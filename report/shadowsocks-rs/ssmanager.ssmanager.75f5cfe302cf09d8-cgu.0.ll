Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0Csa7TLgTh0CeG_9ssmanager:bb.a
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i, align 8, !noalias !31121
  %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 16
  store ptr @1121, ptr %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i, align 16, !noalias !31121
  %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i, align 8, !noalias !31121
  %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 32
  store ptr %i.apz, ptr %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i, align 32, !noalias !31121
  %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 40
  store i64 %i.api, ptr %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i, align 8, !noalias !31121
  %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 56
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(1168) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(1168) %.sroa.6493.i, i64 1168, i1 false), !noalias !30987
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1232
  store i64 8192, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1240
  store ptr %i.and, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(16) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9500.i, i64 16, i1 false), !noalias !30987
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1264
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1272
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12507.i, i64 16, i1 false), !noalias !30987
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1296
  store i64 %.sroa.24.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1304
  store i8 %switch.and.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1312
  store i8 %.sroa.1611.1.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.15.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1313
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.15.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.17.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1320
  store i64 %.sroa.2112.1.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.17.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.18.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1328
  store i64 %.sroa.24.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.18.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.19.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1336
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.19.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.20.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.20.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22531.i, i64 16, i1 false), !noalias !30987
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.21.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1360
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.21.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.22.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1368
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.22.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.23.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1369
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.23.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.25.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1376
  store i64 %.sroa.3113.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.25.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.26.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1384
  store i64 %.sroa.33.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.26.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.27.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1392
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.27.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.29.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1408
  store i64 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.29.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 128, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.31.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1504
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.31.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.33.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1608
  store i64 -9223372036854775806, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.33.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.35.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1648
  store i32 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.35.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.37.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1656
  store i8 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.37.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.38.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.38.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.40575.i, i64 39, i1 false), !noalias !30987
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.40.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1704
  store ptr null, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.40.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.42.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1720
  store ptr null, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.42.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.44.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1736
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.44.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.45.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1737
  store i56 %.sroa.01.0.copyload.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.45.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.46.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1744
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.46.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.47.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1745
  store i8 1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.47.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.48.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1746
  store i8 %i.anl, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.48.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 2, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.49.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1747
  store i8 %i.anj, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.49.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.50.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1748
  store i8 %i.anr, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.50.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 4, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.51.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1749
  store i16 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.51.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.52.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1751
  store i8 1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.52.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.53.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1752
  store i8 2, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.53.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.55.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1760
  store i64 2, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.55.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.57.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1784
  store ptr %i.amx, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.57.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.58.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1792
  store ptr %i.aow, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.58.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 128, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.59.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1800
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.59.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.61.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1840
  store i8 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.61.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.63.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1848
  store ptr %i.aod, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.63.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.64.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1856
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.64.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 64, !noalias !31121
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.67.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 3672
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.67.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !31121
  %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 3680
  %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 3712
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !31121
  store <2 x ptr> %i.aqi, ptr %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i, align 128, !noalias !31121
  %i.aql = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.aqc, ptr noundef nonnull %i.aqj, ptr noundef nonnull %i.aqj) #45, !noalias !31123 ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.apz, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !31124
  store i64 %i.api, ptr %i.t, align 8, !noalias !31124
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aqm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t) #45, !noalias !31120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !31124
  %.not.i.i.i.i.i.i.i75.i = icmp eq ptr %i.aql, null
  br i1 %.not.i.i.i.i.i.i.i75.i, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.je

bb.jd:                                            ; preds = %bb.ix
  call void @llvm.trap()
  unreachable

bb.je:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB2w_17HttpConnectClient9establishNtNtB2y_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i
  call void @_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.apj, ptr noundef nonnull %i.aql) #45, !noalias !31125
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i

bb.jf:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.v, i64 3632
  %i.aqp = load i8, ptr %i.aqo, align 8, !range !114, !noalias !31107, !noundef !80
  switch i8 %i.aqp, label %.thread.i.i.i13 [
    i8 0, label %common.ret.sink.split.i.i.i.i.i.i.i
    i8 3, label %bb.jg
  ]

common.ret.sink.split.i.i.i.i.i.i.i:              ; preds = %bb.jg, %bb.jf
  %.sink.i.i.i.i.i.i.i = phi ptr [ %i.aqn, %bb.jf ], [ %i.aqr, %bb.jg ]
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http110ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB1H_3net8outbound6stream19OutboundProxyStreamEINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(1808) %.sink.i.i.i.i.i.i.i) #45, !noalias !31108
  %.pre.i.i.i12 = load i64, ptr %i.apa, align 8, !noalias !31107
  %i.aqq = add i64 %.pre.i.i.i12, -1
  br label %.thread.i.i.i13

bb.jg:                                            ; preds = %bb.jf
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.v, i64 1824 ; 2 uses
  %i.aqs = load i64, ptr %i.aqr, align 8, !range !88, !alias.scope !31126, !noalias !31107, !noundef !80
  %i.aqt = icmp eq i64 %i.aqs, 2
  br i1 %i.aqt, label %.thread.i.i.i13, label %common.ret.sink.split.i.i.i.i.i.i.i

common.ret.sink.split.i.i.i5.i.i.i.i:             ; preds = %bb.il
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http110ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB1H_3net8outbound6stream19OutboundProxyStreamEINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(1808) %.sroa.6.0..sroa_idx.i.i73.i) #45, !noalias !31127
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB37_17HttpConnectClient9establishNtNtB39_6stream19OutboundProxyStreamE0s2_0E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5u_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

.thread.i.i.i13:                                  ; preds = %bb.jg, %common.ret.sink.split.i.i.i.i.i.i.i, %bb.jf
  %i.aqu = phi i64 [ %i.apd, %bb.jg ], [ %i.apd, %bb.jf ], [ %i.aqq, %common.ret.sink.split.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !31107
  store i64 %i.aqu, ptr %i.apa, align 8, !noalias !31107
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB37_17HttpConnectClient9establishNtNtB39_6stream19OutboundProxyStreamE0s2_0E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5u_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB37_17HttpConnectClient9establishNtNtB39_6stream19OutboundProxyStreamE0s2_0E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5u_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i: ; preds = %.thread.i.i.i13, %common.ret.sink.split.i.i.i5.i.i.i.i
  %.sroa.5.0.i.i.i = phi i8 [ 0, %.thread.i.i.i13 ], [ 1, %common.ret.sink.split.i.i.i5.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !31104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !31104
  store i8 %.sroa.5.0.i.i.i, ptr %i.y, align 1, !noalias !31104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !31104
  store ptr %i.y, ptr %i.w, align 8, !noalias !31104
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !31104
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @341, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @418) #55, !noalias !31127
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.je, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB2w_17HttpConnectClient9establishNtNtB2y_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB1H_17HttpConnectClient9establishNtNtB1J_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i11 = phi ptr [ %i.apt, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB1H_17HttpConnectClient9establishNtNtB1J_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i ], [ %i.aqj, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB2w_17HttpConnectClient9establishNtNtB2y_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %i.aqj, %bb.je ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !31107
  %i.aqv = load i64, ptr %i.apa, align 8, !noalias !31107, !noundef !80
  %i.aqw = add i64 %i.aqv, -1
  store i64 %i.aqw, ptr %i.apa, align 8, !noalias !31107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !31104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !31104
  %i.aqx = call noundef zeroext i1 @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %.sroa.0.0.i.i.i.i.i11) #45, !noalias !30987
  br i1 %i.aqx, label %bb.jh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsa7TLgTh0CeG_9ssmanager.exit.i

bb.jh:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %.sroa.0.0.i.i.i.i.i11) #45, !noalias !30987
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.jh, %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.aqy = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !30985 ; 2 uses
  %i.aqz = icmp ult i64 %i.aqy, 6
  call void @llvm.assume(i1 %i.aqz)
  %i.ara = icmp samesign ugt i64 %i.aqy, 4
  br i1 %i.ara, label %bb.jz, label %bb.ji

bb.ji:                                            ; preds = %bb.jz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8679.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9686.i)
  %i.arb = getelementptr inbounds nuw i8, ptr %1, i64 3570
  store i8 0, ptr %i.arb, align 2, !noalias !30985
  %i.arc = getelementptr inbounds nuw i8, ptr %1, i64 6032
  %.sroa.0683.0.copyload.i = load i64, ptr %i.arc, align 8, !noalias !30985 ; 2 uses
  %.sroa.5684.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6040
  %.sroa.5684.0.copyload.i = load ptr, ptr %.sroa.5684.0..sroa_idx.i, align 8, !noalias !30985 ; 4 uses
  %.sroa.9686.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.0..sroa_idx.i, i64 208, i1 false), !noalias !30985
  call void @llvm.experimental.noalias.scope.decl(metadata !31128)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !31129)
  call void @llvm.experimental.noalias.scope.decl(metadata !31130)
  call void @llvm.experimental.noalias.scope.decl(metadata !31131)
  call void @llvm.experimental.noalias.scope.decl(metadata !31132)
  %i.ard = load ptr, ptr %i.aoy, align 8, !alias.scope !31133, !noalias !30985, !nonnull !80, !noundef !80
  %i.are = getelementptr inbounds nuw i8, ptr %i.ard, i64 16
  %i.arf = cmpxchg ptr %i.are, i64 1, i64 0 seq_cst seq_cst, align 8, !noalias !31134
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.arf, 1
  %.not.i.i.i76.i = xor i1 %.sroa.18.0.in.i.i.i.i.i, true
  %i.arg = load i8, ptr %.sroa.3361.0..sroa_idx.i, align 8, !range !93, !alias.scope !31133, !noalias !30985
  %i.arh = trunc nuw i8 %i.arg to i1
  %or.cond.i.i.i.i = select i1 %.not.i.i.i76.i, i1 %i.arh, i1 false
  br i1 %or.cond.i.i.i.i, label %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.jj

_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.ji
  %3 = bitcast i64 %.sroa.0683.0.copyload.i to b64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.i, i64 208, i1 false), !alias.scope !31135, !noalias !31136
  br label %.thread909.i

bb.jj:                                            ; preds = %bb.ji
  store i8 1, ptr %.sroa.3361.0..sroa_idx.i, align 8, !alias.scope !31133, !noalias !30985
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !31137
  %i.ari = call noundef align 8 dereferenceable_or_null(208) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 208, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !31137 ; 13 uses
  %i.arj = icmp eq ptr %i.ari, null
  br i1 %i.arj, label %bb.jk, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i, !prof !83

bb.jk:                                            ; preds = %bb.jj
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #54, !noalias !31137
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i: ; preds = %bb.jj
  store i64 1, ptr %i.ari, align 8, !noalias !31138
  %.sroa.4.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ari, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i.i.i.i, align 8, !noalias !31138
  %.sroa.52.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ari, i64 48 ; 3 uses
  store i64 0, ptr %.sroa.52.0..sroa_idx.i.i.i.i, align 8, !noalias !31138
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ari, i64 56 ; 3 uses
  store i64 -2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !31138
  %i.ark = atomicrmw add ptr %i.ari, i64 1 monotonic, align 8, !noalias !31138
  %i.arl = icmp slt i64 %i.ark, 0
  br i1 %i.arl, label %bb.jl, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.jl:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %4 = inttoptr i64 %.sroa.0683.0.copyload.i to ptr ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31139)
  call void @llvm.experimental.noalias.scope.decl(metadata !31140)
  %i.arm = load ptr, ptr %.sroa.2360.0..sroa_idx.i, align 8, !alias.scope !31141, !noalias !30985, !nonnull !80, !noundef !80 ; 4 uses
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arm, i64 448 ; 2 uses
  %i.aro = load atomic i64, ptr %i.arn acquire, align 8, !noalias !31142
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jp, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.aro, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.jp ] ; 4 uses
  %i.arp = and i64 %.sroa.03.0.i.i.i.i.i, 1
  %.not.i.i.i.i77.i = icmp eq i64 %i.arp, 0
  br i1 %.not.i.i.i.i77.i, label %bb.jn, label %bb.jq

bb.jn:                                            ; preds = %bb.jm
  %i.arq = icmp eq i64 %.sroa.03.0.i.i.i.i.i, -2
  br i1 %i.arq, label %bb.jo, label %bb.jp, !prof !92

bb.jo:                                            ; preds = %bb.jn
  call void @_RNvNtCs5Xr050g3D4S_3std7process5abort() #54, !noalias !31142
  unreachable

bb.jp:                                            ; preds = %bb.jn
  %i.arr = add nuw i64 %.sroa.03.0.i.i.i.i.i, 2
  %i.ars = cmpxchg ptr %i.arn, i64 %.sroa.03.0.i.i.i.i.i, i64 %i.arr acq_rel acquire, align 8, !noalias !31142 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.ars, 1
  %.sroa.01.0.i.i.i.i.i.i = extractvalue { i64, i1 } %i.ars, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.jy, label %bb.jm

bb.jq:                                            ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !31143
  store ptr %i.ari, ptr %i.s, align 8, !noalias !31143
  call void @llvm.experimental.noalias.scope.decl(metadata !31144)
  call void @llvm.experimental.noalias.scope.decl(metadata !31145)
  %i.art = atomicrmw or ptr %.sroa.52.0..sroa_idx.i.i.i.i, i64 4 acquire, align 8, !noalias !31146 ; 3 uses
  %i.aru = and i64 %i.art, 10
  %or.cond.not.i.i.i.i.i.i.i = icmp eq i64 %i.aru, 8
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.js, %bb.jq
  %i.arv = and i64 %i.art, 3
  %or.cond3.not.i.i.i.i.i.i.i = icmp eq i64 %i.arv, 1
  br i1 %or.cond3.not.i.i.i.i.i.i.i, label %bb.jt, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i

bb.js:                                            ; preds = %bb.jq
  %i.arw = getelementptr inbounds nuw i8, ptr %i.ari, i64 16
  %i.arx = load ptr, ptr %i.arw, align 8, !noalias !31146, !nonnull !80, !align !86, !noundef !80
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 16
  %i.arz = load ptr, ptr %i.ary, align 8, !noalias !31146, !nonnull !80, !noundef !80
  %i.asa = getelementptr inbounds nuw i8, ptr %i.ari, i64 24
  %i.asb = load ptr, ptr %i.asa, align 8, !noalias !31146, !noundef !80
  call void %i.arz(ptr noundef %i.asb) #45, !noalias !31146, !inline_history !30701
  br label %bb.jr

bb.jt:                                            ; preds = %bb.jr
  %i.asc = atomicrmw and ptr %.sroa.52.0..sroa_idx.i.i.i.i, i64 -2 acq_rel, align 8, !noalias !31146 ; 0 uses
  %i.asd = getelementptr inbounds nuw i8, ptr %i.ari, i64 32
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.asd) #45, !noalias !31146
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i: ; preds = %bb.jt, %bb.jr
  %i.ase = and i64 %i.art, 2
  %.not2.i.i.i.i.i.i = icmp eq i64 %i.ase, 0
  br i1 %.not2.i.i.i.i.i.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i, label %bb.ju

bb.ju:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !31147
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.r, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.6.0..sroa_idx.i.i.i.i, i64 152, i1 false), !noalias !31146
  store i64 -2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !31146
  %i.asf = load i64, ptr %i.r, align 8, !range !118, !alias.scope !31148, !noalias !31147, !noundef !80
  %i.asg = icmp eq i64 %i.asf, -2
  br i1 %i.asg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB1J_5error5ErrorEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.r) #45, !noalias !31146
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i: ; preds = %bb.jv, %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31147
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !31149, !noalias !31143 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31150)
  %i.ash = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %i.ash, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.jw

bb.jw:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  %i.asi = atomicrmw add ptr %.pr.i.i.i.i.i, i64 -1 release, align 8, !noalias !31151
  %i.asj = icmp eq i64 %i.asi, 1
  br i1 %i.asj, label %bb.jx, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.jx:                                            ; preds = %bb.jw
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2O_5error5ErrorEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #52, !noalias !31138
  br label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.jx, %bb.jw, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !31143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.i, i64 208, i1 false), !alias.scope !31135, !noalias !31136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !31152
  store ptr %4, ptr %i.q, align 8, !noalias !31153
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.5684.0.copyload.i, ptr %.sroa.534.0..sroa_idx.i.i.i, align 8, !noalias !31154
  %.sroa.9686.8..sroa.534.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.8..sroa.534.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.i, i64 208, i1 false), !noalias !31154
  %.sroa.4.0..sroa_idx1.i25.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 224 ; 2 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i25.i.i.i, align 8, !noalias !31152
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  store i64 1, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !31153
  %.sroa.1038.232..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  store ptr %i.ari, ptr %.sroa.1038.232..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i, align 8, !noalias !31153
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1.i25.i.i.i) #45, !noalias !31155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !31152
  %5 = bitcast ptr %4 to b64
  br label %.thread909.i

bb.jy:                                            ; preds = %bb.jp
  %i.ask = getelementptr inbounds nuw i8, ptr %i.arm, i64 128
  %i.asl = getelementptr inbounds nuw i8, ptr %i.arm, i64 136
  %i.asm = atomicrmw add ptr %i.asl, i64 1 acquire, align 8, !noalias !31156 ; 2 uses
  %i.asn = call fastcc noundef nonnull ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4listINtB2_2TxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1L_8response8ResponseNtNtNtBX_4body8incoming8IncomingEEE10find_blockCsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.ask, i64 noundef %i.asm) #45, !noalias !31156 ; 2 uses
  %i.aso = and i64 %i.asm, 31                     ; 2 uses
  %i.asp = getelementptr inbounds nuw [248 x i8], ptr %i.asn, i64 %i.aso ; 6 uses
  store ptr %4, ptr %i.asp, align 8, !noalias !31157
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.asp, i64 8
  store ptr %.sroa.5684.0.copyload.i, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !31158
  %.sroa.9686.8..sroa.529.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.asp, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.8..sroa.529.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9686.i, i64 208, i1 false), !noalias !31158
  %.sroa.631.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.asp, i64 224
  store i64 1, ptr %.sroa.631.0..sroa_idx.i.i.i, align 8, !noalias !31157
  %.sroa.8.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.asp, i64 232
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i80.i, align 8, !noalias !31157
  %.sroa.10.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.asp, i64 240
  store ptr %i.ari, ptr %.sroa.10.0..sroa_idx.i.i81.i, align 8, !noalias !31157
  %i.asq = shl nuw nsw i64 1, %i.aso
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asn, i64 7952
  %i.ass = atomicrmw or ptr %i.asr, i64 %i.asq release, align 8, !noalias !31156 ; 0 uses
  %i.ast = getelementptr inbounds nuw i8, ptr %i.arm, i64 256
  call void @_RNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.ast) #45, !noalias !31159
  br label %.thread909.i

.thread909.i:                                     ; preds = %bb.jy, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %.sroa.5.1.i.i = phi ptr [ %.sroa.5684.0.copyload.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %i.ari, %bb.jy ], [ %.sroa.5684.0.copyload.i, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ]
  %.sroa.0.0.i.i = phi b64 [ %3, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ -1, %bb.jy ], [ %5, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8679.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.i.i, i64 208, i1 false), !noalias !30985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9686.i)
  store b64 %.sroa.0.0.i.i, ptr %i.ams, align 8, !noalias !30985
  %.sroa.7678.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3584
  store ptr %.sroa.5.1.i.i, ptr %.sroa.7678.0..sroa_idx.i, align 8, !noalias !30985
  %.sroa.8679.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8679.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8679.i, i64 208, i1 false), !noalias !30985
  %.sroa.10681.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3808 ; 2 uses
  store i8 0, ptr %.sroa.10681.0..sroa_idx.i, align 8, !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8689.i)
  %i.asu = getelementptr inbounds nuw i8, ptr %1, i64 3576
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.717.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i84.i)
  br label %bb.kc

bb.jz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.asv = getelementptr inbounds nuw i8, ptr %1, i64 3520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !30985
  store ptr %i.asv, ptr %i.ax, align 8, !noalias !30985
  %.sroa.4655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4655.0..sroa_idx.i, align 8, !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !31160
  %i.asw = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i64 5, ptr %i.asw, align 8, !noalias !31160
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @420, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !31160
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i64 48, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !31160
  %i.asx = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr @419, ptr %i.asx, align 8, !noalias !31160
  %i.asy = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store ptr %i.ax, ptr %i.asy, align 8, !noalias !31160
  store i64 0, ptr %i.p, align 8, !noalias !31160
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @420, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !31160
  %.sroa.529.0..sroa_idx.i.i83.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 48, ptr %.sroa.529.0..sroa_idx.i.i83.i, align 8, !noalias !31160
  %i.asz = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 0, ptr %i.asz, align 8, !noalias !31160
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr @416, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !31160
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !31160
  %i.ata = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i32 1, ptr %i.ata, align 8, !noalias !31160
  %i.atb = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  store i32 93, ptr %i.atb, align 4, !noalias !31160
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.p) #45, !noalias !31161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !31160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !30985
  br label %bb.ji

bb.ka:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !30985
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8679.i)
  %.phi.trans.insert869.i = getelementptr inbounds nuw i8, ptr %1, i64 3808 ; 3 uses
  %.pre870.i = load i8, ptr %.phi.trans.insert869.i, align 8, !range !114, !noalias !31162
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8689.i)
  %i.atc = getelementptr inbounds nuw i8, ptr %1, i64 3576 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31163)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.717.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i84.i)
  switch i8 %.pre870.i, label %bb.kb [
    i8 0, label %bb.kc
    i8 1, label %bb.ky
    i8 3, label %._crit_edge.i.i5
  ]

._crit_edge.i.i5:                                 ; preds = %bb.ka
  %.phi.trans.insert.i85.i = getelementptr inbounds nuw i8, ptr %1, i64 3800
  %.pre.i86.i = load ptr, ptr %.phi.trans.insert.i85.i, align 8, !alias.scope !31164, !noalias !31162
  br label %bb.kf

bb.kb:                                            ; preds = %bb.ka
  unreachable

bb.kc:                                            ; preds = %bb.ka, %.thread909.i
  %i.atd = phi ptr [ %i.amp, %.thread909.i ], [ %i.afc, %bb.ka ] ; 2 uses
  %i.ate = phi ptr [ %i.amq, %.thread909.i ], [ %i.afb, %bb.ka ] ; 2 uses
  %i.atf = phi ptr [ %.sroa.10681.0..sroa_idx.i, %.thread909.i ], [ %.phi.trans.insert869.i, %bb.ka ] ; 2 uses
  %i.atg = phi ptr [ %i.asu, %.thread909.i ], [ %i.atc, %bb.ka ] ; 4 uses
  %.sroa.0.0.i.i246913.i = phi i64 [ %.sroa.0.0.i.i247907.i, %.thread909.i ], [ undef, %bb.ka ] ; 2 uses
  %i.ath = load i64, ptr %i.atg, align 8, !range !119, !noalias !31162, !noundef !80
  %.not.i92.i = icmp eq i64 %i.ath, -1
  br i1 %.not.i92.i, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !31162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.o, ptr noundef nonnull align 8 dereferenceable(224) %i.atg, i64 224, i1 false), !noalias !31162
  %i.ati = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #45, !noalias !31165 ; 2 uses
  %i.atj = call fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsa7TLgTh0CeG_9ssmanager(ptr noalias noundef nonnull align 8 %i.ati, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @727, i64 noundef 24) #45, !noalias !31165 ; 0 uses
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(224) %i.o) #45, !noalias !31165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !31162
  br label %bb.le

bb.ke:                                            ; preds = %bb.kc
  %i.atk = getelementptr inbounds nuw i8, ptr %1, i64 3584
  %i.atl = load ptr, ptr %i.atk, align 8, !noalias !31162, !noundef !80 ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %1, i64 3800
  store ptr %i.atl, ptr %i.atm, align 8, !noalias !31162
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %._crit_edge.i.i5
  %i.atn = phi ptr [ %i.afc, %._crit_edge.i.i5 ], [ %i.atd, %bb.ke ] ; 3 uses
  %i.ato = phi ptr [ %i.afb, %._crit_edge.i.i5 ], [ %i.ate, %bb.ke ] ; 2 uses
  %i.atp = phi ptr [ %.phi.trans.insert869.i, %._crit_edge.i.i5 ], [ %i.atf, %bb.ke ] ; 3 uses
  %i.atq = phi ptr [ %i.atc, %._crit_edge.i.i5 ], [ %i.atg, %bb.ke ] ; 2 uses
  %.sroa.0.0.i.i246912.i = phi i64 [ undef, %._crit_edge.i.i5 ], [ %.sroa.0.0.i.i246913.i, %bb.ke ] ; 2 uses
  %i.atr = phi ptr [ %.pre.i86.i, %._crit_edge.i.i5 ], [ %i.atl, %bb.ke ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i)
  %i.ats = getelementptr inbounds nuw i8, ptr %1, i64 3800 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31164)
  call void @llvm.experimental.noalias.scope.decl(metadata !31166)
  %.not.i.i87.i = icmp eq ptr %i.atr, null
  br i1 %.not.i.i87.i, label %bb.ku, label %bb.kg, !prof !92

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.experimental.noalias.scope.decl(metadata !31167)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !31168
  %i.att = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 72 ; 2 uses
  %i.atv = load i8, ptr %i.atu, align 8, !range !95, !noalias !31168, !noundef !80
  switch i8 %i.atv, label %default.unreachable [
    i8 0, label %bb.ki
    i8 2, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i.i
    i8 1, label %bb.kh
  ], !prof !175

bb.kh:                                            ; preds = %bb.kg
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.att, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECsa7TLgTh0CeG_9ssmanager) #45, !noalias !31169
  store i8 0, ptr %i.atu, align 8, !noalias !31168
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %bb.kg
  %i.atw = getelementptr inbounds nuw i8, ptr %i.att, i64 68
  %i.atx = load i8, ptr %i.atw, align 4, !range !93, !noalias !31168, !noundef !80 ; 2 uses
  %i.aty = trunc nuw i8 %i.atx to i1
  %i.atz = getelementptr inbounds nuw i8, ptr %i.att, i64 69 ; 2 uses
  %i.aua = load i8, ptr %i.atz, align 1, !noalias !31168 ; 4 uses
  br i1 %i.aty, label %bb.kj, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i

bb.kj:                                            ; preds = %bb.ki
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.aua, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.aub = add i8 %i.aua, -1
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i: ; preds = %bb.kk, %bb.ki
  %.sroa.33.0.i.i.i.i.i.i.i = phi i8 [ %i.aub, %bb.kk ], [ %i.aua, %bb.ki ]
  store i8 %.sroa.33.0.i.i.i.i.i.i.i, ptr %i.atz, align 1, !noalias !31168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !31168
  store i24 0, ptr %i.m, align 4, !noalias !31168
  %i.auc = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.auc) #45, !noalias !31170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !31168
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i: ; preds = %bb.kj
  call void @_RNvNtNtCsczhfDQ1qNkX_5tokio4task4coop14register_waker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #45, !noalias !31171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !31168
  store i24 0, ptr %i.m, align 4, !noalias !31168
  %i.aud = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.aud) #45, !noalias !31171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !31168
  br label %.sink.split.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %bb.kg
  %.sroa.03.06.i66.off8.i.i.i.i = phi i8 [ %i.atx, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ 0, %bb.kg ]
  %.sroa.03.06.i66.off16.i.i.i.i = phi i8 [ %i.aua, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ 0, %bb.kg ]
  store i8 %.sroa.03.06.i66.off8.i.i.i.i, ptr %i.n, align 1, !noalias !31168
  %i.aue = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %.sroa.03.06.i66.off16.i.i.i.i, ptr %i.aue, align 1, !noalias !31168
  %i.auf = getelementptr inbounds nuw i8, ptr %i.atr, i64 48 ; 4 uses
  %i.aug = call noundef i64 @_RNvMs9_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB5_5State4load(ptr noundef nonnull align 8 %i.auf, i8 noundef 2) #45, !noalias !31170 ; 3 uses
  %i.auh = and i64 %i.aug, 2
  %.not.i.i.i88.i = icmp eq i64 %i.auh, 0
  br i1 %.not.i.i.i88.i, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i.i
  %i.aui = and i64 %i.aug, 4
  %.not57.i.i.i.i = icmp eq i64 %i.aui, 0
  br i1 %.not57.i.i.i.i, label %bb.kn, label %bb.ko

bb.km:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i.i
  store i8 0, ptr %i.n, align 1, !noalias !31168
  %i.auj = getelementptr inbounds nuw i8, ptr %i.atr, i64 56 ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i = load i64, ptr %i.auj, align 8, !noalias !31169 ; 2 uses
  store i64 -2, ptr %i.auj, align 8, !noalias !31169
  %.not64.i.i.i.i = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i, -2
  br i1 %.not64.i.i.i.i, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsa7TLgTh0CeG_9ssmanager.exit.i.thread.i.i, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.kn:                                            ; preds = %bb.kl
  %i.auk = and i64 %i.aug, 1
  %.not58.i.i.i.i = icmp eq i64 %i.auk, 0
  br i1 %.not58.i.i.i.i, label %.thread.i.i89.i, label %bb.kp

bb.ko:                                            ; preds = %bb.kl
  store i8 0, ptr %i.n, align 1, !noalias !31168
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsa7TLgTh0CeG_9ssmanager.exit.i.thread.i.i

bb.kp:                                            ; preds = %bb.kn
end_hunk_0
