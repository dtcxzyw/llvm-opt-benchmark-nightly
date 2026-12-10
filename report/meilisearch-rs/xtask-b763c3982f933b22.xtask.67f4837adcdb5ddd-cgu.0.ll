Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-b763c3982f933b22.xtask.67f4837adcdb5ddd-cgu.0?download=true
inline.NumInlined: 1754
inline.NumDeleted: 971
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@"_ZN71_$LT$xtask..Command$u20$as$u20$clap_builder..derive..CommandFactory$GT$7command17h20451f224ff8ec56E":bb.a
  store ptr %.sroa.24.0.copyload.i.i, ptr %.sroa.0150.sroa.16.0..sroa_idx.i.i, align 8, !noalias !3885
  store i64 %.sroa.26.0.copyload.i.i, ptr %.sroa.0150.sroa.17.0..sroa_idx.i.i, align 8, !noalias !3885
  store i8 %.sroa.28.0.copyload.i.i, ptr %.sroa.0150.sroa.18.0..sroa_idx.i.i, align 8, !noalias !3885
  store i8 %.sroa.30.0.copyload.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !noalias !3885
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx.i44.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, i64 6, i1 false), !noalias !3885
  call void @llvm.experimental.noalias.scope.decl(metadata !3891)
  %i.en = icmp eq i64 %.sroa.0.0.copyload.i.i, 1
  br i1 %i.en, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %._crit_edge.i.i unwind label %bb.cp, !noalias !3892

._crit_edge.i.i:                                  ; preds = %bb.an
  %.pre.i.i = load ptr, ptr %i.ej, align 8, !alias.scope !3893, !noalias !3884
  %.sroa.0.0.copyload281.pre.i.i = load i64, ptr %i.r, align 8, !alias.scope !3894, !noalias !3884
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i.i, %bb.am
  %.sroa.0.0.copyload281.i.i = phi i64 [ %.sroa.0.0.copyload281.pre.i.i, %._crit_edge.i.i ], [ %.sroa.0.0.copyload.i.i, %bb.am ]
  %i.eo = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %.sroa.8282.0.copyload.i.i, %bb.am ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store ptr @147, ptr %i.ep, align 8, !noalias !3892
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i64 12, ptr %i.eq, align 8, !noalias !3895
  store i64 2, ptr %i.ei, align 8, !alias.scope !3893, !noalias !3884
  %.sroa.12288.0.copyload290.i.i = load i64, ptr %.sroa.0150.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.14291.0.copyload293.i.i = load ptr, ptr %.sroa.0150.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.20.0.copyload300.i.i = load ptr, ptr %.sroa.0150.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.22.0.copyload302.i.i = load i64, ptr %.sroa.0150.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.24.0.copyload304.i.i = load ptr, ptr %.sroa.0150.sroa.16.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.26.0.copyload306.i.i = load i64, ptr %.sroa.0150.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.28.0.copyload308.i.i = load i8, ptr %.sroa.0150.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  %.sroa.30.0.copyload310.i.i = load i8, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !alias.scope !3894, !noalias !3884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx.i44.i, i64 6, i1 false), !alias.scope !3894, !noalias !3884
  %.sroa.0150.sroa.8.0..sroa_idx199.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.0150.sroa.9.0..sroa_idx207.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.0150.sroa.10.0..sroa_idx215.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.0150.sroa.11.0..sroa_idx223.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.0150.sroa.12.0..sroa_idx231.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.er = load <2 x i64>, ptr %.sroa.0150.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !3894, !noalias !3884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i.i, i64 6, i1 false), !noalias !3885
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i.i)
  store i64 %.sroa.0.0.copyload281.i.i, ptr %i.ad, align 8, !alias.scope !3896, !noalias !3880
  store ptr %i.eo, ptr %.sroa.0150.sroa.8.0..sroa_idx199.i.i, align 8, !alias.scope !3896, !noalias !3880
  store i64 2, ptr %.sroa.0150.sroa.9.0..sroa_idx207.i.i, align 8, !alias.scope !3896, !noalias !3880
  store i64 %.sroa.12288.0.copyload290.i.i, ptr %.sroa.0150.sroa.10.0..sroa_idx215.i.i, align 8, !alias.scope !3896, !noalias !3880
  store ptr %.sroa.14291.0.copyload293.i.i, ptr %.sroa.0150.sroa.11.0..sroa_idx223.i.i, align 8, !alias.scope !3896, !noalias !3880
  store <2 x i64> %i.er, ptr %.sroa.0150.sroa.12.0..sroa_idx231.i.i, align 8, !alias.scope !3896, !noalias !3880
  %.sroa.0150.sroa.14.0..sroa_idx247.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store ptr %.sroa.20.0.copyload300.i.i, ptr %.sroa.0150.sroa.14.0..sroa_idx247.i.i, align 8, !alias.scope !3896, !noalias !3880
  %.sroa.0150.sroa.15.0..sroa_idx255.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i64 %.sroa.22.0.copyload302.i.i, ptr %.sroa.0150.sroa.15.0..sroa_idx255.i.i, align 8, !alias.scope !3896, !noalias !3880
  %.sroa.0150.sroa.16.0..sroa_idx263.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  store ptr %.sroa.24.0.copyload304.i.i, ptr %.sroa.0150.sroa.16.0..sroa_idx263.i.i, align 8, !alias.scope !3896, !noalias !3880
  %.sroa.0150.sroa.17.0..sroa_idx271.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  store i64 %.sroa.26.0.copyload306.i.i, ptr %.sroa.0150.sroa.17.0..sroa_idx271.i.i, align 8, !alias.scope !3896, !noalias !3880
  %.sroa.0150.sroa.18.0..sroa_idx279.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  store i8 %.sroa.28.0.copyload308.i.i, ptr %.sroa.0150.sroa.18.0..sroa_idx279.i.i, align 8, !alias.scope !3896, !noalias !3880
  %.sroa.8.0..sroa_idx157.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 89
  store i8 %.sroa.30.0.copyload310.i.i, ptr %.sroa.8.0..sroa_idx157.i.i, align 1, !alias.scope !3896, !noalias !3880
  %.sroa.9.0..sroa_idx162.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx162.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, i64 6, i1 false), !alias.scope !3896, !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %i.es = getelementptr inbounds nuw i8, ptr %i.ae, i64 200 ; 2 uses
  %i.et = load i64, ptr %.sroa.20190.0..sroa_idx.i, align 8, !alias.scope !3897, !noalias !3880, !noundef !11 ; 3 uses
  %i.eu = load i64, ptr %i.es, align 8, !range !20, !alias.scope !3897, !noalias !3880, !noundef !11
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.es, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %bb.as unwind label %.body.i.i105.i, !noalias !3898

.body.i.i105.i:                                   ; preds = %bb.ap
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17h0fe992820c5d31acE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.ad) #30, !noalias !3899
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h8c8f13890019703aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ae) #30
          to label %.body106.thread.i unwind label %bb.aq, !noalias !3900

bb.aq:                                            ; preds = %.body.i.i105.i
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3900
  unreachable

bb.ar:                                            ; preds = %bb.av
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.as:                                            ; preds = %bb.ap, %bb.ao
  %i.ez = load ptr, ptr %.sroa.19189.0..sroa_idx.i, align 8, !alias.scope !3897, !noalias !3880, !nonnull !11, !noundef !11
  %i.fa = getelementptr inbounds nuw [96 x i8], ptr %i.ez, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fa, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.ad, i64 96, i1 false), !noalias !3899
  %i.fb = add i64 %i.et, 1
  store i64 %i.fb, ptr %.sroa.20190.0..sroa_idx.i, align 8, !alias.scope !3897, !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ac, ptr noundef nonnull align 8 dereferenceable(712) %i.ae, i64 712, i1 false), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3880
  %.sroa.10.0..sroa_idx.i.i47.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i.i47.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.12.0..sroa_idx.i.i48.i = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i48.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.14.0..sroa_idx.i.i49.i = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i.i49.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.16.0..sroa_idx.i.i50.i = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i.i50.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.18.0..sroa_idx.i.i51.i = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i.i51.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.20.0..sroa_idx.i.i52.i = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i.i52.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.22.0..sroa_idx.i.i53.i = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i.i53.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.27.0..sroa_idx.i.i54.i = getelementptr inbounds nuw i8, ptr %i.q, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i.i54.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.29.0..sroa_idx.i.i55.i = getelementptr inbounds nuw i8, ptr %i.q, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i.i55.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.34.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %i.q, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i.i56.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.36.0..sroa_idx.i.i57.i = getelementptr inbounds nuw i8, ptr %i.q, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i.i57.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.41.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.q, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i.i58.i, i8 0, i64 16, i1 false), !noalias !3880
  store i64 0, ptr %i.q, align 8, !noalias !3880
  %.sroa.42.0..sroa_idx.i.i59.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i59.i, align 8, !noalias !3880
  %.sroa.53.0..sroa_idx.i.i60.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i60.i, align 8, !noalias !3880
  %.sroa.64.0..sroa_idx.i.i61.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i.i61.i, align 8, !noalias !3880
  %.sroa.75.0..sroa_idx.i.i62.i = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i.i62.i, align 8, !noalias !3880
  %.sroa.86.0..sroa_idx.i.i63.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i.i63.i, align 8, !noalias !3880
  %.sroa.9.0..sroa_idx.i.i64.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i.i64.i, align 8, !noalias !3880
  %.sroa.11.0..sroa_idx.i.i65.i = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i.i65.i, align 8, !noalias !3880
  %.sroa.13.0..sroa_idx.i.i66.i = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i.i66.i, align 8, !noalias !3880
  %.sroa.15.0..sroa_idx.i.i67.i = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i.i67.i, align 8, !noalias !3880
  %.sroa.17.0..sroa_idx.i.i68.i = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i.i68.i, align 8, !noalias !3880
  %.sroa.19.0..sroa_idx.i.i69.i = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i.i69.i, align 8, !noalias !3880
  %.sroa.21.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i.i70.i, align 8, !noalias !3880
  %.sroa.23.0..sroa_idx.i.i71.i = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i.i71.i, align 8, !noalias !3880
  %.sroa.24.0..sroa_idx.i.i72.i = getelementptr inbounds nuw i8, ptr %i.q, i64 288
  %.sroa.26.0..sroa_idx.i.i73.i = getelementptr inbounds nuw i8, ptr %i.q, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i.i72.i, i8 0, i64 16, i1 false), !noalias !3880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i.i73.i, align 8, !noalias !3880
  %.sroa.28.0..sroa_idx.i.i74.i = getelementptr inbounds nuw i8, ptr %i.q, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i.i74.i, align 8, !noalias !3880
  %.sroa.30.0..sroa_idx.i.i75.i = getelementptr inbounds nuw i8, ptr %i.q, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i.i75.i, align 8, !noalias !3880
  %.sroa.31.0..sroa_idx.i.i76.i = getelementptr inbounds nuw i8, ptr %i.q, i64 360
  %.sroa.33.0..sroa_idx.i.i77.i = getelementptr inbounds nuw i8, ptr %i.q, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i.i76.i, i8 0, i64 16, i1 false), !noalias !3880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i.i77.i, align 8, !noalias !3880
  %.sroa.35.0..sroa_idx.i.i78.i = getelementptr inbounds nuw i8, ptr %i.q, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i.i78.i, align 8, !noalias !3880
  %.sroa.37.0..sroa_idx.i.i79.i = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i.i79.i, align 8, !noalias !3880
  %.sroa.38.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.q, i64 432
  %.sroa.40.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.q, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i.i80.i, i8 0, i64 16, i1 false), !noalias !3880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i.i81.i, align 8, !noalias !3880
  %.sroa.427.0..sroa_idx.i.i82.i = getelementptr inbounds nuw i8, ptr %i.q, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i82.i, align 8, !noalias !3880
  %.sroa.43.0..sroa_idx.i.i83.i = getelementptr inbounds nuw i8, ptr %i.q, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i.i83.i, align 8, !noalias !3880
  %.sroa.44.0..sroa_idx.i.i84.i = getelementptr inbounds nuw i8, ptr %i.q, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i.i84.i, align 8, !noalias !3880
  %.sroa.458.0..sroa_idx.i.i85.i = getelementptr inbounds nuw i8, ptr %i.q, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i.i85.i, align 8, !noalias !3880
  %.sroa.469.0..sroa_idx.i.i86.i = getelementptr inbounds nuw i8, ptr %i.q, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i.i86.i, align 8, !noalias !3880
  %.sroa.4710.0..sroa_idx.i.i87.i = getelementptr inbounds nuw i8, ptr %i.q, i64 576
  store ptr @146, ptr %.sroa.4710.0..sroa_idx.i.i87.i, align 8, !noalias !3880
  %.sroa.49.0..sroa_idx.i.i88.i = getelementptr inbounds nuw i8, ptr %i.q, i64 584
  store i64 4, ptr %.sroa.49.0..sroa_idx.i.i88.i, align 8, !noalias !3880
  %.sroa.51.0..sroa_idx.i.i89.i = getelementptr inbounds nuw i8, ptr %i.q, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i89.i, align 8, !noalias !3880
  %.sroa.5211.0..sroa_idx.i.i90.i = getelementptr inbounds nuw i8, ptr %i.q, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i.i90.i, align 8, !noalias !3880
  %.sroa.5313.0..sroa_idx.i.i91.i = getelementptr inbounds nuw i8, ptr %i.q, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i.i91.i, align 8, !noalias !3880
  %.sroa.54.0..sroa_idx.i.i92.i = getelementptr inbounds nuw i8, ptr %i.q, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i.i92.i, align 4, !noalias !3880
  %.sroa.55.0..sroa_idx.i.i93.i = getelementptr inbounds nuw i8, ptr %i.q, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i.i93.i, align 8, !noalias !3880
  %.sroa.56.0..sroa_idx.i.i94.i = getelementptr inbounds nuw i8, ptr %i.q, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i.i94.i, align 4, !noalias !3880
  %.sroa.10321.0.copyload.i.i = load i32, ptr %.sroa.56.0..sroa_idx.i.i94.i, align 4, !noalias !3880
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3901
  %i.fc = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #32, !noalias !3901 ; 4 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %.noexc.i.i.i.i.i.i.i103.i, label %bb.av

bb.at:                                            ; preds = %.noexc.i.i.i.i.i.i.i103.i
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.q) #30
          to label %bb.co unwind label %bb.au, !noalias !3880

.noexc.i.i.i.i.i.i.i103.i:                        ; preds = %bb.as
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #29
          to label %.noexc.i.i.i104.i unwind label %bb.at, !noalias !3902

.noexc.i.i.i104.i:                                ; preds = %.noexc.i.i.i.i.i.i.i103.i
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3903
  unreachable

bb.av:                                            ; preds = %bb.as
  %.sroa.9319.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 368
  store ptr @148, ptr %i.fc, align 8, !noalias !3904
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store i64 4, ptr %i.fg, align 8, !noalias !3905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aa, ptr noundef nonnull align 8 dereferenceable(344) %i.q, i64 344, i1 false), !noalias !3880
  %.sroa.010.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.010.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9319.0..sroa_idx.i.i, i64 264, i1 false), !noalias !3880
  %.sroa.010.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 344
  store i64 1, ptr %.sroa.010.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3880
  %.sroa.010.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 352
  store ptr %i.fc, ptr %.sroa.010.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3880
  %.sroa.010.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 360
  store i64 1, ptr %.sroa.010.sroa.6.0..sroa_idx.i.i, align 8, !noalias !3880
  %.sroa.411.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 632
  store i32 1, ptr %.sroa.411.0..sroa_idx12.i.i, align 8, !noalias !3880
  %.sroa.6.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 636
  store i32 %.sroa.10321.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx14.i.i, align 4, !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3880
  store i64 1, ptr %i.z, align 8, !noalias !3880
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h3e62c984065f5db8E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ab, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.aw unwind label %bb.ar, !noalias !3880

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3880
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ab, i64 636
  store i8 0, ptr %i.fh, align 4, !alias.scope !3906, !noalias !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.y, ptr noundef nonnull align 8 dereferenceable(640) %i.ab, i64 640, i1 false), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i43.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3907
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @149, i64 noundef range(i64 18, 119) 33)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i.i95.i" unwind label %bb.ax, !noalias !3908

bb.ax:                                            ; preds = %bb.aw
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.y) #30
          to label %bb.co unwind label %bb.bb, !noalias !3833

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i.i95.i": ; preds = %bb.aw
  %i.fj = load i64, ptr %i.p, align 8, !range !24, !noalias !3907, !noundef !11 ; 2 uses
  %i.fk = icmp eq i64 %i.fj, -9223372036854775808
  br i1 %i.fk, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i.i95.i"
  %.sroa.4.0..sroa_idx.i.i96.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i43.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i96.i, i64 16, i1 false), !noalias !3907
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i.i95.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3907
  %i.fl = getelementptr inbounds nuw i8, ptr %i.y, i64 488 ; 2 uses
  %.val.i.i97.i = load i64, ptr %i.fl, align 8, !range !24, !noalias !3833, !noundef !11 ; 2 uses
  %switch.i.i98.i = icmp sgt i64 %.val.i.i97.i, 0
  br i1 %switch.i.i98.i, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.fm = getelementptr inbounds nuw i8, ptr %i.y, i64 496
  %.val9.i.i102.i = load ptr, ptr %i.fm, align 8, !noalias !3833, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i102.i, i64 noundef %.val.i.i97.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3909
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ax
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3908
  unreachable

bb.bc:                                            ; preds = %bb.ba, %bb.az
  store i64 %i.fj, ptr %i.fl, align 8, !noalias !3833
  %.sroa.6.0..sroa_idx4.i.i99.i = getelementptr inbounds nuw i8, ptr %i.y, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i.i99.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i43.i, i64 16, i1 false), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i43.i)
  %.sroa.4285.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 512
  %.sroa.4285.0.copyload.i = load i64, ptr %.sroa.4285.0..sroa_idx.i, align 8, !noalias !3833 ; 2 uses
  %.sroa.6288.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 520
  %.sroa.6288.0.copyload.i = load ptr, ptr %.sroa.6288.0..sroa_idx.i, align 8, !noalias !3833 ; 2 uses
  %.sroa.8291.sroa.5.0..sroa.8291.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3910
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.be unwind label %bb.bd, !noalias !3910

bb.bd:                                            ; preds = %bb.bc
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.y) #30
          to label %bb.co unwind label %bb.bg, !noalias !3833

bb.be:                                            ; preds = %bb.bc
  %i.fp = load i64, ptr %i.o, align 8, !range !24, !noalias !3910, !noundef !11 ; 2 uses
  %i.fq = icmp eq i64 %i.fp, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i38.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.6.i37.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i38.i.i, align 8, !noalias !3833
  %.sroa.6.i37.i.sroa.4.0..sroa.4.0..sroa_idx.i38.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.6.i37.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.6.i37.i.sroa.4.0..sroa.4.0..sroa_idx.i38.i.sroa_idx.i, align 8, !noalias !3833
  %.sroa.6.i37.i.sroa.0.0.i = select i1 %i.fq, ptr undef, ptr %.sroa.6.i37.i.sroa.0.0.copyload.i
  %.sroa.6.i37.i.sroa.4.0.i = select i1 %i.fq, i64 undef, i64 %.sroa.6.i37.i.sroa.4.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3910
  %switch.i40.i.i = icmp sgt i64 %.sroa.4285.0.copyload.i, 0
  br i1 %switch.i40.i.i, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6288.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6288.0.copyload.i, i64 noundef %.sroa.4285.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3911
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3910
  unreachable

bb.bh:                                            ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.n, ptr noundef nonnull align 8 dereferenceable(512) %i.y, i64 512, i1 false), !noalias !3833
  %.sroa.4285.0..sroa_idx286.i = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 %i.fp, ptr %.sroa.4285.0..sroa_idx286.i, align 8, !noalias !3880
  %.sroa.6288.0..sroa_idx289.i = getelementptr inbounds nuw i8, ptr %i.n, i64 520
  store ptr %.sroa.6.i37.i.sroa.0.0.i, ptr %.sroa.6288.0..sroa_idx289.i, align 8, !noalias !3880
  %.sroa.8291.0..sroa_idx292.i = getelementptr inbounds nuw i8, ptr %i.n, i64 528
  store i64 %.sroa.6.i37.i.sroa.4.0.i, ptr %.sroa.8291.0..sroa_idx292.i, align 8, !noalias !3880
  %.sroa.8291.sroa.5.0..sroa.8291.0..sroa_idx292.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8291.sroa.5.0..sroa.8291.0..sroa_idx292.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8291.sroa.5.0..sroa.8291.0..sroa_idx.sroa_idx.i, i64 104, i1 false), !noalias !3833
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ac, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.n)
          to label %bb.bl unwind label %bb.bi, !noalias !3912

bb.bi:                                            ; preds = %bb.bh
  %i.fs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h8c8f13890019703aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ac) #30
          to label %.body106.thread.i unwind label %bb.bj, !noalias !3912

bb.bj:                                            ; preds = %bb.bi
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3912
  unreachable

bb.bk:                                            ; preds = %bb.bo
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.bl:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.x, ptr noundef nonnull align 8 dereferenceable(712) %i.ac, i64 712, i1 false), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3880
  %.sroa.10.0..sroa_idx.i49.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i49.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.12.0..sroa_idx.i50.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i50.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.14.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i51.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.16.0..sroa_idx.i52.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i52.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.18.0..sroa_idx.i53.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i53.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.20.0..sroa_idx.i54.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i54.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.22.0..sroa_idx.i55.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i55.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.27.0..sroa_idx.i56.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i56.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.29.0..sroa_idx.i57.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i57.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.34.0..sroa_idx.i58.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i58.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.36.0..sroa_idx.i59.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i59.i.i, i8 0, i64 16, i1 false), !noalias !3880
  %.sroa.41.0..sroa_idx.i60.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i60.i.i, i8 0, i64 16, i1 false), !noalias !3880
  store i64 0, ptr %i.m, align 8, !noalias !3880
  %.sroa.42.0..sroa_idx.i61.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i61.i.i, align 8, !noalias !3880
  %.sroa.53.0..sroa_idx.i62.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i62.i.i, align 8, !noalias !3880
  %.sroa.64.0..sroa_idx.i63.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i63.i.i, align 8, !noalias !3880
  %.sroa.75.0..sroa_idx.i64.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i64.i.i, align 8, !noalias !3880
  %.sroa.86.0..sroa_idx.i65.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i65.i.i, align 8, !noalias !3880
  %.sroa.9.0..sroa_idx.i66.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i66.i.i, align 8, !noalias !3880
  %.sroa.11.0..sroa_idx.i67.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i67.i.i, align 8, !noalias !3880
  %.sroa.13.0..sroa_idx.i68.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i68.i.i, align 8, !noalias !3880
  %.sroa.15.0..sroa_idx.i69.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i69.i.i, align 8, !noalias !3880
  %.sroa.17.0..sroa_idx.i70.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i70.i.i, align 8, !noalias !3880
  %.sroa.19.0..sroa_idx.i71.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i71.i.i, align 8, !noalias !3880
  %.sroa.21.0..sroa_idx.i72.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i72.i.i, align 8, !noalias !3880
  %.sroa.23.0..sroa_idx.i73.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i73.i.i, align 8, !noalias !3880
  %.sroa.24.0..sroa_idx.i74.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  %.sroa.26.0..sroa_idx.i75.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i74.i.i, i8 0, i64 16, i1 false), !noalias !3880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i75.i.i, align 8, !noalias !3880
  %.sroa.28.0..sroa_idx.i76.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i76.i.i, align 8, !noalias !3880
  %.sroa.30.0..sroa_idx.i77.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i77.i.i, align 8, !noalias !3880
  %.sroa.31.0..sroa_idx.i78.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %.sroa.33.0..sroa_idx.i79.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i78.i.i, i8 0, i64 16, i1 false), !noalias !3880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i79.i.i, align 8, !noalias !3880
  %.sroa.35.0..sroa_idx.i80.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i80.i.i, align 8, !noalias !3880
  %.sroa.37.0..sroa_idx.i81.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i81.i.i, align 8, !noalias !3880
  %.sroa.38.0..sroa_idx.i82.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 432
  %.sroa.40.0..sroa_idx.i83.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i82.i.i, i8 0, i64 16, i1 false), !noalias !3880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i83.i.i, align 8, !noalias !3880
  %.sroa.427.0..sroa_idx.i84.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i84.i.i, align 8, !noalias !3880
  %.sroa.43.0..sroa_idx.i85.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i85.i.i, align 8, !noalias !3880
  %.sroa.44.0..sroa_idx.i86.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i86.i.i, align 8, !noalias !3880
  %.sroa.458.0..sroa_idx.i87.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i87.i.i, align 8, !noalias !3880
  %.sroa.469.0..sroa_idx.i88.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i88.i.i, align 8, !noalias !3880
  %.sroa.4710.0..sroa_idx.i89.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 576
  store ptr @147, ptr %.sroa.4710.0..sroa_idx.i89.i.i, align 8, !noalias !3880
  %.sroa.49.0..sroa_idx.i90.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 584
  store i64 12, ptr %.sroa.49.0..sroa_idx.i90.i.i, align 8, !noalias !3880
  %.sroa.51.0..sroa_idx.i91.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i91.i.i, align 8, !noalias !3880
  %.sroa.5211.0..sroa_idx.i92.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i92.i.i, align 8, !noalias !3880
  %.sroa.5313.0..sroa_idx.i93.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i93.i.i, align 8, !noalias !3880
  %.sroa.54.0..sroa_idx.i94.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i94.i.i, align 4, !noalias !3880
  %.sroa.55.0..sroa_idx.i95.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i95.i.i, align 8, !noalias !3880
  %.sroa.56.0..sroa_idx.i96.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i96.i.i, align 4, !noalias !3880
  %.sroa.10331.0.copyload.i.i = load i32, ptr %.sroa.56.0..sroa_idx.i96.i.i, align 4, !noalias !3880
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3913
  %i.fv = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #32, !noalias !3913 ; 4 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %.noexc.i.i.i.i.i.i100.i.i, label %bb.bo

bb.bm:                                            ; preds = %.noexc.i.i.i.i.i.i100.i.i
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.m) #30
          to label %bb.cm unwind label %bb.bn, !noalias !3880

.noexc.i.i.i.i.i.i100.i.i:                        ; preds = %bb.bl
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #29
          to label %.noexc.i.i102.i.i unwind label %bb.bm, !noalias !3914

.noexc.i.i102.i.i:                                ; preds = %.noexc.i.i.i.i.i.i100.i.i
  unreachable

bb.bn:                                            ; preds = %bb.bm
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3915
  unreachable

bb.bo:                                            ; preds = %bb.bl
  %.sroa.9329.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  store ptr @150, ptr %i.fv, align 8, !noalias !3916
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i64 12, ptr %i.fz, align 8, !noalias !3917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.v, ptr noundef nonnull align 8 dereferenceable(344) %i.m, i64 344, i1 false), !noalias !3880
  %.sroa.018.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.018.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9329.0..sroa_idx.i.i, i64 264, i1 false), !noalias !3880
  %.sroa.018.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 344
  store i64 1, ptr %.sroa.018.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3880
  %.sroa.018.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 352
  store ptr %i.fv, ptr %.sroa.018.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3880
  %.sroa.018.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 360
  store i64 1, ptr %.sroa.018.sroa.6.0..sroa_idx.i.i, align 8, !noalias !3880
  %.sroa.419.0..sroa_idx20.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 632
  store i32 0, ptr %.sroa.419.0..sroa_idx20.i.i, align 8, !noalias !3880
  %.sroa.622.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 636
  store i32 %.sroa.10331.0.copyload.i.i, ptr %.sroa.622.0..sroa_idx23.i.i, align 4, !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3880
  store i64 0, ptr %i.u, align 8, !noalias !3880
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h3e62c984065f5db8E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.w, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.v, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.bp unwind label %bb.bk, !noalias !3880

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3880
  %i.ga = getelementptr inbounds nuw i8, ptr %i.w, i64 636
  store i8 2, ptr %i.ga, align 4, !alias.scope !3918, !noalias !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.t, ptr noundef nonnull align 8 dereferenceable(640) %i.w, i64 640, i1 false), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i106.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3919
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @151, i64 noundef range(i64 18, 119) 118)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i107.i.i" unwind label %bb.bq, !noalias !3920

bb.bq:                                            ; preds = %bb.bp
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.t) #30
          to label %bb.cm unwind label %bb.bu, !noalias !3833

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i107.i.i": ; preds = %bb.bp
  %i.gc = load i64, ptr %i.l, align 8, !range !24, !noalias !3919, !noundef !11 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, -9223372036854775808
  br i1 %i.gd, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i107.i.i"
  %.sroa.4.0..sroa_idx.i108.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i106.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i108.i.i, i64 16, i1 false), !noalias !3919
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i107.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3919
  %i.ge = getelementptr inbounds nuw i8, ptr %i.t, i64 488 ; 2 uses
  %.val.i109.i.i = load i64, ptr %i.ge, align 8, !range !24, !noalias !3833, !noundef !11 ; 2 uses
  %switch.i110.i.i = icmp sgt i64 %.val.i109.i.i, 0
  br i1 %switch.i110.i.i, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.gf = getelementptr inbounds nuw i8, ptr %i.t, i64 496
  %.val9.i112.i.i = load ptr, ptr %i.gf, align 8, !noalias !3833, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i112.i.i, i64 noundef %.val.i109.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3921
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bq
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3920
  unreachable

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  store i64 %i.gc, ptr %i.ge, align 8, !noalias !3833
  %.sroa.6.0..sroa_idx4.i111.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i111.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i106.i.i, i64 16, i1 false), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i106.i.i)
  %.sroa.4294.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 512
  %.sroa.4294.0.copyload.i = load i64, ptr %.sroa.4294.0..sroa_idx.i, align 8, !noalias !3833 ; 2 uses
  %.sroa.6297.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 520
  %.sroa.6297.0.copyload.i = load ptr, ptr %.sroa.6297.0..sroa_idx.i, align 8, !noalias !3833 ; 2 uses
  %.sroa.8300.sroa.5.0..sroa.8300.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3922
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bx unwind label %bb.bw, !noalias !3922

bb.bw:                                            ; preds = %bb.bv
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.t) #30
          to label %bb.cm unwind label %bb.bz, !noalias !3833

bb.bx:                                            ; preds = %bb.bv
  %i.gi = load i64, ptr %i.k, align 8, !range !24, !noalias !3922, !noundef !11 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i118.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.i117.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i118.i.i, align 8, !noalias !3833
  %.sroa.6.i117.i.sroa.4.0..sroa.4.0..sroa_idx.i118.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.6.i117.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.6.i117.i.sroa.4.0..sroa.4.0..sroa_idx.i118.i.sroa_idx.i, align 8, !noalias !3833
  %.sroa.6.i117.i.sroa.0.0.i = select i1 %i.gj, ptr undef, ptr %.sroa.6.i117.i.sroa.0.0.copyload.i
  %.sroa.6.i117.i.sroa.4.0.i = select i1 %i.gj, i64 undef, i64 %.sroa.6.i117.i.sroa.4.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3922
  %switch.i120.i.i = icmp sgt i64 %.sroa.4294.0.copyload.i, 0
  br i1 %switch.i120.i.i, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6297.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6297.0.copyload.i, i64 noundef %.sroa.4294.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3923
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bw
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3922
  unreachable

bb.ca:                                            ; preds = %bb.by, %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.j, ptr noundef nonnull align 8 dereferenceable(512) %i.t, i64 512, i1 false), !noalias !3833
  %.sroa.4294.0..sroa_idx295.i = getelementptr inbounds nuw i8, ptr %i.j, i64 512
  store i64 %i.gi, ptr %.sroa.4294.0..sroa_idx295.i, align 8, !noalias !3880
  %.sroa.6297.0..sroa_idx298.i = getelementptr inbounds nuw i8, ptr %i.j, i64 520
  store ptr %.sroa.6.i117.i.sroa.0.0.i, ptr %.sroa.6297.0..sroa_idx298.i, align 8, !noalias !3880
  %.sroa.8300.0..sroa_idx301.i = getelementptr inbounds nuw i8, ptr %i.j, i64 528
  store i64 %.sroa.6.i117.i.sroa.4.0.i, ptr %.sroa.8300.0..sroa_idx301.i, align 8, !noalias !3880
  %.sroa.8300.sroa.5.0..sroa.8300.0..sroa_idx301.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8300.sroa.5.0..sroa.8300.0..sroa_idx301.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8300.sroa.5.0..sroa.8300.0..sroa_idx.sroa_idx.i, i64 56, i1 false), !noalias !3833
  %i.gl = getelementptr inbounds nuw i8, ptr %i.t, i64 608
  %.sroa.4182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4182.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.gl, i64 32, i1 false), !noalias !3833
  %.sroa.2181.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 592
  store ptr @152, ptr %.sroa.2181.0..sroa_idx.i.i, align 8, !alias.scope !3924, !noalias !3925
  %.sroa.3.0..sroa_idx.i100.i = getelementptr inbounds nuw i8, ptr %i.j, i64 600
  store i64 12, ptr %.sroa.3.0..sroa_idx.i100.i, align 8, !alias.scope !3924, !noalias !3925
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.j)
          to label %bb.cd unwind label %bb.cb, !noalias !3926

bb.cb:                                            ; preds = %bb.ca
  %i.gm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h8c8f13890019703aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.x) #30
          to label %.body106.thread.i unwind label %bb.cc, !noalias !3926

bb.cc:                                            ; preds = %bb.cb
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3926
  unreachable

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.s, ptr noundef nonnull align 8 dereferenceable(712) %i.x, i64 712, i1 false), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3880
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i131.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3927
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @153, i64 noundef range(i64 18, 119) 40)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i132.i.i" unwind label %bb.ce, !noalias !3928

bb.ce:                                            ; preds = %bb.cd
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h8c8f13890019703aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.s) #30
          to label %.body106.thread.i unwind label %bb.ci, !noalias !3833

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i132.i.i": ; preds = %bb.cd
  %i.gp = load i64, ptr %i.i, align 8, !range !24, !noalias !3927, !noundef !11 ; 2 uses
  %i.gq = icmp eq i64 %i.gp, -9223372036854775808
  br i1 %i.gq, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i132.i.i"
  %.sroa.4.0..sroa_idx.i133.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i131.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i133.i.i, i64 16, i1 false), !noalias !3927
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i132.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3927
  %i.gr = getelementptr inbounds nuw i8, ptr %i.s, i64 320 ; 2 uses
  %.val.i134.i.i = load i64, ptr %i.gr, align 8, !range !24, !noalias !3833, !noundef !11 ; 2 uses
  %switch.i135.i.i = icmp sgt i64 %.val.i134.i.i, 0
  br i1 %switch.i135.i.i, label %bb.ch, label %_ZN12clap_builder7builder7command7Command5about17hbcfec2154fc9511dE.exit.i101.i

bb.ch:                                            ; preds = %bb.cg
  %i.gs = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  %.val9.i137.i.i = load ptr, ptr %i.gs, align 8, !noalias !3833, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i137.i.i, i64 noundef %.val.i134.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3929
  br label %_ZN12clap_builder7builder7command7Command5about17hbcfec2154fc9511dE.exit.i101.i

bb.ci:                                            ; preds = %bb.ce
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3928
  unreachable

_ZN12clap_builder7builder7command7Command5about17hbcfec2154fc9511dE.exit.i101.i: ; preds = %bb.ch, %bb.cg
  store i64 %i.gp, ptr %i.gr, align 8, !noalias !3833
  %.sroa.6.0..sroa_idx4.i136.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i136.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i131.i.i, i64 16, i1 false), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i131.i.i)
  %.sroa.4303.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 344
  %.sroa.4303.0.copyload.i = load i64, ptr %.sroa.4303.0..sroa_idx.i, align 8, !noalias !3833 ; 2 uses
  %.sroa.6306.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  %.sroa.6306.0.copyload.i = load ptr, ptr %.sroa.6306.0..sroa_idx.i, align 8, !noalias !3833 ; 2 uses
  %.sroa.8309.sroa.5.0..sroa.8309.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3930
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @154, i64 noundef range(i64 18, 119) 106)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i139.i.i" unwind label %bb.cj, !noalias !3931

bb.cj:                                            ; preds = %_ZN12clap_builder7builder7command7Command5about17hbcfec2154fc9511dE.exit.i101.i
  %i.gu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h8c8f13890019703aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.s) #30
          to label %.body106.thread.i unwind label %bb.cl, !noalias !3833

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h6bf393c88545f878E.exit.i139.i.i": ; preds = %_ZN12clap_builder7builder7command7Command5about17hbcfec2154fc9511dE.exit.i101.i
  %i.gv = load i64, ptr %i.h, align 8, !range !24, !noalias !3930, !noundef !11 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i140.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.i138.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i140.i.i, align 8, !noalias !3833
  %.sroa.6.i138.i.sroa.4.0..sroa.4.0..sroa_idx.i140.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.i138.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.6.i138.i.sroa.4.0..sroa.4.0..sroa_idx.i140.i.sroa_idx.i, align 8, !noalias !3833
end_hunk_0
