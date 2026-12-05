Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/check_unicode_props.check_unicode_props.c10ce0c1acc20103-cgu.0?download=true
inline.NumInlined: 168
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RINvMsj_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECsgzBl0ThwErD_19check_unicode_props:bb.a
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !98

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c
  %.sroa.017.0.i.lcssa.unr = phi ptr [ poison, %bb.c ], [ %.sroa.017.0.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.unr = phi ptr [ %i.p, %bb.c ], [ %i.q, %.prol.preheader ]
  %.sroa.019.0.in.i.unr = phi i64 [ %.sroa.5.0.lcssa, %bb.c ], [ %.sroa.019.0.i.prol, %.prol.preheader ]
  %i.r = icmp ult i64 %.sroa.5.0.lcssa, 8
  br i1 %i.r, label %_RNvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsgzBl0ThwErD_19check_unicode_props.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i = phi ptr [ %i.aa, %.new ], [ %.sroa.017.0.in.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i = phi i64 [ %.sroa.019.0.i.7, %.new ], [ %.sroa.019.0.in.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i = load ptr, ptr %.sroa.017.0.in.i, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i, i64 544
  %.sroa.017.0.i.1 = load ptr, ptr %i.s, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.1, i64 544
  %.sroa.017.0.i.2 = load ptr, ptr %i.t, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.2, i64 544
  %.sroa.017.0.i.3 = load ptr, ptr %i.u, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.3, i64 544
  %.sroa.017.0.i.4 = load ptr, ptr %i.v, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.4, i64 544
  %.sroa.017.0.i.5 = load ptr, ptr %i.w, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.5, i64 544
  %.sroa.017.0.i.6 = load ptr, ptr %i.x, align 8, !noalias !100, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.6, i64 544
  %.sroa.019.0.i.7 = add i64 %.sroa.019.0.in.i, -8 ; 2 uses
  %.sroa.017.0.i.7 = load ptr, ptr %i.y, align 8, !noalias !100, !nonnull !5, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %.sroa.019.0.i.7, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.7, i64 544
  br i1 %i.z, label %_RNvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsgzBl0ThwErD_19check_unicode_props.exit, label %.new

_RNvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %.prol.loopexit, %.new, %bb.b
  %.sroa.7.0 = phi i64 [ %i.m, %bb.b ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.029 = phi ptr [ %.sroa.0.0.lcssa, %bb.b ], [ %.sroa.017.0.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.7, %.new ]
  store ptr %.sroa.0.029, ptr %0, align 8
  %.sroa.018.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.018.sroa.4.0..sroa_idx, align 8
  %.sroa.018.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.018.sroa.5.0..sroa_idx, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.lcssa, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.0.lcssa, ptr %.sroa.520.0..sroa_idx, align 8
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.8.0.lcssa, ptr %.sroa.621.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.ab = add i64 %.sroa.5.038, 1                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.039, i64 536
  %i.ad = load i16, ptr %i.ac, align 8, !noalias !99 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.5.038, 0
  %..i = select i1 %.not.i, i64 544, i64 640
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.039, i64 noundef %..i, i64 noundef 8) #27, !noalias !101
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 538
  %i.af = load i16, ptr %i.ae, align 2, !noundef !5
  %i.ag = icmp ult i16 %i.ad, %i.af
  br i1 %i.ag, label %._crit_edge.loopexit, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %.not.i33 = icmp eq i64 %.sroa.5.038, 0
  %..i34 = select i1 %.not.i33, i64 544, i64 640
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.039, i64 noundef %..i34, i64 noundef 8) #27, !noalias !101
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsgzBl0ThwErD_19check_unicode_props.exit, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsgzBl0ThwErD_19check_unicode_props(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !5 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !8, !invariant.load !5 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !9, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #27
  br label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props.exit

_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.c, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !8, !invariant.load !5 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props.exit5, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !9, !invariant.load !5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #27
  br label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props.exit5

_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props.exit5: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4, %bb.d
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEBD_EECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit1 unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit1: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !8, !alias.scope !104, !noundef !5 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.b)
  %i.g = tail call i64 @llvm.umax.i64(i64 %i.f, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.h, align 8, !alias.scope !104
  call fastcc void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %i.g, i64 noundef 1, i64 noundef 4), !noalias !104
  %i.i = load i64, ptr %i.a, align 8, !range !10, !noalias !104, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !range !11, !noalias !104, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !104
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.n, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.l, %bb.c ]
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #26
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.k, align 8, !noalias !104, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !104
  store ptr %i.o, ptr %i.h, align 8, !alias.scope !104
  %i.p = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.p)
  store i64 %i.g, ptr %0, align 8, !alias.scope !104
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB26_8adapters10filter_map9FilterMapINtNtB3j_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtB28_6option6OptionB18_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB6v_25unicode_script_extensions0EECsgzBl0ThwErD_19check_unicode_props(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !173, !noalias !174
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !177
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !178, !noalias !172, !noundef !5
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.j = call i32 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5s_ENCINvNvB3P_8find_map5checkB5s_B5s_QNCNvB2H_25unicode_script_extensions0E0E0B6k_ECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull dereferenceable(1) %i.i), !noalias !179 ; 2 uses
  %i.k = and i32 %i.j, 255
  %.not19.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.k, 255
  br i1 %.not19.i.i.i.i.i.i.i.i.i, label %.thread, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i: ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !183
  %i.l = load ptr, ptr %i.g, align 8, !alias.scope !184, !noalias !172, !noundef !5
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i
  call void @_RNvXs0_NtNtCsgeZ8ebHI9QV_7zerovec7zerovec5sliceINtB5_13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g), !noalias !185
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !183
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !186
  %i.m = call noundef dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !186 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 16) #26, !noalias !179
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i: ; preds = %bb.d
  store i32 %i.j, ptr %i.m, align 1, !noalias !179
  store i64 4, ptr %i.f, align 8, !noalias !177
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  store ptr %i.m, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !177
  %.sroa.66.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.66.0..sroa_idx.i.i.i.i, align 8, !noalias !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !179
  call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.o = load ptr, ptr %i.e, align 8, !alias.scope !191, !noalias !177, !noundef !5
  %.not.i.i.i.i.i14.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i14.i.i.i.i.i.i, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.q = phi ptr [ %i.y, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i ], [ %i.m, %.lr.ph.i.i.i.i.i.i ]
  %i.r = phi i64 [ %i.aa, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ] ; 6 uses
  %i.s = invoke i32 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5s_ENCINvNvB3P_8find_map5checkB5s_B5s_QNCNvB2H_25unicode_script_extensions0E0E0B6k_ECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull dereferenceable(1) %i.p)
          to label %.noexc.i.i.i.i unwind label %bb.i, !noalias !192 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %bb.f
  %i.t = and i32 %i.s, 255
  %.not19.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.t, 255
  br i1 %.not19.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.loopexit, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i
  %i.u = icmp samesign ult i64 %i.r, 2305843009213693952
  call void @llvm.assume(i1 %i.u)
  %i.v = load i64, ptr %i.f, align 8, !range !8, !alias.scope !193, !noalias !177, !noundef !5
  %i.w = icmp eq i64 %i.r, %i.v
  br i1 %i.w, label %bb.g, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  call void @llvm.experimental.noalias.scope.decl(metadata !196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !197
  %i.x = load ptr, ptr %i.e, align 8, !alias.scope !198, !noalias !177, !noundef !5
  %.not.i.i.i.i.i14.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i14.i.i.i.i, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXs0_NtNtCsgeZ8ebHI9QV_7zerovec7zerovec5sliceINtB5_13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i unwind label %bb.i, !noalias !199

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !197
  invoke fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.r, i64 noundef range(i64 1, 0) 1)
          to label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i._RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i_crit_edge.i.i.i.i unwind label %bb.i

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i._RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i_crit_edge.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !alias.scope !193, !noalias !177
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i._RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i_crit_edge.i.i.i.i, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i
  %i.y = phi ptr [ %.pre.i.i.i.i, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i._RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i_crit_edge.i.i.i.i ], [ %i.q, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator4nextCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.r
  store i32 %i.s, ptr %i.z, align 1, !noalias !192
  %i.aa = add nuw nsw i64 %i.r, 1                 ; 3 uses
  store i64 %i.aa, ptr %.sroa.66.0..sroa_idx.i.i.i.i, align 8, !alias.scope !193, !noalias !177
  %i.ab = load ptr, ptr %i.e, align 8, !alias.scope !191, !noalias !177, !noundef !5
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.thread27, label %bb.f

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.thread27: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !177
  %.sroa.0.0.copyload29 = load i64, ptr %i.f, align 8, !noalias !200
  %.sroa.8.0.copyload30 = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !172
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBb_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4v_25unicode_script_extensions0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i, %bb.h, %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.f, align 8, !noalias !177 ; 2 uses
  %i.ad = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ad, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val13.i.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !177, !nonnull !5, !noundef !5
  br label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %bb.j, %bb.p
  %.sroa.0.0.copyload32.sink = phi i64 [ %.sroa.0.0.copyload32, %bb.p ], [ %.val.i.i.i.i, %bb.j ]
  %.sroa.8.0.copyload33.sink = phi ptr [ %.sroa.8.0.copyload33, %bb.p ], [ %.val13.i.i.i.i, %bb.j ]
  %common.resume.op.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.p ], [ %i.ac, %bb.j ]
  %i.ae = shl nuw i64 %.sroa.0.0.copyload32.sink, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload33.sink, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !5
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.o, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ac, %bb.i ], [ %lpad.thr_comm, %bb.o ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

.thread:                                          ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !172
  store ptr null, ptr %0, align 8
  %.sroa.5.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx36, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.loopexit: ; preds = %.noexc.i.i.i.i
  %.sroa.0.0.copyload.pre = load i64, ptr %i.f, align 8, !noalias !200
  %.sroa.8.0.copyload.pre = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !200
  br label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.loopexit, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i
  %.sroa.8.0.copyload = phi ptr [ %.sroa.8.0.copyload.pre, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.loopexit ], [ %i.m, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i ]
  %.sroa.0.0.copyload = phi i64 [ %.sroa.0.0.copyload.pre, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.loopexit ], [ 4, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i ]
  %.sroa.13.0.copyload.pr = phi i64 [ %i.r, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.loopexit ], [ 1, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !172
  br label %bb.k

bb.k:                                             ; preds = %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.thread27
  %.sroa.8.0.copyload33 = phi ptr [ %.sroa.8.0.copyload, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit ], [ %.sroa.8.0.copyload30, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.thread27 ] ; 7 uses
  %.sroa.0.0.copyload32 = phi i64 [ %.sroa.0.0.copyload, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit ], [ %.sroa.0.0.copyload29, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.thread27 ] ; 3 uses
  %.sroa.13.0.copyload31 = phi i64 [ %.sroa.13.0.copyload.pr, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit ], [ %i.aa, %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptEINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENCNvB4q_25unicode_script_extensions0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecB3x_EECsgzBl0ThwErD_19check_unicode_props.exit.thread27 ] ; 5 uses
  %i.af = icmp samesign ult i64 %.sroa.13.0.copyload31, 2
  br i1 %i.af, label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit, label %bb.l, !prof !7

bb.l:                                             ; preds = %bb.k
  %i.ag = icmp samesign ult i64 %.sroa.13.0.copyload31, 21
  br i1 %i.ag, label %bb.n, label %bb.m, !prof !7

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCsgCecv3eZDcN_5alloc3vec3VecBZ_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull %.sroa.8.0.copyload33, i64 noundef range(i64 1, 2305843009213693952) %.sroa.13.0.copyload31, ptr noalias nofree noundef nonnull %i.a) #29
          to label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYB1m_NtNtBa_3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull %.sroa.8.0.copyload33, i64 noundef range(i64 1, 2305843009213693952) %.sroa.13.0.copyload31, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a)
          to label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit unwind label %bb.o

_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %bb.k, %bb.m, %bb.n
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.0.copyload33, i64 %.sroa.13.0.copyload31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !201
  store ptr %.sroa.8.0.copyload33, ptr %i.b, align 8, !alias.scope !202, !noalias !203
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0.copyload33, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !202, !noalias !203
  %.sroa.5.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.0.0.copyload32, ptr %.sroa.5.0..sroa_idx20, align 8, !alias.scope !202, !noalias !203
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ah, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !202, !noalias !203
  call void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB4q_8BTreeSetB18_E16from_sorted_iterB3F_E0EECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !201
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %.thread, %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit
  ret void

bb.o:                                             ; preds = %bb.n, %bb.m
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = icmp eq i64 %.sroa.0.0.copyload32, 0
  br i1 %i.ai, label %common.resume, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload33) ]
  br label %common.resume.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB6_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB26_8adapters3map3MapINtNtNtB28_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0EEB4c_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 72, i1 false), !alias.scope !239, !noalias !240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !241
  %i.f = call fastcc i32 @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtNtNtB9_6traits8iterator8Iterator4nextB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #30, !noalias !242 ; 2 uses
  %i.g = and i32 %i.f, 255
  %.not.i.i.i.i = icmp eq i32 %i.g, 255
  br i1 %.not.i.i.i.i, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !238
  store ptr null, ptr %0, align 8
  %.sroa.5.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx36, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !243
  %i.h = tail call noundef dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !243 ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 16) #26, !noalias !241
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i: ; preds = %bb.b
  store i32 %i.f, ptr %i.h, align 1, !noalias !241
  store i64 4, ptr %i.d, align 8, !noalias !241
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.h, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !241
  %.sroa.66.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.66.0..sroa_idx.i.i.i.i, align 8, !noalias !241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !242
  tail call void @llvm.experimental.noalias.scope.decl(metadata !244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.j = invoke fastcc i32 @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtNtNtB9_6traits8iterator8Iterator4nextB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) #30
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.thread.i.i.i.i, !noalias !246 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i
  %i.k = and i32 %i.j, 255
  %.not10.i.i.i.i.i.i = icmp eq i32 %i.k, 255
  br i1 %.not10.i.i.i.i.i.i, label %.thread47, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i, %.noexc16.i.i.i.i
  %i.l = phi ptr [ %i.r, %.noexc16.i.i.i.i ], [ %i.h, %.noexc.i.i.i.i ]
  %i.m = phi i64 [ %i.s, %.noexc16.i.i.i.i ], [ 4, %.noexc.i.i.i.i ] ; 3 uses
  %i.n = phi i64 [ %i.u, %.noexc16.i.i.i.i ], [ 1, %.noexc.i.i.i.i ] ; 6 uses
  %i.o = phi i32 [ %i.v, %.noexc16.i.i.i.i ], [ %i.j, %.noexc.i.i.i.i ]
  %i.p = icmp samesign ult i64 %i.n, 2305843009213693952
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %i.n, %i.m
  br i1 %i.q, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i, label %bb.d

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.m, i64 noundef range(i64 1, 0) 1)
          to label %.noexc15.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i

.noexc15.i.i.i.i:                                 ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i
  %.pre11.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !8, !alias.scope !247, !noalias !241
  %.pre.i.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !alias.scope !247, !noalias !241
  br label %bb.d

bb.d:                                             ; preds = %.noexc15.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.r = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i ], [ %.pre.i.i.i.i, %.noexc15.i.i.i.i ] ; 2 uses
  %i.s = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.i ], [ %.pre11.i.i.i.i.i.i, %.noexc15.i.i.i.i ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.n
  store i32 %i.o, ptr %i.t, align 1, !noalias !248
  %i.u = add nuw nsw i64 %i.n, 1                  ; 6 uses
  store i64 %i.u, ptr %.sroa.66.0..sroa_idx.i.i.i.i, align 8, !alias.scope !247, !noalias !241
  %i.v = invoke fastcc i32 @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter5SplitcENCNvCsgzBl0ThwErD_19check_unicode_props26py_script_extensions_batch0ENtNtNtB9_6traits8iterator8Iterator4nextB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) #30
          to label %.noexc16.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !246 ; 2 uses

.noexc16.i.i.i.i:                                 ; preds = %bb.d
  %i.w = and i32 %i.v, 255
  %.not.i.i14.i.i.i.i = icmp eq i32 %i.w, 255
  br i1 %.not.i.i14.i.i.i.i, label %bb.f, label %.lr.ph.i.i.i.i.i.i

.loopexit.split-lp.thread.i.i.i.i:                ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i
  %lpad.loopexit.split-lp17.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

.loopexit.split-lp.i.i.i.i:                       ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE7reserveCsgzBl0ThwErD_19check_unicode_props.exit.i.i.i.i.i.i, %bb.d
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !241 ; 2 uses
  %i.x = icmp eq i64 %.val.pre.i.i.i.i, 0
  br i1 %i.x, label %common.resume, label %.loopexit.split-lp.i._crit_edge.i.i.i

.loopexit.split-lp.i._crit_edge.i.i.i:            ; preds = %.loopexit.split-lp.i.i.i.i
  %.val13.i.pre.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !241
  %i.y = shl nuw i64 %.val.pre.i.i.i.i, 2
  br label %bb.e

bb.e:                                             ; preds = %.loopexit.split-lp.i._crit_edge.i.i.i, %.loopexit.split-lp.thread.i.i.i.i
  %.val13.i.i.i.i = phi ptr [ %i.h, %.loopexit.split-lp.thread.i.i.i.i ], [ %.val13.i.pre.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i ]
  %lpad.phi23.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp17.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i ], [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i ]
  %.val22.i.i.i.i = phi i64 [ 16, %.loopexit.split-lp.thread.i.i.i.i ], [ %i.y, %.loopexit.split-lp.i._crit_edge.i.i.i ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i.i.i, i64 noundef %.val22.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !249
  br label %common.resume

common.resume:                                    ; preds = %bb.i, %bb.j, %.loopexit.split-lp.i.i.i.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %lpad.phi23.i.i.i.i, %bb.e ], [ %lpad.thr_comm, %bb.j ], [ %lpad.thr_comm, %bb.i ]
  resume { ptr, i32 } %common.resume.op

.thread47:                                        ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !238
  br label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit

bb.f:                                             ; preds = %.noexc16.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !241
  %.sroa.0.0.copyload29 = load i64, ptr %i.d, align 8, !noalias !250 ; 4 uses
  %.sroa.8.0.copyload30 = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !250 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !238
  %i.z = icmp ne i64 %i.n, 2305843009213693951
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ult i64 %i.n, 20
  br i1 %i.aa, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %bb.f
  invoke void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCsgCecv3eZDcN_5alloc3vec3VecBZ_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull %.sroa.8.0.copyload30, i64 noundef range(i64 1, 2305843009213693952) %i.u, ptr noalias nofree noundef nonnull %i.a) #29
          to label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYB1m_NtNtBa_3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull %.sroa.8.0.copyload30, i64 noundef range(i64 1, 2305843009213693952) %i.u, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a)
          to label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit unwind label %bb.i

_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENvYBH_NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltECsgzBl0ThwErD_19check_unicode_props.exit: ; preds = %.thread47, %bb.g, %bb.h
  %.sroa.13.0.copyload3153 = phi i64 [ 1, %.thread47 ], [ %i.u, %bb.h ], [ %i.u, %bb.g ]
  %.sroa.0.0.copyload3252 = phi i64 [ 4, %.thread47 ], [ %.sroa.0.0.copyload29, %bb.h ], [ %.sroa.0.0.copyload29, %bb.g ]
  %.sroa.8.0.copyload3351 = phi ptr [ %i.h, %.thread47 ], [ %.sroa.8.0.copyload30, %bb.h ], [ %.sroa.8.0.copyload30, %bb.g ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.0.copyload3351, i64 %.sroa.13.0.copyload3153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !251
  store ptr %.sroa.8.0.copyload3351, ptr %i.b, align 8, !alias.scope !252, !noalias !253
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0.copyload3351, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !252, !noalias !253
  %.sroa.5.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.0.0.copyload3252, ptr %.sroa.5.0..sroa_idx20, align 8, !alias.scope !252, !noalias !253
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ab, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !252, !noalias !253
  call void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB4q_8BTreeSetB18_E16from_sorted_iterB3F_E0EECsgzBl0ThwErD_19check_unicode_props(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !251
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEECsgzBl0ThwErD_19check_unicode_props.exit

end_hunk_0
