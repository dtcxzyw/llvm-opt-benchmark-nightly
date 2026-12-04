Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.03?download=true
inline.NumInlined: 1816
inline.NumDeleted: 1049
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 55
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_RINvMNtNtCsdsTQD3x2eOp_3exr5block6readerINtB3_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13filter_chunksNCINvMNtNtNtB7_5image4read5imageINtB1W_9ReadImageFdEuINtNtB1Y_6layers19ReadFirstValidLayerINtNtB1Y_17specific_channels13CollectPixelsINtB3l_19ReadOptionalChannelINtB3l_19ReadRequiredChannelIB4s_IB4s_NtNtB20_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6o_14OpenExrDecoderBP_ENtNtNtB6s_2io7decoder12ImageDecoder10read_images0_0NCB6j_s1_0EEE11from_chunksINtB20_5LayerINtB20_16SpecificChannelsB5I_TNtNtNtB7_4meta9attribute18ChannelDescriptionB9o_B9o_INtNtBW_6option6OptionB9o_EEEEBP_E0EB6s_:bb.a
  %.sroa.7.0235 = phi ptr [ %i.bz, %bb.ah ], [ %.sroa.09.sroa.2.0.copyload, %bb.y ] ; 5 uses
  %.sroa.13.0234 = phi i64 [ %i.ca, %bb.ah ], [ 0, %bb.y ] ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.7.0235, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.097)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.097, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0235, i64 16, i1 false)
  %.sroa.10.16..sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.0235, i64 16
  %.sroa.10.16.copyload = load i64, ptr %.sroa.10.16..sroa.7.8..sroa_idx, align 8, !noalias !111 ; 3 uses
  %.sroa.11.16..sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.0235, i64 24
  %.sroa.11.16.copyload = load i64, ptr %.sroa.11.16..sroa.7.8..sroa_idx, align 8, !noalias !111 ; 3 uses
  %i.ca = add i64 %.sroa.13.0234, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0235, i64 16, i1 false)
  store i64 %.sroa.10.16.copyload, ptr %.sroa.698.0..sroa_idx99, align 8
  store i64 %.sroa.11.16.copyload, ptr %.sroa.7103.0..sroa_idx104, align 8
  invoke void @_RNvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB5_6Header36get_absolute_block_pixel_coordinates(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1424) %.sroa.0150.0237, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.ah, %bb.y
  %i.cb = icmp eq i64 %.sroa.09.sroa.3.0.copyload, 0
  br i1 %i.cb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEEECsa5QsYiPB8Gl_5image.exit141, label %bb.aa

bb.aa:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.sroa.0.0.copyload) ]
  %i.cc = mul nuw i64 %.sroa.09.sroa.3.0.copyload, 48
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.sroa.0.0.copyload, i64 noundef %i.cc, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !112
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEEECsa5QsYiPB8Gl_5image.exit141

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEEECsa5QsYiPB8Gl_5image.exit141: ; preds = %bb.aa, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %i.cd = icmp eq ptr %i.be, %i.az
  br i1 %i.cd, label %.thread, label %bb.m

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ce = load i64, ptr %i.f, align 8, !range !9, !noundef !7 ; 2 uses
  %.not113 = icmp eq i64 %i.ce, -1
  %i.cf = load <2 x i64>, ptr %i.bb, align 8      ; 2 uses
  %.sroa.565.0.copyload = load i32, ptr %.sroa.565.0..sroa_idx, align 8 ; 3 uses
  %.sroa.666.0.copyload = load i32, ptr %.sroa.666.0..sroa_idx, align 4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.not113, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ce, ptr %i.cg, align 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.cf, ptr %.sroa.478.0..sroa_idx, align 8
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.565.0.copyload, ptr %.sroa.680.0..sroa_idx, align 8
  %.sroa.781.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.666.0.copyload, ptr %.sroa.781.0..sroa_idx, align 4
  br label %bb.an

bb.ad:                                            ; preds = %bb.ab
  %i.ch = icmp sgt i32 %.sroa.565.0.copyload, -1
  %i.ci = icmp sgt i32 %.sroa.666.0.copyload, -1
  %or.cond = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %or.cond, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.cj, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %.sroa.491.0..sroa_idx, align 8
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 ptrtoint (ptr @4 to i64), ptr %.sroa.592.0..sroa_idx, align 8
  %.sroa.693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 18, ptr %.sroa.693.0..sroa_idx, align 8
  br label %bb.an

bb.af:                                            ; preds = %bb.ad
  %i.ck = zext nneg i32 %.sroa.565.0.copyload to i64
  %i.cl = zext nneg i32 %.sroa.666.0.copyload to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.097, i64 16, i1 false)
  store i64 %.sroa.10.16.copyload, ptr %.sroa.698.0..sroa_idx101, align 8
  store i64 %.sroa.11.16.copyload, ptr %.sroa.7103.0..sroa_idx106, align 8
  store i64 %i.ck, ptr %i.bd, align 8
  store i64 %i.cl, ptr %.sroa.529.0..sroa_idx, align 8
  store <2 x i64> %i.cf, ptr %.sroa.630.0..sroa_idx, align 8
  store i64 %.sroa.10.16.copyload, ptr %.sroa.832.0..sroa_idx, align 8
  store i64 %.sroa.11.16.copyload, ptr %.sroa.933.0..sroa_idx, align 8
  store i64 %.sroa.8152.0236, ptr %.sroa.1034.0..sroa_idx, align 8
  %i.cm = invoke noundef zeroext i1 @_RNvXs2_NtNtNtCsdsTQD3x2eOp_3exr5image4read6layersINtB5_21FirstValidLayerReaderINtNtB7_17specific_channels22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2K_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB2O_2io7decoder12ImageDecoder10read_images1_0INtNtB9_9recursive9RecursiveIB5m_IB5m_IB5m_NtB5o_8NoneMoreINtB1h_12SampleReaderfEEB6h_EB6h_EINtB1h_20OptionalSampleReaderfEETffffEEENtNtB7_5image12LayersReader12filter_blockB2O_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1240) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4296) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.bd)
          to label %_RNCINvMNtNtNtCsdsTQD3x2eOp_3exr5image4read5imageINtB5_9ReadImageFdEuINtNtB7_6layers19ReadFirstValidLayerINtNtB7_17specific_channels13CollectPixelsINtB1H_19ReadOptionalChannelINtB1H_19ReadRequiredChannelIB2N_IB2N_NtNtB9_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4I_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB4M_2io7decoder12ImageDecoder10read_images0_0NCB4D_s1_0EEE11from_chunksINtB9_5LayerINtB9_16SpecificChannelsB42_TNtNtNtBb_4meta9attribute18ChannelDescriptionB8o_B8o_INtNtB5P_6option6OptionB8o_EEEEB5I_E0B4M_.exit unwind label %.loopexit.split-lp.loopexit.split-lp

_RNCINvMNtNtNtCsdsTQD3x2eOp_3exr5image4read5imageINtB5_9ReadImageFdEuINtNtB7_6layers19ReadFirstValidLayerINtNtB7_17specific_channels13CollectPixelsINtB1H_19ReadOptionalChannelINtB1H_19ReadRequiredChannelIB2N_IB2N_NtNtB9_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4I_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB4M_2io7decoder12ImageDecoder10read_images0_0NCB4D_s1_0EEE11from_chunksINtB9_5LayerINtB9_16SpecificChannelsB42_TNtNtNtBb_4meta9attribute18ChannelDescriptionB8o_B8o_INtNtB5P_6option6OptionB8o_EEEEB5I_E0B4M_.exit: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.cm, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNCINvMNtNtNtCsdsTQD3x2eOp_3exr5image4read5imageINtB5_9ReadImageFdEuINtNtB7_6layers19ReadFirstValidLayerINtNtB7_17specific_channels13CollectPixelsINtB1H_19ReadOptionalChannelINtB1H_19ReadRequiredChannelIB2N_IB2N_NtNtB9_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4I_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB4M_2io7decoder12ImageDecoder10read_images0_0NCB4D_s1_0EEE11from_chunksINtB9_5LayerINtB9_16SpecificChannelsB42_TNtNtNtBb_4meta9attribute18ChannelDescriptionB8o_B8o_INtNtB5P_6option6OptionB8o_EEEEB5I_E0B4M_.exit
  %i.cn = invoke noundef nonnull align 8 ptr @_RNvXso_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.k, i64 noundef %.sroa.8152.0236, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ah:                                            ; preds = %_RNCINvMNtNtNtCsdsTQD3x2eOp_3exr5image4read5imageINtB5_9ReadImageFdEuINtNtB7_6layers19ReadFirstValidLayerINtNtB7_17specific_channels13CollectPixelsINtB1H_19ReadOptionalChannelINtB1H_19ReadRequiredChannelIB2N_IB2N_NtNtB9_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4I_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB4M_2io7decoder12ImageDecoder10read_images0_0NCB4D_s1_0EEE11from_chunksINtB9_5LayerINtB9_16SpecificChannelsB42_TNtNtNtBb_4meta9attribute18ChannelDescriptionB8o_B8o_INtNtB5P_6option6OptionB8o_EEEEB5I_E0B4M_.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecyE8push_mutCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.097)
  %i.co = icmp eq ptr %i.bz, %.sroa.09.sroa.4.0.copyload
  br i1 %i.co, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit, label %.lr.ph

bb.ai:                                            ; preds = %bb.ag
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !7 ; 2 uses
  %i.cr = icmp ult i64 %.sroa.13.0234, %i.cq
  br i1 %i.cr, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !7, !noundef !7
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %.sroa.13.0234
  %i.cv = load i64, ptr %i.cu, align 8, !noundef !7
  %i.cw = load i64, ptr %i.as, align 8, !alias.scope !113, !noundef !7 ; 3 uses
  %i.cx = load i64, ptr %i.h, align 8, !range !11, !alias.scope !113, !noundef !7
  %i.cy = icmp eq i64 %i.cw, %i.cx
  br i1 %i.cy, label %bb.ak, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecyE8push_mutCsa5QsYiPB8Gl_5image.exit

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs3s7QNvxKlGF_10num_bigint(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #38
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecyE8push_mutCsa5QsYiPB8Gl_5image.exit unwind label %.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecyE8push_mutCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.ak, %bb.aj
  %i.cz = load ptr, ptr %i.ar, align 8, !alias.scope !113, !nonnull !7, !noundef !7
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.cw
  store i64 %i.cv, ptr %i.da, align 8
  %i.db = add i64 %i.cw, 1
  store i64 %i.db, ptr %i.as, align 8, !alias.scope !113
  br label %bb.ah

bb.al:                                            ; preds = %bb.ai
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.13.0234, i64 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #36
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al, %bb.l
  unreachable

bb.an:                                            ; preds = %bb.ae, %bb.ac
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.097)
  %i.dc = icmp eq i64 %.sroa.09.sroa.3.0.copyload, 0
  br i1 %i.dc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEEECsa5QsYiPB8Gl_5image.exit142, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.sroa.0.0.copyload) ]
  %i.dd = mul nuw i64 %.sroa.09.sroa.3.0.copyload, 48
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.sroa.0.0.copyload, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !114
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEEECsa5QsYiPB8Gl_5image.exit142

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image.exit, %bb.h
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit144 unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread209

bb.aq:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread, %.body, %bb.aw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsdsTQD3x2eOp_3exr4meta11TileIndicesEEECsa5QsYiPB8Gl_5image.exit
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit144: ; preds = %bb.ap, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !115)
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4344) %1)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit144
  %i.df = landingpad { ptr, i32 }
          cleanup
  %.val2.i145 = load i8, ptr %i.l, align 8, !range !12, !alias.scope !115, !noundef !7
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 4304
  %.val3.i146 = load ptr, ptr %i.dg, align 8, !alias.scope !115
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.val2.i145, ptr %.val3.i146) #37
          to label %common.resume unwind label %bb.av

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit144
  %.val.i147 = load i8, ptr %i.l, align 8, !range !12, !alias.scope !115, !noundef !7
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 4304
  %.val1.i148 = load ptr, ptr %i.dh, align 8, !alias.scope !115 ; 4 uses
  %i.di = icmp eq i8 %.val.i147, 1
  br i1 %i.di, label %bb.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader6ReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit

bb.as:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !115
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i148) ]
  %i.dj = ptrtoint ptr %.val1.i148 to i64         ; 2 uses
  %i.dk = and i64 %i.dj, 3
  switch i64 %i.dk, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
    i64 3, label %bb.at
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
    i64 1, label %bb.au
  ], !prof !13

default.unreachable:                              ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.dl = icmp ult ptr %.val1.i148, inttoptr (i64 188978561024 to ptr)
  %i.dm = and i64 %i.dj, 1095216660480
  %i.dn = icmp ne i64 %i.dm, 1095216660480
  call void @llvm.assume(i1 %i.dl)
  call void @llvm.assume(i1 %i.dn)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.do = getelementptr i8, ptr %.val1.i148, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.do) ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.do, ptr %i.dp, align 8, !alias.scope !116, !noalias !115
  store i8 3, ptr %i.b, align 8, !alias.scope !116, !noalias !115
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dp)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %bb.au, %bb.at, %bb.as, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !115
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader6ReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit

bb.av:                                            ; preds = %bb.ar
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %bb.aw, %bb.ar
  %common.resume.op = phi { ptr, i32 } [ %i.df, %bb.ar ], [ %.pn118208, %bb.aw ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread209: ; preds = %bb.ap, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %.body, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread209
  %.pn118208 = phi { ptr, i32 } [ %lpad.thr_comm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread209 ], [ %.pn116, %.body ]
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4296) %1)
          to label %bb.aw unwind label %bb.aq

bb.aw:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEj3_EECsa5QsYiPB8Gl_5image.exit.thread
  %.val127 = load i8, ptr %i.l, align 8, !range !12, !noundef !7
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 4304
  %.val128 = load ptr, ptr %i.dr, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.val127, ptr %.val128) #37
          to label %common.resume unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs4_NtCsPkZ9TkQnmq_10rayon_core8registryNtB6_8Registry12catch_unwindNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1g_25ParallelBlockDecompressorINtB1g_22OnProgressChunksReaderINtB1g_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0ECsa5QsYiPB8Gl_5image(ptr nofree noundef nonnull readonly align 128 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [80 x i8], align 8                ; 10 uses
  %i.c = alloca [96 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 4 uses
  %i.e = alloca [128 x i8], align 16              ; 10 uses
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.520.0..sroa_idx, i64 96, i1 false)
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.10.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.10.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621.0..sroa_idx, i64 16, i1 false)
  %i.f = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.f, ptr %i.e, align 16
  %.sroa.9.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.9.0..sroa_idx14, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.520.0..sroa_idx, i64 96, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !145
  %i.g = load ptr, ptr %.sroa.10.0..sroa_idx15, align 16, !alias.scope !147, !noalias !146, !nonnull !7, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.j = load i8, ptr %i.i, align 8, !range !14, !alias.scope !147, !noalias !146, !noundef !7
  %i.k = trunc nuw i8 %i.j to i1
  invoke fastcc void @_RNvMNtCsdsTQD3x2eOp_3exr5blockNtB2_17UncompressedBlock16decompress_chunk(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4296) %i.h, i1 noundef zeroext %i.k)
          to label %bb.d unwind label %bb.b, !noalias !145

bb.b:                                             ; preds = %bb.k, %bb.d, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.h, %bb.g, %bb.b
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.l, %bb.b ], [ %i.q, %bb.h ], [ %i.q, %bb.g ]
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %i.m = load ptr, ptr %.sroa.10.0..sroa_idx15, align 16, !alias.scope !150, !noalias !146, !nonnull !7, !noundef !7
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !151
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i.i

bb.c:                                             ; preds = %.body.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.10.0..sroa_idx15) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i.i unwind label %bb.n, !noalias !146

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !145
  invoke void @_RNvMs2_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEE4sendCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.d)
          to label %bb.e unwind label %bb.b, !noalias !146

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr %i.b, align 8, !range !15, !alias.scope !152, !noalias !145, !noundef !7
  switch i64 %i.p, label %bb.f [
    i64 -2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 -1, label %bb.k
  ]

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %bb.i unwind label %bb.g, !noalias !146

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !153, !noalias !145 ; 2 uses
  %i.r = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.r, label %.body.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !154, !noalias !145, !nonnull !7, !noundef !7
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !155
  br label %.body.i.i.i

bb.i:                                             ; preds = %bb.f
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !153, !noalias !145 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !154, !noalias !145, !nonnull !7, !noundef !7
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !156
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i

bb.k:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i unwind label %bb.b, !noalias !146

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !145
  call void @llvm.experimental.noalias.scope.decl(metadata !157)
  call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.w = load ptr, ptr %.sroa.10.0..sroa_idx15, align 16, !alias.scope !159, !noalias !146, !nonnull !7, !noundef !7
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !160
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.l, label %_RNvXsl_NtNtCsj6eKBz9Db1c_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1h_25ParallelBlockDecompressorINtB1h_22OnProgressChunksReaderINtB1h_20FilteredChunksReaderINtNtNtB9_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.10.0..sroa_idx15) #38
          to label %_RNvXsl_NtNtCsj6eKBz9Db1c_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1h_25ParallelBlockDecompressorINtB1h_22OnProgressChunksReaderINtB1h_20FilteredChunksReaderINtNtNtB9_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCsa5QsYiPB8Gl_5image.exit.i unwind label %bb.m, !noalias !146

bb.m:                                             ; preds = %bb.l
  %i.z = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.e)
          to label %.body unwind label %bb.n, !noalias !146

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.m, %bb.c
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !146
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.c, %.body.i.i.i
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.e)
          to label %.body unwind label %bb.n, !noalias !146

_RNvXsl_NtNtCsj6eKBz9Db1c_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1h_25ParallelBlockDecompressorINtB1h_22OnProgressChunksReaderINtB1h_20FilteredChunksReaderINtNtNtB9_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsaKJjC64KgbL_3std4sync4mpsc9SendErrorIBC_NtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1P_5error5ErrorEEEECsa5QsYiPB8Gl_5image.exit.i.i.i
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.e)
          to label %bb.q unwind label %bb.o, !noalias !146

bb.o:                                             ; preds = %_RNvXsl_NtNtCsj6eKBz9Db1c_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1h_25ParallelBlockDecompressorINtB1h_22OnProgressChunksReaderINtB1h_20FilteredChunksReaderINtNtNtB9_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCsa5QsYiPB8Gl_5image.exit.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %i.z, %bb.m ], [ %eh.lpad-body.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i.i ]
  %i.ac = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.ad = invoke { ptr, ptr } @_RNvNvNtCsaKJjC64KgbL_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ac)
          to label %bb.r unwind label %bb.p       ; 2 uses

bb.p:                                             ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking19panic_cannot_unwind() #39
  unreachable

bb.q:                                             ; preds = %_RNvXsl_NtNtCsj6eKBz9Db1c_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1h_25ParallelBlockDecompressorINtB1h_22OnProgressChunksReaderINtB1h_20FilteredChunksReaderINtNtNtB9_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !146
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsa5QsYiPB8Gl_5image.exit

bb.r:                                             ; preds = %.body
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewEECsa5QsYiPB8Gl_5image:bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %0, align 8, !alias.scope !285 ; 2 uses
  %i.d = icmp eq i64 %.val2.i.i, 0
  br i1 %i.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecaEECsa5QsYiPB8Gl_5image.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load ptr, ptr %i.e, align 8, !alias.scope !286, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !287
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecaEECsa5QsYiPB8Gl_5image.exit.i.i

bb.e:                                             ; preds = %bb.b
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !285 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewECsa5QsYiPB8Gl_5image.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.g, align 8, !alias.scope !286, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !288
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecaEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.b = load i64, ptr %0, align 8, !range !332, !alias.scope !331, !noundef !7 ; 6 uses
  %i.c = icmp ne i64 %i.b, -9223372036854775791
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, 9223372036854775792
  %i.e = icmp ugt i64 %i.b, -9223372036854775793
  %i.f = select i1 %i.e, i64 %i.d, i64 1
  switch i64 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit [
    i64 0, label %bb.b
    i64 1, label %bb.h
    i64 2, label %bb.x
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !range !333, !alias.scope !334, !noundef !7
  %switch1.i.i = icmp slt i64 %i.h, -9223372036854775793
  br i1 %switch1.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !335 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.j, label %common.resume.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !336, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !337
  br label %common.resume.i

bb.f:                                             ; preds = %bb.c
  %.val.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !335 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !336, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !338
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit

common.resume.i:                                  ; preds = %bb.u, %bb.t, %bb.p, %bb.o, %bb.k, %bb.j, %bb.e, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.i, %bb.e ], [ %i.x, %bb.o ], [ %i.s, %bb.j ], [ %i.s, %bb.k ], [ %i.x, %bb.p ], [ %i.ad, %bb.u ], [ %i.ad, %bb.t ]
  resume { ptr, i32 } %common.resume.op.i

bb.h:                                             ; preds = %bb.a
  %i.n = icmp ne i64 %i.b, -9223372036854775805
  tail call void @llvm.assume(i1 %i.n)
  %i.o = xor i64 %i.b, -9223372036854775808
  %i.p = icmp slt i64 %i.b, 0
  %i.q = select i1 %i.p, i64 %i.o, i64 3
  switch i64 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit [
    i64 2, label %bb.i
    i64 3, label %bb.n
    i64 8, label %bb.s
  ]

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !339 ; 2 uses
  %i.t = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.t, label %common.resume.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !340, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !341
  br label %common.resume.i

bb.l:                                             ; preds = %bb.i
  %.val.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !339 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !340, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !342
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit

bb.n:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.q unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i1.i.i = load i64, ptr %0, align 8, !alias.scope !343 ; 2 uses
  %i.y = icmp eq i64 %.val2.i1.i.i, 0
  br i1 %i.y, label %common.resume.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i2.i.i = load ptr, ptr %i.z, align 8, !alias.scope !344, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i2.i.i, i64 noundef %.val2.i1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !345
  br label %common.resume.i

bb.q:                                             ; preds = %bb.n
  %.val.i4.i.i = load i64, ptr %0, align 8, !alias.scope !343 ; 2 uses
  %i.aa = icmp eq i64 %.val.i4.i.i, 0
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i5.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !344, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i.i, i64 noundef %.val.i4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !346
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit

bb.s:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.v unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i7.i.i = load i64, ptr %i.ac, align 8, !alias.scope !347 ; 2 uses
  %i.ae = icmp eq i64 %.val2.i7.i.i, 0
  br i1 %i.ae, label %common.resume.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i8.i.i = load ptr, ptr %i.af, align 8, !alias.scope !348, !nonnull !7, !noundef !7
  %i.ag = shl nuw i64 %.val2.i7.i.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i8.i.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 2) #33, !noalias !349
  br label %common.resume.i

bb.v:                                             ; preds = %bb.s
  %.val.i9.i.i = load i64, ptr %i.ac, align 8, !alias.scope !347 ; 2 uses
  %i.ah = icmp eq i64 %.val.i9.i.i, 0
  br i1 %i.ah, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i10.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !348, !nonnull !7, !noundef !7
  %i.aj = shl nuw i64 %.val.i9.i.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10.i.i, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 2) #33, !noalias !350
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit

bb.x:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.ak, align 8, !alias.scope !331, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !331
  %i.al = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.am = and i64 %i.al, 3
  switch i64 %i.am, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 3, label %bb.y
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 1, label %bb.z
  ], !prof !13

default.unreachable:                              ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.an = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.ao = and i64 %i.al, 1095216660480
  %i.ap = icmp ne i64 %i.ao, 1095216660480
  tail call void @llvm.assume(i1 %i.an)
  tail call void @llvm.assume(i1 %i.ap)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

bb.z:                                             ; preds = %bb.x
  %i.aq = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !alias.scope !351, !noalias !331
  store i8 3, ptr %i.a, align 8, !alias.scope !351, !noalias !331
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar), !noalias !331
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !331
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b, %bb.f, %bb.g, %bb.h, %bb.l, %bb.m, %bb.q, %bb.r, %bb.v, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEEB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  %i.b = load i8, ptr %0, align 8, !range !431, !alias.scope !430, !noundef !7 ; 4 uses
  %i.c = icmp ne i8 %i.b, 8
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i8 %i.b, -4
  %.inv.i = icmp samesign ult i8 %i.b, 4
  %narrow.i = select i1 %.inv.i, i8 4, i8 %i.d
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.e
    i8 1, label %bb.q
    i8 2, label %bb.ac
    i8 3, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEBF_.exit
    i8 4, label %bb.an
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !430, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !430
  %i.f = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 1, label %bb.d
  ], !prof !13

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !432, !noalias !430
  store i8 3, ptr %i.a, align 8, !alias.scope !432, !noalias !430
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !noalias !430
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !430
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEBF_.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i8, ptr %i.m, align 8, !range !23, !alias.scope !433, !noundef !7
  switch i8 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i.i [
    i8 1, label %bb.f
    i8 2, label %bb.i
  ]

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i.i: ; preds = %bb.k, %bb.h
  %.val.i.i.i.i.sink.i.i.i = phi i64 [ %.val.i.i.i.i.i, %bb.h ], [ %.val.i.i.i.i.i.i.i, %bb.k ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !433, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !434 ; 2 uses
  %i.r = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.r, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.h:                                             ; preds = %bb.f
  %.val.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !434 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.s, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i.i

common.resume.sink.split.i.i.i:                   ; preds = %bb.j, %bb.g
  %.val2.i.i.i.i.sink.i.i.i = phi i64 [ %.val2.i.i.i.i.i.i.i, %bb.j ], [ %.val2.i.i.i.i.i, %bb.g ]
  %common.resume.op.ph.i.i.i = phi { ptr, i32 } [ %i.v, %bb.j ], [ %i.q, %bb.g ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !433, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %.body.i.i

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !435 ; 2 uses
  %i.w = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.k:                                             ; preds = %bb.i
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !435 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i.i

.body.i.i:                                        ; preds = %bb.j, %common.resume.sink.split.i.i.i, %bb.g
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %common.resume.op.ph.i.i.i, %common.resume.sink.split.i.i.i ], [ %i.q, %bb.g ], [ %i.v, %bb.j ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2.i.i = load ptr, ptr %i.y, align 8, !alias.scope !436, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val3.i.i = load ptr, ptr %i.z, align 8, !alias.scope !436
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsa5QsYiPB8Gl_5image(ptr %.val2.i.i, ptr %.val3.i.i) #37
          to label %common.resume.i unwind label %bb.p

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i.i: ; preds = %bb.k, %bb.h, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i.i, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !436, !noundef !7 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !436 ; 6 uses
  %i.ac = icmp eq ptr %.val.i.i, null
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEBF_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  %i.ad = load ptr, ptr %.val1.i.i, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.ad(ptr noundef nonnull %.val.i.i)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !11, !invariant.load !7 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEBF_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !17, !invariant.load !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #33
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEBF_.exit

bb.o:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !11, !invariant.load !7 ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %common.resume.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !17, !invariant.load !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.al, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #33
  br label %common.resume.i

common.resume.i:                                  ; preds = %.body.i41.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27.i, %bb.al, %.body.i32.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i20.i, %bb.aa, %.body.i6.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.o, %.body.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.by, %.body.i32.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i7.i, %.body.i6.i ], [ %i.aj, %bb.o ], [ %i.aj, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.bn, %bb.aa ], [ %i.bn, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i20.i ], [ %i.co, %bb.al ], [ %i.co, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27.i ], [ %eh.lpad-body.i42.i, %.body.i41.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.p:                                             ; preds = %.body.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.q:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i8, ptr %i.aq, align 8, !range !23, !alias.scope !437, !noundef !7
  switch i8 %i.ar, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i16.i [
    i8 1, label %bb.r
    i8 2, label %bb.u
  ]

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i13.i: ; preds = %bb.w, %bb.t
  %.val.i.i.i.i.sink.i.i14.i = phi i64 [ %.val.i.i.i.i23.i, %bb.t ], [ %.val.i.i.i.i.i.i12.i, %bb.w ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i.i.i15.i = load ptr, ptr %i.as, align 8, !alias.scope !437, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i15.i, i64 noundef %.val.i.i.i.i.sink.i.i14.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i16.i

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i22.i = load i64, ptr %i.at, align 8, !alias.scope !438 ; 2 uses
  %i.av = icmp eq i64 %.val2.i.i.i.i22.i, 0
  br i1 %i.av, label %.body.i6.i, label %common.resume.sink.split.i.i2.i

bb.t:                                             ; preds = %bb.r
  %.val.i.i.i.i23.i = load i64, ptr %i.at, align 8, !alias.scope !438 ; 2 uses
  %i.aw = icmp eq i64 %.val.i.i.i.i23.i, 0
  br i1 %i.aw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i16.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i13.i

common.resume.sink.split.i.i2.i:                  ; preds = %bb.v, %bb.s
  %.val2.i.i.i.i.sink.i.i3.i = phi i64 [ %.val2.i.i.i.i.i.i1.i, %bb.v ], [ %.val2.i.i.i.i22.i, %bb.s ]
  %common.resume.op.ph.i.i4.i = phi { ptr, i32 } [ %i.az, %bb.v ], [ %i.au, %bb.s ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i.i.i.i.i5.i = load ptr, ptr %i.ax, align 8, !alias.scope !437, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i5.i, i64 noundef %.val2.i.i.i.i.sink.i.i3.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %.body.i6.i

bb.u:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i1.i = load i64, ptr %i.ay, align 8, !alias.scope !439 ; 2 uses
  %i.ba = icmp eq i64 %.val2.i.i.i.i.i.i1.i, 0
  br i1 %i.ba, label %.body.i6.i, label %common.resume.sink.split.i.i2.i

bb.w:                                             ; preds = %bb.u
  %.val.i.i.i.i.i.i12.i = load i64, ptr %i.ay, align 8, !alias.scope !439 ; 2 uses
  %i.bb = icmp eq i64 %.val.i.i.i.i.i.i12.i, 0
  br i1 %i.bb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_.exit.i16.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split.i.i13.i

.body.i6.i:                                       ; preds = %bb.v, %common.resume.sink.split.i.i2.i, %bb.s
  %eh.lpad-body.i7.i = phi { ptr, i32 } [ %common.resume.op.ph.i.i4.i, %common.resume.sink.split.i.i2.i ], [ %i.au, %bb.s ], [ %i.az, %bb.v ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2.i8.i = load ptr, ptr %i.bc, align 8, !alias.scope !440, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
end_hunk_1
begin_hunk_2_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync8ArcInnerNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image:bb.a
  %i.br = load i64, ptr %i.bq, align 8, !range !11, !invariant.load !7 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryECsa5QsYiPB8Gl_5image.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i36.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i36.i: ; preds = %bb.y
  %i.bt = getelementptr inbounds nuw i8, ptr %.val14.i, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !range !17, !invariant.load !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %i.bu) #33
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryECsa5QsYiPB8Gl_5image.exit

bb.z:                                             ; preds = %bb.x
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val14.i, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !range !11, !invariant.load !7 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %common.resume.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i34.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i34.i: ; preds = %bb.z
  %i.bz = getelementptr inbounds nuw i8, ptr %.val14.i, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !range !17, !invariant.load !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) %i.ca) #33
  br label %common.resume.i

common.resume.i:                                  ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i34.i, %bb.z, %.body31.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.bv, %bb.z ], [ %i.bv, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i34.i ], [ %.pn8.i, %.body31.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.aa:                                            ; preds = %.body31.i, %.body26.i, %.body24.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque8InjectorNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i, %.body21.i, %.body.i
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTjEEp6OutputuNtNtB4_6marker4SendNtB2c_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit.i, %bb.y, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i36.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsa5QsYiPB8Gl_5image(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !7 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !11, !invariant.load !7 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !17, !invariant.load !7
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #33
  br label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit

_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !11, !invariant.load !7 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit5, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #33
  br label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit5

_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit5: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4, %bb.d
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsPkZ9TkQnmq_10rayon_core3job7HeapJobNCINvNtBG_5spawn9spawn_jobNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1P_25ParallelBlockDecompressorINtB1P_22OnProgressChunksReaderINtB1P_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0E0EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !557, !nonnull !7, !noundef !7
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !557
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtBJ_25ParallelBlockDecompressorINtBJ_22OnProgressChunksReaderINtBJ_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) #37
          to label %common.resume.i unwind label %bb.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk15CompressedBlockECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk5ChunkECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !560, !nonnull !7, !noundef !7
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !561
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk5ChunkECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !563)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !564, !nonnull !7, !noundef !7
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !565
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCINvNtCsPkZ9TkQnmq_10rayon_core5spawn9spawn_jobNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1v_25ParallelBlockDecompressorINtB1v_22OnProgressChunksReaderINtB1v_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0E0ECsa5QsYiPB8Gl_5image.exit

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk5ChunkECsa5QsYiPB8Gl_5image.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCINvNtCsPkZ9TkQnmq_10rayon_core5spawn9spawn_jobNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1v_25ParallelBlockDecompressorINtB1v_22OnProgressChunksReaderINtB1v_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0E0ECsa5QsYiPB8Gl_5image.exit unwind label %bb.g

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.g, %bb.e, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.g, %bb.e ], [ %i.g, %bb.d ]
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0)
          to label %common.resume.i unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i, %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume.i:                                  ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %.pn.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit.i.i ], [ %i.e, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i

bb.i:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCINvNtCsPkZ9TkQnmq_10rayon_core5spawn9spawn_jobNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1v_25ParallelBlockDecompressorINtB1v_22OnProgressChunksReaderINtB1v_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEE21decompress_next_block0E0ECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk5ChunkECsa5QsYiPB8Gl_5image.exit.i.i, %bb.f
  tail call void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  switch i8 %.0.val, label %bb.b [
    i8 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit
    i8 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i
    i64 1, label %bb.d
  ], !prof !13

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !568
  store i8 3, ptr %i.a, align 8, !alias.scope !568
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image5ImageINtBE_5LayerINtBE_16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB2k_B2k_INtNtB4_6option6OptionB2k_EEEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(1320) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1184
  invoke void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesECsa5QsYiPB8Gl_5image.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image5LayerINtBE_16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB28_B28_INtNtB4_6option6OptionB28_EEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(1184) %0) #37
          to label %bb.d unwind label %bb.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image5LayerINtBE_16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB28_B28_INtNtB4_6option6OptionB28_EEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(1184) %0)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image5LayerINtBE_16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB28_B28_INtNtB4_6option6OptionB28_EEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(1184) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 912
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 976
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit4.i.i unwind label %bb.g

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 976
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit5.i.i unwind label %bb.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit4.i.i: ; preds = %bb.c, %bb.b
  %.pn.i.i = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.c, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1040
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit6.i.i unwind label %bb.g

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit4.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit5.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1040
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit7.i.i unwind label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit6.i.i: ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit4.i.i
  %.pn2.i.i = phi { ptr, i32 } [ %i.l, %bb.e ], [ %.pn.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit4.i.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !12, !alias.scope !585, !noundef !7
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %.body.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit6.i.i
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %.body.i unwind label %bb.g

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit5.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit6.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit7.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit5.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !range !12, !alias.scope !586, !noundef !7
  %i.o = icmp eq i8 %i.n, 2
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionBC_BC_INtNtB4_6option6OptionBC_EEECsa5QsYiPB8Gl_5image.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit7.i.i
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionBC_BC_INtNtB4_6option6OptionBC_EEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.h

bb.g:                                             ; preds = %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit4.i.i, %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.h, %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit6.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.q, %bb.h ], [ %.pn2.i.i, %bb.d ], [ %.pn2.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit6.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.a) #37
          to label %.body unwind label %bb.m

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionBC_BC_INtNtB4_6option6OptionBC_EEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image.exit7.i.i
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.a)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionBC_BC_INtNtB4_6option6OptionBC_EEECsa5QsYiPB8Gl_5image.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.a, align 8, !alias.scope !587 ; 2 uses
  %i.s = icmp eq i64 %.val2.i.i, 0
  br i1 %i.s, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 896
  %.val3.i.i = load ptr, ptr %i.t, align 8, !alias.scope !588, !nonnull !7, !noundef !7
  %i.u = shl nuw i64 %.val2.i.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 4) #33, !noalias !589
  br label %.body

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionBC_BC_INtNtB4_6option6OptionBC_EEECsa5QsYiPB8Gl_5image.exit.i
  %.val.i.i = load i64, ptr %i.a, align 8, !alias.scope !587 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i, 0
  br i1 %i.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB1W_B1W_INtNtB4_6option6OptionB1W_EEEECsa5QsYiPB8Gl_5image.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 896
  %.val1.i.i = load ptr, ptr %i.w, align 8, !alias.scope !588, !nonnull !7, !noundef !7
  %i.x = shl nuw i64 %.val.i.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 4) #33, !noalias !590
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB1W_B1W_INtNtB4_6option6OptionB1W_EEEECsa5QsYiPB8Gl_5image.exit

bb.m:                                             ; preds = %.body.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

.body:                                            ; preds = %.body.i, %bb.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.r, %bb.i ], [ %i.r, %bb.j ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(848) %0) #37
          to label %bb.o unwind label %bb.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr5image16SpecificChannelsINtNtCs4wP2HXfJTCR_5alloc3vec3VecfETNtNtNtBG_4meta9attribute18ChannelDescriptionB1W_B1W_INtNtB4_6option6OptionB1W_EEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.l, %bb.k
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(848) %0)
  ret void

bb.n:                                             ; preds = %.body
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.o:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !align !16, !noundef !7 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !14, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #38
  br i1 %i.g, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsa5QsYiPB8Gl_5image.exit, !prof !18

bb.e:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardbEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !align !20, !noundef !7 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !14, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #38
  br i1 %i.g, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardbEECsa5QsYiPB8Gl_5image.exit, !prof !18

bb.e:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardbEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardbEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtBE_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4400) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !605)
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4384) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4360
  %.val8.i = load i64, ptr %i.c, align 8, !alias.scope !606, !noundef !7 ; 2 uses
  %i.d = icmp eq i64 %.val8.i, 0
  br i1 %i.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4344
  %.val7.i = load ptr, ptr %i.e, align 8, !alias.scope !605, !nonnull !7, !noundef !7
  %i.f = shl nuw i64 %.val8.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !607
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4360
  %.val6.i = load i64, ptr %i.g, align 8, !alias.scope !606, !noundef !7 ; 2 uses
  %i.h = icmp eq i64 %.val6.i, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit9.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4344
  %.val5.i = load ptr, ptr %i.i, align 8, !alias.scope !605, !nonnull !7, !noundef !7
  %i.j = shl nuw i64 %.val6.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !608
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit9.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4296
  %.val3.i = load i8, ptr %i.k, align 8, !range !12, !alias.scope !605, !noundef !7
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4304
  %.val4.i = load ptr, ptr %i.l, align 8, !alias.scope !605
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.val3.i, ptr %.val4.i) #37
          to label %bb.i unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit9.i: ; preds = %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4296
  %.val.i = load i8, ptr %i.m, align 8, !range !12, !alias.scope !605, !noundef !7
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4304
  %.val2.i = load ptr, ptr %i.n, align 8, !alias.scope !605 ; 4 uses
  %i.o = icmp eq i8 %.val.i, 1
  br i1 %i.o, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit9.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !605
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.p = ptrtoint ptr %.val2.i to i64             ; 2 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
    i64 1, label %bb.g
  ], !prof !13

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.r = icmp ult ptr %.val2.i, inttoptr (i64 188978561024 to ptr)
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  tail call void @llvm.assume(i1 %i.r)
  tail call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr i8, ptr %.val2.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !609, !noalias !605
  store i8 3, ptr %i.a, align 8, !alias.scope !609, !noalias !605
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !605
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit.i
  resume { ptr, i32 } %i.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIteryEECsa5QsYiPB8Gl_5image.exit9.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader25ParallelBlockDecompressorINtBE_22OnProgressChunksReaderINtBE_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4472) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtBE_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(4400) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4400
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4400
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit6 unwind label %bb.d

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b, %bb.d
  %.pn = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4416
  invoke void @_RNvXsi_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_8ReceiverINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1w_5error5ErrorEENtNtNtBV_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit6: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4416
  invoke void @_RNvXsi_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_8ReceiverINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1w_5error5ErrorEENtNtNtBV_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit7 unwind label %bb.f

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit, %bb.f
  %.pn2 = phi { ptr, i32 } [ %i.k, %bb.f ], [ %.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4432 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !630, !nonnull !7, !noundef !7
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !630
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit unwind label %bb.n

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit6
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit7: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit6
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4432 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !632)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !633, !nonnull !7, !noundef !7
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !633
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit9

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit7
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit9 unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit, %bb.e, %bb.h
  %.pn4 = phi { ptr, i32 } [ %i.q, %bb.h ], [ %.pn2, %bb.e ], [ %.pn2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4440
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(8) %i.p) #37
          to label %common.resume unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit9: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit7, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4440 ; 5 uses
  invoke void @_RNvXs_NtCsPkZ9TkQnmq_10rayon_core11thread_poolNtB4_10ThreadPoolNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit9
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !634)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %i.t = load ptr, ptr %i.r, align 8, !alias.scope !636, !nonnull !7, !noundef !7
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !637
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.j, label %common.resume

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #38
          to label %common.resume unwind label %bb.m

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !638)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !639)
  %i.w = load ptr, ptr %i.r, align 8, !alias.scope !640, !nonnull !7, !noundef !7
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !641
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolECsa5QsYiPB8Gl_5image.exit

bb.l:                                             ; preds = %bb.k
  fence acquire
  tail call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #38
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolECsa5QsYiPB8Gl_5image.exit

bb.m:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit, %bb.i, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.s, %bb.j ], [ %.pn4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.k, %bb.l
  ret void

bb.n:                                             ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit, %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataEECsa5QsYiPB8Gl_5image.exit
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader6ReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4344) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4296) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4296
  %.val2 = load i8, ptr %i.c, align 8, !range !12, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4304
  %.val3 = load ptr, ptr %i.d, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.val2, ptr %.val3) #37
          to label %bb.g unwind label %bb.f

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4296
  %.val = load i8, ptr %i.e, align 8, !range !12, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4304
  %.val1 = load ptr, ptr %i.f, align 8            ; 4 uses
  %i.g = icmp eq i8 %.val, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.h = ptrtoint ptr %.val1 to i64               ; 2 uses
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 1, label %bb.e
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ult ptr %.val1, inttoptr (i64 188978561024 to ptr)
  %i.k = and i64 %i.h, 1095216660480
  %i.l = icmp ne i64 %i.k, 1095216660480
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.l)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %.val1, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !644
  store i8 3, ptr %i.a, align 8, !alias.scope !644
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
  ret void

bb.f:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_3zip3ZipINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEIB1C_INtB2s_7StealerB3c_EEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !665)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !667)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !668, !nonnull !7, !noundef !7 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !668, !nonnull !7, !noundef !7 ; 2 uses
  %i.c = ptrtoint ptr %.val1.i.i.i to i64
  %i.d = ptrtoint ptr %.val.i.i.i to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 5                   ; 3 uses
  %i.g = icmp eq ptr %.val1.i.i.i, %.val.i.i.i
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i, label %.lr.ph.i.i.i.i

.body.i.i.i:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit8.i.i.i.i, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !668, !noundef !7 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %.body.i, label %bb.b

bb.b:                                             ; preds = %.body.i.i.i
  %i.k = load ptr, ptr %0, align 8, !alias.scope !668, !nonnull !7, !noundef !7
  %i.l = shl nuw i64 %i.i, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !668
  br label %.body.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i.i
  %.sroa.0.09.i.i.i.i = phi i64 [ %i.n, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i, i64 %.sroa.0.09.i.i.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.09.i.i.i.i, 1   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !671)
  %i.o = load ptr, ptr %i.m, align 8, !alias.scope !672, !noalias !668, !nonnull !7, !noundef !7
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !673
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEE9drop_slowB2x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i.i unwind label %bb.d, !noalias !668

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.r = icmp eq i64 %i.n, %i.f
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i, label %.lr.ph.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq i64 %i.n, %i.f
  br i1 %i.t, label %.body.i.i.i, label %.lr.ph12.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit8.i.i.i.i
  %.sroa.0.110.i.i.i.i = phi i64 [ %i.v, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit8.i.i.i.i ], [ %i.n, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i, i64 %.sroa.0.110.i.i.i.i ; 2 uses
  %i.v = add nuw nsw i64 %.sroa.0.110.i.i.i.i, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !675)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !676)
  %i.w = load ptr, ptr %i.u, align 8, !alias.scope !677, !noalias !668, !nonnull !7, !noundef !7
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !678
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit8.i.i.i.i

bb.e:                                             ; preds = %.lr.ph12.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEE9drop_slowB2x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit8.i.i.i.i unwind label %bb.f, !noalias !668

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit8.i.i.i.i: ; preds = %bb.e, %.lr.ph12.i.i.i.i
  %i.z = icmp eq i64 %i.v, %i.f
  br i1 %i.z, label %.body.i.i.i, label %.lr.ph12.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !668
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i.i, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !668, !noundef !7 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEIB1a_INtB20_7StealerB2K_EEEECsa5QsYiPB8Gl_5image.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i
  %i.ae = load ptr, ptr %0, align 8, !alias.scope !668, !nonnull !7, !noundef !7
  %i.af = shl nuw i64 %i.ac, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !668
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEIB1a_INtB20_7StealerB2K_EEEECsa5QsYiPB8Gl_5image.exit

.body.i:                                          ; preds = %bb.b, %.body.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque7StealerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque7StealerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !665
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque7StealerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.s

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEIB1a_INtB20_7StealerB2K_EEEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCseXAJVirNrmf_15crossbeam_deque5deque6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtCseXAJVirNrmf_15crossbeam_deque5deque7StealerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.ai)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsa5QsYiPB8Gl_5image(ptr %.0.val, i8 %.8.val) unnamed_addr #0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #38
  br i1 %i.f, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, !prof !18

bb.e:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit

_RNvXsc_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardbEECsa5QsYiPB8Gl_5image(ptr %.0.val, i8 %.8.val) unnamed_addr #0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #38
  br i1 %i.f, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_2
begin_hunk_3_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core8registry13ThreadBuilderECsa5QsYiPB8Gl_5image:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCsPkZ9TkQnmq_10rayon_core8registry8RegistryEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCseXAJVirNrmf_15crossbeam_deque5deque7StealerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEECsa5QsYiPB8Gl_5image.exit, %bb.l
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !23, !noundef !7
  switch i8 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit [
    i8 1, label %bb.b
    i8 2, label %bb.e
  ]

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split: ; preds = %bb.g, %bb.d
  %.val.i.i.i.i.sink = phi i64 [ %.val.i.i, %bb.d ], [ %.val.i.i.i.i, %bb.g ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split, %bb.g, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.c, align 8, !alias.scope !868 ; 2 uses
  %i.e = icmp eq i64 %.val2.i.i, 0
  br i1 %i.e, label %common.resume, label %common.resume.sink.split

bb.d:                                             ; preds = %bb.b
  %.val.i.i = load i64, ptr %i.c, align 8, !alias.scope !868 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split

common.resume.sink.split:                         ; preds = %bb.c, %bb.f
  %.val2.i.i.i.i.sink = phi i64 [ %.val2.i.i.i.i, %bb.f ], [ %.val2.i.i, %bb.c ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.i, %bb.f ], [ %i.d, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.i, %bb.f ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !869 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.j, label %common.resume, label %common.resume.sink.split

bb.g:                                             ; preds = %bb.e
  %.val.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !869 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error20UnsupportedErrorKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !894, !noundef !7 ; 4 uses
  %i.b = icmp ne i8 %i.a, 7
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i8 %i.a, -4
  %i.d = icmp samesign ugt i8 %i.a, 3
  %narrow = select i1 %i.d, i8 %i.c, i8 3
  switch i8 %narrow, label %bb.b [
    i8 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit
    i8 1, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit
    i8 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit
    i8 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.e, align 8, !alias.scope !895 ; 2 uses
  %i.g = icmp eq i64 %.val2.i.i, 0
  br i1 %i.g, label %common.resume, label %common.resume.sink.split

bb.d:                                             ; preds = %bb.b
  %.val.i.i = load i64, ptr %i.e, align 8, !alias.scope !895 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split

common.resume.sink.split:                         ; preds = %bb.c, %bb.g, %bb.j
  %.val2.i.i.i.i.sink.i.sink = phi i64 [ %.val2.i.i.i, %bb.g ], [ %.val2.i.i.i.i.i, %bb.j ], [ %.val2.i.i, %bb.c ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.p, %bb.j ], [ %i.f, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i.i.i = load ptr, ptr %i.i, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.sink.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.g, %bb.j, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.c ], [ %i.p, %bb.j ], [ %i.l, %bb.g ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split: ; preds = %bb.d, %bb.h, %bb.k
  %.val.i.i.i.i.sink.i.sink = phi i64 [ %.val.i.i.i.i.i, %bb.k ], [ %.val.i.i.i, %bb.h ], [ %.val.i.i, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.sink.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split, %bb.k, %bb.h, %bb.e, %bb.d, %bb.a, %bb.a, %bb.a
  ret void

bb.e:                                             ; preds = %bb.a
  switch i8 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit [
    i8 1, label %bb.f
    i8 2, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !896 ; 2 uses
  %i.m = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.m, label %common.resume, label %common.resume.sink.split

bb.h:                                             ; preds = %bb.f
  %.val.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !896 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split

bb.i:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !897 ; 2 uses
  %i.q = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.q, label %common.resume, label %common.resume.sink.split

bb.k:                                             ; preds = %bb.i
  %.val.i.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !897 ; 2 uses
  %i.r = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !920, !noundef !7
  switch i64 %i.b, label %default.unreachable7 [
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.e
    i64 2, label %bb.j
    i64 3, label %bb.b
  ]

default.unreachable7:                             ; preds = %bb.b, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable7 [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.d
  ], !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !921
  store i8 3, ptr %i.a, align 8, !alias.scope !921
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.n, %bb.m, %bb.j, %bb.i, %bb.h, %bb.e, %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
  ret void

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.l = load i64, ptr %i.k, align 8, !range !22, !alias.scope !922, !noundef !7
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !923 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.o, label %common.resume, label %common.resume.sink.split

bb.h:                                             ; preds = %bb.f
  %.val.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !923 ; 2 uses
  %i.p = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !924, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !925
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit

common.resume.sink.split:                         ; preds = %bb.g, %bb.l
  %.val2.i.i.i1.sink = phi i64 [ %.val2.i.i.i1, %bb.l ], [ %.val2.i.i.i, %bb.g ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.v, %bb.l ], [ %i.n, %bb.g ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i2 = load ptr, ptr %i.r, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i2, i64 noundef %.val2.i.i.i1.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.l, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.v, %bb.l ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8, !range !22, !alias.scope !926, !noundef !7
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i1 = load i64, ptr %i.s, align 8, !alias.scope !927 ; 2 uses
  %i.w = icmp eq i64 %.val2.i.i.i1, 0
  br i1 %i.w, label %common.resume, label %common.resume.sink.split

bb.m:                                             ; preds = %bb.k
  %.val.i.i.i4 = load i64, ptr %i.s, align 8, !alias.scope !927 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i4, 0
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i5 = load ptr, ptr %i.y, align 8, !alias.scope !928, !nonnull !7, !noundef !7
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i5, i64 noundef %.val.i.i.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !929
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !12, !alias.scope !986, !noundef !7
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !12, !alias.scope !987, !noundef !7
  %i.g = icmp eq i8 %i.f, 2
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21 unwind label %bb.al

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !12, !alias.scope !988, !noundef !7
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit23, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit23 unwind label %bb.g

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21: ; preds = %bb.c, %bb.d, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !range !12, !alias.scope !989, !noundef !7
  %i.m = icmp eq i8 %i.l, 2
  br i1 %i.m, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25 unwind label %bb.al

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit23: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !range !12, !alias.scope !990, !noundef !7
  %i.q = icmp eq i8 %i.p, 2
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit27, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit23
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit27 unwind label %bb.j

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21, %bb.f, %bb.j
  %.pn2 = phi { ptr, i32 } [ %i.u, %bb.j ], [ %.pn, %bb.f ], [ %.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit21 ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !12, !alias.scope !991, !noundef !7
  %i.t = icmp eq i8 %i.s, 2
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit29, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.r)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit29 unwind label %bb.al

bb.j:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit27: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit23, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !range !12, !alias.scope !992, !noundef !7
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit31, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit27
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.v)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit31 unwind label %bb.m

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit29: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25, %bb.i, %bb.m
  %.pn4 = phi { ptr, i32 } [ %i.ab, %bb.m ], [ %.pn2, %bb.i ], [ %.pn2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit25 ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !range !12, !alias.scope !993, !noundef !7
  %i.aa = icmp eq i8 %i.z, 2
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit33, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit29
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.y)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit33 unwind label %bb.al

bb.m:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit29

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit31: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit27, %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !range !12, !alias.scope !994, !noundef !7
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit35, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit31
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ac)
end_hunk_3
begin_hunk_4_@_RINvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB6_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB6_12ChunksReader19decompress_parallelNCINvMNtNtNtBa_5image4read5imageINtB37_9ReadImageB2i_INtNtB39_6layers19ReadFirstValidLayerINtNtB39_17specific_channels13CollectPixelsINtB4w_19ReadOptionalChannelINtB4w_19ReadRequiredChannelIB5D_IB5D_NtNtB3b_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7z_14OpenExrDecoderB1v_ENtNtNtB7D_2io7decoder12ImageDecoder10read_images0_0NCB7u_s1_0EEE11from_chunksINtB3b_5LayerINtB3b_16SpecificChannelsB6T_TNtNtNtBa_4meta9attribute18ChannelDescriptionBaA_BaA_INtNtB1C_6option6OptionBaA_EEEEB1v_Es_0EB7D_:_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i
  br i1 %i.ap, label %bb.a, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs9_NtNtBW_5block6readerINtB2q_25ParallelBlockDecompressorINtB2q_22OnProgressChunksReaderINtB2q_20FilteredChunksReaderINtNtNtBb_2io6cursor6CursorRShEEQFdEuEE20new_with_thread_poolNCNvB2m_3new0E0ECsa5QsYiPB8Gl_5image.exit.i.i

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs9_NtNtBW_5block6readerINtB2q_25ParallelBlockDecompressorINtB2q_22OnProgressChunksReaderINtB2q_20FilteredChunksReaderINtNtNtBb_2io6cursor6CursorRShEEQFdEuEE20new_with_thread_poolNCNvB2m_3new0E0ECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2413
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store i8 0, ptr %i.ar, align 8, !noalias !2413
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr null, ptr %i.as, align 8, !noalias !2413
  store i64 0, ptr %i.p, align 8, !noalias !2413
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr null, ptr %i.at, align 8, !noalias !2413
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store ptr null, ptr %i.au, align 8, !noalias !2413
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 89
  store i8 0, ptr %i.av, align 1, !noalias !2413
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false), !noalias !2413
  invoke void @_RINvMs2_CsPkZ9TkQnmq_10rayon_coreNtB6_17ThreadPoolBuilder11thread_nameNCNCNvMs9_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB1g_25ParallelBlockDecompressorINtB1g_22OnProgressChunksReaderINtB1g_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuEE3new00ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.p)
          to label %.noexc.i.i unwind label %.thread28.i.i, !noalias !2413

.noexc.i.i:                                       ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs9_NtNtBW_5block6readerINtB2q_25ParallelBlockDecompressorINtB2q_22OnProgressChunksReaderINtB2q_20FilteredChunksReaderINtNtNtBb_2io6cursor6CursorRShEEQFdEuEE20new_with_thread_poolNCNvB2m_3new0E0ECsa5QsYiPB8Gl_5image.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2413
  invoke void @_RINvMNtCsPkZ9TkQnmq_10rayon_core11thread_poolNtB3_10ThreadPool5buildNtNtB5_8registry12DefaultSpawnECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.q)
          to label %bb.b unwind label %.thread28.i.i, !noalias !2412

._crit_edge:                                      ; preds = %bb.a, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.830, ptr noundef nonnull align 8 dereferenceable(4392) %1, i64 4392, i1 false), !alias.scope !2412
  %.sroa.11.8..sroa_idx34 = getelementptr inbounds nuw i8, ptr %1, i64 4392
  %.sroa.11.8.copyload35 = load i64, ptr %.sroa.11.8..sroa_idx34, align 8, !alias.scope !2412
  br label %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit.thread

bb.b:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2413
  %i.aw = load i64, ptr %i.x, align 8, !range !2414, !noalias !2412, !noundef !7 ; 2 uses
  %.not.i.i = icmp eq i64 %i.aw, -1
  br i1 %.not.i.i, label %bb.d, label %bb.l

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.ax, %bb.c ], [ %eh.lpad-body.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(8) %i.y) #37
          to label %.thread.i.i unwind label %bb.k, !noalias !2415

bb.c:                                             ; preds = %bb.d
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !2412, !nonnull !7, !noundef !7 ; 3 uses
  store ptr %i.az, ptr %i.y, align 8, !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2412
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 520
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !2412, !noundef !7 ; 2 uses
  %i.bc = icmp ult i64 %i.bb, 192153584101141163
  call void @llvm.assume(i1 %i.bc)
  %..i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.bb, i64 1)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 4352
  %.val.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !2416, !nonnull !7, !noundef !7
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4368
  %.val13.i.i = load ptr, ptr %i.be, align 8, !alias.scope !2416, !nonnull !7, !noundef !7
  %i.bf = ptrtoint ptr %.val13.i.i to i64
  %i.bg = ptrtoint ptr %.val.i.i to i64
  %i.bh = sub nuw i64 %i.bf, %i.bg
  %i.bi = lshr exact i64 %i.bh, 3
  %..i15.i.i = call noundef i64 @llvm.umin.i64(i64 %i.bi, i64 %..i.i.i)
  %i.bj = add nuw nsw i64 %..i15.i.i, 2           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2412
  invoke void @_RINvNtNtCsaKJjC64KgbL_3std4sync4mpmc7channelINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1m_5error5ErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.t)
          to label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i unwind label %bb.c, !noalias !2412

.body.i.i:                                        ; preds = %bb.i, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cb, %bb.e ], [ %i.ci, %bb.i ]
  invoke void @_RNvXsi_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_8ReceiverINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1w_5error5ErrorEENtNtNtBV_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.k, !noalias !2415

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.d
  %i.bk = load i64, ptr %i.t, align 8, !range !8, !noalias !2412, !noundef !7 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !2412, !noundef !7 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !range !8, !noalias !2412, !noundef !7 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !2412, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2412
  store i64 %i.bk, ptr %i.w, align 8, !noalias !2412
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.bm, ptr %i.br, align 8, !noalias !2412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2412
  store i64 %i.bo, ptr %i.v, align 8, !noalias !2412
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.bq, ptr %i.bs, align 8, !noalias !2412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.s, ptr noundef nonnull align 8 dereferenceable(5) %i.bt, i64 5, i1 false), !noalias !2415
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !7
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sink13.i.i.i.i = select i1 %i.ad, ptr %i.bv, ptr %i.by ; 2 uses
  %.sink12.i.i.i.i = select i1 %i.ad, i64 %i.bx, i64 %i.ac
  %i.bz = getelementptr inbounds nuw [1424 x i8], ptr %.sink13.i.i.i.i, i64 %.sink12.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2417
  %i.ca = getelementptr inbounds nuw i8, ptr %i.o, i64 4280
  store i64 0, ptr %i.ca, align 8, !noalias !2417
  store i64 0, ptr %i.o, align 8, !noalias !2417
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterBJ_EEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4288) %i.o, ptr noundef nonnull %.sink13.i.i.i.i, ptr noundef nonnull %i.bz)
          to label %bb.g unwind label %bb.e, !noalias !2418

bb.e:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4288) %i.o)
          to label %.body.i.i unwind label %bb.f, !noalias !2418

bb.f:                                             ; preds = %bb.e
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2418
  unreachable

bb.g:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4288) %i.u, ptr noundef nonnull align 8 dereferenceable(4288) %i.o, i64 4288, i1 false), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2417
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 4288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cd, ptr noundef nonnull align 1 dereferenceable(5) %i.s, i64 5, i1 false), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2412
  store i64 1, ptr %i.r, align 8, !noalias !2412
  %i.ce = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 1, ptr %i.ce, align 8, !noalias !2412
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4296) %i.cf, ptr noundef nonnull align 8 dereferenceable(4296) %i.u, i64 4296, i1 false), !noalias !2412
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !2419
  %i.cg = call noundef align 8 dereferenceable_or_null(4312) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 4312, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !2419 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.h, label %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit, !prof !18

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 4312) #36
          to label %.noexc19.i.i unwind label %bb.i, !noalias !2419

.noexc19.i.i:                                     ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4296) %i.cf)
          to label %.body.i.i unwind label %bb.j, !noalias !2415

bb.j:                                             ; preds = %bb.i
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2415
  unreachable

bb.k:                                             ; preds = %.thread.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i, %.body.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2415
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1J_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %.body.i.i
  invoke void @_RNvXs4_NtNtCsaKJjC64KgbL_3std4sync4mpmcINtB5_6SenderINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1u_5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.k, !noalias !2415

bb.l:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.830, ptr noundef nonnull align 8 dereferenceable(4392) %1, i64 4392, i1 false), !alias.scope !2412
  %.sroa.11.8..sroa_idx32 = getelementptr inbounds nuw i8, ptr %1, i64 4392
  %.sroa.11.8.copyload33 = load i64, ptr %.sroa.11.8..sroa_idx32, align 8, !alias.scope !2412
  call void @llvm.experimental.noalias.scope.decl(metadata !2420)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val1.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !2420, !noalias !2412 ; 4 uses
  %switch.i.i.i.i = icmp samesign ult i64 %i.aw, 2
  br i1 %switch.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolNtB11_20ThreadPoolBuildErrorEECsa5QsYiPB8Gl_5image.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2421
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ], !noalias !2422
  %i.cm = ptrtoint ptr %.val1.i.i to i64          ; 2 uses
  %i.cn = and i64 %i.cm, 3
  switch i64 %i.cn, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i
    i64 1, label %bb.o
  ], !prof !13

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.co = icmp ult ptr %.val1.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cp = and i64 %i.cm, 1095216660480
  %i.cq = icmp ne i64 %i.cp, 1095216660480
  call void @llvm.assume(i1 %i.co), !noalias !2422
  call void @llvm.assume(i1 %i.cq), !noalias !2422
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.cr = getelementptr i8, ptr %.val1.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ], !noalias !2422
  %i.cs = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store ptr %i.cr, ptr %i.cs, align 8, !alias.scope !2423, !noalias !2421
  store i8 3, ptr %i.n, align 8, !alias.scope !2423, !noalias !2421
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs), !noalias !2421
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2421
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolNtB11_20ThreadPoolBuildErrorEECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolNtB11_20ThreadPoolBuildErrorEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2412
  br label %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit.thread

.thread28.i.i:                                    ; preds = %.noexc.i.i, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs9_NtNtBW_5block6readerINtB2q_25ParallelBlockDecompressorINtB2q_22OnProgressChunksReaderINtB2q_20FilteredChunksReaderINtNtNtBb_2io6cursor6CursorRShEEQFdEuEE20new_with_thread_poolNCNvB2m_3new0E0ECsa5QsYiPB8Gl_5image.exit.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

common.resume:                                    ; preds = %.body, %bb.t, %.thread.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.de, %bb.t ], [ %.pn1127.i.i, %.thread.i.i ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.thread.i.i:                                      ; preds = %.thread28.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i
  %.pn1127.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.thread28.i.i ], [ %.pn.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB1H_5error5ErrorEEECsa5QsYiPB8Gl_5image.exit.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtBE_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4400) %1) #37
          to label %common.resume unwind label %bb.k, !noalias !2415

_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4312) %i.cg, ptr noundef nonnull align 8 dereferenceable(4312) %i.r, i64 4312, i1 false), !noalias !2415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.028.0.copyload29 = load i64, ptr %1, align 8, !alias.scope !2412 ; 2 uses
  %.sroa.830.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.830, ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.830.0..sroa_idx31, i64 4392, i1 false), !alias.scope !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2412
  %i.ct = icmp eq i64 %.sroa.028.0.copyload29, 2
  br i1 %i.ct, label %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit.thread, label %bb.z

_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolNtB11_20ThreadPoolBuildErrorEECsa5QsYiPB8Gl_5image.exit.i, %._crit_edge, %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit
  %.sroa.11.066 = phi i64 [ %i.bk, %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit ], [ %.sroa.11.8.copyload33, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsPkZ9TkQnmq_10rayon_core11thread_pool10ThreadPoolNtB11_20ThreadPoolBuildErrorEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.11.8.copyload35, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4392) %i.m, ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.830, i64 4392, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2425)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.822.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2426)
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 4392
  store i64 %.sroa.11.066, ptr %.sroa.437.0..sroa_idx, align 8, !alias.scope !2427, !noalias !2428
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 4400 ; 2 uses
  %i.cv = zext i1 %2 to i8
  store i8 %i.cv, ptr %i.cu, align 8, !alias.scope !2429, !noalias !2424
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.822.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.m, i64 4280
  %i.cx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.725.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.826.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.822.i, i64 32
  br label %bb.p

bb.p:                                             ; preds = %bb.x, %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !2430)
  call void @llvm.experimental.noalias.scope.decl(metadata !2431)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2432
  invoke fastcc void @_RNvXs1_NtNtCsdsTQD3x2eOp_3exr5block6readerINtB5_22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtNtNtNtB1H_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(4408) %i.m)
          to label %.noexc.i unwind label %bb.t, !noalias !2433

.noexc.i:                                         ; preds = %bb.p
  %i.da = load i64, ptr %i.j, align 8, !range !21, !noalias !2434, !noundef !7 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.da, -2
  br i1 %.not.i.i.i, label %.thread.i, label %bb.q

.thread.i:                                        ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2432
  br label %.loopexit.i

bb.q:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2435
  %i.db = icmp eq i64 %i.da, -1
  br i1 %i.db, label %.thread, label %bb.r

.thread:                                          ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.822.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.43.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !2424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2424
  br label %.loopexit

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx.i.i.i, i64 56, i1 false), !noalias !2434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.43.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !2434
  store i64 %i.da, ptr %i.i, align 8, !noalias !2435
  %i.dc = load i8, ptr %i.cu, align 8, !range !14, !alias.scope !2436, !noalias !2437, !noundef !7
  %i.dd = trunc nuw i8 %i.dc to i1
  invoke fastcc void @_RNvMNtCsdsTQD3x2eOp_3exr5blockNtB2_17UncompressedBlock16decompress_chunk(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(80) %i.k, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4408) %i.m, i1 noundef zeroext %i.dd)
          to label %bb.s unwind label %bb.t, !noalias !2438

bb.s:                                             ; preds = %bb.r
  %.sroa.020.0.copyload21.pr.i = load i64, ptr %i.k, align 8, !noalias !2439 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.822.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.822.0..sroa_idx23.i, i64 72, i1 false), !noalias !2424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2432
  %.not.i = icmp eq i64 %.sroa.020.0.copyload21.pr.i, -2
  br i1 %.not.i, label %.loopexit.i, label %bb.u

.loopexit.i:                                      ; preds = %bb.s, %.thread.i
  store i64 -1, ptr %0, align 8, !alias.scope !2425
  br label %_RINvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB6_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB6_12ChunksReader21decompress_sequentialNCINvMNtNtNtBa_5image4read5imageINtB39_9ReadImageB2i_INtNtB3b_6layers19ReadFirstValidLayerINtNtB3b_17specific_channels13CollectPixelsINtB4y_19ReadOptionalChannelINtB4y_19ReadRequiredChannelIB5F_IB5F_NtNtB3d_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7B_14OpenExrDecoderB1v_ENtNtNtB7F_2io7decoder12ImageDecoder10read_images0_0NCB7w_s1_0EEE11from_chunksINtB3d_5LayerINtB3d_16SpecificChannelsB6V_TNtNtNtBa_4meta9attribute18ChannelDescriptionBaC_BaC_INtNtB1C_6option6OptionBaC_EEEEB1v_Es_0EB7F_.exit

bb.t:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i18, %bb.r, %bb.p
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtBE_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4408) %i.m)
          to label %common.resume unwind label %bb.y, !noalias !2440

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2424
  %i.df = icmp eq i64 %.sroa.020.0.copyload21.pr.i, -1
  br i1 %i.df, label %.loopexit, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i18

.loopexit:                                        ; preds = %bb.u, %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.822.i, i64 32, i1 false), !noalias !2441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2424
  br label %_RINvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB6_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB6_12ChunksReader21decompress_sequentialNCINvMNtNtNtBa_5image4read5imageINtB39_9ReadImageB2i_INtNtB3b_6layers19ReadFirstValidLayerINtNtB3b_17specific_channels13CollectPixelsINtB4y_19ReadOptionalChannelINtB4y_19ReadRequiredChannelIB5F_IB5F_NtNtB3d_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7B_14OpenExrDecoderB1v_ENtNtNtB7F_2io7decoder12ImageDecoder10read_images0_0NCB7w_s1_0EEE11from_chunksINtB3d_5LayerINtB3d_16SpecificChannelsB6V_TNtNtNtBa_4meta9attribute18ChannelDescriptionBaC_BaC_INtNtB1C_6option6OptionBaC_EEEEB1v_Es_0EB7F_.exit

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i18: ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !2442)
  %i.dg = load i64, ptr %i.cw, align 8, !alias.scope !2443, !noalias !2424, !noundef !7 ; 2 uses
  %i.dh = icmp ugt i64 %i.dg, 3                   ; 2 uses
  %i.di = load ptr, ptr %i.cy, align 8, !nonnull !7
  %i.dj = load i64, ptr %i.cx, align 8
  %.sink13.i.i.i19 = select i1 %i.dh, ptr %i.di, ptr %i.cx
  %.sink12.i.i.i20 = select i1 %i.dh, i64 %i.dj, i64 %i.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2444
  store i64 %.sroa.020.0.copyload21.pr.i, ptr %i.h, align 8, !noalias !2445
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.725.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.822.i, i64 32, i1 false), !noalias !2424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.826.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.cz, i64 40, i1 false), !noalias !2424
  invoke void @_RNvXs2_NtNtNtCsdsTQD3x2eOp_3exr5image4read6layersINtB5_21FirstValidLayerReaderINtNtB7_17specific_channels22SpecificChannelsReaderINtNtCs4wP2HXfJTCR_5alloc3vec3VecfERNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2K_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB2O_2io7decoder12ImageDecoder10read_images1_0INtNtB9_9recursive9RecursiveIB5m_IB5m_IB5m_NtB5o_8NoneMoreINtB1h_12SampleReaderfEEB6h_EB6h_EINtB1h_20OptionalSampleReaderfEETffffEEENtNtB7_5image12LayersReader10read_blockB2O_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(1376) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sink13.i.i.i19, i64 noundef %.sink12.i.i.i20, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.h)
          to label %bb.v unwind label %bb.t, !noalias !2446

bb.v:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2444
  %i.dk = load i64, ptr %i.l, align 8, !range !9, !noalias !2424, !noundef !7
  %.not16.i = icmp eq i64 %i.dk, -1
  br i1 %.not16.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !2441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2424
  br label %_RINvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB6_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB6_12ChunksReader21decompress_sequentialNCINvMNtNtNtBa_5image4read5imageINtB39_9ReadImageB2i_INtNtB3b_6layers19ReadFirstValidLayerINtNtB3b_17specific_channels13CollectPixelsINtB4y_19ReadOptionalChannelINtB4y_19ReadRequiredChannelIB5F_IB5F_NtNtB3d_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7B_14OpenExrDecoderB1v_ENtNtNtB7F_2io7decoder12ImageDecoder10read_images0_0NCB7w_s1_0EEE11from_chunksINtB3d_5LayerINtB3d_16SpecificChannelsB6V_TNtNtNtBa_4meta9attribute18ChannelDescriptionBaC_BaC_INtNtB1C_6option6OptionBaC_EEEEB1v_Es_0EB7F_.exit

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2424
  br label %bb.p

bb.y:                                             ; preds = %bb.t
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2440
  unreachable

_RINvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB6_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB6_12ChunksReader21decompress_sequentialNCINvMNtNtNtBa_5image4read5imageINtB39_9ReadImageB2i_INtNtB3b_6layers19ReadFirstValidLayerINtNtB3b_17specific_channels13CollectPixelsINtB4y_19ReadOptionalChannelINtB4y_19ReadRequiredChannelIB5F_IB5F_NtNtB3d_9recursive8NoneMorefEfEfEfETffffEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfENCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB7B_14OpenExrDecoderB1v_ENtNtNtB7F_2io7decoder12ImageDecoder10read_images0_0NCB7w_s1_0EEE11from_chunksINtB3d_5LayerINtB3d_16SpecificChannelsB6V_TNtNtNtBa_4meta9attribute18ChannelDescriptionBaC_BaC_INtNtB1C_6option6OptionBaC_EEEEB1v_Es_0EB7F_.exit: ; preds = %.loopexit, %bb.w, %.loopexit.i
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtBE_20FilteredChunksReaderINtNtNtB4_2io6cursor6CursorRShEEQFdEuEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4408) %i.m), !noalias !2440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2424
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.822.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.830)
  br label %bb.bc

bb.z:                                             ; preds = %_RNvYINtNtNtCsdsTQD3x2eOp_3exr5block6reader22OnProgressChunksReaderINtB5_20FilteredChunksReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEQFdEuENtB5_12ChunksReader21parallel_decompressorCsa5QsYiPB8Gl_5image.exit
  %i.dm = zext i1 %2 to i8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.439.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(4392) %.sroa.830.0..sroa_idx31, i64 4392, i1 false)
  store i64 %.sroa.028.0.copyload29, ptr %i.aa, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4400 ; 2 uses
  store i64 %i.bk, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4408
  store ptr %i.bm, ptr %.sroa.640.0..sroa_idx, align 8
  %.sroa.741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4416 ; 2 uses
  store i64 %i.bo, ptr %.sroa.741.0..sroa_idx, align 8
  %.sroa.842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4424
  store ptr %i.bq, ptr %.sroa.842.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4432 ; 3 uses
end_hunk_4
begin_hunk_5_@_RNvMNtCsdsTQD3x2eOp_3exr5blockNtB2_17UncompressedBlock16decompress_chunk:_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit
  %switch240 = icmp slt i64 %i.cb, -9223372036854775806
  br i1 %switch240, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, label %bb.ak

bb.w:                                             ; preds = %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.661)
  %i.cc = load i64, ptr %1, align 8, !range !24, !noundef !7 ; 2 uses
  %i.cd = xor i64 %i.cc, -9223372036854775808
  %i.ce = icmp slt i64 %i.cc, 0
  %i.cf = select i1 %i.ce, i64 %i.cd, i64 3
  switch i64 %i.cf, label %bb.y [
    i64 0, label %bb.z
    i64 1, label %bb.aa
  ]

bb.x:                                             ; preds = %.invoke, %bb.al
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.g
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk15CompressedBlockECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(88) %1)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit

bb.z:                                             ; preds = %bb.w
  %i.ch = trunc nuw i8 %.sroa.092.2 to i1
  br i1 %i.ch, label %bb.ab, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit

bb.aa:                                            ; preds = %bb.w
  %i.ci = trunc nuw i8 %.sroa.090.2 to i1
  br i1 %i.ci, label %bb.af, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.ai, %bb.ah, %bb.ae, %bb.ad, %bb.v, %bb.ak, %bb.aa, %bb.z, %bb.y
  ret void

bb.ab:                                            ; preds = %bb.z, %bb.g
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.cj, align 8, !alias.scope !2654 ; 2 uses
  %i.cl = icmp eq i64 %.val2.i, 0
  br i1 %i.cl, label %common.resume, label %common.resume.sink.split

bb.ad:                                            ; preds = %bb.ab
  %.val.i = load i64, ptr %i.cj, align 8, !alias.scope !2654 ; 2 uses
  %i.cm = icmp eq i64 %.val.i, 0
  br i1 %i.cm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load ptr, ptr %i.cn, align 8, !alias.scope !2655, !nonnull !7, !noundef !7
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !2656
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit

common.resume.sink.split:                         ; preds = %bb.ac, %bb.ag
  %.val2.i164.sink = phi i64 [ %.val2.i164, %bb.ag ], [ %.val2.i, %bb.ac ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.cq, %bb.ag ], [ %i.ck, %bb.ac ]
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i165 = load ptr, ptr %i.co, align 8, !nonnull !7, !noundef !7
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i165, i64 noundef %.val2.i164.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !7
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %.invoke, %bb.al, %bb.am, %bb.an, %bb.ag, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.cq, %bb.ag ], [ %i.ck, %bb.ac ], [ %i.q, %bb.an ], [ %i.q, %bb.am ], [ %i.q, %.invoke ], [ %i.q, %bb.al ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.af:                                            ; preds = %bb.aa, %bb.g
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cp)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i164 = load i64, ptr %i.cp, align 8, !alias.scope !2657 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i164, 0
  br i1 %i.cr, label %common.resume, label %common.resume.sink.split

bb.ah:                                            ; preds = %bb.af
  %.val.i167 = load i64, ptr %i.cp, align 8, !alias.scope !2657 ; 2 uses
  %i.cs = icmp eq i64 %.val.i167, 0
  br i1 %i.cs, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i168 = load ptr, ptr %i.ct, align 8, !alias.scope !2658, !nonnull !7, !noundef !7
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i168, i64 noundef %.val.i167, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !2659
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit

bb.aj:                                            ; preds = %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.ak:                                            ; preds = %bb.v
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk15CompressedBlockECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(88) %1)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit

bb.al:                                            ; preds = %bb.a
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr5block5chunk15CompressedBlockECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(88) %1) #37
          to label %common.resume unwind label %bb.x

bb.am:                                            ; preds = %bb.a
  %i.cv = trunc nuw i8 %.sroa.092.1 to i1
  br i1 %i.cv, label %.invoke, label %common.resume

bb.an:                                            ; preds = %bb.a
  %i.cw = trunc nuw i8 %.sroa.090.1 to i1
  br i1 %i.cw, label %.invoke, label %common.resume

.invoke:                                          ; preds = %bb.an, %bb.am
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cx) #37
          to label %common.resume unwind label %bb.x
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([4360 x i8]) align 8 captures(none) dereferenceable(4360) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [4296 x i8], align 8              ; 7 uses
  %.sroa.6.i.i = alloca [32 x i8], align 8        ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 12 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.7.i = alloca [4336 x i8], align 8        ; 10 uses
  %.sroa.66.i = alloca [64 x i8], align 8         ; 7 uses
  %.sroa.6.i = alloca [64 x i8], align 8          ; 7 uses
  %i.j = alloca [4344 x i8], align 8              ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66.i), !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2688
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2689)
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !2690, !noalias !2691
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !alias.scope !2690, !noalias !2688
  store i8 2, ptr %i.e, align 8, !alias.scope !2692, !noalias !2688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2688
  invoke void @_RINvMs_NtCsdsTQD3x2eOp_3exr4metaNtB5_8MetaData37read_validated_from_buffered_peekableINtNtB7_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([4296 x i8]) align 8 captures(none) dereferenceable(4296) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.b, !noalias !2688

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %.val14.i.i = load i8, ptr %i.e, align 8, !range !12, !noalias !2688, !noundef !7
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val15.i.i = load ptr, ptr %i.m, align 8, !noalias !2688
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.val14.i.i, ptr %.val15.i.i) #37
          to label %common.resume.i unwind label %bb.h, !noalias !2688

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.d, align 8, !range !8, !noalias !2688, !noundef !7 ; 4 uses
  %i.o = icmp eq i64 %i.n, 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !2688
  br i1 %i.o, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !noalias !2693
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  %.val.i.i = load i8, ptr %i.e, align 8, !range !12, !noalias !2688, !noundef !7
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val13.i.i = load ptr, ptr %i.q, align 8, !noalias !2688 ; 4 uses
  %i.r = icmp eq i8 %.val.i.i, 1
  br i1 %i.r, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2688
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i.i) ]
  %i.s = ptrtoint ptr %.val13.i.i to i64          ; 2 uses
  %i.t = and i64 %i.s, 3
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i
    i64 1, label %bb.g
  ], !prof !13

default.unreachable:                              ; preds = %bb.s, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.u = icmp ult ptr %.val13.i.i, inttoptr (i64 188978561024 to ptr)
  %i.v = and i64 %i.s, 1095216660480
  %i.w = icmp ne i64 %i.v, 1095216660480
  call void @llvm.assume(i1 %i.u)
  call void @llvm.assume(i1 %i.w)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %.val13.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !alias.scope !2694, !noalias !2688
  store i8 3, ptr %i.c, align 8, !alias.scope !2694, !noalias !2688
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y), !noalias !2688
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2688
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2688
  unreachable

common.resume.i:                                  ; preds = %bb.r, %.body.i, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.bm, %bb.r ], [ %i.l, %bb.b ], [ %.pn.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2687
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, i64 32, i1 false), !noalias !2687
  call void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs7openexr12to_image_err(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %.sroa.66.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.66.i, i64 64, i1 false), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.i), !noalias !2687
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i, i64 64, i1 false), !noalias !2695
  store i64 2, ptr %0, align 8, !alias.scope !2686
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preferenceB6_.exit

bb.j:                                             ; preds = %bb.c
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.7.40..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4256) %.sroa.7.40..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(4256) %.sroa.59.0..sroa_idx.i.i, i64 4256, i1 false), !noalias !2693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !noalias !2693
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  %.sroa.7.4296..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i, i64 4288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.4296..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !2693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.66.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.i, i64 64, i1 false), !noalias !2687
  %.sroa.7.72..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i, i64 64
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4272) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(4272) %.sroa.7.72..sroa_idx.i, i64 4272, i1 false), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.66.i, i64 64, i1 false), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.i), !noalias !2687
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i, i64 64, i1 false), !noalias !2687
  store i64 %i.n, ptr %i.j, align 8, !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 4280 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !2696, !noalias !2687, !noundef !7 ; 2 uses
  %i.ad = icmp ugt i64 %i.ac, 3
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = icmp ne i64 %i.n, 0
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !2696, !noalias !2687, !nonnull !7, !noundef !7
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2696, !noalias !2687, !noundef !7
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ai = icmp eq i64 %i.n, 0
  call void @llvm.assume(i1 %i.ai)
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %bb.m
  %.pn.i = phi { ptr, i32 } [ %i.ao, %bb.m ], [ %i.cc, %bb.aa ], [ %lpad.loopexit.split-lp18, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsdsTQD3x2eOp_3exr5block6reader6ReaderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(4344) %i.j) #37
          to label %common.resume.i unwind label %bb.ac, !noalias !2687

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.i.i, %bb.p, %_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.1.i.i.i, %bb.o, %_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.i.i.i, %.lr.ph.i.i, %bb.ab, %bb.x, %bb.w, %.loopexit93.i
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.l, %bb.k
  %.sink13.i.i = phi ptr [ %i.ag, %bb.k ], [ %.sroa.4.0..sroa_idx.i, %bb.l ] ; 2 uses
  %.sink12.i.i = phi i64 [ %i.ah, %bb.k ], [ %i.ac, %bb.l ] ; 3 uses
  %.idx.i = mul nuw nsw i64 %.sink12.i.i, 1424
  %i.aj = getelementptr inbounds nuw i8, ptr %.sink13.i.i, i64 %.idx.i
  %i.ak = icmp eq i64 %.sink12.i.i, 0
  br i1 %i.ak, label %.loopexit93.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i, %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i
  %.sroa.02.011.i.i = phi i64 [ %i.bb, %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i ], [ 0, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i ] ; 6 uses
  %i.al = phi ptr [ %i.am, %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i ], [ %.sink13.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1424 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2697)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2698
  invoke void @_RNvXs5_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2699

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.an = invoke { i64, i64 } @_RNvMs8_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_11ChannelList21find_index_of_channel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1424) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.i.i.i unwind label %bb.m, !noalias !2700

bb.m:                                             ; preds = %.noexc69.i, %.noexc67.i, %.noexc.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.body.i unwind label %bb.n, !noalias !2700

bb.n:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2700
  unreachable

_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.i.i.i: ; preds = %.noexc.i
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc66.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2700

.noexc66.i:                                       ; preds = %_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.i.i.i
  %i.aq = extractvalue { i64, i64 } %i.an, 0
  %i.ar = icmp eq i64 %i.aq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2698
  br i1 %i.ar, label %bb.o, label %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i

bb.o:                                             ; preds = %.noexc66.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2698
  invoke void @_RNvXs5_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 1)
          to label %.noexc67.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2700

.noexc67.i:                                       ; preds = %bb.o
  %i.as = invoke { i64, i64 } @_RNvMs8_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_11ChannelList21find_index_of_channel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1424) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.1.i.i.i unwind label %bb.m, !noalias !2700

_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.1.i.i.i: ; preds = %.noexc67.i
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc68.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2700

.noexc68.i:                                       ; preds = %_RNCNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB6_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference00Ba_.exit.i.1.i.i.i
  %i.at = extractvalue { i64, i64 } %i.as, 0
  %i.au = icmp eq i64 %i.at, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2698
  br i1 %i.au, label %bb.p, label %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i

bb.p:                                             ; preds = %.noexc68.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2698
  invoke void @_RNvXs5_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 1)
          to label %.noexc69.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2700

.noexc69.i:                                       ; preds = %bb.p
  %i.av = invoke { i64, i64 } @_RNvMs8_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_11ChannelList21find_index_of_channel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1424) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.i.i unwind label %bb.m, !noalias !2700

_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.i.i: ; preds = %.noexc69.i
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc70.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2700

.noexc70.i:                                       ; preds = %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.i.i
  %i.aw = extractvalue { i64, i64 } %i.av, 0
  %i.ax = icmp ne i64 %i.aw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2698
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 1420
  %i.az = load i8, ptr %i.ay, align 4, !range !14, !alias.scope !2697, !noalias !2701, !noundef !7
  %i.ba = trunc nuw i8 %i.az to i1
  %spec.select.i.not.i.i = or i1 %i.ax, %i.ba
  br i1 %spec.select.i.not.i.i, label %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit74.i

_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i: ; preds = %.noexc70.i, %.noexc68.i, %.noexc66.i
  %i.bb = add nuw nsw i64 %.sroa.02.011.i.i, 1
  %i.bc = icmp eq ptr %i.am, %i.aj
  br i1 %i.bc, label %.loopexit93.i, label %.lr.ph.i.i

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit74.i: ; preds = %.noexc70.i
  %i.bd = icmp ult i64 %.sroa.02.011.i.i, %.sink12.i.i
  call void @llvm.assume(i1 %i.bd)
  %i.be = load i64, ptr %i.ab, align 8, !alias.scope !2702, !noalias !2687, !noundef !7 ; 2 uses
  %i.bf = icmp ugt i64 %i.be, 3                   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !7
  %i.bi = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sink13.i71.i = select i1 %i.bf, ptr %i.bh, ptr %.sroa.4.0..sroa_idx.i
  %.sink12.i72.i = select i1 %i.bf, i64 %i.bi, i64 %i.be ; 2 uses
  %i.bj = icmp ult i64 %.sroa.02.011.i.i, %.sink12.i72.i
  br i1 %i.bj, label %bb.w, label %bb.x

.loopexit93.i:                                    ; preds = %_RNCNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB4_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preference0B8_.exit.thread.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2687
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 11, ptr %i.bk, align 1, !noalias !2687
  store i8 0, ptr %i.f, align 8, !noalias !2687
  invoke void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newReEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 44)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2687

bb.q:                                             ; preds = %.loopexit93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2687
  %.sroa.548.8.copyload.i = load i64, ptr %i.g, align 8, !noalias !2687
  %.sroa.749.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.661.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.661.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.749.8..sroa_idx.i, i64 40, i1 false), !noalias !2695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2687
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %i.bl, align 8, !alias.scope !2686
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.548.8.copyload.i, ptr %.sroa.560.0..sroa_idx.i, align 8, !alias.scope !2686
  store i64 2, ptr %0, align 8, !alias.scope !2686
  call void @llvm.experimental.noalias.scope.decl(metadata !2703)
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(4344) %i.j)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.r, !noalias !2687

bb.r:                                             ; preds = %bb.q
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 4296
  %.val2.i.i = load i8, ptr %i.bn, align 8, !range !12, !alias.scope !2703, !noalias !2687, !noundef !7
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 4304
  %.val3.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !2703, !noalias !2687
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBE_8TrackingINtNtNtB4_2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(i8 %.val2.i.i, ptr %.val3.i.i) #37
          to label %common.resume.i unwind label %bb.v, !noalias !2687

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 4296
  %.val.i75.i = load i8, ptr %i.bp, align 8, !range !12, !alias.scope !2703, !noalias !2687, !noundef !7
  %i.bq = getelementptr inbounds nuw i8, ptr %i.j, i64 4304
  %.val1.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !2703, !noalias !2687 ; 4 uses
  %i.br = icmp eq i8 %.val.i75.i, 1
  br i1 %i.br, label %bb.s, label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preferenceB6_.exit

bb.s:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2704
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  %i.bs = ptrtoint ptr %.val1.i.i to i64          ; 2 uses
  %i.bt = and i64 %i.bs, 3
  switch i64 %i.bt, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i76.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i76.i
    i64 1, label %bb.u
  ], !prof !13

bb.t:                                             ; preds = %bb.s
  %i.bu = icmp ult ptr %.val1.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bv = and i64 %i.bs, 1095216660480
  %i.bw = icmp ne i64 %i.bv, 1095216660480
  call void @llvm.assume(i1 %i.bu)
  call void @llvm.assume(i1 %i.bw)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i76.i

bb.u:                                             ; preds = %bb.s
  %i.bx = getelementptr i8, ptr %.val1.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bx) ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.bx, ptr %i.by, align 8, !alias.scope !2705, !noalias !2704
  store i8 3, ptr %i.a, align 8, !alias.scope !2705, !noalias !2704
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.by), !noalias !2687
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i76.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i76.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2704
  br label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preferenceB6_.exit

bb.v:                                             ; preds = %bb.r
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2687
  unreachable

bb.w:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit74.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2687
  invoke void @_RNvXs5_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 1)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2687

bb.x:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit74.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.011.i.i, i64 noundef %.sink12.i72.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #36
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2687

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.ca = getelementptr inbounds nuw [1424 x i8], ptr %.sink13.i71.i, i64 %.sroa.02.011.i.i
  %i.cb = invoke { i64, i64 } @_RNvMs8_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_11ChannelList21find_index_of_channel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
          to label %bb.ab unwind label %bb.aa, !noalias !2687

bb.aa:                                            ; preds = %bb.z
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %.body.i unwind label %bb.ac, !noalias !2687

bb.ab:                                            ; preds = %bb.z
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit80.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2687

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit80.i: ; preds = %bb.ab
  %i.cd = extractvalue { i64, i64 } %i.cb, 0
  %i.ce = icmp eq i64 %i.cd, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2687
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4360) %0, ptr noundef nonnull align 8 dereferenceable(4344) %i.j, i64 4344, i1 false), !noalias !2695
  %i.cf = zext i1 %i.ce to i8
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4344
  store i64 %.sroa.02.011.i.i, ptr %.sroa.437.0..sroa_idx.i, align 8, !alias.scope !2686
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4352
  store i8 %i.cf, ptr %.sroa.538.0..sroa_idx.i, align 8, !alias.scope !2686
  %.sroa.639.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4353
  store i8 2, ptr %.sroa.639.0..sroa_idx.i, align 1, !alias.scope !2686
  br label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preferenceB6_.exit

bb.ac:                                            ; preds = %bb.aa, %.body.i
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #39, !noalias !2687
  unreachable

_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB2_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE21with_alpha_preferenceB6_.exit: ; preds = %bb.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr4meta8MetaDataECsa5QsYiPB8Gl_5image.exit.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i76.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2687
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, i64 } @_RNvMNtNtCsdsTQD3x2eOp_3exr5block6readerINtB2_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE7headersCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4344) %0) unnamed_addr #11 {
_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta6header6Headerj3_E6tripleCsa5QsYiPB8Gl_5image.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4280
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2708, !noundef !7 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 3                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sink13.i = select i1 %i.c, ptr %i.e, ptr %i.h
  %.sink12.i = select i1 %i.c, i64 %i.g, i64 %i.b
  %i.i = insertvalue { ptr, i64 } poison, ptr %.sink13.i, 0
  %i.j = insertvalue { ptr, i64 } %i.i, i64 %.sink12.i, 1
  ret { ptr, i64 } %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryE5drainNtNtNtCsj6eKBz9Db1c_4core3ops5range9RangeFullECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.g = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit4, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.b:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2725)
  call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  call void @llvm.experimental.noalias.scope.decl(metadata !2728)
  %i.k = load ptr, ptr %i.a, align 8, !alias.scope !2729, !nonnull !7, !noundef !7
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !2729
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc7context5InnerE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit unwind label %bb.j

bb.d:                                             ; preds = %.lr.ph, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit4
  %i.n = phi ptr [ %i.f, %.lr.ph ], [ %i.ae, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit4 ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.o, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = load i64, ptr %i.i, align 8, !noundef !7
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.r = cmpxchg ptr %i.q, i64 0, i64 %i.p acq_rel acquire, align 8
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !7, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 2 uses
  %i.x = atomicrmw xchg ptr %i.w, i32 1 release, align 4
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.h, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2730)
  call void @llvm.experimental.noalias.scope.decl(metadata !2731)
  call void @llvm.experimental.noalias.scope.decl(metadata !2732)
  call void @llvm.experimental.noalias.scope.decl(metadata !2733)
  %i.z = load ptr, ptr %i.a, align 8, !alias.scope !2734, !nonnull !7, !noundef !7
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !2734
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit4

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc7context5InnerE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #38
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit4 unwind label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ac = invoke noundef zeroext i1 @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.w)
          to label %bb.f unwind label %bb.b       ; 0 uses

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b, %bb.c, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.i ], [ %i.j, %bb.c ], [ %i.j, %bb.b ]
  invoke void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryEECsa5QsYiPB8Gl_5image.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit4: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ae = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.af = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %._crit_edge, label %bb.d

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc5waker5EntryECsa5QsYiPB8Gl_5image.exit, %bb.c
  %i.ah = landingpad { ptr, i32 }
end_hunk_5
