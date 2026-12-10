Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/openapi_generator-ac6a2c3afdf74b46.openapi_generator.a608043c2c5a856-cgu.0?download=true
inline.NumInlined: 4414
inline.NumDeleted: 2263
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 72
loop-unroll.NumUnrolled: 79
begin_hunk_0_@"_ZN79_$LT$openapi_generator..Cli$u20$as$u20$clap_builder..derive..CommandFactory$GT$7command17hf9f96941256663ebE":bb.a
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13892
  unreachable

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.aa, ptr noundef nonnull align 8 dereferenceable(512) %i.bf, i64 512, i1 false)
  %.sroa.425.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.aa, i64 512
  store i64 %i.dp, ptr %.sroa.425.0..sroa_idx26, align 8, !noalias !13834
  %.sroa.628.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.aa, i64 520
  store ptr %.sroa.6.i69.i.sroa.0.0, ptr %.sroa.628.0..sroa_idx29, align 8, !noalias !13834
  %.sroa.831.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.aa, i64 528
  store i64 %.sroa.6.i69.i.sroa.4.0, ptr %.sroa.831.0..sroa_idx32, align 8, !noalias !13834
  %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx32.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx32.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bf, i64 608
  %.sroa.6648.0..sroa_idx649.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6648.0..sroa_idx649.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bf, i64 628
  %.sroa.6648.sroa.5.0..sroa.6648.0..sroa_idx649.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6648.sroa.5.0..sroa.6648.0..sroa_idx649.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %i.dt, i64 12, i1 false)
  %.sroa.4642.0..sroa_idx643.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 592
  store ptr @267, ptr %.sroa.4642.0..sroa_idx643.i, align 8, !noalias !13834
  %.sroa.5645.0..sroa_idx646.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 600
  store i64 6, ptr %.sroa.5645.0..sroa_idx646.i, align 8, !noalias !13834
  %.sroa.6648.sroa.4.0..sroa.6648.0..sroa_idx649.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 624
  store i32 111, ptr %.sroa.6648.sroa.4.0..sroa.6648.0..sroa_idx649.sroa_idx.i, align 8, !noalias !13834
  %.sroa.41258.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 344
  %.sroa.41258.0.copyload.i = load i64, ptr %.sroa.41258.0..sroa_idx.i, align 8, !noalias !13834 ; 2 uses
  %.sroa.61261.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 352
  %.sroa.61261.0.copyload.i = load ptr, ptr %.sroa.61261.0..sroa_idx.i, align 8, !noalias !13834 ; 2 uses
  %.sroa.91267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 368
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13893
  %i.du = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13893 ; 4 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %.noexc.i.i.i.i.i.i81.i, label %bb.ai

bb.ah:                                            ; preds = %.noexc.i.i.i.i.i.i81.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.aa) #33
          to label %bb.fl unwind label %bb.ak, !noalias !13834

.noexc.i.i.i.i.i.i81.i:                           ; preds = %bb.ag
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i83.i unwind label %bb.ah, !noalias !13894

.noexc.i.i83.i:                                   ; preds = %.noexc.i.i.i.i.i.i81.i
  unreachable

bb.ai:                                            ; preds = %bb.ag
  store ptr @276, ptr %i.du, align 8, !noalias !13895
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store i64 4, ptr %i.dx, align 8, !noalias !13896
  %i.dy = icmp eq i64 %.sroa.41258.0.copyload.i, 0
  br i1 %i.dy, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.61261.0.copyload.i) ]
  %i.dz = shl nuw i64 %.sroa.41258.0.copyload.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.61261.0.copyload.i, i64 noundef %i.dz, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !13897
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13898
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.z, ptr noundef nonnull align 8 dereferenceable(344) %i.bf, i64 344, i1 false)
  %.sroa.51273.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.51273.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.91267.0..sroa_idx.i, i64 272, i1 false), !noalias !13834
  %.sroa.21270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 344
  store i64 1, ptr %.sroa.21270.0..sroa_idx.i, align 8, !alias.scope !13899, !noalias !13900
  %.sroa.31271.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 352
  store ptr %i.du, ptr %.sroa.31271.0..sroa_idx.i, align 8, !alias.scope !13899, !noalias !13900
  %.sroa.41272.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 360
  store i64 1, ptr %.sroa.41272.0..sroa_idx.i, align 8, !alias.scope !13899, !noalias !13900
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.z)
          to label %bb.ap unwind label %bb.am, !noalias !13901

bb.am:                                            ; preds = %bb.al
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bj) #33
          to label %common.resume.i unwind label %bb.an, !noalias !13901

bb.an:                                            ; preds = %bb.am
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13901
  unreachable

bb.ao:                                            ; preds = %bb.as
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.ap:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.be, ptr noundef nonnull align 8 dereferenceable(712) %i.bj, i64 712, i1 false), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !13834
  %.sroa.10.0..sroa_idx.i91.i = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i91.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.12.0..sroa_idx.i92.i = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i92.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.14.0..sroa_idx.i93.i = getelementptr inbounds nuw i8, ptr %i.y, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i93.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.16.0..sroa_idx.i94.i = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i94.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.18.0..sroa_idx.i95.i = getelementptr inbounds nuw i8, ptr %i.y, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i95.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.20.0..sroa_idx.i96.i = getelementptr inbounds nuw i8, ptr %i.y, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i96.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.22.0..sroa_idx.i97.i = getelementptr inbounds nuw i8, ptr %i.y, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i97.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.27.0..sroa_idx.i98.i = getelementptr inbounds nuw i8, ptr %i.y, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i98.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.29.0..sroa_idx.i99.i = getelementptr inbounds nuw i8, ptr %i.y, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i99.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.34.0..sroa_idx.i100.i = getelementptr inbounds nuw i8, ptr %i.y, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i100.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.36.0..sroa_idx.i101.i = getelementptr inbounds nuw i8, ptr %i.y, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i101.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.41.0..sroa_idx.i102.i = getelementptr inbounds nuw i8, ptr %i.y, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i102.i, i8 0, i64 16, i1 false), !noalias !13834
  store i64 0, ptr %i.y, align 8, !noalias !13834
  %.sroa.42.0..sroa_idx.i103.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i103.i, align 8, !noalias !13834
  %.sroa.53.0..sroa_idx.i104.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i104.i, align 8, !noalias !13834
  %.sroa.64.0..sroa_idx.i105.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i105.i, align 8, !noalias !13834
  %.sroa.75.0..sroa_idx.i106.i = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i106.i, align 8, !noalias !13834
  %.sroa.86.0..sroa_idx.i107.i = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i107.i, align 8, !noalias !13834
  %.sroa.9.0..sroa_idx.i108.i = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i108.i, align 8, !noalias !13834
  %.sroa.11.0..sroa_idx.i109.i = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i109.i, align 8, !noalias !13834
  %.sroa.13.0..sroa_idx.i110.i = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i110.i, align 8, !noalias !13834
  %.sroa.15.0..sroa_idx.i111.i = getelementptr inbounds nuw i8, ptr %i.y, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i111.i, align 8, !noalias !13834
  %.sroa.17.0..sroa_idx.i112.i = getelementptr inbounds nuw i8, ptr %i.y, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i112.i, align 8, !noalias !13834
  %.sroa.19.0..sroa_idx.i113.i = getelementptr inbounds nuw i8, ptr %i.y, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i113.i, align 8, !noalias !13834
  %.sroa.21.0..sroa_idx.i114.i = getelementptr inbounds nuw i8, ptr %i.y, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i114.i, align 8, !noalias !13834
  %.sroa.23.0..sroa_idx.i115.i = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i115.i, align 8, !noalias !13834
  %.sroa.24.0..sroa_idx.i116.i = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  %.sroa.26.0..sroa_idx.i117.i = getelementptr inbounds nuw i8, ptr %i.y, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i116.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i117.i, align 8, !noalias !13834
  %.sroa.28.0..sroa_idx.i118.i = getelementptr inbounds nuw i8, ptr %i.y, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i118.i, align 8, !noalias !13834
  %.sroa.30.0..sroa_idx.i119.i = getelementptr inbounds nuw i8, ptr %i.y, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i119.i, align 8, !noalias !13834
  %.sroa.31.0..sroa_idx.i120.i = getelementptr inbounds nuw i8, ptr %i.y, i64 360
  %.sroa.33.0..sroa_idx.i121.i = getelementptr inbounds nuw i8, ptr %i.y, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i120.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i121.i, align 8, !noalias !13834
  %.sroa.35.0..sroa_idx.i122.i = getelementptr inbounds nuw i8, ptr %i.y, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i122.i, align 8, !noalias !13834
  %.sroa.37.0..sroa_idx.i123.i = getelementptr inbounds nuw i8, ptr %i.y, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i123.i, align 8, !noalias !13834
  %.sroa.38.0..sroa_idx.i124.i = getelementptr inbounds nuw i8, ptr %i.y, i64 432
  %.sroa.40.0..sroa_idx.i125.i = getelementptr inbounds nuw i8, ptr %i.y, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i124.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i125.i, align 8, !noalias !13834
  %.sroa.427.0..sroa_idx.i126.i = getelementptr inbounds nuw i8, ptr %i.y, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i126.i, align 8, !noalias !13834
  %.sroa.43.0..sroa_idx.i127.i = getelementptr inbounds nuw i8, ptr %i.y, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i127.i, align 8, !noalias !13834
  %.sroa.44.0..sroa_idx.i128.i = getelementptr inbounds nuw i8, ptr %i.y, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i128.i, align 8, !noalias !13834
  %.sroa.458.0..sroa_idx.i129.i = getelementptr inbounds nuw i8, ptr %i.y, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i129.i, align 8, !noalias !13834
  %.sroa.469.0..sroa_idx.i130.i = getelementptr inbounds nuw i8, ptr %i.y, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i130.i, align 8, !noalias !13834
  %.sroa.4710.0..sroa_idx.i131.i = getelementptr inbounds nuw i8, ptr %i.y, i64 576
  store ptr @268, ptr %.sroa.4710.0..sroa_idx.i131.i, align 8, !noalias !13834
  %.sroa.49.0..sroa_idx.i132.i = getelementptr inbounds nuw i8, ptr %i.y, i64 584
  store i64 6, ptr %.sroa.49.0..sroa_idx.i132.i, align 8, !noalias !13834
  %.sroa.51.0..sroa_idx.i133.i = getelementptr inbounds nuw i8, ptr %i.y, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i133.i, align 8, !noalias !13834
  %.sroa.5211.0..sroa_idx.i134.i = getelementptr inbounds nuw i8, ptr %i.y, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i134.i, align 8, !noalias !13834
  %.sroa.5313.0..sroa_idx.i135.i = getelementptr inbounds nuw i8, ptr %i.y, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i135.i, align 8, !noalias !13834
  %.sroa.54.0..sroa_idx.i136.i = getelementptr inbounds nuw i8, ptr %i.y, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i136.i, align 4, !noalias !13834
  %.sroa.55.0..sroa_idx.i137.i = getelementptr inbounds nuw i8, ptr %i.y, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i137.i, align 8, !noalias !13834
  %.sroa.56.0..sroa_idx.i138.i = getelementptr inbounds nuw i8, ptr %i.y, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i138.i, align 4, !noalias !13834
  %.sroa.101283.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i138.i, align 4, !noalias !13834
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13902
  %i.ee = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13902 ; 4 uses
  %i.ef = icmp eq ptr %i.ee, null
  br i1 %i.ef, label %.noexc.i.i.i.i.i.i142.i, label %bb.as

bb.aq:                                            ; preds = %.noexc.i.i.i.i.i.i142.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.y) #33
          to label %bb.fk unwind label %bb.ar, !noalias !13834

.noexc.i.i.i.i.i.i142.i:                          ; preds = %bb.ap
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i144.i unwind label %bb.aq, !noalias !13903

.noexc.i.i144.i:                                  ; preds = %.noexc.i.i.i.i.i.i142.i
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13904
  unreachable

bb.as:                                            ; preds = %bb.ap
  %.sroa.91281.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 368
  store ptr @277, ptr %i.ee, align 8, !noalias !13905
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 6, ptr %i.ei, align 8, !noalias !13906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.bc, ptr noundef nonnull align 8 dereferenceable(344) %i.y, i64 344, i1 false), !noalias !13834
  %.sroa.017.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.017.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.91281.0..sroa_idx.i, i64 264, i1 false), !noalias !13834
  %.sroa.017.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 344
  store i64 1, ptr %.sroa.017.sroa.4.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.017.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 352
  store ptr %i.ee, ptr %.sroa.017.sroa.5.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.017.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 360
  store i64 1, ptr %.sroa.017.sroa.6.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.418.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 632
  store i32 0, ptr %.sroa.418.0..sroa_idx19.i, align 8, !noalias !13834
  %.sroa.6.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 636
  store i32 %.sroa.101283.0.copyload.i, ptr %.sroa.6.0..sroa_idx21.i, align 4, !noalias !13834
  store i64 0, ptr %i.af, align 8, !noalias !13834
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h4fd12899598aa678E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bd, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bc, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.at unwind label %bb.ao, !noalias !13834

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !13834
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bd, i64 636
  store i8 2, ptr %i.ej, align 4, !alias.scope !13907, !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.bb, ptr noundef nonnull align 8 dereferenceable(640) %i.bd, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i148.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !13908
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @278, i64 noundef range(i64 28, 126) 28)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i149.i" unwind label %bb.au, !noalias !13909

bb.au:                                            ; preds = %bb.at
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bb) #33
          to label %bb.fk unwind label %bb.ay

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i149.i": ; preds = %bb.at
  %i.el = load i64, ptr %i.x, align 8, !range !20, !noalias !13908, !noundef !15 ; 2 uses
  %i.em = icmp eq i64 %i.el, -9223372036854775808
  br i1 %i.em, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i149.i"
  %.sroa.4.0..sroa_idx.i150.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i148.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i150.i, i64 16, i1 false), !noalias !13908
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i149.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !13908
  %i.en = getelementptr inbounds nuw i8, ptr %i.bb, i64 488 ; 2 uses
  %.val.i151.i = load i64, ptr %i.en, align 8, !range !20, !noundef !15 ; 2 uses
  %switch.i152.i = icmp sgt i64 %.val.i151.i, 0
  br i1 %switch.i152.i, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bb, i64 496
  %.val9.i154.i = load ptr, ptr %i.eo, align 8, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i154.i, i64 noundef %.val.i151.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13909
  br label %bb.az

bb.ay:                                            ; preds = %bb.au
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13909
  unreachable

bb.az:                                            ; preds = %bb.ax, %bb.aw
  store i64 %i.el, ptr %i.en, align 8
  %.sroa.6.0..sroa_idx4.i153.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i153.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i148.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i148.i)
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 512
  %.sroa.434.0.copyload = load i64, ptr %.sroa.434.0..sroa_idx, align 8 ; 2 uses
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 520
  %.sroa.637.0.copyload = load ptr, ptr %.sroa.637.0..sroa_idx, align 8 ; 2 uses
  %.sroa.840.sroa.5.0..sroa.840.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !13910
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bb unwind label %bb.ba, !noalias !13910

bb.ba:                                            ; preds = %bb.az
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bb) #33
          to label %bb.fk unwind label %bb.bd

bb.bb:                                            ; preds = %bb.az
  %i.er = load i64, ptr %i.w, align 8, !range !20, !noalias !13910, !noundef !15 ; 2 uses
  %i.es = icmp eq i64 %i.er, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i160.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.6.i159.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i160.i, align 8
  %.sroa.6.i159.i.sroa.4.0..sroa.4.0..sroa_idx.i160.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.6.i159.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i159.i.sroa.4.0..sroa.4.0..sroa_idx.i160.i.sroa_idx, align 8
  %.sroa.6.i159.i.sroa.0.0 = select i1 %i.es, ptr undef, ptr %.sroa.6.i159.i.sroa.0.0.copyload
  %.sroa.6.i159.i.sroa.4.0 = select i1 %i.es, i64 undef, i64 %.sroa.6.i159.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !13910
  %switch.i162.i = icmp sgt i64 %.sroa.434.0.copyload, 0
  br i1 %switch.i162.i, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.637.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.637.0.copyload, i64 noundef %.sroa.434.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13910
  br label %bb.be

bb.bd:                                            ; preds = %bb.ba
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13910
  unreachable

bb.be:                                            ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.v, ptr noundef nonnull align 8 dereferenceable(512) %i.bb, i64 512, i1 false)
  %.sroa.434.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.v, i64 512
  store i64 %i.er, ptr %.sroa.434.0..sroa_idx35, align 8, !noalias !13834
  %.sroa.637.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.v, i64 520
  store ptr %.sroa.6.i159.i.sroa.0.0, ptr %.sroa.637.0..sroa_idx38, align 8, !noalias !13834
  %.sroa.840.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.v, i64 528
  store i64 %.sroa.6.i159.i.sroa.4.0, ptr %.sroa.840.0..sroa_idx41, align 8, !noalias !13834
  %.sroa.840.sroa.5.0..sroa.840.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.840.sroa.5.0..sroa.840.0..sroa_idx41.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.840.sroa.5.0..sroa.840.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bb, i64 608
  %.sroa.4669.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4669.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, i64 16, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bb, i64 628
  %.sroa.4669.sroa.3.0..sroa.4669.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4669.sroa.3.0..sroa.4669.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %i.ev, i64 12, i1 false)
  %.sroa.2668.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 592
  store ptr @268, ptr %.sroa.2668.0..sroa_idx.i, align 8, !alias.scope !13911, !noalias !13912
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 600
  store i64 6, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !13911, !noalias !13912
  %.sroa.4669.sroa.2.0..sroa.4669.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 624
  store i32 112, ptr %.sroa.4669.sroa.2.0..sroa.4669.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !13911, !noalias !13912
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.be, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.v)
          to label %bb.bi unwind label %bb.bf, !noalias !13913

bb.bf:                                            ; preds = %bb.be
  %i.ew = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.be) #33
          to label %common.resume.i unwind label %bb.bg, !noalias !13913

bb.bg:                                            ; preds = %bb.bf
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13913
  unreachable

bb.bh:                                            ; preds = %bb.bl
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.bi:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ba, ptr noundef nonnull align 8 dereferenceable(712) %i.be, i64 712, i1 false), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !13834
  %.sroa.10.0..sroa_idx.i173.i = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i173.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.12.0..sroa_idx.i174.i = getelementptr inbounds nuw i8, ptr %i.u, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i174.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.14.0..sroa_idx.i175.i = getelementptr inbounds nuw i8, ptr %i.u, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i175.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.16.0..sroa_idx.i176.i = getelementptr inbounds nuw i8, ptr %i.u, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i176.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.18.0..sroa_idx.i177.i = getelementptr inbounds nuw i8, ptr %i.u, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i177.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.20.0..sroa_idx.i178.i = getelementptr inbounds nuw i8, ptr %i.u, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i178.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.22.0..sroa_idx.i179.i = getelementptr inbounds nuw i8, ptr %i.u, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i179.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.27.0..sroa_idx.i180.i = getelementptr inbounds nuw i8, ptr %i.u, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i180.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.29.0..sroa_idx.i181.i = getelementptr inbounds nuw i8, ptr %i.u, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i181.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.34.0..sroa_idx.i182.i = getelementptr inbounds nuw i8, ptr %i.u, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i182.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.36.0..sroa_idx.i183.i = getelementptr inbounds nuw i8, ptr %i.u, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i183.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.41.0..sroa_idx.i184.i = getelementptr inbounds nuw i8, ptr %i.u, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i184.i, i8 0, i64 16, i1 false), !noalias !13834
  store i64 0, ptr %i.u, align 8, !noalias !13834
  %.sroa.42.0..sroa_idx.i185.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i185.i, align 8, !noalias !13834
  %.sroa.53.0..sroa_idx.i186.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i186.i, align 8, !noalias !13834
  %.sroa.64.0..sroa_idx.i187.i = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i187.i, align 8, !noalias !13834
  %.sroa.75.0..sroa_idx.i188.i = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i188.i, align 8, !noalias !13834
  %.sroa.86.0..sroa_idx.i189.i = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i189.i, align 8, !noalias !13834
  %.sroa.9.0..sroa_idx.i190.i = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i190.i, align 8, !noalias !13834
  %.sroa.11.0..sroa_idx.i191.i = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i191.i, align 8, !noalias !13834
  %.sroa.13.0..sroa_idx.i192.i = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i192.i, align 8, !noalias !13834
  %.sroa.15.0..sroa_idx.i193.i = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i193.i, align 8, !noalias !13834
  %.sroa.17.0..sroa_idx.i194.i = getelementptr inbounds nuw i8, ptr %i.u, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i194.i, align 8, !noalias !13834
  %.sroa.19.0..sroa_idx.i195.i = getelementptr inbounds nuw i8, ptr %i.u, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i195.i, align 8, !noalias !13834
  %.sroa.21.0..sroa_idx.i196.i = getelementptr inbounds nuw i8, ptr %i.u, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i196.i, align 8, !noalias !13834
  %.sroa.23.0..sroa_idx.i197.i = getelementptr inbounds nuw i8, ptr %i.u, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i197.i, align 8, !noalias !13834
  %.sroa.24.0..sroa_idx.i198.i = getelementptr inbounds nuw i8, ptr %i.u, i64 288
  %.sroa.26.0..sroa_idx.i199.i = getelementptr inbounds nuw i8, ptr %i.u, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i198.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i199.i, align 8, !noalias !13834
  %.sroa.28.0..sroa_idx.i200.i = getelementptr inbounds nuw i8, ptr %i.u, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i200.i, align 8, !noalias !13834
  %.sroa.30.0..sroa_idx.i201.i = getelementptr inbounds nuw i8, ptr %i.u, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i201.i, align 8, !noalias !13834
  %.sroa.31.0..sroa_idx.i202.i = getelementptr inbounds nuw i8, ptr %i.u, i64 360
  %.sroa.33.0..sroa_idx.i203.i = getelementptr inbounds nuw i8, ptr %i.u, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i202.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i203.i, align 8, !noalias !13834
  %.sroa.35.0..sroa_idx.i204.i = getelementptr inbounds nuw i8, ptr %i.u, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i204.i, align 8, !noalias !13834
  %.sroa.37.0..sroa_idx.i205.i = getelementptr inbounds nuw i8, ptr %i.u, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i205.i, align 8, !noalias !13834
  %.sroa.38.0..sroa_idx.i206.i = getelementptr inbounds nuw i8, ptr %i.u, i64 432
  %.sroa.40.0..sroa_idx.i207.i = getelementptr inbounds nuw i8, ptr %i.u, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i206.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i207.i, align 8, !noalias !13834
  %.sroa.427.0..sroa_idx.i208.i = getelementptr inbounds nuw i8, ptr %i.u, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i208.i, align 8, !noalias !13834
  %.sroa.43.0..sroa_idx.i209.i = getelementptr inbounds nuw i8, ptr %i.u, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i209.i, align 8, !noalias !13834
  %.sroa.44.0..sroa_idx.i210.i = getelementptr inbounds nuw i8, ptr %i.u, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i210.i, align 8, !noalias !13834
  %.sroa.458.0..sroa_idx.i211.i = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i211.i, align 8, !noalias !13834
  %.sroa.469.0..sroa_idx.i212.i = getelementptr inbounds nuw i8, ptr %i.u, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i212.i, align 8, !noalias !13834
  %.sroa.4710.0..sroa_idx.i213.i = getelementptr inbounds nuw i8, ptr %i.u, i64 576
  store ptr @269, ptr %.sroa.4710.0..sroa_idx.i213.i, align 8, !noalias !13834
  %.sroa.49.0..sroa_idx.i214.i = getelementptr inbounds nuw i8, ptr %i.u, i64 584
  store i64 15, ptr %.sroa.49.0..sroa_idx.i214.i, align 8, !noalias !13834
  %.sroa.51.0..sroa_idx.i215.i = getelementptr inbounds nuw i8, ptr %i.u, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i215.i, align 8, !noalias !13834
  %.sroa.5211.0..sroa_idx.i216.i = getelementptr inbounds nuw i8, ptr %i.u, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i216.i, align 8, !noalias !13834
  %.sroa.5313.0..sroa_idx.i217.i = getelementptr inbounds nuw i8, ptr %i.u, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i217.i, align 8, !noalias !13834
  %.sroa.54.0..sroa_idx.i218.i = getelementptr inbounds nuw i8, ptr %i.u, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i218.i, align 4, !noalias !13834
  %.sroa.55.0..sroa_idx.i219.i = getelementptr inbounds nuw i8, ptr %i.u, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i219.i, align 8, !noalias !13834
  %.sroa.56.0..sroa_idx.i220.i = getelementptr inbounds nuw i8, ptr %i.u, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i220.i, align 4, !noalias !13834
  %.sroa.101293.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i220.i, align 4, !noalias !13834
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13914
  %i.ez = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13914 ; 4 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %.noexc.i.i.i.i.i.i224.i, label %bb.bl

bb.bj:                                            ; preds = %.noexc.i.i.i.i.i.i224.i
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.u) #33
          to label %bb.fj unwind label %bb.bk, !noalias !13834

.noexc.i.i.i.i.i.i224.i:                          ; preds = %bb.bi
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i226.i unwind label %bb.bj, !noalias !13915

.noexc.i.i226.i:                                  ; preds = %.noexc.i.i.i.i.i.i224.i
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13916
  unreachable

bb.bl:                                            ; preds = %bb.bi
  %.sroa.91291.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 368
  store ptr @279, ptr %i.ez, align 8, !noalias !13917
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i64 15, ptr %i.fd, align 8, !noalias !13918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ay, ptr noundef nonnull align 8 dereferenceable(344) %i.u, i64 344, i1 false), !noalias !13834
  %.sroa.024.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.024.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.91291.0..sroa_idx.i, i64 264, i1 false), !noalias !13834
  %.sroa.024.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 344
  store i64 1, ptr %.sroa.024.sroa.4.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.024.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  store ptr %i.ez, ptr %.sroa.024.sroa.5.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.024.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 360
  store i64 1, ptr %.sroa.024.sroa.6.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.425.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 632
  store i32 0, ptr %.sroa.425.0..sroa_idx26.i, align 8, !noalias !13834
  %.sroa.628.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 636
  store i32 %.sroa.101293.0.copyload.i, ptr %.sroa.628.0..sroa_idx29.i, align 4, !noalias !13834
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h4fd12899598aa678E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.az, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ay, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.bm unwind label %bb.bh, !noalias !13834

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !13834
  %i.fe = getelementptr inbounds nuw i8, ptr %i.az, i64 636
  store i8 2, ptr %i.fe, align 4, !alias.scope !13919, !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ax, ptr noundef nonnull align 8 dereferenceable(640) %i.az, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i230.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13920
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @280, i64 noundef range(i64 28, 126) 52)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i231.i" unwind label %bb.bn, !noalias !13921

bb.bn:                                            ; preds = %bb.bm
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ax) #33
          to label %bb.fj unwind label %bb.br

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i231.i": ; preds = %bb.bm
  %i.fg = load i64, ptr %i.t, align 8, !range !20, !noalias !13920, !noundef !15 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, -9223372036854775808
  br i1 %i.fh, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i231.i"
  %.sroa.4.0..sroa_idx.i232.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i230.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i232.i, i64 16, i1 false), !noalias !13920
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i231.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13920
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ax, i64 488 ; 2 uses
  %.val.i233.i = load i64, ptr %i.fi, align 8, !range !20, !noundef !15 ; 2 uses
  %switch.i234.i = icmp sgt i64 %.val.i233.i, 0
  br i1 %switch.i234.i, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ax, i64 496
  %.val9.i236.i = load ptr, ptr %i.fj, align 8, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i236.i, i64 noundef %.val.i233.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13921
  br label %bb.bs

bb.br:                                            ; preds = %bb.bn
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13921
  unreachable

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  store i64 %i.fg, ptr %i.fi, align 8
  %.sroa.6.0..sroa_idx4.i235.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i235.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i230.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i230.i)
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 512
  %.sroa.443.0.copyload = load i64, ptr %.sroa.443.0..sroa_idx, align 8 ; 2 uses
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 520
  %.sroa.646.0.copyload = load ptr, ptr %.sroa.646.0..sroa_idx, align 8 ; 2 uses
  %.sroa.849.sroa.5.0..sroa.849.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13922
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bu unwind label %bb.bt, !noalias !13922

bb.bt:                                            ; preds = %bb.bs
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ax) #33
          to label %bb.fj unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  %i.fm = load i64, ptr %i.s, align 8, !range !20, !noalias !13922, !noundef !15 ; 2 uses
  %i.fn = icmp eq i64 %i.fm, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i242.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.6.i241.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i242.i, align 8
  %.sroa.6.i241.i.sroa.4.0..sroa.4.0..sroa_idx.i242.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.6.i241.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i241.i.sroa.4.0..sroa.4.0..sroa_idx.i242.i.sroa_idx, align 8
  %.sroa.6.i241.i.sroa.0.0 = select i1 %i.fn, ptr undef, ptr %.sroa.6.i241.i.sroa.0.0.copyload
  %.sroa.6.i241.i.sroa.4.0 = select i1 %i.fn, i64 undef, i64 %.sroa.6.i241.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !13922
  %switch.i244.i = icmp sgt i64 %.sroa.443.0.copyload, 0
  br i1 %switch.i244.i, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.646.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.646.0.copyload, i64 noundef %.sroa.443.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13922
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bt
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13922
  unreachable

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.r, ptr noundef nonnull align 8 dereferenceable(512) %i.ax, i64 512, i1 false)
  %.sroa.443.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.r, i64 512
  store i64 %i.fm, ptr %.sroa.443.0..sroa_idx44, align 8, !noalias !13834
  %.sroa.646.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.r, i64 520
  store ptr %.sroa.6.i241.i.sroa.0.0, ptr %.sroa.646.0..sroa_idx47, align 8, !noalias !13834
  %.sroa.849.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.r, i64 528
  store i64 %.sroa.6.i241.i.sroa.4.0, ptr %.sroa.849.0..sroa_idx50, align 8, !noalias !13834
  %.sroa.849.sroa.5.0..sroa.849.0..sroa_idx50.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.849.sroa.5.0..sroa.849.0..sroa_idx50.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.849.sroa.5.0..sroa.849.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ax, i64 608
  %.sroa.4691.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4691.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.fp, i64 32, i1 false)
  %.sroa.2689.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 592
  store ptr @281, ptr %.sroa.2689.0..sroa_idx.i, align 8, !alias.scope !13923, !noalias !13924
  %.sroa.3690.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 600
  store i64 15, ptr %.sroa.3690.0..sroa_idx.i, align 8, !alias.scope !13923, !noalias !13924
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ba, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.r)
          to label %bb.cb unwind label %bb.by, !noalias !13925

bb.by:                                            ; preds = %bb.bx
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ba) #33
          to label %common.resume.i unwind label %bb.bz, !noalias !13925

bb.bz:                                            ; preds = %bb.by
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13925
  unreachable

bb.ca:                                            ; preds = %bb.ce
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.cb:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.aw, ptr noundef nonnull align 8 dereferenceable(712) %i.ba, i64 712, i1 false), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !13834
  %.sroa.10.0..sroa_idx.i255.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i255.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.12.0..sroa_idx.i256.i = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i256.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.14.0..sroa_idx.i257.i = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i257.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.16.0..sroa_idx.i258.i = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i258.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.18.0..sroa_idx.i259.i = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i259.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.20.0..sroa_idx.i260.i = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i260.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.22.0..sroa_idx.i261.i = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i261.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.27.0..sroa_idx.i262.i = getelementptr inbounds nuw i8, ptr %i.q, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i262.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.29.0..sroa_idx.i263.i = getelementptr inbounds nuw i8, ptr %i.q, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i263.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.34.0..sroa_idx.i264.i = getelementptr inbounds nuw i8, ptr %i.q, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i264.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.36.0..sroa_idx.i265.i = getelementptr inbounds nuw i8, ptr %i.q, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i265.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.41.0..sroa_idx.i266.i = getelementptr inbounds nuw i8, ptr %i.q, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i266.i, i8 0, i64 16, i1 false), !noalias !13834
  store i64 0, ptr %i.q, align 8, !noalias !13834
  %.sroa.42.0..sroa_idx.i267.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i267.i, align 8, !noalias !13834
  %.sroa.53.0..sroa_idx.i268.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i268.i, align 8, !noalias !13834
  %.sroa.64.0..sroa_idx.i269.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i269.i, align 8, !noalias !13834
  %.sroa.75.0..sroa_idx.i270.i = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i270.i, align 8, !noalias !13834
  %.sroa.86.0..sroa_idx.i271.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i271.i, align 8, !noalias !13834
  %.sroa.9.0..sroa_idx.i272.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i272.i, align 8, !noalias !13834
  %.sroa.11.0..sroa_idx.i273.i = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i273.i, align 8, !noalias !13834
  %.sroa.13.0..sroa_idx.i274.i = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i274.i, align 8, !noalias !13834
  %.sroa.15.0..sroa_idx.i275.i = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i275.i, align 8, !noalias !13834
  %.sroa.17.0..sroa_idx.i276.i = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i276.i, align 8, !noalias !13834
  %.sroa.19.0..sroa_idx.i277.i = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i277.i, align 8, !noalias !13834
  %.sroa.21.0..sroa_idx.i278.i = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i278.i, align 8, !noalias !13834
  %.sroa.23.0..sroa_idx.i279.i = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i279.i, align 8, !noalias !13834
  %.sroa.24.0..sroa_idx.i280.i = getelementptr inbounds nuw i8, ptr %i.q, i64 288
  %.sroa.26.0..sroa_idx.i281.i = getelementptr inbounds nuw i8, ptr %i.q, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i280.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i281.i, align 8, !noalias !13834
  %.sroa.28.0..sroa_idx.i282.i = getelementptr inbounds nuw i8, ptr %i.q, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i282.i, align 8, !noalias !13834
  %.sroa.30.0..sroa_idx.i283.i = getelementptr inbounds nuw i8, ptr %i.q, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i283.i, align 8, !noalias !13834
  %.sroa.31.0..sroa_idx.i284.i = getelementptr inbounds nuw i8, ptr %i.q, i64 360
  %.sroa.33.0..sroa_idx.i285.i = getelementptr inbounds nuw i8, ptr %i.q, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i284.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i285.i, align 8, !noalias !13834
  %.sroa.35.0..sroa_idx.i286.i = getelementptr inbounds nuw i8, ptr %i.q, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i286.i, align 8, !noalias !13834
  %.sroa.37.0..sroa_idx.i287.i = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i287.i, align 8, !noalias !13834
  %.sroa.38.0..sroa_idx.i288.i = getelementptr inbounds nuw i8, ptr %i.q, i64 432
  %.sroa.40.0..sroa_idx.i289.i = getelementptr inbounds nuw i8, ptr %i.q, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i288.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i289.i, align 8, !noalias !13834
  %.sroa.427.0..sroa_idx.i290.i = getelementptr inbounds nuw i8, ptr %i.q, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i290.i, align 8, !noalias !13834
  %.sroa.43.0..sroa_idx.i291.i = getelementptr inbounds nuw i8, ptr %i.q, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i291.i, align 8, !noalias !13834
  %.sroa.44.0..sroa_idx.i292.i = getelementptr inbounds nuw i8, ptr %i.q, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i292.i, align 8, !noalias !13834
  %.sroa.458.0..sroa_idx.i293.i = getelementptr inbounds nuw i8, ptr %i.q, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i293.i, align 8, !noalias !13834
  %.sroa.469.0..sroa_idx.i294.i = getelementptr inbounds nuw i8, ptr %i.q, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i294.i, align 8, !noalias !13834
  %.sroa.4710.0..sroa_idx.i295.i = getelementptr inbounds nuw i8, ptr %i.q, i64 576
  store ptr @270, ptr %.sroa.4710.0..sroa_idx.i295.i, align 8, !noalias !13834
  %.sroa.49.0..sroa_idx.i296.i = getelementptr inbounds nuw i8, ptr %i.q, i64 584
  store i64 18, ptr %.sroa.49.0..sroa_idx.i296.i, align 8, !noalias !13834
  %.sroa.51.0..sroa_idx.i297.i = getelementptr inbounds nuw i8, ptr %i.q, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i297.i, align 8, !noalias !13834
  %.sroa.5211.0..sroa_idx.i298.i = getelementptr inbounds nuw i8, ptr %i.q, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i298.i, align 8, !noalias !13834
  %.sroa.5313.0..sroa_idx.i299.i = getelementptr inbounds nuw i8, ptr %i.q, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i299.i, align 8, !noalias !13834
  %.sroa.54.0..sroa_idx.i300.i = getelementptr inbounds nuw i8, ptr %i.q, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i300.i, align 4, !noalias !13834
  %.sroa.55.0..sroa_idx.i301.i = getelementptr inbounds nuw i8, ptr %i.q, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i301.i, align 8, !noalias !13834
  %.sroa.56.0..sroa_idx.i302.i = getelementptr inbounds nuw i8, ptr %i.q, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i302.i, align 4, !noalias !13834
  %.sroa.101303.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i302.i, align 4, !noalias !13834
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13926
  %i.ft = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13926 ; 4 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %.noexc.i.i.i.i.i.i306.i, label %bb.ce

bb.cc:                                            ; preds = %.noexc.i.i.i.i.i.i306.i
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.q) #33
          to label %bb.fi unwind label %bb.cd, !noalias !13834

.noexc.i.i.i.i.i.i306.i:                          ; preds = %bb.cb
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i308.i unwind label %bb.cc, !noalias !13927

.noexc.i.i308.i:                                  ; preds = %.noexc.i.i.i.i.i.i306.i
  unreachable

bb.cd:                                            ; preds = %bb.cc
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13928
  unreachable

bb.ce:                                            ; preds = %bb.cb
  %.sroa.91301.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 368
  store ptr @282, ptr %i.ft, align 8, !noalias !13929
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 18, ptr %i.fx, align 8, !noalias !13930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.au, ptr noundef nonnull align 8 dereferenceable(344) %i.q, i64 344, i1 false), !noalias !13834
  %.sroa.031.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.031.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.91301.0..sroa_idx.i, i64 264, i1 false), !noalias !13834
  %.sroa.031.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 344
  store i64 1, ptr %.sroa.031.sroa.4.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.031.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 352
  store ptr %i.ft, ptr %.sroa.031.sroa.5.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.031.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 360
  store i64 1, ptr %.sroa.031.sroa.6.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.432.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %i.au, i64 632
  store i32 0, ptr %.sroa.432.0..sroa_idx33.i, align 8, !noalias !13834
  %.sroa.635.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.au, i64 636
  store i32 %.sroa.101303.0.copyload.i, ptr %.sroa.635.0..sroa_idx36.i, align 4, !noalias !13834
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h4fd12899598aa678E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.av, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.au, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.cf unwind label %bb.ca, !noalias !13834

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !13834
  %i.fy = getelementptr inbounds nuw i8, ptr %i.av, i64 636
  store i8 2, ptr %i.fy, align 4, !alias.scope !13931, !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.at, ptr noundef nonnull align 8 dereferenceable(640) %i.av, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i312.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13932
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @283, i64 noundef range(i64 28, 126) 56)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i313.i" unwind label %bb.cg, !noalias !13933

bb.cg:                                            ; preds = %bb.cf
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.at) #33
          to label %bb.fi unwind label %bb.ck

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i313.i": ; preds = %bb.cf
  %i.ga = load i64, ptr %i.p, align 8, !range !20, !noalias !13932, !noundef !15 ; 2 uses
  %i.gb = icmp eq i64 %i.ga, -9223372036854775808
  br i1 %i.gb, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i313.i"
  %.sroa.4.0..sroa_idx.i314.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i312.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i314.i, i64 16, i1 false), !noalias !13932
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i313.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13932
  %i.gc = getelementptr inbounds nuw i8, ptr %i.at, i64 488 ; 2 uses
  %.val.i315.i = load i64, ptr %i.gc, align 8, !range !20, !noundef !15 ; 2 uses
  %switch.i316.i = icmp sgt i64 %.val.i315.i, 0
  br i1 %switch.i316.i, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.gd = getelementptr inbounds nuw i8, ptr %i.at, i64 496
  %.val9.i318.i = load ptr, ptr %i.gd, align 8, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i318.i, i64 noundef %.val.i315.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13933
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cg
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13933
  unreachable

bb.cl:                                            ; preds = %bb.cj, %bb.ci
  store i64 %i.ga, ptr %i.gc, align 8
  %.sroa.6.0..sroa_idx4.i317.i = getelementptr inbounds nuw i8, ptr %i.at, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i317.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i312.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i312.i)
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  %.sroa.452.0.copyload = load i64, ptr %.sroa.452.0..sroa_idx, align 8 ; 2 uses
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 520
  %.sroa.655.0.copyload = load ptr, ptr %.sroa.655.0..sroa_idx, align 8 ; 2 uses
  %.sroa.858.sroa.5.0..sroa.858.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13934
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.cn unwind label %bb.cm, !noalias !13934

bb.cm:                                            ; preds = %bb.cl
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.at) #33
          to label %bb.fi unwind label %bb.cp

bb.cn:                                            ; preds = %bb.cl
  %i.gg = load i64, ptr %i.o, align 8, !range !20, !noalias !13934, !noundef !15 ; 2 uses
  %i.gh = icmp eq i64 %i.gg, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i324.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.6.i323.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i324.i, align 8
  %.sroa.6.i323.i.sroa.4.0..sroa.4.0..sroa_idx.i324.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.6.i323.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i323.i.sroa.4.0..sroa.4.0..sroa_idx.i324.i.sroa_idx, align 8
  %.sroa.6.i323.i.sroa.0.0 = select i1 %i.gh, ptr undef, ptr %.sroa.6.i323.i.sroa.0.0.copyload
  %.sroa.6.i323.i.sroa.4.0 = select i1 %i.gh, i64 undef, i64 %.sroa.6.i323.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13934
  %switch.i326.i = icmp sgt i64 %.sroa.452.0.copyload, 0
  br i1 %switch.i326.i, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.655.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.655.0.copyload, i64 noundef %.sroa.452.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13934
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cm
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13934
  unreachable

bb.cq:                                            ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.n, ptr noundef nonnull align 8 dereferenceable(512) %i.at, i64 512, i1 false)
  %.sroa.452.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 %i.gg, ptr %.sroa.452.0..sroa_idx53, align 8, !noalias !13834
  %.sroa.655.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.n, i64 520
  store ptr %.sroa.6.i323.i.sroa.0.0, ptr %.sroa.655.0..sroa_idx56, align 8, !noalias !13834
  %.sroa.858.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.n, i64 528
  store i64 %.sroa.6.i323.i.sroa.4.0, ptr %.sroa.858.0..sroa_idx59, align 8, !noalias !13834
  %.sroa.858.sroa.5.0..sroa.858.0..sroa_idx59.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.858.sroa.5.0..sroa.858.0..sroa_idx59.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.858.sroa.5.0..sroa.858.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.gj = getelementptr inbounds nuw i8, ptr %i.at, i64 608
  %.sroa.4707.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4707.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.gj, i64 32, i1 false)
  %.sroa.2705.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  store ptr @284, ptr %.sroa.2705.0..sroa_idx.i, align 8, !alias.scope !13935, !noalias !13936
  %.sroa.3706.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 600
  store i64 18, ptr %.sroa.3706.0..sroa_idx.i, align 8, !alias.scope !13935, !noalias !13936
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.aw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.n)
          to label %bb.cu unwind label %bb.cr, !noalias !13937

bb.cr:                                            ; preds = %bb.cq
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.aw) #33
          to label %common.resume.i unwind label %bb.cs, !noalias !13937

bb.cs:                                            ; preds = %bb.cr
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13937
  unreachable

bb.ct:                                            ; preds = %bb.cx
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.cu:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.as, ptr noundef nonnull align 8 dereferenceable(712) %i.aw, i64 712, i1 false), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !13834
  %.sroa.10.0..sroa_idx.i337.i = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i337.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.12.0..sroa_idx.i338.i = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i338.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.14.0..sroa_idx.i339.i = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i339.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.16.0..sroa_idx.i340.i = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i340.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.18.0..sroa_idx.i341.i = getelementptr inbounds nuw i8, ptr %i.m, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i341.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.20.0..sroa_idx.i342.i = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i342.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.22.0..sroa_idx.i343.i = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i343.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.27.0..sroa_idx.i344.i = getelementptr inbounds nuw i8, ptr %i.m, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i344.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.29.0..sroa_idx.i345.i = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i345.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.34.0..sroa_idx.i346.i = getelementptr inbounds nuw i8, ptr %i.m, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i346.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.36.0..sroa_idx.i347.i = getelementptr inbounds nuw i8, ptr %i.m, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i347.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.41.0..sroa_idx.i348.i = getelementptr inbounds nuw i8, ptr %i.m, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i348.i, i8 0, i64 16, i1 false), !noalias !13834
  store i64 0, ptr %i.m, align 8, !noalias !13834
  %.sroa.42.0..sroa_idx.i349.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i349.i, align 8, !noalias !13834
  %.sroa.53.0..sroa_idx.i350.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i350.i, align 8, !noalias !13834
  %.sroa.64.0..sroa_idx.i351.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i351.i, align 8, !noalias !13834
  %.sroa.75.0..sroa_idx.i352.i = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i352.i, align 8, !noalias !13834
  %.sroa.86.0..sroa_idx.i353.i = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i353.i, align 8, !noalias !13834
  %.sroa.9.0..sroa_idx.i354.i = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i354.i, align 8, !noalias !13834
  %.sroa.11.0..sroa_idx.i355.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i355.i, align 8, !noalias !13834
  %.sroa.13.0..sroa_idx.i356.i = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i356.i, align 8, !noalias !13834
  %.sroa.15.0..sroa_idx.i357.i = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i357.i, align 8, !noalias !13834
  %.sroa.17.0..sroa_idx.i358.i = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i358.i, align 8, !noalias !13834
  %.sroa.19.0..sroa_idx.i359.i = getelementptr inbounds nuw i8, ptr %i.m, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i359.i, align 8, !noalias !13834
  %.sroa.21.0..sroa_idx.i360.i = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i360.i, align 8, !noalias !13834
  %.sroa.23.0..sroa_idx.i361.i = getelementptr inbounds nuw i8, ptr %i.m, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i361.i, align 8, !noalias !13834
  %.sroa.24.0..sroa_idx.i362.i = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  %.sroa.26.0..sroa_idx.i363.i = getelementptr inbounds nuw i8, ptr %i.m, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i362.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i363.i, align 8, !noalias !13834
  %.sroa.28.0..sroa_idx.i364.i = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i364.i, align 8, !noalias !13834
  %.sroa.30.0..sroa_idx.i365.i = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i365.i, align 8, !noalias !13834
  %.sroa.31.0..sroa_idx.i366.i = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %.sroa.33.0..sroa_idx.i367.i = getelementptr inbounds nuw i8, ptr %i.m, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i366.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i367.i, align 8, !noalias !13834
  %.sroa.35.0..sroa_idx.i368.i = getelementptr inbounds nuw i8, ptr %i.m, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i368.i, align 8, !noalias !13834
  %.sroa.37.0..sroa_idx.i369.i = getelementptr inbounds nuw i8, ptr %i.m, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i369.i, align 8, !noalias !13834
  %.sroa.38.0..sroa_idx.i370.i = getelementptr inbounds nuw i8, ptr %i.m, i64 432
  %.sroa.40.0..sroa_idx.i371.i = getelementptr inbounds nuw i8, ptr %i.m, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i370.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i371.i, align 8, !noalias !13834
  %.sroa.427.0..sroa_idx.i372.i = getelementptr inbounds nuw i8, ptr %i.m, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i372.i, align 8, !noalias !13834
  %.sroa.43.0..sroa_idx.i373.i = getelementptr inbounds nuw i8, ptr %i.m, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i373.i, align 8, !noalias !13834
  %.sroa.44.0..sroa_idx.i374.i = getelementptr inbounds nuw i8, ptr %i.m, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i374.i, align 8, !noalias !13834
  %.sroa.458.0..sroa_idx.i375.i = getelementptr inbounds nuw i8, ptr %i.m, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i375.i, align 8, !noalias !13834
  %.sroa.469.0..sroa_idx.i376.i = getelementptr inbounds nuw i8, ptr %i.m, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i376.i, align 8, !noalias !13834
  %.sroa.4710.0..sroa_idx.i377.i = getelementptr inbounds nuw i8, ptr %i.m, i64 576
  store ptr @271, ptr %.sroa.4710.0..sroa_idx.i377.i, align 8, !noalias !13834
  %.sroa.49.0..sroa_idx.i378.i = getelementptr inbounds nuw i8, ptr %i.m, i64 584
  store i64 11, ptr %.sroa.49.0..sroa_idx.i378.i, align 8, !noalias !13834
  %.sroa.51.0..sroa_idx.i379.i = getelementptr inbounds nuw i8, ptr %i.m, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i379.i, align 8, !noalias !13834
  %.sroa.5211.0..sroa_idx.i380.i = getelementptr inbounds nuw i8, ptr %i.m, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i380.i, align 8, !noalias !13834
  %.sroa.5313.0..sroa_idx.i381.i = getelementptr inbounds nuw i8, ptr %i.m, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i381.i, align 8, !noalias !13834
  %.sroa.54.0..sroa_idx.i382.i = getelementptr inbounds nuw i8, ptr %i.m, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i382.i, align 4, !noalias !13834
  %.sroa.55.0..sroa_idx.i383.i = getelementptr inbounds nuw i8, ptr %i.m, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i383.i, align 8, !noalias !13834
  %.sroa.56.0..sroa_idx.i384.i = getelementptr inbounds nuw i8, ptr %i.m, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i384.i, align 4, !noalias !13834
  %.sroa.101313.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i384.i, align 4, !noalias !13834
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13938
  %i.gn = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13938 ; 4 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %.noexc.i.i.i.i.i.i388.i, label %bb.cx

bb.cv:                                            ; preds = %.noexc.i.i.i.i.i.i388.i
  %i.gp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.m) #33
          to label %bb.fh unwind label %bb.cw, !noalias !13834

.noexc.i.i.i.i.i.i388.i:                          ; preds = %bb.cu
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i390.i unwind label %bb.cv, !noalias !13939

.noexc.i.i390.i:                                  ; preds = %.noexc.i.i.i.i.i.i388.i
  unreachable

bb.cw:                                            ; preds = %bb.cv
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13940
  unreachable

bb.cx:                                            ; preds = %bb.cu
  %.sroa.91311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  store ptr @285, ptr %i.gn, align 8, !noalias !13941
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store i64 11, ptr %i.gr, align 8, !noalias !13942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aq, ptr noundef nonnull align 8 dereferenceable(344) %i.m, i64 344, i1 false), !noalias !13834
  %.sroa.038.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.038.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.91311.0..sroa_idx.i, i64 264, i1 false), !noalias !13834
  %.sroa.038.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 344
  store i64 1, ptr %.sroa.038.sroa.4.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.038.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 352
  store ptr %i.gn, ptr %.sroa.038.sroa.5.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.038.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 360
  store i64 1, ptr %.sroa.038.sroa.6.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.439.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 632
  store i32 0, ptr %.sroa.439.0..sroa_idx40.i, align 8, !noalias !13834
  %.sroa.642.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 636
  store i32 %.sroa.101313.0.copyload.i, ptr %.sroa.642.0..sroa_idx43.i, align 4, !noalias !13834
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h4fd12899598aa678E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ar, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.cy unwind label %bb.ct, !noalias !13834

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !13834
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ar, i64 636
  store i8 2, ptr %i.gs, align 4, !alias.scope !13943, !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ap, ptr noundef nonnull align 8 dereferenceable(640) %i.ar, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i394.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13944
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @286, i64 noundef range(i64 28, 126) 58)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i395.i" unwind label %bb.cz, !noalias !13945

bb.cz:                                            ; preds = %bb.cy
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ap) #33
          to label %bb.fh unwind label %bb.dd

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i395.i": ; preds = %bb.cy
  %i.gu = load i64, ptr %i.l, align 8, !range !20, !noalias !13944, !noundef !15 ; 2 uses
  %i.gv = icmp eq i64 %i.gu, -9223372036854775808
  br i1 %i.gv, label %bb.db, label %bb.da

bb.da:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i395.i"
  %.sroa.4.0..sroa_idx.i396.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i394.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i396.i, i64 16, i1 false), !noalias !13944
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i395.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13944
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ap, i64 488 ; 2 uses
  %.val.i397.i = load i64, ptr %i.gw, align 8, !range !20, !noundef !15 ; 2 uses
  %switch.i398.i = icmp sgt i64 %.val.i397.i, 0
  br i1 %switch.i398.i, label %bb.dc, label %bb.de

bb.dc:                                            ; preds = %bb.db
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ap, i64 496
  %.val9.i400.i = load ptr, ptr %i.gx, align 8, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i400.i, i64 noundef %.val.i397.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13945
  br label %bb.de

bb.dd:                                            ; preds = %bb.cz
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13945
  unreachable

bb.de:                                            ; preds = %bb.dc, %bb.db
  store i64 %i.gu, ptr %i.gw, align 8
  %.sroa.6.0..sroa_idx4.i399.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i399.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i394.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i394.i)
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 512
  %.sroa.461.0.copyload = load i64, ptr %.sroa.461.0..sroa_idx, align 8 ; 2 uses
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 520
  %.sroa.664.0.copyload = load ptr, ptr %.sroa.664.0..sroa_idx, align 8 ; 2 uses
  %.sroa.867.sroa.5.0..sroa.867.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13946
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.dg unwind label %bb.df, !noalias !13946

bb.df:                                            ; preds = %bb.de
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ap) #33
          to label %bb.fh unwind label %bb.di

bb.dg:                                            ; preds = %bb.de
  %i.ha = load i64, ptr %i.k, align 8, !range !20, !noalias !13946, !noundef !15 ; 2 uses
  %i.hb = icmp eq i64 %i.ha, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i406.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.i405.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i406.i, align 8
  %.sroa.6.i405.i.sroa.4.0..sroa.4.0..sroa_idx.i406.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.6.i405.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i405.i.sroa.4.0..sroa.4.0..sroa_idx.i406.i.sroa_idx, align 8
  %.sroa.6.i405.i.sroa.0.0 = select i1 %i.hb, ptr undef, ptr %.sroa.6.i405.i.sroa.0.0.copyload
  %.sroa.6.i405.i.sroa.4.0 = select i1 %i.hb, i64 undef, i64 %.sroa.6.i405.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13946
  %switch.i408.i = icmp sgt i64 %.sroa.461.0.copyload, 0
  br i1 %switch.i408.i, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.664.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.664.0.copyload, i64 noundef %.sroa.461.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13946
  br label %bb.dj

bb.di:                                            ; preds = %bb.df
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13946
  unreachable

bb.dj:                                            ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.j, ptr noundef nonnull align 8 dereferenceable(512) %i.ap, i64 512, i1 false)
  %.sroa.461.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.j, i64 512
  store i64 %i.ha, ptr %.sroa.461.0..sroa_idx62, align 8, !noalias !13834
  %.sroa.664.0..sroa_idx65 = getelementptr inbounds nuw i8, ptr %i.j, i64 520
  store ptr %.sroa.6.i405.i.sroa.0.0, ptr %.sroa.664.0..sroa_idx65, align 8, !noalias !13834
  %.sroa.867.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.j, i64 528
  store i64 %.sroa.6.i405.i.sroa.4.0, ptr %.sroa.867.0..sroa_idx68, align 8, !noalias !13834
  %.sroa.867.sroa.5.0..sroa.867.0..sroa_idx68.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.867.sroa.5.0..sroa.867.0..sroa_idx68.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.867.sroa.5.0..sroa.867.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ap, i64 608
  %.sroa.4723.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4723.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.hd, i64 32, i1 false)
  %.sroa.2721.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 592
  store ptr @287, ptr %.sroa.2721.0..sroa_idx.i, align 8, !alias.scope !13947, !noalias !13948
  %.sroa.3722.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 600
  store i64 11, ptr %.sroa.3722.0..sroa_idx.i, align 8, !alias.scope !13947, !noalias !13948
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.as, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.j)
          to label %bb.dn unwind label %bb.dk, !noalias !13949

bb.dk:                                            ; preds = %bb.dj
  %i.he = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.as) #33
          to label %common.resume.i unwind label %bb.dl, !noalias !13949

bb.dl:                                            ; preds = %bb.dk
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13949
  unreachable

bb.dm:                                            ; preds = %bb.dq
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.dn:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ao, ptr noundef nonnull align 8 dereferenceable(712) %i.as, i64 712, i1 false), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !13834
  %.sroa.10.0..sroa_idx.i419.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i419.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.12.0..sroa_idx.i420.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i420.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.14.0..sroa_idx.i421.i = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i421.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.16.0..sroa_idx.i422.i = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i422.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.18.0..sroa_idx.i423.i = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i423.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.20.0..sroa_idx.i424.i = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i424.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.22.0..sroa_idx.i425.i = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i425.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.27.0..sroa_idx.i426.i = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i426.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.29.0..sroa_idx.i427.i = getelementptr inbounds nuw i8, ptr %i.i, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i427.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.34.0..sroa_idx.i428.i = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i428.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.36.0..sroa_idx.i429.i = getelementptr inbounds nuw i8, ptr %i.i, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i429.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.41.0..sroa_idx.i430.i = getelementptr inbounds nuw i8, ptr %i.i, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i430.i, i8 0, i64 16, i1 false), !noalias !13834
  store i64 0, ptr %i.i, align 8, !noalias !13834
  %.sroa.42.0..sroa_idx.i431.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i431.i, align 8, !noalias !13834
  %.sroa.53.0..sroa_idx.i432.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i432.i, align 8, !noalias !13834
  %.sroa.64.0..sroa_idx.i433.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i433.i, align 8, !noalias !13834
  %.sroa.75.0..sroa_idx.i434.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i434.i, align 8, !noalias !13834
  %.sroa.86.0..sroa_idx.i435.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i435.i, align 8, !noalias !13834
  %.sroa.9.0..sroa_idx.i436.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i436.i, align 8, !noalias !13834
  %.sroa.11.0..sroa_idx.i437.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i437.i, align 8, !noalias !13834
  %.sroa.13.0..sroa_idx.i438.i = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i438.i, align 8, !noalias !13834
  %.sroa.15.0..sroa_idx.i439.i = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i439.i, align 8, !noalias !13834
  %.sroa.17.0..sroa_idx.i440.i = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i440.i, align 8, !noalias !13834
  %.sroa.19.0..sroa_idx.i441.i = getelementptr inbounds nuw i8, ptr %i.i, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i441.i, align 8, !noalias !13834
  %.sroa.21.0..sroa_idx.i442.i = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i442.i, align 8, !noalias !13834
  %.sroa.23.0..sroa_idx.i443.i = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i443.i, align 8, !noalias !13834
  %.sroa.24.0..sroa_idx.i444.i = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  %.sroa.26.0..sroa_idx.i445.i = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i444.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i445.i, align 8, !noalias !13834
  %.sroa.28.0..sroa_idx.i446.i = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i446.i, align 8, !noalias !13834
  %.sroa.30.0..sroa_idx.i447.i = getelementptr inbounds nuw i8, ptr %i.i, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i447.i, align 8, !noalias !13834
  %.sroa.31.0..sroa_idx.i448.i = getelementptr inbounds nuw i8, ptr %i.i, i64 360
  %.sroa.33.0..sroa_idx.i449.i = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i448.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i449.i, align 8, !noalias !13834
  %.sroa.35.0..sroa_idx.i450.i = getelementptr inbounds nuw i8, ptr %i.i, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i450.i, align 8, !noalias !13834
  %.sroa.37.0..sroa_idx.i451.i = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i451.i, align 8, !noalias !13834
  %.sroa.38.0..sroa_idx.i452.i = getelementptr inbounds nuw i8, ptr %i.i, i64 432
  %.sroa.40.0..sroa_idx.i453.i = getelementptr inbounds nuw i8, ptr %i.i, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i452.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i453.i, align 8, !noalias !13834
  %.sroa.427.0..sroa_idx.i454.i = getelementptr inbounds nuw i8, ptr %i.i, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i454.i, align 8, !noalias !13834
  %.sroa.43.0..sroa_idx.i455.i = getelementptr inbounds nuw i8, ptr %i.i, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i455.i, align 8, !noalias !13834
  %.sroa.44.0..sroa_idx.i456.i = getelementptr inbounds nuw i8, ptr %i.i, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i456.i, align 8, !noalias !13834
  %.sroa.458.0..sroa_idx.i457.i = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i457.i, align 8, !noalias !13834
  %.sroa.469.0..sroa_idx.i458.i = getelementptr inbounds nuw i8, ptr %i.i, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i458.i, align 8, !noalias !13834
  %.sroa.4710.0..sroa_idx.i459.i = getelementptr inbounds nuw i8, ptr %i.i, i64 576
  store ptr @272, ptr %.sroa.4710.0..sroa_idx.i459.i, align 8, !noalias !13834
  %.sroa.49.0..sroa_idx.i460.i = getelementptr inbounds nuw i8, ptr %i.i, i64 584
  store i64 10, ptr %.sroa.49.0..sroa_idx.i460.i, align 8, !noalias !13834
  %.sroa.51.0..sroa_idx.i461.i = getelementptr inbounds nuw i8, ptr %i.i, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i461.i, align 8, !noalias !13834
  %.sroa.5211.0..sroa_idx.i462.i = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i462.i, align 8, !noalias !13834
  %.sroa.5313.0..sroa_idx.i463.i = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i463.i, align 8, !noalias !13834
  %.sroa.54.0..sroa_idx.i464.i = getelementptr inbounds nuw i8, ptr %i.i, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i464.i, align 4, !noalias !13834
  %.sroa.55.0..sroa_idx.i465.i = getelementptr inbounds nuw i8, ptr %i.i, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i465.i, align 8, !noalias !13834
  %.sroa.56.0..sroa_idx.i466.i = getelementptr inbounds nuw i8, ptr %i.i, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i466.i, align 4, !noalias !13834
  %.sroa.101323.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i466.i, align 4, !noalias !13834
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13950
  %i.hh = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13950 ; 4 uses
  %i.hi = icmp eq ptr %i.hh, null
  br i1 %i.hi, label %.noexc.i.i.i.i.i.i470.i, label %bb.dq

bb.do:                                            ; preds = %.noexc.i.i.i.i.i.i470.i
  %i.hj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.i) #33
          to label %bb.fg unwind label %bb.dp, !noalias !13834

.noexc.i.i.i.i.i.i470.i:                          ; preds = %bb.dn
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i472.i unwind label %bb.do, !noalias !13951

.noexc.i.i472.i:                                  ; preds = %.noexc.i.i.i.i.i.i470.i
  unreachable

bb.dp:                                            ; preds = %bb.do
  %i.hk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13952
  unreachable

bb.dq:                                            ; preds = %bb.dn
  %.sroa.91321.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 368
  store ptr @288, ptr %i.hh, align 8, !noalias !13953
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store i64 10, ptr %i.hl, align 8, !noalias !13954
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.am, ptr noundef nonnull align 8 dereferenceable(344) %i.i, i64 344, i1 false), !noalias !13834
  %.sroa.045.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.045.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.91321.0..sroa_idx.i, i64 264, i1 false), !noalias !13834
  %.sroa.045.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 344
  store i64 1, ptr %.sroa.045.sroa.4.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.045.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 352
  store ptr %i.hh, ptr %.sroa.045.sroa.5.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.045.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 360
  store i64 1, ptr %.sroa.045.sroa.6.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.446.0..sroa_idx47.i = getelementptr inbounds nuw i8, ptr %i.am, i64 632
  store i32 0, ptr %.sroa.446.0..sroa_idx47.i, align 8, !noalias !13834
  %.sroa.649.0..sroa_idx50.i = getelementptr inbounds nuw i8, ptr %i.am, i64 636
  store i32 %.sroa.101323.0.copyload.i, ptr %.sroa.649.0..sroa_idx50.i, align 4, !noalias !13834
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h4fd12899598aa678E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.am, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.dr unwind label %bb.dm, !noalias !13834

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !13834
  %i.hm = getelementptr inbounds nuw i8, ptr %i.an, i64 636
  store i8 2, ptr %i.hm, align 4, !alias.scope !13955, !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.al, ptr noundef nonnull align 8 dereferenceable(640) %i.an, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i476.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13956
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @289, i64 noundef range(i64 28, 126) 125)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i477.i" unwind label %bb.ds, !noalias !13957

bb.ds:                                            ; preds = %bb.dr
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.al) #33
          to label %bb.fg unwind label %bb.dw

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i477.i": ; preds = %bb.dr
  %i.ho = load i64, ptr %i.h, align 8, !range !20, !noalias !13956, !noundef !15 ; 2 uses
  %i.hp = icmp eq i64 %i.ho, -9223372036854775808
  br i1 %i.hp, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i477.i"
  %.sroa.4.0..sroa_idx.i478.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i476.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i478.i, i64 16, i1 false), !noalias !13956
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i477.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13956
  %i.hq = getelementptr inbounds nuw i8, ptr %i.al, i64 488 ; 2 uses
  %.val.i479.i = load i64, ptr %i.hq, align 8, !range !20, !noundef !15 ; 2 uses
  %switch.i480.i = icmp sgt i64 %.val.i479.i, 0
  br i1 %switch.i480.i, label %bb.dv, label %bb.dx

bb.dv:                                            ; preds = %bb.du
  %i.hr = getelementptr inbounds nuw i8, ptr %i.al, i64 496
  %.val9.i482.i = load ptr, ptr %i.hr, align 8, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i482.i, i64 noundef %.val.i479.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13957
  br label %bb.dx

bb.dw:                                            ; preds = %bb.ds
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13957
  unreachable

bb.dx:                                            ; preds = %bb.dv, %bb.du
  store i64 %i.ho, ptr %i.hq, align 8
  %.sroa.6.0..sroa_idx4.i481.i = getelementptr inbounds nuw i8, ptr %i.al, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i481.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i476.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i476.i)
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 512
  %.sroa.470.0.copyload = load i64, ptr %.sroa.470.0..sroa_idx, align 8 ; 2 uses
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 520
  %.sroa.673.0.copyload = load ptr, ptr %.sroa.673.0..sroa_idx, align 8 ; 2 uses
  %.sroa.876.sroa.5.0..sroa.876.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13958
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.dz unwind label %bb.dy, !noalias !13958

bb.dy:                                            ; preds = %bb.dx
  %i.ht = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.al) #33
          to label %bb.fg unwind label %bb.eb

bb.dz:                                            ; preds = %bb.dx
  %i.hu = load i64, ptr %i.g, align 8, !range !20, !noalias !13958, !noundef !15 ; 2 uses
  %i.hv = icmp eq i64 %i.hu, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i488.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.i487.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i488.i, align 8
  %.sroa.6.i487.i.sroa.4.0..sroa.4.0..sroa_idx.i488.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.i487.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i487.i.sroa.4.0..sroa.4.0..sroa_idx.i488.i.sroa_idx, align 8
  %.sroa.6.i487.i.sroa.0.0 = select i1 %i.hv, ptr undef, ptr %.sroa.6.i487.i.sroa.0.0.copyload
  %.sroa.6.i487.i.sroa.4.0 = select i1 %i.hv, i64 undef, i64 %.sroa.6.i487.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13958
  %switch.i490.i = icmp sgt i64 %.sroa.470.0.copyload, 0
  br i1 %switch.i490.i, label %bb.ea, label %bb.ec

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.673.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.673.0.copyload, i64 noundef %.sroa.470.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13958
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dy
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13958
  unreachable

bb.ec:                                            ; preds = %bb.ea, %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.f, ptr noundef nonnull align 8 dereferenceable(512) %i.al, i64 512, i1 false)
  %.sroa.470.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 %i.hu, ptr %.sroa.470.0..sroa_idx71, align 8, !noalias !13834
  %.sroa.673.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.f, i64 520
  store ptr %.sroa.6.i487.i.sroa.0.0, ptr %.sroa.673.0..sroa_idx74, align 8, !noalias !13834
  %.sroa.876.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.f, i64 528
  store i64 %.sroa.6.i487.i.sroa.4.0, ptr %.sroa.876.0..sroa_idx77, align 8, !noalias !13834
  %.sroa.876.sroa.5.0..sroa.876.0..sroa_idx77.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.876.sroa.5.0..sroa.876.0..sroa_idx77.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.876.sroa.5.0..sroa.876.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.al, i64 608
  %.sroa.4739.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4739.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.hx, i64 32, i1 false)
  %.sroa.2737.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store ptr @290, ptr %.sroa.2737.0..sroa_idx.i, align 8, !alias.scope !13959, !noalias !13960
  %.sroa.3738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 600
  store i64 10, ptr %.sroa.3738.0..sroa_idx.i, align 8, !alias.scope !13959, !noalias !13960
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.f)
          to label %bb.eg unwind label %bb.ed, !noalias !13961

bb.ed:                                            ; preds = %bb.ec
  %i.hy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ao) #33
          to label %common.resume.i unwind label %bb.ee, !noalias !13961

bb.ee:                                            ; preds = %bb.ed
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13961
  unreachable

bb.ef:                                            ; preds = %bb.ej
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

bb.eg:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.aj, ptr noundef nonnull align 8 dereferenceable(712) %i.ao, i64 712, i1 false), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !13834
  %.sroa.10.0..sroa_idx.i501.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i501.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.12.0..sroa_idx.i502.i = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i502.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.14.0..sroa_idx.i503.i = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i503.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.16.0..sroa_idx.i504.i = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i504.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.18.0..sroa_idx.i505.i = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i505.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.20.0..sroa_idx.i506.i = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i506.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.22.0..sroa_idx.i507.i = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i507.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.27.0..sroa_idx.i508.i = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i508.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.29.0..sroa_idx.i509.i = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i509.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.34.0..sroa_idx.i510.i = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i510.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.36.0..sroa_idx.i511.i = getelementptr inbounds nuw i8, ptr %i.e, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i511.i, i8 0, i64 16, i1 false), !noalias !13834
  %.sroa.41.0..sroa_idx.i512.i = getelementptr inbounds nuw i8, ptr %i.e, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i512.i, i8 0, i64 16, i1 false), !noalias !13834
  store i64 0, ptr %i.e, align 8, !noalias !13834
  %.sroa.42.0..sroa_idx.i513.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i513.i, align 8, !noalias !13834
  %.sroa.53.0..sroa_idx.i514.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i514.i, align 8, !noalias !13834
  %.sroa.64.0..sroa_idx.i515.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i515.i, align 8, !noalias !13834
  %.sroa.75.0..sroa_idx.i516.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i516.i, align 8, !noalias !13834
  %.sroa.86.0..sroa_idx.i517.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i517.i, align 8, !noalias !13834
  %.sroa.9.0..sroa_idx.i518.i = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i518.i, align 8, !noalias !13834
  %.sroa.11.0..sroa_idx.i519.i = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i519.i, align 8, !noalias !13834
  %.sroa.13.0..sroa_idx.i520.i = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i520.i, align 8, !noalias !13834
  %.sroa.15.0..sroa_idx.i521.i = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i521.i, align 8, !noalias !13834
  %.sroa.17.0..sroa_idx.i522.i = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i522.i, align 8, !noalias !13834
  %.sroa.19.0..sroa_idx.i523.i = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i523.i, align 8, !noalias !13834
  %.sroa.21.0..sroa_idx.i524.i = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i524.i, align 8, !noalias !13834
  %.sroa.23.0..sroa_idx.i525.i = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i525.i, align 8, !noalias !13834
  %.sroa.24.0..sroa_idx.i526.i = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  %.sroa.26.0..sroa_idx.i527.i = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i526.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i527.i, align 8, !noalias !13834
  %.sroa.28.0..sroa_idx.i528.i = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i528.i, align 8, !noalias !13834
  %.sroa.30.0..sroa_idx.i529.i = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i529.i, align 8, !noalias !13834
  %.sroa.31.0..sroa_idx.i530.i = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  %.sroa.33.0..sroa_idx.i531.i = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i530.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i531.i, align 8, !noalias !13834
  %.sroa.35.0..sroa_idx.i532.i = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i532.i, align 8, !noalias !13834
  %.sroa.37.0..sroa_idx.i533.i = getelementptr inbounds nuw i8, ptr %i.e, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i533.i, align 8, !noalias !13834
  %.sroa.38.0..sroa_idx.i534.i = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  %.sroa.40.0..sroa_idx.i535.i = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i534.i, i8 0, i64 16, i1 false), !noalias !13834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i535.i, align 8, !noalias !13834
  %.sroa.427.0..sroa_idx.i536.i = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i536.i, align 8, !noalias !13834
  %.sroa.43.0..sroa_idx.i537.i = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i537.i, align 8, !noalias !13834
  %.sroa.44.0..sroa_idx.i538.i = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i538.i, align 8, !noalias !13834
  %.sroa.458.0..sroa_idx.i539.i = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i539.i, align 8, !noalias !13834
  %.sroa.469.0..sroa_idx.i540.i = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i540.i, align 8, !noalias !13834
  %.sroa.4710.0..sroa_idx.i541.i = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr @273, ptr %.sroa.4710.0..sroa_idx.i541.i, align 8, !noalias !13834
  %.sroa.49.0..sroa_idx.i542.i = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 12, ptr %.sroa.49.0..sroa_idx.i542.i, align 8, !noalias !13834
  %.sroa.51.0..sroa_idx.i543.i = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i543.i, align 8, !noalias !13834
  %.sroa.5211.0..sroa_idx.i544.i = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i544.i, align 8, !noalias !13834
  %.sroa.5313.0..sroa_idx.i545.i = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i545.i, align 8, !noalias !13834
  %.sroa.54.0..sroa_idx.i546.i = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i546.i, align 4, !noalias !13834
  %.sroa.55.0..sroa_idx.i547.i = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i547.i, align 8, !noalias !13834
  %.sroa.56.0..sroa_idx.i548.i = getelementptr inbounds nuw i8, ptr %i.e, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i548.i, align 4, !noalias !13834
  %.sroa.101333.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i548.i, align 4, !noalias !13834
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !13962
  %i.ib = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !13962 ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %.noexc.i.i.i.i.i.i552.i, label %bb.ej

bb.eh:                                            ; preds = %.noexc.i.i.i.i.i.i552.i
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.e) #33
          to label %bb.fe unwind label %bb.ei, !noalias !13834

.noexc.i.i.i.i.i.i552.i:                          ; preds = %bb.eg
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @231) #38
          to label %.noexc.i.i554.i unwind label %bb.eh, !noalias !13963

.noexc.i.i554.i:                                  ; preds = %.noexc.i.i.i.i.i.i552.i
  unreachable

bb.ei:                                            ; preds = %bb.eh
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13964
  unreachable

bb.ej:                                            ; preds = %bb.eg
  store ptr @291, ptr %i.ib, align 8, !noalias !13965
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store i64 12, ptr %i.if, align 8, !noalias !13966
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ah, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false), !noalias !13834
  %.sroa.052.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.052.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %i.bm, i64 264, i1 false), !noalias !13834
  %.sroa.052.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 344
  store i64 1, ptr %.sroa.052.sroa.4.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.052.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 352
  store ptr %i.ib, ptr %.sroa.052.sroa.5.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.052.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 360
  store i64 1, ptr %.sroa.052.sroa.6.0..sroa_idx.i, align 8, !noalias !13834
  %.sroa.453.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 632
  store i32 0, ptr %.sroa.453.0..sroa_idx54.i, align 8, !noalias !13834
  %.sroa.656.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 636
  store i32 %.sroa.101333.0.copyload.i, ptr %.sroa.656.0..sroa_idx57.i, align 4, !noalias !13834
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h4fd12899598aa678E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ai, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ah, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.ek unwind label %bb.ef, !noalias !13834

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !13834
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ai, i64 636
  store i8 2, ptr %i.ig, align 4, !alias.scope !13967, !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ag, ptr noundef nonnull align 8 dereferenceable(640) %i.ai, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !13834
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i558.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13968
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @292, i64 noundef range(i64 28, 126) 102)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i559.i" unwind label %bb.el, !noalias !13969

bb.el:                                            ; preds = %bb.ek
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ag) #33
          to label %bb.fe unwind label %bb.ep

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i559.i": ; preds = %bb.ek
  %i.ii = load i64, ptr %i.d, align 8, !range !20, !noalias !13968, !noundef !15 ; 2 uses
  %i.ij = icmp eq i64 %i.ii, -9223372036854775808
  br i1 %i.ij, label %bb.en, label %bb.em

bb.em:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i559.i"
  %.sroa.4.0..sroa_idx.i560.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i558.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i560.i, i64 16, i1 false), !noalias !13968
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i559.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13968
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ag, i64 488 ; 2 uses
  %.val.i561.i = load i64, ptr %i.ik, align 8, !range !20, !noundef !15 ; 2 uses
  %switch.i562.i = icmp sgt i64 %.val.i561.i, 0
  br i1 %switch.i562.i, label %bb.eo, label %bb.eq

bb.eo:                                            ; preds = %bb.en
  %i.il = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  %.val9.i564.i = load ptr, ptr %i.il, align 8, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i564.i, i64 noundef %.val.i561.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13969
  br label %bb.eq

bb.ep:                                            ; preds = %bb.el
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13969
  unreachable

bb.eq:                                            ; preds = %bb.eo, %bb.en
  store i64 %i.ii, ptr %i.ik, align 8
  %.sroa.6.0..sroa_idx4.i563.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i563.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i558.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i558.i)
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %.sroa.479.0.copyload = load i64, ptr %.sroa.479.0..sroa_idx, align 8 ; 2 uses
  %.sroa.682.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 520
  %.sroa.682.0.copyload = load ptr, ptr %.sroa.682.0..sroa_idx, align 8 ; 2 uses
  %.sroa.885.sroa.5.0..sroa.885.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13970
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.es unwind label %bb.er, !noalias !13970

bb.er:                                            ; preds = %bb.eq
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17hacc3bf540033e722E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ag) #33
          to label %bb.fe unwind label %bb.eu

bb.es:                                            ; preds = %bb.eq
  %i.io = load i64, ptr %i.c, align 8, !range !20, !noalias !13970, !noundef !15 ; 2 uses
  %i.ip = icmp eq i64 %i.io, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i570.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i569.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i570.i, align 8
  %.sroa.6.i569.i.sroa.4.0..sroa.4.0..sroa_idx.i570.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i569.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i569.i.sroa.4.0..sroa.4.0..sroa_idx.i570.i.sroa_idx, align 8
  %.sroa.6.i569.i.sroa.0.0 = select i1 %i.ip, ptr undef, ptr %.sroa.6.i569.i.sroa.0.0.copyload
  %.sroa.6.i569.i.sroa.4.0 = select i1 %i.ip, i64 undef, i64 %.sroa.6.i569.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13970
  %switch.i572.i = icmp sgt i64 %.sroa.479.0.copyload, 0
  br i1 %switch.i572.i, label %bb.et, label %bb.ev

bb.et:                                            ; preds = %bb.es
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.682.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.682.0.copyload, i64 noundef %.sroa.479.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13970
  br label %bb.ev

bb.eu:                                            ; preds = %bb.er
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13970
  unreachable

bb.ev:                                            ; preds = %bb.et, %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.b, ptr noundef nonnull align 8 dereferenceable(512) %i.ag, i64 512, i1 false)
  %.sroa.479.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store i64 %i.io, ptr %.sroa.479.0..sroa_idx80, align 8, !noalias !13834
  %.sroa.682.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  store ptr %.sroa.6.i569.i.sroa.0.0, ptr %.sroa.682.0..sroa_idx83, align 8, !noalias !13834
  %.sroa.885.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  store i64 %.sroa.6.i569.i.sroa.4.0, ptr %.sroa.885.0..sroa_idx86, align 8, !noalias !13834
  %.sroa.885.sroa.5.0..sroa.885.0..sroa_idx86.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.885.sroa.5.0..sroa.885.0..sroa_idx86.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.885.sroa.5.0..sroa.885.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ag, i64 608
  %.sroa.4755.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4755.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ir, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !13971)
  call void @llvm.experimental.noalias.scope.decl(metadata !13972)
  %.sroa.2753.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr @293, ptr %.sroa.2753.0..sroa_idx.i, align 8, !alias.scope !13973, !noalias !13974
  %.sroa.3754.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  store i64 12, ptr %.sroa.3754.0..sroa_idx.i, align 8, !alias.scope !13973, !noalias !13974
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.aj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.b)
          to label %bb.ey unwind label %bb.ew, !noalias !13975

bb.ew:                                            ; preds = %bb.ev
  %i.is = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.aj) #33
          to label %common.resume.i unwind label %bb.ex, !noalias !13975

bb.ex:                                            ; preds = %bb.ew
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13975
  unreachable

bb.ey:                                            ; preds = %bb.ev
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ak, ptr noundef nonnull align 8 dereferenceable(712) %i.aj, i64 712, i1 false), !alias.scope !13976, !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !13834
  call void @llvm.experimental.noalias.scope.decl(metadata !13977)
  call void @llvm.experimental.noalias.scope.decl(metadata !13978)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i583.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13979
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @294, i64 noundef range(i64 28, 126) 46)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i584.i" unwind label %bb.ez, !noalias !13979

bb.ez:                                            ; preds = %bb.ey
  %i.iu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ak) #33
          to label %common.resume.i unwind label %bb.fd, !noalias !13980

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i584.i": ; preds = %bb.ey
  %i.iv = load i64, ptr %i.a, align 8, !range !20, !noalias !13979, !noundef !15 ; 2 uses
  %i.iw = icmp eq i64 %i.iv, -9223372036854775808
  br i1 %i.iw, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i584.i"
  %.sroa.4.0..sroa_idx.i585.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i583.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i585.i, i64 16, i1 false), !noalias !13979
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h509a1348d76e46d9E.exit.i584.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13979
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ak, i64 320 ; 2 uses
  %.val.i586.i = load i64, ptr %i.ix, align 8, !range !20, !alias.scope !13978, !noalias !13834, !noundef !15 ; 2 uses
  %switch.i587.i = icmp sgt i64 %.val.i586.i, 0
  br i1 %switch.i587.i, label %bb.fc, label %"_ZN69_$LT$openapi_generator..Cli$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h2d3a07f0c519e048E.exit"

bb.fc:                                            ; preds = %bb.fb
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ak, i64 328
  %.val9.i589.i = load ptr, ptr %i.iy, align 8, !alias.scope !13978, !noalias !13834, !nonnull !15, !noundef !15
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i589.i, i64 noundef %.val.i586.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !13979
  br label %"_ZN69_$LT$openapi_generator..Cli$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h2d3a07f0c519e048E.exit"

bb.fd:                                            ; preds = %bb.ez
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13979
  unreachable

common.resume.i:                                  ; preds = %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.fe, %bb.ez, %bb.ew, %bb.ed, %bb.dk, %bb.cr, %bb.by, %bb.bf, %bb.am, %.body.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.iu, %bb.ez ], [ %eh.lpad-body556.ph.i, %bb.fe ], [ %i.hy, %bb.ed ], [ %eh.lpad-body474.ph.i, %bb.fg ], [ %i.he, %bb.dk ], [ %eh.lpad-body392.ph.i, %bb.fh ], [ %i.gk, %bb.cr ], [ %eh.lpad-body310.ph.i, %bb.fi ], [ %i.fq, %bb.by ], [ %eh.lpad-body228.ph.i, %bb.fj ], [ %i.ew, %bb.bf ], [ %eh.lpad-body146.ph.i, %bb.fk ], [ %i.eb, %bb.am ], [ %eh.lpad-body65.ph.i, %bb.fl ], [ %i.cw, %.body.i.i ], [ %i.jb, %bb.fm ], [ %i.is, %bb.ew ]
  resume { ptr, i32 } %common.resume.op.i

bb.fe:                                            ; preds = %bb.er, %bb.el, %bb.eh, %bb.ef
  %eh.lpad-body556.ph.i = phi { ptr, i32 } [ %i.ia, %bb.ef ], [ %i.ih, %bb.el ], [ %i.id, %bb.eh ], [ %i.in, %bb.er ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef align 8 dereferenceable(712) %i.aj) #33
          to label %common.resume.i unwind label %bb.ff, !noalias !13834

bb.ff:                                            ; preds = %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.fe
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #34, !noalias !13834
  unreachable

bb.fg:                                            ; preds = %bb.dy, %bb.ds, %bb.do, %bb.dm
  %eh.lpad-body474.ph.i = phi { ptr, i32 } [ %i.hg, %bb.dm ], [ %i.hn, %bb.ds ], [ %i.hj, %bb.do ], [ %i.ht, %bb.dy ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef align 8 dereferenceable(712) %i.ao) #33
          to label %common.resume.i unwind label %bb.ff, !noalias !13834

bb.fh:                                            ; preds = %bb.df, %bb.cz, %bb.cv, %bb.ct
  %eh.lpad-body392.ph.i = phi { ptr, i32 } [ %i.gm, %bb.ct ], [ %i.gt, %bb.cz ], [ %i.gp, %bb.cv ], [ %i.gz, %bb.df ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h2b22f74b3886983fE"(ptr noalias noundef align 8 dereferenceable(712) %i.as) #33
          to label %common.resume.i unwind label %bb.ff, !noalias !13834

bb.fi:                                            ; preds = %bb.cm, %bb.cg, %bb.cc, %bb.ca
end_hunk_0
