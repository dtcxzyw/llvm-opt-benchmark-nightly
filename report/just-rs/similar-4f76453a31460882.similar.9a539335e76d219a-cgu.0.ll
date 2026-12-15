Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvMs3_NtCsdftwklc2oBO_7similar4textNtB6_14TextDiffConfig4diffeEB8_:bb.a
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 %i.uy, ptr %i.vd, align 8, !alias.scope !1112, !noalias !1111
  store i64 %i.uz, ptr %i.ap, align 8, !alias.scope !1112, !noalias !1111
  %.sroa.4.0..sroa_idx.i.i11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  store ptr %i.vb, ptr %.sroa.4.0..sroa_idx.i.i11.i.i.i.i, align 8, !alias.scope !1112, !noalias !1111
  %.sroa.5.0..sroa_idx.i.i12.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %i.uz, ptr %.sroa.5.0..sroa_idx.i.i12.i.i.i.i, align 8, !alias.scope !1112, !noalias !1111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1111
  call void @llvm.experimental.noalias.scope.decl(metadata !1115)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1116
  %i.ve = call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.va, i64 noundef range(i64 1, 9) 8) #36, !noalias !1116 ; 2 uses
  %i.vf = icmp eq ptr %i.ve, null
  br i1 %i.vf, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.va) #38
          to label %.noexc.i.i.i.i.i unwind label %bb.cc, !noalias !1117

.noexc.i.i.i.i.i:                                 ; preds = %bb.ca
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i: ; preds = %bb.cf, %bb.ce, %bb.cc
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.vi, %bb.cc ], [ %i.vk, %bb.ce ], [ %i.vk, %bb.cf ] ; 2 uses
  %.val24.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noalias !1111 ; 2 uses
  %i.vg = icmp eq i64 %.val24.i.i.i.i.i, 0
  br i1 %i.vg, label %.body.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i
  %.val25.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i11.i.i.i.i, align 8, !noalias !1111, !nonnull !5, !noundef !5
  %i.vh = shl nuw i64 %.val24.i.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i.i.i.i.i, i64 noundef %i.vh, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %.body.i.i.i

bb.cc:                                            ; preds = %bb.ca
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i

bb.cd:                                            ; preds = %bb.bz
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %i.uy, ptr %i.vj, align 8, !alias.scope !1115, !noalias !1111
  store i64 %i.uz, ptr %i.ao, align 8, !alias.scope !1115, !noalias !1111
  %.sroa.4.0..sroa_idx.i30.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  store ptr %i.ve, ptr %.sroa.4.0..sroa_idx.i30.i.i.i.i.i, align 8, !alias.scope !1115, !noalias !1111
  %.sroa.5.0..sroa_idx.i31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %i.uz, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i, align 8, !alias.scope !1115, !noalias !1111
  invoke fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1P_B1P_INtNtB4_7compact7CompactB1P_B1P_IB2o_NtNtB4_7capture7CaptureEEEEEB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %i.ci, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ao, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap, i64 %.sroa.01.0, i32 noundef range(i32 -1, 1000000000) %.sroa.4.0)
          to label %bb.cg unwind label %bb.ce, !noalias !990

bb.ce:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i.i, %bb.ch, %bb.cg, %bb.cd
  %i.vk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val22.i.i.i.i.i = load i64, ptr %i.ao, align 8, !noalias !1111 ; 2 uses
  %i.vl = icmp eq i64 %.val22.i.i.i.i.i, 0
  br i1 %i.vl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.val23.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i30.i.i.i.i.i, align 8, !noalias !1111, !nonnull !5, !noundef !5
  %i.vm = shl nuw i64 %.val22.i.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23.i.i.i.i.i, i64 noundef %i.vm, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i

bb.cg:                                            ; preds = %bb.cd
  invoke fastcc void @_RNvMNtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB2_7ReplaceINtNtB4_8patience8PatienceINtNtB6_4text12TextDiffSideeEB1q_INtNtB4_7compact7CompactB1q_B1q_IBN_NtNtB4_7capture7CaptureEEEE8flush_eqB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.at)
          to label %.noexc35.i.i.i.i.i unwind label %bb.ce, !noalias !990

.noexc35.i.i.i.i.i:                               ; preds = %bb.cg
  store i64 0, ptr %i.at, align 8, !alias.scope !1118, !noalias !991
  store i64 0, ptr %i.ck, align 8, !alias.scope !1118, !noalias !991
  call void @llvm.experimental.noalias.scope.decl(metadata !1119)
  %i.vn = load i8, ptr %.sroa.16.0..sroa_idx.i.i.i, align 8, !range !10, !alias.scope !1120, !noalias !991, !noundef !5
  %i.vo = trunc nuw i8 %i.vn to i1
  %i.vp = load ptr, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.vq = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.vr = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !noundef !5 ; 2 uses
  %i.vs = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !noundef !5 ; 2 uses
  %i.vt = load ptr, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.vu = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !noundef !5 ; 2 uses
  %i.vv = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !1120, !noalias !991, !noundef !5 ; 2 uses
  %i.vw = load i64, ptr %i.cj, align 8, !alias.scope !1120, !noalias !991 ; 2 uses
  %i.vx = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !range !16, !alias.scope !1120, !noalias !991, !noundef !5 ; 2 uses
  br i1 %i.vo, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %.noexc35.i.i.i.i.i
  %i.vy = invoke fastcc noundef zeroext i1 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms9preflight29maybe_emit_disjoint_fast_pathINtNtB6_4text12TextDiffSideeEB1j_INtNtB4_7compact7CompactB1j_B1j_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.vp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vq, i64 noundef %i.vr, i64 noundef %i.vs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vt, i64 noundef %i.vu, i64 noundef %i.vv, i64 %i.vw, i32 noundef range(i32 -1, 1000000000) %i.vx)
          to label %.noexc36.i.i.i.i.i unwind label %bb.ce, !noalias !1121

.noexc36.i.i.i.i.i:                               ; preds = %bb.ch
  br i1 %i.vy, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6finishB9_.exit.i.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i.i

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i.i: ; preds = %.noexc36.i.i.i.i.i, %.noexc35.i.i.i.i.i
  invoke fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers18diff_deadline_implINtNtB6_4text12TextDiffSideeEB14_INtNtB4_7compact7CompactB14_B14_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.vp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vq, i64 noundef %i.vr, i64 noundef %i.vs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vt, i64 noundef %i.vu, i64 noundef %i.vv, i64 %i.vw, i32 noundef %i.vx)
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6finishB9_.exit.i.i.i.i.i unwind label %bb.ce, !noalias !1121

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6finishB9_.exit.i.i.i.i.i: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i.i, %.noexc36.i.i.i.i.i
  %.val20.i.i.i.i.i = load i64, ptr %i.ao, align 8, !noalias !1111 ; 2 uses
  %i.vz = icmp eq i64 %.val20.i.i.i.i.i, 0
  br i1 %i.vz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit38.i.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6finishB9_.exit.i.i.i.i.i
  %.val21.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i30.i.i.i.i.i, align 8, !noalias !1111, !nonnull !5, !noundef !5
  %i.wa = shl nuw i64 %.val20.i.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i.i.i.i.i, i64 noundef %i.wa, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit38.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit38.i.i.i.i.i: ; preds = %bb.ci, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6finishB9_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1111
  %.val.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noalias !1111 ; 2 uses
  %i.wb = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.wb, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers18diff_deadline_implINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB14_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB21_B21_INtNtB4_7compact7CompactB21_B21_IB2B_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit38.i.i.i.i.i
  %.val19.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i11.i.i.i.i, align 8, !noalias !1111, !nonnull !5, !noundef !5
  %i.wc = shl nuw i64 %.val.i.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i.i.i.i.i, i64 noundef %i.wc, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers18diff_deadline_implINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB14_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB21_B21_INtNtB4_7compact7CompactB21_B21_IB2B_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i.i

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers18diff_deadline_implINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB14_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB21_B21_INtNtB4_7compact7CompactB21_B21_IB2B_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i.i: ; preds = %bb.cj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit38.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1111
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBZ_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1W_B1W_INtNtB4_7compact7CompactB1W_B1W_IB2v_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i

bb.ck:                                            ; preds = %bb.by, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i, %bb.bv, %.noexc40.i.i.i, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteB9_.exit.i.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms9preflight15has_common_itemINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB15_EB6_.exit.thread.i.i.i.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i, %.invoke.i.i.i, %bb.o
  %i.wd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ck, %bb.cb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.wd, %bb.ck ], [ %lpad.loopexit.split-lp405, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i.i, %bb.cb ], [ %.pn.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VEBH_.exit34.i.i.i.i.i ] ; 2 uses
  %.val18.i.i.i = load i64, ptr %i.au, align 8, !noalias !991 ; 2 uses
  %i.we = icmp eq i64 %.val18.i.i.i, 0
  br i1 %i.we, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit45.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %.body.i.i.i
  %.val19.i.i.i = load ptr, ptr %i.cf, align 8, !noalias !991, !nonnull !5, !noundef !5
  %i.wf = shl nuw i64 %.val18.i.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i.i.i, i64 noundef %i.wf, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit45.i.i.i

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBZ_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1W_B1W_INtNtB4_7compact7CompactB1W_B1W_IB2v_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers18diff_deadline_implINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB14_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB21_B21_INtNtB4_7compact7CompactB21_B21_IB2B_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtB6_4text12TextDiffSideeEBZ_INtNtB4_7compact7CompactBZ_BZ_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_.exit.sink.split.i.i.i.i.i.i, %.noexc42.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !991
  %.val16.i.i.i = load i64, ptr %i.au, align 8, !noalias !991 ; 2 uses
  %i.wg = icmp eq i64 %.val16.i.i.i, 0
  br i1 %i.wg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit46.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBZ_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1W_B1W_INtNtB4_7compact7CompactB1W_B1W_IB2v_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i
  %.val17.i.i.i = load ptr, ptr %i.cf, align 8, !noalias !991, !nonnull !5, !noundef !5
  %i.wh = shl nuw i64 %.val16.i.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17.i.i.i, i64 noundef %i.wh, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit46.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit46.i.i.i: ; preds = %bb.cm, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers13diff_deadlineINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBZ_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1W_B1W_INtNtB4_7compact7CompactB1W_B1W_IB2v_NtNtB4_7capture7CaptureEEEEEB6_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !991
  %.val.i.i.i = load i64, ptr %i.av, align 8, !noalias !991 ; 2 uses
  %i.wi = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.wi, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit47.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit46.i.i.i
  %.val15.i.i.i = load ptr, ptr %i.cb, align 8, !noalias !991, !nonnull !5, !noundef !5
  %i.wj = shl nuw i64 %.val.i.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i.i.i, i64 noundef %i.wj, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !990
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit47.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit47.i.i.i: ; preds = %bb.cn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEEEEB1f_.exit46.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !991
  br label %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i

bb.co:                                            ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  %i.wk = invoke fastcc noundef zeroext i1 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms9preflight29maybe_emit_disjoint_fast_pathINtNtB6_4text12TextDiffSideeEB1j_INtNtB4_7compact7CompactB1j_B1j_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.val24, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.val14.pre, i64 %.sroa.01.0, i32 noundef range(i32 -1, 1000000000) %.sroa.4.0)
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !990

.noexc20.i:                                       ; preds = %bb.co
  br i1 %i.wk, label %_RINvNtCsdftwklc2oBO_7similar10algorithms13diff_deadlineINtNtB4_4text12TextDiffSideeEBR_INtNtB2_7compact7CompactBR_BR_INtNtB2_7replace7ReplaceNtNtB2_7capture7CaptureEEEB4_.exit.i, label %bb.cp

bb.cp:                                            ; preds = %.noexc20.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1125)
  call void @llvm.experimental.noalias.scope.decl(metadata !1126)
  call void @llvm.experimental.noalias.scope.decl(metadata !1127)
  %.not.i.i.i.i = icmp eq i64 %.val14.pre, 0
  br i1 %.not.i.i.i.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.not91.i.i.i.i = icmp eq i64 %.val24, 0
  br i1 %.not91.i.i.i.i, label %bb.fn, label %bb.ct

bb.cr:                                            ; preds = %bb.cp
  call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  %i.wl = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !1129, !noalias !986, !noundef !5 ; 3 uses
  %i.wm = load i64, ptr %i.bs, align 8, !range !6, !alias.scope !1129, !noalias !986, !noundef !5
  %i.wn = icmp eq i64 %i.wl, %i.wm
  br i1 %i.wn, label %bb.cs, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit.i.i.i.i

bb.cs:                                            ; preds = %bb.cr
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #34
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1130

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit.i.i.i.i: ; preds = %bb.cs, %bb.cr
  %i.wo = load ptr, ptr %.sroa.411.0..sroa_idx.i, align 8, !alias.scope !1129, !noalias !986, !nonnull !5, !noundef !5
  %i.wp = getelementptr inbounds nuw [40 x i8], ptr %i.wo, i64 %i.wl ; 4 uses
  store i64 1, ptr %i.wp, align 8, !noalias !1131
  %.sroa.4187.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  store i64 0, ptr %.sroa.4187.0..sroa_idx.i.i.i.i, align 8, !noalias !1131
  %.sroa.5188.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.wp, i64 16
  store i64 %.val24, ptr %.sroa.5188.0..sroa_idx.i.i.i.i, align 8, !noalias !1131
  %.sroa.6189.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.wp, i64 24
  store i64 0, ptr %.sroa.6189.0..sroa_idx.i.i.i.i, align 8, !noalias !1131
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutBJ_.exit163.i.i.i.invoke.i

bb.ct:                                            ; preds = %bb.cq
  %i.wq = invoke fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB6_4text12TextDiffSideeEB13_EB6_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.val24, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.val14.pre)
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1132 ; 24 uses

.noexc23.i:                                       ; preds = %bb.ct
  %i.wr = invoke fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_EB6_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef %i.wq, i64 noundef range(i64 0, 576460752303423488) %.val24, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, i64 noundef %i.wq, i64 noundef range(i64 0, 576460752303423488) %.val14.pre)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1132 ; 5 uses

.noexc24.i:                                       ; preds = %.noexc23.i
  %i.ws = icmp eq i64 %i.wq, %.val24
  %i.wt = icmp eq i64 %.val24, %.val14.pre
  %or.cond99.i.i.i.i = and i1 %i.wt, %i.ws
  br i1 %or.cond99.i.i.i.i, label %bb.fl, label %bb.cu

bb.cu:                                            ; preds = %.noexc24.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1133
  %i.wu = sub i64 %.val24, %i.wr                  ; 2 uses
  %i.wv = sub i64 %.val14.pre, %i.wr              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1134)
  call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  %.sroa.013.0.i.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %i.wu, i64 %i.wq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1137
  store ptr null, ptr %i.am, align 8, !noalias !1137
  %i.ww = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  store i64 0, ptr %i.ww, align 8, !noalias !1137
  %spec.select.i.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %i.wv, i64 %i.wq) ; 2 uses
  %.not115.not.i.i.i.i.i = icmp ugt i64 %i.wv, %i.wq
  br i1 %.not115.not.i.i.i.i.i, label %.lr.ph117.i.i.i.i.i, label %select.unfold._crit_edge.i.i.i.i.i

.lr.ph117.i.i.i.i.i:                              ; preds = %bb.cu
  %.not.i.i.i.i4.i.i = icmp eq i32 %.sroa.4.0, -1 ; 2 uses
  %.not34113.not.i.i.i.i.i = icmp ugt i64 %i.wu, %i.wq
  %i.wx = load i64, ptr %3, align 8, !range !7, !alias.scope !1138
  %i.wy = trunc nuw i64 %i.wx to i1               ; 2 uses
  %i.wz = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !1138
  %i.xa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.xb = load ptr, ptr %i.xa, align 8, !alias.scope !1138, !nonnull !5 ; 2 uses
  %i.xc = load i64, ptr %2, align 8, !range !7, !alias.scope !1139
  %i.xd = trunc nuw i64 %i.xc to i1
  %i.xe = load i64, ptr %i.bk, align 8, !alias.scope !1139
  %i.xf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.xg = load ptr, ptr %i.xf, align 8, !alias.scope !1139, !nonnull !5 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  br i1 %.not34113.not.i.i.i.i.i, label %.lr.ph117.split.i.i.i.i.i, label %.lr.ph117.split.us.i.i.i.i.i

.lr.ph117.split.us.i.i.i.i.i:                     ; preds = %.lr.ph117.i.i.i.i.i
  br i1 %.not.i.i.i.i4.i.i, label %select.unfold._crit_edge.i.i.i.i.i, label %.lr.ph117.split.us.split.i.i.i.i.i

.lr.ph117.split.us.split.i.i.i.i.i:               ; preds = %.lr.ph117.split.us.i.i.i.i.i, %.critedge.preheader.us.i.i.i.i.i
  %.sroa.018.1116.us.i.i.i.i.i = phi i64 [ %i.xi, %.critedge.preheader.us.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %.lr.ph117.split.us.i.i.i.i.i ]
  %i.xi = add i64 %.sroa.018.1116.us.i.i.i.i.i, -1 ; 2 uses
  %i.xj = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %.noexc.us.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1140 ; 2 uses

.noexc.us.i.i.i.i.i:                              ; preds = %.lr.ph117.split.us.split.i.i.i.i.i
  %i.xk = extractvalue { i64, i32 } %i.xj, 0      ; 2 uses
  %i.xl = icmp eq i64 %i.xk, %.sroa.01.0
  br i1 %i.xl, label %.split.us.i.i.i.i.i, label %_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.us.i.i.i.i.i

_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.us.i.i.i.i.i: ; preds = %.noexc.us.i.i.i.i.i
  %i.xm = icmp sgt i64 %i.xk, %.sroa.01.0
  br i1 %i.xm, label %.split119.us.thread.i.i.i.i.i, label %.critedge.preheader.us.i.i.i.i.i

.split.us.i.i.i.i.i:                              ; preds = %.noexc.us.i.i.i.i.i
  %i.xn = extractvalue { i64, i32 } %i.xj, 1      ; 2 uses
  %i.xo = icmp ult i32 %i.xn, 1000000000
  call void @llvm.assume(i1 %i.xo)
  %i.xp = icmp samesign ugt i32 %i.xn, %.sroa.4.0
  br i1 %i.xp, label %.split119.us.thread.i.i.i.i.i, label %.critedge.preheader.us.i.i.i.i.i

.critedge.preheader.us.i.i.i.i.i:                 ; preds = %.split.us.i.i.i.i.i, %_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.us.i.i.i.i.i
  %.not.us.i.i.i.i.i = icmp eq i64 %i.xi, 0
  br i1 %.not.us.i.i.i.i.i, label %select.unfold._crit_edge.i.i.i.i.i, label %.lr.ph117.split.us.split.i.i.i.i.i

.critedge.select.unfold.loopexit_crit_edge.i.i.i.i.i: ; preds = %.critedge.i.i.i11.i.i
  %.not.i.i.i.i.i = icmp eq i64 %i.xr, 0
  br i1 %.not.i.i.i.i.i, label %select.unfold._crit_edge.i.i.i.i.i, label %.lr.ph117.split.i.i.i.i.i

select.unfold._crit_edge.i.i.i.i.i:               ; preds = %.critedge.preheader.us.i.i.i.i.i, %.critedge.select.unfold.loopexit_crit_edge.i.i.i.i.i, %.lr.ph117.split.us.i.i.i.i.i, %bb.cu
  %i.xq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xq, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !1141
  store i64 1, ptr %i.an, align 8, !alias.scope !1134, !noalias !1133
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms3lcs10make_tableINtNtB6_4text12TextDiffSideeEBU_EB6_.exit.i.i.i.i

.lr.ph117.split.i.i.i.i.i:                        ; preds = %.lr.ph117.i.i.i.i.i, %.critedge.select.unfold.loopexit_crit_edge.i.i.i.i.i
  %.sroa.018.1116.i.i.i.i.i = phi i64 [ %i.xr, %.critedge.select.unfold.loopexit_crit_edge.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %.lr.ph117.i.i.i.i.i ] ; 5 uses
  %i.xr = add i64 %.sroa.018.1116.i.i.i.i.i, -1   ; 6 uses
  br i1 %.not.i.i.i.i4.i.i, label %.critedge.preheader.i.i.i.i.i, label %bb.cv

.critedge.preheader.i.i.i.i.i:                    ; preds = %_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.i.i.i7.i.i, %.split.i.i.i14.i.i, %.lr.ph117.split.i.i.i.i.i
  %i.xs = add i64 %i.xr, %i.wq                    ; 3 uses
  %i.xt = icmp ult i64 %i.xs, %i.wz
  %i.xu = getelementptr inbounds nuw [16 x i8], ptr %i.xb, i64 %i.xs ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 8
  %i.xw = getelementptr inbounds nuw [24 x i8], ptr %i.xb, i64 %i.xs ; 2 uses
  %i.xx = getelementptr i8, ptr %i.xw, i64 8
  %i.xy = getelementptr i8, ptr %i.xw, i64 16
  %.121.i.i.i.i.i = select i1 %i.wy, ptr %i.xx, ptr %i.xu
  %.120.i.i.i.i.i = select i1 %i.wy, ptr %i.xy, ptr %i.xv
  br i1 %i.xt, label %.critedge.preheader.i.split.i.i.i.i, label %.invoke.i.split.i.i.i.i

bb.cv:                                            ; preds = %.lr.ph117.split.i.i.i.i.i
  %i.xz = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %.noexc.i.i.i6.i.i unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1140 ; 2 uses

.noexc.i.i.i6.i.i:                                ; preds = %bb.cv
  %i.ya = extractvalue { i64, i32 } %i.xz, 0      ; 2 uses
  %i.yb = icmp eq i64 %i.ya, %.sroa.01.0
  br i1 %i.yb, label %.split.i.i.i14.i.i, label %_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.i.i.i7.i.i

.split.i.i.i14.i.i:                               ; preds = %.noexc.i.i.i6.i.i
  %i.yc = extractvalue { i64, i32 } %i.xz, 1      ; 2 uses
  %i.yd = icmp ult i32 %i.yc, 1000000000
  call void @llvm.assume(i1 %i.yd)
  %i.ye = icmp samesign ugt i32 %i.yc, %.sroa.4.0
  br i1 %i.ye, label %.split119.us.i.i.i.i.i, label %.critedge.preheader.i.i.i.i.i

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cv, %bb.do, %.lr.ph117.split.us.split.i.i.i.i.i, %.invoke.i.split.i.i.i.i
  %lpad.loopexit.split-lp450 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapTjjEmEECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #35
          to label %.body.i unwind label %bb.dp, !noalias !1140

_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.i.i.i7.i.i: ; preds = %.noexc.i.i.i6.i.i
  %i.yf = icmp sgt i64 %i.ya, %.sroa.01.0
  br i1 %i.yf, label %.split119.us.i.i.i.i.i, label %.critedge.preheader.i.i.i.i.i

.split119.us.thread.i.i.i.i.i:                    ; preds = %.split.us.i.i.i.i.i, %_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.us.i.i.i.i.i
  store i64 0, ptr %i.an, align 8, !alias.scope !1134, !noalias !1133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1142
  br label %bb.cx

.split119.us.i.i.i.i.i:                           ; preds = %_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded.exit.i.i.i7.i.i, %.split.i.i.i14.i.i
  %.sroa.06.0.copyload.i.i.pre.i.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !1143, !noalias !1137 ; 3 uses
  store i64 0, ptr %i.an, align 8, !alias.scope !1134, !noalias !1133
  call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1146
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i.pre.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %.split119.us.i.i.i.i.i
  %.sroa.58.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ww, align 8, !alias.scope !1143, !noalias !1137
  %.sroa.47.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.xh, align 8, !alias.scope !1143, !noalias !1137 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1146
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %.sroa.06.0.copyload.i.i.pre.i.i.i.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1146
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1146
  %.sroa.616.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1146
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store ptr %.sroa.06.0.copyload.i.i.pre.i.i.i.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1146
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1146
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %.split119.us.i.i.i.i.i, %.split119.us.thread.i.i.i.i.i
  %.sink31.i.i.i.i.i.i.i = phi i64 [ 1, %bb.cw ], [ 0, %.split119.us.i.i.i.i.i ], [ 0, %.split119.us.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i.i.i.i.i = phi i64 [ %.sroa.58.0.copyload.i.i.i.i.i.i.i, %bb.cw ], [ 0, %.split119.us.i.i.i.i.i ], [ 0, %.split119.us.thread.i.i.i.i.i ]
  store i64 %.sink31.i.i.i.i.i.i.i, ptr %i.al, align 8, !noalias !1146
  %i.yg = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i64 %.sink31.i.i.i.i.i.i.i, ptr %i.yg, align 8, !noalias !1146
  %i.yh = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i.i.i.i.i, ptr %i.yh, align 8, !noalias !1146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1147
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterTjjEmE10dying_nextCsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %.noexc25.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1148

.noexc25.i:                                       ; preds = %bb.cx
  %i.yi = load ptr, ptr %i.ak, align 8, !noalias !1147, !noundef !5
  %.not5.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.yi, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapTjjEmEECsdftwklc2oBO_7similar.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i5.i.i

.lr.ph.i.i.i.i.i.i.i5.i.i:                        ; preds = %.noexc25.i, %.noexc26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1147
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterTjjEmE10dying_nextCsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %.noexc26.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1148

.noexc26.i:                                       ; preds = %.lr.ph.i.i.i.i.i.i.i5.i.i
  %i.yj = load ptr, ptr %i.ak, align 8, !noalias !1147, !noundef !5
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.yj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapTjjEmEECsdftwklc2oBO_7similar.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i5.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapTjjEmEECsdftwklc2oBO_7similar.exit.i.i.i.i.i: ; preds = %.noexc26.i, %.noexc25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1146
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms3lcs10make_tableINtNtB6_4text12TextDiffSideeEBU_EB6_.exit.i.i.i.i

.critedge.preheader.i.split.i.i.i.i:              ; preds = %.critedge.preheader.i.i.i.i.i, %.critedge.i.i.i11.i.i
  %.sroa.026.0114.i.i.i.i.i = phi i64 [ %i.yk, %.critedge.i.i.i11.i.i ], [ %.sroa.013.0.i.i.i.i.i, %.critedge.preheader.i.i.i.i.i ] ; 3 uses
end_hunk_0
begin_hunk_1_@_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next:bb.a
  %i.fi = and i8 %i.fe, 63
  %i.fj = zext nneg i8 %i.fi to i32
  %i.fk = or disjoint i32 %i.fh, %i.fj
  %i.fl = or disjoint i32 %i.fk, %i.fg
  br label %bb.x

bb.x:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i, %bb.w, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i
  %.sroa.0.3.ph.i = phi ptr [ %i.ek, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i ], [ %i.et, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i ], [ %i.fd, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i ], [ %i.ee, %bb.w ]
  %.sroa.4.0.i33.ph.i = phi i32 [ %i.ep, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i ], [ %i.fa, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i ], [ %i.fl, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i ], [ %i.er, %bb.w ] ; 3 uses
  %i.fm = icmp samesign ult i32 %.sroa.4.0.i33.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.fm)
  %i.fn = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.0.i33.ph.i), !noalias !10755
  store i8 %i.fn, ptr %i.bk, align 8, !alias.scope !10749
  br label %bb.ab

bb.y:                                             ; preds = %bb.u
  %i.fo = load i64, ptr %i.c, align 8, !alias.scope !10749, !noundef !5
  %i.fp = load i64, ptr %i.l, align 8, !alias.scope !10749, !noundef !5
  %i.fq = icmp eq i64 %i.fo, %i.fp
  br i1 %i.fq, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i8 1, ptr %i.bi, align 1, !alias.scope !10749
  br label %bb.cd

bb.aa:                                            ; preds = %bb.y
  store i8 4, ptr %i.bj, align 2, !alias.scope !10749
  br label %bb.ab

bb.ab:                                            ; preds = %bb.cb, %bb.aa, %bb.x, %bb.m
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i5, %bb.cb ], [ %.sroa.0.0.i5, %bb.m ], [ %.sroa.0.3.ph.i, %bb.x ], [ %i.u, %bb.aa ]
  %.sroa.08.2.i = phi i32 [ %.sroa.08.0.i, %bb.cb ], [ %.sroa.08.0.i, %bb.m ], [ %.sroa.4.0.i33.ph.i, %bb.x ], [ %.sroa.08.0.i, %bb.aa ]
  store i8 1, ptr %i.bi, align 1, !alias.scope !10749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10759
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10760)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10761)
  %i.fr = load i8, ptr %i.bj, align 2, !range !27, !alias.scope !10762, !noundef !5 ; 2 uses
  %i.fs = add nsw i8 %i.fr, -2
  %i.ft = icmp samesign ugt i8 %i.fr, 1
  %narrow.i.i = select i1 %i.ft, i8 %i.fs, i8 5
  switch i8 %narrow.i.i, label %bb.ac [
    i8 2, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i
    i8 1, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread158.i
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.fu = load i64, ptr %i.c, align 8, !alias.scope !10762, !noundef !5 ; 35 uses
  %.not.i38.i = icmp ult i64 %i.fu, %i.k          ; 6 uses
  br i1 %.not.i38.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.fv = load i64, ptr %0, align 8, !range !7, !alias.scope !10762, !noundef !5
  %i.fw = trunc nuw i64 %i.fv to i1
  br i1 %i.fw, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.fx = icmp ugt i64 %i.fu, %i.k
  %i.fy = load i8, ptr %i.bk, align 8, !range !10754, !alias.scope !10762
  %.not38.i.i = icmp eq i8 %i.fy, -1
  %or.cond.i.i = select i1 %i.fx, i1 true, i1 %.not38.i.i
  br i1 %or.cond.i.i, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i, label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !alias.scope !10762, !noundef !5
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i

bb.ag:                                            ; preds = %bb.ad
  %i.gb = load i8, ptr %i.bk, align 8, !range !10754, !alias.scope !10762, !noundef !5 ; 2 uses
  %.not39.i.i = icmp eq i8 %i.gb, -1
  br i1 %.not39.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ap, %bb.ag
  %i.gc = phi i8 [ %i.hx, %bb.ap ], [ %i.gb, %bb.ag ] ; 3 uses
  %i.gd = phi i64 [ %.pre.i.i, %bb.ap ], [ %i.fu, %bb.ag ]
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %bb.ar, label %bb.as

bb.ai:                                            ; preds = %bb.ag
  %i.gf = icmp eq i64 %i.fu, 0
  br i1 %i.gf, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  br i1 %.not.i38.i, label %bb.ak, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.aj
  %i.gg = icmp eq i64 %i.fu, %i.k
  br i1 %i.gg, label %bb.al, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.gh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.gi = load i8, ptr %i.gh, align 1, !alias.scope !10763, !noundef !5
  %i.gj = icmp sgt i8 %i.gi, -65
  br i1 %i.gj, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak, %.split.i.i.i, %bb.ai
  %i.gk = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu ; 4 uses
  %i.gl = icmp samesign eq i64 %i.fu, %i.k
  br i1 %i.gl, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gm = load i8, ptr %i.gk, align 1, !alias.scope !10764, !noalias !10765, !noundef !5 ; 5 uses
  %i.gn = icmp sgt i8 %i.gm, -1
  br i1 %i.gn, label %bb.an, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i: ; preds = %bb.am
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  %i.gp = and i8 %i.gm, 31
  %i.gq = zext nneg i8 %i.gp to i32               ; 3 uses
  %i.gr = add nuw nsw i64 %i.fu, 1
  %i.gs = icmp samesign ne i64 %i.gr, %i.k
  tail call void @llvm.assume(i1 %i.gs)
  %i.gt = load i8, ptr %i.go, align 1, !alias.scope !10764, !noalias !10765, !noundef !5
  %i.gu = shl nuw nsw i32 %i.gq, 6
  %i.gv = and i8 %i.gt, 63
  %i.gw = zext nneg i8 %i.gv to i32               ; 2 uses
  %i.gx = or disjoint i32 %i.gu, %i.gw
  %i.gy = icmp samesign ugt i8 %i.gm, -33
  br i1 %i.gy, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.gz = zext nneg i8 %i.gm to i32
  br label %bb.ap

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gk, i64 2
  %i.hb = add nuw nsw i64 %i.fu, 2
  %i.hc = icmp samesign ne i64 %i.hb, %i.k
  tail call void @llvm.assume(i1 %i.hc)
  %i.hd = load i8, ptr %i.ha, align 1, !alias.scope !10764, !noalias !10765, !noundef !5
  %i.he = shl nuw nsw i32 %i.gw, 6
  %i.hf = and i8 %i.hd, 63
  %i.hg = zext nneg i8 %i.hf to i32
  %i.hh = or disjoint i32 %i.he, %i.hg            ; 2 uses
  %i.hi = shl nuw nsw i32 %i.gq, 12
  %i.hj = or disjoint i32 %i.hh, %i.hi
  %i.hk = icmp samesign ugt i8 %i.gm, -17
  br i1 %i.hk, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i, label %bb.ap

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gk, i64 3
  %i.hm = add nuw nsw i64 %i.fu, 3
  %i.hn = icmp samesign ne i64 %i.hm, %i.k
  tail call void @llvm.assume(i1 %i.hn)
  %i.ho = load i8, ptr %i.hl, align 1, !alias.scope !10764, !noalias !10765, !noundef !5
  %i.hp = shl nuw nsw i32 %i.gq, 18
  %i.hq = and i32 %i.hp, 1835008
  %i.hr = shl nuw nsw i32 %i.hh, 6
  %i.hs = and i8 %i.ho, 63
  %i.ht = zext nneg i8 %i.hs to i32
  %i.hu = or disjoint i32 %i.hr, %i.ht
  %i.hv = or disjoint i32 %i.hu, %i.hq
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ak, %.split.i.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef %i.fu, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #37, !noalias !10766
  unreachable

bb.ap:                                            ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i, %bb.an, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i
  %.sroa.4.0.i.ph.i.i = phi i32 [ %i.hj, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i ], [ %i.hv, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i ], [ %i.gx, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i ], [ %i.gz, %bb.an ] ; 2 uses
  %i.hw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 1114112
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.0.i.ph.i.i), !noalias !10767 ; 2 uses
  store i8 %i.hx, ptr %i.bk, align 8, !alias.scope !10762
  %.pre.i.i = load i64, ptr %i.c, align 8, !alias.scope !10762
  br label %bb.ah

bb.aq:                                            ; preds = %bb.al
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #37, !noalias !10767
  unreachable

bb.ar:                                            ; preds = %bb.ah
  switch i8 %i.gc, label %bb.at [
    i8 11, label %.sink.split.i.i.loopexit
    i8 4, label %.sink.split.i.i.loopexit109
    i8 5, label %.sink.split.i.i
  ], !prof !10768

bb.as:                                            ; preds = %bb.ah
  %.pre102.i.i = load i8, ptr %i.bl, align 1, !range !10754, !alias.scope !10762 ; 2 uses
  %.not43.i.i = icmp eq i8 %.pre102.i.i, -1
  br i1 %.not43.i.i, label %bb.au, label %.thread.thread.i.i

bb.at:                                            ; preds = %bb.ar
  %i.hy = load i8, ptr %i.bl, align 1, !range !10754, !alias.scope !10762, !noundef !5 ; 2 uses
  %.not42.i.i = icmp eq i8 %i.hy, -1
  br i1 %.not42.i.i, label %.loopexit.i, label %.thread.thread.i.i

.sink.split.i.i.loopexit:                         ; preds = %bb.ar
  br label %.sink.split.i.i

.sink.split.i.i.loopexit109:                      ; preds = %bb.ar
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ar, %.sink.split.i.i.loopexit109, %.sink.split.i.i.loopexit
  %.sink.i.i = phi i8 [ 6, %.sink.split.i.i.loopexit ], [ 0, %.sink.split.i.i.loopexit109 ], [ 5, %bb.ar ]
  store i8 %.sink.i.i, ptr %i.bj, align 2, !alias.scope !10762
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.at, %.sink.split.i.i
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %0, align 8, !alias.scope !10762
  store i64 0, ptr %1, align 8, !alias.scope !10762
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i

bb.au:                                            ; preds = %bb.as
  %i.hz = icmp eq i64 %i.fu, 0
  br i1 %i.hz, label %bb.bc, label %bb.av

bb.av:                                            ; preds = %bb.au
  br i1 %.not.i38.i, label %bb.aw, label %.split.i54.i.i

.split.i54.i.i:                                   ; preds = %bb.av
  %i.ia = icmp eq i64 %i.fu, %i.k
  br i1 %i.ia, label %bb.ax, label %bb.bb

bb.aw:                                            ; preds = %bb.av
  %i.ib = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.ic = load i8, ptr %i.ib, align 1, !alias.scope !10769, !noundef !5
  %i.id = icmp sgt i8 %i.ic, -65
  br i1 %i.id, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %bb.aw, %.split.i54.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu ; 4 uses
  %i.if = getelementptr inbounds i8, ptr %i.ie, i64 -1
  %i.ig = load i8, ptr %i.if, align 1, !alias.scope !10764, !noalias !10770, !noundef !5 ; 3 uses
  %i.ih = icmp sgt i8 %i.ig, -1
  br i1 %i.ih, label %bb.ay, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i: ; preds = %bb.ax
  %i.ii = icmp ne i64 %i.fu, 1
  tail call void @llvm.assume(i1 %i.ii)
  %i.ij = getelementptr inbounds i8, ptr %i.ie, i64 -2
  %i.ik = load i8, ptr %i.ij, align 1, !alias.scope !10764, !noalias !10770, !noundef !5 ; 3 uses
  %i.il = and i8 %i.ik, 31
  %i.im = zext nneg i8 %i.il to i32
  %i.in = icmp slt i8 %i.ik, -64
  br i1 %i.in, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.io = zext nneg i8 %i.ig to i32
  br label %.thread.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i
  %i.ip = icmp ne i64 %i.fu, 2
  tail call void @llvm.assume(i1 %i.ip)
  %i.iq = getelementptr inbounds i8, ptr %i.ie, i64 -3
  %i.ir = load i8, ptr %i.iq, align 1, !alias.scope !10764, !noalias !10770, !noundef !5 ; 3 uses
  %i.is = and i8 %i.ir, 15
  %i.it = zext nneg i8 %i.is to i32
  %i.iu = icmp slt i8 %i.ir, -64
  br i1 %i.iu, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i, label %bb.ba

bb.az:                                            ; preds = %bb.ba, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i
  %.sroa.010.0.i.i.i = phi i32 [ %i.jl, %bb.ba ], [ %i.im, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i ]
  %i.iv = shl nuw nsw i32 %.sroa.010.0.i.i.i, 6
  %i.iw = and i8 %i.ig, 63
  %i.ix = zext nneg i8 %i.iw to i32
  %i.iy = or disjoint i32 %i.iv, %i.ix
  br label %.thread.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i
  %i.iz = icmp ne i64 %i.fu, 3
  tail call void @llvm.assume(i1 %i.iz)
  %i.ja = getelementptr inbounds i8, ptr %i.ie, i64 -4
  %i.jb = load i8, ptr %i.ja, align 1, !alias.scope !10764, !noalias !10770, !noundef !5
  %i.jc = and i8 %i.jb, 7
  %i.jd = zext nneg i8 %i.jc to i32
  %i.je = shl nuw nsw i32 %i.jd, 6
  %i.jf = and i8 %i.ir, 63
  %i.jg = zext nneg i8 %i.jf to i32
  %i.jh = or disjoint i32 %i.je, %i.jg
  br label %bb.ba

bb.ba:                                            ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i
  %.sroa.010.1.i.i.i = phi i32 [ %i.jh, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i ], [ %i.it, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i ]
  %i.ji = shl nuw nsw i32 %.sroa.010.1.i.i.i, 6
  %i.jj = and i8 %i.ik, 63
  %i.jk = zext nneg i8 %i.jj to i32
  %i.jl = or disjoint i32 %i.ji, %i.jk
  br label %bb.az

bb.bb:                                            ; preds = %bb.aw, %.split.i54.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #37, !noalias !10766
  unreachable

bb.bc:                                            ; preds = %bb.au
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #37, !noalias !10767
  unreachable

.thread.i.i:                                      ; preds = %bb.az, %bb.ay
  %.sroa.4.1.i.ph.i.i = phi i32 [ %i.io, %bb.ay ], [ %i.iy, %bb.az ] ; 2 uses
  %i.jm = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i, 1114112
  tail call void @llvm.assume(i1 %i.jm)
  %i.jn = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.1.i.ph.i.i), !noalias !10767 ; 2 uses
  store i8 %i.jn, ptr %i.bl, align 1, !alias.scope !10762
  %.pre103.i.i = load i8, ptr %i.bk, align 8, !range !10754, !alias.scope !10762 ; 2 uses
  %.not46.i.i = icmp eq i8 %.pre103.i.i, -1
  br i1 %.not46.i.i, label %bb.bm, label %.thread.thread.i.i, !prof !10771

.thread.thread.i.i:                               ; preds = %.thread.i.i, %bb.at, %bb.as
  %i.jo = phi i8 [ %i.jn, %.thread.i.i ], [ %i.hy, %bb.at ], [ %.pre102.i.i, %bb.as ] ; 6 uses
  %i.jp = phi i8 [ %.pre103.i.i, %.thread.i.i ], [ %i.gc, %bb.at ], [ %i.gc, %bb.as ] ; 6 uses
  switch i8 %i.jo, label %bb.bd [
    i8 1, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i
    i8 2, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
    i8 7, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
  ]

bb.bd:                                            ; preds = %.thread.thread.i.i
  switch i8 %i.jp, label %bb.be [
    i8 1, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
    i8 2, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
    i8 7, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
  ]

bb.be:                                            ; preds = %bb.bd
  switch i8 %i.jo, label %bb.bf [
    i8 6, label %bb.bg
    i8 8, label %bb.bh
    i8 14, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.be
  switch i8 %i.jp, label %bb.bi [
    i8 3, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 12, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
    i8 13, label %bb.bj
    i8 15, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
  ]

bb.bg:                                            ; preds = %bb.be
  switch i8 %i.jp, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i [
    i8 6, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 8, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 9, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 14, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 3, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 12, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
    i8 5, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i
    i8 15, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
  ]

bb.bh:                                            ; preds = %bb.be, %bb.be
  switch i8 %i.jp, label %bb.bi [
    i8 13, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 14, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 3, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 12, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
    i8 15, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
  ]

bb.bi:                                            ; preds = %bb.bh, %bb.bf
  %i.jq = icmp eq i8 %i.jo, 10
  br i1 %i.jq, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i, label %.thread.i.i.i

bb.bj:                                            ; preds = %bb.bf
  switch i8 %i.jo, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i [
    i8 9, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 13, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 10, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
  ]

.thread.i.i.i:                                    ; preds = %bb.bi
  switch i8 %i.jp, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i [
    i8 4, label %bb.bk
    i8 5, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i
    i8 11, label %bb.bl
  ]

bb.bk:                                            ; preds = %.thread.i.i.i
  %i.jr = icmp eq i8 %i.jo, 15
  br i1 %i.jr, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i

bb.bl:                                            ; preds = %.thread.i.i.i
  %i.js = icmp eq i8 %i.jo, 11
  br i1 %i.js, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i: ; preds = %.thread.thread.i.i
  %.not101.i.i = icmp eq i8 %i.jp, 7
  br i1 %.not101.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i

bb.bm:                                            ; preds = %.thread.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #37, !noalias !10767
  unreachable

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i: ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i, %bb.bj, %bb.bj, %bb.bh, %bb.bh, %bb.bh, %bb.bh, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bf, %bb.bf
  store i8 3, ptr %i.bj, align 2, !alias.scope !10762
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread158.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i: ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i, %bb.bl, %bb.bk, %.thread.i.i.i, %bb.bj, %bb.bg, %bb.bd, %bb.bd, %bb.bd, %.thread.thread.i.i, %.thread.thread.i.i
  store i8 4, ptr %i.bj, align 2, !alias.scope !10762
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i: ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %i.jt = load i8, ptr %i.br, align 4, !range !10, !alias.scope !10762, !noundef !5 ; 2 uses
  %i.ju = xor i8 %i.jt, 1
  %..i.i = sub nuw nsw i8 4, %i.jt
  store i8 %..i.i, ptr %i.bj, align 2, !alias.scope !10762
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i: ; preds = %.thread.i.i.i, %bb.bg
  %i.jv = icmp eq i64 %i.fu, 0
end_hunk_1
