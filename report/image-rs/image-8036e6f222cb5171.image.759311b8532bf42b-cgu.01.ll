Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.01?download=true
inline.NumInlined: 1496
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMNtNtNtCsdsTQD3x2eOp_3exr5image4read6levelsINtB3_16ReadLargestLevelNtNtB5_7samples15ReadFlatSamplesE13rgba_channelsffffNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB24_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB28_2io7decoder12ImageDecoder10read_images0_0NCB1Z_s1_0INtNtCs4wP2HXfJTCR_5alloc3vec3VecfEEB28_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(120) %i.i, i64 120, i1 false), !alias.scope !2788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.0, i64 160, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs7_B6_IB1D_B2j_BY_ENtB6_20RecursivePixelReader11read_pixelsB1C_NCINvXs7_B6_IB1D_B2S_BY_EB35_11read_pixelsB1C_NCINvXs7_B6_IB1D_B3Z_BY_EB35_11read_pixelsB1C_NCINvXs8_B6_IB1D_B4J_INtB6_20OptionalSampleReaderfEEB35_11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7O_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB7S_2io7decoder12ImageDecoder10read_images1_0B5t_TffffEENtNtB8_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EB7S_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull align 4 %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 4                ; 25 uses
  %i.h = alloca [64 x i8], align 4                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [64 x i8], align 4                ; 23 uses
  %i.o = alloca [32 x i8], align 2                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [64 x i8], align 4                ; 25 uses
  %i.x = alloca [64 x i8], align 4                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 59 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = mul i64 %i.ad, %4                       ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.ag = load i8, ptr %i.af, align 1, !range !16, !noundef !5 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 1
  %i.ai = select i1 %i.ah, i64 1, i64 2
  %i.aj = shl nuw nsw i64 %4, %i.ai               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ak = add i64 %i.aj, %i.ae                    ; 3 uses
  %i.al = icmp ult i64 %i.ak, %i.ae
  %.not = icmp ugt i64 %i.ak, %2
  %or.cond = or i1 %i.al, %.not
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !10

default.unreachable165:                           ; preds = %bb.b
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store ptr %i.am, ptr %i.aa, align 8, !captures !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.aj, ptr %i.an, align 8
  store ptr %i.aa, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %4 ; 52 uses
  store ptr %3, ptr %i.z, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %5, ptr %i.aq, align 8
  switch i8 %i.ag, label %default.unreachable165 [
    i8 0, label %bb.d
    i8 1, label %bb.ah
    i8 2, label %bb.bl
  ]

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ae, i64 noundef %i.ak, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2919)
  %i.ar = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_B2t_INtB30_12SampleReaderfEENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs7_B30_IB1q_B3w_B3F_EB43_11read_pixelsB1p_NCINvXs7_B30_IB1q_B4Z_B3F_EB43_11read_pixelsB1p_NCINvXs8_B30_IB1q_B5L_INtB30_20OptionalSampleReaderfEEB43_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8V_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB8Z_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB8Z_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !2920 ; 2 uses
  %i.as = lshr i64 %i.ar, 4                       ; 2 uses
  %i.at = and i64 %i.ar, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2921
  store ptr %i.ab, ptr %i.y, align 8, !noalias !2921
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr @53, ptr %i.au, align 8, !noalias !2921
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  store i64 39, ptr %i.av, align 8, !noalias !2921
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2921
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.x, i8 0, i64 64, i1 false), !alias.scope !2922, !noalias !2921
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2921
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.w, i8 0, i64 64, i1 false), !alias.scope !2923, !noalias !2921
  %.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.04.08.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.04.08.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.04.08.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %.sroa.04.08.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.04.08.i.ptr.5.i = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %.sroa.04.08.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.04.08.i.ptr.7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %.sroa.04.08.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.04.08.i.ptr.9.i = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %.sroa.04.08.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.04.08.i.ptr.11.i = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %.sroa.04.08.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.04.08.i.ptr.13.i = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %.sroa.04.08.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.04.08.i.ptr.15.i = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  br label %bb.e

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i, %bb.d
  %i.ay = phi ptr [ %3, %bb.d ], [ %i.ep, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i ]
  %i.az = icmp eq i64 %i.at, 0
  br i1 %i.az, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit, label %bb.z

bb.e:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i, %.lr.ph.i
  %i.ba = phi ptr [ %3, %.lr.ph.i ], [ %i.ep, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i ] ; 18 uses
  %.sroa.01.012.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bb, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i ]
  %i.bb = add nuw nsw i64 %.sroa.01.012.i, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2921
  %i.bc = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef 16), !noalias !2924 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noundef nonnull %i.bc)
  %.pr.i = load i64, ptr %i.v, align 8, !alias.scope !2925, !noalias !2921
  %i.bd = load ptr, ptr %i.au, align 8, !noalias !2921, !nonnull !5, !noundef !5
  %i.be = load i64, ptr %i.av, align 8, !noalias !2921, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2925)
  %.not.i3.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %bb.f, !prof !18

bb.f:                                             ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !2927
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.h unwind label %bb.g, !noalias !2925

bb.g:                                             ; preds = %bb.f
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t) #33
          to label %common.resume unwind label %bb.i, !noalias !2925

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2925
  unreachable

common.resume:                                    ; preds = %bb.bo, %bb.cj, %bb.ak, %bb.bf, %bb.g, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.jk, %bb.bf ], [ %i.et, %bb.ab ], [ %i.bf, %bb.g ], [ %i.hg, %bb.ak ], [ %i.kh, %bb.bo ], [ %i.no, %bb.cj ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2921
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2921
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.aw, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.ax)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.s, align 8, !noalias !2928 ; 8 uses
  %.sroa.45.0.copyload.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !2928 ; 8 uses
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !2928 ; 5 uses
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !2928 ; 5 uses
  %i.bh = icmp ult i64 %.sroa.56.0.copyload.i.i, %.sroa.7.0.copyload.i.i
  br i1 %i.bh, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  %.sroa.45.0.copyload.i.i211 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i to i64
  %.sroa.0.0.copyload.i.i212 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i), "nonnull"(ptr %.sroa.45.0.copyload.i.i) ]
  %i.bi = sub nuw i64 %.sroa.7.0.copyload.i.i, %.sroa.56.0.copyload.i.i ; 3 uses
  %min.iters.check214 = icmp ult i64 %i.bi, 8
  %i.bj = sub i64 %.sroa.0.0.copyload.i.i212, %.sroa.45.0.copyload.i.i211
  %diff.check216 = icmp ugt i64 %i.bj, -32
  %or.cond247 = select i1 %min.iters.check214, i1 true, i1 %diff.check216
  br i1 %or.cond247, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph217

vector.ph217:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec218 = and i64 %i.bi, -8                   ; 3 uses
  br label %vector.body219

vector.body219:                                   ; preds = %vector.body219, %vector.ph217
  %index220 = phi i64 [ 0, %vector.ph217 ], [ %index.next223, %vector.body219 ] ; 2 uses
  %i.bk = add nuw i64 %.sroa.56.0.copyload.i.i, %index220 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %wide.load221 = load <4 x i32>, ptr %i.bl, align 4
  %wide.load222 = load <4 x i32>, ptr %i.bn, align 4
  %i.bo = uitofp <4 x i32> %wide.load221 to <4 x float>
  %i.bp = uitofp <4 x i32> %wide.load222 to <4 x float>
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <4 x float> %i.bo, ptr %i.bm, align 4
  store <4 x float> %i.bp, ptr %i.bq, align 4
  %index.next223 = add nuw i64 %index220, 8       ; 2 uses
  %i.br = icmp eq i64 %index.next223, %n.vec218
  br i1 %i.br, label %middle.block224, label %vector.body219, !llvm.loop !2813

middle.block224:                                  ; preds = %vector.body219
  %6 = add i64 %.sroa.56.0.copyload.i.i, %n.vec218
  %cmp.n225 = icmp eq i64 %i.bi, %n.vec218
  br i1 %cmp.n225, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block224
  %.sroa.56.011.i.i.ph = phi i64 [ %.sroa.56.0.copyload.i.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %6, %middle.block224 ] ; 4 uses
  %i.bs = sub i64 %.sroa.7.0.copyload.i.i, %.sroa.56.011.i.i.ph
  %xtraiter262 = and i64 %i.bs, 3                 ; 2 uses
  %lcmp.mod263.not = icmp eq i64 %xtraiter262, 0
  br i1 %lcmp.mod263.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i.prol = phi i64 [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter264 = phi i64 [ %prol.iter264.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bv = add nuw i64 %.sroa.56.011.i.i.prol, 1   ; 2 uses
  %i.bw = load i32, ptr %i.bt, align 4, !noundef !5
  %i.bx = uitofp i32 %i.bw to float
  store float %i.bx, ptr %i.bu, align 4
  %prol.iter264.next = add i64 %prol.iter264, 1   ; 2 uses
  %prol.iter264.cmp.not = icmp eq i64 %prol.iter264.next, %xtraiter262
  br i1 %prol.iter264.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !2814

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i.unr = phi i64 [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.by = sub i64 %.sroa.56.011.i.i.ph, %.sroa.7.0.copyload.i.i
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i = phi i64 [ %i.cr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cc = add nuw i64 %.sroa.56.011.i.i, 1        ; 2 uses
  %i.cd = load i32, ptr %i.ca, align 4, !noundef !5
  %i.ce = uitofp i32 %i.cd to float
  store float %i.ce, ptr %i.cb, align 4
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cc
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cc
  %i.ch = add nuw i64 %.sroa.56.011.i.i, 2        ; 2 uses
  %i.ci = load i32, ptr %i.cf, align 4, !noundef !5
  %i.cj = uitofp i32 %i.ci to float
  store float %i.cj, ptr %i.cg, align 4
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ch
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.ch
  %i.cm = add nuw i64 %.sroa.56.011.i.i, 3        ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !noundef !5
  %i.co = uitofp i32 %i.cn to float
  store float %i.co, ptr %i.cl, align 4
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cm
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cm
  %i.cr = add nuw i64 %.sroa.56.011.i.i, 4        ; 2 uses
  %i.cs = load i32, ptr %i.cp, align 4, !noundef !5
  %i.ct = uitofp i32 %i.cs to float
  store float %i.ct, ptr %i.cq, align 4
  %exitcond.not.i.i.3 = icmp eq i64 %i.cr, %.sroa.7.0.copyload.i.i
  br i1 %exitcond.not.i.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !2815

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block224, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2921
  call void @llvm.experimental.noalias.scope.decl(metadata !2929)
  %i.cu = icmp eq ptr %i.ba, %i.ao
  br i1 %i.cu, label %bb.y, label %bb.j

bb.j:                                             ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  %i.cv = load float, ptr %i.w, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  store ptr %i.cw, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.cv, ptr %i.ba, align 4, !noalias !2931
  %i.cx = icmp eq ptr %i.cw, %i.ao
  br i1 %i.cx, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cy = load float, ptr %.sroa.04.08.i.ptr.1.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 3 uses
  store ptr %i.cz, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.cy, ptr %i.cw, align 4, !noalias !2931
  %i.da = icmp eq ptr %i.cz, %i.ao
  br i1 %i.da, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.db = load float, ptr %.sroa.04.08.i.ptr.2.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 3 uses
  store ptr %i.dc, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.db, ptr %i.cz, align 4, !noalias !2931
  %i.dd = icmp eq ptr %i.dc, %i.ao
  br i1 %i.dd, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.de = load float, ptr %.sroa.04.08.i.ptr.3.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 3 uses
  store ptr %i.df, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.de, ptr %i.dc, align 4, !noalias !2931
  %i.dg = icmp eq ptr %i.df, %i.ao
  br i1 %i.dg, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dh = load float, ptr %.sroa.04.08.i.ptr.4.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.di = getelementptr inbounds nuw i8, ptr %i.ba, i64 80 ; 3 uses
  store ptr %i.di, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dh, ptr %i.df, align 4, !noalias !2931
  %i.dj = icmp eq ptr %i.di, %i.ao
  br i1 %i.dj, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dk = load float, ptr %.sroa.04.08.i.ptr.5.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ba, i64 96 ; 3 uses
  store ptr %i.dl, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dk, ptr %i.di, align 4, !noalias !2931
  %i.dm = icmp eq ptr %i.dl, %i.ao
  br i1 %i.dm, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dn = load float, ptr %.sroa.04.08.i.ptr.6.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.do = getelementptr inbounds nuw i8, ptr %i.ba, i64 112 ; 3 uses
  store ptr %i.do, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dn, ptr %i.dl, align 4, !noalias !2931
  %i.dp = icmp eq ptr %i.do, %i.ao
  br i1 %i.dp, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dq = load float, ptr %.sroa.04.08.i.ptr.7.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ba, i64 128 ; 3 uses
  store ptr %i.dr, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dq, ptr %i.do, align 4, !noalias !2931
  %i.ds = icmp eq ptr %i.dr, %i.ao
  br i1 %i.ds, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dt = load float, ptr %.sroa.04.08.i.ptr.8.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %i.ba, i64 144 ; 3 uses
  store ptr %i.du, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dt, ptr %i.dr, align 4, !noalias !2931
  %i.dv = icmp eq ptr %i.du, %i.ao
  br i1 %i.dv, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dw = load float, ptr %.sroa.04.08.i.ptr.9.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ba, i64 160 ; 3 uses
  store ptr %i.dx, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dw, ptr %i.du, align 4, !noalias !2931
  %i.dy = icmp eq ptr %i.dx, %i.ao
  br i1 %i.dy, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dz = load float, ptr %.sroa.04.08.i.ptr.10.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ba, i64 176 ; 3 uses
  store ptr %i.ea, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.dz, ptr %i.dx, align 4, !noalias !2931
  %i.eb = icmp eq ptr %i.ea, %i.ao
  br i1 %i.eb, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ec = load float, ptr %.sroa.04.08.i.ptr.11.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ba, i64 192 ; 3 uses
  store ptr %i.ed, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.ec, ptr %i.ea, align 4, !noalias !2931
  %i.ee = icmp eq ptr %i.ed, %i.ao
  br i1 %i.ee, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ef = load float, ptr %.sroa.04.08.i.ptr.12.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ba, i64 208 ; 3 uses
  store ptr %i.eg, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.ef, ptr %i.ed, align 4, !noalias !2931
  %i.eh = icmp eq ptr %i.eg, %i.ao
  br i1 %i.eh, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ei = load float, ptr %.sroa.04.08.i.ptr.13.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ba, i64 224 ; 3 uses
  store ptr %i.ej, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.ei, ptr %i.eg, align 4, !noalias !2931
  %i.ek = icmp eq ptr %i.ej, %i.ao
  br i1 %i.ek, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.el = load float, ptr %.sroa.04.08.i.ptr.14.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.em = getelementptr inbounds nuw i8, ptr %i.ba, i64 240 ; 3 uses
  store ptr %i.em, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.el, ptr %i.ej, align 4, !noalias !2931
  %i.en = icmp eq ptr %i.em, %i.ao
  br i1 %i.en, label %bb.y, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i: ; preds = %bb.x
  %i.eo = load float, ptr %.sroa.04.08.i.ptr.15.i, align 4, !alias.scope !2929, !noalias !2921, !noundef !5
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ba, i64 256 ; 3 uses
  store ptr %i.ep, ptr %i.z, align 8, !alias.scope !2930, !noalias !2931
  store float %i.eo, ptr %i.em, align 4, !noalias !2931
  %exitcond.not.i = icmp eq i64 %i.bb, %i.as
  br i1 %exitcond.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i, label %bb.e

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !2931
  unreachable

bb.z:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2921
  %i.eq = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef range(i64 1, 17) %i.at), !noalias !2932 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.eq, null
  br i1 %.not.i4.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.z
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, ptr noundef nonnull %i.eq)
  %.pr9.i = load i64, ptr %i.u, align 8, !alias.scope !2933, !noalias !2921
  %i.er = load ptr, ptr %i.au, align 8, !noalias !2921, !nonnull !5, !noundef !5
  %i.es = load i64, ptr %i.av, align 8, !noalias !2921, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2933)
  %.not.i6.i = icmp eq i64 %.pr9.i, -1
  br i1 %.not.i6.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %bb.aa, !prof !22

bb.aa:                                            ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2934
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !2935
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.er, i64 noundef %i.es, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ac unwind label %bb.ab, !noalias !2933

bb.ab:                                            ; preds = %bb.aa
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r) #33
          to label %common.resume unwind label %bb.ad, !noalias !2933

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2933
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2921
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2921
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.at
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.at
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.ev, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.ew)
  %.sroa.0.0.copyload.i8.i = load ptr, ptr %i.q, align 8, !noalias !2936 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.45.0.copyload.i10.i = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i, align 8, !noalias !2936 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.56.0.copyload.i12.i = load i64, ptr %.sroa.56.0..sroa_idx.i11.i, align 8, !noalias !2936 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.7.0.copyload.i14.i = load i64, ptr %.sroa.7.0..sroa_idx.i13.i, align 8, !noalias !2936 ; 5 uses
  %i.ex = icmp ult i64 %.sroa.56.0.copyload.i12.i, %.sroa.7.0.copyload.i14.i
  br i1 %i.ex, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  %.sroa.45.0.copyload.i10.i231 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i to i64
  %.sroa.0.0.copyload.i8.i232 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i), "nonnull"(ptr %.sroa.45.0.copyload.i10.i) ]
  %i.ey = sub nuw i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.0.copyload.i12.i ; 3 uses
  %min.iters.check234 = icmp ult i64 %i.ey, 8
  %i.ez = sub i64 %.sroa.0.0.copyload.i8.i232, %.sroa.45.0.copyload.i10.i231
  %diff.check236 = icmp ugt i64 %i.ez, -32
  %or.cond248 = select i1 %min.iters.check234, i1 true, i1 %diff.check236
  br i1 %or.cond248, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph237

vector.ph237:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec238 = and i64 %i.ey, -8                   ; 3 uses
  br label %vector.body239

vector.body239:                                   ; preds = %vector.body239, %vector.ph237
  %index240 = phi i64 [ 0, %vector.ph237 ], [ %index.next243, %vector.body239 ] ; 2 uses
  %i.fa = add nuw i64 %.sroa.56.0.copyload.i12.i, %index240 ; 2 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.fa ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.fa ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %wide.load241 = load <4 x i32>, ptr %i.fb, align 4
  %wide.load242 = load <4 x i32>, ptr %i.fd, align 4
  %i.fe = uitofp <4 x i32> %wide.load241 to <4 x float>
  %i.ff = uitofp <4 x i32> %wide.load242 to <4 x float>
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store <4 x float> %i.fe, ptr %i.fc, align 4
  store <4 x float> %i.ff, ptr %i.fg, align 4
  %index.next243 = add nuw i64 %index240, 8       ; 2 uses
  %i.fh = icmp eq i64 %index.next243, %n.vec238
  br i1 %i.fh, label %middle.block244, label %vector.body239, !llvm.loop !2831

middle.block244:                                  ; preds = %vector.body239
  %7 = add i64 %.sroa.56.0.copyload.i12.i, %n.vec238
  %cmp.n245 = icmp eq i64 %i.ey, %n.vec238
  br i1 %cmp.n245, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block244
  %.sroa.56.011.i17.i.ph = phi i64 [ %.sroa.56.0.copyload.i12.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %7, %middle.block244 ] ; 4 uses
  %i.fi = sub i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.011.i17.i.ph
  %xtraiter265 = and i64 %i.fi, 3                 ; 2 uses
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  br i1 %lcmp.mod266.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i.prol = phi i64 [ %i.fl, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter267 = phi i64 [ %prol.iter267.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i.prol
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i.prol
  %i.fl = add nuw i64 %.sroa.56.011.i17.i.prol, 1 ; 2 uses
  %i.fm = load i32, ptr %i.fj, align 4, !noundef !5
  %i.fn = uitofp i32 %i.fm to float
  store float %i.fn, ptr %i.fk, align 4
  %prol.iter267.next = add i64 %prol.iter267, 1   ; 2 uses
  %prol.iter267.cmp.not = icmp eq i64 %prol.iter267.next, %xtraiter265
  br i1 %prol.iter267.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !2832

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i.unr = phi i64 [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.fl, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.fo = sub i64 %.sroa.56.011.i17.i.ph, %.sroa.7.0.copyload.i14.i
  %i.fp = icmp ugt i64 %i.fo, -4
  br i1 %i.fp, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i = phi i64 [ %i.gh, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i
  %i.fs = add nuw i64 %.sroa.56.011.i17.i, 1      ; 2 uses
  %i.ft = load i32, ptr %i.fq, align 4, !noundef !5
  %i.fu = uitofp i32 %i.ft to float
  store float %i.fu, ptr %i.fr, align 4
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.fs
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.fs
  %i.fx = add nuw i64 %.sroa.56.011.i17.i, 2      ; 2 uses
  %i.fy = load i32, ptr %i.fv, align 4, !noundef !5
  %i.fz = uitofp i32 %i.fy to float
  store float %i.fz, ptr %i.fw, align 4
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.fx
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.fx
  %i.gc = add nuw i64 %.sroa.56.011.i17.i, 3      ; 2 uses
  %i.gd = load i32, ptr %i.ga, align 4, !noundef !5
  %i.ge = uitofp i32 %i.gd to float
  store float %i.ge, ptr %i.gb, align 4
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gc
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gc
  %i.gh = add nuw i64 %.sroa.56.011.i17.i, 4      ; 2 uses
  %i.gi = load i32, ptr %i.gf, align 4, !noundef !5
  %i.gj = uitofp i32 %i.gi to float
  store float %i.gj, ptr %i.gg, align 4
  %exitcond.not.i18.i.3 = icmp eq i64 %i.gh, %.sroa.7.0.copyload.i14.i
  br i1 %exitcond.not.i18.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !2833

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block244, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2921
  call void @llvm.experimental.noalias.scope.decl(metadata !2937)
  %.idx.i.i = shl nuw nsw i64 %i.at, 2
  %i.gk = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i.i
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.gl = phi ptr [ %i.ay, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.go, %bb.af ] ; 3 uses
  %.sroa.04.08.i20.i = phi ptr [ %i.w, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.gp, %bb.af ] ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ao
  br i1 %i.gm, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gn = load float, ptr %.sroa.04.08.i20.i, align 4, !alias.scope !2937, !noalias !2921, !noundef !5
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  store ptr %i.go, ptr %i.z, align 8, !alias.scope !2938, !noalias !2939
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i, i64 4 ; 2 uses
  store float %i.gn, ptr %i.gl, align 4, !noalias !2939
  %i.gq = icmp eq ptr %i.gp, %i.gk
  br i1 %i.gq, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit, label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !2939
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit: ; preds = %bb.af, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2921
  br label %bb.cp

bb.ah:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2940)
  %i.gr = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_B2t_INtB30_12SampleReaderfEENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs7_B30_IB1q_B3w_B3F_EB43_11read_pixelsB1p_NCINvXs7_B30_IB1q_B4Z_B3F_EB43_11read_pixelsB1p_NCINvXs8_B30_IB1q_B5L_INtB30_20OptionalSampleReaderfEEB43_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8V_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB8Z_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB8Z_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !2941 ; 2 uses
  %i.gs = lshr i64 %i.gr, 4                       ; 2 uses
  %i.gt = and i64 %i.gr, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2942
  store ptr %i.ab, ptr %i.p, align 8, !noalias !2942
  %i.gu = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr @53, ptr %i.gu, align 8, !noalias !2942
  %i.gv = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  store i64 39, ptr %i.gv, align 8, !noalias !2942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2942
  call void @_RNvXsP_NtCsj6eKBz9Db1c_4core5arrayANtNtCs51eXCul1Ifq_4half8binary163f16j10_NtNtB7_7default7Default7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 2 captures(none) dereferenceable(32) %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2942
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !alias.scope !2943, !noalias !2942
  %.not.i4 = icmp eq i64 %i.gs, 0
  br i1 %.not.i4, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit._crit_edge.i, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.ah
  %.sroa.04.08.i.ptr.1.i6 = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.04.08.i.ptr.2.i7 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.04.08.i.ptr.3.i8 = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.04.08.i.ptr.4.i9 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.04.08.i.ptr.5.i10 = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %.sroa.04.08.i.ptr.6.i11 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.04.08.i.ptr.7.i12 = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %.sroa.04.08.i.ptr.8.i13 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.04.08.i.ptr.9.i14 = getelementptr inbounds nuw i8, ptr %i.n, i64 36
  %.sroa.04.08.i.ptr.10.i15 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.04.08.i.ptr.11.i16 = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %.sroa.04.08.i.ptr.12.i17 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.04.08.i.ptr.13.i18 = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %.sroa.04.08.i.ptr.14.i19 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.04.08.i.ptr.15.i20 = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  br label %bb.ai

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i, %bb.ah
  %i.gw = phi ptr [ %3, %bb.ah ], [ %i.jd, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i ]
  %i.gx = icmp eq i64 %i.gt, 0
  br i1 %i.gx, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_B4b_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4U_EB5h_11read_pixelsB3u_NCINvXs7_B2_IB3v_B6b_B4U_EB5h_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6W_INtB2_20OptionalSampleReaderfEEB5h_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa2_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtBa6_2io7decoder12ImageDecoder10read_images1_0B7H_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEBa6_.exit, label %bb.bd

bb.ai:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i, %.lr.ph.i5
  %i.gy = phi ptr [ %3, %.lr.ph.i5 ], [ %i.jd, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i ] ; 18 uses
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i5 ], [ %i.gz, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i ]
  %i.gz = add nuw nsw i64 %.sroa.01.08.i, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2942
  %i.ha = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef 16), !noalias !2944 ; 2 uses
  %i.hb = extractvalue { ptr, i64 } %i.ha, 0      ; 2 uses
  %i.hc = extractvalue { ptr, i64 } %i.ha, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hb) ]
  %i.hd = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.hb, i64 noundef range(i64 0, 4611686018427387904) %i.hc), !noalias !2945 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ai
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %i.hd)
  %.pr.i21 = load i64, ptr %i.m, align 8, !alias.scope !2946, !noalias !2942
  %i.he = load ptr, ptr %i.gu, align 8, !noalias !2942, !nonnull !5, !noundef !5
  %i.hf = load i64, ptr %i.gv, align 8, !noalias !2942, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2946)
  %.not.i.i22 = icmp eq i64 %.pr.i21, -1
  br i1 %.not.i.i22, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %bb.aj, !prof !18

bb.aj:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !2948
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.he, i64 noundef %i.hf, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.al unwind label %bb.ak, !noalias !2946

bb.ak:                                            ; preds = %bb.aj
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #33
          to label %common.resume unwind label %bb.am, !noalias !2946

bb.al:                                            ; preds = %bb.aj
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2946
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2942
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef 16, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef 16)
  call void @llvm.experimental.noalias.scope.decl(metadata !2949)
  %i.hi = icmp eq ptr %i.gy, %i.ao
  br i1 %i.hi, label %bb.bc, label %bb.an

bb.an:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  %i.hj = load float, ptr %i.n, align 4, !alias.scope !2949, !noalias !2942, !noundef !5
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gy, i64 16 ; 3 uses
  store ptr %i.hk, ptr %i.z, align 8, !alias.scope !2950, !noalias !2951
  store float %i.hj, ptr %i.gy, align 4, !noalias !2951
  %i.hl = icmp eq ptr %i.hk, %i.ao
  br i1 %i.hl, label %bb.bc, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hm = load float, ptr %.sroa.04.08.i.ptr.1.i6, align 4, !alias.scope !2949, !noalias !2942, !noundef !5
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gy, i64 32 ; 3 uses
  store ptr %i.hn, ptr %i.z, align 8, !alias.scope !2950, !noalias !2951
  store float %i.hm, ptr %i.hk, align 4, !noalias !2951
  %i.ho = icmp eq ptr %i.hn, %i.ao
  br i1 %i.ho, label %bb.bc, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hp = load float, ptr %.sroa.04.08.i.ptr.2.i7, align 4, !alias.scope !2949, !noalias !2942, !noundef !5
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gy, i64 48 ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs7_B6_IB1D_B2j_BY_ENtB6_20RecursivePixelReader11read_pixelsB1C_NCINvXs7_B6_IB1D_B2S_BY_EB35_11read_pixelsB1C_NCINvXs7_B6_IB1D_B3Z_BY_EB35_11read_pixelsB1C_NCINvXs8_B6_IB1D_B4J_INtB6_20OptionalSampleReaderfEEB35_11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7O_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB7S_2io7decoder12ImageDecoder10read_images1_0B5t_TffffEENtNtB8_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EB7S_:bb.a
  %i.ja = getelementptr inbounds nuw i8, ptr %i.gy, i64 240 ; 3 uses
  store ptr %i.ja, ptr %i.z, align 8, !alias.scope !2950, !noalias !2951
  store float %i.iz, ptr %i.ix, align 4, !noalias !2951
  %i.jb = icmp eq ptr %i.ja, %i.ao
  br i1 %i.jb, label %bb.bc, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit.loopexit.i: ; preds = %bb.bb
  %i.jc = load float, ptr %.sroa.04.08.i.ptr.15.i20, align 4, !alias.scope !2949, !noalias !2942, !noundef !5
  %i.jd = getelementptr inbounds nuw i8, ptr %i.gy, i64 256 ; 3 uses
  store ptr %i.jd, ptr %i.z, align 8, !alias.scope !2950, !noalias !2951
  store float %i.jc, ptr %i.ja, align 4, !noalias !2951
  %exitcond.not.i26 = icmp eq i64 %i.gz, %i.gs
  br i1 %exitcond.not.i26, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit._crit_edge.i, label %bb.ai

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !2951
  unreachable

bb.bd:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2942
  %i.je = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef range(i64 1, 17) %i.gt), !noalias !2952 ; 2 uses
  %i.jf = extractvalue { ptr, i64 } %i.je, 0      ; 2 uses
  %i.jg = extractvalue { ptr, i64 } %i.je, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jf) ]
  %i.jh = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.jf, i64 noundef range(i64 0, 4611686018427387904) %i.jg), !noalias !2953 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.jh, null
  br i1 %.not.i.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i: ; preds = %bb.bd
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noundef nonnull %i.jh)
  %.pr5.i = load i64, ptr %i.l, align 8, !alias.scope !2954, !noalias !2942
  %i.ji = load ptr, ptr %i.gu, align 8, !noalias !2942, !nonnull !5, !noundef !5
  %i.jj = load i64, ptr %i.gv, align 8, !noalias !2942, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2954)
  %.not.i5.i = icmp eq i64 %.pr5.i, -1
  br i1 %.not.i5.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %bb.be, !prof !22

bb.be:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2955
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !2956
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ji, i64 noundef %i.jj, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bg unwind label %bb.bf, !noalias !2954

bb.bf:                                            ; preds = %bb.be
  %i.jk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #33
          to label %common.resume unwind label %bb.bh, !noalias !2954

bb.bg:                                            ; preds = %bb.be
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2954
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2942
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef %i.gt, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef %i.gt)
  call void @llvm.experimental.noalias.scope.decl(metadata !2957)
  %.idx.i.i27 = shl nuw nsw i64 %i.gt, 2
  %i.jm = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i.i27
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bj, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i
  %i.jn = phi ptr [ %i.gw, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.jq, %bb.bj ] ; 3 uses
  %.sroa.04.08.i7.i = phi ptr [ %i.n, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.jr, %bb.bj ] ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.ao
  br i1 %i.jo, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jp = load float, ptr %.sroa.04.08.i7.i, align 4, !alias.scope !2957, !noalias !2942, !noundef !5
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 16 ; 2 uses
  store ptr %i.jq, ptr %i.z, align 8, !alias.scope !2958, !noalias !2959
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i7.i, i64 4 ; 2 uses
  store float %i.jp, ptr %i.jn, align 4, !noalias !2959
  %i.js = icmp eq ptr %i.jr, %i.jm
  br i1 %i.js, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_B4b_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4U_EB5h_11read_pixelsB3u_NCINvXs7_B2_IB3v_B6b_B4U_EB5h_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6W_INtB2_20OptionalSampleReaderfEEB5h_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa2_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtBa6_2io7decoder12ImageDecoder10read_images1_0B7H_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEBa6_.exit, label %bb.bi

bb.bk:                                            ; preds = %bb.bi
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !2959
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_B4b_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4U_EB5h_11read_pixelsB3u_NCINvXs7_B2_IB3v_B6b_B4U_EB5h_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6W_INtB2_20OptionalSampleReaderfEEB5h_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa2_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtBa6_2io7decoder12ImageDecoder10read_images1_0B7H_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEBa6_.exit: ; preds = %bb.bj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_B4d_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B4W_EB5j_11read_pixelsB3w_NCINvXs7_B4_IB3x_B6d_B4W_EB5j_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6Y_INtB4_20OptionalSampleReaderfEEB5j_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa4_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtBa8_2io7decoder12ImageDecoder10read_images1_0B7J_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0Ba8_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2942
  br label %bb.cp

bb.bl:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2960)
  %i.jt = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_B2t_INtB30_12SampleReaderfEENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs7_B30_IB1q_B3w_B3F_EB43_11read_pixelsB1p_NCINvXs7_B30_IB1q_B4Z_B3F_EB43_11read_pixelsB1p_NCINvXs8_B30_IB1q_B5L_INtB30_20OptionalSampleReaderfEEB43_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8V_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB8Z_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB8Z_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !2961 ; 2 uses
  %i.ju = lshr i64 %i.jt, 4                       ; 2 uses
  %i.jv = and i64 %i.jt, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2962
  store ptr %i.ab, ptr %i.i, align 8, !noalias !2962
  %i.jw = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr @53, ptr %i.jw, align 8, !noalias !2962
  %i.jx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 39, ptr %i.jx, align 8, !noalias !2962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2962
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.h, i8 0, i64 64, i1 false), !alias.scope !2963, !noalias !2962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2962
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !alias.scope !2964, !noalias !2962
  %.not.i28 = icmp eq i64 %i.ju, 0
  br i1 %.not.i28, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.bl
  %i.jy = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.jz = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.45.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.56.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.7.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.04.08.i.ptr.1.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.04.08.i.ptr.2.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.04.08.i.ptr.3.i35 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.04.08.i.ptr.4.i36 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.04.08.i.ptr.5.i37 = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.04.08.i.ptr.6.i38 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.04.08.i.ptr.7.i39 = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.04.08.i.ptr.8.i40 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.04.08.i.ptr.9.i41 = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %.sroa.04.08.i.ptr.10.i42 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.04.08.i.ptr.11.i43 = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %.sroa.04.08.i.ptr.12.i44 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.04.08.i.ptr.13.i45 = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %.sroa.04.08.i.ptr.14.i46 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.04.08.i.ptr.15.i47 = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  br label %bb.bm

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i, %bb.bl
  %i.ka = phi ptr [ %3, %bb.bl ], [ %i.nk, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i ]
  %i.kb = icmp eq i64 %i.jv, 0
  br i1 %i.kb, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit, label %bb.ch

bb.bm:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i, %.lr.ph.i29
  %i.kc = phi ptr [ %3, %.lr.ph.i29 ], [ %i.nk, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i ] ; 18 uses
  %.sroa.01.012.i48 = phi i64 [ 0, %.lr.ph.i29 ], [ %i.kd, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i ]
  %i.kd = add nuw nsw i64 %.sroa.01.012.i48, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2962
  %i.ke = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef 16), !noalias !2965 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i49, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.bm
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull %i.ke)
  %.pr.i50 = load i64, ptr %i.f, align 8, !alias.scope !2966, !noalias !2962
  %i.kf = load ptr, ptr %i.jw, align 8, !noalias !2962, !nonnull !5, !noundef !5
  %i.kg = load i64, ptr %i.jx, align 8, !noalias !2962, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2966)
  %.not.i3.i51 = icmp eq i64 %.pr.i50, -1
  br i1 %.not.i3.i51, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %bb.bn, !prof !18

bb.bn:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !2968
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kf, i64 noundef %i.kg, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bp unwind label %bb.bo, !noalias !2966

bb.bo:                                            ; preds = %bb.bn
  %i.kh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #33
          to label %common.resume unwind label %bb.bq, !noalias !2966

bb.bp:                                            ; preds = %bb.bn
  unreachable

bb.bq:                                            ; preds = %bb.bo
  %i.ki = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2966
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2962
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.jy, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.jz)
  %.sroa.0.0.copyload.i.i55 = load ptr, ptr %i.c, align 8, !noalias !2969 ; 8 uses
  %.sroa.45.0.copyload.i.i56 = load ptr, ptr %.sroa.45.0..sroa_idx.i.i30, align 8, !noalias !2969 ; 8 uses
  %.sroa.56.0.copyload.i.i57 = load i64, ptr %.sroa.56.0..sroa_idx.i.i31, align 8, !noalias !2969 ; 5 uses
  %.sroa.7.0.copyload.i.i58 = load i64, ptr %.sroa.7.0..sroa_idx.i.i32, align 8, !noalias !2969 ; 5 uses
  %i.kj = icmp ult i64 %.sroa.56.0.copyload.i.i57, %.sroa.7.0.copyload.i.i58
  br i1 %i.kj, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  %.sroa.45.0.copyload.i.i56184 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i56 to i64
  %.sroa.0.0.copyload.i.i55185 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i55 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i55), "nonnull"(ptr %.sroa.45.0.copyload.i.i56) ]
  %i.kk = sub nuw i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.0.copyload.i.i57 ; 3 uses
  %min.iters.check = icmp ult i64 %i.kk, 8
  %i.kl = sub i64 %.sroa.0.0.copyload.i.i55185, %.sroa.45.0.copyload.i.i56184
  %diff.check = icmp ugt i64 %i.kl, -32
  %or.cond249 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond249, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec = and i64 %i.kk, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.km = add nuw i64 %.sroa.56.0.copyload.i.i57, %index ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.km ; 2 uses
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.km ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %wide.load = load <4 x float>, ptr %i.kn, align 4
  %wide.load186 = load <4 x float>, ptr %i.kp, align 4
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  store <4 x float> %wide.load, ptr %i.ko, align 4
  store <4 x float> %wide.load186, ptr %i.kq, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kr = icmp eq i64 %index.next, %n.vec
  br i1 %i.kr, label %middle.block, label %vector.body, !llvm.loop !2891

middle.block:                                     ; preds = %vector.body
  %8 = add i64 %.sroa.56.0.copyload.i.i57, %n.vec
  %cmp.n = icmp eq i64 %i.kk, %n.vec
  br i1 %cmp.n, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block
  %.sroa.56.011.i.i75.ph = phi i64 [ %.sroa.56.0.copyload.i.i57, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %8, %middle.block ] ; 4 uses
  %i.ks = sub i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.011.i.i75.ph
  %xtraiter = and i64 %i.ks, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i75.prol = phi i64 [ %i.kv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75.prol
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75.prol
  %i.kv = add nuw i64 %.sroa.56.011.i.i75.prol, 1 ; 2 uses
  %i.kw = load float, ptr %i.kt, align 4, !noundef !5
  store float %i.kw, ptr %i.ku, align 4
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !2892

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i75.unr = phi i64 [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.kv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.kx = sub i64 %.sroa.56.011.i.i75.ph, %.sroa.7.0.copyload.i.i58
  %i.ky = icmp ugt i64 %i.kx, -4
  br i1 %i.ky, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i75 = phi i64 [ %i.ln, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i75.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75
  %i.lb = add nuw i64 %.sroa.56.011.i.i75, 1      ; 2 uses
  %i.lc = load float, ptr %i.kz, align 4, !noundef !5
  store float %i.lc, ptr %i.la, align 4
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.lb
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.lb
  %i.lf = add nuw i64 %.sroa.56.011.i.i75, 2      ; 2 uses
  %i.lg = load float, ptr %i.ld, align 4, !noundef !5
  store float %i.lg, ptr %i.le, align 4
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.lf
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.lf
  %i.lj = add nuw i64 %.sroa.56.011.i.i75, 3      ; 2 uses
  %i.lk = load float, ptr %i.lh, align 4, !noundef !5
  store float %i.lk, ptr %i.li, align 4
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.lj
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.lj
  %i.ln = add nuw i64 %.sroa.56.011.i.i75, 4      ; 2 uses
  %i.lo = load float, ptr %i.ll, align 4, !noundef !5
  store float %i.lo, ptr %i.lm, align 4
  %exitcond.not.i.i76.3 = icmp eq i64 %i.ln, %.sroa.7.0.copyload.i.i58
  br i1 %exitcond.not.i.i76.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !2893

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2962
  call void @llvm.experimental.noalias.scope.decl(metadata !2970)
  %i.lp = icmp eq ptr %i.kc, %i.ao
  br i1 %i.lp, label %bb.cg, label %bb.br

bb.br:                                            ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  %i.lq = load float, ptr %i.g, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kc, i64 16 ; 3 uses
  store ptr %i.lr, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.lq, ptr %i.kc, align 4, !noalias !2972
  %i.ls = icmp eq ptr %i.lr, %i.ao
  br i1 %i.ls, label %bb.cg, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lt = load float, ptr %.sroa.04.08.i.ptr.1.i33, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kc, i64 32 ; 3 uses
  store ptr %i.lu, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.lt, ptr %i.lr, align 4, !noalias !2972
  %i.lv = icmp eq ptr %i.lu, %i.ao
  br i1 %i.lv, label %bb.cg, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lw = load float, ptr %.sroa.04.08.i.ptr.2.i34, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kc, i64 48 ; 3 uses
  store ptr %i.lx, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.lw, ptr %i.lu, align 4, !noalias !2972
  %i.ly = icmp eq ptr %i.lx, %i.ao
  br i1 %i.ly, label %bb.cg, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.lz = load float, ptr %.sroa.04.08.i.ptr.3.i35, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.ma = getelementptr inbounds nuw i8, ptr %i.kc, i64 64 ; 3 uses
  store ptr %i.ma, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.lz, ptr %i.lx, align 4, !noalias !2972
  %i.mb = icmp eq ptr %i.ma, %i.ao
  br i1 %i.mb, label %bb.cg, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.mc = load float, ptr %.sroa.04.08.i.ptr.4.i36, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.md = getelementptr inbounds nuw i8, ptr %i.kc, i64 80 ; 3 uses
  store ptr %i.md, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mc, ptr %i.ma, align 4, !noalias !2972
  %i.me = icmp eq ptr %i.md, %i.ao
  br i1 %i.me, label %bb.cg, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mf = load float, ptr %.sroa.04.08.i.ptr.5.i37, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.mg = getelementptr inbounds nuw i8, ptr %i.kc, i64 96 ; 3 uses
  store ptr %i.mg, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mf, ptr %i.md, align 4, !noalias !2972
  %i.mh = icmp eq ptr %i.mg, %i.ao
  br i1 %i.mh, label %bb.cg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.mi = load float, ptr %.sroa.04.08.i.ptr.6.i38, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.mj = getelementptr inbounds nuw i8, ptr %i.kc, i64 112 ; 3 uses
  store ptr %i.mj, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mi, ptr %i.mg, align 4, !noalias !2972
  %i.mk = icmp eq ptr %i.mj, %i.ao
  br i1 %i.mk, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ml = load float, ptr %.sroa.04.08.i.ptr.7.i39, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.mm = getelementptr inbounds nuw i8, ptr %i.kc, i64 128 ; 3 uses
  store ptr %i.mm, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.ml, ptr %i.mj, align 4, !noalias !2972
  %i.mn = icmp eq ptr %i.mm, %i.ao
  br i1 %i.mn, label %bb.cg, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.mo = load float, ptr %.sroa.04.08.i.ptr.8.i40, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.mp = getelementptr inbounds nuw i8, ptr %i.kc, i64 144 ; 3 uses
  store ptr %i.mp, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mo, ptr %i.mm, align 4, !noalias !2972
  %i.mq = icmp eq ptr %i.mp, %i.ao
  br i1 %i.mq, label %bb.cg, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mr = load float, ptr %.sroa.04.08.i.ptr.9.i41, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.ms = getelementptr inbounds nuw i8, ptr %i.kc, i64 160 ; 3 uses
  store ptr %i.ms, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mr, ptr %i.mp, align 4, !noalias !2972
  %i.mt = icmp eq ptr %i.ms, %i.ao
  br i1 %i.mt, label %bb.cg, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mu = load float, ptr %.sroa.04.08.i.ptr.10.i42, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.mv = getelementptr inbounds nuw i8, ptr %i.kc, i64 176 ; 3 uses
  store ptr %i.mv, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mu, ptr %i.ms, align 4, !noalias !2972
  %i.mw = icmp eq ptr %i.mv, %i.ao
  br i1 %i.mw, label %bb.cg, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mx = load float, ptr %.sroa.04.08.i.ptr.11.i43, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.my = getelementptr inbounds nuw i8, ptr %i.kc, i64 192 ; 3 uses
  store ptr %i.my, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.mx, ptr %i.mv, align 4, !noalias !2972
  %i.mz = icmp eq ptr %i.my, %i.ao
  br i1 %i.mz, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.na = load float, ptr %.sroa.04.08.i.ptr.12.i44, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.nb = getelementptr inbounds nuw i8, ptr %i.kc, i64 208 ; 3 uses
  store ptr %i.nb, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.na, ptr %i.my, align 4, !noalias !2972
  %i.nc = icmp eq ptr %i.nb, %i.ao
  br i1 %i.nc, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.nd = load float, ptr %.sroa.04.08.i.ptr.13.i45, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.ne = getelementptr inbounds nuw i8, ptr %i.kc, i64 224 ; 3 uses
  store ptr %i.ne, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.nd, ptr %i.nb, align 4, !noalias !2972
  %i.nf = icmp eq ptr %i.ne, %i.ao
  br i1 %i.nf, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ng = load float, ptr %.sroa.04.08.i.ptr.14.i46, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.nh = getelementptr inbounds nuw i8, ptr %i.kc, i64 240 ; 3 uses
  store ptr %i.nh, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.ng, ptr %i.ne, align 4, !noalias !2972
  %i.ni = icmp eq ptr %i.nh, %i.ao
  br i1 %i.ni, label %bb.cg, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit.loopexit.i: ; preds = %bb.cf
  %i.nj = load float, ptr %.sroa.04.08.i.ptr.15.i47, align 4, !alias.scope !2970, !noalias !2962, !noundef !5
  %i.nk = getelementptr inbounds nuw i8, ptr %i.kc, i64 256 ; 3 uses
  store ptr %i.nk, ptr %i.z, align 8, !alias.scope !2971, !noalias !2972
  store float %i.nj, ptr %i.nh, align 4, !noalias !2972
  %exitcond.not.i59 = icmp eq i64 %i.kd, %i.ju
  br i1 %exitcond.not.i59, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i, label %bb.bm

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !2972
  unreachable

bb.ch:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2962
  %i.nl = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef range(i64 1, 17) %i.jv), !noalias !2973 ; 2 uses
  %.not.i4.i60 = icmp eq ptr %i.nl, null
  br i1 %.not.i4.i60, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.ch
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.nl)
  %.pr9.i61 = load i64, ptr %i.e, align 8, !alias.scope !2974, !noalias !2962
  %i.nm = load ptr, ptr %i.jw, align 8, !noalias !2962, !nonnull !5, !noundef !5
  %i.nn = load i64, ptr %i.jx, align 8, !noalias !2962, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2974)
  %.not.i6.i62 = icmp eq i64 %.pr9.i61, -1
  br i1 %.not.i6.i62, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %bb.ci, !prof !22

bb.ci:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !2976
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nm, i64 noundef %i.nn, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ck unwind label %bb.cj, !noalias !2974

bb.cj:                                            ; preds = %bb.ci
  %i.no = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #33
          to label %common.resume unwind label %bb.cl, !noalias !2974

bb.ck:                                            ; preds = %bb.ci
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2974
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2962
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.jv
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.jv
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.nq, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.nr)
  %.sroa.0.0.copyload.i8.i64 = load ptr, ptr %i.a, align 8, !noalias !2977 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i65 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.45.0.copyload.i10.i66 = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i65, align 8, !noalias !2977 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i67 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.56.0.copyload.i12.i68 = load i64, ptr %.sroa.56.0..sroa_idx.i11.i67, align 8, !noalias !2977 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i69 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.0.copyload.i14.i70 = load i64, ptr %.sroa.7.0..sroa_idx.i13.i69, align 8, !noalias !2977 ; 5 uses
  %i.ns = icmp ult i64 %.sroa.56.0.copyload.i12.i68, %.sroa.7.0.copyload.i14.i70
  br i1 %i.ns, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  %.sroa.45.0.copyload.i10.i66191 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i66 to i64
  %.sroa.0.0.copyload.i8.i64192 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i64 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i64), "nonnull"(ptr %.sroa.45.0.copyload.i10.i66) ]
  %i.nt = sub nuw i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.0.copyload.i12.i68 ; 3 uses
  %min.iters.check194 = icmp ult i64 %i.nt, 8
  %i.nu = sub i64 %.sroa.0.0.copyload.i8.i64192, %.sroa.45.0.copyload.i10.i66191
  %diff.check196 = icmp ugt i64 %i.nu, -32
  %or.cond250 = select i1 %min.iters.check194, i1 true, i1 %diff.check196
  br i1 %or.cond250, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph197

vector.ph197:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec198 = and i64 %i.nt, -8                   ; 3 uses
  br label %vector.body199

vector.body199:                                   ; preds = %vector.body199, %vector.ph197
  %index200 = phi i64 [ 0, %vector.ph197 ], [ %index.next203, %vector.body199 ] ; 2 uses
  %i.nv = add nuw i64 %.sroa.56.0.copyload.i12.i68, %index200 ; 2 uses
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.nv ; 2 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.nv ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %wide.load201 = load <4 x float>, ptr %i.nw, align 4
  %wide.load202 = load <4 x float>, ptr %i.ny, align 4
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  store <4 x float> %wide.load201, ptr %i.nx, align 4
  store <4 x float> %wide.load202, ptr %i.nz, align 4
  %index.next203 = add nuw i64 %index200, 8       ; 2 uses
  %i.oa = icmp eq i64 %index.next203, %n.vec198
  br i1 %i.oa, label %middle.block204, label %vector.body199, !llvm.loop !2909

middle.block204:                                  ; preds = %vector.body199
  %9 = add i64 %.sroa.56.0.copyload.i12.i68, %n.vec198
  %cmp.n205 = icmp eq i64 %i.nt, %n.vec198
  br i1 %cmp.n205, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block204
  %.sroa.56.011.i17.i73.ph = phi i64 [ %.sroa.56.0.copyload.i12.i68, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %9, %middle.block204 ] ; 4 uses
  %i.ob = sub i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.011.i17.i73.ph
  %xtraiter259 = and i64 %i.ob, 3                 ; 2 uses
  %lcmp.mod260.not = icmp eq i64 %xtraiter259, 0
  br i1 %lcmp.mod260.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i73.prol = phi i64 [ %i.oe, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter261 = phi i64 [ %prol.iter261.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73.prol
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73.prol
  %i.oe = add nuw i64 %.sroa.56.011.i17.i73.prol, 1 ; 2 uses
  %i.of = load float, ptr %i.oc, align 4, !noundef !5
  store float %i.of, ptr %i.od, align 4
  %prol.iter261.next = add i64 %prol.iter261, 1   ; 2 uses
  %prol.iter261.cmp.not = icmp eq i64 %prol.iter261.next, %xtraiter259
  br i1 %prol.iter261.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !2910

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i73.unr = phi i64 [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.oe, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.og = sub i64 %.sroa.56.011.i17.i73.ph, %.sroa.7.0.copyload.i14.i70
  %i.oh = icmp ugt i64 %i.og, -4
  br i1 %i.oh, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i73 = phi i64 [ %i.ow, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i73.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73
  %i.ok = add nuw i64 %.sroa.56.011.i17.i73, 1    ; 2 uses
  %i.ol = load float, ptr %i.oi, align 4, !noundef !5
  store float %i.ol, ptr %i.oj, align 4
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.ok
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.ok
  %i.oo = add nuw i64 %.sroa.56.011.i17.i73, 2    ; 2 uses
  %i.op = load float, ptr %i.om, align 4, !noundef !5
  store float %i.op, ptr %i.on, align 4
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.oo
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.oo
  %i.os = add nuw i64 %.sroa.56.011.i17.i73, 3    ; 2 uses
  %i.ot = load float, ptr %i.oq, align 4, !noundef !5
  store float %i.ot, ptr %i.or, align 4
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.os
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.os
  %i.ow = add nuw i64 %.sroa.56.011.i17.i73, 4    ; 2 uses
  %i.ox = load float, ptr %i.ou, align 4, !noundef !5
  store float %i.ox, ptr %i.ov, align 4
  %exitcond.not.i18.i74.3 = icmp eq i64 %i.ow, %.sroa.7.0.copyload.i14.i70
  br i1 %exitcond.not.i18.i74.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !2911

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block204, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2962
  call void @llvm.experimental.noalias.scope.decl(metadata !2978)
  %.idx.i.i71 = shl nuw nsw i64 %i.jv, 2
  %i.oy = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i71
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cn, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.oz = phi ptr [ %i.ka, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.pc, %bb.cn ] ; 3 uses
  %.sroa.04.08.i20.i72 = phi ptr [ %i.g, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.pd, %bb.cn ] ; 2 uses
  %i.pa = icmp eq ptr %i.oz, %i.ao
  br i1 %i.pa, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pb = load float, ptr %.sroa.04.08.i20.i72, align 4, !alias.scope !2978, !noalias !2962, !noundef !5
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 16 ; 2 uses
  store ptr %i.pc, ptr %i.z, align 8, !alias.scope !2979, !noalias !2980
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i72, i64 4 ; 2 uses
  store float %i.pb, ptr %i.oz, align 4, !noalias !2980
  %i.pe = icmp eq ptr %i.pd, %i.oy
  br i1 %i.pe, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit, label %bb.cm

bb.co:                                            ; preds = %bb.cm
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !2980
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit: ; preds = %bb.cn, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_B3E_INtB4_12SampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4n_EB4K_11read_pixelsB2X_NCINvXs7_B4_IB2Y_B5E_B4n_EB4K_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B6p_INtB4_20OptionalSampleReaderfEEB4K_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9v_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB9z_2io7decoder12ImageDecoder10read_images1_0B7a_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EE0B9z_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2962
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_B4b_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4U_EB5h_11read_pixelsB3u_NCINvXs7_B2_IB3v_B6b_B4U_EB5h_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6W_INtB2_20OptionalSampleReaderfEEB5h_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtBa2_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtBa6_2io7decoder12ImageDecoder10read_images1_0B7H_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEBa6_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_B3C_INtB2_12SampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4l_EB4I_11read_pixelsB2V_NCINvXs7_B2_IB2W_B5C_B4l_EB4I_11read_pixelsB2V_NCINvXs8_B2_IB2W_B6n_INtB2_20OptionalSampleReaderfEEB4I_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0Es_0E0EEB9x_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs7_B6_IB1D_IB1D_B2j_BY_EBY_ENtB6_20RecursivePixelReader11read_pixelsB1C_NCINvXs7_B6_IB1D_B2S_BY_EB3e_11read_pixelsB1C_NCINvXs8_B6_IB1D_B48_INtB6_20OptionalSampleReaderfEEB3e_11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7d_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB7h_2io7decoder12ImageDecoder10read_images1_0B4S_TffffEENtNtB8_6layers14ChannelsReader10read_block0Es_0Es_0E0EB7h_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull align 4 %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 4                ; 25 uses
  %i.h = alloca [64 x i8], align 4                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [64 x i8], align 4                ; 23 uses
  %i.o = alloca [32 x i8], align 2                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [64 x i8], align 4                ; 25 uses
  %i.x = alloca [64 x i8], align 4                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 59 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = mul i64 %i.ad, %4                       ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.ag = load i8, ptr %i.af, align 1, !range !16, !noundef !5 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 1
  %i.ai = select i1 %i.ah, i64 1, i64 2
  %i.aj = shl nuw nsw i64 %4, %i.ai               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ak = add i64 %i.aj, %i.ae                    ; 3 uses
  %i.al = icmp ult i64 %i.ak, %i.ae
  %.not = icmp ugt i64 %i.ak, %2
  %or.cond = or i1 %i.al, %.not
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !10

default.unreachable120:                           ; preds = %bb.b
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store ptr %i.am, ptr %i.aa, align 8, !captures !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.aj, ptr %i.an, align 8
  store ptr %i.aa, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %4 ; 52 uses
  store ptr %3, ptr %i.z, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %5, ptr %i.aq, align 8
  switch i8 %i.ag, label %default.unreachable120 [
    i8 0, label %bb.d
    i8 1, label %bb.ah
    i8 2, label %bb.bl
  ]

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ae, i64 noundef %i.ak, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3102)
  %i.ar = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3K_ENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs7_B30_IB1q_B3w_B3K_EB4d_11read_pixelsB1p_NCINvXs8_B30_IB1q_B59_INtB30_20OptionalSampleReaderfEEB4d_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5V_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB8n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3103 ; 2 uses
  %i.as = lshr i64 %i.ar, 4                       ; 2 uses
  %i.at = and i64 %i.ar, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3104
  store ptr %i.ab, ptr %i.y, align 8, !noalias !3104
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr @53, ptr %i.au, align 8, !noalias !3104
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  store i64 39, ptr %i.av, align 8, !noalias !3104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.x, i8 0, i64 64, i1 false), !alias.scope !3105, !noalias !3104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.w, i8 0, i64 64, i1 false), !alias.scope !3106, !noalias !3104
  %.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.04.08.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.04.08.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.04.08.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %.sroa.04.08.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.04.08.i.ptr.5.i = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %.sroa.04.08.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.04.08.i.ptr.7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %.sroa.04.08.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.04.08.i.ptr.9.i = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %.sroa.04.08.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.04.08.i.ptr.11.i = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %.sroa.04.08.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.04.08.i.ptr.13.i = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %.sroa.04.08.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.04.08.i.ptr.15.i = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  br label %bb.e

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i, %bb.d
  %i.ay = phi ptr [ %3, %bb.d ], [ %i.fe, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i ]
  %i.az = icmp eq i64 %i.at, 0
  br i1 %i.az, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit, label %bb.z

bb.e:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i, %.lr.ph.i
  %i.ba = phi ptr [ %3, %.lr.ph.i ], [ %i.fe, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.012.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bb, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i ]
  %i.bb = add nuw nsw i64 %.sroa.01.012.i, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3104
  %i.bc = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef 16), !noalias !3107 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noundef nonnull %i.bc)
  %.pr.i = load i64, ptr %i.v, align 8, !alias.scope !3108, !noalias !3104
  %i.bd = load ptr, ptr %i.au, align 8, !noalias !3104, !nonnull !5, !noundef !5
  %i.be = load i64, ptr %i.av, align 8, !noalias !3104, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3108)
  %.not.i3.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %bb.f, !prof !18

bb.f:                                             ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !3110
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.h unwind label %bb.g, !noalias !3108

bb.g:                                             ; preds = %bb.f
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t) #33
          to label %common.resume unwind label %bb.i, !noalias !3108

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3108
  unreachable

common.resume:                                    ; preds = %bb.bo, %bb.cj, %bb.ak, %bb.bf, %bb.g, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.kr, %bb.bf ], [ %i.fj, %bb.ab ], [ %i.bf, %bb.g ], [ %i.hx, %bb.ak ], [ %i.lp, %bb.bo ], [ %i.pm, %bb.cj ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3104
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.aw, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.ax)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.s, align 8, !noalias !3111 ; 8 uses
  %.sroa.45.0.copyload.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !3111 ; 8 uses
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !3111 ; 5 uses
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3111 ; 5 uses
  %i.bh = icmp ult i64 %.sroa.56.0.copyload.i.i, %.sroa.7.0.copyload.i.i
  br i1 %i.bh, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  %.sroa.45.0.copyload.i.i166 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i to i64
  %.sroa.0.0.copyload.i.i167 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i), "nonnull"(ptr %.sroa.45.0.copyload.i.i) ]
  %i.bi = sub nuw i64 %.sroa.7.0.copyload.i.i, %.sroa.56.0.copyload.i.i ; 3 uses
  %min.iters.check169 = icmp ult i64 %i.bi, 8
  %i.bj = sub i64 %.sroa.0.0.copyload.i.i167, %.sroa.45.0.copyload.i.i166
  %diff.check171 = icmp ugt i64 %i.bj, -32
  %or.cond202 = select i1 %min.iters.check169, i1 true, i1 %diff.check171
  br i1 %or.cond202, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph172

vector.ph172:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec173 = and i64 %i.bi, -8                   ; 3 uses
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next178, %vector.body174 ] ; 2 uses
  %i.bk = add nuw i64 %.sroa.56.0.copyload.i.i, %index175 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %wide.load176 = load <4 x i32>, ptr %i.bl, align 4
  %wide.load177 = load <4 x i32>, ptr %i.bn, align 4
  %i.bo = uitofp <4 x i32> %wide.load176 to <4 x float>
  %i.bp = uitofp <4 x i32> %wide.load177 to <4 x float>
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <4 x float> %i.bo, ptr %i.bm, align 4
  store <4 x float> %i.bp, ptr %i.bq, align 4
  %index.next178 = add nuw i64 %index175, 8       ; 2 uses
  %i.br = icmp eq i64 %index.next178, %n.vec173
  br i1 %i.br, label %middle.block179, label %vector.body174, !llvm.loop !2996

middle.block179:                                  ; preds = %vector.body174
  %6 = add i64 %.sroa.56.0.copyload.i.i, %n.vec173
  %cmp.n180 = icmp eq i64 %i.bi, %n.vec173
  br i1 %cmp.n180, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block179
  %.sroa.56.011.i.i.ph = phi i64 [ %.sroa.56.0.copyload.i.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %6, %middle.block179 ] ; 4 uses
  %i.bs = sub i64 %.sroa.7.0.copyload.i.i, %.sroa.56.011.i.i.ph
  %xtraiter217 = and i64 %i.bs, 3                 ; 2 uses
  %lcmp.mod218.not = icmp eq i64 %xtraiter217, 0
  br i1 %lcmp.mod218.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i.prol = phi i64 [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter219 = phi i64 [ %prol.iter219.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bv = add nuw i64 %.sroa.56.011.i.i.prol, 1   ; 2 uses
  %i.bw = load i32, ptr %i.bt, align 4, !noundef !5
  %i.bx = uitofp i32 %i.bw to float
  store float %i.bx, ptr %i.bu, align 4
  %prol.iter219.next = add i64 %prol.iter219, 1   ; 2 uses
  %prol.iter219.cmp.not = icmp eq i64 %prol.iter219.next, %xtraiter217
  br i1 %prol.iter219.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !2997

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i.unr = phi i64 [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.by = sub i64 %.sroa.56.011.i.i.ph, %.sroa.7.0.copyload.i.i
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i = phi i64 [ %i.cr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cc = add nuw i64 %.sroa.56.011.i.i, 1        ; 2 uses
  %i.cd = load i32, ptr %i.ca, align 4, !noundef !5
  %i.ce = uitofp i32 %i.cd to float
  store float %i.ce, ptr %i.cb, align 4
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cc
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cc
  %i.ch = add nuw i64 %.sroa.56.011.i.i, 2        ; 2 uses
  %i.ci = load i32, ptr %i.cf, align 4, !noundef !5
  %i.cj = uitofp i32 %i.ci to float
  store float %i.cj, ptr %i.cg, align 4
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ch
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.ch
  %i.cm = add nuw i64 %.sroa.56.011.i.i, 3        ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !noundef !5
  %i.co = uitofp i32 %i.cn to float
  store float %i.co, ptr %i.cl, align 4
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cm
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cm
  %i.cr = add nuw i64 %.sroa.56.011.i.i, 4        ; 2 uses
  %i.cs = load i32, ptr %i.cp, align 4, !noundef !5
  %i.ct = uitofp i32 %i.cs to float
  store float %i.ct, ptr %i.cq, align 4
  %exitcond.not.i.i.3 = icmp eq i64 %i.cr, %.sroa.7.0.copyload.i.i
  br i1 %exitcond.not.i.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !2998

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block179, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3104
  call void @llvm.experimental.noalias.scope.decl(metadata !3112)
  %i.cu = icmp eq ptr %i.ba, %i.ao
  br i1 %i.cu, label %bb.y, label %bb.j

bb.j:                                             ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  %i.cv = load float, ptr %i.w, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  store ptr %i.cw, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store float %i.cv, ptr %i.cx, align 4, !noalias !3114
  %i.cy = icmp eq ptr %i.cw, %i.ao
  br i1 %i.cy, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cz = load float, ptr %.sroa.04.08.i.ptr.1.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  store ptr %i.da, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.db = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  store float %i.cz, ptr %i.db, align 4, !noalias !3114
  %i.dc = icmp eq ptr %i.da, %i.ao
  br i1 %i.dc, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dd = load float, ptr %.sroa.04.08.i.ptr.2.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  store ptr %i.de, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  store float %i.dd, ptr %i.df, align 4, !noalias !3114
  %i.dg = icmp eq ptr %i.de, %i.ao
  br i1 %i.dg, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dh = load float, ptr %.sroa.04.08.i.ptr.3.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.di = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 2 uses
  store ptr %i.di, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 52
  store float %i.dh, ptr %i.dj, align 4, !noalias !3114
  %i.dk = icmp eq ptr %i.di, %i.ao
  br i1 %i.dk, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dl = load float, ptr %.sroa.04.08.i.ptr.4.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ba, i64 80 ; 2 uses
  store ptr %i.dm, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ba, i64 68
  store float %i.dl, ptr %i.dn, align 4, !noalias !3114
  %i.do = icmp eq ptr %i.dm, %i.ao
  br i1 %i.do, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = load float, ptr %.sroa.04.08.i.ptr.5.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ba, i64 96 ; 2 uses
  store ptr %i.dq, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ba, i64 84
  store float %i.dp, ptr %i.dr, align 4, !noalias !3114
  %i.ds = icmp eq ptr %i.dq, %i.ao
  br i1 %i.ds, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dt = load float, ptr %.sroa.04.08.i.ptr.6.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %i.ba, i64 112 ; 2 uses
  store ptr %i.du, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ba, i64 100
  store float %i.dt, ptr %i.dv, align 4, !noalias !3114
  %i.dw = icmp eq ptr %i.du, %i.ao
  br i1 %i.dw, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dx = load float, ptr %.sroa.04.08.i.ptr.7.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ba, i64 128 ; 2 uses
  store ptr %i.dy, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ba, i64 116
  store float %i.dx, ptr %i.dz, align 4, !noalias !3114
  %i.ea = icmp eq ptr %i.dy, %i.ao
  br i1 %i.ea, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = load float, ptr %.sroa.04.08.i.ptr.8.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ba, i64 144 ; 2 uses
  store ptr %i.ec, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ba, i64 132
  store float %i.eb, ptr %i.ed, align 4, !noalias !3114
  %i.ee = icmp eq ptr %i.ec, %i.ao
  br i1 %i.ee, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ef = load float, ptr %.sroa.04.08.i.ptr.9.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ba, i64 160 ; 2 uses
  store ptr %i.eg, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ba, i64 148
  store float %i.ef, ptr %i.eh, align 4, !noalias !3114
  %i.ei = icmp eq ptr %i.eg, %i.ao
  br i1 %i.ei, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = load float, ptr %.sroa.04.08.i.ptr.10.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ba, i64 176 ; 2 uses
  store ptr %i.ek, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.el = getelementptr inbounds nuw i8, ptr %i.ba, i64 164
  store float %i.ej, ptr %i.el, align 4, !noalias !3114
  %i.em = icmp eq ptr %i.ek, %i.ao
  br i1 %i.em, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.en = load float, ptr %.sroa.04.08.i.ptr.11.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ba, i64 192 ; 2 uses
  store ptr %i.eo, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ba, i64 180
  store float %i.en, ptr %i.ep, align 4, !noalias !3114
  %i.eq = icmp eq ptr %i.eo, %i.ao
  br i1 %i.eq, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.er = load float, ptr %.sroa.04.08.i.ptr.12.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.es = getelementptr inbounds nuw i8, ptr %i.ba, i64 208 ; 2 uses
  store ptr %i.es, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.et = getelementptr inbounds nuw i8, ptr %i.ba, i64 196
  store float %i.er, ptr %i.et, align 4, !noalias !3114
  %i.eu = icmp eq ptr %i.es, %i.ao
  br i1 %i.eu, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ev = load float, ptr %.sroa.04.08.i.ptr.13.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ba, i64 224 ; 2 uses
  store ptr %i.ew, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ba, i64 212
  store float %i.ev, ptr %i.ex, align 4, !noalias !3114
  %i.ey = icmp eq ptr %i.ew, %i.ao
  br i1 %i.ey, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ez = load float, ptr %.sroa.04.08.i.ptr.14.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ba, i64 240 ; 2 uses
  store ptr %i.fa, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ba, i64 228
  store float %i.ez, ptr %i.fb, align 4, !noalias !3114
  %i.fc = icmp eq ptr %i.fa, %i.ao
  br i1 %i.fc, label %bb.y, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i: ; preds = %bb.x
  %i.fd = load float, ptr %.sroa.04.08.i.ptr.15.i, align 4, !alias.scope !3112, !noalias !3104, !noundef !5
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ba, i64 256 ; 3 uses
  store ptr %i.fe, ptr %i.z, align 8, !alias.scope !3113, !noalias !3114
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ba, i64 244
  store float %i.fd, ptr %i.ff, align 4, !noalias !3114
  %exitcond.not.i = icmp eq i64 %i.bb, %i.as
  br i1 %exitcond.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i, label %bb.e

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3114
  unreachable

bb.z:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3104
  %i.fg = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef range(i64 1, 17) %i.at), !noalias !3115 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.fg, null
  br i1 %.not.i4.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.z
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, ptr noundef nonnull %i.fg)
  %.pr9.i = load i64, ptr %i.u, align 8, !alias.scope !3116, !noalias !3104
  %i.fh = load ptr, ptr %i.au, align 8, !noalias !3104, !nonnull !5, !noundef !5
  %i.fi = load i64, ptr %i.av, align 8, !noalias !3104, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3116)
  %.not.i6.i = icmp eq i64 %.pr9.i, -1
  br i1 %.not.i6.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %bb.aa, !prof !22

bb.aa:                                            ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !3118
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fh, i64 noundef %i.fi, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ac unwind label %bb.ab, !noalias !3116

bb.ab:                                            ; preds = %bb.aa
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r) #33
          to label %common.resume unwind label %bb.ad, !noalias !3116

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3116
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3104
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.at
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.at
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.fl, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.fm)
  %.sroa.0.0.copyload.i8.i = load ptr, ptr %i.q, align 8, !noalias !3119 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.45.0.copyload.i10.i = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i, align 8, !noalias !3119 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.56.0.copyload.i12.i = load i64, ptr %.sroa.56.0..sroa_idx.i11.i, align 8, !noalias !3119 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.7.0.copyload.i14.i = load i64, ptr %.sroa.7.0..sroa_idx.i13.i, align 8, !noalias !3119 ; 5 uses
  %i.fn = icmp ult i64 %.sroa.56.0.copyload.i12.i, %.sroa.7.0.copyload.i14.i
  br i1 %i.fn, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  %.sroa.45.0.copyload.i10.i186 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i to i64
  %.sroa.0.0.copyload.i8.i187 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i), "nonnull"(ptr %.sroa.45.0.copyload.i10.i) ]
  %i.fo = sub nuw i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.0.copyload.i12.i ; 3 uses
  %min.iters.check189 = icmp ult i64 %i.fo, 8
  %i.fp = sub i64 %.sroa.0.0.copyload.i8.i187, %.sroa.45.0.copyload.i10.i186
  %diff.check191 = icmp ugt i64 %i.fp, -32
  %or.cond203 = select i1 %min.iters.check189, i1 true, i1 %diff.check191
  br i1 %or.cond203, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph192

vector.ph192:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec193 = and i64 %i.fo, -8                   ; 3 uses
  br label %vector.body194

vector.body194:                                   ; preds = %vector.body194, %vector.ph192
  %index195 = phi i64 [ 0, %vector.ph192 ], [ %index.next198, %vector.body194 ] ; 2 uses
  %i.fq = add nuw i64 %.sroa.56.0.copyload.i12.i, %index195 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.fq ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %wide.load196 = load <4 x i32>, ptr %i.fr, align 4
  %wide.load197 = load <4 x i32>, ptr %i.ft, align 4
  %i.fu = uitofp <4 x i32> %wide.load196 to <4 x float>
  %i.fv = uitofp <4 x i32> %wide.load197 to <4 x float>
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store <4 x float> %i.fu, ptr %i.fs, align 4
  store <4 x float> %i.fv, ptr %i.fw, align 4
  %index.next198 = add nuw i64 %index195, 8       ; 2 uses
  %i.fx = icmp eq i64 %index.next198, %n.vec193
  br i1 %i.fx, label %middle.block199, label %vector.body194, !llvm.loop !3014

middle.block199:                                  ; preds = %vector.body194
  %7 = add i64 %.sroa.56.0.copyload.i12.i, %n.vec193
  %cmp.n200 = icmp eq i64 %i.fo, %n.vec193
  br i1 %cmp.n200, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block199
  %.sroa.56.011.i17.i.ph = phi i64 [ %.sroa.56.0.copyload.i12.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %7, %middle.block199 ] ; 4 uses
  %i.fy = sub i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.011.i17.i.ph
  %xtraiter220 = and i64 %i.fy, 3                 ; 2 uses
  %lcmp.mod221.not = icmp eq i64 %xtraiter220, 0
  br i1 %lcmp.mod221.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i.prol = phi i64 [ %i.gb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter222 = phi i64 [ %prol.iter222.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i.prol
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i.prol
  %i.gb = add nuw i64 %.sroa.56.011.i17.i.prol, 1 ; 2 uses
  %i.gc = load i32, ptr %i.fz, align 4, !noundef !5
  %i.gd = uitofp i32 %i.gc to float
  store float %i.gd, ptr %i.ga, align 4
  %prol.iter222.next = add i64 %prol.iter222, 1   ; 2 uses
  %prol.iter222.cmp.not = icmp eq i64 %prol.iter222.next, %xtraiter220
  br i1 %prol.iter222.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !3015

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i.unr = phi i64 [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.gb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.ge = sub i64 %.sroa.56.011.i17.i.ph, %.sroa.7.0.copyload.i14.i
  %i.gf = icmp ugt i64 %i.ge, -4
  br i1 %i.gf, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i = phi i64 [ %i.gx, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i
  %i.gi = add nuw i64 %.sroa.56.011.i17.i, 1      ; 2 uses
  %i.gj = load i32, ptr %i.gg, align 4, !noundef !5
  %i.gk = uitofp i32 %i.gj to float
  store float %i.gk, ptr %i.gh, align 4
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gi
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gi
  %i.gn = add nuw i64 %.sroa.56.011.i17.i, 2      ; 2 uses
  %i.go = load i32, ptr %i.gl, align 4, !noundef !5
  %i.gp = uitofp i32 %i.go to float
  store float %i.gp, ptr %i.gm, align 4
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gn
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gn
  %i.gs = add nuw i64 %.sroa.56.011.i17.i, 3      ; 2 uses
  %i.gt = load i32, ptr %i.gq, align 4, !noundef !5
  %i.gu = uitofp i32 %i.gt to float
  store float %i.gu, ptr %i.gr, align 4
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gs
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gs
  %i.gx = add nuw i64 %.sroa.56.011.i17.i, 4      ; 2 uses
  %i.gy = load i32, ptr %i.gv, align 4, !noundef !5
  %i.gz = uitofp i32 %i.gy to float
  store float %i.gz, ptr %i.gw, align 4
  %exitcond.not.i18.i.3 = icmp eq i64 %i.gx, %.sroa.7.0.copyload.i14.i
  br i1 %exitcond.not.i18.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !3016

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block199, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3104
  call void @llvm.experimental.noalias.scope.decl(metadata !3120)
  %.idx.i.i = shl nuw nsw i64 %i.at, 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i.i
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.hb = phi ptr [ %i.ay, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.he, %bb.af ] ; 3 uses
  %.sroa.04.08.i20.i = phi ptr [ %i.w, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.hg, %bb.af ] ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.ao
  br i1 %i.hc, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hd = load float, ptr %.sroa.04.08.i20.i, align 4, !alias.scope !3120, !noalias !3104, !noundef !5
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 16 ; 2 uses
  store ptr %i.he, ptr %i.z, align 8, !alias.scope !3121, !noalias !3122
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i, i64 4 ; 2 uses
  store float %i.hd, ptr %i.hf, align 4, !noalias !3122
  %i.hh = icmp eq ptr %i.hg, %i.ha
  br i1 %i.hh, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit, label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3122
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit: ; preds = %bb.af, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3104
  br label %bb.cp

bb.ah:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3123)
  %i.hi = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3K_ENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs7_B30_IB1q_B3w_B3K_EB4d_11read_pixelsB1p_NCINvXs8_B30_IB1q_B59_INtB30_20OptionalSampleReaderfEEB4d_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5V_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB8n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3124 ; 2 uses
  %i.hj = lshr i64 %i.hi, 4                       ; 2 uses
  %i.hk = and i64 %i.hi, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3125
  store ptr %i.ab, ptr %i.p, align 8, !noalias !3125
  %i.hl = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr @53, ptr %i.hl, align 8, !noalias !3125
  %i.hm = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  store i64 39, ptr %i.hm, align 8, !noalias !3125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3125
  call void @_RNvXsP_NtCsj6eKBz9Db1c_4core5arrayANtNtCs51eXCul1Ifq_4half8binary163f16j10_NtNtB7_7default7Default7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 2 captures(none) dereferenceable(32) %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !alias.scope !3126, !noalias !3125
  %.not.i4 = icmp eq i64 %i.hj, 0
  br i1 %.not.i4, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit._crit_edge.i, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.ah
  %.sroa.04.08.i.ptr.1.i6 = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.04.08.i.ptr.2.i7 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.04.08.i.ptr.3.i8 = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.04.08.i.ptr.4.i9 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.04.08.i.ptr.5.i10 = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %.sroa.04.08.i.ptr.6.i11 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.04.08.i.ptr.7.i12 = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %.sroa.04.08.i.ptr.8.i13 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.04.08.i.ptr.9.i14 = getelementptr inbounds nuw i8, ptr %i.n, i64 36
  %.sroa.04.08.i.ptr.10.i15 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.04.08.i.ptr.11.i16 = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %.sroa.04.08.i.ptr.12.i17 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.04.08.i.ptr.13.i18 = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %.sroa.04.08.i.ptr.14.i19 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.04.08.i.ptr.15.i20 = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  br label %bb.ai

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i, %bb.ah
  %i.hn = phi ptr [ %3, %bb.ah ], [ %i.kj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i ]
  %i.ho = icmp eq i64 %i.hk, 0
  br i1 %i.ho, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB4Z_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4Z_EB5r_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6l_INtB2_20OptionalSampleReaderfEEB5r_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9r_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB9v_2io7decoder12ImageDecoder10read_images1_0B76_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB9v_.exit, label %bb.bd

bb.ai:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i, %.lr.ph.i5
  %i.hp = phi ptr [ %3, %.lr.ph.i5 ], [ %i.kj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i5 ], [ %i.hq, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i ]
  %i.hq = add nuw nsw i64 %.sroa.01.08.i, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3125
  %i.hr = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef 16), !noalias !3127 ; 2 uses
  %i.hs = extractvalue { ptr, i64 } %i.hr, 0      ; 2 uses
  %i.ht = extractvalue { ptr, i64 } %i.hr, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hs) ]
  %i.hu = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.hs, i64 noundef range(i64 0, 4611686018427387904) %i.ht), !noalias !3128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ai
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %i.hu)
  %.pr.i21 = load i64, ptr %i.m, align 8, !alias.scope !3129, !noalias !3125
  %i.hv = load ptr, ptr %i.hl, align 8, !noalias !3125, !nonnull !5, !noundef !5
  %i.hw = load i64, ptr %i.hm, align 8, !noalias !3125, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3129)
  %.not.i.i22 = icmp eq i64 %.pr.i21, -1
  br i1 %.not.i.i22, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %bb.aj, !prof !18

bb.aj:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !3131
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hv, i64 noundef %i.hw, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.al unwind label %bb.ak, !noalias !3129

bb.ak:                                            ; preds = %bb.aj
  %i.hx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #33
          to label %common.resume unwind label %bb.am, !noalias !3129

bb.al:                                            ; preds = %bb.aj
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3129
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3125
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef 16, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef 16)
  call void @llvm.experimental.noalias.scope.decl(metadata !3132)
  %i.hz = icmp eq ptr %i.hp, %i.ao
  br i1 %i.hz, label %bb.bc, label %bb.an

bb.an:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  %i.ia = load float, ptr %i.n, align 4, !alias.scope !3132, !noalias !3125, !noundef !5
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  store ptr %i.ib, ptr %i.z, align 8, !alias.scope !3133, !noalias !3134
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  store float %i.ia, ptr %i.ic, align 4, !noalias !3134
  %i.id = icmp eq ptr %i.ib, %i.ao
  br i1 %i.id, label %bb.bc, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ie = load float, ptr %.sroa.04.08.i.ptr.1.i6, align 4, !alias.scope !3132, !noalias !3125, !noundef !5
  %i.if = getelementptr inbounds nuw i8, ptr %i.hp, i64 32 ; 2 uses
  store ptr %i.if, ptr %i.z, align 8, !alias.scope !3133, !noalias !3134
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hp, i64 20
  store float %i.ie, ptr %i.ig, align 4, !noalias !3134
  %i.ih = icmp eq ptr %i.if, %i.ao
  br i1 %i.ih, label %bb.bc, label %bb.ap

end_hunk_1
begin_hunk_2_@_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs7_B6_IB1D_IB1D_B2j_BY_EBY_ENtB6_20RecursivePixelReader11read_pixelsB1C_NCINvXs7_B6_IB1D_B2S_BY_EB3e_11read_pixelsB1C_NCINvXs8_B6_IB1D_B48_INtB6_20OptionalSampleReaderfEEB3e_11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7d_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB7h_2io7decoder12ImageDecoder10read_images1_0B4S_TffffEENtNtB8_6layers14ChannelsReader10read_block0Es_0Es_0E0EB7h_:bb.a
  store float %i.ke, ptr %i.kg, align 4, !noalias !3134
  %i.kh = icmp eq ptr %i.kf, %i.ao
  br i1 %i.kh, label %bb.bc, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit.loopexit.i: ; preds = %bb.bb
  %i.ki = load float, ptr %.sroa.04.08.i.ptr.15.i20, align 4, !alias.scope !3132, !noalias !3125, !noundef !5
  %i.kj = getelementptr inbounds nuw i8, ptr %i.hp, i64 256 ; 3 uses
  store ptr %i.kj, ptr %i.z, align 8, !alias.scope !3133, !noalias !3134
  %i.kk = getelementptr inbounds nuw i8, ptr %i.hp, i64 244
  store float %i.ki, ptr %i.kk, align 4, !noalias !3134
  %exitcond.not.i26 = icmp eq i64 %i.hq, %i.hj
  br i1 %exitcond.not.i26, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit._crit_edge.i, label %bb.ai

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3134
  unreachable

bb.bd:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3125
  %i.kl = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef range(i64 1, 17) %i.hk), !noalias !3135 ; 2 uses
  %i.km = extractvalue { ptr, i64 } %i.kl, 0      ; 2 uses
  %i.kn = extractvalue { ptr, i64 } %i.kl, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.km) ]
  %i.ko = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.km, i64 noundef range(i64 0, 4611686018427387904) %i.kn), !noalias !3136 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.ko, null
  br i1 %.not.i.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i: ; preds = %bb.bd
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noundef nonnull %i.ko)
  %.pr5.i = load i64, ptr %i.l, align 8, !alias.scope !3137, !noalias !3125
  %i.kp = load ptr, ptr %i.hl, align 8, !noalias !3125, !nonnull !5, !noundef !5
  %i.kq = load i64, ptr %i.hm, align 8, !noalias !3125, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3137)
  %.not.i5.i = icmp eq i64 %.pr5.i, -1
  br i1 %.not.i5.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %bb.be, !prof !22

bb.be:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !3139
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kp, i64 noundef %i.kq, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bg unwind label %bb.bf, !noalias !3137

bb.bf:                                            ; preds = %bb.be
  %i.kr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #33
          to label %common.resume unwind label %bb.bh, !noalias !3137

bb.bg:                                            ; preds = %bb.be
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3137
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3125
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef %i.hk, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef %i.hk)
  call void @llvm.experimental.noalias.scope.decl(metadata !3140)
  %.idx.i.i27 = shl nuw nsw i64 %i.hk, 2
  %i.kt = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i.i27
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bj, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i
  %i.ku = phi ptr [ %i.hn, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.kx, %bb.bj ] ; 3 uses
  %.sroa.04.08.i7.i = phi ptr [ %i.n, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.kz, %bb.bj ] ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.ao
  br i1 %i.kv, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kw = load float, ptr %.sroa.04.08.i7.i, align 4, !alias.scope !3140, !noalias !3125, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 16 ; 2 uses
  store ptr %i.kx, ptr %i.z, align 8, !alias.scope !3141, !noalias !3142
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 4
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i7.i, i64 4 ; 2 uses
  store float %i.kw, ptr %i.ky, align 4, !noalias !3142
  %i.la = icmp eq ptr %i.kz, %i.kt
  br i1 %i.la, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB4Z_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4Z_EB5r_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6l_INtB2_20OptionalSampleReaderfEEB5r_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9r_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB9v_2io7decoder12ImageDecoder10read_images1_0B76_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB9v_.exit, label %bb.bi

bb.bk:                                            ; preds = %bb.bi
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3142
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB4Z_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4Z_EB5r_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6l_INtB2_20OptionalSampleReaderfEEB5r_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9r_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB9v_2io7decoder12ImageDecoder10read_images1_0B76_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB9v_.exit: ; preds = %bb.bj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB51_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs7_B4_IB3x_B4N_B51_EB5t_11read_pixelsB3w_NCINvXs8_B4_IB3x_B6n_INtB4_20OptionalSampleReaderfEEB5t_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9t_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB9x_2io7decoder12ImageDecoder10read_images1_0B78_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B9x_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3125
  br label %bb.cp

bb.bl:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3143)
  %i.lb = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3K_ENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs7_B30_IB1q_B3w_B3K_EB4d_11read_pixelsB1p_NCINvXs8_B30_IB1q_B59_INtB30_20OptionalSampleReaderfEEB4d_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5V_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB8n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3144 ; 2 uses
  %i.lc = lshr i64 %i.lb, 4                       ; 2 uses
  %i.ld = and i64 %i.lb, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3145
  store ptr %i.ab, ptr %i.i, align 8, !noalias !3145
  %i.le = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr @53, ptr %i.le, align 8, !noalias !3145
  %i.lf = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 39, ptr %i.lf, align 8, !noalias !3145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3145
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.h, i8 0, i64 64, i1 false), !alias.scope !3146, !noalias !3145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3145
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !alias.scope !3147, !noalias !3145
  %.not.i28 = icmp eq i64 %i.lc, 0
  br i1 %.not.i28, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.bl
  %i.lg = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.45.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.56.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.7.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.04.08.i.ptr.1.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.04.08.i.ptr.2.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.04.08.i.ptr.3.i35 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.04.08.i.ptr.4.i36 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.04.08.i.ptr.5.i37 = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.04.08.i.ptr.6.i38 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.04.08.i.ptr.7.i39 = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.04.08.i.ptr.8.i40 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.04.08.i.ptr.9.i41 = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %.sroa.04.08.i.ptr.10.i42 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.04.08.i.ptr.11.i43 = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %.sroa.04.08.i.ptr.12.i44 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.04.08.i.ptr.13.i45 = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %.sroa.04.08.i.ptr.14.i46 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.04.08.i.ptr.15.i47 = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  br label %bb.bm

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i, %bb.bl
  %i.li = phi ptr [ %3, %bb.bl ], [ %i.ph, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i ]
  %i.lj = icmp eq i64 %i.ld, 0
  br i1 %i.lj, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit, label %bb.ch

bb.bm:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i, %.lr.ph.i29
  %i.lk = phi ptr [ %3, %.lr.ph.i29 ], [ %i.ph, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.012.i48 = phi i64 [ 0, %.lr.ph.i29 ], [ %i.ll, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i ]
  %i.ll = add nuw nsw i64 %.sroa.01.012.i48, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3145
  %i.lm = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef 16), !noalias !3148 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i49, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.bm
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull %i.lm)
  %.pr.i50 = load i64, ptr %i.f, align 8, !alias.scope !3149, !noalias !3145
  %i.ln = load ptr, ptr %i.le, align 8, !noalias !3145, !nonnull !5, !noundef !5
  %i.lo = load i64, ptr %i.lf, align 8, !noalias !3145, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3149)
  %.not.i3.i51 = icmp eq i64 %.pr.i50, -1
  br i1 %.not.i3.i51, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %bb.bn, !prof !18

bb.bn:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !3151
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ln, i64 noundef %i.lo, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bp unwind label %bb.bo, !noalias !3149

bb.bo:                                            ; preds = %bb.bn
  %i.lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #33
          to label %common.resume unwind label %bb.bq, !noalias !3149

bb.bp:                                            ; preds = %bb.bn
  unreachable

bb.bq:                                            ; preds = %bb.bo
  %i.lq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3149
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3145
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.lg, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.lh)
  %.sroa.0.0.copyload.i.i55 = load ptr, ptr %i.c, align 8, !noalias !3152 ; 8 uses
  %.sroa.45.0.copyload.i.i56 = load ptr, ptr %.sroa.45.0..sroa_idx.i.i30, align 8, !noalias !3152 ; 8 uses
  %.sroa.56.0.copyload.i.i57 = load i64, ptr %.sroa.56.0..sroa_idx.i.i31, align 8, !noalias !3152 ; 5 uses
  %.sroa.7.0.copyload.i.i58 = load i64, ptr %.sroa.7.0..sroa_idx.i.i32, align 8, !noalias !3152 ; 5 uses
  %i.lr = icmp ult i64 %.sroa.56.0.copyload.i.i57, %.sroa.7.0.copyload.i.i58
  br i1 %i.lr, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  %.sroa.45.0.copyload.i.i56139 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i56 to i64
  %.sroa.0.0.copyload.i.i55140 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i55 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i55), "nonnull"(ptr %.sroa.45.0.copyload.i.i56) ]
  %i.ls = sub nuw i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.0.copyload.i.i57 ; 3 uses
  %min.iters.check = icmp ult i64 %i.ls, 8
  %i.lt = sub i64 %.sroa.0.0.copyload.i.i55140, %.sroa.45.0.copyload.i.i56139
  %diff.check = icmp ugt i64 %i.lt, -32
  %or.cond204 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond204, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec = and i64 %i.ls, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.lu = add nuw i64 %.sroa.56.0.copyload.i.i57, %index ; 2 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.lu ; 2 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.lu ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %wide.load = load <4 x float>, ptr %i.lv, align 4
  %wide.load141 = load <4 x float>, ptr %i.lx, align 4
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  store <4 x float> %wide.load, ptr %i.lw, align 4
  store <4 x float> %wide.load141, ptr %i.ly, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.lz = icmp eq i64 %index.next, %n.vec
  br i1 %i.lz, label %middle.block, label %vector.body, !llvm.loop !3074

middle.block:                                     ; preds = %vector.body
  %8 = add i64 %.sroa.56.0.copyload.i.i57, %n.vec
  %cmp.n = icmp eq i64 %i.ls, %n.vec
  br i1 %cmp.n, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block
  %.sroa.56.011.i.i75.ph = phi i64 [ %.sroa.56.0.copyload.i.i57, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %8, %middle.block ] ; 4 uses
  %i.ma = sub i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.011.i.i75.ph
  %xtraiter = and i64 %i.ma, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i75.prol = phi i64 [ %i.md, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75.prol
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75.prol
  %i.md = add nuw i64 %.sroa.56.011.i.i75.prol, 1 ; 2 uses
  %i.me = load float, ptr %i.mb, align 4, !noundef !5
  store float %i.me, ptr %i.mc, align 4
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !3075

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i75.unr = phi i64 [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.md, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.mf = sub i64 %.sroa.56.011.i.i75.ph, %.sroa.7.0.copyload.i.i58
  %i.mg = icmp ugt i64 %i.mf, -4
  br i1 %i.mg, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i75 = phi i64 [ %i.mv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i75.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75
  %i.mj = add nuw i64 %.sroa.56.011.i.i75, 1      ; 2 uses
  %i.mk = load float, ptr %i.mh, align 4, !noundef !5
  store float %i.mk, ptr %i.mi, align 4
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mj
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mj
  %i.mn = add nuw i64 %.sroa.56.011.i.i75, 2      ; 2 uses
  %i.mo = load float, ptr %i.ml, align 4, !noundef !5
  store float %i.mo, ptr %i.mm, align 4
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mn
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mn
  %i.mr = add nuw i64 %.sroa.56.011.i.i75, 3      ; 2 uses
  %i.ms = load float, ptr %i.mp, align 4, !noundef !5
  store float %i.ms, ptr %i.mq, align 4
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mr
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mr
  %i.mv = add nuw i64 %.sroa.56.011.i.i75, 4      ; 2 uses
  %i.mw = load float, ptr %i.mt, align 4, !noundef !5
  store float %i.mw, ptr %i.mu, align 4
  %exitcond.not.i.i76.3 = icmp eq i64 %i.mv, %.sroa.7.0.copyload.i.i58
  br i1 %exitcond.not.i.i76.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !3076

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3145
  call void @llvm.experimental.noalias.scope.decl(metadata !3153)
  %i.mx = icmp eq ptr %i.lk, %i.ao
  br i1 %i.mx, label %bb.cg, label %bb.br

bb.br:                                            ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  %i.my = load float, ptr %i.g, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.mz = getelementptr inbounds nuw i8, ptr %i.lk, i64 16 ; 2 uses
  store ptr %i.mz, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.na = getelementptr inbounds nuw i8, ptr %i.lk, i64 4
  store float %i.my, ptr %i.na, align 4, !noalias !3155
  %i.nb = icmp eq ptr %i.mz, %i.ao
  br i1 %i.nb, label %bb.cg, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nc = load float, ptr %.sroa.04.08.i.ptr.1.i33, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.nd = getelementptr inbounds nuw i8, ptr %i.lk, i64 32 ; 2 uses
  store ptr %i.nd, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.ne = getelementptr inbounds nuw i8, ptr %i.lk, i64 20
  store float %i.nc, ptr %i.ne, align 4, !noalias !3155
  %i.nf = icmp eq ptr %i.nd, %i.ao
  br i1 %i.nf, label %bb.cg, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ng = load float, ptr %.sroa.04.08.i.ptr.2.i34, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lk, i64 48 ; 2 uses
  store ptr %i.nh, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.ni = getelementptr inbounds nuw i8, ptr %i.lk, i64 36
  store float %i.ng, ptr %i.ni, align 4, !noalias !3155
  %i.nj = icmp eq ptr %i.nh, %i.ao
  br i1 %i.nj, label %bb.cg, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nk = load float, ptr %.sroa.04.08.i.ptr.3.i35, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.nl = getelementptr inbounds nuw i8, ptr %i.lk, i64 64 ; 2 uses
  store ptr %i.nl, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.nm = getelementptr inbounds nuw i8, ptr %i.lk, i64 52
  store float %i.nk, ptr %i.nm, align 4, !noalias !3155
  %i.nn = icmp eq ptr %i.nl, %i.ao
  br i1 %i.nn, label %bb.cg, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.no = load float, ptr %.sroa.04.08.i.ptr.4.i36, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.np = getelementptr inbounds nuw i8, ptr %i.lk, i64 80 ; 2 uses
  store ptr %i.np, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.nq = getelementptr inbounds nuw i8, ptr %i.lk, i64 68
  store float %i.no, ptr %i.nq, align 4, !noalias !3155
  %i.nr = icmp eq ptr %i.np, %i.ao
  br i1 %i.nr, label %bb.cg, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ns = load float, ptr %.sroa.04.08.i.ptr.5.i37, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lk, i64 96 ; 2 uses
  store ptr %i.nt, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.nu = getelementptr inbounds nuw i8, ptr %i.lk, i64 84
  store float %i.ns, ptr %i.nu, align 4, !noalias !3155
  %i.nv = icmp eq ptr %i.nt, %i.ao
  br i1 %i.nv, label %bb.cg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nw = load float, ptr %.sroa.04.08.i.ptr.6.i38, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.nx = getelementptr inbounds nuw i8, ptr %i.lk, i64 112 ; 2 uses
  store ptr %i.nx, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lk, i64 100
  store float %i.nw, ptr %i.ny, align 4, !noalias !3155
  %i.nz = icmp eq ptr %i.nx, %i.ao
  br i1 %i.nz, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oa = load float, ptr %.sroa.04.08.i.ptr.7.i39, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.ob = getelementptr inbounds nuw i8, ptr %i.lk, i64 128 ; 2 uses
  store ptr %i.ob, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.oc = getelementptr inbounds nuw i8, ptr %i.lk, i64 116
  store float %i.oa, ptr %i.oc, align 4, !noalias !3155
  %i.od = icmp eq ptr %i.ob, %i.ao
  br i1 %i.od, label %bb.cg, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.oe = load float, ptr %.sroa.04.08.i.ptr.8.i40, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.of = getelementptr inbounds nuw i8, ptr %i.lk, i64 144 ; 2 uses
  store ptr %i.of, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.og = getelementptr inbounds nuw i8, ptr %i.lk, i64 132
  store float %i.oe, ptr %i.og, align 4, !noalias !3155
  %i.oh = icmp eq ptr %i.of, %i.ao
  br i1 %i.oh, label %bb.cg, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.oi = load float, ptr %.sroa.04.08.i.ptr.9.i41, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.oj = getelementptr inbounds nuw i8, ptr %i.lk, i64 160 ; 2 uses
  store ptr %i.oj, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.ok = getelementptr inbounds nuw i8, ptr %i.lk, i64 148
  store float %i.oi, ptr %i.ok, align 4, !noalias !3155
  %i.ol = icmp eq ptr %i.oj, %i.ao
  br i1 %i.ol, label %bb.cg, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.om = load float, ptr %.sroa.04.08.i.ptr.10.i42, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.on = getelementptr inbounds nuw i8, ptr %i.lk, i64 176 ; 2 uses
  store ptr %i.on, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.oo = getelementptr inbounds nuw i8, ptr %i.lk, i64 164
  store float %i.om, ptr %i.oo, align 4, !noalias !3155
  %i.op = icmp eq ptr %i.on, %i.ao
  br i1 %i.op, label %bb.cg, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oq = load float, ptr %.sroa.04.08.i.ptr.11.i43, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.or = getelementptr inbounds nuw i8, ptr %i.lk, i64 192 ; 2 uses
  store ptr %i.or, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.os = getelementptr inbounds nuw i8, ptr %i.lk, i64 180
  store float %i.oq, ptr %i.os, align 4, !noalias !3155
  %i.ot = icmp eq ptr %i.or, %i.ao
  br i1 %i.ot, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ou = load float, ptr %.sroa.04.08.i.ptr.12.i44, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.ov = getelementptr inbounds nuw i8, ptr %i.lk, i64 208 ; 2 uses
  store ptr %i.ov, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.ow = getelementptr inbounds nuw i8, ptr %i.lk, i64 196
  store float %i.ou, ptr %i.ow, align 4, !noalias !3155
  %i.ox = icmp eq ptr %i.ov, %i.ao
  br i1 %i.ox, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.oy = load float, ptr %.sroa.04.08.i.ptr.13.i45, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.oz = getelementptr inbounds nuw i8, ptr %i.lk, i64 224 ; 2 uses
  store ptr %i.oz, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.pa = getelementptr inbounds nuw i8, ptr %i.lk, i64 212
  store float %i.oy, ptr %i.pa, align 4, !noalias !3155
  %i.pb = icmp eq ptr %i.oz, %i.ao
  br i1 %i.pb, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.pc = load float, ptr %.sroa.04.08.i.ptr.14.i46, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.pd = getelementptr inbounds nuw i8, ptr %i.lk, i64 240 ; 2 uses
  store ptr %i.pd, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.pe = getelementptr inbounds nuw i8, ptr %i.lk, i64 228
  store float %i.pc, ptr %i.pe, align 4, !noalias !3155
  %i.pf = icmp eq ptr %i.pd, %i.ao
  br i1 %i.pf, label %bb.cg, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit.loopexit.i: ; preds = %bb.cf
  %i.pg = load float, ptr %.sroa.04.08.i.ptr.15.i47, align 4, !alias.scope !3153, !noalias !3145, !noundef !5
  %i.ph = getelementptr inbounds nuw i8, ptr %i.lk, i64 256 ; 3 uses
  store ptr %i.ph, ptr %i.z, align 8, !alias.scope !3154, !noalias !3155
  %i.pi = getelementptr inbounds nuw i8, ptr %i.lk, i64 244
  store float %i.pg, ptr %i.pi, align 4, !noalias !3155
  %exitcond.not.i59 = icmp eq i64 %i.ll, %i.lc
  br i1 %exitcond.not.i59, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i, label %bb.bm

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3155
  unreachable

bb.ch:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3145
  %i.pj = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef range(i64 1, 17) %i.ld), !noalias !3156 ; 2 uses
  %.not.i4.i60 = icmp eq ptr %i.pj, null
  br i1 %.not.i4.i60, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.ch
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.pj)
  %.pr9.i61 = load i64, ptr %i.e, align 8, !alias.scope !3157, !noalias !3145
  %i.pk = load ptr, ptr %i.le, align 8, !noalias !3145, !nonnull !5, !noundef !5
  %i.pl = load i64, ptr %i.lf, align 8, !noalias !3145, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3157)
  %.not.i6.i62 = icmp eq i64 %.pr9.i61, -1
  br i1 %.not.i6.i62, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %bb.ci, !prof !22

bb.ci:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !3159
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pk, i64 noundef %i.pl, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ck unwind label %bb.cj, !noalias !3157

bb.cj:                                            ; preds = %bb.ci
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #33
          to label %common.resume unwind label %bb.cl, !noalias !3157

bb.ck:                                            ; preds = %bb.ci
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.pn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3157
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3145
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ld
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ld
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.po, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.pp)
  %.sroa.0.0.copyload.i8.i64 = load ptr, ptr %i.a, align 8, !noalias !3160 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i65 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.45.0.copyload.i10.i66 = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i65, align 8, !noalias !3160 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i67 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.56.0.copyload.i12.i68 = load i64, ptr %.sroa.56.0..sroa_idx.i11.i67, align 8, !noalias !3160 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i69 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.0.copyload.i14.i70 = load i64, ptr %.sroa.7.0..sroa_idx.i13.i69, align 8, !noalias !3160 ; 5 uses
  %i.pq = icmp ult i64 %.sroa.56.0.copyload.i12.i68, %.sroa.7.0.copyload.i14.i70
  br i1 %i.pq, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  %.sroa.45.0.copyload.i10.i66146 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i66 to i64
  %.sroa.0.0.copyload.i8.i64147 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i64 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i64), "nonnull"(ptr %.sroa.45.0.copyload.i10.i66) ]
  %i.pr = sub nuw i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.0.copyload.i12.i68 ; 3 uses
  %min.iters.check149 = icmp ult i64 %i.pr, 8
  %i.ps = sub i64 %.sroa.0.0.copyload.i8.i64147, %.sroa.45.0.copyload.i10.i66146
  %diff.check151 = icmp ugt i64 %i.ps, -32
  %or.cond205 = select i1 %min.iters.check149, i1 true, i1 %diff.check151
  br i1 %or.cond205, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph152

vector.ph152:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec153 = and i64 %i.pr, -8                   ; 3 uses
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph152
  %index155 = phi i64 [ 0, %vector.ph152 ], [ %index.next158, %vector.body154 ] ; 2 uses
  %i.pt = add nuw i64 %.sroa.56.0.copyload.i12.i68, %index155 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.pt ; 2 uses
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.pt ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %wide.load156 = load <4 x float>, ptr %i.pu, align 4
  %wide.load157 = load <4 x float>, ptr %i.pw, align 4
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  store <4 x float> %wide.load156, ptr %i.pv, align 4
  store <4 x float> %wide.load157, ptr %i.px, align 4
  %index.next158 = add nuw i64 %index155, 8       ; 2 uses
  %i.py = icmp eq i64 %index.next158, %n.vec153
  br i1 %i.py, label %middle.block159, label %vector.body154, !llvm.loop !3092

middle.block159:                                  ; preds = %vector.body154
  %9 = add i64 %.sroa.56.0.copyload.i12.i68, %n.vec153
  %cmp.n160 = icmp eq i64 %i.pr, %n.vec153
  br i1 %cmp.n160, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block159
  %.sroa.56.011.i17.i73.ph = phi i64 [ %.sroa.56.0.copyload.i12.i68, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %9, %middle.block159 ] ; 4 uses
  %i.pz = sub i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.011.i17.i73.ph
  %xtraiter214 = and i64 %i.pz, 3                 ; 2 uses
  %lcmp.mod215.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod215.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i73.prol = phi i64 [ %i.qc, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter216 = phi i64 [ %prol.iter216.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73.prol
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73.prol
  %i.qc = add nuw i64 %.sroa.56.011.i17.i73.prol, 1 ; 2 uses
  %i.qd = load float, ptr %i.qa, align 4, !noundef !5
  store float %i.qd, ptr %i.qb, align 4
  %prol.iter216.next = add i64 %prol.iter216, 1   ; 2 uses
  %prol.iter216.cmp.not = icmp eq i64 %prol.iter216.next, %xtraiter214
  br i1 %prol.iter216.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !3093

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i73.unr = phi i64 [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.qc, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.qe = sub i64 %.sroa.56.011.i17.i73.ph, %.sroa.7.0.copyload.i14.i70
  %i.qf = icmp ugt i64 %i.qe, -4
  br i1 %i.qf, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i73 = phi i64 [ %i.qu, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i73.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73
  %i.qi = add nuw i64 %.sroa.56.011.i17.i73, 1    ; 2 uses
  %i.qj = load float, ptr %i.qg, align 4, !noundef !5
  store float %i.qj, ptr %i.qh, align 4
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qi
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qi
  %i.qm = add nuw i64 %.sroa.56.011.i17.i73, 2    ; 2 uses
  %i.qn = load float, ptr %i.qk, align 4, !noundef !5
  store float %i.qn, ptr %i.ql, align 4
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qm
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qm
  %i.qq = add nuw i64 %.sroa.56.011.i17.i73, 3    ; 2 uses
  %i.qr = load float, ptr %i.qo, align 4, !noundef !5
  store float %i.qr, ptr %i.qp, align 4
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qq
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qq
  %i.qu = add nuw i64 %.sroa.56.011.i17.i73, 4    ; 2 uses
  %i.qv = load float, ptr %i.qs, align 4, !noundef !5
  store float %i.qv, ptr %i.qt, align 4
  %exitcond.not.i18.i74.3 = icmp eq i64 %i.qu, %.sroa.7.0.copyload.i14.i70
  br i1 %exitcond.not.i18.i74.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !3094

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block159, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3145
  call void @llvm.experimental.noalias.scope.decl(metadata !3161)
  %.idx.i.i71 = shl nuw nsw i64 %i.ld, 2
  %i.qw = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i71
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cn, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.qx = phi ptr [ %i.li, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.ra, %bb.cn ] ; 3 uses
  %.sroa.04.08.i20.i72 = phi ptr [ %i.g, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.rc, %bb.cn ] ; 2 uses
  %i.qy = icmp eq ptr %i.qx, %i.ao
  br i1 %i.qy, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qz = load float, ptr %.sroa.04.08.i20.i72, align 4, !alias.scope !3161, !noalias !3145, !noundef !5
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qx, i64 16 ; 2 uses
  store ptr %i.ra, ptr %i.z, align 8, !alias.scope !3162, !noalias !3163
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qx, i64 4
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i72, i64 4 ; 2 uses
  store float %i.qz, ptr %i.rb, align 4, !noalias !3163
  %i.rd = icmp eq ptr %i.rc, %i.qw
  br i1 %i.rd, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit, label %bb.cm

bb.co:                                            ; preds = %bb.cm
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3163
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit: ; preds = %bb.cn, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4s_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs7_B4_IB2Y_B4e_B4s_EB4U_11read_pixelsB2X_NCINvXs8_B4_IB2Y_B5O_INtB4_20OptionalSampleReaderfEEB4U_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8U_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8Y_2io7decoder12ImageDecoder10read_images1_0B6z_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0Es_0E0EE0B8Y_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3145
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB4Z_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs7_B2_IB3v_B4L_B4Z_EB5r_11read_pixelsB3u_NCINvXs8_B2_IB3v_B6l_INtB2_20OptionalSampleReaderfEEB5r_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB9r_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB9v_2io7decoder12ImageDecoder10read_images1_0B76_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB9v_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4q_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs7_B2_IB2W_B4c_B4q_EB4S_11read_pixelsB2V_NCINvXs8_B2_IB2W_B5M_INtB2_20OptionalSampleReaderfEEB4S_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0Es_0E0EEB8W_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs7_B6_IB1D_IB1D_IB1D_B2j_BY_EBY_EBY_ENtB6_20RecursivePixelReader11read_pixelsB1C_NCINvXs8_B6_IB1D_B2S_INtB6_20OptionalSampleReaderfEEB3n_11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6C_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB6G_2io7decoder12ImageDecoder10read_images1_0B4h_TffffEENtNtB8_6layers14ChannelsReader10read_block0Es_0E0EB6G_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull align 4 %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 4                ; 25 uses
  %i.h = alloca [64 x i8], align 4                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [64 x i8], align 4                ; 23 uses
  %i.o = alloca [32 x i8], align 2                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [64 x i8], align 4                ; 25 uses
  %i.x = alloca [64 x i8], align 4                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 59 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = mul i64 %i.ad, %4                       ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.ag = load i8, ptr %i.af, align 1, !range !16, !noundef !5 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 1
  %i.ai = select i1 %i.ah, i64 1, i64 2
  %i.aj = shl nuw nsw i64 %4, %i.ai               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ak = add i64 %i.aj, %i.ae                    ; 3 uses
  %i.al = icmp ult i64 %i.ak, %i.ae
  %.not = icmp ugt i64 %i.ak, %2
  %or.cond = or i1 %i.al, %.not
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !10

default.unreachable120:                           ; preds = %bb.b
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store ptr %i.am, ptr %i.aa, align 8, !captures !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.aj, ptr %i.an, align 8
  store ptr %i.aa, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %4 ; 52 uses
  store ptr %3, ptr %i.z, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %5, ptr %i.aq, align 8
  switch i8 %i.ag, label %default.unreachable120 [
    i8 0, label %bb.d
    i8 1, label %bb.ah
    i8 2, label %bb.bl
  ]

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ae, i64 noundef %i.ak, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3285)
  %i.ar = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_IB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3P_EB3P_ENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs8_B30_IB1q_B3w_INtB30_20OptionalSampleReaderfEEB4n_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7H_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB7L_2io7decoder12ImageDecoder10read_images1_0B5j_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB7L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3286 ; 2 uses
  %i.as = lshr i64 %i.ar, 4                       ; 2 uses
  %i.at = and i64 %i.ar, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3287
  store ptr %i.ab, ptr %i.y, align 8, !noalias !3287
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr @53, ptr %i.au, align 8, !noalias !3287
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  store i64 39, ptr %i.av, align 8, !noalias !3287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3287
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.x, i8 0, i64 64, i1 false), !alias.scope !3288, !noalias !3287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3287
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.w, i8 0, i64 64, i1 false), !alias.scope !3289, !noalias !3287
  %.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.04.08.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.04.08.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.04.08.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %.sroa.04.08.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.04.08.i.ptr.5.i = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %.sroa.04.08.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.04.08.i.ptr.7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %.sroa.04.08.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.04.08.i.ptr.9.i = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %.sroa.04.08.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.04.08.i.ptr.11.i = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %.sroa.04.08.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.04.08.i.ptr.13.i = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %.sroa.04.08.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.04.08.i.ptr.15.i = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  br label %bb.e

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i, %bb.d
  %i.ay = phi ptr [ %3, %bb.d ], [ %i.fe, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i ]
  %i.az = icmp eq i64 %i.at, 0
  br i1 %i.az, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit, label %bb.z

bb.e:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i, %.lr.ph.i
  %i.ba = phi ptr [ %3, %.lr.ph.i ], [ %i.fe, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.012.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bb, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i ]
  %i.bb = add nuw nsw i64 %.sroa.01.012.i, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3287
  %i.bc = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef 16), !noalias !3290 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noundef nonnull %i.bc)
  %.pr.i = load i64, ptr %i.v, align 8, !alias.scope !3291, !noalias !3287
  %i.bd = load ptr, ptr %i.au, align 8, !noalias !3287, !nonnull !5, !noundef !5
  %i.be = load i64, ptr %i.av, align 8, !noalias !3287, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3291)
  %.not.i3.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %bb.f, !prof !18

bb.f:                                             ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !3293
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.h unwind label %bb.g, !noalias !3291

bb.g:                                             ; preds = %bb.f
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t) #33
          to label %common.resume unwind label %bb.i, !noalias !3291

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3291
  unreachable

common.resume:                                    ; preds = %bb.bo, %bb.cj, %bb.ak, %bb.bf, %bb.g, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.kr, %bb.bf ], [ %i.fj, %bb.ab ], [ %i.bf, %bb.g ], [ %i.hx, %bb.ak ], [ %i.lp, %bb.bo ], [ %i.pm, %bb.cj ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3287
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.aw, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.ax)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.s, align 8, !noalias !3294 ; 8 uses
  %.sroa.45.0.copyload.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !3294 ; 8 uses
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !3294 ; 5 uses
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3294 ; 5 uses
  %i.bh = icmp ult i64 %.sroa.56.0.copyload.i.i, %.sroa.7.0.copyload.i.i
  br i1 %i.bh, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  %.sroa.45.0.copyload.i.i166 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i to i64
  %.sroa.0.0.copyload.i.i167 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i), "nonnull"(ptr %.sroa.45.0.copyload.i.i) ]
  %i.bi = sub nuw i64 %.sroa.7.0.copyload.i.i, %.sroa.56.0.copyload.i.i ; 3 uses
  %min.iters.check169 = icmp ult i64 %i.bi, 8
  %i.bj = sub i64 %.sroa.0.0.copyload.i.i167, %.sroa.45.0.copyload.i.i166
  %diff.check171 = icmp ugt i64 %i.bj, -32
  %or.cond202 = select i1 %min.iters.check169, i1 true, i1 %diff.check171
  br i1 %or.cond202, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph172

vector.ph172:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec173 = and i64 %i.bi, -8                   ; 3 uses
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next178, %vector.body174 ] ; 2 uses
  %i.bk = add nuw i64 %.sroa.56.0.copyload.i.i, %index175 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %wide.load176 = load <4 x i32>, ptr %i.bl, align 4
  %wide.load177 = load <4 x i32>, ptr %i.bn, align 4
  %i.bo = uitofp <4 x i32> %wide.load176 to <4 x float>
  %i.bp = uitofp <4 x i32> %wide.load177 to <4 x float>
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <4 x float> %i.bo, ptr %i.bm, align 4
  store <4 x float> %i.bp, ptr %i.bq, align 4
  %index.next178 = add nuw i64 %index175, 8       ; 2 uses
  %i.br = icmp eq i64 %index.next178, %n.vec173
  br i1 %i.br, label %middle.block179, label %vector.body174, !llvm.loop !3179

middle.block179:                                  ; preds = %vector.body174
  %6 = add i64 %.sroa.56.0.copyload.i.i, %n.vec173
  %cmp.n180 = icmp eq i64 %i.bi, %n.vec173
  br i1 %cmp.n180, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block179
  %.sroa.56.011.i.i.ph = phi i64 [ %.sroa.56.0.copyload.i.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %6, %middle.block179 ] ; 4 uses
  %i.bs = sub i64 %.sroa.7.0.copyload.i.i, %.sroa.56.011.i.i.ph
  %xtraiter217 = and i64 %i.bs, 3                 ; 2 uses
  %lcmp.mod218.not = icmp eq i64 %xtraiter217, 0
  br i1 %lcmp.mod218.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i.prol = phi i64 [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter219 = phi i64 [ %prol.iter219.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bv = add nuw i64 %.sroa.56.011.i.i.prol, 1   ; 2 uses
  %i.bw = load i32, ptr %i.bt, align 4, !noundef !5
  %i.bx = uitofp i32 %i.bw to float
  store float %i.bx, ptr %i.bu, align 4
  %prol.iter219.next = add i64 %prol.iter219, 1   ; 2 uses
  %prol.iter219.cmp.not = icmp eq i64 %prol.iter219.next, %xtraiter217
  br i1 %prol.iter219.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !3180

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i.unr = phi i64 [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.by = sub i64 %.sroa.56.011.i.i.ph, %.sroa.7.0.copyload.i.i
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i = phi i64 [ %i.cr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cc = add nuw i64 %.sroa.56.011.i.i, 1        ; 2 uses
  %i.cd = load i32, ptr %i.ca, align 4, !noundef !5
  %i.ce = uitofp i32 %i.cd to float
  store float %i.ce, ptr %i.cb, align 4
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cc
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cc
  %i.ch = add nuw i64 %.sroa.56.011.i.i, 2        ; 2 uses
  %i.ci = load i32, ptr %i.cf, align 4, !noundef !5
  %i.cj = uitofp i32 %i.ci to float
  store float %i.cj, ptr %i.cg, align 4
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ch
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.ch
  %i.cm = add nuw i64 %.sroa.56.011.i.i, 3        ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !noundef !5
  %i.co = uitofp i32 %i.cn to float
  store float %i.co, ptr %i.cl, align 4
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cm
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cm
  %i.cr = add nuw i64 %.sroa.56.011.i.i, 4        ; 2 uses
  %i.cs = load i32, ptr %i.cp, align 4, !noundef !5
  %i.ct = uitofp i32 %i.cs to float
  store float %i.ct, ptr %i.cq, align 4
  %exitcond.not.i.i.3 = icmp eq i64 %i.cr, %.sroa.7.0.copyload.i.i
  br i1 %exitcond.not.i.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !3181

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block179, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3287
  call void @llvm.experimental.noalias.scope.decl(metadata !3295)
  %i.cu = icmp eq ptr %i.ba, %i.ao
  br i1 %i.cu, label %bb.y, label %bb.j

bb.j:                                             ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  %i.cv = load float, ptr %i.w, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  store ptr %i.cw, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store float %i.cv, ptr %i.cx, align 4, !noalias !3297
  %i.cy = icmp eq ptr %i.cw, %i.ao
  br i1 %i.cy, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cz = load float, ptr %.sroa.04.08.i.ptr.1.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  store ptr %i.da, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.db = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store float %i.cz, ptr %i.db, align 4, !noalias !3297
  %i.dc = icmp eq ptr %i.da, %i.ao
  br i1 %i.dc, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dd = load float, ptr %.sroa.04.08.i.ptr.2.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  store ptr %i.de, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store float %i.dd, ptr %i.df, align 4, !noalias !3297
  %i.dg = icmp eq ptr %i.de, %i.ao
  br i1 %i.dg, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dh = load float, ptr %.sroa.04.08.i.ptr.3.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.di = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 2 uses
  store ptr %i.di, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store float %i.dh, ptr %i.dj, align 4, !noalias !3297
  %i.dk = icmp eq ptr %i.di, %i.ao
  br i1 %i.dk, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dl = load float, ptr %.sroa.04.08.i.ptr.4.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ba, i64 80 ; 2 uses
  store ptr %i.dm, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  store float %i.dl, ptr %i.dn, align 4, !noalias !3297
  %i.do = icmp eq ptr %i.dm, %i.ao
  br i1 %i.do, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = load float, ptr %.sroa.04.08.i.ptr.5.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ba, i64 96 ; 2 uses
  store ptr %i.dq, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  store float %i.dp, ptr %i.dr, align 4, !noalias !3297
  %i.ds = icmp eq ptr %i.dq, %i.ao
  br i1 %i.ds, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dt = load float, ptr %.sroa.04.08.i.ptr.6.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %i.ba, i64 112 ; 2 uses
  store ptr %i.du, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ba, i64 104
  store float %i.dt, ptr %i.dv, align 4, !noalias !3297
  %i.dw = icmp eq ptr %i.du, %i.ao
  br i1 %i.dw, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dx = load float, ptr %.sroa.04.08.i.ptr.7.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ba, i64 128 ; 2 uses
  store ptr %i.dy, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  store float %i.dx, ptr %i.dz, align 4, !noalias !3297
  %i.ea = icmp eq ptr %i.dy, %i.ao
  br i1 %i.ea, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = load float, ptr %.sroa.04.08.i.ptr.8.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ba, i64 144 ; 2 uses
  store ptr %i.ec, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ba, i64 136
  store float %i.eb, ptr %i.ed, align 4, !noalias !3297
  %i.ee = icmp eq ptr %i.ec, %i.ao
  br i1 %i.ee, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ef = load float, ptr %.sroa.04.08.i.ptr.9.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ba, i64 160 ; 2 uses
  store ptr %i.eg, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ba, i64 152
  store float %i.ef, ptr %i.eh, align 4, !noalias !3297
  %i.ei = icmp eq ptr %i.eg, %i.ao
  br i1 %i.ei, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = load float, ptr %.sroa.04.08.i.ptr.10.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ba, i64 176 ; 2 uses
  store ptr %i.ek, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.el = getelementptr inbounds nuw i8, ptr %i.ba, i64 168
  store float %i.ej, ptr %i.el, align 4, !noalias !3297
  %i.em = icmp eq ptr %i.ek, %i.ao
  br i1 %i.em, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.en = load float, ptr %.sroa.04.08.i.ptr.11.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ba, i64 192 ; 2 uses
  store ptr %i.eo, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ba, i64 184
  store float %i.en, ptr %i.ep, align 4, !noalias !3297
  %i.eq = icmp eq ptr %i.eo, %i.ao
  br i1 %i.eq, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.er = load float, ptr %.sroa.04.08.i.ptr.12.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.es = getelementptr inbounds nuw i8, ptr %i.ba, i64 208 ; 2 uses
  store ptr %i.es, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.et = getelementptr inbounds nuw i8, ptr %i.ba, i64 200
  store float %i.er, ptr %i.et, align 4, !noalias !3297
  %i.eu = icmp eq ptr %i.es, %i.ao
  br i1 %i.eu, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ev = load float, ptr %.sroa.04.08.i.ptr.13.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ba, i64 224 ; 2 uses
  store ptr %i.ew, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ba, i64 216
  store float %i.ev, ptr %i.ex, align 4, !noalias !3297
  %i.ey = icmp eq ptr %i.ew, %i.ao
  br i1 %i.ey, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ez = load float, ptr %.sroa.04.08.i.ptr.14.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ba, i64 240 ; 2 uses
  store ptr %i.fa, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ba, i64 232
  store float %i.ez, ptr %i.fb, align 4, !noalias !3297
  %i.fc = icmp eq ptr %i.fa, %i.ao
  br i1 %i.fc, label %bb.y, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i: ; preds = %bb.x
  %i.fd = load float, ptr %.sroa.04.08.i.ptr.15.i, align 4, !alias.scope !3295, !noalias !3287, !noundef !5
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ba, i64 256 ; 3 uses
  store ptr %i.fe, ptr %i.z, align 8, !alias.scope !3296, !noalias !3297
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ba, i64 248
  store float %i.fd, ptr %i.ff, align 4, !noalias !3297
  %exitcond.not.i = icmp eq i64 %i.bb, %i.as
  br i1 %exitcond.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i, label %bb.e

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3297
  unreachable

bb.z:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3287
  %i.fg = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef range(i64 1, 17) %i.at), !noalias !3298 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.fg, null
  br i1 %.not.i4.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.z
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, ptr noundef nonnull %i.fg)
  %.pr9.i = load i64, ptr %i.u, align 8, !alias.scope !3299, !noalias !3287
  %i.fh = load ptr, ptr %i.au, align 8, !noalias !3287, !nonnull !5, !noundef !5
  %i.fi = load i64, ptr %i.av, align 8, !noalias !3287, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3299)
  %.not.i6.i = icmp eq i64 %.pr9.i, -1
  br i1 %.not.i6.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %bb.aa, !prof !22

bb.aa:                                            ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !3301
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fh, i64 noundef %i.fi, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ac unwind label %bb.ab, !noalias !3299

bb.ab:                                            ; preds = %bb.aa
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r) #33
          to label %common.resume unwind label %bb.ad, !noalias !3299

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3299
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3287
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.at
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.at
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.fl, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.fm)
  %.sroa.0.0.copyload.i8.i = load ptr, ptr %i.q, align 8, !noalias !3302 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.45.0.copyload.i10.i = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i, align 8, !noalias !3302 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.56.0.copyload.i12.i = load i64, ptr %.sroa.56.0..sroa_idx.i11.i, align 8, !noalias !3302 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.7.0.copyload.i14.i = load i64, ptr %.sroa.7.0..sroa_idx.i13.i, align 8, !noalias !3302 ; 5 uses
  %i.fn = icmp ult i64 %.sroa.56.0.copyload.i12.i, %.sroa.7.0.copyload.i14.i
  br i1 %i.fn, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  %.sroa.45.0.copyload.i10.i186 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i to i64
  %.sroa.0.0.copyload.i8.i187 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i), "nonnull"(ptr %.sroa.45.0.copyload.i10.i) ]
  %i.fo = sub nuw i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.0.copyload.i12.i ; 3 uses
  %min.iters.check189 = icmp ult i64 %i.fo, 8
  %i.fp = sub i64 %.sroa.0.0.copyload.i8.i187, %.sroa.45.0.copyload.i10.i186
  %diff.check191 = icmp ugt i64 %i.fp, -32
  %or.cond203 = select i1 %min.iters.check189, i1 true, i1 %diff.check191
  br i1 %or.cond203, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph192

vector.ph192:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec193 = and i64 %i.fo, -8                   ; 3 uses
  br label %vector.body194

vector.body194:                                   ; preds = %vector.body194, %vector.ph192
  %index195 = phi i64 [ 0, %vector.ph192 ], [ %index.next198, %vector.body194 ] ; 2 uses
  %i.fq = add nuw i64 %.sroa.56.0.copyload.i12.i, %index195 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.fq ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %wide.load196 = load <4 x i32>, ptr %i.fr, align 4
  %wide.load197 = load <4 x i32>, ptr %i.ft, align 4
  %i.fu = uitofp <4 x i32> %wide.load196 to <4 x float>
  %i.fv = uitofp <4 x i32> %wide.load197 to <4 x float>
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store <4 x float> %i.fu, ptr %i.fs, align 4
  store <4 x float> %i.fv, ptr %i.fw, align 4
  %index.next198 = add nuw i64 %index195, 8       ; 2 uses
  %i.fx = icmp eq i64 %index.next198, %n.vec193
  br i1 %i.fx, label %middle.block199, label %vector.body194, !llvm.loop !3197

middle.block199:                                  ; preds = %vector.body194
  %7 = add i64 %.sroa.56.0.copyload.i12.i, %n.vec193
  %cmp.n200 = icmp eq i64 %i.fo, %n.vec193
  br i1 %cmp.n200, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block199
  %.sroa.56.011.i17.i.ph = phi i64 [ %.sroa.56.0.copyload.i12.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %7, %middle.block199 ] ; 4 uses
  %i.fy = sub i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.011.i17.i.ph
  %xtraiter220 = and i64 %i.fy, 3                 ; 2 uses
  %lcmp.mod221.not = icmp eq i64 %xtraiter220, 0
  br i1 %lcmp.mod221.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i.prol = phi i64 [ %i.gb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter222 = phi i64 [ %prol.iter222.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i.prol
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i.prol
  %i.gb = add nuw i64 %.sroa.56.011.i17.i.prol, 1 ; 2 uses
  %i.gc = load i32, ptr %i.fz, align 4, !noundef !5
  %i.gd = uitofp i32 %i.gc to float
  store float %i.gd, ptr %i.ga, align 4
  %prol.iter222.next = add i64 %prol.iter222, 1   ; 2 uses
  %prol.iter222.cmp.not = icmp eq i64 %prol.iter222.next, %xtraiter220
  br i1 %prol.iter222.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !3198

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i.unr = phi i64 [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.gb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.ge = sub i64 %.sroa.56.011.i17.i.ph, %.sroa.7.0.copyload.i14.i
  %i.gf = icmp ugt i64 %i.ge, -4
  br i1 %i.gf, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i = phi i64 [ %i.gx, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i
  %i.gi = add nuw i64 %.sroa.56.011.i17.i, 1      ; 2 uses
  %i.gj = load i32, ptr %i.gg, align 4, !noundef !5
  %i.gk = uitofp i32 %i.gj to float
  store float %i.gk, ptr %i.gh, align 4
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gi
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gi
  %i.gn = add nuw i64 %.sroa.56.011.i17.i, 2      ; 2 uses
  %i.go = load i32, ptr %i.gl, align 4, !noundef !5
  %i.gp = uitofp i32 %i.go to float
  store float %i.gp, ptr %i.gm, align 4
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gn
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gn
  %i.gs = add nuw i64 %.sroa.56.011.i17.i, 3      ; 2 uses
  %i.gt = load i32, ptr %i.gq, align 4, !noundef !5
  %i.gu = uitofp i32 %i.gt to float
  store float %i.gu, ptr %i.gr, align 4
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gs
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gs
  %i.gx = add nuw i64 %.sroa.56.011.i17.i, 4      ; 2 uses
  %i.gy = load i32, ptr %i.gv, align 4, !noundef !5
  %i.gz = uitofp i32 %i.gy to float
  store float %i.gz, ptr %i.gw, align 4
  %exitcond.not.i18.i.3 = icmp eq i64 %i.gx, %.sroa.7.0.copyload.i14.i
  br i1 %exitcond.not.i18.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !3199

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block199, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3287
  call void @llvm.experimental.noalias.scope.decl(metadata !3303)
  %.idx.i.i = shl nuw nsw i64 %i.at, 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i.i
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.hb = phi ptr [ %i.ay, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.he, %bb.af ] ; 3 uses
  %.sroa.04.08.i20.i = phi ptr [ %i.w, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.hg, %bb.af ] ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.ao
  br i1 %i.hc, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hd = load float, ptr %.sroa.04.08.i20.i, align 4, !alias.scope !3303, !noalias !3287, !noundef !5
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 16 ; 2 uses
  store ptr %i.he, ptr %i.z, align 8, !alias.scope !3304, !noalias !3305
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i, i64 4 ; 2 uses
  store float %i.hd, ptr %i.hf, align 4, !noalias !3305
  %i.hh = icmp eq ptr %i.hg, %i.ha
  br i1 %i.hh, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit, label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3305
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit: ; preds = %bb.af, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3287
  br label %bb.cp

bb.ah:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3306)
  %i.hi = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_IB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3P_EB3P_ENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs8_B30_IB1q_B3w_INtB30_20OptionalSampleReaderfEEB4n_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7H_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB7L_2io7decoder12ImageDecoder10read_images1_0B5j_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB7L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3307 ; 2 uses
  %i.hj = lshr i64 %i.hi, 4                       ; 2 uses
  %i.hk = and i64 %i.hi, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3308
  store ptr %i.ab, ptr %i.p, align 8, !noalias !3308
  %i.hl = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr @53, ptr %i.hl, align 8, !noalias !3308
  %i.hm = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  store i64 39, ptr %i.hm, align 8, !noalias !3308
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3308
  call void @_RNvXsP_NtCsj6eKBz9Db1c_4core5arrayANtNtCs51eXCul1Ifq_4half8binary163f16j10_NtNtB7_7default7Default7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 2 captures(none) dereferenceable(32) %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3308
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !alias.scope !3309, !noalias !3308
  %.not.i4 = icmp eq i64 %i.hj, 0
  br i1 %.not.i4, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit._crit_edge.i, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.ah
  %.sroa.04.08.i.ptr.1.i6 = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.04.08.i.ptr.2.i7 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.04.08.i.ptr.3.i8 = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.04.08.i.ptr.4.i9 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.04.08.i.ptr.5.i10 = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %.sroa.04.08.i.ptr.6.i11 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.04.08.i.ptr.7.i12 = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %.sroa.04.08.i.ptr.8.i13 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.04.08.i.ptr.9.i14 = getelementptr inbounds nuw i8, ptr %i.n, i64 36
  %.sroa.04.08.i.ptr.10.i15 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.04.08.i.ptr.11.i16 = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %.sroa.04.08.i.ptr.12.i17 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.04.08.i.ptr.13.i18 = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %.sroa.04.08.i.ptr.14.i19 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.04.08.i.ptr.15.i20 = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  br label %bb.ai

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i, %bb.ah
  %i.hn = phi ptr [ %3, %bb.ah ], [ %i.kj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i ]
  %i.ho = icmp eq i64 %i.hk, 0
  br i1 %i.ho, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB54_EB54_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs8_B2_IB3v_B4L_INtB2_20OptionalSampleReaderfEEB5B_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8Q_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8U_2io7decoder12ImageDecoder10read_images1_0B6v_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8U_.exit, label %bb.bd

bb.ai:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i, %.lr.ph.i5
  %i.hp = phi ptr [ %3, %.lr.ph.i5 ], [ %i.kj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i5 ], [ %i.hq, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i ]
  %i.hq = add nuw nsw i64 %.sroa.01.08.i, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3308
  %i.hr = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef 16), !noalias !3310 ; 2 uses
  %i.hs = extractvalue { ptr, i64 } %i.hr, 0      ; 2 uses
  %i.ht = extractvalue { ptr, i64 } %i.hr, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hs) ]
  %i.hu = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.hs, i64 noundef range(i64 0, 4611686018427387904) %i.ht), !noalias !3311 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ai
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %i.hu)
  %.pr.i21 = load i64, ptr %i.m, align 8, !alias.scope !3312, !noalias !3308
  %i.hv = load ptr, ptr %i.hl, align 8, !noalias !3308, !nonnull !5, !noundef !5
  %i.hw = load i64, ptr %i.hm, align 8, !noalias !3308, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3312)
  %.not.i.i22 = icmp eq i64 %.pr.i21, -1
  br i1 %.not.i.i22, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %bb.aj, !prof !18

bb.aj:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !3314
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hv, i64 noundef %i.hw, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.al unwind label %bb.ak, !noalias !3312

bb.ak:                                            ; preds = %bb.aj
  %i.hx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #33
          to label %common.resume unwind label %bb.am, !noalias !3312

bb.al:                                            ; preds = %bb.aj
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3312
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3308
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef 16, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef 16)
  call void @llvm.experimental.noalias.scope.decl(metadata !3315)
  %i.hz = icmp eq ptr %i.hp, %i.ao
  br i1 %i.hz, label %bb.bc, label %bb.an

bb.an:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  %i.ia = load float, ptr %i.n, align 4, !alias.scope !3315, !noalias !3308, !noundef !5
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  store ptr %i.ib, ptr %i.z, align 8, !alias.scope !3316, !noalias !3317
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store float %i.ia, ptr %i.ic, align 4, !noalias !3317
  %i.id = icmp eq ptr %i.ib, %i.ao
  br i1 %i.id, label %bb.bc, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ie = load float, ptr %.sroa.04.08.i.ptr.1.i6, align 4, !alias.scope !3315, !noalias !3308, !noundef !5
  %i.if = getelementptr inbounds nuw i8, ptr %i.hp, i64 32 ; 2 uses
  store ptr %i.if, ptr %i.z, align 8, !alias.scope !3316, !noalias !3317
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  store float %i.ie, ptr %i.ig, align 4, !noalias !3317
  %i.ih = icmp eq ptr %i.if, %i.ao
  br i1 %i.ih, label %bb.bc, label %bb.ap

end_hunk_2
begin_hunk_3_@_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs7_B6_IB1D_IB1D_IB1D_B2j_BY_EBY_EBY_ENtB6_20RecursivePixelReader11read_pixelsB1C_NCINvXs8_B6_IB1D_B2S_INtB6_20OptionalSampleReaderfEEB3n_11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6C_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB6G_2io7decoder12ImageDecoder10read_images1_0B4h_TffffEENtNtB8_6layers14ChannelsReader10read_block0Es_0E0EB6G_:bb.a
  store float %i.ke, ptr %i.kg, align 4, !noalias !3317
  %i.kh = icmp eq ptr %i.kf, %i.ao
  br i1 %i.kh, label %bb.bc, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit.loopexit.i: ; preds = %bb.bb
  %i.ki = load float, ptr %.sroa.04.08.i.ptr.15.i20, align 4, !alias.scope !3315, !noalias !3308, !noundef !5
  %i.kj = getelementptr inbounds nuw i8, ptr %i.hp, i64 256 ; 3 uses
  store ptr %i.kj, ptr %i.z, align 8, !alias.scope !3316, !noalias !3317
  %i.kk = getelementptr inbounds nuw i8, ptr %i.hp, i64 248
  store float %i.ki, ptr %i.kk, align 4, !noalias !3317
  %exitcond.not.i26 = icmp eq i64 %i.hq, %i.hj
  br i1 %exitcond.not.i26, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit._crit_edge.i, label %bb.ai

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3317
  unreachable

bb.bd:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3308
  %i.kl = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef range(i64 1, 17) %i.hk), !noalias !3318 ; 2 uses
  %i.km = extractvalue { ptr, i64 } %i.kl, 0      ; 2 uses
  %i.kn = extractvalue { ptr, i64 } %i.kl, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.km) ]
  %i.ko = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.km, i64 noundef range(i64 0, 4611686018427387904) %i.kn), !noalias !3319 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.ko, null
  br i1 %.not.i.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i: ; preds = %bb.bd
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noundef nonnull %i.ko)
  %.pr5.i = load i64, ptr %i.l, align 8, !alias.scope !3320, !noalias !3308
  %i.kp = load ptr, ptr %i.hl, align 8, !noalias !3308, !nonnull !5, !noundef !5
  %i.kq = load i64, ptr %i.hm, align 8, !noalias !3308, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3320)
  %.not.i5.i = icmp eq i64 %.pr5.i, -1
  br i1 %.not.i5.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %bb.be, !prof !22

bb.be:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !3322
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kp, i64 noundef %i.kq, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bg unwind label %bb.bf, !noalias !3320

bb.bf:                                            ; preds = %bb.be
  %i.kr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #33
          to label %common.resume unwind label %bb.bh, !noalias !3320

bb.bg:                                            ; preds = %bb.be
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3320
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3308
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef %i.hk, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef %i.hk)
  call void @llvm.experimental.noalias.scope.decl(metadata !3323)
  %.idx.i.i27 = shl nuw nsw i64 %i.hk, 2
  %i.kt = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i.i27
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bj, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i
  %i.ku = phi ptr [ %i.hn, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.kx, %bb.bj ] ; 3 uses
  %.sroa.04.08.i7.i = phi ptr [ %i.n, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.kz, %bb.bj ] ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.ao
  br i1 %i.kv, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kw = load float, ptr %.sroa.04.08.i7.i, align 4, !alias.scope !3323, !noalias !3308, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 16 ; 2 uses
  store ptr %i.kx, ptr %i.z, align 8, !alias.scope !3324, !noalias !3325
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i7.i, i64 4 ; 2 uses
  store float %i.kw, ptr %i.ky, align 4, !noalias !3325
  %i.la = icmp eq ptr %i.kz, %i.kt
  br i1 %i.la, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB54_EB54_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs8_B2_IB3v_B4L_INtB2_20OptionalSampleReaderfEEB5B_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8Q_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8U_2io7decoder12ImageDecoder10read_images1_0B6v_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8U_.exit, label %bb.bi

bb.bk:                                            ; preds = %bb.bi
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3325
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB54_EB54_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs8_B2_IB3v_B4L_INtB2_20OptionalSampleReaderfEEB5B_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8Q_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8U_2io7decoder12ImageDecoder10read_images1_0B6v_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8U_.exit: ; preds = %bb.bj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs7_B4_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB56_EB56_ENtB4_20RecursivePixelReader11read_pixelsB3w_NCINvXs8_B4_IB3x_B4N_INtB4_20OptionalSampleReaderfEEB5D_11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8S_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8W_2io7decoder12ImageDecoder10read_images1_0B6x_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8W_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3308
  br label %bb.cp

bb.bl:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3326)
  %i.lb = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs7_NtNtB1u_4read17specific_channelsIB1q_IB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3P_EB3P_ENtB30_20RecursivePixelReader11read_pixelsB1p_NCINvXs8_B30_IB1q_B3w_INtB30_20OptionalSampleReaderfEEB4n_11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7H_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB7L_2io7decoder12ImageDecoder10read_images1_0B5j_TffffEENtNtB32_6layers14ChannelsReader10read_block0Es_0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB7L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3327 ; 2 uses
  %i.lc = lshr i64 %i.lb, 4                       ; 2 uses
  %i.ld = and i64 %i.lb, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3328
  store ptr %i.ab, ptr %i.i, align 8, !noalias !3328
  %i.le = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr @53, ptr %i.le, align 8, !noalias !3328
  %i.lf = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 39, ptr %i.lf, align 8, !noalias !3328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.h, i8 0, i64 64, i1 false), !alias.scope !3329, !noalias !3328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !alias.scope !3330, !noalias !3328
  %.not.i28 = icmp eq i64 %i.lc, 0
  br i1 %.not.i28, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.bl
  %i.lg = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.45.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.56.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.7.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.04.08.i.ptr.1.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.04.08.i.ptr.2.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.04.08.i.ptr.3.i35 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.04.08.i.ptr.4.i36 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.04.08.i.ptr.5.i37 = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.04.08.i.ptr.6.i38 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.04.08.i.ptr.7.i39 = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.04.08.i.ptr.8.i40 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.04.08.i.ptr.9.i41 = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %.sroa.04.08.i.ptr.10.i42 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.04.08.i.ptr.11.i43 = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %.sroa.04.08.i.ptr.12.i44 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.04.08.i.ptr.13.i45 = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %.sroa.04.08.i.ptr.14.i46 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.04.08.i.ptr.15.i47 = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  br label %bb.bm

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i, %bb.bl
  %i.li = phi ptr [ %3, %bb.bl ], [ %i.ph, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i ]
  %i.lj = icmp eq i64 %i.ld, 0
  br i1 %i.lj, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit, label %bb.ch

bb.bm:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i, %.lr.ph.i29
  %i.lk = phi ptr [ %3, %.lr.ph.i29 ], [ %i.ph, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.012.i48 = phi i64 [ 0, %.lr.ph.i29 ], [ %i.ll, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i ]
  %i.ll = add nuw nsw i64 %.sroa.01.012.i48, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3328
  %i.lm = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef 16), !noalias !3331 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i49, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.bm
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull %i.lm)
  %.pr.i50 = load i64, ptr %i.f, align 8, !alias.scope !3332, !noalias !3328
  %i.ln = load ptr, ptr %i.le, align 8, !noalias !3328, !nonnull !5, !noundef !5
  %i.lo = load i64, ptr %i.lf, align 8, !noalias !3328, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3332)
  %.not.i3.i51 = icmp eq i64 %.pr.i50, -1
  br i1 %.not.i3.i51, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %bb.bn, !prof !18

bb.bn:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !3334
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ln, i64 noundef %i.lo, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bp unwind label %bb.bo, !noalias !3332

bb.bo:                                            ; preds = %bb.bn
  %i.lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #33
          to label %common.resume unwind label %bb.bq, !noalias !3332

bb.bp:                                            ; preds = %bb.bn
  unreachable

bb.bq:                                            ; preds = %bb.bo
  %i.lq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3332
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3328
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.lg, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.lh)
  %.sroa.0.0.copyload.i.i55 = load ptr, ptr %i.c, align 8, !noalias !3335 ; 8 uses
  %.sroa.45.0.copyload.i.i56 = load ptr, ptr %.sroa.45.0..sroa_idx.i.i30, align 8, !noalias !3335 ; 8 uses
  %.sroa.56.0.copyload.i.i57 = load i64, ptr %.sroa.56.0..sroa_idx.i.i31, align 8, !noalias !3335 ; 5 uses
  %.sroa.7.0.copyload.i.i58 = load i64, ptr %.sroa.7.0..sroa_idx.i.i32, align 8, !noalias !3335 ; 5 uses
  %i.lr = icmp ult i64 %.sroa.56.0.copyload.i.i57, %.sroa.7.0.copyload.i.i58
  br i1 %i.lr, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  %.sroa.45.0.copyload.i.i56139 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i56 to i64
  %.sroa.0.0.copyload.i.i55140 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i55 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i55), "nonnull"(ptr %.sroa.45.0.copyload.i.i56) ]
  %i.ls = sub nuw i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.0.copyload.i.i57 ; 3 uses
  %min.iters.check = icmp ult i64 %i.ls, 8
  %i.lt = sub i64 %.sroa.0.0.copyload.i.i55140, %.sroa.45.0.copyload.i.i56139
  %diff.check = icmp ugt i64 %i.lt, -32
  %or.cond204 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond204, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec = and i64 %i.ls, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.lu = add nuw i64 %.sroa.56.0.copyload.i.i57, %index ; 2 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.lu ; 2 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.lu ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %wide.load = load <4 x float>, ptr %i.lv, align 4
  %wide.load141 = load <4 x float>, ptr %i.lx, align 4
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  store <4 x float> %wide.load, ptr %i.lw, align 4
  store <4 x float> %wide.load141, ptr %i.ly, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.lz = icmp eq i64 %index.next, %n.vec
  br i1 %i.lz, label %middle.block, label %vector.body, !llvm.loop !3257

middle.block:                                     ; preds = %vector.body
  %8 = add i64 %.sroa.56.0.copyload.i.i57, %n.vec
  %cmp.n = icmp eq i64 %i.ls, %n.vec
  br i1 %cmp.n, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block
  %.sroa.56.011.i.i75.ph = phi i64 [ %.sroa.56.0.copyload.i.i57, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %8, %middle.block ] ; 4 uses
  %i.ma = sub i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.011.i.i75.ph
  %xtraiter = and i64 %i.ma, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i75.prol = phi i64 [ %i.md, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75.prol
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75.prol
  %i.md = add nuw i64 %.sroa.56.011.i.i75.prol, 1 ; 2 uses
  %i.me = load float, ptr %i.mb, align 4, !noundef !5
  store float %i.me, ptr %i.mc, align 4
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !3258

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i75.unr = phi i64 [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.md, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.mf = sub i64 %.sroa.56.011.i.i75.ph, %.sroa.7.0.copyload.i.i58
  %i.mg = icmp ugt i64 %i.mf, -4
  br i1 %i.mg, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i75 = phi i64 [ %i.mv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i75.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75
  %i.mj = add nuw i64 %.sroa.56.011.i.i75, 1      ; 2 uses
  %i.mk = load float, ptr %i.mh, align 4, !noundef !5
  store float %i.mk, ptr %i.mi, align 4
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mj
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mj
  %i.mn = add nuw i64 %.sroa.56.011.i.i75, 2      ; 2 uses
  %i.mo = load float, ptr %i.ml, align 4, !noundef !5
  store float %i.mo, ptr %i.mm, align 4
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mn
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mn
  %i.mr = add nuw i64 %.sroa.56.011.i.i75, 3      ; 2 uses
  %i.ms = load float, ptr %i.mp, align 4, !noundef !5
  store float %i.ms, ptr %i.mq, align 4
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mr
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mr
  %i.mv = add nuw i64 %.sroa.56.011.i.i75, 4      ; 2 uses
  %i.mw = load float, ptr %i.mt, align 4, !noundef !5
  store float %i.mw, ptr %i.mu, align 4
  %exitcond.not.i.i76.3 = icmp eq i64 %i.mv, %.sroa.7.0.copyload.i.i58
  br i1 %exitcond.not.i.i76.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !3259

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3328
  call void @llvm.experimental.noalias.scope.decl(metadata !3336)
  %i.mx = icmp eq ptr %i.lk, %i.ao
  br i1 %i.mx, label %bb.cg, label %bb.br

bb.br:                                            ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  %i.my = load float, ptr %i.g, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.mz = getelementptr inbounds nuw i8, ptr %i.lk, i64 16 ; 2 uses
  store ptr %i.mz, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.na = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  store float %i.my, ptr %i.na, align 4, !noalias !3338
  %i.nb = icmp eq ptr %i.mz, %i.ao
  br i1 %i.nb, label %bb.cg, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nc = load float, ptr %.sroa.04.08.i.ptr.1.i33, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.nd = getelementptr inbounds nuw i8, ptr %i.lk, i64 32 ; 2 uses
  store ptr %i.nd, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.ne = getelementptr inbounds nuw i8, ptr %i.lk, i64 24
  store float %i.nc, ptr %i.ne, align 4, !noalias !3338
  %i.nf = icmp eq ptr %i.nd, %i.ao
  br i1 %i.nf, label %bb.cg, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ng = load float, ptr %.sroa.04.08.i.ptr.2.i34, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lk, i64 48 ; 2 uses
  store ptr %i.nh, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.ni = getelementptr inbounds nuw i8, ptr %i.lk, i64 40
  store float %i.ng, ptr %i.ni, align 4, !noalias !3338
  %i.nj = icmp eq ptr %i.nh, %i.ao
  br i1 %i.nj, label %bb.cg, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nk = load float, ptr %.sroa.04.08.i.ptr.3.i35, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.nl = getelementptr inbounds nuw i8, ptr %i.lk, i64 64 ; 2 uses
  store ptr %i.nl, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.nm = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  store float %i.nk, ptr %i.nm, align 4, !noalias !3338
  %i.nn = icmp eq ptr %i.nl, %i.ao
  br i1 %i.nn, label %bb.cg, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.no = load float, ptr %.sroa.04.08.i.ptr.4.i36, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.np = getelementptr inbounds nuw i8, ptr %i.lk, i64 80 ; 2 uses
  store ptr %i.np, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.nq = getelementptr inbounds nuw i8, ptr %i.lk, i64 72
  store float %i.no, ptr %i.nq, align 4, !noalias !3338
  %i.nr = icmp eq ptr %i.np, %i.ao
  br i1 %i.nr, label %bb.cg, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ns = load float, ptr %.sroa.04.08.i.ptr.5.i37, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lk, i64 96 ; 2 uses
  store ptr %i.nt, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.nu = getelementptr inbounds nuw i8, ptr %i.lk, i64 88
  store float %i.ns, ptr %i.nu, align 4, !noalias !3338
  %i.nv = icmp eq ptr %i.nt, %i.ao
  br i1 %i.nv, label %bb.cg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nw = load float, ptr %.sroa.04.08.i.ptr.6.i38, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.nx = getelementptr inbounds nuw i8, ptr %i.lk, i64 112 ; 2 uses
  store ptr %i.nx, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lk, i64 104
  store float %i.nw, ptr %i.ny, align 4, !noalias !3338
  %i.nz = icmp eq ptr %i.nx, %i.ao
  br i1 %i.nz, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oa = load float, ptr %.sroa.04.08.i.ptr.7.i39, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.ob = getelementptr inbounds nuw i8, ptr %i.lk, i64 128 ; 2 uses
  store ptr %i.ob, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.oc = getelementptr inbounds nuw i8, ptr %i.lk, i64 120
  store float %i.oa, ptr %i.oc, align 4, !noalias !3338
  %i.od = icmp eq ptr %i.ob, %i.ao
  br i1 %i.od, label %bb.cg, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.oe = load float, ptr %.sroa.04.08.i.ptr.8.i40, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.of = getelementptr inbounds nuw i8, ptr %i.lk, i64 144 ; 2 uses
  store ptr %i.of, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.og = getelementptr inbounds nuw i8, ptr %i.lk, i64 136
  store float %i.oe, ptr %i.og, align 4, !noalias !3338
  %i.oh = icmp eq ptr %i.of, %i.ao
  br i1 %i.oh, label %bb.cg, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.oi = load float, ptr %.sroa.04.08.i.ptr.9.i41, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.oj = getelementptr inbounds nuw i8, ptr %i.lk, i64 160 ; 2 uses
  store ptr %i.oj, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.ok = getelementptr inbounds nuw i8, ptr %i.lk, i64 152
  store float %i.oi, ptr %i.ok, align 4, !noalias !3338
  %i.ol = icmp eq ptr %i.oj, %i.ao
  br i1 %i.ol, label %bb.cg, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.om = load float, ptr %.sroa.04.08.i.ptr.10.i42, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.on = getelementptr inbounds nuw i8, ptr %i.lk, i64 176 ; 2 uses
  store ptr %i.on, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.oo = getelementptr inbounds nuw i8, ptr %i.lk, i64 168
  store float %i.om, ptr %i.oo, align 4, !noalias !3338
  %i.op = icmp eq ptr %i.on, %i.ao
  br i1 %i.op, label %bb.cg, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oq = load float, ptr %.sroa.04.08.i.ptr.11.i43, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.or = getelementptr inbounds nuw i8, ptr %i.lk, i64 192 ; 2 uses
  store ptr %i.or, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.os = getelementptr inbounds nuw i8, ptr %i.lk, i64 184
  store float %i.oq, ptr %i.os, align 4, !noalias !3338
  %i.ot = icmp eq ptr %i.or, %i.ao
  br i1 %i.ot, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ou = load float, ptr %.sroa.04.08.i.ptr.12.i44, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.ov = getelementptr inbounds nuw i8, ptr %i.lk, i64 208 ; 2 uses
  store ptr %i.ov, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.ow = getelementptr inbounds nuw i8, ptr %i.lk, i64 200
  store float %i.ou, ptr %i.ow, align 4, !noalias !3338
  %i.ox = icmp eq ptr %i.ov, %i.ao
  br i1 %i.ox, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.oy = load float, ptr %.sroa.04.08.i.ptr.13.i45, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.oz = getelementptr inbounds nuw i8, ptr %i.lk, i64 224 ; 2 uses
  store ptr %i.oz, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.pa = getelementptr inbounds nuw i8, ptr %i.lk, i64 216
  store float %i.oy, ptr %i.pa, align 4, !noalias !3338
  %i.pb = icmp eq ptr %i.oz, %i.ao
  br i1 %i.pb, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.pc = load float, ptr %.sroa.04.08.i.ptr.14.i46, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.pd = getelementptr inbounds nuw i8, ptr %i.lk, i64 240 ; 2 uses
  store ptr %i.pd, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.pe = getelementptr inbounds nuw i8, ptr %i.lk, i64 232
  store float %i.pc, ptr %i.pe, align 4, !noalias !3338
  %i.pf = icmp eq ptr %i.pd, %i.ao
  br i1 %i.pf, label %bb.cg, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit.loopexit.i: ; preds = %bb.cf
  %i.pg = load float, ptr %.sroa.04.08.i.ptr.15.i47, align 4, !alias.scope !3336, !noalias !3328, !noundef !5
  %i.ph = getelementptr inbounds nuw i8, ptr %i.lk, i64 256 ; 3 uses
  store ptr %i.ph, ptr %i.z, align 8, !alias.scope !3337, !noalias !3338
  %i.pi = getelementptr inbounds nuw i8, ptr %i.lk, i64 248
  store float %i.pg, ptr %i.pi, align 4, !noalias !3338
  %exitcond.not.i59 = icmp eq i64 %i.ll, %i.lc
  br i1 %exitcond.not.i59, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i, label %bb.bm

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3338
  unreachable

bb.ch:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3328
  %i.pj = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef range(i64 1, 17) %i.ld), !noalias !3339 ; 2 uses
  %.not.i4.i60 = icmp eq ptr %i.pj, null
  br i1 %.not.i4.i60, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.ch
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.pj)
  %.pr9.i61 = load i64, ptr %i.e, align 8, !alias.scope !3340, !noalias !3328
  %i.pk = load ptr, ptr %i.le, align 8, !noalias !3328, !nonnull !5, !noundef !5
  %i.pl = load i64, ptr %i.lf, align 8, !noalias !3328, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3340)
  %.not.i6.i62 = icmp eq i64 %.pr9.i61, -1
  br i1 %.not.i6.i62, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %bb.ci, !prof !22

bb.ci:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3341
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !3342
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pk, i64 noundef %i.pl, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ck unwind label %bb.cj, !noalias !3340

bb.cj:                                            ; preds = %bb.ci
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #33
          to label %common.resume unwind label %bb.cl, !noalias !3340

bb.ck:                                            ; preds = %bb.ci
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.pn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3340
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3328
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ld
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ld
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.po, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.pp)
  %.sroa.0.0.copyload.i8.i64 = load ptr, ptr %i.a, align 8, !noalias !3343 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i65 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.45.0.copyload.i10.i66 = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i65, align 8, !noalias !3343 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i67 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.56.0.copyload.i12.i68 = load i64, ptr %.sroa.56.0..sroa_idx.i11.i67, align 8, !noalias !3343 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i69 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.0.copyload.i14.i70 = load i64, ptr %.sroa.7.0..sroa_idx.i13.i69, align 8, !noalias !3343 ; 5 uses
  %i.pq = icmp ult i64 %.sroa.56.0.copyload.i12.i68, %.sroa.7.0.copyload.i14.i70
  br i1 %i.pq, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  %.sroa.45.0.copyload.i10.i66146 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i66 to i64
  %.sroa.0.0.copyload.i8.i64147 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i64 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i64), "nonnull"(ptr %.sroa.45.0.copyload.i10.i66) ]
  %i.pr = sub nuw i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.0.copyload.i12.i68 ; 3 uses
  %min.iters.check149 = icmp ult i64 %i.pr, 8
  %i.ps = sub i64 %.sroa.0.0.copyload.i8.i64147, %.sroa.45.0.copyload.i10.i66146
  %diff.check151 = icmp ugt i64 %i.ps, -32
  %or.cond205 = select i1 %min.iters.check149, i1 true, i1 %diff.check151
  br i1 %or.cond205, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph152

vector.ph152:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec153 = and i64 %i.pr, -8                   ; 3 uses
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph152
  %index155 = phi i64 [ 0, %vector.ph152 ], [ %index.next158, %vector.body154 ] ; 2 uses
  %i.pt = add nuw i64 %.sroa.56.0.copyload.i12.i68, %index155 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.pt ; 2 uses
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.pt ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %wide.load156 = load <4 x float>, ptr %i.pu, align 4
  %wide.load157 = load <4 x float>, ptr %i.pw, align 4
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  store <4 x float> %wide.load156, ptr %i.pv, align 4
  store <4 x float> %wide.load157, ptr %i.px, align 4
  %index.next158 = add nuw i64 %index155, 8       ; 2 uses
  %i.py = icmp eq i64 %index.next158, %n.vec153
  br i1 %i.py, label %middle.block159, label %vector.body154, !llvm.loop !3275

middle.block159:                                  ; preds = %vector.body154
  %9 = add i64 %.sroa.56.0.copyload.i12.i68, %n.vec153
  %cmp.n160 = icmp eq i64 %i.pr, %n.vec153
  br i1 %cmp.n160, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block159
  %.sroa.56.011.i17.i73.ph = phi i64 [ %.sroa.56.0.copyload.i12.i68, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %9, %middle.block159 ] ; 4 uses
  %i.pz = sub i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.011.i17.i73.ph
  %xtraiter214 = and i64 %i.pz, 3                 ; 2 uses
  %lcmp.mod215.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod215.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i73.prol = phi i64 [ %i.qc, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter216 = phi i64 [ %prol.iter216.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73.prol
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73.prol
  %i.qc = add nuw i64 %.sroa.56.011.i17.i73.prol, 1 ; 2 uses
  %i.qd = load float, ptr %i.qa, align 4, !noundef !5
  store float %i.qd, ptr %i.qb, align 4
  %prol.iter216.next = add i64 %prol.iter216, 1   ; 2 uses
  %prol.iter216.cmp.not = icmp eq i64 %prol.iter216.next, %xtraiter214
  br i1 %prol.iter216.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !3276

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i73.unr = phi i64 [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.qc, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.qe = sub i64 %.sroa.56.011.i17.i73.ph, %.sroa.7.0.copyload.i14.i70
  %i.qf = icmp ugt i64 %i.qe, -4
  br i1 %i.qf, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i73 = phi i64 [ %i.qu, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i73.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73
  %i.qi = add nuw i64 %.sroa.56.011.i17.i73, 1    ; 2 uses
  %i.qj = load float, ptr %i.qg, align 4, !noundef !5
  store float %i.qj, ptr %i.qh, align 4
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qi
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qi
  %i.qm = add nuw i64 %.sroa.56.011.i17.i73, 2    ; 2 uses
  %i.qn = load float, ptr %i.qk, align 4, !noundef !5
  store float %i.qn, ptr %i.ql, align 4
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qm
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qm
  %i.qq = add nuw i64 %.sroa.56.011.i17.i73, 3    ; 2 uses
  %i.qr = load float, ptr %i.qo, align 4, !noundef !5
  store float %i.qr, ptr %i.qp, align 4
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qq
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qq
  %i.qu = add nuw i64 %.sroa.56.011.i17.i73, 4    ; 2 uses
  %i.qv = load float, ptr %i.qs, align 4, !noundef !5
  store float %i.qv, ptr %i.qt, align 4
  %exitcond.not.i18.i74.3 = icmp eq i64 %i.qu, %.sroa.7.0.copyload.i14.i70
  br i1 %exitcond.not.i18.i74.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !3277

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block159, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3328
  call void @llvm.experimental.noalias.scope.decl(metadata !3344)
  %.idx.i.i71 = shl nuw nsw i64 %i.ld, 2
  %i.qw = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i71
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cn, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.qx = phi ptr [ %i.li, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.ra, %bb.cn ] ; 3 uses
  %.sroa.04.08.i20.i72 = phi ptr [ %i.g, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.rc, %bb.cn ] ; 2 uses
  %i.qy = icmp eq ptr %i.qx, %i.ao
  br i1 %i.qy, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qz = load float, ptr %.sroa.04.08.i20.i72, align 4, !alias.scope !3344, !noalias !3328, !noundef !5
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qx, i64 16 ; 2 uses
  store ptr %i.ra, ptr %i.z, align 8, !alias.scope !3345, !noalias !3346
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i72, i64 4 ; 2 uses
  store float %i.qz, ptr %i.rb, align 4, !noalias !3346
  %i.rd = icmp eq ptr %i.rc, %i.qw
  br i1 %i.rd, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit, label %bb.cm

bb.co:                                            ; preds = %bb.cm
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3346
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit: ; preds = %bb.cn, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs7_B4_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4x_EB4x_ENtB4_20RecursivePixelReader11read_pixelsB2X_NCINvXs8_B4_IB2Y_B4e_INtB4_20OptionalSampleReaderfEEB54_11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8j_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB8n_2io7decoder12ImageDecoder10read_images1_0B5Y_TffffEENtNtB6_6layers14ChannelsReader10read_block0Es_0E0EE0B8n_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3328
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs7_B2_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB54_EB54_ENtB2_20RecursivePixelReader11read_pixelsB3u_NCINvXs8_B2_IB3v_B4L_INtB2_20OptionalSampleReaderfEEB5B_11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8Q_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8U_2io7decoder12ImageDecoder10read_images1_0B6v_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8U_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs7_B2_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4v_EB4v_ENtB2_20RecursivePixelReader11read_pixelsB2V_NCINvXs8_B2_IB2W_B4c_INtB2_20OptionalSampleReaderfEEB52_11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B5W_TffffEENtNtB4_6layers14ChannelsReader10read_block0Es_0E0EEB8l_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs8_B6_IB1D_IB1D_IB1D_IB1D_B2j_BY_EBY_EBY_EINtB6_20OptionalSampleReaderfEENtB6_20RecursivePixelReader11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB61_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB65_2io7decoder12ImageDecoder10read_images1_0B2S_TffffEENtNtB8_6layers14ChannelsReader10read_block0E0EB65_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull align 4 %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 4                ; 25 uses
  %i.h = alloca [64 x i8], align 4                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [64 x i8], align 4                ; 23 uses
  %i.o = alloca [32 x i8], align 2                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [64 x i8], align 4                ; 25 uses
  %i.x = alloca [64 x i8], align 4                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 59 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = mul i64 %i.ad, %4                       ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.ag = load i8, ptr %i.af, align 1, !range !16, !noundef !5 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 1
  %i.ai = select i1 %i.ah, i64 1, i64 2
  %i.aj = shl nuw nsw i64 %4, %i.ai               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ak = add i64 %i.aj, %i.ae                    ; 3 uses
  %i.al = icmp ult i64 %i.ak, %i.ae
  %.not = icmp ugt i64 %i.ak, %2
  %or.cond = or i1 %i.al, %.not
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !10

default.unreachable120:                           ; preds = %bb.b
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store ptr %i.am, ptr %i.aa, align 8, !captures !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.aj, ptr %i.an, align 8
  store ptr %i.aa, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %4 ; 52 uses
  store ptr %3, ptr %i.z, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %5, ptr %i.aq, align 8
  switch i8 %i.ag, label %default.unreachable120 [
    i8 0, label %bb.d
    i8 1, label %bb.ah
    i8 2, label %bb.bl
  ]

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.ae, i64 noundef %i.ak, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3468)
  %i.ar = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs8_NtNtB1u_4read17specific_channelsIB1q_IB1q_IB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3U_EB3U_EINtB30_20OptionalSampleReaderfEENtB30_20RecursivePixelReader11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB75_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB79_2io7decoder12ImageDecoder10read_images1_0B3w_TffffEENtNtB32_6layers14ChannelsReader10read_block0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB79_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3469 ; 2 uses
  %i.as = lshr i64 %i.ar, 4                       ; 2 uses
  %i.at = and i64 %i.ar, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3470
  store ptr %i.ab, ptr %i.y, align 8, !noalias !3470
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr @53, ptr %i.au, align 8, !noalias !3470
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  store i64 39, ptr %i.av, align 8, !noalias !3470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3470
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.x, i8 0, i64 64, i1 false), !alias.scope !3471, !noalias !3470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3470
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.w, i8 0, i64 64, i1 false), !alias.scope !3472, !noalias !3470
  %.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.04.08.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.04.08.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.04.08.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %.sroa.04.08.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.04.08.i.ptr.5.i = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %.sroa.04.08.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.04.08.i.ptr.7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %.sroa.04.08.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.04.08.i.ptr.9.i = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %.sroa.04.08.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.04.08.i.ptr.11.i = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %.sroa.04.08.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.04.08.i.ptr.13.i = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %.sroa.04.08.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.04.08.i.ptr.15.i = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  br label %bb.e

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i, %bb.d
  %i.ay = phi ptr [ %3, %bb.d ], [ %i.fe, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i ]
  %i.az = icmp eq i64 %i.at, 0
  br i1 %i.az, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit, label %bb.z

bb.e:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i, %.lr.ph.i
  %i.ba = phi ptr [ %3, %.lr.ph.i ], [ %i.fe, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.012.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bb, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i ]
  %i.bb = add nuw nsw i64 %.sroa.01.012.i, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3470
  %i.bc = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef 16), !noalias !3473 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noundef nonnull %i.bc)
  %.pr.i = load i64, ptr %i.v, align 8, !alias.scope !3474, !noalias !3470
  %i.bd = load ptr, ptr %i.au, align 8, !noalias !3470, !nonnull !5, !noundef !5
  %i.be = load i64, ptr %i.av, align 8, !noalias !3470, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3474)
  %.not.i3.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i, label %bb.f, !prof !18

bb.f:                                             ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !3476
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.h unwind label %bb.g, !noalias !3474

bb.g:                                             ; preds = %bb.f
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t) #33
          to label %common.resume unwind label %bb.i, !noalias !3474

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3474
  unreachable

common.resume:                                    ; preds = %bb.bo, %bb.cj, %bb.ak, %bb.bf, %bb.g, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.kr, %bb.bf ], [ %i.fj, %bb.ab ], [ %i.bf, %bb.g ], [ %i.hx, %bb.ak ], [ %i.lp, %bb.bo ], [ %i.pm, %bb.cj ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3470
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.aw, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.ax)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.s, align 8, !noalias !3477 ; 8 uses
  %.sroa.45.0.copyload.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !3477 ; 8 uses
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !3477 ; 5 uses
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3477 ; 5 uses
  %i.bh = icmp ult i64 %.sroa.56.0.copyload.i.i, %.sroa.7.0.copyload.i.i
  br i1 %i.bh, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  %.sroa.45.0.copyload.i.i166 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i to i64
  %.sroa.0.0.copyload.i.i167 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i), "nonnull"(ptr %.sroa.45.0.copyload.i.i) ]
  %i.bi = sub nuw i64 %.sroa.7.0.copyload.i.i, %.sroa.56.0.copyload.i.i ; 3 uses
  %min.iters.check169 = icmp ult i64 %i.bi, 8
  %i.bj = sub i64 %.sroa.0.0.copyload.i.i167, %.sroa.45.0.copyload.i.i166
  %diff.check171 = icmp ugt i64 %i.bj, -32
  %or.cond202 = select i1 %min.iters.check169, i1 true, i1 %diff.check171
  br i1 %or.cond202, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph172

vector.ph172:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec173 = and i64 %i.bi, -8                   ; 3 uses
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next178, %vector.body174 ] ; 2 uses
  %i.bk = add nuw i64 %.sroa.56.0.copyload.i.i, %index175 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.bk ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %wide.load176 = load <4 x i32>, ptr %i.bl, align 4
  %wide.load177 = load <4 x i32>, ptr %i.bn, align 4
  %i.bo = uitofp <4 x i32> %wide.load176 to <4 x float>
  %i.bp = uitofp <4 x i32> %wide.load177 to <4 x float>
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <4 x float> %i.bo, ptr %i.bm, align 4
  store <4 x float> %i.bp, ptr %i.bq, align 4
  %index.next178 = add nuw i64 %index175, 8       ; 2 uses
  %i.br = icmp eq i64 %index.next178, %n.vec173
  br i1 %i.br, label %middle.block179, label %vector.body174, !llvm.loop !3362

middle.block179:                                  ; preds = %vector.body174
  %6 = add i64 %.sroa.56.0.copyload.i.i, %n.vec173
  %cmp.n180 = icmp eq i64 %i.bi, %n.vec173
  br i1 %cmp.n180, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block179
  %.sroa.56.011.i.i.ph = phi i64 [ %.sroa.56.0.copyload.i.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %6, %middle.block179 ] ; 4 uses
  %i.bs = sub i64 %.sroa.7.0.copyload.i.i, %.sroa.56.011.i.i.ph
  %xtraiter217 = and i64 %i.bs, 3                 ; 2 uses
  %lcmp.mod218.not = icmp eq i64 %xtraiter217, 0
  br i1 %lcmp.mod218.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i.prol = phi i64 [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter219 = phi i64 [ %prol.iter219.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i.prol
  %i.bv = add nuw i64 %.sroa.56.011.i.i.prol, 1   ; 2 uses
  %i.bw = load i32, ptr %i.bt, align 4, !noundef !5
  %i.bx = uitofp i32 %i.bw to float
  store float %i.bx, ptr %i.bu, align 4
  %prol.iter219.next = add i64 %prol.iter219, 1   ; 2 uses
  %prol.iter219.cmp.not = icmp eq i64 %prol.iter219.next, %xtraiter217
  br i1 %prol.iter219.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !3363

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i.unr = phi i64 [ %.sroa.56.011.i.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.bv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.by = sub i64 %.sroa.56.011.i.i.ph, %.sroa.7.0.copyload.i.i
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i = phi i64 [ %i.cr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %.sroa.56.011.i.i
  %i.cc = add nuw i64 %.sroa.56.011.i.i, 1        ; 2 uses
  %i.cd = load i32, ptr %i.ca, align 4, !noundef !5
  %i.ce = uitofp i32 %i.cd to float
  store float %i.ce, ptr %i.cb, align 4
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cc
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cc
  %i.ch = add nuw i64 %.sroa.56.011.i.i, 2        ; 2 uses
  %i.ci = load i32, ptr %i.cf, align 4, !noundef !5
  %i.cj = uitofp i32 %i.ci to float
  store float %i.cj, ptr %i.cg, align 4
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ch
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.ch
  %i.cm = add nuw i64 %.sroa.56.011.i.i, 3        ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !noundef !5
  %i.co = uitofp i32 %i.cn to float
  store float %i.co, ptr %i.cl, align 4
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.cm
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i, i64 %i.cm
  %i.cr = add nuw i64 %.sroa.56.011.i.i, 4        ; 2 uses
  %i.cs = load i32, ptr %i.cp, align 4, !noundef !5
  %i.ct = uitofp i32 %i.cs to float
  store float %i.ct, ptr %i.cq, align 4
  %exitcond.not.i.i.3 = icmp eq i64 %i.cr, %.sroa.7.0.copyload.i.i
  br i1 %exitcond.not.i.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !3364

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block179, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3470
  call void @llvm.experimental.noalias.scope.decl(metadata !3478)
  %i.cu = icmp eq ptr %i.ba, %i.ao
  br i1 %i.cu, label %bb.y, label %bb.j

bb.j:                                             ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  %i.cv = load float, ptr %i.w, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  store ptr %i.cw, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store float %i.cv, ptr %i.cx, align 4, !noalias !3480
  %i.cy = icmp eq ptr %i.cw, %i.ao
  br i1 %i.cy, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cz = load float, ptr %.sroa.04.08.i.ptr.1.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  store ptr %i.da, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.db = getelementptr inbounds nuw i8, ptr %i.ba, i64 28
  store float %i.cz, ptr %i.db, align 4, !noalias !3480
  %i.dc = icmp eq ptr %i.da, %i.ao
  br i1 %i.dc, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dd = load float, ptr %.sroa.04.08.i.ptr.2.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  store ptr %i.de, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 44
  store float %i.dd, ptr %i.df, align 4, !noalias !3480
  %i.dg = icmp eq ptr %i.de, %i.ao
  br i1 %i.dg, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dh = load float, ptr %.sroa.04.08.i.ptr.3.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.di = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 2 uses
  store ptr %i.di, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 60
  store float %i.dh, ptr %i.dj, align 4, !noalias !3480
  %i.dk = icmp eq ptr %i.di, %i.ao
  br i1 %i.dk, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dl = load float, ptr %.sroa.04.08.i.ptr.4.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ba, i64 80 ; 2 uses
  store ptr %i.dm, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ba, i64 76
  store float %i.dl, ptr %i.dn, align 4, !noalias !3480
  %i.do = icmp eq ptr %i.dm, %i.ao
  br i1 %i.do, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = load float, ptr %.sroa.04.08.i.ptr.5.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ba, i64 96 ; 2 uses
  store ptr %i.dq, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ba, i64 92
  store float %i.dp, ptr %i.dr, align 4, !noalias !3480
  %i.ds = icmp eq ptr %i.dq, %i.ao
  br i1 %i.ds, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dt = load float, ptr %.sroa.04.08.i.ptr.6.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %i.ba, i64 112 ; 2 uses
  store ptr %i.du, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ba, i64 108
  store float %i.dt, ptr %i.dv, align 4, !noalias !3480
  %i.dw = icmp eq ptr %i.du, %i.ao
  br i1 %i.dw, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dx = load float, ptr %.sroa.04.08.i.ptr.7.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ba, i64 128 ; 2 uses
  store ptr %i.dy, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ba, i64 124
  store float %i.dx, ptr %i.dz, align 4, !noalias !3480
  %i.ea = icmp eq ptr %i.dy, %i.ao
  br i1 %i.ea, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = load float, ptr %.sroa.04.08.i.ptr.8.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ba, i64 144 ; 2 uses
  store ptr %i.ec, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ba, i64 140
  store float %i.eb, ptr %i.ed, align 4, !noalias !3480
  %i.ee = icmp eq ptr %i.ec, %i.ao
  br i1 %i.ee, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ef = load float, ptr %.sroa.04.08.i.ptr.9.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ba, i64 160 ; 2 uses
  store ptr %i.eg, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ba, i64 156
  store float %i.ef, ptr %i.eh, align 4, !noalias !3480
  %i.ei = icmp eq ptr %i.eg, %i.ao
  br i1 %i.ei, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = load float, ptr %.sroa.04.08.i.ptr.10.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ba, i64 176 ; 2 uses
  store ptr %i.ek, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.el = getelementptr inbounds nuw i8, ptr %i.ba, i64 172
  store float %i.ej, ptr %i.el, align 4, !noalias !3480
  %i.em = icmp eq ptr %i.ek, %i.ao
  br i1 %i.em, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.en = load float, ptr %.sroa.04.08.i.ptr.11.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ba, i64 192 ; 2 uses
  store ptr %i.eo, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ba, i64 188
  store float %i.en, ptr %i.ep, align 4, !noalias !3480
  %i.eq = icmp eq ptr %i.eo, %i.ao
  br i1 %i.eq, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.er = load float, ptr %.sroa.04.08.i.ptr.12.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.es = getelementptr inbounds nuw i8, ptr %i.ba, i64 208 ; 2 uses
  store ptr %i.es, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.et = getelementptr inbounds nuw i8, ptr %i.ba, i64 204
  store float %i.er, ptr %i.et, align 4, !noalias !3480
  %i.eu = icmp eq ptr %i.es, %i.ao
  br i1 %i.eu, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ev = load float, ptr %.sroa.04.08.i.ptr.13.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ba, i64 224 ; 2 uses
  store ptr %i.ew, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ba, i64 220
  store float %i.ev, ptr %i.ex, align 4, !noalias !3480
  %i.ey = icmp eq ptr %i.ew, %i.ao
  br i1 %i.ey, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ez = load float, ptr %.sroa.04.08.i.ptr.14.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ba, i64 240 ; 2 uses
  store ptr %i.fa, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ba, i64 236
  store float %i.ez, ptr %i.fb, align 4, !noalias !3480
  %i.fc = icmp eq ptr %i.fa, %i.ao
  br i1 %i.fc, label %bb.y, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i: ; preds = %bb.x
  %i.fd = load float, ptr %.sroa.04.08.i.ptr.15.i, align 4, !alias.scope !3478, !noalias !3470, !noundef !5
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ba, i64 256 ; 3 uses
  store ptr %i.fe, ptr %i.z, align 8, !alias.scope !3479, !noalias !3480
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ba, i64 252
  store float %i.fd, ptr %i.ff, align 4, !noalias !3480
  %exitcond.not.i = icmp eq i64 %i.bb, %i.as
  br i1 %exitcond.not.i, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i, label %bb.e

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3480
  unreachable

bb.z:                                             ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3470
  %i.fg = call noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull align 4 %i.x, i64 noundef range(i64 1, 17) %i.at), !noalias !3481 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.fg, null
  br i1 %.not.i4.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.z
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, ptr noundef nonnull %i.fg)
  %.pr9.i = load i64, ptr %i.u, align 8, !alias.scope !3482, !noalias !3470
  %i.fh = load ptr, ptr %i.au, align 8, !noalias !3470, !nonnull !5, !noundef !5
  %i.fi = load i64, ptr %i.av, align 8, !noalias !3470, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3482)
  %.not.i6.i = icmp eq i64 %.pr9.i, -1
  br i1 %.not.i6.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i, label %bb.aa, !prof !22

bb.aa:                                            ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3483
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !3484
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fh, i64 noundef %i.fi, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ac unwind label %bb.ab, !noalias !3482

bb.ab:                                            ; preds = %bb.aa
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r) #33
          to label %common.resume unwind label %bb.ad, !noalias !3482

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3482
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3470
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.at
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.at
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noundef nonnull readonly align 4 %i.x, ptr noundef nonnull readonly %i.fl, ptr noundef nonnull align 4 %i.w, ptr noundef nonnull %i.fm)
  %.sroa.0.0.copyload.i8.i = load ptr, ptr %i.q, align 8, !noalias !3485 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.45.0.copyload.i10.i = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i, align 8, !noalias !3485 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.56.0.copyload.i12.i = load i64, ptr %.sroa.56.0..sroa_idx.i11.i, align 8, !noalias !3485 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.7.0.copyload.i14.i = load i64, ptr %.sroa.7.0..sroa_idx.i13.i, align 8, !noalias !3485 ; 5 uses
  %i.fn = icmp ult i64 %.sroa.56.0.copyload.i12.i, %.sroa.7.0.copyload.i14.i
  br i1 %i.fn, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  %.sroa.45.0.copyload.i10.i186 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i to i64
  %.sroa.0.0.copyload.i8.i187 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i), "nonnull"(ptr %.sroa.45.0.copyload.i10.i) ]
  %i.fo = sub nuw i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.0.copyload.i12.i ; 3 uses
  %min.iters.check189 = icmp ult i64 %i.fo, 8
  %i.fp = sub i64 %.sroa.0.0.copyload.i8.i187, %.sroa.45.0.copyload.i10.i186
  %diff.check191 = icmp ugt i64 %i.fp, -32
  %or.cond203 = select i1 %min.iters.check189, i1 true, i1 %diff.check191
  br i1 %or.cond203, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph192

vector.ph192:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec193 = and i64 %i.fo, -8                   ; 3 uses
  br label %vector.body194

vector.body194:                                   ; preds = %vector.body194, %vector.ph192
  %index195 = phi i64 [ 0, %vector.ph192 ], [ %index.next198, %vector.body194 ] ; 2 uses
  %i.fq = add nuw i64 %.sroa.56.0.copyload.i12.i, %index195 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.fq ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %wide.load196 = load <4 x i32>, ptr %i.fr, align 4
  %wide.load197 = load <4 x i32>, ptr %i.ft, align 4
  %i.fu = uitofp <4 x i32> %wide.load196 to <4 x float>
  %i.fv = uitofp <4 x i32> %wide.load197 to <4 x float>
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store <4 x float> %i.fu, ptr %i.fs, align 4
  store <4 x float> %i.fv, ptr %i.fw, align 4
  %index.next198 = add nuw i64 %index195, 8       ; 2 uses
  %i.fx = icmp eq i64 %index.next198, %n.vec193
  br i1 %i.fx, label %middle.block199, label %vector.body194, !llvm.loop !3380

middle.block199:                                  ; preds = %vector.body194
  %7 = add i64 %.sroa.56.0.copyload.i12.i, %n.vec193
  %cmp.n200 = icmp eq i64 %i.fo, %n.vec193
  br i1 %cmp.n200, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block199
  %.sroa.56.011.i17.i.ph = phi i64 [ %.sroa.56.0.copyload.i12.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %7, %middle.block199 ] ; 4 uses
  %i.fy = sub i64 %.sroa.7.0.copyload.i14.i, %.sroa.56.011.i17.i.ph
  %xtraiter220 = and i64 %i.fy, 3                 ; 2 uses
  %lcmp.mod221.not = icmp eq i64 %xtraiter220, 0
  br i1 %lcmp.mod221.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i.prol = phi i64 [ %i.gb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter222 = phi i64 [ %prol.iter222.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i.prol
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i.prol
  %i.gb = add nuw i64 %.sroa.56.011.i17.i.prol, 1 ; 2 uses
  %i.gc = load i32, ptr %i.fz, align 4, !noundef !5
  %i.gd = uitofp i32 %i.gc to float
  store float %i.gd, ptr %i.ga, align 4
  %prol.iter222.next = add i64 %prol.iter222, 1   ; 2 uses
  %prol.iter222.cmp.not = icmp eq i64 %prol.iter222.next, %xtraiter220
  br i1 %prol.iter222.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !3381

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i.unr = phi i64 [ %.sroa.56.011.i17.i.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.gb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.ge = sub i64 %.sroa.56.011.i17.i.ph, %.sroa.7.0.copyload.i14.i
  %i.gf = icmp ugt i64 %i.ge, -4
  br i1 %i.gf, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i = phi i64 [ %i.gx, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.56.011.i17.i
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %.sroa.56.011.i17.i
  %i.gi = add nuw i64 %.sroa.56.011.i17.i, 1      ; 2 uses
  %i.gj = load i32, ptr %i.gg, align 4, !noundef !5
  %i.gk = uitofp i32 %i.gj to float
  store float %i.gk, ptr %i.gh, align 4
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gi
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gi
  %i.gn = add nuw i64 %.sroa.56.011.i17.i, 2      ; 2 uses
  %i.go = load i32, ptr %i.gl, align 4, !noundef !5
  %i.gp = uitofp i32 %i.go to float
  store float %i.gp, ptr %i.gm, align 4
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gn
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gn
  %i.gs = add nuw i64 %.sroa.56.011.i17.i, 3      ; 2 uses
  %i.gt = load i32, ptr %i.gq, align 4, !noundef !5
  %i.gu = uitofp i32 %i.gt to float
  store float %i.gu, ptr %i.gr, align 4
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i, i64 %i.gs
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i, i64 %i.gs
  %i.gx = add nuw i64 %.sroa.56.011.i17.i, 4      ; 2 uses
  %i.gy = load i32, ptr %i.gv, align 4, !noundef !5
  %i.gz = uitofp i32 %i.gy to float
  store float %i.gz, ptr %i.gw, align 4
  %exitcond.not.i18.i.3 = icmp eq i64 %i.gx, %.sroa.7.0.copyload.i14.i
  br i1 %exitcond.not.i18.i.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !3382

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block199, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3470
  call void @llvm.experimental.noalias.scope.decl(metadata !3486)
  %.idx.i.i = shl nuw nsw i64 %i.at, 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i.i
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.hb = phi ptr [ %i.ay, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.he, %bb.af ] ; 3 uses
  %.sroa.04.08.i20.i = phi ptr [ %i.w, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_u32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.hg, %bb.af ] ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.ao
  br i1 %i.hc, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hd = load float, ptr %.sroa.04.08.i20.i, align 4, !alias.scope !3486, !noalias !3470, !noundef !5
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 16 ; 2 uses
  store ptr %i.he, ptr %i.z, align 8, !alias.scope !3487, !noalias !3488
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 12
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i, i64 4 ; 2 uses
  store float %i.hd, ptr %i.hf, align 4, !noalias !3488
  %i.hh = icmp eq ptr %i.hg, %i.ha
  br i1 %i.hh, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit, label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3488
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit: ; preds = %bb.af, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3470
  br label %bb.cp

bb.ah:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3489)
  %i.hi = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs8_NtNtB1u_4read17specific_channelsIB1q_IB1q_IB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3U_EB3U_EINtB30_20OptionalSampleReaderfEENtB30_20RecursivePixelReader11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB75_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB79_2io7decoder12ImageDecoder10read_images1_0B3w_TffffEENtNtB32_6layers14ChannelsReader10read_block0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB79_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3490 ; 2 uses
  %i.hj = lshr i64 %i.hi, 4                       ; 2 uses
  %i.hk = and i64 %i.hi, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3491
  store ptr %i.ab, ptr %i.p, align 8, !noalias !3491
  %i.hl = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr @53, ptr %i.hl, align 8, !noalias !3491
  %i.hm = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  store i64 39, ptr %i.hm, align 8, !noalias !3491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3491
  call void @_RNvXsP_NtCsj6eKBz9Db1c_4core5arrayANtNtCs51eXCul1Ifq_4half8binary163f16j10_NtNtB7_7default7Default7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 2 captures(none) dereferenceable(32) %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3491
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !alias.scope !3492, !noalias !3491
  %.not.i4 = icmp eq i64 %i.hj, 0
  br i1 %.not.i4, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit._crit_edge.i, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.ah
  %.sroa.04.08.i.ptr.1.i6 = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.04.08.i.ptr.2.i7 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.04.08.i.ptr.3.i8 = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.04.08.i.ptr.4.i9 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.04.08.i.ptr.5.i10 = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %.sroa.04.08.i.ptr.6.i11 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.04.08.i.ptr.7.i12 = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %.sroa.04.08.i.ptr.8.i13 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.04.08.i.ptr.9.i14 = getelementptr inbounds nuw i8, ptr %i.n, i64 36
  %.sroa.04.08.i.ptr.10.i15 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.04.08.i.ptr.11.i16 = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %.sroa.04.08.i.ptr.12.i17 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.04.08.i.ptr.13.i18 = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %.sroa.04.08.i.ptr.14.i19 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.04.08.i.ptr.15.i20 = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  br label %bb.ai

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i, %bb.ah
  %i.hn = phi ptr [ %3, %bb.ah ], [ %i.kj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i ]
  %i.ho = icmp eq i64 %i.hk, 0
  br i1 %i.ho, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs8_B2_IB3v_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB59_EB59_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8f_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8j_2io7decoder12ImageDecoder10read_images1_0B4L_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB8j_.exit, label %bb.bd

bb.ai:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i, %.lr.ph.i5
  %i.hp = phi ptr [ %3, %.lr.ph.i5 ], [ %i.kj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i5 ], [ %i.hq, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i ]
  %i.hq = add nuw nsw i64 %.sroa.01.08.i, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3491
  %i.hr = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef 16), !noalias !3493 ; 2 uses
  %i.hs = extractvalue { ptr, i64 } %i.hr, 0      ; 2 uses
  %i.ht = extractvalue { ptr, i64 } %i.hr, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hs) ]
  %i.hu = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.hs, i64 noundef range(i64 0, 4611686018427387904) %i.ht), !noalias !3494 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ai
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %i.hu)
  %.pr.i21 = load i64, ptr %i.m, align 8, !alias.scope !3495, !noalias !3491
  %i.hv = load ptr, ptr %i.hl, align 8, !noalias !3491, !nonnull !5, !noundef !5
  %i.hw = load i64, ptr %i.hm, align 8, !noalias !3491, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3495)
  %.not.i.i22 = icmp eq i64 %.pr.i21, -1
  br i1 %.not.i.i22, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25, label %bb.aj, !prof !18

bb.aj:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !3497
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hv, i64 noundef %i.hw, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.al unwind label %bb.ak, !noalias !3495

bb.ak:                                            ; preds = %bb.aj
  %i.hx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #33
          to label %common.resume unwind label %bb.am, !noalias !3495

bb.al:                                            ; preds = %bb.aj
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3495
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3491
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef 16, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef 16)
  call void @llvm.experimental.noalias.scope.decl(metadata !3498)
  %i.hz = icmp eq ptr %i.hp, %i.ao
  br i1 %i.hz, label %bb.bc, label %bb.an

bb.an:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  %i.ia = load float, ptr %i.n, align 4, !alias.scope !3498, !noalias !3491, !noundef !5
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  store ptr %i.ib, ptr %i.z, align 8, !alias.scope !3499, !noalias !3500
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  store float %i.ia, ptr %i.ic, align 4, !noalias !3500
  %i.id = icmp eq ptr %i.ib, %i.ao
  br i1 %i.id, label %bb.bc, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ie = load float, ptr %.sroa.04.08.i.ptr.1.i6, align 4, !alias.scope !3498, !noalias !3491, !noundef !5
  %i.if = getelementptr inbounds nuw i8, ptr %i.hp, i64 32 ; 2 uses
  store ptr %i.if, ptr %i.z, align 8, !alias.scope !3499, !noalias !3500
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hp, i64 28
  store float %i.ie, ptr %i.ig, align 4, !noalias !3500
  %i.ih = icmp eq ptr %i.if, %i.ao
  br i1 %i.ih, label %bb.bc, label %bb.ap

end_hunk_3
begin_hunk_4_@_RINvMs5_NtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB6_12SampleReaderfE16read_own_samplesINtNtBa_9recursive9RecursiveIB1D_IB1D_IB1D_NtB1F_8NoneMorefEfEfEfENCINvXs8_B6_IB1D_IB1D_IB1D_IB1D_B2j_BY_EBY_EBY_EINtB6_20OptionalSampleReaderfEENtB6_20RecursivePixelReader11read_pixelsB1C_NCNvXs1_B6_INtB6_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB61_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB65_2io7decoder12ImageDecoder10read_images1_0B2S_TffffEENtNtB8_6layers14ChannelsReader10read_block0E0EB65_:bb.a
  store float %i.ke, ptr %i.kg, align 4, !noalias !3500
  %i.kh = icmp eq ptr %i.kf, %i.ao
  br i1 %i.kh, label %bb.bc, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit.loopexit.i: ; preds = %bb.bb
  %i.ki = load float, ptr %.sroa.04.08.i.ptr.15.i20, align 4, !alias.scope !3498, !noalias !3491, !noundef !5
  %i.kj = getelementptr inbounds nuw i8, ptr %i.hp, i64 256 ; 3 uses
  store ptr %i.kj, ptr %i.z, align 8, !alias.scope !3499, !noalias !3500
  %i.kk = getelementptr inbounds nuw i8, ptr %i.hp, i64 252
  store float %i.ki, ptr %i.kk, align 4, !noalias !3500
  %exitcond.not.i26 = icmp eq i64 %i.hq, %i.hj
  br i1 %exitcond.not.i26, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit._crit_edge.i, label %bb.ai

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i25
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3500
  unreachable

bb.bd:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3491
  %i.kl = call { ptr, i64 } @_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image(ptr noundef nonnull align 2 %i.o, i64 noundef range(i64 1, 17) %i.hk), !noalias !3501 ; 2 uses
  %i.km = extractvalue { ptr, i64 } %i.kl, 0      ; 2 uses
  %i.kn = extractvalue { ptr, i64 } %i.kl, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.km) ]
  %i.ko = call noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 2 %i.km, i64 noundef range(i64 0, 4611686018427387904) %i.kn), !noalias !3502 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.ko, null
  br i1 %.not.i.i3.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i

_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i: ; preds = %bb.bd
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noundef nonnull %i.ko)
  %.pr5.i = load i64, ptr %i.l, align 8, !alias.scope !3503, !noalias !3491
  %i.kp = load ptr, ptr %i.hl, align 8, !noalias !3491, !nonnull !5, !noundef !5
  %i.kq = load i64, ptr %i.hm, align 8, !noalias !3491, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3503)
  %.not.i5.i = icmp eq i64 %.pr5.i, -1
  br i1 %.not.i5.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i, label %bb.be, !prof !22

bb.be:                                            ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !3505
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kp, i64 noundef %i.kq, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bg unwind label %bb.bf, !noalias !3503

bb.bf:                                            ; preds = %bb.be
  %i.kr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #33
          to label %common.resume unwind label %bb.bh, !noalias !3503

bb.bg:                                            ; preds = %bb.be
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3503
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i: ; preds = %_RINvXsd_NtCsdsTQD3x2eOp_3exr2ioNtNtCs51eXCul1Ifq_4half8binary163f16NtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit4.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3491
  call fastcc void @_RNvXs8_NtNtCsdsTQD3x2eOp_3exr5block7samplesfNtB5_16FromNativeSample9from_f16s(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef %i.hk, ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef %i.hk)
  call void @llvm.experimental.noalias.scope.decl(metadata !3506)
  %.idx.i.i27 = shl nuw nsw i64 %i.hk, 2
  %i.kt = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i.i27
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bj, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i
  %i.ku = phi ptr [ %i.hn, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.kx, %bb.bj ] ; 3 uses
  %.sroa.04.08.i7.i = phi ptr [ %i.n, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit6.i ], [ %i.kz, %bb.bj ] ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.ao
  br i1 %i.kv, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kw = load float, ptr %.sroa.04.08.i7.i, align 4, !alias.scope !3506, !noalias !3491, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 16 ; 2 uses
  store ptr %i.kx, ptr %i.z, align 8, !alias.scope !3507, !noalias !3508
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 12
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i7.i, i64 4 ; 2 uses
  store float %i.kw, ptr %i.ky, align 4, !noalias !3508
  %i.la = icmp eq ptr %i.kz, %i.kt
  br i1 %i.la, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs8_B2_IB3v_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB59_EB59_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8f_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8j_2io7decoder12ImageDecoder10read_images1_0B4L_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB8j_.exit, label %bb.bi

bb.bk:                                            ; preds = %bb.bi
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3508
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs8_B2_IB3v_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB59_EB59_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8f_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8j_2io7decoder12ImageDecoder10read_images1_0B4L_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB8j_.exit: ; preds = %bb.bj, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2n_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB3x_IB3x_IB3x_NtB3z_8NoneMorefEfEfEfEENCINvXs8_B4_IB3x_IB3x_IB3x_IB3x_B4d_INtB4_12SampleReaderfEEB5b_EB5b_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB3w_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8h_14OpenExrDecoderINtNtNtB2n_2io6cursor6CursorB2b_EENtNtNtB8l_2io7decoder12ImageDecoder10read_images1_0B4N_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B8l_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3491
  br label %bb.cp

bb.bl:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3509)
  %i.lb = call noundef i64 @_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter7IterMutINtNtNtCsdsTQD3x2eOp_3exr5image9recursive9RecursiveIB1q_IB1q_IB1q_NtB1s_8NoneMorefEfEfEfEENCINvXs8_NtNtB1u_4read17specific_channelsIB1q_IB1q_IB1q_IB1q_B2t_INtB30_12SampleReaderfEEB3U_EB3U_EINtB30_20OptionalSampleReaderfEENtB30_20RecursivePixelReader11read_pixelsB1p_NCNvXs1_B30_INtB30_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB75_14OpenExrDecoderINtNtNtBb_2io6cursor6CursorRShEENtNtNtB79_2io7decoder12ImageDecoder10read_images1_0B3w_TffffEENtNtB32_6layers14ChannelsReader10read_block0E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB79_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !3510 ; 2 uses
  %i.lc = lshr i64 %i.lb, 4                       ; 2 uses
  %i.ld = and i64 %i.lb, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3511
  store ptr %i.ab, ptr %i.i, align 8, !noalias !3511
  %i.le = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr @53, ptr %i.le, align 8, !noalias !3511
  %i.lf = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 39, ptr %i.lf, align 8, !noalias !3511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3511
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.h, i8 0, i64 64, i1 false), !alias.scope !3512, !noalias !3511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3511
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !alias.scope !3513, !noalias !3511
  %.not.i28 = icmp eq i64 %i.lc, 0
  br i1 %.not.i28, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.bl
  %i.lg = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.45.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.56.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.7.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.04.08.i.ptr.1.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.04.08.i.ptr.2.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.04.08.i.ptr.3.i35 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.04.08.i.ptr.4.i36 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.04.08.i.ptr.5.i37 = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.04.08.i.ptr.6.i38 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.04.08.i.ptr.7.i39 = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.04.08.i.ptr.8.i40 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.04.08.i.ptr.9.i41 = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %.sroa.04.08.i.ptr.10.i42 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.04.08.i.ptr.11.i43 = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %.sroa.04.08.i.ptr.12.i44 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.04.08.i.ptr.13.i45 = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %.sroa.04.08.i.ptr.14.i46 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.04.08.i.ptr.15.i47 = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  br label %bb.bm

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i: ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i, %bb.bl
  %i.li = phi ptr [ %3, %bb.bl ], [ %i.ph, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i ]
  %i.lj = icmp eq i64 %i.ld, 0
  br i1 %i.lj, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit, label %bb.ch

bb.bm:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i, %.lr.ph.i29
  %i.lk = phi ptr [ %3, %.lr.ph.i29 ], [ %i.ph, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i ] ; 33 uses
  %.sroa.01.012.i48 = phi i64 [ 0, %.lr.ph.i29 ], [ %i.ll, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i ]
  %i.ll = add nuw nsw i64 %.sroa.01.012.i48, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3511
  %i.lm = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef 16), !noalias !3514 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i49, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.bm
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull %i.lm)
  %.pr.i50 = load i64, ptr %i.f, align 8, !alias.scope !3515, !noalias !3511
  %i.ln = load ptr, ptr %i.le, align 8, !noalias !3511, !nonnull !5, !noundef !5
  %i.lo = load i64, ptr %i.lf, align 8, !noalias !3511, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3515)
  %.not.i3.i51 = icmp eq i64 %.pr.i50, -1
  br i1 %.not.i3.i51, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54, label %bb.bn, !prof !18

bb.bn:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3516
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !3517
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ln, i64 noundef %i.lo, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.bp unwind label %bb.bo, !noalias !3515

bb.bo:                                            ; preds = %bb.bn
  %i.lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #33
          to label %common.resume unwind label %bb.bq, !noalias !3515

bb.bp:                                            ; preds = %bb.bn
  unreachable

bb.bq:                                            ; preds = %bb.bo
  %i.lq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3515
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3511
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.lg, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.lh)
  %.sroa.0.0.copyload.i.i55 = load ptr, ptr %i.c, align 8, !noalias !3518 ; 8 uses
  %.sroa.45.0.copyload.i.i56 = load ptr, ptr %.sroa.45.0..sroa_idx.i.i30, align 8, !noalias !3518 ; 8 uses
  %.sroa.56.0.copyload.i.i57 = load i64, ptr %.sroa.56.0..sroa_idx.i.i31, align 8, !noalias !3518 ; 5 uses
  %.sroa.7.0.copyload.i.i58 = load i64, ptr %.sroa.7.0..sroa_idx.i.i32, align 8, !noalias !3518 ; 5 uses
  %i.lr = icmp ult i64 %.sroa.56.0.copyload.i.i57, %.sroa.7.0.copyload.i.i58
  br i1 %i.lr, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  %.sroa.45.0.copyload.i.i56139 = ptrtoaddr ptr %.sroa.45.0.copyload.i.i56 to i64
  %.sroa.0.0.copyload.i.i55140 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i55 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i55), "nonnull"(ptr %.sroa.45.0.copyload.i.i56) ]
  %i.ls = sub nuw i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.0.copyload.i.i57 ; 3 uses
  %min.iters.check = icmp ult i64 %i.ls, 8
  %i.lt = sub i64 %.sroa.0.0.copyload.i.i55140, %.sroa.45.0.copyload.i.i56139
  %diff.check = icmp ugt i64 %i.lt, -32
  %or.cond204 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond204, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i
  %n.vec = and i64 %i.ls, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.lu = add nuw i64 %.sroa.56.0.copyload.i.i57, %index ; 2 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.lu ; 2 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.lu ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %wide.load = load <4 x float>, ptr %i.lv, align 4
  %wide.load141 = load <4 x float>, ptr %i.lx, align 4
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  store <4 x float> %wide.load, ptr %i.lw, align 4
  store <4 x float> %wide.load141, ptr %i.ly, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.lz = icmp eq i64 %index.next, %n.vec
  br i1 %i.lz, label %middle.block, label %vector.body, !llvm.loop !3440

middle.block:                                     ; preds = %vector.body
  %8 = add i64 %.sroa.56.0.copyload.i.i57, %n.vec
  %cmp.n = icmp eq i64 %i.ls, %n.vec
  br i1 %cmp.n, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i, %middle.block
  %.sroa.56.011.i.i75.ph = phi i64 [ %.sroa.56.0.copyload.i.i57, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i.i ], [ %8, %middle.block ] ; 4 uses
  %i.ma = sub i64 %.sroa.7.0.copyload.i.i58, %.sroa.56.011.i.i75.ph
  %xtraiter = and i64 %i.ma, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol
  %.sroa.56.011.i.i75.prol = phi i64 [ %i.md, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ]
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75.prol
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75.prol
  %i.md = add nuw i64 %.sroa.56.011.i.i75.prol, 1 ; 2 uses
  %i.me = load float, ptr %i.mb, align 4, !noundef !5
  store float %i.me, ptr %i.mc, align 4
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, !llvm.loop !3441

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader
  %.sroa.56.011.i.i75.unr = phi i64 [ %.sroa.56.011.i.i75.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.preheader ], [ %i.md, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol ]
  %i.mf = sub i64 %.sroa.56.011.i.i75.ph, %.sroa.7.0.copyload.i.i58
  %i.mg = icmp ugt i64 %i.mf, -4
  br i1 %i.mg, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.56.011.i.i75 = phi i64 [ %i.mv, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %.sroa.56.011.i.i75.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit ] ; 6 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %.sroa.56.011.i.i75
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %.sroa.56.011.i.i75
  %i.mj = add nuw i64 %.sroa.56.011.i.i75, 1      ; 2 uses
  %i.mk = load float, ptr %i.mh, align 4, !noundef !5
  store float %i.mk, ptr %i.mi, align 4
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mj
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mj
  %i.mn = add nuw i64 %.sroa.56.011.i.i75, 2      ; 2 uses
  %i.mo = load float, ptr %i.ml, align 4, !noundef !5
  store float %i.mo, ptr %i.mm, align 4
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mn
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mn
  %i.mr = add nuw i64 %.sroa.56.011.i.i75, 3      ; 2 uses
  %i.ms = load float, ptr %i.mp, align 4, !noundef !5
  store float %i.ms, ptr %i.mq, align 4
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i55, i64 %i.mr
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i.i56, i64 %i.mr
  %i.mv = add nuw i64 %.sroa.56.011.i.i75, 4      ; 2 uses
  %i.mw = load float, ptr %i.mt, align 4, !noundef !5
  store float %i.mw, ptr %i.mu, align 4
  %exitcond.not.i.i76.3 = icmp eq i64 %i.mv, %.sroa.7.0.copyload.i.i58
  br i1 %exitcond.not.i.i76.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, !llvm.loop !3442

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i.i, %middle.block, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3511
  call void @llvm.experimental.noalias.scope.decl(metadata !3519)
  %i.mx = icmp eq ptr %i.lk, %i.ao
  br i1 %i.mx, label %bb.cg, label %bb.br

bb.br:                                            ; preds = %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  %i.my = load float, ptr %i.g, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.mz = getelementptr inbounds nuw i8, ptr %i.lk, i64 16 ; 2 uses
  store ptr %i.mz, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.na = getelementptr inbounds nuw i8, ptr %i.lk, i64 12
  store float %i.my, ptr %i.na, align 4, !noalias !3521
  %i.nb = icmp eq ptr %i.mz, %i.ao
  br i1 %i.nb, label %bb.cg, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nc = load float, ptr %.sroa.04.08.i.ptr.1.i33, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.nd = getelementptr inbounds nuw i8, ptr %i.lk, i64 32 ; 2 uses
  store ptr %i.nd, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.ne = getelementptr inbounds nuw i8, ptr %i.lk, i64 28
  store float %i.nc, ptr %i.ne, align 4, !noalias !3521
  %i.nf = icmp eq ptr %i.nd, %i.ao
  br i1 %i.nf, label %bb.cg, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ng = load float, ptr %.sroa.04.08.i.ptr.2.i34, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lk, i64 48 ; 2 uses
  store ptr %i.nh, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.ni = getelementptr inbounds nuw i8, ptr %i.lk, i64 44
  store float %i.ng, ptr %i.ni, align 4, !noalias !3521
  %i.nj = icmp eq ptr %i.nh, %i.ao
  br i1 %i.nj, label %bb.cg, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nk = load float, ptr %.sroa.04.08.i.ptr.3.i35, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.nl = getelementptr inbounds nuw i8, ptr %i.lk, i64 64 ; 2 uses
  store ptr %i.nl, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.nm = getelementptr inbounds nuw i8, ptr %i.lk, i64 60
  store float %i.nk, ptr %i.nm, align 4, !noalias !3521
  %i.nn = icmp eq ptr %i.nl, %i.ao
  br i1 %i.nn, label %bb.cg, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.no = load float, ptr %.sroa.04.08.i.ptr.4.i36, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.np = getelementptr inbounds nuw i8, ptr %i.lk, i64 80 ; 2 uses
  store ptr %i.np, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.nq = getelementptr inbounds nuw i8, ptr %i.lk, i64 76
  store float %i.no, ptr %i.nq, align 4, !noalias !3521
  %i.nr = icmp eq ptr %i.np, %i.ao
  br i1 %i.nr, label %bb.cg, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ns = load float, ptr %.sroa.04.08.i.ptr.5.i37, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lk, i64 96 ; 2 uses
  store ptr %i.nt, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.nu = getelementptr inbounds nuw i8, ptr %i.lk, i64 92
  store float %i.ns, ptr %i.nu, align 4, !noalias !3521
  %i.nv = icmp eq ptr %i.nt, %i.ao
  br i1 %i.nv, label %bb.cg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nw = load float, ptr %.sroa.04.08.i.ptr.6.i38, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.nx = getelementptr inbounds nuw i8, ptr %i.lk, i64 112 ; 2 uses
  store ptr %i.nx, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lk, i64 108
  store float %i.nw, ptr %i.ny, align 4, !noalias !3521
  %i.nz = icmp eq ptr %i.nx, %i.ao
  br i1 %i.nz, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oa = load float, ptr %.sroa.04.08.i.ptr.7.i39, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.ob = getelementptr inbounds nuw i8, ptr %i.lk, i64 128 ; 2 uses
  store ptr %i.ob, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.oc = getelementptr inbounds nuw i8, ptr %i.lk, i64 124
  store float %i.oa, ptr %i.oc, align 4, !noalias !3521
  %i.od = icmp eq ptr %i.ob, %i.ao
  br i1 %i.od, label %bb.cg, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.oe = load float, ptr %.sroa.04.08.i.ptr.8.i40, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.of = getelementptr inbounds nuw i8, ptr %i.lk, i64 144 ; 2 uses
  store ptr %i.of, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.og = getelementptr inbounds nuw i8, ptr %i.lk, i64 140
  store float %i.oe, ptr %i.og, align 4, !noalias !3521
  %i.oh = icmp eq ptr %i.of, %i.ao
  br i1 %i.oh, label %bb.cg, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.oi = load float, ptr %.sroa.04.08.i.ptr.9.i41, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.oj = getelementptr inbounds nuw i8, ptr %i.lk, i64 160 ; 2 uses
  store ptr %i.oj, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.ok = getelementptr inbounds nuw i8, ptr %i.lk, i64 156
  store float %i.oi, ptr %i.ok, align 4, !noalias !3521
  %i.ol = icmp eq ptr %i.oj, %i.ao
  br i1 %i.ol, label %bb.cg, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.om = load float, ptr %.sroa.04.08.i.ptr.10.i42, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.on = getelementptr inbounds nuw i8, ptr %i.lk, i64 176 ; 2 uses
  store ptr %i.on, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.oo = getelementptr inbounds nuw i8, ptr %i.lk, i64 172
  store float %i.om, ptr %i.oo, align 4, !noalias !3521
  %i.op = icmp eq ptr %i.on, %i.ao
  br i1 %i.op, label %bb.cg, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oq = load float, ptr %.sroa.04.08.i.ptr.11.i43, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.or = getelementptr inbounds nuw i8, ptr %i.lk, i64 192 ; 2 uses
  store ptr %i.or, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.os = getelementptr inbounds nuw i8, ptr %i.lk, i64 188
  store float %i.oq, ptr %i.os, align 4, !noalias !3521
  %i.ot = icmp eq ptr %i.or, %i.ao
  br i1 %i.ot, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ou = load float, ptr %.sroa.04.08.i.ptr.12.i44, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.ov = getelementptr inbounds nuw i8, ptr %i.lk, i64 208 ; 2 uses
  store ptr %i.ov, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.ow = getelementptr inbounds nuw i8, ptr %i.lk, i64 204
  store float %i.ou, ptr %i.ow, align 4, !noalias !3521
  %i.ox = icmp eq ptr %i.ov, %i.ao
  br i1 %i.ox, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.oy = load float, ptr %.sroa.04.08.i.ptr.13.i45, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.oz = getelementptr inbounds nuw i8, ptr %i.lk, i64 224 ; 2 uses
  store ptr %i.oz, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.pa = getelementptr inbounds nuw i8, ptr %i.lk, i64 220
  store float %i.oy, ptr %i.pa, align 4, !noalias !3521
  %i.pb = icmp eq ptr %i.oz, %i.ao
  br i1 %i.pb, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.pc = load float, ptr %.sroa.04.08.i.ptr.14.i46, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.pd = getelementptr inbounds nuw i8, ptr %i.lk, i64 240 ; 2 uses
  store ptr %i.pd, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.pe = getelementptr inbounds nuw i8, ptr %i.lk, i64 236
  store float %i.pc, ptr %i.pe, align 4, !noalias !3521
  %i.pf = icmp eq ptr %i.pd, %i.ao
  br i1 %i.pf, label %bb.cg, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i

_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit.loopexit.i: ; preds = %bb.cf
  %i.pg = load float, ptr %.sroa.04.08.i.ptr.15.i47, align 4, !alias.scope !3519, !noalias !3511, !noundef !5
  %i.ph = getelementptr inbounds nuw i8, ptr %i.lk, i64 256 ; 3 uses
  store ptr %i.ph, ptr %i.z, align 8, !alias.scope !3520, !noalias !3521
  %i.pi = getelementptr inbounds nuw i8, ptr %i.lk, i64 252
  store float %i.pg, ptr %i.pi, align 4, !noalias !3521
  %exitcond.not.i59 = icmp eq i64 %i.ll, %i.lc
  br i1 %exitcond.not.i59, label %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i, label %bb.bm

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3521
  unreachable

bb.ch:                                            ; preds = %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3511
  %i.pj = call noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 4 %i.h, i64 noundef range(i64 1, 17) %i.ld), !noalias !3522 ; 2 uses
  %.not.i4.i60 = icmp eq ptr %i.pj, null
  br i1 %.not.i4.i60, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i

_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i: ; preds = %bb.ch
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.pj)
  %.pr9.i61 = load i64, ptr %i.e, align 8, !alias.scope !3523, !noalias !3511
  %i.pk = load ptr, ptr %i.le, align 8, !noalias !3511, !nonnull !5, !noundef !5
  %i.pl = load i64, ptr %i.lf, align 8, !noalias !3511, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !3523)
  %.not.i6.i62 = icmp eq i64 %.pr9.i61, -1
  br i1 %.not.i6.i62, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63, label %bb.ci, !prof !22

bb.ci:                                            ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !3525
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pk, i64 noundef %i.pl, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #35
          to label %bb.ck unwind label %bb.cj, !noalias !3523

bb.cj:                                            ; preds = %bb.ci
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #33
          to label %common.resume unwind label %bb.cl, !noalias !3523

bb.ck:                                            ; preds = %bb.ci
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.pn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !3523
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63: ; preds = %_RINvXsp_NtCsdsTQD3x2eOp_3exr2iofNtB6_4Data13read_slice_neQQRShECsa5QsYiPB8Gl_5image.exit5.i, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3511
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ld
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ld
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 4 %i.h, ptr noundef nonnull readonly %i.po, ptr noundef nonnull align 4 %i.g, ptr noundef nonnull %i.pp)
  %.sroa.0.0.copyload.i8.i64 = load ptr, ptr %i.a, align 8, !noalias !3526 ; 8 uses
  %.sroa.45.0..sroa_idx.i9.i65 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.45.0.copyload.i10.i66 = load ptr, ptr %.sroa.45.0..sroa_idx.i9.i65, align 8, !noalias !3526 ; 8 uses
  %.sroa.56.0..sroa_idx.i11.i67 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.56.0.copyload.i12.i68 = load i64, ptr %.sroa.56.0..sroa_idx.i11.i67, align 8, !noalias !3526 ; 5 uses
  %.sroa.7.0..sroa_idx.i13.i69 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.0.copyload.i14.i70 = load i64, ptr %.sroa.7.0..sroa_idx.i13.i69, align 8, !noalias !3526 ; 5 uses
  %i.pq = icmp ult i64 %.sroa.56.0.copyload.i12.i68, %.sroa.7.0.copyload.i14.i70
  br i1 %i.pq, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  %.sroa.45.0.copyload.i10.i66146 = ptrtoaddr ptr %.sroa.45.0.copyload.i10.i66 to i64
  %.sroa.0.0.copyload.i8.i64147 = ptrtoaddr ptr %.sroa.0.0.copyload.i8.i64 to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i8.i64), "nonnull"(ptr %.sroa.45.0.copyload.i10.i66) ]
  %i.pr = sub nuw i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.0.copyload.i12.i68 ; 3 uses
  %min.iters.check149 = icmp ult i64 %i.pr, 8
  %i.ps = sub i64 %.sroa.0.0.copyload.i8.i64147, %.sroa.45.0.copyload.i10.i66146
  %diff.check151 = icmp ugt i64 %i.ps, -32
  %or.cond205 = select i1 %min.iters.check149, i1 true, i1 %diff.check151
  br i1 %or.cond205, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, label %vector.ph152

vector.ph152:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i
  %n.vec153 = and i64 %i.pr, -8                   ; 3 uses
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph152
  %index155 = phi i64 [ 0, %vector.ph152 ], [ %index.next158, %vector.body154 ] ; 2 uses
  %i.pt = add nuw i64 %.sroa.56.0.copyload.i12.i68, %index155 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.pt ; 2 uses
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.pt ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %wide.load156 = load <4 x float>, ptr %i.pu, align 4
  %wide.load157 = load <4 x float>, ptr %i.pw, align 4
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  store <4 x float> %wide.load156, ptr %i.pv, align 4
  store <4 x float> %wide.load157, ptr %i.px, align 4
  %index.next158 = add nuw i64 %index155, 8       ; 2 uses
  %i.py = icmp eq i64 %index.next158, %n.vec153
  br i1 %i.py, label %middle.block159, label %vector.body154, !llvm.loop !3458

middle.block159:                                  ; preds = %vector.body154
  %9 = add i64 %.sroa.56.0.copyload.i12.i68, %n.vec153
  %cmp.n160 = icmp eq i64 %i.pr, %n.vec153
  br i1 %cmp.n160, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i, %middle.block159
  %.sroa.56.011.i17.i73.ph = phi i64 [ %.sroa.56.0.copyload.i12.i68, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.i15.i ], [ %9, %middle.block159 ] ; 4 uses
  %i.pz = sub i64 %.sroa.7.0.copyload.i14.i70, %.sroa.56.011.i17.i73.ph
  %xtraiter214 = and i64 %i.pz, 3                 ; 2 uses
  %lcmp.mod215.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod215.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol
  %.sroa.56.011.i17.i73.prol = phi i64 [ %i.qc, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ] ; 3 uses
  %prol.iter216 = phi i64 [ %prol.iter216.next, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ], [ 0, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ]
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73.prol
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73.prol
  %i.qc = add nuw i64 %.sroa.56.011.i17.i73.prol, 1 ; 2 uses
  %i.qd = load float, ptr %i.qa, align 4, !noundef !5
  store float %i.qd, ptr %i.qb, align 4
  %prol.iter216.next = add i64 %prol.iter216, 1   ; 2 uses
  %prol.iter216.cmp.not = icmp eq i64 %prol.iter216.next, %xtraiter214
  br i1 %prol.iter216.cmp.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, !llvm.loop !3459

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader
  %.sroa.56.011.i17.i73.unr = phi i64 [ %.sroa.56.011.i17.i73.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.preheader ], [ %i.qc, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol ]
  %i.qe = sub i64 %.sroa.56.011.i17.i73.ph, %.sroa.7.0.copyload.i14.i70
  %i.qf = icmp ugt i64 %i.qe, -4
  br i1 %i.qf, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i
  %.sroa.56.011.i17.i73 = phi i64 [ %i.qu, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i ], [ %.sroa.56.011.i17.i73.unr, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit ] ; 6 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %.sroa.56.011.i17.i73
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %.sroa.56.011.i17.i73
  %i.qi = add nuw i64 %.sroa.56.011.i17.i73, 1    ; 2 uses
  %i.qj = load float, ptr %i.qg, align 4, !noundef !5
  store float %i.qj, ptr %i.qh, align 4
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qi
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qi
  %i.qm = add nuw i64 %.sroa.56.011.i17.i73, 2    ; 2 uses
  %i.qn = load float, ptr %i.qk, align 4, !noundef !5
  store float %i.qn, ptr %i.ql, align 4
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qm
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qm
  %i.qq = add nuw i64 %.sroa.56.011.i17.i73, 3    ; 2 uses
  %i.qr = load float, ptr %i.qo, align 4, !noundef !5
  store float %i.qr, ptr %i.qp, align 4
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i8.i64, i64 %i.qq
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.45.0.copyload.i10.i66, i64 %i.qq
  %i.qu = add nuw i64 %.sroa.56.011.i17.i73, 4    ; 2 uses
  %i.qv = load float, ptr %i.qs, align 4, !noundef !5
  store float %i.qv, ptr %i.qt, align 4
  %exitcond.not.i18.i74.3 = icmp eq i64 %i.qu, %.sroa.7.0.copyload.i14.i70
  br i1 %exitcond.not.i18.i74.3, label %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, !llvm.loop !3460

_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i.prol.loopexit, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterfEINtBZ_7IterMutfEEINtB5_7ZipImplBW_B1o_E4nextCsa5QsYiPB8Gl_5image.exit.i16.i, %middle.block159, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtCsdsTQD3x2eOp_3exr5error5ErrorE6expectCsa5QsYiPB8Gl_5image.exit7.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3511
  call void @llvm.experimental.noalias.scope.decl(metadata !3527)
  %.idx.i.i71 = shl nuw nsw i64 %i.ld, 2
  %i.qw = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i71
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cn, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i
  %i.qx = phi ptr [ %i.li, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.ra, %bb.cn ] ; 3 uses
  %.sroa.04.08.i20.i72 = phi ptr [ %i.g, %_RNvYfNtNtNtCsdsTQD3x2eOp_3exr5block7samples16FromNativeSample9from_f32sCsa5QsYiPB8Gl_5image.exit19.i ], [ %i.rc, %bb.cn ] ; 2 uses
  %i.qy = icmp eq ptr %i.qx, %i.ao
  br i1 %i.qy, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qz = load float, ptr %.sroa.04.08.i20.i72, align 4, !alias.scope !3527, !noalias !3511, !noundef !5
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qx, i64 16 ; 2 uses
  store ptr %i.ra, ptr %i.z, align 8, !alias.scope !3528, !noalias !3529
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qx, i64 12
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i20.i72, i64 4 ; 2 uses
  store float %i.qz, ptr %i.rb, align 4, !noalias !3529
  %i.rd = icmp eq ptr %i.rc, %i.qw
  br i1 %i.rd, label %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit, label %bb.cm

bb.co:                                            ; preds = %bb.cm
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #31, !noalias !3529
  unreachable

_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit: ; preds = %bb.cn, %_RNCINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter7IterMutINtNtB8_9recursive9RecursiveIB2Y_IB2Y_IB2Y_NtB30_8NoneMorefEfEfEfEENCINvXs8_B4_IB2Y_IB2Y_IB2Y_IB2Y_B3E_INtB4_12SampleReaderfEEB4C_EB4C_EINtB4_20OptionalSampleReaderfEENtB4_20RecursivePixelReader11read_pixelsB2X_NCNvXs1_B4_INtB4_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7I_14OpenExrDecoderINtNtNtB1O_2io6cursor6CursorB1C_EENtNtNtB7M_2io7decoder12ImageDecoder10read_images1_0B4e_TffffEENtNtB6_6layers14ChannelsReader10read_block0E0EE0B7M_.exit._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3511
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedmfQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedNtNtCs51eXCul1Ifq_4half8binary163f16fQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB3v_IB3v_IB3v_NtB3x_8NoneMorefEfEfEfEENCINvXs8_B2_IB3v_IB3v_IB3v_IB3v_B4b_INtB2_12SampleReaderfEEB59_EB59_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB3u_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB8f_14OpenExrDecoderINtNtNtB2l_2io6cursor6CursorB29_EENtNtNtB8j_2io7decoder12ImageDecoder10read_images1_0B4L_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB8j_.exit, %_RINvNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels36read_and_convert_all_samples_batchedffQQRShINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter7IterMutINtNtB6_9recursive9RecursiveIB2W_IB2W_IB2W_NtB2Y_8NoneMorefEfEfEfEENCINvXs8_B2_IB2W_IB2W_IB2W_IB2W_B3C_INtB2_12SampleReaderfEEB4A_EB4A_EINtB2_20OptionalSampleReaderfEENtB2_20RecursivePixelReader11read_pixelsB2V_NCNvXs1_B2_INtB2_22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7G_14OpenExrDecoderINtNtNtB1M_2io6cursor6CursorB1A_EENtNtNtB7K_2io7decoder12ImageDecoder10read_images1_0B4c_TffffEENtNtB4_6layers14ChannelsReader10read_block0E0EEB7K_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsdsTQD3x2eOp_3exr4metaNtB5_8MetaData18read_offset_tablesINtNtB7_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4288) %2) unnamed_addr #1 {
_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4280
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3532, !noundef !5 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 3                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sink13.i = select i1 %i.e, ptr %i.g, ptr %i.j ; 2 uses
  %.sink12.i = select i1 %i.e, i64 %i.i, i64 %i.d
  %i.k = getelementptr inbounds nuw [1424 x i8], ptr %.sink13.i, i64 %.sink12.i
  store ptr %.sink13.i, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.m, align 8
  call void @_RINvNtNtCsj6eKBz9Db1c_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderENCINvMs_B1A_NtB1A_8MetaData18read_offset_tablesINtNtB1C_2io8TrackingINtNtNtB6_2io6cursor6CursorRShEEE0EINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1C_5error5ErrorENCINvXso_B4v_IB4t_INtCs8zlGlznUR0G_8smallvec8SmallVecAB3T_j3_EB5f_EINtNtNtB4_6traits7collect12FromIteratorIB4t_B3T_B5f_EE9from_iterBQ_E0B5S_ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsdsTQD3x2eOp_3exr4metaNtB5_8MetaData37read_validated_from_buffered_peekableINtNtB7_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([4296 x i8]) align 8 captures(none) dereferenceable(4296) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 10 uses
  %i.c = alloca [4288 x i8], align 8              ; 10 uses
  %i.d = alloca [5 x i8], align 4                 ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [4296 x i8], align 8              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = xor i1 %2, true
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3547
  call void @_RINvNtNtCsdsTQD3x2eOp_3exr4meta12magic_number12validate_exrINtNtB6_2io8PeekReadINtBY_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1), !noalias !3548
  %i.i = load i64, ptr %i.e, align 8, !range !13, !noalias !3547, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.i, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.17.8..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.17.8.copyload65 = load i64, ptr %.sroa.17.8..sroa_idx64, align 8, !noalias !3549 ; 3 uses
  %.sroa.17.sroa.0.0.extract.trunc = trunc i64 %.sroa.17.8.copyload65 to i32
  %.sroa.17.sroa.10.0.extract.shift = lshr i64 %.sroa.17.8.copyload65, 32
  %.sroa.17.sroa.10.0.extract.trunc = trunc i64 %.sroa.17.sroa.10.0.extract.shift to i8
  %.sroa.17.sroa.11.0.extract.shift = lshr i64 %.sroa.17.8.copyload65, 40
  %.sroa.21.8..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.21.8.copyload71 = load ptr, ptr %.sroa.21.8..sroa_idx70, align 8, !noalias !3549
  %.sroa.23.8..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.23.8.copyload77 = load i64, ptr %.sroa.23.8..sroa_idx76, align 8, !noalias !3549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3547
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3551
  store i32 0, ptr %i.a, align 4, !noalias !3551
  %i.j = call noundef ptr @_RNvYINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.a, i64 noundef 4), !noalias !3552 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.thread.i.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.i.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.thread.i.i: ; preds = %bb.c
  %i.k = load i32, ptr %i.a, align 4, !noalias !3551, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3551
  br label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit._crit_edge.i.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3551
  call void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull %i.j), !noalias !3553
  %.pr.i.i = load i64, ptr %i.b, align 8, !noalias !3550 ; 2 uses
  %.not.i.i = icmp eq i64 %.pr.i.i, -1
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !noalias !3550 ; 2 uses
  br i1 %.not.i.i, label %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit._crit_edge.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.i.i
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.831.sroa.11.4.copyload.i = load i8, ptr %.sroa.517.0..sroa_idx.i.i, align 4, !noalias !3554
  %.sroa.831.sroa.13.4..sroa.517.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %.sroa.831.sroa.13.sroa.0.0.copyload.i = load i24, ptr %.sroa.831.sroa.13.4..sroa.517.0..sroa_idx.i.sroa_idx.i, align 1, !noalias !3554
  %.sroa.19.12..sroa.517.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.19.12.copyload.i = load ptr, ptr %.sroa.19.12..sroa.517.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !3554
  %.sroa.20.12..sroa.517.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.20.12.copyload.i = load i64, ptr %.sroa.20.12..sroa.517.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !3554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3550
  %i.l = zext i24 %.sroa.831.sroa.13.sroa.0.0.copyload.i to i64
  br label %_RNvMs0_NtCsdsTQD3x2eOp_3exr4metaNtB5_12Requirements8validate.exit.i

_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit._crit_edge.i.i: ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.i.i, %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.thread.i.i
  %i.m = phi i32 [ %i.k, %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.thread.i.i ], [ %.pre.i.i, %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit.i.i ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3550
  %i.n = icmp ult i32 %i.m, 8192
  br i1 %i.n, label %bb.e, label %_RNvMs0_NtCsdsTQD3x2eOp_3exr4metaNtB5_12Requirements8validate.exit.i

bb.e:                                             ; preds = %_RINvXsl_NtCsdsTQD3x2eOp_3exr2iomNtB6_4Data7read_leINtB6_8PeekReadINtB6_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit._crit_edge.i.i
  %i.o = trunc i32 %i.m to i8
  %i.p = and i8 %i.o, 15                          ; 2 uses
  %i.q = lshr i32 %i.m, 9                         ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1R_8adapters6cloned6ClonedINtNtNtB1T_5slice4iter4IterBJ_EEECsa5QsYiPB8Gl_5image:bb.a
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.n, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.x ], [ %i.bf, %bb.n ], [ %i.bq, %bb.r ]
  resume { ptr, i32 } %common.resume.op

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i11
  %.sroa.049.0.copyload50 = load i8, ptr %i.a, align 8, !noalias !5295 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751.0..sroa_idx52, i64 39, i1 false), !noalias !5295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5293
  %.not = icmp eq i8 %.sroa.049.0.copyload50, 2
  br i1 %.not, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread, label %bb.p

bb.p:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 56
  %i.bj = load i8, ptr %i.bi, align 8, !range !8, !alias.scope !5289, !noalias !5292, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 57
  %i.bl = load i8, ptr %i.bk, align 1, !range !16, !alias.scope !5289, !noalias !5292, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.049.0.copyload50, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751, i64 39, i1 false)
  %i.bm = load <2 x i64>, ptr %i.bh, align 8, !alias.scope !5289, !noalias !5292
  store <2 x i64> %i.bm, ptr %.sroa.753.0..sroa_idx, align 8
  store i8 %i.bj, ptr %.sroa.955.0..sroa_idx, align 8
  store i8 %i.bl, ptr %.sroa.1056.0..sroa_idx, align 1
  %i.bn = load i64, ptr %i.h, align 8, !alias.scope !5296, !noundef !5 ; 3 uses
  %i.bo = icmp ugt i64 %i.bn, 5
  br i1 %i.bo, label %bb.q, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i

bb.q:                                             ; preds = %bb.p
  %i.bp = load ptr, ptr %i.ah, align 8, !alias.scope !5296, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.k, align 8, !alias.scope !5297
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i

bb.r:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.c) #33
          to label %common.resume unwind label %bb.u

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.p, %bb.q
  %i.br = phi i64 [ %.pre.i, %bb.q ], [ %i.bn, %bb.p ] ; 2 uses
  %.sink12.i.i = phi ptr [ %i.bp, %bb.q ], [ %i.k, %bb.p ]
  %.sink11.i.i = phi ptr [ %i.k, %bb.q ], [ %i.h, %bb.p ]
  %.sink.i.i22 = phi i64 [ %i.bn, %bb.q ], [ 5, %bb.p ]
  %i.bs = icmp eq i64 %i.br, %.sink.i.i22
  br i1 %i.bs, label %bb.s, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit, !prof !9

bb.s:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  invoke fastcc void @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E21reserve_one_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(336) %0)
          to label %bb.t unwind label %bb.r, !noalias !5298

bb.t:                                             ; preds = %bb.s
  %i.bt = load ptr, ptr %i.ah, align 8, !alias.scope !5297, !nonnull !5, !noundef !5
  %.pre6.i = load i64, ptr %i.k, align 8, !alias.scope !5297
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit

bb.u:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !5298
  unreachable

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i, %bb.t
  %i.bv = phi i64 [ %.pre6.i, %bb.t ], [ %i.br, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.04.0.i = phi ptr [ %i.bt, %bb.t ], [ %.sink12.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.0.0.i23 = phi ptr [ %i.k, %bb.t ], [ %.sink11.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [64 x i8], ptr %.sroa.04.0.i, i64 %i.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.bx = load i64, ptr %.sroa.0.0.i23, align 8, !alias.scope !5297, !noundef !5
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr %.sroa.0.0.i23, align 8, !alias.scope !5297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.751)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.751)
  %i.bz = icmp eq ptr %i.av, %2
  br i1 %i.bz, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread, label %bb.k

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.751)
  br label %bb.v

bb.v:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread
  ret void

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i
  %.sroa.034.0.copyload35 = load i8, ptr %i.b, align 8, !noalias !5299 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.736, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.736.0..sroa_idx37, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5287
  %.not2 = icmp eq i8 %.sroa.034.0.copyload35, 2
  br i1 %.not2, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.w

bb.w:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 56
  %i.cc = load i8, ptr %i.cb, align 8, !range !8, !alias.scope !5283, !noalias !5286, !noundef !5
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 57
  %i.ce = load i8, ptr %i.cd, align 1, !range !16, !alias.scope !5283, !noalias !5286, !noundef !5
  %i.cf = getelementptr inbounds nuw [64 x i8], ptr %.sink12.i, i64 %.sroa.7.081 ; 5 uses
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.cg = load <2 x i64>, ptr %i.ca, align 8, !alias.scope !5283, !noalias !5286
  store i8 %.sroa.034.0.copyload35, ptr %i.cf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.736, i64 39, i1 false)
  store <2 x i64> %i.cg, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  store i8 %i.cc, ptr %.sroa.744.0..sroa_idx, align 8
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 57
  store i8 %i.ce, ptr %.sroa.845.0..sroa_idx, align 1
  %i.ch = add i64 %.sroa.7.081, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ch, %.sink.i10
  br i1 %exitcond.not, label %._crit_edge, label %bb.e

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.e, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  store i64 %.sroa.7.081, ptr %.sink11.i, align 8
  br label %bb.v

bb.x:                                             ; preds = %bb.i
  store i64 %.sroa.7.081, ptr %.sink11.i, align 8
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj10_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5320, !noundef !5 ; 4 uses
  %i.f = icmp ugt i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %i.g, align 8
  %i.h = select i1 %i.f, i64 %.pre, i64 %i.e      ; 3 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.e, i64 16)
  %i.i = sub i64 %.sink.i.i, %i.h
  %.not.i = icmp ult i64 %i.i, %i.c
  br i1 %.not.i, label %bb.a, label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.a:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.j = add i64 %i.h, %i.c                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %i.j, 2
  %i.m = add i64 %i.j, -1
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = lshr i64 -1, %i.n
  %.sroa.010.0.i = select i1 %i.l, i64 0, i64 %i.o ; 2 uses
  %i.p = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.p, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit, !prof !9

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.010.0.i, 1
  %i.r = tail call fastcc { i64, i64 } @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E8try_growCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q) ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 2 uses
  switch i64 %i.s, label %bb.c [
    i64 -1, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge
    i64 0, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread
  ], !prof !27

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %.pre57 = load i64, ptr %i.d, align 8, !alias.scope !5321
  br label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %i.t = extractvalue { i64, i64 } %i.r, 1
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.s, i64 noundef %i.t) #35
  unreachable

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.a, %bb.b, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #31
  unreachable

_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.u = phi i64 [ %.pre57, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge ], [ %i.e, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.v = icmp ugt i64 %i.u, 16                    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink12.i = select i1 %i.v, ptr %i.y, ptr %i.z ; 3 uses
  %.sink11.i = select i1 %i.v, ptr %i.w, ptr %i.d ; 3 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 16) ; 4 uses
  %.sink12.i74 = ptrtoaddr ptr %.sink12.i to i64
  %i.aa = load i64, ptr %.sink11.i, align 8, !noundef !5 ; 8 uses
  %i.ab = icmp ult i64 %i.aa, %.sink.i
  br i1 %i.ab, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %i.ac = xor i64 %i.aa, -1
  %i.ad = add i64 %.sink.i, %i.ac
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.c)
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 33
  br i1 %min.iters.check, label %.lr.ph.preheader77, label %vector.memcheck

.lr.ph.preheader77.loopexit:                      ; preds = %vector.body
  %3 = add i64 %i.aa, %n.vec
  %4 = getelementptr i8, ptr %1, i64 %n.vec
  br label %.lr.ph.preheader77

.lr.ph.preheader77:                               ; preds = %.lr.ph.preheader77.loopexit, %vector.memcheck, %.lr.ph.preheader
  %storemerge49.ph = phi i64 [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.preheader ], [ %3, %.lr.ph.preheader77.loopexit ]
  %.sroa.0.048.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %4, %.lr.ph.preheader77.loopexit ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ag = add i64 %i.aa, %.sink12.i74
  %i.ah = sub i64 %i.b, %i.ag
  %diff.check = icmp ugt i64 %i.ah, -32
  br i1 %diff.check, label %.lr.ph.preheader77, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ai = and i64 %i.af, 31                       ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 32, i64 %i.ai
  %n.vec = sub i64 %i.af, %i.ak                   ; 3 uses
  %i.al = getelementptr i8, ptr %.sink12.i, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !5322, !noalias !5323
  %wide.load75 = load <16 x i8>, ptr %i.am, align 1, !alias.scope !5322, !noalias !5323
  %i.an = getelementptr i8, ptr %i.al, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <16 x i8> %wide.load, ptr %i.an, align 1
  store <16 x i8> %wide.load75, ptr %i.ao, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %.lr.ph.preheader77.loopexit, label %vector.body, !llvm.loop !5310

._crit_edge:                                      ; preds = %bb.g, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.0.lcssa = phi ptr [ %1, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %i.bf, %bb.g ] ; 2 uses
  %storemerge.lcssa = phi i64 [ %i.aa, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %.sink.i, %bb.g ]
  store i64 %storemerge.lcssa, ptr %.sink11.i, align 8
  %.not51 = icmp eq ptr %.sroa.0.0.lcssa, %2
  br i1 %.not51, label %.loopexit, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader77, %bb.g
  %storemerge49 = phi i64 [ %i.bi, %bb.g ], [ %storemerge49.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.sroa.0.048 = phi ptr [ %i.bf, %bb.g ], [ %.sroa.0.048.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.not45 = icmp eq ptr %.sroa.0.048, %2
  br i1 %.not45, label %bb.h, label %bb.g

bb.d:                                             ; preds = %.lr.ph54, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit
  %.sroa.030.052 = phi ptr [ %.sroa.0.0.lcssa, %.lr.ph54 ], [ %i.at, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.030.052, i64 1 ; 2 uses
  %i.au = load i8, ptr %.sroa.030.052, align 1, !alias.scope !5324, !noalias !5325, !noundef !5
  %i.av = load i64, ptr %i.d, align 8, !alias.scope !5326, !noundef !5 ; 3 uses
  %i.aw = icmp ugt i64 %i.av, 16
  br i1 %i.aw, label %bb.e, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

bb.e:                                             ; preds = %bb.d
  %i.ax = load ptr, ptr %i.as, align 8, !alias.scope !5326, !nonnull !5, !noundef !5
  %.pre59 = load i64, ptr %i.ar, align 8, !alias.scope !5327
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16: ; preds = %bb.d, %bb.e
  %i.ay = phi i64 [ %.pre59, %bb.e ], [ %i.av, %bb.d ] ; 2 uses
  %.sink12.i.i = phi ptr [ %i.ax, %bb.e ], [ %i.aq, %bb.d ]
  %.sink11.i.i17 = phi ptr [ %i.ar, %bb.e ], [ %i.d, %bb.d ]
  %.sink.i.i18 = phi i64 [ %i.av, %bb.e ], [ 16, %bb.d ]
  %i.az = icmp eq i64 %i.ay, %.sink.i.i18
  br i1 %i.az, label %bb.f, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit, !prof !9

bb.f:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16
  tail call fastcc void @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E21reserve_one_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  %i.ba = load ptr, ptr %i.as, align 8, !alias.scope !5327, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.ar, align 8, !alias.scope !5327
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16, %bb.f
  %i.bb = phi i64 [ %.pre.i, %bb.f ], [ %i.ay, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.04.0.i = phi ptr [ %i.ba, %bb.f ], [ %.sink12.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.0.0.i19 = phi ptr [ %i.ar, %bb.f ], [ %.sink11.i.i17, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 %i.bb
  store i8 %i.au, ptr %i.bc, align 1
  %i.bd = load i64, ptr %.sroa.0.0.i19, align 8, !alias.scope !5327, !noundef !5
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %.sroa.0.0.i19, align 8, !alias.scope !5327
  %.not = icmp eq ptr %i.at, %2
  br i1 %.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit, %._crit_edge, %bb.h
  ret void

bb.g:                                             ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.048, i64 1 ; 2 uses
  %i.bg = load i8, ptr %.sroa.0.048, align 1, !alias.scope !5322, !noalias !5323, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %.sink12.i, i64 %storemerge49
  store i8 %i.bg, ptr %i.bh, align 1
  %i.bi = add i64 %storemerge49, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %.sink.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5319

bb.h:                                             ; preds = %.lr.ph
  store i64 %storemerge49, ptr %.sink11.i, align 8
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5348, !noundef !5 ; 4 uses
  %i.f = icmp ugt i64 %i.e, 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %i.g, align 8
  %i.h = select i1 %i.f, i64 %.pre, i64 %i.e      ; 3 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.e, i64 24)
  %i.i = sub i64 %.sink.i.i, %i.h
  %.not.i = icmp ult i64 %i.i, %i.c
  br i1 %.not.i, label %bb.a, label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.a:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.j = add i64 %i.h, %i.c                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %i.j, 2
  %i.m = add i64 %i.j, -1
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = lshr i64 -1, %i.n
  %.sroa.010.0.i = select i1 %i.l, i64 0, i64 %i.o ; 2 uses
  %i.p = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.p, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit, !prof !9

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.010.0.i, 1
  %i.r = tail call fastcc { i64, i64 } @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E8try_growCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.q) ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 2 uses
  switch i64 %i.s, label %bb.c [
    i64 -1, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge
    i64 0, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread
  ], !prof !27

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %.pre57 = load i64, ptr %i.d, align 8, !alias.scope !5349
  br label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %i.t = extractvalue { i64, i64 } %i.r, 1
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.s, i64 noundef %i.t) #35
  unreachable

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.a, %bb.b, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #31
  unreachable

_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.u = phi i64 [ %.pre57, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge ], [ %i.e, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.v = icmp ugt i64 %i.u, 24                    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink12.i = select i1 %i.v, ptr %i.y, ptr %i.z ; 3 uses
  %.sink11.i = select i1 %i.v, ptr %i.w, ptr %i.d ; 3 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 24) ; 4 uses
  %.sink12.i74 = ptrtoaddr ptr %.sink12.i to i64
  %i.aa = load i64, ptr %.sink11.i, align 8, !noundef !5 ; 8 uses
  %i.ab = icmp ult i64 %i.aa, %.sink.i
  br i1 %i.ab, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %i.ac = xor i64 %i.aa, -1
  %i.ad = add i64 %.sink.i, %i.ac
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.c)
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 33
  br i1 %min.iters.check, label %.lr.ph.preheader77, label %vector.memcheck

.lr.ph.preheader77.loopexit:                      ; preds = %vector.body
  %3 = add i64 %i.aa, %n.vec
  %4 = getelementptr i8, ptr %1, i64 %n.vec
  br label %.lr.ph.preheader77

.lr.ph.preheader77:                               ; preds = %.lr.ph.preheader77.loopexit, %vector.memcheck, %.lr.ph.preheader
  %storemerge49.ph = phi i64 [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.preheader ], [ %3, %.lr.ph.preheader77.loopexit ]
  %.sroa.0.048.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %4, %.lr.ph.preheader77.loopexit ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ag = add i64 %i.aa, %.sink12.i74
  %i.ah = sub i64 %i.b, %i.ag
  %diff.check = icmp ugt i64 %i.ah, -32
  br i1 %diff.check, label %.lr.ph.preheader77, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ai = and i64 %i.af, 31                       ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 32, i64 %i.ai
  %n.vec = sub i64 %i.af, %i.ak                   ; 3 uses
  %i.al = getelementptr i8, ptr %.sink12.i, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !5350, !noalias !5351
  %wide.load75 = load <16 x i8>, ptr %i.am, align 1, !alias.scope !5350, !noalias !5351
  %i.an = getelementptr i8, ptr %i.al, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <16 x i8> %wide.load, ptr %i.an, align 1
  store <16 x i8> %wide.load75, ptr %i.ao, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %.lr.ph.preheader77.loopexit, label %vector.body, !llvm.loop !5338

._crit_edge:                                      ; preds = %bb.g, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.0.lcssa = phi ptr [ %1, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %i.bf, %bb.g ] ; 2 uses
  %storemerge.lcssa = phi i64 [ %i.aa, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %.sink.i, %bb.g ]
  store i64 %storemerge.lcssa, ptr %.sink11.i, align 8
  %.not51 = icmp eq ptr %.sroa.0.0.lcssa, %2
  br i1 %.not51, label %.loopexit, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader77, %bb.g
  %storemerge49 = phi i64 [ %i.bi, %bb.g ], [ %storemerge49.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.sroa.0.048 = phi ptr [ %i.bf, %bb.g ], [ %.sroa.0.048.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.not45 = icmp eq ptr %.sroa.0.048, %2
  br i1 %.not45, label %bb.h, label %bb.g

bb.d:                                             ; preds = %.lr.ph54, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit
  %.sroa.030.052 = phi ptr [ %.sroa.0.0.lcssa, %.lr.ph54 ], [ %i.at, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.030.052, i64 1 ; 2 uses
  %i.au = load i8, ptr %.sroa.030.052, align 1, !alias.scope !5352, !noalias !5353, !noundef !5
  %i.av = load i64, ptr %i.d, align 8, !alias.scope !5354, !noundef !5 ; 3 uses
  %i.aw = icmp ugt i64 %i.av, 24
  br i1 %i.aw, label %bb.e, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

bb.e:                                             ; preds = %bb.d
  %i.ax = load ptr, ptr %i.as, align 8, !alias.scope !5354, !nonnull !5, !noundef !5
  %.pre59 = load i64, ptr %i.ar, align 8, !alias.scope !5355
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16: ; preds = %bb.d, %bb.e
  %i.ay = phi i64 [ %.pre59, %bb.e ], [ %i.av, %bb.d ] ; 2 uses
  %.sink12.i.i = phi ptr [ %i.ax, %bb.e ], [ %i.aq, %bb.d ]
  %.sink11.i.i17 = phi ptr [ %i.ar, %bb.e ], [ %i.d, %bb.d ]
  %.sink.i.i18 = phi i64 [ %i.av, %bb.e ], [ 24, %bb.d ]
  %i.az = icmp eq i64 %i.ay, %.sink.i.i18
  br i1 %i.az, label %bb.f, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit, !prof !9

bb.f:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16
  tail call fastcc void @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E21reserve_one_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  %i.ba = load ptr, ptr %i.as, align 8, !alias.scope !5355, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.ar, align 8, !alias.scope !5355
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16, %bb.f
  %i.bb = phi i64 [ %.pre.i, %bb.f ], [ %i.ay, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.04.0.i = phi ptr [ %i.ba, %bb.f ], [ %.sink12.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.0.0.i19 = phi ptr [ %i.ar, %bb.f ], [ %.sink11.i.i17, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 %i.bb
  store i8 %i.au, ptr %i.bc, align 1
  %i.bd = load i64, ptr %.sroa.0.0.i19, align 8, !alias.scope !5355, !noundef !5
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %.sroa.0.0.i19, align 8, !alias.scope !5355
  %.not = icmp eq ptr %i.at, %2
  br i1 %.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit, %._crit_edge, %bb.h
  ret void

bb.g:                                             ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.048, i64 1 ; 2 uses
  %i.bg = load i8, ptr %.sroa.0.048, align 1, !alias.scope !5350, !noalias !5351, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %.sink12.i, i64 %storemerge49
  store i8 %i.bg, ptr %i.bh, align 1
  %i.bi = add i64 %storemerge49, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %.sink.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5347

bb.h:                                             ; preds = %.lr.ph
  store i64 %storemerge49, ptr %.sink11.i, align 8
  br label %.loopexit
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(5) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 16               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.d = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.e = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.f = xor <2 x i64> %i.e, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.f, ptr %i.c, align 16, !alias.scope !5375
  %i.g = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.h = xor <2 x i64> %i.g, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.h, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !5375
  store <2 x i64> %i.d, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !5375
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !5375
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5376)
  %i.i = load i8, ptr %1, align 1, !range !29, !alias.scope !5376, !noalias !5377, !noundef !5 ; 2 uses
  %i.j = zext nneg i8 %i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5378
  store i64 %i.j, ptr %i.b, align 8, !noalias !5378
  call fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8) #36, !noalias !5376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5378
  %i.k = icmp eq i8 %i.i, 11
  br i1 %i.k, label %bb.b, label %_RINvXs3_NtNtCsj6eKBz9Db1c_4core4hash5implsRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkNtB8_4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5379
  store i64 4, ptr %i.a, align 8, !noalias !5379
  call fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #36, !noalias !5376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5379
  call fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 4) #36
  br label %_RINvXs3_NtNtCsj6eKBz9Db1c_4core4hash5implsRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkNtB8_4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECsa5QsYiPB8Gl_5image.exit

_RINvXs3_NtNtCsj6eKBz9Db1c_4core4hash5implsRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkNtB8_4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 16, !alias.scope !5380
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !5380
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !5380 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !5380
  %i.m = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !5380, !noundef !5
  %i.n = shl i64 %i.m, 56
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !5380, !noundef !5
  %i.q = or i64 %i.n, %i.p                        ; 2 uses
  %i.r = xor i64 %i.q, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.s = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.t = add i64 %i.r, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.v = xor i64 %i.u, %i.s                       ; 3 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 16)
  %i.x = xor i64 %i.w, %i.t                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 32)
  %i.z = add i64 %i.t, %i.v                       ; 3 uses
  %i.aa = add i64 %i.x, %i.y                      ; 2 uses
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 17)
  %i.ac = xor i64 %i.z, %i.ab                     ; 3 uses
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 21)
  %i.ae = xor i64 %i.ad, %i.aa                    ; 3 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 32)
  %i.ag = xor i64 %i.aa, %i.q
  %i.ah = xor i64 %i.af, 255
  %i.ai = add i64 %i.ag, %i.ac                    ; 3 uses
  %i.aj = add i64 %i.ae, %i.ah                    ; 2 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 13)
  %i.al = xor i64 %i.ai, %i.ak                    ; 3 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 16)
  %i.an = xor i64 %i.am, %i.aj                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 32)
  %i.ap = add i64 %i.al, %i.aj                    ; 3 uses
  %i.aq = add i64 %i.an, %i.ao                    ; 2 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 17)
  %i.as = xor i64 %i.ap, %i.ar                    ; 3 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 21)
  %i.au = xor i64 %i.at, %i.aq                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 32)
  %i.aw = add i64 %i.as, %i.aq                    ; 3 uses
  %i.ax = add i64 %i.au, %i.av                    ; 2 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 13)
  %i.az = xor i64 %i.ay, %i.aw                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 16)
  %i.bb = xor i64 %i.ba, %i.ax                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 32)
  %i.bd = add i64 %i.az, %i.ax                    ; 3 uses
  %i.be = add i64 %i.bb, %i.bc                    ; 2 uses
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 17)
  %i.bg = xor i64 %i.bf, %i.bd                    ; 3 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 21)
  %i.bi = xor i64 %i.bh, %i.be                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 32)
  %i.bk = add i64 %i.bg, %i.be
  %i.bl = add i64 %i.bi, %i.bj                    ; 2 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 13)
  %i.bn = xor i64 %i.bm, %i.bk                    ; 3 uses
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 16)
  %i.bp = xor i64 %i.bo, %i.bl                    ; 2 uses
  %i.bq = add i64 %i.bn, %i.bl                    ; 3 uses
  %i.br = tail call noundef i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 17)
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 21)
  %i.bt = tail call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 32)
  %i.bu = xor i64 %i.bs, %i.br
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = xor i64 %i.bv, %i.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %i.bw
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtNtB9_3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.c = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.d = shufflevector <2 x i64> %i.c, <2 x i64> poison, <2 x i32> zeroinitializer
end_hunk_5
