Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_more-8921806d79a3cb34.uu_more.c397001137a5b764-cgu.0?download=true
inline.NumInlined: 797
inline.NumDeleted: 452
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvCsgN7rS7e43TA_7uu_more6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command5aboutNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01795.sroa.44.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01795.sroa.46.0..sroa_idx, align 8
  %.sroa.01795.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01795.sroa.48.0..sroa_idx, align 8
  %.sroa.01795.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.01795.sroa.49.0..sroa_idx, align 8
  %.sroa.41796.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 %.sroa.02035.0.copyload, ptr %.sroa.41796.0..sroa_idx, align 8
  %.sroa.61799.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  store ptr %.sroa.22036.0.copyload, ptr %.sroa.61799.0..sroa_idx, align 8
  %.sroa.71802.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 504
  store i64 %.sroa.32037.0.copyload, ptr %.sroa.71802.0..sroa_idx, align 8
  %.sroa.71802.sroa.5.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -1, ptr %.sroa.71802.sroa.5.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.7.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -2, ptr %.sroa.71802.sroa.7.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.9.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr @77, ptr %.sroa.71802.sroa.9.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.10.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 7, ptr %.sroa.71802.sroa.10.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.11.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr @77, ptr %.sroa.71802.sroa.11.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.12.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 600
  store i64 7, ptr %.sroa.71802.sroa.12.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.13.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %.sroa.71802.sroa.13.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.15.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 80, ptr %.sroa.71802.sroa.15.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.16.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 -1, ptr %.sroa.71802.sroa.16.0..sroa.71802.0..sroa_idx.sroa_idx, align 4
  %.sroa.71802.sroa.17.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 32, ptr %.sroa.71802.sroa.17.0..sroa.71802.0..sroa_idx.sroa_idx, align 8
  %.sroa.71802.sroa.18.0..sroa.71802.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 636
  store i8 -1, ptr %.sroa.71802.sroa.18.0..sroa.71802.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.as, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.e) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.at, ptr noundef nonnull align 8 dereferenceable(712) %i.as, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01871)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.91881)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.01883.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.01883.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 456 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 15) #26
  %.sroa.02041.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.22042.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.22042.0.copyload = load ptr, ptr %.sroa.22042.0..sroa_idx, align 8
  %.sroa.32043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.32043.0.copyload = load i64, ptr %.sroa.32043.0..sroa_idx, align 8
  store i64 0, ptr %i.b, align 8
  %.sroa.01883.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.01883.sroa.5.0..sroa_idx, align 8
  %.sroa.01883.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %.sroa.01883.sroa.7.0..sroa_idx, align 8
  %.sroa.01883.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.01883.sroa.9.0..sroa_idx, align 8
  %.sroa.01883.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  store i64 -1, ptr %.sroa.01883.sroa.11.0..sroa_idx, align 8
  %.sroa.01883.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.01883.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  store i64 0, ptr %.sroa.01883.sroa.13.0..sroa_idx, align 8
  %.sroa.01883.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.14.0..sroa_idx, align 8
  %.sroa.01883.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.16.0..sroa_idx, align 8
  %.sroa.01883.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.18.0..sroa_idx, align 8
  %.sroa.01883.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.20.0..sroa_idx, align 8
  %.sroa.01883.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.22.0..sroa_idx, align 8
  %.sroa.01883.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.24.0..sroa_idx, align 8
  %.sroa.01883.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.26.0..sroa_idx, align 8
  %.sroa.01883.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.28.0..sroa_idx, align 8
  %.sroa.01883.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %.sroa.01883.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.31.0..sroa_idx, align 8
  %.sroa.01883.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.01883.sroa.33.0..sroa_idx, align 8
  %.sroa.01883.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.35.0..sroa_idx, align 8
  %.sroa.01883.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %.sroa.01883.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.38.0..sroa_idx, align 8
  %.sroa.01883.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.40.0..sroa_idx, align 8
  %.sroa.01883.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.42.0..sroa_idx, align 8
  %.sroa.01883.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %.sroa.01883.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %.sroa.01883.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01883.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.45.0..sroa_idx, align 8
  %.sroa.01883.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 472 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01883.sroa.47.0..sroa_idx, align 8
  %.sroa.01883.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 480 ; 3 uses
  store i64 0, ptr %.sroa.01883.sroa.48.0..sroa_idx, align 8
  %.sroa.41884.0..sroa_idx1885 = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  store i64 %.sroa.02041.0.copyload, ptr %.sroa.41884.0..sroa_idx1885, align 8
  %.sroa.61887.0..sroa_idx1888 = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  store ptr %.sroa.22042.0.copyload, ptr %.sroa.61887.0..sroa_idx1888, align 8
  %.sroa.71890.0..sroa_idx1891 = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  store i64 %.sroa.32043.0.copyload, ptr %.sroa.71890.0..sroa_idx1891, align 8
  %.sroa.71890.sroa.5.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store i64 -1, ptr %.sroa.71890.sroa.5.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.7.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  store i64 -2, ptr %.sroa.71890.sroa.7.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.9.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  store ptr @79, ptr %.sroa.71890.sroa.9.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.10.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 584
  store i64 5, ptr %.sroa.71890.sroa.10.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.11.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr null, ptr %.sroa.71890.sroa.11.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.13.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  store ptr null, ptr %.sroa.71890.sroa.13.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.15.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  store i32 -1, ptr %.sroa.71890.sroa.15.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.16.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 628
  store i32 -1, ptr %.sroa.71890.sroa.16.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 4
  %.sroa.71890.sroa.17.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 632
  store i32 0, ptr %.sroa.71890.sroa.17.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 8
  %.sroa.71890.sroa.18.0..sroa.71890.0..sroa_idx1891.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 636
  store i8 1, ptr %.sroa.71890.sroa.18.0..sroa.71890.0..sroa_idx1891.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !672)
  call void @llvm.experimental.noalias.scope.decl(metadata !673)
  call void @llvm.experimental.noalias.scope.decl(metadata !674)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !675
  %i.ca = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef range(i64 1, 9) 8) #26, !noalias !675 ; 5 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.g, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !14

bb.g:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECsgN7rS7e43TA_7uu_more.exit517
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #29, !noalias !675
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECsgN7rS7e43TA_7uu_more.exit517
  store i64 1, ptr %i.ca, align 8, !noalias !676
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 1, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !676
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i8 3, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !676
  %i.cc = ptrtoint ptr %i.ca to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !677)
  %i.cd = load i64, ptr %.sroa.01883.sroa.46.0..sroa_idx, align 8, !alias.scope !678, !noundef !6 ; 4 uses
  %.idx = shl nuw nsw i64 %i.cd, 4
  %i.ce = getelementptr inbounds nuw i8, ptr inttoptr (i64 8 to ptr), i64 %.idx
  %cond = icmp eq i64 %i.cd, 0
  br i1 %cond, label %bb.i, label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i2057, i64 16 ; 2 uses
  %i.cg = add i64 %.sroa.8.0.i.i.i2056, 1
  %i.ch = icmp eq ptr %i.cf, %i.ce
  br i1 %i.ch, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgN7rS7e43TA_7uu_more.exit.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, %bb.h
  %.sroa.0.0.i.i.i2057 = phi ptr [ %i.cf, %bb.h ], [ inttoptr (i64 8 to ptr), %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 2 uses
  %.sroa.8.0.i.i.i2056 = phi i64 [ %i.cg, %bb.h ], [ 0, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 2 uses
  %.val.i.i.i = load i128, ptr %.sroa.0.0.i.i.i2057, align 8, !noalias !679
  %i.ci = icmp eq i128 %.val.i.i.i, 63958622876645927927552189038096644140
  br i1 %i.ci, label %bb.k, label %bb.h

bb.i:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.01883.sroa.44.0..sroa_idx) #25, !noalias !680
  %.pre.i.i.i = load ptr, ptr %.sroa.01883.sroa.45.0..sroa_idx, align 8, !alias.scope !681
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgN7rS7e43TA_7uu_more.exit.i.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgN7rS7e43TA_7uu_more.exit.i.i.i: ; preds = %bb.h, %bb.i
  %i.cj = phi ptr [ %.pre.i.i.i, %bb.i ], [ inttoptr (i64 8 to ptr), %bb.h ]
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.cd ; 2 uses
  store i64 -5875614554295535572, ptr %i.ck, align 8, !noalias !682
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i64 3467203893602029906, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !682
  %i.cl = add i64 %i.cd, 1
  store i64 %i.cl, ptr %.sroa.01883.sroa.46.0..sroa_idx, align 8, !alias.scope !681
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 464 ; 2 uses
  %i.cn = load i64, ptr %.sroa.01883.sroa.48.0..sroa_idx, align 8, !alias.scope !683, !noundef !6 ; 3 uses
  %i.co = load i64, ptr %i.cm, align 8, !range !7, !alias.scope !683, !noundef !6
  %i.cp = icmp eq i64 %i.cn, %i.co
  br i1 %i.cp, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgN7rS7e43TA_7uu_more.exit.i.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cm) #25, !noalias !684
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i.i2056, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #27, !noalias !679
  unreachable

bb.l:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgN7rS7e43TA_7uu_more.exit.i.i.i, %bb.j
  %i.cq = load ptr, ptr %.sroa.01883.sroa.47.0..sroa_idx, align 8, !alias.scope !683, !nonnull !6, !noundef !6
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %i.cq, i64 %i.cn ; 4 uses
  store i64 %i.cc, ptr %i.cr, align 8, !noalias !685
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i64 ptrtoint (ptr @13 to i64), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !685
  %.sroa.10.0..sroa_idx5.i.i.a = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i.i.a, align 8, !noalias !685
  %.sroa.13.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i.i, align 8, !noalias !685
  %i.cs = add i64 %i.cn, 1
  store i64 %i.cs, ptr %.sroa.01883.sroa.48.0..sroa_idx, align 8, !alias.scope !683
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.01871, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !alias.scope !686
  %.sroa.41872.0.copyload = load i64, ptr %.sroa.01883.sroa.11.0..sroa_idx, align 8, !alias.scope !686
  %.sroa.61875.0.copyload = load ptr, ptr %.sroa.01883.sroa.12.0..sroa_idx, align 8, !alias.scope !686 ; 4 uses
  %.sroa.81878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.81878.0.copyload = load ptr, ptr %.sroa.81878.0..sroa_idx, align 8, !alias.scope !686 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %.sroa.91881, ptr noundef nonnull align 8 dereferenceable(536) %.sroa.01883.sroa.13.0..sroa_idx, i64 536, i1 false), !alias.scope !686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !687)
  call void @llvm.experimental.noalias.scope.decl(metadata !688)
  %.sroa.41872.0.copyload.off = add i64 %.sroa.41872.0.copyload, -4
  %switch = icmp ult i64 %.sroa.41872.0.copyload.off, -5
  br i1 %switch, label %bb.m, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsgN7rS7e43TA_7uu_more.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.81878.0.copyload) ]
  %i.ct = load ptr, ptr %.sroa.81878.0.copyload, align 8, !invariant.load !6, !noalias !689 ; 2 uses
  %.not.i.i.i.i524 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i524, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.61875.0.copyload) ]
  call void %i.ct(ptr noundef nonnull %.sroa.61875.0.copyload) #28, !noalias !689, !inline_history !652
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.81878.0.copyload, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !range !7, !invariant.load !6, !noalias !689 ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsgN7rS7e43TA_7uu_more.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i525

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i525: ; preds = %bb.o
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.81878.0.copyload, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !range !9, !invariant.load !6, !noalias !689
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.61875.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.61875.0.copyload, i64 noundef %i.cv, i64 noundef range(i64 1, -9223372036854775807) %i.cy) #26, !noalias !689
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsgN7rS7e43TA_7uu_more.exit

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsgN7rS7e43TA_7uu_more.exit: ; preds = %bb.l, %bb.o, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.01871, i64 80, i1 false), !alias.scope !690
  %.sroa.41872.0..sroa_idx1873 = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 2, ptr %.sroa.41872.0..sroa_idx1873, align 8, !alias.scope !690
  %.sroa.91881.0..sroa_idx1882 = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %.sroa.91881.0..sroa_idx1882, ptr noundef nonnull align 8 dereferenceable(536) %.sroa.91881, i64 536, i1 false), !alias.scope !690
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01871)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.91881)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.c) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.at, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !691)
  %.val.i527 = load i64, ptr %i.ae, align 8, !range !7, !alias.scope !691, !noundef !6 ; 2 uses
  %i.cz = icmp eq i64 %.val.i527, 0
  br i1 %i.cz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit, label %bb.p

bb.p:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsgN7rS7e43TA_7uu_more.exit
  %.val1.i528 = load ptr, ptr %i.av, align 8, !alias.scope !691, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i528, i64 noundef %.val.i527, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !691
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsgN7rS7e43TA_7uu_more.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMNtCsgNwXemyrBWj_12clap_builder5errorNtB2_5Error12invalid_utf8CsgN7rS7e43TA_7uu_more(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !694
  %i.b = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 256, i64 noundef range(i64 1, 9) 8) #26, !noalias !694 ; 46 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #29, !noalias !694
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 2, ptr %i.b, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 0, ptr %.sroa.460.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.8.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx61, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx63, align 8
  %.sroa.9.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 0, ptr %.sroa.9.0..sroa_idx64, align 8
  %.sroa.10.0..sroa_idx65 = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 -2, ptr %.sroa.10.0..sroa_idx65, align 8
  %.sroa.1167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr null, ptr %.sroa.1167.0..sroa_idx, align 8
  %.sroa.1269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 -1, ptr %.sroa.1269.0..sroa_idx, align 8
  %.sroa.1370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i8 -1, ptr %.sroa.1370.0..sroa_idx, align 4
  %.sroa.1472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i8 -1, ptr %.sroa.1472.0..sroa_idx, align 8
  %.sroa.1574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i16 0, ptr %.sroa.1574.0..sroa_idx, align 4
  %.sroa.16.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.b, i64 134
  store i8 -1, ptr %.sroa.16.0..sroa_idx75, align 2
  %.sroa.1777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 138
  store i8 -1, ptr %.sroa.1777.0..sroa_idx, align 2
  %.sroa.1879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 142
  store i8 -1, ptr %.sroa.1879.0..sroa_idx, align 2
  %.sroa.1981.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  store i16 0, ptr %.sroa.1981.0..sroa_idx, align 2
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i8 -1, ptr %.sroa.20.0..sroa_idx, align 4
  %.sroa.2182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i8 -1, ptr %.sroa.2182.0..sroa_idx, align 8
  %.sroa.2283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i8 -1, ptr %.sroa.2283.0..sroa_idx, align 4
  %.sroa.2384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i16 0, ptr %.sroa.2384.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 162
  store i8 -1, ptr %.sroa.24.0..sroa_idx, align 2
  %.sroa.2585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 166
  store i8 -1, ptr %.sroa.2585.0..sroa_idx, align 2
  %.sroa.2686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  store i8 -1, ptr %.sroa.2686.0..sroa_idx, align 2
  %.sroa.2787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 174
  store i16 0, ptr %.sroa.2787.0..sroa_idx, align 2
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store i8 -1, ptr %.sroa.28.0..sroa_idx, align 8
  %.sroa.2988.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  store i8 -1, ptr %.sroa.2988.0..sroa_idx, align 4
  %.sroa.3089.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i8 -1, ptr %.sroa.3089.0..sroa_idx, align 8
  %.sroa.3190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 188
  store i16 0, ptr %.sroa.3190.0..sroa_idx, align 4
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 190
  store i8 -1, ptr %.sroa.32.0..sroa_idx, align 2
  %.sroa.3391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  store i8 -1, ptr %.sroa.3391.0..sroa_idx, align 2
  %.sroa.3492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 198
  store i8 -1, ptr %.sroa.3492.0..sroa_idx, align 2
  %.sroa.3593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 202
  store i16 0, ptr %.sroa.3593.0..sroa_idx, align 2
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  store i8 -1, ptr %.sroa.36.0..sroa_idx, align 4
  %.sroa.3794.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i8 -1, ptr %.sroa.3794.0..sroa_idx, align 8
  %.sroa.3895.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i8 -1, ptr %.sroa.3895.0..sroa_idx, align 4
  %.sroa.3996.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 0, ptr %.sroa.3996.0..sroa_idx, align 8
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i8 -1, ptr %.sroa.40.0..sroa_idx, align 2
  %.sroa.4197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 222
  store i8 -1, ptr %.sroa.4197.0..sroa_idx, align 2
  %.sroa.4298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 226
  store i8 -1, ptr %.sroa.4298.0..sroa_idx, align 2
  %.sroa.4399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 230
  store i16 0, ptr %.sroa.4399.0..sroa_idx, align 2
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i8 -2, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.45100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 11>, ptr %.sroa.45100.0..sroa_idx, align 2
  %i.d = tail call fastcc noundef nonnull align 8 ptr @_RNvMNtCsgNwXemyrBWj_12clap_builder5errorNtB2_5Error8with_cmdCsgN7rS7e43TA_7uu_more(ptr noalias noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %0) #26 ; 0 uses
  %i.e = load i64, ptr %1, align 8, !range !12, !noundef !6
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i8 4, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvMNtCsgNwXemyrBWj_12clap_builder5errorNtB2_5Error24insert_context_uncheckedB4_(ptr noalias noundef nonnull align 8 %i.b, i8 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ %i.b, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMNtCsgNwXemyrBWj_12clap_builder5errorNtB2_5Error16value_validationCsgN7rS7e43TA_7uu_more(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.48 = alloca [31 x i8], align 1           ; 2 uses
  %.sroa.44 = alloca [31 x i8], align 1           ; 2 uses
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !697
  %i.b = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 256, i64 noundef range(i64 1, 9) 8) #26, !noalias !697 ; 45 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1S_4SendEL_EEECsgN7rS7e43TA_7uu_more.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #29, !noalias !697
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1S_4SendEL_EEECsgN7rS7e43TA_7uu_more.exit: ; preds = %bb.a
  store i64 2, ptr %i.b, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
end_hunk_0
