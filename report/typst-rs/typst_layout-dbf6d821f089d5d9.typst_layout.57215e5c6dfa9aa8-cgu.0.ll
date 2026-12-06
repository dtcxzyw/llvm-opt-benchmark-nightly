Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB16_11foundations7content6packed6PackedNtNtNtB16_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyB10_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0INtNtB3j_3vec3VecBZ_EEB4c_:bb.a
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1f_11foundations7content6packed6PackedNtNtNtB1f_5model3par13ParLineMarkerEEEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1f_11foundations7content6packed6PackedNtNtNtB1f_5model3par13ParLineMarkerEEEECs7tN9tvpkfrg_12typst_layout.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1f_11foundations7content6packed6PackedNtNtNtB1f_5model3par13ParLineMarkerEEEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.e
  %i.l = shl nuw nsw i64 %..i9, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !12194
  br label %bb.f

bb.g:                                             ; preds = %bb.h, %bb.b
  resume { ptr, i32 } %i.i

bb.h:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1f_11foundations7content6packed6PackedNtNtNtB1f_5model3par13ParLineMarkerEEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #53
          to label %bb.g unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB14_5point5PointNtNtB14_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyTB10_B1O_ENCNvMs_NtB1S_8layouterNtB4C_12GridLayouter20render_fills_strokesse_0E0INtNtB3E_3vec3VecBZ_EEB1U_(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 44343134792571038) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #8 personality ptr @rust_eh_personality {
_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw nsw i64 %1, %i.b
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 38461)
  %..i8 = tail call noundef i64 @llvm.umax.i64(i64 %..i, i64 %i.c)
  %..i9 = tail call noundef i64 @llvm.umax.i64(i64 %..i8, i64 48) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = mul nuw nsw i64 %..i9, 208               ; 3 uses
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !12201
  %i.e = tail call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.d, i64 noundef range(i64 1, 17) 16) #55, !noalias !12201 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.noexc, label %bb.a

.noexc:                                           ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.d) #56, !noalias !12202
  unreachable

bb.a:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  store i64 %..i9, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.g = icmp samesign ult i64 %1, 65
  invoke fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB11_5point5PointNtNtB11_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keyTBX_B1L_ENCNvMs_NtB1P_8layouterNtB4y_12GridLayouter20render_fills_strokesse_0E0EB1R_(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 16 %i.e, i64 noundef %..i9, i1 noundef zeroext %i.g, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBK_5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1A_.exit.i unwind label %bb.c

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBK_5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1A_.exit.i: ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !12203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.h

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1d_5point5PointNtNtB1d_5frame9FrameItemEEEB23_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #53
          to label %bb.b unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB15_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0INtNtB2D_3vec3VecBZ_EEB3t_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4096 x i8], align 8              ; 3 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw nsw i64 %1, %i.b
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 250000)
  %..i11 = tail call noundef i64 @llvm.umax.i64(i64 %..i, i64 %i.c) ; 2 uses
  %..i12 = tail call noundef i64 @llvm.umax.i64(i64 %..i11, i64 48) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = icmp samesign ugt i64 %..i11, 128        ; 3 uses
  br i1 %i.d, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i, label %bb.c

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %..i12, 5                ; 2 uses
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !12208
  %i.f = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.e, i64 noundef range(i64 1, 17) 8) #55, !noalias !12208 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.noexc, label %bb.c

.noexc:                                           ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.e) #56, !noalias !12209
  unreachable

bb.b:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECs7tN9tvpkfrg_12typst_layout.exit13, label %bb.f

bb.c:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.a
  %.sroa.6.1 = phi ptr [ undef, %bb.a ], [ %i.f, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i ] ; 4 uses
  %.sroa.4.0 = phi i64 [ 128, %bb.a ], [ %..i12, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i ]
  %.pn22 = phi ptr [ %i.a, %bb.a ], [ %i.f, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i ]
  %i.i = icmp samesign ult i64 %1, 65
  invoke fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB12_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3q_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 %.pn22, i64 noundef %.sroa.4.0, i1 noundef zeroext %i.i, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECs7tN9tvpkfrg_12typst_layout.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d
  %i.j = shl nuw nsw i64 %..i12, 5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %bb.e

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECs7tN9tvpkfrg_12typst_layout.exit13, %bb.b
  resume { ptr, i32 } %i.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1e_6styles10StyleChainEEECs7tN9tvpkfrg_12typst_layout.exit13: ; preds = %bb.b
  %i.k = shl nuw nsw i64 %..i12, 5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %bb.f
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable7ipnsortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBY_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SBT_20sort_unstable_by_keyB21_NCNvB23_6commits0_0E0EB27_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE7reverseB1I_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 120
  %.val5 = load i64, ptr %i.b, align 8, !noundef !39 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 56
  %.val6 = load i64, ptr %i.c, align 8, !noundef !39
  %i.d = icmp ult i64 %.val5, %.val6              ; 2 uses
  %.not21 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.d, label %.preheader, label %.preheader11

.preheader11:                                     ; preds = %bb.b
  br i1 %.not21, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not21, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit, label %.lr.ph17

.lr.ph:                                           ; preds = %.preheader11, %bb.c
  %.val4 = phi i64 [ %.val3, %bb.c ], [ %.val5, %.preheader11 ]
  %.sroa.01.0.i13 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader11 ] ; 3 uses
  %i.e = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.01.0.i13
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val3 = load i64, ptr %i.f, align 8, !noundef !39 ; 2 uses
  %i.g = icmp ult i64 %.val3, %.val4
  br i1 %i.g, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw nsw i64 %.sroa.01.0.i13, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit.thread, label %.lr.ph

.lr.ph17:                                         ; preds = %.preheader, %bb.d
  %.val2 = phi i64 [ %.val, %bb.d ], [ %.val5, %.preheader ]
  %.sroa.01.1.i16 = phi i64 [ %i.l, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.i = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.01.1.i16
  %i.j = getelementptr i8, ptr %i.i, i64 56
  %.val = load i64, ptr %i.j, align 8, !noundef !39 ; 2 uses
  %i.k = icmp ult i64 %.val, %.val2
  br i1 %i.k, label %bb.d, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit

bb.d:                                             ; preds = %.lr.ph17
  %i.l = add nuw nsw i64 %.sroa.01.1.i16, 1       ; 2 uses
  %exitcond24.not = icmp eq i64 %i.l, %1
  br i1 %exitcond24.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit.thread, label %.lr.ph17

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit: ; preds = %.lr.ph, %.lr.ph17, %.preheader11, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader11 ], [ 2, %.preheader ], [ %.sroa.01.1.i16, %.lr.ph17 ], [ %.sroa.01.0.i13, %.lr.ph ] ; 2 uses
  %i.m = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.n, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit.thread, label %bb.e

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit
  br i1 %i.d, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.preheader.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE7reverseB1I_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit
  %3 = or i64 %1, 1
  %i.o = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 1
  %i.r = xor i32 %i.q, 126
  tail call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1c_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB17_20sort_unstable_by_keyB2g_NCNvB2i_6commits0_0E0EB2m_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, i32 noundef %i.r, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE7reverseB1I_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE7reverseB1I_.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.i.i, %bb.a, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit.thread, %bb.e
  ret void

_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB17_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SB12_20sort_unstable_by_keyB2b_NCNvB2d_6commits0_0E0EB2h_.exit.thread
  %i.s = lshr i64 %1, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12215)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12216)
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %1
  br label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.i.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.preheader.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.al, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.i.i ], [ 0, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.preheader.i.i ] ; 3 uses
  %i.u = xor i64 %.sroa.0.016.i.i, -1
  %i.v = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 5 uses
  %i.w = getelementptr [64 x i8], ptr %i.t, i64 %i.u ; 5 uses
  %i.x = load <2 x i64>, ptr %i.v, align 8, !alias.scope !12217
  %i.y = load <2 x i64>, ptr %i.w, align 8, !alias.scope !12218
  store <2 x i64> %i.y, ptr %i.v, align 8, !alias.scope !12217
  store <2 x i64> %i.x, ptr %i.w, align 8, !alias.scope !12218
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !alias.scope !12217
  %i.ac = load <2 x i64>, ptr %i.aa, align 8, !alias.scope !12218
  store <2 x i64> %i.ac, ptr %i.z, align 8, !alias.scope !12217
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !alias.scope !12218
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.af = load <2 x i64>, ptr %i.ad, align 8, !alias.scope !12217
  %i.ag = load <2 x i64>, ptr %i.ae, align 8, !alias.scope !12218
  store <2 x i64> %i.ag, ptr %i.ad, align 8, !alias.scope !12217
  store <2 x i64> %i.af, ptr %i.ae, align 8, !alias.scope !12218
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.ah, align 8, !alias.scope !12217
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !12218
  store <2 x i64> %i.ak, ptr %i.ah, align 8, !alias.scope !12217
  store <2 x i64> %i.aj, ptr %i.ai, align 8, !alias.scope !12218
  %i.al = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.s
  br i1 %exitcond.not.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE7reverseB1I_.exit, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBz_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexE12split_at_mutB1I_.exit11.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB14_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB14_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB14_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB14_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = tail call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.04.0) ; 2 uses
  %i.o = tail call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.08.0)
  %i.p = xor i8 %i.o, %i.n
  %i.q = icmp slt i8 %i.p, 0
  br i1 %i.q, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3NtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBZ_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = tail call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.04.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.08.0)
  %i.s = xor i8 %i.r, %i.n
  %i.t = icmp slt i8 %i.s, 0
  %..i = select i1 %i.t, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3NtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBZ_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3NtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBZ_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1b_11foundations7content6packed6PackedNtNtNtB1b_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB14_11sort_by_keyB15_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4i_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 36028797018963968) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = icmp samesign ugt i64 %3, 7
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %3, 3                           ; 5 uses
  %i.i = shl nuw nsw i64 %i.h, 2                  ; 3 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.i
  %i.k = mul nuw nsw i64 %i.h, 7                  ; 3 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.k
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1b_11foundations7content6packed6PackedNtNtNtB1b_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB14_11sort_by_keyB15_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4i_(ptr noundef %0, ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.h)
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.i
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.k
  %i.p = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1b_11foundations7content6packed6PackedNtNtNtB1b_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB14_11sort_by_keyB15_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4i_(ptr noundef %1, ptr noundef %i.n, ptr noundef %i.o, i64 noundef %i.h)
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.i
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.k
  %i.s = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1b_11foundations7content6packed6PackedNtNtNtB1b_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB14_11sort_by_keyB15_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4i_(ptr noundef %2, ptr noundef %i.q, ptr noundef %i.r, i64 noundef %i.h)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.s, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.p, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.m, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.sroa.0.0.val13 = load double, ptr %.sroa.0.0, align 8, !noundef !39
  %.sroa.04.0.val14 = load double, ptr %.sroa.04.0, align 8, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store double %.sroa.0.0.val13, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store double %.sroa.04.0.val14, ptr %i.e, align 8
  %i.t = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.0.0.val = load double, ptr %.sroa.0.0, align 8, !noundef !39
  %.sroa.08.0.val12 = load double, ptr %.sroa.08.0, align 8, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store double %.sroa.0.0.val, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store double %.sroa.08.0.val12, ptr %i.c, align 8
  %i.u = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.v = xor i8 %i.u, %i.t
  %i.w = icmp slt i8 %i.v, 0
  br i1 %i.w, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3TNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB16_11foundations7content6packed6PackedNtNtNtB16_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyB10_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4c_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.04.0.val = load double, ptr %.sroa.04.0, align 8, !noundef !39
  %.sroa.08.0.val = load double, ptr %.sroa.08.0, align 8, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %.sroa.04.0.val, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store double %.sroa.08.0.val, ptr %i.a, align 8
  %i.x = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.y = xor i8 %i.x, %i.t
  %i.z = icmp slt i8 %i.y, 0
  %..i = select i1 %i.z, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3TNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB16_11foundations7content6packed6PackedNtNtNtB16_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyB10_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4c_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3TNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB16_11foundations7content6packed6PackedNtNtNtB16_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyB10_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4c_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB19_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB14_20sort_unstable_by_keyB2d_NCNvB2f_6commits0_0E0EB2j_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 18014398509481984) %3) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3TNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB14_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SBZ_20sort_unstable_by_keyB28_NCNvB2a_6commits0_0E0EB2e_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB19_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB14_20sort_unstable_by_keyB2d_NCNvB2f_6commits0_0E0EB2j_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB19_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB14_20sort_unstable_by_keyB2d_NCNvB2f_6commits0_0E0EB2j_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB19_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB14_20sort_unstable_by_keyB2d_NCNvB2f_6commits0_0E0EB2j_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3TNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB14_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SBZ_20sort_unstable_by_keyB28_NCNvB2a_6commits0_0E0EB2e_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot7median3TNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB14_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SBZ_20sort_unstable_by_keyB28_NCNvB2a_6commits0_0E0EB2e_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 56
  %.sroa.0.0.val13 = load i64, ptr %i.n, align 8, !noundef !39 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 56
  %.sroa.04.0.val14 = load i64, ptr %i.o, align 8, !noundef !39 ; 2 uses
  %i.p = icmp ult i64 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.08.0, i64 56
  %.sroa.08.0.val12 = load i64, ptr %i.q, align 8, !noundef !39 ; 2 uses
  %i.r = icmp ult i64 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.s = xor i1 %i.p, %i.r
  %i.t = icmp ult i64 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.u = xor i1 %i.p, %i.t
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBW_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout:bb.a

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Abs7reverseCs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.0.0.i32 = phi i64 [ %i.ak, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Abs7reverseCs7tN9tvpkfrg_12typst_layout.exit ], [ %i.ai, %bb.p ], [ %i.ag, %bb.o ] ; 2 uses
  %i.bb = lshr i64 %.sroa.023.0, 1
  %i.bc = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bd = sub nsw i64 %factor, %i.bb
  %i.be = add nuw nsw i64 %i.bc, %factor
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = mul i64 %i.be, %.sroa.0.0
  %i.bh = xor i64 %i.bg, %i.bf
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bh, i1 false)
  %i.bj = trunc nuw nsw i64 %i.bi to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph72, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.02.171 = phi i64 [ %.sroa.02.0, %.lr.ph72 ], [ %i.bk, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit ] ; 2 uses
  %.sroa.023.170 = phi i64 [ %.sroa.023.0, %.lr.ph72 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit ] ; 4 uses
  %i.bk = add i64 %.sroa.02.171, -1               ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !39
  %.not28 = icmp ult i8 %i.bm, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.170, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.171, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bo, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bk
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !39 ; 3 uses
  %i.br = lshr i64 %i.bq, 1                       ; 8 uses
  %i.bs = lshr i64 %.sroa.023.170, 1              ; 6 uses
  %i.bt = add nuw i64 %i.br, %i.bs                ; 4 uses
  %i.bu = sub i64 %.sroa.09.0, %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bu ; 6 uses
  %i.bw = icmp samesign ugt i64 %i.bt, %3
  %i.bx = trunc i64 %.sroa.023.170 to i1
  %i.by = or i64 %i.bq, %.sroa.023.170
  %i.bz = trunc i64 %i.by to i1
  %or.cond3.i = or i1 %i.bw, %i.bz
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ca = trunc i64 %i.bq to i1
  br i1 %i.ca, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cb = shl nuw nsw i64 %i.bt, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bx, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cc = or i64 %i.br, 1
  %i.cd = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 1152921504606846976) %i.br, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #57, !inline_history !12338
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.br
  %i.ci = or i64 %i.bs, 1
  %i.cj = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %i.ch, i64 noundef range(i64 0, 1152921504606846976) %i.bs, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #57, !inline_history !12338
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12359)
  %i.cn = icmp eq i64 %i.br, 0
  %i.co = icmp eq i64 %i.bs, 0
  %or.cond.i = or i1 %i.co, %i.cn
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.bs, i64 range(i64 0, -9223372036854775808) %i.br) ; 2 uses
  %i.cp = icmp samesign ult i64 %3, %..i.i
  br i1 %i.cp, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.br ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.br, %i.bs  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cq, ptr %i.bv
  %i.cr = shl nuw nsw i64 %..i.i, 3               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cr, i1 false), !alias.scope !12360
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 4 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cq, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cw, %.noexc.i ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %i.cv = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ct)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !12361 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -8 ; 2 uses
  %i.cx = icmp sgt i8 %i.cv, -1                   ; 2 uses
  %..i17.i = select i1 %i.cx, ptr %i.cu, ptr %i.ct
  %i.cy = load i64, ptr %..i17.i, align 8, !alias.scope !12360, !noalias !12361
  store i64 %i.cy, ptr %i.cw, align 8, !alias.scope !12362, !noalias !12361
  %i.cz = zext i1 %i.cx to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %.lobit.i.i = lshr i8 %i.cv, 7
  %i.db = zext nneg i8 %.lobit.i.i to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = icmp eq ptr %i.da, %i.bv
  %i.de = icmp eq ptr %i.dc, %2
  %or.cond.i.i = select i1 %i.dd, i1 true, i1 %i.de
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dm, %.noexc21.i ], [ %i.bv, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dj, %.noexc21.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.noexc21.i ], [ %i.cq, %.critedge.i ] ; 3 uses
  %i.df = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.02.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0.i34)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !12363 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.dg = icmp sgt i8 %i.df, -1                   ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.dg, ptr %.sroa.0.0.i34, ptr %.sroa.0.02.i.i
  %i.dh = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !12360, !noalias !12363
  store i64 %i.dh, ptr %.sroa.13.1.i, align 8, !alias.scope !12362, !noalias !12363
  %i.di = zext i1 %i.dg to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.di ; 3 uses
  %.lobit.i19.i = lshr i8 %i.df, 7
  %i.dk = zext nneg i8 %.lobit.i19.i to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cs
  %i.do = icmp ne ptr %i.dl, %i.m
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.da, %.noexc.i ], [ %i.dm, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dj, %.noexc21.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dr, i1 false), !alias.scope !12360, !noalias !12364
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cs, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ds = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dt = ptrtoint ptr %.sroa.0.2.i to i64
  %i.du = sub nuw i64 %i.ds, %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.du, i1 false), !alias.scope !12360, !noalias !12365
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.dv = shl nuw nsw i64 %i.bt, 1
  %i.dw = or disjoint i64 %i.dv, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.0.0.i = phi i64 [ %i.dw, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit ], [ %i.cb, %bb.u ] ; 2 uses
  %i.dx = icmp ugt i64 %i.bk, 1
  br i1 %i.dx, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dy = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dz = lshr i64 %.sroa.018.0, 1
  %i.ea = add nuw i64 %i.dz, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eb = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.eb, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ec = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 1
  %i.ef = xor i32 %i.ee, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #57, !inline_history !12338
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB13_11foundations7content6packed6PackedNtNtNtB13_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keyBX_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB48_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i110 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i115 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dz, %bb.ab ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1a_11foundations7content6packed6PackedNtNtNtB1a_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyB14_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4h_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1a_11foundations7content6packed6PackedNtNtNtB1a_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyB14_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4h_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1a_11foundations7content6packed6PackedNtNtNtB1a_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyB14_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4h_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.v = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.v, label %.lr.ph72, label %._crit_edge

.lr.ph72:                                         ; preds = %bb.g
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.x = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12392)
  %.not.i31 = icmp ult i64 %i.x, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread113, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.z = icmp samesign ult i64 %i.x, 2
  br i1 %i.z, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE7reverseCs7tN9tvpkfrg_12typst_layout.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.val10.i = load double, ptr %i.aa, align 8, !alias.scope !12392, !noundef !39 ; 3 uses
  %.val11.i = load double, ptr %i.y, align 8, !alias.scope !12392, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12393
  store double %.val10.i, ptr %i.b, align 8, !noalias !12393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12393
  store double %.val11.i, ptr %i.a, align 8, !noalias !12393
  %i.ab = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !12393
  %i.ac = icmp slt i8 %i.ab, 0                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12393
  %.not79 = icmp eq i64 %i.x, 2                   ; 2 uses
  br i1 %i.ac, label %.preheader, label %.preheader47

.preheader47:                                     ; preds = %bb.k
  br i1 %.not79, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not79, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread113, label %.lr.ph66

.lr.ph:                                           ; preds = %.preheader47, %bb.l
  %.val9.i = phi double [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader47 ]
  %.sroa.01.0.i.i62 = phi i64 [ %i.ag, %bb.l ], [ 2, %.preheader47 ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %.sroa.01.0.i.i62
  %.val8.i = load double, ptr %i.ad, align 8, !alias.scope !12392, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12393
  store double %.val8.i, ptr %i.d, align 8, !noalias !12393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12393
  store double %.val9.i, ptr %i.c, align 8, !noalias !12393
  %i.ae = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !12393
  %i.af = icmp slt i8 %i.ae, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12393
  br i1 %i.af, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ag = add nuw i64 %.sroa.01.0.i.i62, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, %i.x
  br i1 %exitcond.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i, label %.lr.ph

.lr.ph66:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi double [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i65 = phi i64 [ %i.ak, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %.sroa.01.1.i.i65
  %.val.i = load double, ptr %i.ah, align 8, !alias.scope !12392, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12393
  store double %.val.i, ptr %i.f, align 8, !noalias !12393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12393
  store double %.val7.i, ptr %i.e, align 8, !noalias !12393
  %i.ai = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e), !noalias !12393
  %i.aj = icmp slt i8 %i.ai, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12393
  br i1 %i.aj, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i

bb.m:                                             ; preds = %.lr.ph66
  %i.ak = add nuw i64 %.sroa.01.1.i.i65, 1        ; 2 uses
  %exitcond92.not = icmp eq i64 %i.ak, %i.x
  br i1 %exitcond92.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i, label %.lr.ph66

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph66
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i65, %.lr.ph66 ], [ %i.x, %bb.m ], [ %.sroa.01.0.i.i62, %.lr.ph ], [ %i.x, %bb.l ] ; 6 uses
  %i.al = icmp samesign ule i64 %.sroa.0.0.i.i, %i.x
  call void @llvm.assume(i1 %i.al)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread113: ; preds = %.preheader
  br i1 %.not5.i115, label %bb.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread: ; preds = %.preheader47
  br i1 %.not5.i110, label %bb.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE7reverseCs7tN9tvpkfrg_12typst_layout.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i
  br i1 %i.ac, label %bb.q, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE7reverseCs7tN9tvpkfrg_12typst_layout.exit

bb.o:                                             ; preds = %bb.i
  %..i37 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.x, i64 %.sroa.01.0)
  %i.am = shl nuw nsw i64 %..i37, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1a_11foundations7content6packed6PackedNtNtNtB1a_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyB14_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4h_.exit

bb.p:                                             ; preds = %bb.i
  %..i36 = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.x, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1c_11foundations7content6packed6PackedNtNtNtB1c_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyB16_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4j_(ptr noalias nofree noundef nonnull align 8 %i.y, i64 noundef %..i36, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12370
  %i.an = shl nuw nsw i64 %..i36, 1
  %i.ao = or disjoint i64 %i.an, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1a_11foundations7content6packed6PackedNtNtNtB1a_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyB14_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4h_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE7reverseCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread, %bb.j, %bb.q, %bb.n
  %.sroa.0.0.i.i4245 = phi i64 [ %i.x, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread ], [ %.sroa.0.0.i.i111118122, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i ]
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i.i4245, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1a_11foundations7content6packed6PackedNtNtNtB1a_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyB14_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4h_.exit

bb.q:                                             ; preds = %bb.n
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12394), !noalias !12395
  call void @llvm.experimental.noalias.scope.decl(metadata !12396), !noalias !12395
  %.not.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE7reverseCs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread113, %bb.q
  %i.as = phi i64 [ %i.ar, %bb.q ], [ 1, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread113 ]
  %.sroa.0.0.i.i111118122 = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB19_11foundations7content6packed6PackedNtNtNtB19_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyB13_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4g_.exit.i.thread113 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %.sroa.0.0.i.i111118122
  br label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtBB_11foundations7content6packed6PackedNtNtNtBB_5model3par13ParLineMarkerEE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB13_11foundations7content6packed6PackedNtNtNtB13_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keyBX_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB48_:bb.a
bb.r:                                             ; preds = %.lr.ph72, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit
  %.sroa.02.171 = phi i64 [ %.sroa.02.0, %.lr.ph72 ], [ %i.bn, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit ] ; 2 uses
  %.sroa.023.170 = phi i64 [ %.sroa.023.0, %.lr.ph72 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit ] ; 4 uses
  %i.bn = add i64 %.sroa.02.171, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !39
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.170, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.171, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.u, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !39 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 8 uses
  %i.bv = lshr i64 %.sroa.023.170, 1              ; 6 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 4 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bx ; 6 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.170 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.170
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ca, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cf = or i64 %i.bu, 1
  %i.cg = call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1c_11foundations7content6packed6PackedNtNtNtB1c_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyB16_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4j_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 288230376151711744) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12376
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1c_11foundations7content6packed6PackedNtNtNtB1c_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyB16_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4j_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 288230376151711744) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12376
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !12399)
  call void @llvm.experimental.noalias.scope.decl(metadata !12400)
  %i.cq = icmp eq i64 %i.bu, 0
  %i.cr = icmp eq i64 %i.bv, 0
  %or.cond.i = or i1 %i.cr, %i.cq
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB14_11foundations7content6packed6PackedNtNtNtB14_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyBY_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB49_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i = call i64 @llvm.umin.i64(i64 %i.bv, i64 range(i64 0, -9223372036854775808) %i.bu) ; 2 uses
  %i.cs = icmp samesign ult i64 %3, %..i.i
  br i1 %i.cs, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB14_11foundations7content6packed6PackedNtNtNtB14_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyBY_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB49_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %i.bu ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bu, %i.bv  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.ct, ptr %i.by
  %i.cu = shl nuw nsw i64 %..i.i, 5               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cu, i1 false), !alias.scope !12401
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.ct, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.de, %.noexc.i ], [ %i.cv, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cz, %.noexc.i ], [ %i.w, %.critedge.i ]
  %i.cw = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -32 ; 3 uses
  %i.cx = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -32 ; 3 uses
  %.val.i.i = load double, ptr %i.cx, align 8, !alias.scope !12400, !noalias !12402, !noundef !39
  %.val12.i.i = load double, ptr %i.cw, align 8, !alias.scope !12399, !noalias !12402, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12403
  store double %.val.i.i, ptr %i.j, align 8, !noalias !12403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12403
  store double %.val12.i.i, ptr %i.i, align 8, !noalias !12403
  %i.cy = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !12403 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.cz = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -32 ; 2 uses
  %i.da = icmp sgt i8 %i.cy, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12403
  %..i17.i = select i1 %i.da, ptr %i.cx, ptr %i.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %..i17.i, i64 32, i1 false), !alias.scope !12401, !noalias !12402
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %i.db ; 3 uses
  %.lobit.i.i = lshr i8 %i.cy, 7
  %i.dd = zext nneg i8 %.lobit.i.i to i64
  %i.de = getelementptr inbounds nuw [32 x i8], ptr %i.cx, i64 %i.dd ; 3 uses
  %i.df = icmp eq ptr %i.dc, %i.by
  %i.dg = icmp eq ptr %i.de, %2
  %or.cond.i.i = select i1 %i.df, i1 true, i1 %i.dg
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1h_11foundations7content6packed6PackedNtNtNtB1h_5model3par13ParLineMarkerEEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4B_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.dn, %.noexc22.i ], [ %i.by, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dk, %.noexc22.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dm, %.noexc22.i ], [ %i.ct, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load double, ptr %.sroa.0.02.i.i, align 8, !alias.scope !12399, !noalias !12404, !noundef !39
  %.val.i19.i = load double, ptr %.sroa.0.0.i34, align 8, !alias.scope !12400, !noalias !12404, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12405
  store double %.sroa.0.0.val.i.i, ptr %i.h, align 8, !noalias !12405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12405
  store double %.val.i19.i, ptr %i.g, align 8, !noalias !12405
  %i.dh = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !12405 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.di = icmp sgt i8 %i.dh, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12405
  %.sroa.05.0.i.i = select i1 %i.di, ptr %.sroa.0.0.i34, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !12401, !noalias !12404
  %i.dj = zext i1 %i.di to i64
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i34, i64 %i.dj ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dh, 7
  %i.dl = zext nneg i8 %.lobit.i20.i to i64
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 32 ; 2 uses
  %i.do = icmp ne ptr %i.dk, %i.cv
  %i.dp = icmp ne ptr %i.dm, %i.w
  %or.cond.i21.i = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1h_11foundations7content6packed6PackedNtNtNtB1h_5model3par13ParLineMarkerEEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4B_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1h_11foundations7content6packed6PackedNtNtNtB1h_5model3par13ParLineMarkerEEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4B_.exit.i: ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.dn, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.de, %.noexc.i ], [ %i.cv, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dk, %.noexc22.i ] ; 2 uses
  %i.dq = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dr = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ds = sub nuw i64 %i.dq, %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ds, i1 false), !alias.scope !12401, !noalias !12406
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB14_11foundations7content6packed6PackedNtNtNtB14_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyBY_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB49_.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cv, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dt = ptrtoint ptr %.sroa.7.1.i to i64
  %i.du = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dv = sub nuw i64 %i.dt, %i.du
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dv, i1 false), !alias.scope !12401, !noalias !12407
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB14_11foundations7content6packed6PackedNtNtNtB14_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyBY_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB49_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1h_11foundations7content6packed6PackedNtNtNtB1h_5model3par13ParLineMarkerEEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4B_.exit.i
  %i.dw = shl nuw nsw i64 %i.bw, 1
  %i.dx = or disjoint i64 %i.dw, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1d_11foundations7content6packed6PackedNtNtNtB1d_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyB17_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4k_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB14_11foundations7content6packed6PackedNtNtNtB14_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyBY_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB49_.exit
  %.sroa.0.0.i = phi i64 [ %i.dx, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB14_11foundations7content6packed6PackedNtNtNtB14_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyBY_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB49_.exit ], [ %i.ce, %bb.u ] ; 2 uses
  %i.dy = icmp ugt i64 %i.bn, 1
  br i1 %i.dy, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dz = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ea = lshr i64 %.sroa.018.0, 1
  %i.eb = add nuw i64 %i.ea, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ec = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ec, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ed = call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %i.ef = shl nuw nsw i32 %i.ee, 1
  %i.eg = xor i32 %i.ef, 126
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsINtNtNtNtB1c_11foundations7content6packed6PackedNtNtNtB1c_5model3par13ParLineMarkerEENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyB16_NCNvNtNtCs7tN9tvpkfrg_12typst_layout4flow7compose19layout_line_numbers0E0EB4j_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.eg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12376
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB11_5point5PointNtNtB11_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keyTBX_B1L_ENCNvMs_NtB1P_8layouterNtB4y_12GridLayouter20render_fills_strokesse_0E0EB1R_(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 44343134792571038) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 44343134792571038) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.not5.i118 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i123 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gv, %bb.ab ] ; 3 uses
  %i.ae = icmp ult i64 %.sroa.09.0, %1            ; 2 uses
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB18_5point5PointNtNtB18_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyTB14_B1S_ENCNvMs_NtB1W_8layouterNtB4H_12GridLayouter20render_fills_strokesse_0E0EB1Y_.exit
  %.sroa.021.0 = phi i8 [ %i.dy, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB18_5point5PointNtNtB18_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyTB14_B1S_ENCNvMs_NtB1W_8layouterNtB4H_12GridLayouter20render_fills_strokesse_0E0EB1Y_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB18_5point5PointNtNtB18_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keyTB14_B1S_ENCNvMs_NtB1W_8layouterNtB4H_12GridLayouter20render_fills_strokesse_0E0EB1Y_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.af = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.af, label %.lr.ph75, label %._crit_edge

.lr.ph75:                                         ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.ah = sub nuw nsw i64 %1, %.sroa.09.0         ; 11 uses
  %i.ai = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12434)
  %.not.i31 = icmp ult i64 %i.ah, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i.thread121, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i.thread, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aj = icmp samesign ult i64 %i.ah, 2
  br i1 %i.aj, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBz_5point5PointNtNtBz_5frame9FrameItemE7reverseB1p_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 208
  %.val14.i = load double, ptr %i.ak, align 16, !alias.scope !12434, !noundef !39 ; 3 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 232
  %.val15.i = load i8, ptr %i.al, align 8, !range !46, !alias.scope !12434, !noundef !39 ; 4 uses
  %.val16.i = load double, ptr %i.ai, align 16, !alias.scope !12434, !noundef !39
  %i.am = getelementptr i8, ptr %i.ai, i64 24
  %.val17.i = load i8, ptr %i.am, align 8, !range !46, !alias.scope !12434, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12435
  store double %.val14.i, ptr %i.b, align 8, !noalias !12435
  store i8 %.val15.i, ptr %i.u, align 8, !noalias !12435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12435
  store double %.val16.i, ptr %i.a, align 8, !noalias !12435
  store i8 %.val17.i, ptr %i.v, align 8, !noalias !12435
  %i.an = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !12435 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 0
  %i.ap = icmp slt i8 %i.an, 0
  %i.aq = icmp samesign ult i8 %.val15.i, %.val17.i
  %.sroa.0.0.i.i40 = select i1 %i.ao, i1 %i.aq, i1 %i.ap ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12435
  %.not82 = icmp eq i64 %i.ah, 2                  ; 2 uses
  br i1 %.sroa.0.0.i.i40, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.k
  br i1 %.not82, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not82, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i.thread121, label %.lr.ph69

.lr.ph:                                           ; preds = %.preheader50, %bb.l
  %.val13.i = phi i8 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader50 ] ; 2 uses
  %.val12.i = phi double [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader50 ]
  %.sroa.01.0.i.i65 = phi i64 [ %i.ax, %bb.l ], [ 2, %.preheader50 ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [208 x i8], ptr %i.ai, i64 %.sroa.01.0.i.i65 ; 2 uses
  %.val10.i = load double, ptr %i.ar, align 16, !alias.scope !12434, !noundef !39 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 24
  %.val11.i = load i8, ptr %i.as, align 8, !range !46, !alias.scope !12434, !noundef !39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12435
  store double %.val10.i, ptr %i.d, align 8, !noalias !12435
  store i8 %.val11.i, ptr %i.w, align 8, !noalias !12435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12435
  store double %.val12.i, ptr %i.c, align 8, !noalias !12435
  store i8 %.val13.i, ptr %i.x, align 8, !noalias !12435
  %i.at = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !12435 ; 2 uses
  %i.au = icmp eq i8 %i.at, 0
  %i.av = icmp slt i8 %i.at, 0
  %i.aw = icmp samesign ult i8 %.val11.i, %.val13.i
  %.sroa.0.0.i.i39 = select i1 %i.au, i1 %i.aw, i1 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12435
  br i1 %.sroa.0.0.i.i39, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ax = add nuw i64 %.sroa.01.0.i.i65, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.ah
  br i1 %exitcond.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i, label %.lr.ph

.lr.ph69:                                         ; preds = %.preheader, %bb.m
  %.val9.i = phi i8 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi double [ %.val.i, %bb.m ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i68 = phi i64 [ %i.be, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [208 x i8], ptr %i.ai, i64 %.sroa.01.1.i.i68 ; 2 uses
  %.val.i = load double, ptr %i.ay, align 16, !alias.scope !12434, !noundef !39 ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 24
  %.val7.i = load i8, ptr %i.az, align 8, !range !46, !alias.scope !12434, !noundef !39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12435
  store double %.val.i, ptr %i.f, align 8, !noalias !12435
  store i8 %.val7.i, ptr %i.y, align 8, !noalias !12435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12435
  store double %.val8.i, ptr %i.e, align 8, !noalias !12435
  store i8 %.val9.i, ptr %i.z, align 8, !noalias !12435
  %i.ba = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e), !noalias !12435 ; 2 uses
  %i.bb = icmp eq i8 %i.ba, 0
  %i.bc = icmp slt i8 %i.ba, 0
  %i.bd = icmp samesign ult i8 %.val7.i, %.val9.i
  %.sroa.0.0.i.i38 = select i1 %i.bb, i1 %i.bd, i1 %i.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12435
  br i1 %.sroa.0.0.i.i38, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i

bb.m:                                             ; preds = %.lr.ph69
  %i.be = add nuw i64 %.sroa.01.1.i.i68, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.be, %i.ah
  br i1 %exitcond96.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i, label %.lr.ph69

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph69
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i68, %.lr.ph69 ], [ %i.ah, %bb.m ], [ %.sroa.01.0.i.i65, %.lr.ph ], [ %i.ah, %bb.l ] ; 6 uses
  %i.bf = icmp samesign ule i64 %.sroa.0.0.i.i, %i.ah
  call void @llvm.assume(i1 %i.bf)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i.thread121: ; preds = %.preheader
  br i1 %.not5.i123, label %bb.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBz_5point5PointNtNtBz_5frame9FrameItemE12split_at_mutB1p_.exit11.preheader.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB17_5point5PointNtNtB17_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keyTB13_B1R_ENCNvMs_NtB1V_8layouterNtB4G_12GridLayouter20render_fills_strokesse_0E0EB1X_.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i118, label %bb.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBz_5point5PointNtNtBz_5frame9FrameItemE7reverseB1p_.exit

end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB11_5point5PointNtNtB11_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keyTBX_B1L_ENCNvMs_NtB1P_8layouterNtB4y_12GridLayouter20render_fills_strokesse_0E0EB1R_:bb.a
bb.s:                                             ; preds = %bb.r
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.dz
  %i.ef = load i64, ptr %i.ee, align 8, !noundef !39 ; 3 uses
  %i.eg = lshr i64 %i.ef, 1                       ; 8 uses
  %i.eh = lshr i64 %.sroa.023.173, 1              ; 6 uses
  %i.ei = add nuw i64 %i.eg, %i.eh                ; 4 uses
  %i.ej = sub i64 %.sroa.09.0, %i.ei
  %i.ek = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.ej ; 6 uses
  %i.el = icmp samesign ugt i64 %i.ei, %3
  %i.em = trunc i64 %.sroa.023.173 to i1
  %i.en = or i64 %i.ef, %.sroa.023.173
  %i.eo = trunc i64 %i.en to i1
  %or.cond3.i = or i1 %i.el, %i.eo
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ep = trunc i64 %i.ef to i1
  br i1 %i.ep, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.eq = shl nuw nsw i64 %i.ei, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1b_5point5PointNtNtB1b_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyTB17_B1V_ENCNvMs_NtB1Z_8layouterNtB4K_12GridLayouter20render_fills_strokesse_0E0EB21_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.em, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.er = or i64 %i.eg, 1
  %i.es = call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.er, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1a_5point5PointNtNtB1a_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyTB16_B1U_ENCNvMs_NtB1Y_8layouterNtB4J_12GridLayouter20render_fills_strokesse_0E0EB20_(ptr noalias nofree noundef nonnull align 16 %i.ek, i64 noundef range(i64 0, 44343134792571038) %i.eg, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 44343134792571038) %3, i32 noundef %i.ev, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(208) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12418
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ew = getelementptr inbounds nuw [208 x i8], ptr %i.ek, i64 %i.eg
  %i.ex = or i64 %i.eh, 1
  %i.ey = call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.ex, i1 true)
  %i.ez = trunc nuw nsw i64 %i.ey to i32
  %i.fa = shl nuw nsw i32 %i.ez, 1
  %i.fb = xor i32 %i.fa, 126
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1a_5point5PointNtNtB1a_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyTB16_B1U_ENCNvMs_NtB1Y_8layouterNtB4J_12GridLayouter20render_fills_strokesse_0E0EB20_(ptr noalias nofree noundef nonnull align 16 %i.ew, i64 noundef range(i64 0, 44343134792571038) %i.eh, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 44343134792571038) %3, i32 noundef %i.fb, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(208) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12418
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !12441)
  call void @llvm.experimental.noalias.scope.decl(metadata !12442)
  %i.fc = icmp eq i64 %i.eg, 0
  %i.fd = icmp eq i64 %i.eh, 0
  %or.cond.i = or i1 %i.fd, %i.fc
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB12_5point5PointNtNtB12_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyTBY_B1M_ENCNvMs_NtB1Q_8layouterNtB4z_12GridLayouter20render_fills_strokesse_0E0EB1S_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i = call i64 @llvm.umin.i64(i64 %i.eh, i64 range(i64 0, -9223372036854775808) %i.eg) ; 2 uses
  %i.fe = icmp samesign ult i64 %3, %..i.i
  br i1 %i.fe, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB12_5point5PointNtNtB12_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyTBY_B1M_ENCNvMs_NtB1Q_8layouterNtB4z_12GridLayouter20render_fills_strokesse_0E0EB1S_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ff = getelementptr inbounds nuw [208 x i8], ptr %i.ek, i64 %i.eg ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.eg, %i.eh  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.ff, ptr %i.ek
  %i.fg = mul nuw nsw i64 %..i.i, 208             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %2, ptr nonnull align 16 %spec.select.i, i64 %i.fg, i1 false), !alias.scope !12443
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 %i.fg ; 4 uses
  br i1 %.not.i33, label %.preheader83, label %.lr.ph.i.i

.preheader83:                                     ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.ft, %.noexc.i ], [ %i.ff, %.critedge.i ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.fv, %.noexc.i ], [ %i.fh, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.fn, %.noexc.i ], [ %i.ag, %.critedge.i ]
  %i.fi = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -208 ; 3 uses
  %i.fj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -208 ; 3 uses
  %.val.i.i = load double, ptr %i.fj, align 16, !alias.scope !12442, !noalias !12444, !noundef !39
  %i.fk = getelementptr i8, ptr %.sroa.7.0.i, i64 -184
  %.val12.i.i = load i8, ptr %i.fk, align 8, !range !46, !alias.scope !12442, !noalias !12444, !noundef !39 ; 2 uses
  %.val13.i.i = load double, ptr %i.fi, align 16, !alias.scope !12441, !noalias !12444, !noundef !39
  %i.fl = getelementptr i8, ptr %.sroa.13.0.i, i64 -184
  %.val14.i.i = load i8, ptr %i.fl, align 8, !range !46, !alias.scope !12441, !noalias !12444, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12445
  store double %.val.i.i, ptr %i.j, align 8, !noalias !12445
  store i8 %.val12.i.i, ptr %i.ac, align 8, !noalias !12445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12445
  store double %.val13.i.i, ptr %i.i, align 8, !noalias !12445
  store i8 %.val14.i.i, ptr %i.ad, align 8, !noalias !12445
  %i.fm = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !12445 ; 2 uses

.noexc.i:                                         ; preds = %.preheader83
  %i.fn = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -208 ; 2 uses
  %i.fo = icmp eq i8 %i.fm, 0
  %i.fp = icmp slt i8 %i.fm, 0
  %i.fq = icmp samesign ult i8 %.val12.i.i, %.val14.i.i
  %.sroa.0.0.i.i.i.i = select i1 %i.fo, i1 %i.fq, i1 %i.fp ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12445
  %..i17.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.fi, ptr %i.fj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %i.fn, ptr noundef nonnull align 16 dereferenceable(208) %..i17.i, i64 208, i1 false), !alias.scope !12443, !noalias !12444
  %i.fr = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.fs = zext i1 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [208 x i8], ptr %i.fi, i64 %i.fs ; 3 uses
  %i.fu = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.fv = getelementptr inbounds nuw [208 x i8], ptr %i.fj, i64 %i.fu ; 3 uses
  %i.fw = icmp eq ptr %i.ft, %i.ek
  %i.fx = icmp eq ptr %i.fv, %2
  %or.cond.i.i = select i1 %i.fw, i1 true, i1 %i.fx
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1f_5point5PointNtNtB1f_5frame9FrameItemEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyTB1b_B1Z_ENCNvMs_NtB23_8layouterNtB51_12GridLayouter20render_fills_strokesse_0E0EB25_.exit.i, label %.preheader83

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.gj, %.noexc22.i ], [ %i.ek, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.gg, %.noexc22.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gi, %.noexc22.i ], [ %i.ff, %.critedge.i ] ; 4 uses
  %.sroa.0.0.val.i.i = load double, ptr %.sroa.0.02.i.i, align 16, !alias.scope !12441, !noalias !12446, !noundef !39
  %i.fy = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val6.i.i = load i8, ptr %i.fy, align 8, !range !46, !alias.scope !12441, !noalias !12446, !noundef !39 ; 2 uses
  %.val.i19.i = load double, ptr %.sroa.0.0.i34, align 16, !alias.scope !12442, !noalias !12446, !noundef !39
  %i.fz = getelementptr i8, ptr %.sroa.0.0.i34, i64 24
  %.val7.i.i = load i8, ptr %i.fz, align 8, !range !46, !alias.scope !12442, !noalias !12446, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12447
  store double %.sroa.0.0.val.i.i, ptr %i.h, align 8, !noalias !12447
  store i8 %.sroa.0.0.val6.i.i, ptr %i.aa, align 8, !noalias !12447
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12447
  store double %.val.i19.i, ptr %i.g, align 8, !noalias !12447
  store i8 %.val7.i.i, ptr %i.ab, align 8, !noalias !12447
  %i.ga = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !12447 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.gb = icmp eq i8 %i.ga, 0
  %i.gc = icmp slt i8 %i.ga, 0
  %i.gd = icmp samesign ult i8 %.sroa.0.0.val6.i.i, %.val7.i.i
  %.sroa.0.0.i.i.i20.i = select i1 %i.gb, i1 %i.gd, i1 %i.gc ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12447
  %i.ge = xor i1 %.sroa.0.0.i.i.i20.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i20.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %.sroa.13.1.i, ptr noundef nonnull align 16 dereferenceable(208) %.sroa.05.0.i.i, i64 208, i1 false), !alias.scope !12443, !noalias !12446
  %i.gf = zext i1 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [208 x i8], ptr %.sroa.0.0.i34, i64 %i.gf ; 3 uses
  %i.gh = zext i1 %.sroa.0.0.i.i.i20.i to i64
  %i.gi = getelementptr inbounds nuw [208 x i8], ptr %.sroa.0.02.i.i, i64 %i.gh ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 208 ; 2 uses
  %i.gk = icmp ne ptr %i.gg, %i.fh
  %i.gl = icmp ne ptr %i.gi, %i.ag
  %or.cond.i21.i = select i1 %i.gk, i1 %i.gl, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1f_5point5PointNtNtB1f_5frame9FrameItemEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyTB1b_B1Z_ENCNvMs_NtB23_8layouterNtB51_12GridLayouter20render_fills_strokesse_0E0EB25_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1f_5point5PointNtNtB1f_5frame9FrameItemEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyTB1b_B1Z_ENCNvMs_NtB23_8layouterNtB51_12GridLayouter20render_fills_strokesse_0E0EB25_.exit.i: ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.ft, %.noexc.i ], [ %i.gj, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.fv, %.noexc.i ], [ %i.fh, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.gg, %.noexc22.i ] ; 2 uses
  %i.gm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.go = sub nuw i64 %i.gm, %i.gn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.13.4.i, ptr align 16 %.sroa.0.3.i, i64 %i.go, i1 false), !alias.scope !12443, !noalias !12448
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB12_5point5PointNtNtB12_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyTBY_B1M_ENCNvMs_NtB1Q_8layouterNtB4z_12GridLayouter20render_fills_strokesse_0E0EB1S_.exit

.loopexit.i:                                      ; preds = %.preheader83
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.fh, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.gp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gr = sub nuw i64 %i.gp, %i.gq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.13.3.i, ptr nonnull align 16 %.sroa.0.2.i, i64 %i.gr, i1 false), !alias.scope !12443, !noalias !12449
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB12_5point5PointNtNtB12_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyTBY_B1M_ENCNvMs_NtB1Q_8layouterNtB4z_12GridLayouter20render_fills_strokesse_0E0EB1S_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1f_5point5PointNtNtB1f_5frame9FrameItemEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyTB1b_B1Z_ENCNvMs_NtB23_8layouterNtB51_12GridLayouter20render_fills_strokesse_0E0EB25_.exit.i
  %i.gs = shl nuw nsw i64 %i.ei, 1
  %i.gt = or disjoint i64 %i.gs, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1b_5point5PointNtNtB1b_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyTB17_B1V_ENCNvMs_NtB1Z_8layouterNtB4K_12GridLayouter20render_fills_strokesse_0E0EB21_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1b_5point5PointNtNtB1b_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyTB17_B1V_ENCNvMs_NtB1Z_8layouterNtB4K_12GridLayouter20render_fills_strokesse_0E0EB21_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB12_5point5PointNtNtB12_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyTBY_B1M_ENCNvMs_NtB1Q_8layouterNtB4z_12GridLayouter20render_fills_strokesse_0E0EB1S_.exit
  %.sroa.0.0.i = phi i64 [ %i.gt, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB12_5point5PointNtNtB12_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyTBY_B1M_ENCNvMs_NtB1Q_8layouterNtB4z_12GridLayouter20render_fills_strokesse_0E0EB1S_.exit ], [ %i.eq, %bb.u ] ; 2 uses
  %i.gu = icmp ugt i64 %i.dz, 1
  br i1 %i.gu, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.gv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gw = lshr i64 %.sroa.018.0, 1
  %i.gx = add nuw i64 %i.gw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.gy = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gy, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.gz = call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ha = trunc nuw nsw i64 %i.gz to i32
  %i.hb = shl nuw nsw i32 %i.ha, 1
  %i.hc = xor i32 %i.hb, 126
  call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtB1a_5point5PointNtNtB1a_5frame9FrameItemENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyTB16_B1U_ENCNvMs_NtB1Y_8layouterNtB4J_12GridLayouter20render_fills_strokesse_0E0EB20_(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 44343134792571038) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 44343134792571038) %3, i32 noundef %i.hc, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(208) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12418
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB12_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3q_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.az, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i158 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i163 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.av, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.av ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.jw, %bb.av ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ju, %bb.av ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit
  %.sroa.021.0 = phi i8 [ %i.az, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph108, label %._crit_edge

.lr.ph108:                                        ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12524)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12525)
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread161, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.val12.i = load ptr, ptr %5, align 8, !alias.scope !12525, !nonnull !39, !align !44, !noundef !39 ; 3 uses
  %.val13.i = load ptr, ptr %i.q, align 8, !alias.scope !12524, !nonnull !39, !align !44, !noundef !39 ; 3 uses
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !12524
  %i.r = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBE_6styles10StyleChainE11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0B2p_(ptr nonnull %.val12.i, ptr nonnull %.val13.i, ptr %.val14.i) #58, !noalias !12526, !inline_history !12454 ; 2 uses
  %.not115 = icmp eq i64 %i.n, 2                  ; 2 uses
  br i1 %i.r, label %.preheader82, label %.preheader83

.preheader83:                                     ; preds = %bb.k
  br i1 %.not115, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread, label %.lr.ph

.preheader82:                                     ; preds = %bb.k
  br i1 %.not115, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread161, label %.lr.ph102

.lr.ph:                                           ; preds = %.preheader83, %bb.l
  %.val11.i = phi ptr [ %.val10.i, %bb.l ], [ %.val13.i, %.preheader83 ]
  %.sroa.01.0.i.i98 = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader83 ] ; 3 uses
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.0.i.i98
  %.val10.i = load ptr, ptr %i.s, align 8, !alias.scope !12524, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.t = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBE_6styles10StyleChainE11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0B2p_(ptr nonnull %.val12.i, ptr nonnull %.val10.i, ptr nonnull %.val11.i) #58, !noalias !12526, !inline_history !12454
  br i1 %i.t, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.u = add nuw i64 %.sroa.01.0.i.i98, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i, label %.lr.ph

.lr.ph102:                                        ; preds = %.preheader82, %bb.m
  %.val8.i = phi ptr [ %.val7.i, %bb.m ], [ %.val13.i, %.preheader82 ]
  %.sroa.01.1.i.i101 = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader82 ] ; 3 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.1.i.i101
  %.val7.i = load ptr, ptr %i.v, align 8, !alias.scope !12524, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.w = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBE_6styles10StyleChainE11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0B2p_(ptr nonnull %.val12.i, ptr nonnull %.val7.i, ptr nonnull %.val8.i) #58, !noalias !12526, !inline_history !12454
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i

bb.m:                                             ; preds = %.lr.ph102
  %i.x = add nuw i64 %.sroa.01.1.i.i101, 1        ; 2 uses
  %exitcond132.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond132.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i, label %.lr.ph102

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph102
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i101, %.lr.ph102 ], [ %i.n, %bb.m ], [ %.sroa.01.0.i.i98, %.lr.ph ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread161: ; preds = %.preheader82
  br i1 %.not5.i163, label %bb.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread: ; preds = %.preheader83
  br i1 %.not5.i158, label %bb.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i
  br i1 %i.r, label %bb.q, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit

bb.o:                                             ; preds = %bb.i
  %..i37 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.n, i64 %.sroa.01.0)
  %i.z = shl nuw nsw i64 %..i37, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit

bb.p:                                             ; preds = %bb.i
  %..i36 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1b_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3A_(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %..i36, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12454
  %i.aa = shl nuw nsw i64 %..i36, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread, %bb.j, %bb.q, %bb.n
  %.sroa.0.0.i.i7376 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread ], [ %.sroa.0.0.i.i159166170, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i ]
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i.i7376, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit

bb.q:                                             ; preds = %bb.n
  %i.ae = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12527), !noalias !12528
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12529), !noalias !12528
  %.not.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread161, %bb.q
  %i.af = phi i64 [ %i.ae, %bb.q ], [ 1, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread161 ]
  %.sroa.0.0.i.i159166170 = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB18_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3x_.exit.i.thread161 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.0.0.i.i159166170
  br label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.aq, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i ], [ 0, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.preheader.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.016.i.i, -1
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.0.016.i.i ; 3 uses
  %i.aj = getelementptr [32 x i8], ptr %i.ag, i64 %i.ah ; 3 uses
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !12530, !noalias !12528
  %i.al = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !12531, !noalias !12528
  store <2 x i64> %i.al, ptr %i.ai, align 8, !alias.scope !12530, !noalias !12528
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !alias.scope !12531, !noalias !12528
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ao = load <2 x i64>, ptr %i.am, align 8, !alias.scope !12530, !noalias !12528
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !12531, !noalias !12528
  store <2 x i64> %i.ap, ptr %i.am, align 8, !alias.scope !12530, !noalias !12528
  store <2 x i64> %i.ao, ptr %i.an, align 8, !alias.scope !12531, !noalias !12528
  %i.aq = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aq, %i.af
  br i1 %exitcond.not.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit11.i.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB19_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3y_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.0.0.i32 = phi i64 [ %i.ad, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtBA_6styles10StyleChainE7reverseCs7tN9tvpkfrg_12typst_layout.exit ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.ar = lshr i64 %.sroa.023.0, 1
  %i.as = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.at = sub nsw i64 %factor, %i.ar
  %i.au = add nuw nsw i64 %i.as, %factor
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = mul i64 %i.au, %.sroa.0.0
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 false)
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB12_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3q_:bb.a
  %i.gq = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.gr = load i64, ptr %i.gq, align 8, !alias.scope !12554, !noalias !12550, !noundef !39 ; 2 uses
  %i.gs = load ptr, ptr %.val2.i, align 8, !alias.scope !12554, !noalias !12550, !nonnull !39, !noundef !39 ; 2 uses
  %i.gt = insertelement <16 x i8> poison, i8 %i.gp, i64 0
  %i.gu = shufflevector <16 x i8> %i.gt, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %bb.al
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.al ], [ %i.hl, %bb.ao ]
  %.pn.i.i.i.i = phi i64 [ %i.gn, %bb.al ], [ %i.hm, %bb.ao ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.gr ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.gv, align 1, !noalias !12555 ; 2 uses
  %i.gw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.gu
  %i.gx = bitcast <16 x i1> %i.gw to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.gx, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.am, %bb.an
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.hk, %bb.an ], [ %i.gx, %bb.am ] ; 3 uses
  %i.gy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.gz = zext nneg i16 %i.gy to i64
  %i.ha = add i64 %.sroa.01.0.i.i.i.i.i, %i.gz
  %i.hb = and i64 %i.ha, %i.gr
  %i.hc = sub nsw i64 0, %i.hb
  %i.hd = getelementptr inbounds [16 x i8], ptr %i.gs, i64 %i.hc
  %i.he = getelementptr inbounds i8, ptr %i.hd, i64 -16
  %.val2.i.i.i.i.i = load i128, ptr %i.he, align 16, !noalias !12556, !noundef !39
  %i.hf = icmp eq i128 %i.gd, %.val2.i.i.i.i.i
  br i1 %i.hf, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0B7_.exit.i, label %bb.an, !prof !41

._crit_edge.i.i.i.i:                              ; preds = %bb.an, %bb.am
  %i.hg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.hh = bitcast <16 x i1> %i.hg to i16
  %i.hi = icmp eq i16 %i.hh, 0
  br i1 %i.hi, label %bb.ao, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0B7_.exit.i, !prof !42

bb.an:                                            ; preds = %.lr.ph.i.i.i.i
  %i.hj = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.hk = and i16 %i.hj, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.hk, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.ao:                                            ; preds = %._crit_edge.i.i.i.i
  %i.hl = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.hm = add i64 %.sroa.01.0.i.i.i.i.i, %i.hl
  br label %bb.am

_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0B7_.exit.i: ; preds = %._crit_edge.i.i.i.i, %.lr.ph.i.i.i.i, %.noexc, %.lr.ph.i.i
  %.sroa.0.0.i.i38 = phi i32 [ 0, %.lr.ph.i.i ], [ -1, %.lr.ph.i.i.i.i ], [ 1, %.noexc ], [ 1, %._crit_edge.i.i.i.i ]
  %.val.i39 = load ptr, ptr %.val, align 8, !noalias !12550 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i) ], !noalias !12550
  %i.hn = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !noalias !12550, !nonnull !39, !align !44, !noundef !39
  %i.hp = icmp eq ptr %i.ho, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.hp, label %bb.ap, label %.noexc21.i

bb.ap:                                            ; preds = %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0B7_.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i39) ], !noalias !12550
  %i.hq = load ptr, ptr %.val6.i.i, align 8, !noalias !12550, !nonnull !39, !noundef !39
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 96
  %i.hs = invoke noundef i128 @_RNvMNtNtCsdaEETE4DqmE_13typst_library13introspection3tagNtB2_3Tag8location(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.hr)
          to label %.noexc40 unwind label %.loopexit.split-lp.i, !noalias !12550 ; 3 uses

.noexc40:                                         ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12557), !noalias !12550
  %i.ht = getelementptr inbounds nuw i8, ptr %.val.i39, i64 24
  %i.hu = load i64, ptr %i.ht, align 8, !alias.scope !12557, !noalias !12550, !noundef !39
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %.noexc21.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc40
  %i.hw = trunc i128 %i.hs to i64
  %i.hx = mul i64 %i.hw, -1065810590584100411
  %i.hy = lshr i128 %i.hs, 64
  %i.hz = trunc nuw i128 %i.hy to i64
  %i.ia = add i64 %i.hx, %i.hz
  %i.ib = mul i64 %i.ia, -1065810590584100411     ; 2 uses
  %i.ic = tail call noundef i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12558), !noalias !12550
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12559), !noalias !12550
  %i.id = lshr i64 %i.ic, 57
  %i.ie = trunc nuw nsw i64 %i.id to i8
  %i.if = getelementptr inbounds nuw i8, ptr %.val.i39, i64 8
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !12560, !noalias !12550, !noundef !39 ; 2 uses
  %i.ih = load ptr, ptr %.val.i39, align 8, !alias.scope !12560, !noalias !12550, !nonnull !39, !noundef !39 ; 2 uses
  %i.ii = insertelement <16 x i8> poison, i8 %i.ie, i64 0
  %i.ij = shufflevector <16 x i8> %i.ii, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ar

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %.sroa.9.0.i.i.i.i5.i = phi i64 [ 0, %bb.aq ], [ %i.ja, %bb.at ]
  %.pn.i.i.i6.i = phi i64 [ %i.ic, %bb.aq ], [ %i.jb, %bb.at ]
  %.sroa.01.0.i.i.i.i7.i = and i64 %.pn.i.i.i6.i, %i.ig ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.sroa.01.0.i.i.i.i7.i
  %.sroa.0.0.copyload.i24.i.i.i8.i = load <16 x i8>, ptr %i.ik, align 1, !noalias !12561 ; 2 uses
  %i.il = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i8.i, %i.ij
  %i.im = bitcast <16 x i1> %i.il to i16          ; 2 uses
  %.not.i.not30.i.i.i9.i = icmp eq i16 %i.im, 0
  br i1 %.not.i.not30.i.i.i9.i, label %._crit_edge.i.i.i14.i, label %.lr.ph.i.i.i10.i

.lr.ph.i.i.i10.i:                                 ; preds = %bb.ar, %bb.as
  %.sroa.06.0.i31.i.i.i11.i = phi i16 [ %i.iz, %bb.as ], [ %i.im, %bb.ar ] ; 3 uses
  %i.in = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i11.i, i1 true)
  %i.io = zext nneg i16 %i.in to i64
  %i.ip = add i64 %.sroa.01.0.i.i.i.i7.i, %i.io
  %i.iq = and i64 %i.ip, %i.ig
  %i.ir = sub nsw i64 0, %i.iq
  %i.is = getelementptr inbounds [16 x i8], ptr %i.ih, i64 %i.ir
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -16
  %.val2.i.i.i.i12.i = load i128, ptr %i.it, align 16, !noalias !12562, !noundef !39
  %i.iu = icmp eq i128 %i.hs, %.val2.i.i.i.i12.i
  br i1 %i.iu, label %.noexc21.i, label %bb.as, !prof !41

._crit_edge.i.i.i14.i:                            ; preds = %bb.as, %bb.ar
  %i.iv = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i8.i, splat (i8 -1)
  %i.iw = bitcast <16 x i1> %i.iv to i16
  %i.ix = icmp eq i16 %i.iw, 0
  br i1 %i.ix, label %bb.at, label %.noexc21.i, !prof !42

bb.as:                                            ; preds = %.lr.ph.i.i.i10.i
  %i.iy = add i16 %.sroa.06.0.i31.i.i.i11.i, -1
  %i.iz = and i16 %i.iy, %.sroa.06.0.i31.i.i.i11.i ; 2 uses
  %.not.i.not.i.i.i13.i = icmp eq i16 %i.iz, 0
  br i1 %.not.i.not.i.i.i13.i, label %._crit_edge.i.i.i14.i, label %.lr.ph.i.i.i10.i

bb.at:                                            ; preds = %._crit_edge.i.i.i14.i
  %i.ja = add i64 %.sroa.9.0.i.i.i.i5.i, 16       ; 2 uses
  %i.jb = add i64 %.sroa.01.0.i.i.i.i7.i, %i.ja
  br label %bb.ar

.noexc21.i:                                       ; preds = %._crit_edge.i.i.i14.i, %.lr.ph.i.i.i10.i, %.noexc40, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0B7_.exit.i
  %.sroa.0.0.i4.i = phi i32 [ 0, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0B7_.exit.i ], [ -1, %.lr.ph.i.i.i10.i ], [ 1, %.noexc40 ], [ 1, %._crit_edge.i.i.i14.i ]
  %i.jc = icmp slt i32 %.sroa.0.0.i.i38, %.sroa.0.0.i4.i ; 3 uses
  %i.jd = xor i1 %i.jc, true
  %.sroa.05.0.i.i = select i1 %i.jc, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !12534, !noalias !12549
  %i.je = zext i1 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i34, i64 %i.je ; 3 uses
  %i.jg = zext i1 %i.jc to i64
  %i.jh = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.jg ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 32 ; 2 uses
  %i.jj = icmp ne ptr %i.jf, %i.ci
  %i.jk = icmp ne ptr %i.jh, %i.m
  %or.cond.i20.i = select i1 %i.jj, i1 %i.jk, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1g_6styles10StyleChainEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3S_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1g_6styles10StyleChainEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3S_.exit.i: ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.ft, %.noexc.i ], [ %i.ji, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.fv, %.noexc.i ], [ %i.ci, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.jf, %.noexc21.i ] ; 2 uses
  %i.jl = ptrtoint ptr %.sroa.7.2.i to i64
  %i.jm = ptrtoint ptr %.sroa.0.3.i to i64
  %i.jn = sub nuw i64 %i.jl, %i.jm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.jn, i1 false), !alias.scope !12534, !noalias !12563
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB13_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3r_.exit

.loopexit.i:                                      ; preds = %bb.af, %bb.aa
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

.loopexit.split-lp.i:                             ; preds = %bb.ap, %bb.ak
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.au:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.ci, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.jo = ptrtoint ptr %.sroa.7.1.i to i64
  %i.jp = ptrtoint ptr %.sroa.0.2.i to i64
  %i.jq = sub nuw i64 %i.jo, %i.jp
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.jq, i1 false), !alias.scope !12534, !noalias !12564
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB13_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3r_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1g_6styles10StyleChainEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3S_.exit.i
  %i.jr = shl nuw nsw i64 %i.bj, 1
  %i.js = or disjoint i64 %i.jr, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1c_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3B_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1c_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3B_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB13_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3r_.exit
  %.sroa.0.0.i = phi i64 [ %i.js, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB13_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3r_.exit ], [ %i.br, %bb.u ] ; 2 uses
  %i.jt = icmp ugt i64 %i.ba, 1
  br i1 %i.jt, label %bb.r, label %._crit_edge

bb.av:                                            ; preds = %._crit_edge
  %i.ju = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.jv = lshr i64 %.sroa.018.0, 1
  %i.jw = add nuw i64 %i.jv, %.sroa.09.0
  br label %bb.f

bb.aw:                                            ; preds = %._crit_edge
  %i.jx = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.jx, 0
  br i1 %.not30, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %6 = or i64 %1, 1
  %i.jy = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.jz = trunc nuw nsw i64 %i.jy to i32
  %i.ka = shl nuw nsw i32 %i.jz, 1
  %i.kb = xor i32 %i.ka, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1b_6styles10StyleChainENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keylNCNvNtNtCs7tN9tvpkfrg_12typst_layout5pages7collect25migrate_unterminated_tagss1_0E0EB3A_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.kb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #57, !inline_history !12460
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.az

bb.az:                                            ; preds = %bb.a, %bb.ay
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %5, ptr noalias nofree noundef nonnull readnone captures(none) %6) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = icmp samesign ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph115 = phi ptr [ %i.lk, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.16.0.ph114 = phi i64 [ %i.kv, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph113 = phi i32 [ %i.ff, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph112 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph115 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph112, null
  %i.e = icmp eq i32 %.sroa.025.0.ph113, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph303

bb.b:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Abs12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit
  %i.f = icmp eq i32 %i.ff, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph303

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Abs12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit, %bb.a
  %.sroa.0.0.ph.lcssa106 = phi ptr [ %.sroa.0.0.ph115, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Abs12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit ], [ %0, %bb.a ], [ %i.lk, %.outer ] ; 18 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Abs12split_at_mutCs7tN9tvpkfrg_12typst_layout.exit ], [ %1, %bb.a ], [ %i.kv, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12625)
  call void @llvm.experimental.noalias.scope.decl(metadata !12626)
  %i.g = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.g, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB1s_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.i = icmp samesign ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.16.0.lcssa, 1            ; 12 uses
  %i.k = icmp samesign ugt i64 %.sroa.16.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.16.0.lcssa ; 2 uses
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort8_stableNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB19_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa106, ptr noundef nonnull align 8 %2, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.j
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort8_stableNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB19_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout(ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa106, i64 8
  %i.r = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0.ph.lcssa106) ; 2 uses
  %i.s = icmp sgt i8 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa106, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa106, i64 16
  %i.v = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u)
  %i.w = icmp slt i8 %i.v, 0                      ; 2 uses
  %.lobit.i.i = lshr i8 %i.r, 7
  %i.x = zext nneg i8 %.lobit.i.i to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.x ; 3 uses
  %i.z = zext i1 %i.s to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.z ; 4 uses
  %i.ab = select i1 %i.w, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.ab ; 4 uses
  %i.ad = select i1 %i.w, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.ad ; 3 uses
  %i.af = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y)
  %i.ag = icmp slt i8 %i.af, 0                    ; 3 uses
  %i.ah = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa)
  %i.ai = icmp slt i8 %i.ah, 0                    ; 3 uses
  %i.aj = select i1 %i.ag, ptr %i.ac, ptr %i.y, !unpredictable !39
  %i.ak = select i1 %i.ai, ptr %i.aa, ptr %i.ae, !unpredictable !39
  %i.al = select i1 %i.ai, ptr %i.ac, ptr %i.aa, !unpredictable !39
  %i.am = select i1 %i.ag, ptr %i.y, ptr %i.al, !unpredictable !39 ; 3 uses
  %i.an = select i1 %i.ag, ptr %i.aa, ptr %i.ac, !unpredictable !39
  %i.ao = select i1 %i.ai, ptr %i.ae, ptr %i.an, !unpredictable !39 ; 3 uses
  %i.ap = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am)
  %i.aq = icmp slt i8 %i.ap, 0                    ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.ao, ptr %i.am, !unpredictable !39
  %i.as = select i1 %i.aq, ptr %i.am, ptr %i.ao, !unpredictable !39
  %i.at = load i64, ptr %i.aj, align 8, !alias.scope !12625
  store i64 %i.at, ptr %2, align 8, !alias.scope !12626
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.av = load i64, ptr %i.ar, align 8, !alias.scope !12625
  store i64 %i.av, ptr %i.au, align 8, !alias.scope !12626
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = load i64, ptr %i.as, align 8, !alias.scope !12625
  store i64 %i.ax, ptr %i.aw, align 8, !alias.scope !12626
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.az = load i64, ptr %i.ak, align 8, !alias.scope !12625
  store i64 %i.az, ptr %i.ay, align 8, !alias.scope !12626
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.j ; 8 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba) ; 2 uses
  %i.be = icmp sgt i8 %i.bd, -1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bh = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg)
  %i.bi = icmp slt i8 %i.bh, 0                    ; 2 uses
  %.lobit.i30.i = lshr i8 %i.bd, 7
  %i.bj = zext nneg i8 %.lobit.i30.i to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bj ; 3 uses
  %i.bl = zext i1 %i.be to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bl ; 4 uses
  %i.bn = select i1 %i.bi, i64 3, i64 2
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bn ; 4 uses
  %i.bp = select i1 %i.bi, i64 2, i64 3
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bp ; 3 uses
  %i.br = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bk)
  %i.bs = icmp slt i8 %i.br, 0                    ; 3 uses
  %i.bt = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm)
  %i.bu = icmp slt i8 %i.bt, 0                    ; 3 uses
  %i.bv = select i1 %i.bs, ptr %i.bo, ptr %i.bk, !unpredictable !39
  %i.bw = select i1 %i.bu, ptr %i.bm, ptr %i.bq, !unpredictable !39
  %i.bx = select i1 %i.bu, ptr %i.bo, ptr %i.bm, !unpredictable !39
  %i.by = select i1 %i.bs, ptr %i.bk, ptr %i.bx, !unpredictable !39 ; 3 uses
  %i.bz = select i1 %i.bs, ptr %i.bm, ptr %i.bo, !unpredictable !39
  %i.ca = select i1 %i.bu, ptr %i.bq, ptr %i.bz, !unpredictable !39 ; 3 uses
  %i.cb = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.by)
  %i.cc = icmp slt i8 %i.cb, 0                    ; 2 uses
  %i.cd = select i1 %i.cc, ptr %i.ca, ptr %i.by, !unpredictable !39
  %i.ce = select i1 %i.cc, ptr %i.by, ptr %i.ca, !unpredictable !39
  %i.cf = load i64, ptr %i.bv, align 8, !alias.scope !12625
  store i64 %i.cf, ptr %i.bb, align 8, !alias.scope !12626
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.ch = load i64, ptr %i.cd, align 8, !alias.scope !12625
  store i64 %i.ch, ptr %i.cg, align 8, !alias.scope !12626
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.cj = load i64, ptr %i.ce, align 8, !alias.scope !12625
  store i64 %i.cj, ptr %i.ci, align 8, !alias.scope !12626
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.cl = load i64, ptr %i.bw, align 8, !alias.scope !12625
  store i64 %i.cl, ptr %i.ck, align 8, !alias.scope !12626
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.cm = load i64, ptr %.sroa.0.0.ph.lcssa106, align 8, !alias.scope !12625
  store i64 %i.cm, ptr %2, align 8, !alias.scope !12626
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.j
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.j
  %i.cp = load i64, ptr %i.cn, align 8, !alias.scope !12625
  store i64 %i.cp, ptr %i.co, align 8, !alias.scope !12626
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 4 uses
  %i.cq = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.j ; 2 uses
  %i.cr = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.cr, label %.noexc35.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.j
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa106, i64 %i.j
  %i.ct = getelementptr [8 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.cu = icmp samesign ult i64 %.sroa.0.0.i, %i.cq
  br i1 %i.cu, label %.noexc35.1.i, label %.loopexit4.1.i

.noexc35.1.i:                                     ; preds = %.loopexit4.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.1.i
  %.sroa.05.010.1.i = phi i64 [ %i.di, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.1.i ], [ %.sroa.0.0.i, %.loopexit4.i ] ; 4 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.sroa.05.010.1.i
  %.idx337 = shl nuw nsw i64 %.sroa.05.010.1.i, 3
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.idx337 ; 4 uses
  %i.cx = load i64, ptr %i.cv, align 8, !alias.scope !12625 ; 4 uses
  store i64 %i.cx, ptr %i.cw, align 8, !alias.scope !12626
  %i.cy = getelementptr inbounds i8, ptr %i.cw, i64 -8 ; 3 uses
  %i.cz = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cy)
  %i.da = icmp slt i8 %i.cz, 0
  br i1 %i.da, label %bb.k, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.1.i

bb.k:                                             ; preds = %.noexc35.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12627
  store i64 %i.cx, ptr %i.a, align 8, !noalias !12627
  %i.db = load i64, ptr %i.cy, align 8, !alias.scope !12626
  store i64 %i.db, ptr %i.cw, align 8, !alias.scope !12626
  %i.dc = icmp eq i64 %.sroa.05.010.1.i, 1
  br i1 %i.dc, label %._crit_edge317, label %.lr.ph316

end_hunk_4
