Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN10serde_json2de10from_trait17ha3fb27f5edac5726E:bb.a
  %.sroa.27.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 144
  store i64 %.sroa.27.0.i.i, ptr %.sroa.27.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 152
  store ptr %.sroa.28.0.i.i, ptr %.sroa.28.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.29.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.29.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.29.i.i, i64 32, i1 false), !noalias !5298
  %.sroa.30.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.i.i, i64 24, i1 false), !noalias !5298
  %.sroa.31.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 216
  store i64 %.sroa.31.0.i.i, ptr %.sroa.31.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.32.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 224
  store ptr %.sroa.32.0.i.i, ptr %.sroa.32.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.33.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 232
  store i64 %.sroa.33.0.i.i, ptr %.sroa.33.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.34.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.34.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.34.i.i, i64 24, i1 false), !noalias !5298
  %.sroa.35.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 264
  store i64 %.sroa.35.0.i.i, ptr %.sroa.35.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.36.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 272
  store ptr %.sroa.36.0.i.i, ptr %.sroa.36.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.37.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 280
  store i64 %.sroa.37.0.i.i, ptr %.sroa.37.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.38.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.38.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.38.i.i, i64 24, i1 false), !noalias !5298
  %.sroa.39.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 312
  store i32 %.sroa.39.0.i.i, ptr %.sroa.39.0..sroa_idx.i.i, align 8, !noalias !5298
  %i.hi = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h73f1fb0c1ec28647E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bq)
          to label %bb.cb unwind label %bb.ca, !noalias !5299 ; 10 uses

bb.ca:                                            ; preds = %"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4ad1ea8832838739E.exit.i.i"
  %i.hj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$nickel_lang_package..index..serialize..PackageFormat$C$serde_json..error..Error$GT$$GT$17h97eb81b6f7fa5448E"(ptr noalias noundef align 8 dereferenceable(320) %i.bm) #75
          to label %.body unwind label %bb.cg, !noalias !5299

bb.cb:                                            ; preds = %"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4ad1ea8832838739E.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.bn, ptr noundef nonnull align 8 dereferenceable(320) %i.bm, i64 320, i1 false), !noalias !5298
  %i.hk = getelementptr inbounds nuw i8, ptr %i.bn, i64 320
  store ptr %i.hi, ptr %i.hk, align 8, !noalias !5298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !5298
  %i.hl = load i64, ptr %i.bn, align 8, !range !70, !noalias !5298, !noundef !47 ; 2 uses
  %i.hm = icmp eq i64 %i.hl, -9223372036854775808
  br i1 %i.hm, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.not47.i.i = icmp eq ptr %i.hi, null
  br i1 %.not47.i.i, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  %.sroa.219.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.219.0.copyload.i.i = load ptr, ptr %.sroa.219.0..sroa_idx.i.i, align 8, !noalias !5298
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.18.i.i, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.3.0..sroa_idx.i.i, i64 304, i1 false), !noalias !5298
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38.i.i)
  br label %.thread34.i.i

bb.ce:                                            ; preds = %bb.cb
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !noalias !5298, !nonnull !47, !align !48, !noundef !47 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38.i.i)
  %.not50.i.i = icmp eq ptr %i.hi, null
  br i1 %.not50.i.i, label %.thread34.i.i, label %bb.ch

bb.cf:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38.i.i)
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..index..serialize..PackageFormat$GT$17h5e9e6c233f1abff5E"(ptr noalias noundef align 8 dereferenceable(320) %i.bn)
          to label %.thread34.i.i unwind label %bb.io, !noalias !5299

bb.cg:                                            ; preds = %bb.id, %bb.ca
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !5299
  unreachable

.thread34.i.i:                                    ; preds = %bb.cf, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i", %bb.ce, %bb.cd
  %.sroa.09.040.i.i = phi i64 [ -9223372036854775808, %bb.ce ], [ -9223372036854775808, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i" ], [ %i.hl, %bb.cd ], [ -9223372036854775808, %bb.cf ]
  %.sroa.12.039.i.i = phi ptr [ %i.ho, %bb.ce ], [ %i.ho, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i" ], [ %.sroa.219.0.copyload.i.i, %bb.cd ], [ %i.hi, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !5298
  br label %bb.cl

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.experimental.noalias.scope.decl(metadata !5379)
  call void @llvm.experimental.noalias.scope.decl(metadata !5380)
  %i.hq = load i64, ptr %i.hi, align 8, !range !95, !alias.scope !5381, !noalias !5382, !noundef !47
  switch i64 %i.hq, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i" [
    i64 0, label %bb.ci
    i64 1, label %bb.cj
  ]

bb.ci:                                            ; preds = %bb.ch
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %.val1.i.i.i.i.i.i = load i64, ptr %i.hr, align 8, !alias.scope !5381, !noalias !5382, !noundef !47 ; 2 uses
  %i.hs = icmp eq i64 %.val1.i.i.i.i.i.i, 0
  br i1 %i.hs, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ci
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %.val.i.i.i.i.i.i = load ptr, ptr %i.ht, align 8, !alias.scope !5381, !noalias !5382, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i, i64 noundef 1) #67, !noalias !5383
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i"

bb.cj:                                            ; preds = %bb.ch
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.hu)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i" unwind label %bb.ck, !noalias !5382

bb.ck:                                            ; preds = %bb.cj
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hi, i64 noundef 40, i64 noundef 8) #67, !noalias !5382
  br label %.body

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i": ; preds = %bb.cj, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.ci, %bb.ch
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hi, i64 noundef 40, i64 noundef 8) #67, !noalias !5382
  br label %.thread34.i.i

bb.cl:                                            ; preds = %.thread42.i.i, %.thread34.i.i
  %.sroa.12.2.i.i = phi ptr [ %.sroa.12.039.i.i, %.thread34.i.i ], [ %.sroa.12.347.i.i, %.thread42.i.i ] ; 2 uses
  %.sroa.09.2.i.i = phi i64 [ %.sroa.09.040.i.i, %.thread34.i.i ], [ %.sroa.09.348.i.i, %.thread42.i.i ] ; 2 uses
  %i.hw = icmp eq i64 %.sroa.09.2.i.i, -9223372036854775808
  br i1 %i.hw, label %.noexc10, label %bb.iq, !prof !50

bb.cm:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i.i"
  store i8 127, ptr %i.bs, align 8, !alias.scope !5300
  %i.hx = add nuw i64 %i.by, 1
  store i64 %i.hx, ptr %i.bt, align 8, !alias.scope !5384
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.64.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.69.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.70.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.74.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.78.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19570.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !5298
  store ptr %i.bq, ptr %i.ao, align 8, !noalias !5385
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i8 1, ptr %i.hy, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !5385
  store i64 -9223372036854775808, ptr %i.an, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5385
  store i64 0, ptr %i.am, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5385
  store i64 -9223372036854775808, ptr %i.al, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5385
  store i64 -9223372036854775808, ptr %i.ak, align 8, !noalias !5385
  %i.hz = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.id = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.5300.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.6150.0..sroa_idx151.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 36 uses
  %.sroa.7153.0..sroa_idx154.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 36 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.5297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.if = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.sroa.4291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.690.0..sroa_idx91.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 39 uses
  %.sroa.690.sroa.6.0..sroa.690.0..sroa_idx91.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %.sroa.4288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %.sroa.5289.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5303.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ih = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.5294.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.6112.0..sroa_idx113.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 36 uses
  %.sroa.7115.0..sroa_idx116.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 36 uses
  %.sroa.4285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.sroa.5286.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.4282.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.sroa.5283.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.6.0..sroa_idx50.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 36 uses
  %.sroa.752.0..sroa_idx53.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %.sroa.6150.0..sroa_idx151.promoted.i.i.i = load ptr, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  %.sroa.7153.0..sroa_idx154.promoted.i.i.i = load i64, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  %.sroa.690.0..sroa_idx91.promoted.i.i.i = load ptr, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  %.sroa.6112.0..sroa_idx113.promoted.i.i.i = load ptr, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  %.sroa.7115.0..sroa_idx116.promoted.i.i.i = load i64, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  %.sroa.6.0..sroa_idx50.promoted.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i"

"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i": ; preds = %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge", %bb.cm
  %.sroa.4282.0.copyload4092.i.i.i = phi ptr [ %.sroa.6.0..sroa_idx50.promoted.i.i.i, %bb.cm ], [ %.sroa.4282.0.copyload4092.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 44 uses
  %.pr4041.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.pr4041.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 44 uses
  %.sroa.5294.0.copyload3989.i.i.i = phi i64 [ %.sroa.7115.0..sroa_idx116.promoted.i.i.i, %bb.cm ], [ %.sroa.5294.0.copyload3989.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %i.ii = phi ptr [ %.sroa.6112.0..sroa_idx113.promoted.i.i.i, %bb.cm ], [ %.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %.pr7123888.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.pr7123888.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %.sroa.0290.0.copyload3836.i.i.i = phi ptr [ %.sroa.690.0..sroa_idx91.promoted.i.i.i, %bb.cm ], [ %.sroa.0290.0.copyload3836.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %i.ij = phi i64 [ 0, %bb.cm ], [ %.be6229, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %.sroa.5300.0.copyload3734.i.i.i = phi i64 [ %.sroa.7153.0..sroa_idx154.promoted.i.i.i, %bb.cm ], [ %.sroa.5300.0.copyload3734.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %i.ik = phi ptr [ %.sroa.6150.0..sroa_idx151.promoted.i.i.i, %bb.cm ], [ %.be6230, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %.pr7203783.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.pr7203783.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 43 uses
  %2 = phi i64 [ -9223372036854775808, %bb.cm ], [ %.be6843, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 11 uses
  %3 = phi i64 [ -9223372036854775808, %bb.cm ], [ %.be6844, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 11 uses
  %.pr7203633.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.pr7203633.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 11 uses
  %.sroa.19584.0.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.19584.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 10 uses
  %.sroa.14583.0.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14583.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 18 uses
  %.sroa.0578.0.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.sroa.0578.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 46 uses
  %.sroa.19577.0.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.19577.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 10 uses
  %.sroa.14576.0.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14576.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 18 uses
  %.sroa.0571.0.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.sroa.0571.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 62 uses
  %.sroa.14569.0.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14569.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 18 uses
  %.sroa.0565.0.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.sroa.0565.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 63 uses
  %.sroa.14.0.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 18 uses
  %.sroa.0.0666.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.sroa.0.0666.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 63 uses
  %i.il = phi i64 [ 0, %bb.cm ], [ %.be6231, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 44 uses
  %.sroa.7.0.i.i.i = phi i32 [ undef, %bb.cm ], [ %.sroa.7.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 10 uses
  %.sroa.0.0.i.i.i = phi i32 [ 0, %bb.cm ], [ %.sroa.0.0.i.i.i.be, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge" ] ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5386)
  call void @llvm.experimental.noalias.scope.decl(metadata !5387)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5388
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h9ba395a38cbe98aeE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ao)
          to label %.noexc.i50.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5389

.noexc.i50.i.i:                                   ; preds = %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i"
  %i.im = load i8, ptr %i.w, align 8, !range !53, !noalias !5388, !noundef !47
  %i.in = trunc nuw i8 %i.im to i1
  br i1 %i.in, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %.noexc.i50.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %i.io = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ip = load ptr, ptr %i.io, align 8, !noalias !5388, !nonnull !47, !align !48, !noundef !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5388
  br label %.loopexit745.i.i.i

bb.co:                                            ; preds = %.noexc.i50.i.i
  %i.iq = load i8, ptr %i.hz, align 1, !range !53, !noalias !5388, !noundef !47
  %i.ir = trunc nuw i8 %i.iq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5388
  br i1 %i.ir, label %bb.cp, label %bb.db

bb.cp:                                            ; preds = %bb.co
  %i.is = load ptr, ptr %i.ao, align 8, !alias.scope !5390, !noalias !5385, !nonnull !47, !align !48, !noundef !47 ; 41 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5391)
  call void @llvm.experimental.noalias.scope.decl(metadata !5392)
  call void @llvm.experimental.noalias.scope.decl(metadata !5393)
  call void @llvm.experimental.noalias.scope.decl(metadata !5394)
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24 ; 10 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 40 ; 29 uses
  %i.iv = load i64, ptr %i.iu, align 8, !alias.scope !5395, !noalias !5396, !noundef !47
  %i.iw = add i64 %i.iv, 1
  store i64 %i.iw, ptr %i.iu, align 8, !alias.scope !5395, !noalias !5396
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  store i64 0, ptr %i.ix, align 8, !alias.scope !5397, !noalias !5396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5398
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.it, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.is)
          to label %.noexc389.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5399

.noexc389.i.i.i:                                  ; preds = %bb.cp
  %i.iy = load i64, ptr %i.v, align 8, !range !79, !noalias !5398, !noundef !47
  %i.iz = icmp eq i64 %i.iy, 2
  %i.ja = load ptr, ptr %i.ia, align 8, !noalias !5398, !nonnull !47, !noundef !47 ; 16 uses
  br i1 %i.iz, label %bb.da, label %bb.cq

bb.cq:                                            ; preds = %.noexc389.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !5398 ; 2 uses
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, label %bb.dl [
    i64 2, label %bb.cr
    i64 7, label %bb.cs
    i64 22, label %bb.ct
    i64 12, label %bb.cu
    i64 11, label %bb.cw
    i64 8, label %bb.cx
    i64 1, label %bb.cz
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.jb = load i16, ptr %i.ja, align 1
  %i.jc = icmp ne i16 %i.jb, 25705
  %i.jd = zext i1 %i.jc to i32
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.dc, label %bb.dl

bb.cs:                                            ; preds = %bb.cq
  %i.jf = load i32, ptr %i.ja, align 1
  %i.jg = xor i32 %i.jf, 1936876918
  %i.jh = getelementptr i8, ptr %i.ja, i64 3
  %i.ji = load i32, ptr %i.jh, align 1
  %i.jj = xor i32 %i.ji, 1852795251
  %i.jk = or i32 %i.jg, %i.jj
  %i.jl = icmp ne i32 %i.jk, 0
  %i.jm = zext i1 %i.jl to i32
  %i.jn = icmp eq i32 %i.jm, 0
  br i1 %i.jn, label %bb.dd, label %bb.cv

bb.ct:                                            ; preds = %bb.cq
  %i.jo = load i128, ptr %i.ja, align 1
  %i.jp = xor i128 %i.jo, 157344370239697567539987811431716120941
  %i.jq = getelementptr i8, ptr %i.ja, i64 6
  %i.jr = load i128, ptr %i.jq, align 1
  %i.js = xor i128 %i.jr, 146793563287289136078889847647592406892
  %i.jt = or i128 %i.jp, %i.js
  %i.ju = icmp ne i128 %i.jt, 0
  %i.jv = zext i1 %i.ju to i32
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %bb.de, label %bb.dl

bb.cu:                                            ; preds = %bb.cq
  %i.jx = load i64, ptr %i.ja, align 1
  %i.jy = xor i64 %i.jx, 7954874742130894180
  %i.jz = getelementptr i8, ptr %i.ja, i64 8
  %i.ka = load i32, ptr %i.jz, align 1
  %i.kb = zext i32 %i.ka to i64
  %i.kc = xor i64 %i.kb, 1936025955
  %i.kd = or i64 %i.jy, %i.kc
  %i.ke = icmp ne i64 %i.kd, 0
  %i.kf = zext i1 %i.ke to i32
  %i.kg = icmp eq i32 %i.kf, 0
  br i1 %i.kg, label %bb.df, label %bb.dl

bb.cv:                                            ; preds = %bb.cs
  %i.kh = load i32, ptr %i.ja, align 1
  %i.ki = xor i32 %i.kh, 1752462689
  %i.kj = getelementptr i8, ptr %i.ja, i64 3
  %i.kk = load i32, ptr %i.kj, align 1
  %i.kl = xor i32 %i.kk, 1936879464
  %i.km = or i32 %i.ki, %i.kl
  %i.kn = icmp ne i32 %i.km, 0
  %i.ko = zext i1 %i.kn to i32
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %bb.dg, label %bb.cy

bb.cw:                                            ; preds = %bb.cq
  %i.kq = load i64, ptr %i.ja, align 1
  %i.kr = xor i64 %i.kq, 8390322045806929252
  %i.ks = getelementptr i8, ptr %i.ja, i64 3
  %i.kt = load i64, ptr %i.ks, align 1
  %i.ku = xor i64 %i.kt, 7957695015410037347
  %i.kv = or i64 %i.kr, %i.ku
  %i.kw = icmp ne i64 %i.kv, 0
  %i.kx = zext i1 %i.kw to i32
  %i.ky = icmp eq i32 %i.kx, 0
  br i1 %i.ky, label %bb.dh, label %bb.dl

bb.cx:                                            ; preds = %bb.cq
  %i.kz = load i64, ptr %i.ja, align 1
  %i.la = icmp ne i64 %i.kz, 8314896635104159083
  %i.lb = zext i1 %i.la to i32
  %i.lc = icmp eq i32 %i.lb, 0
  br i1 %i.lc, label %bb.di, label %bb.dl

bb.cy:                                            ; preds = %bb.cv
  %i.ld = load i32, ptr %i.ja, align 1
  %i.le = xor i32 %i.ld, 1701013868
  %i.lf = getelementptr i8, ptr %i.ja, i64 3
  %i.lg = load i32, ptr %i.lf, align 1
  %i.lh = xor i32 %i.lg, 1702063717
  %i.li = or i32 %i.le, %i.lh
  %i.lj = icmp ne i32 %i.li, 0
  %i.lk = zext i1 %i.lj to i32
  %i.ll = icmp eq i32 %i.lk, 0
  br i1 %i.ll, label %bb.dj, label %bb.dl

bb.cz:                                            ; preds = %bb.cq
  %lhsc.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ja, align 1, !alias.scope !5400, !noalias !5401
  %i.lm = icmp eq i8 %lhsc.i.i.i.i.i.i.i.i.i, 118
  br i1 %i.lm, label %bb.dk, label %bb.dl

bb.da:                                            ; preds = %.noexc389.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  br label %.loopexit745.i.i.i

.loopexit.i.i.i:                                  ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i", %.loopexit.split-lp.i.i.i, %.loopexit.loopexit.split-lp.i.i.i, %.loopexit.loopexit.i.i.i
  %.sroa.0578.02376.i.i.i = phi i64 [ %.sroa.0578.0.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ %.sroa.0578.02377.i.i.i, %.loopexit.split-lp.i.i.i ], [ %.sroa.0578.0.lcssa.ph.i.i.i, %.loopexit.loopexit.i.i.i ], [ %.sroa.0578.0.i.i.i, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %.sroa.0571.02185.i.i.i = phi i64 [ %.sroa.0571.0.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ %.sroa.0571.02186.i.i.i, %.loopexit.split-lp.i.i.i ], [ %.sroa.0571.0.lcssa.ph.i.i.i, %.loopexit.loopexit.i.i.i ], [ %.sroa.0571.0.i.i.i, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %.sroa.0565.02042.i.i.i = phi i64 [ %.sroa.0565.0.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ %.sroa.0565.02043.i.i.i, %.loopexit.split-lp.i.i.i ], [ %.sroa.0565.0.lcssa.ph.i.i.i, %.loopexit.loopexit.i.i.i ], [ %.sroa.0565.0.i.i.i, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %.sroa.0.06661898.i.i.i = phi i64 [ %.sroa.0.0666.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ %.sroa.0.06661899.i.i.i, %.loopexit.split-lp.i.i.i ], [ %.sroa.0.0666.lcssa.ph.i.i.i, %.loopexit.loopexit.i.i.i ], [ %.sroa.0.0666.i.i.i, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.ln = phi i64 [ %i.il, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ %i.il, %.loopexit.split-lp.i.i.i ], [ %.lcssa1787.ph.i.i.i, %.loopexit.loopexit.i.i.i ], [ %.lcssa1787.ph2595.i.i.i, %.loopexit.loopexit.split-lp.i.i.i ]
  %.sroa.0275.1.i.i.i = phi i8 [ %.sroa.0275.5.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ 1, %.loopexit.split-lp.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %.sroa.0273.1.i.i.i = phi i1 [ %.sroa.0273.5.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ true, %.loopexit.split-lp.i.i.i ], [ true, %.loopexit.loopexit.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i ]
  %.sroa.0271.1.i.i.i = phi i1 [ %i.qq, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ true, %.loopexit.split-lp.i.i.i ], [ true, %.loopexit.loopexit.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i ]
  %.sroa.0269.1.i.i.i = phi i1 [ %i.qp, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ true, %.loopexit.split-lp.i.i.i ], [ true, %.loopexit.loopexit.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i ]
  %.sroa.0267.1.i.i.i = phi i1 [ %i.qo, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ true, %.loopexit.split-lp.i.i.i ], [ true, %.loopexit.loopexit.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i ]
  %.sroa.0265.1.i.i.i = phi i1 [ %i.qn, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ true, %.loopexit.split-lp.i.i.i ], [ true, %.loopexit.loopexit.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i ]
  %.sroa.0277.1.i.i.i = phi i8 [ %.sroa.0277.5.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ 1, %.loopexit.split-lp.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %.sroa.0279.1.i.i.i = phi i8 [ 0, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ 1, %.loopexit.split-lp.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %.pn358.i.i.i = phi { ptr, i32 } [ %.pn346.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i" ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ], [ %lpad.loopexit2596.i.i.i, %.loopexit.loopexit.i.i.i ], [ %lpad.loopexit.split-lp2597.i.i.i, %.loopexit.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.lo = and i64 %.sroa.0578.02376.i.i.i, 9223372036854775807
  %i.lp = icmp ne i64 %i.lo, 0
  %or.cond732.not.i.i.i = select i1 %i.lp, i1 %.sroa.0265.1.i.i.i, i1 false
  br i1 %or.cond732.not.i.i.i, label %bb.hv, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit550.i.i.i"

.loopexit.loopexit.i.i.i:                         ; preds = %bb.fh, %bb.fc, %bb.ex, %bb.es, %bb.en, %bb.eh, %bb.eb, %bb.dw, %bb.dq, %bb.dl, %bb.cp, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i"
  %.sroa.0578.0.lcssa.ph.i.i.i = phi i64 [ %.sroa.0578.0.i.i.i, %bb.fh ], [ -9223372036854775808, %bb.fc ], [ %.sroa.0578.0.i.i.i, %bb.ex ], [ %.sroa.0578.0.i.i.i, %bb.es ], [ %.sroa.0578.0.i.i.i, %bb.en ], [ %.sroa.0578.0.i.i.i, %bb.eh ], [ %.sroa.0578.0.i.i.i, %bb.eb ], [ %.sroa.0578.0.i.i.i, %bb.dw ], [ %.sroa.0578.0.i.i.i, %bb.dq ], [ %.sroa.0578.0.i.i.i, %bb.cp ], [ %.sroa.0578.0.i.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i" ], [ %.sroa.0578.0.i.i.i, %bb.dl ]
  %.sroa.0571.0.lcssa.ph.i.i.i = phi i64 [ %.sroa.0571.0.i.i.i, %bb.fh ], [ %.sroa.0571.0.i.i.i, %bb.fc ], [ %.sroa.0571.0.i.i.i, %bb.ex ], [ -9223372036854775808, %bb.es ], [ %.sroa.0571.0.i.i.i, %bb.en ], [ %.sroa.0571.0.i.i.i, %bb.eh ], [ %.sroa.0571.0.i.i.i, %bb.eb ], [ %.sroa.0571.0.i.i.i, %bb.dw ], [ %.sroa.0571.0.i.i.i, %bb.dq ], [ %.sroa.0571.0.i.i.i, %bb.cp ], [ %.sroa.0571.0.i.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i" ], [ %.sroa.0571.0.i.i.i, %bb.dl ]
  %.sroa.0565.0.lcssa.ph.i.i.i = phi i64 [ %.sroa.0565.0.i.i.i, %bb.fh ], [ %.sroa.0565.0.i.i.i, %bb.fc ], [ %.sroa.0565.0.i.i.i, %bb.ex ], [ %.sroa.0565.0.i.i.i, %bb.es ], [ %.sroa.0565.0.i.i.i, %bb.en ], [ %.sroa.0565.0.i.i.i, %bb.eh ], [ -9223372036854775808, %bb.eb ], [ %.sroa.0565.0.i.i.i, %bb.dw ], [ %.sroa.0565.0.i.i.i, %bb.dq ], [ %.sroa.0565.0.i.i.i, %bb.cp ], [ %.sroa.0565.0.i.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i" ], [ %.sroa.0565.0.i.i.i, %bb.dl ]
  %.sroa.0.0666.lcssa.ph.i.i.i = phi i64 [ %.sroa.0.0666.i.i.i, %bb.fh ], [ %.sroa.0.0666.i.i.i, %bb.fc ], [ %.sroa.0.0666.i.i.i, %bb.ex ], [ %.sroa.0.0666.i.i.i, %bb.es ], [ %.sroa.0.0666.i.i.i, %bb.en ], [ %.sroa.0.0666.i.i.i, %bb.eh ], [ %.sroa.0.0666.i.i.i, %bb.eb ], [ -9223372036854775808, %bb.dw ], [ %.sroa.0.0666.i.i.i, %bb.dq ], [ %.sroa.0.0666.i.i.i, %bb.cp ], [ %.sroa.0.0666.i.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i" ], [ %.sroa.0.0666.i.i.i, %bb.dl ]
  %.lcssa1787.ph.i.i.i = phi i64 [ %i.il, %bb.fh ], [ %i.il, %bb.fc ], [ %i.il, %bb.ex ], [ %i.il, %bb.es ], [ %i.il, %bb.en ], [ 0, %bb.eh ], [ %i.il, %bb.eb ], [ %i.il, %bb.dw ], [ %i.il, %bb.dq ], [ %i.il, %bb.cp ], [ %i.il, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i" ], [ %i.il, %bb.dl ]
  %lpad.loopexit2596.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %.loopexit.i.i.i

.loopexit.loopexit.split-lp.i.i.i:                ; preds = %bb.fg, %.loopexit.i.i.i467.i.i.i, %bb.eg, %.loopexit.i.i.i412.i.i.i
  %.lcssa1787.ph2595.i.i.i = phi i64 [ 0, %bb.eg ], [ 0, %.loopexit.i.i.i412.i.i.i ], [ %i.il, %.loopexit.i.i.i467.i.i.i ], [ %i.il, %bb.fg ]
  %lpad.loopexit.split-lp2597.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i

.loopexit.split-lp.i.i.i:                         ; preds = %.invoke, %bb.fk, %bb.fb, %.loopexit.i.i.i456.i.i.i, %bb.ew, %.loopexit.i.i.i438.i.i.i, %bb.er, %.loopexit.i.i.i430.i.i.i, %bb.em, %.loopexit.i.i.i421.i.i.i, %bb.ec, %bb.ea, %.loopexit.i.i.i402.i.i.i, %bb.dv, %.loopexit.i.i.i394.i.i.i, %bb.dp, %.loopexit.i.i.i.i.i.i
  %.sroa.0578.02377.i.i.i = phi i64 [ %.sroa.0578.0.i.i.i, %.loopexit.i.i.i430.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.er ], [ %.sroa.0578.0.i.i.i, %.loopexit.i.i.i438.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.ec ], [ %.sroa.0578.0.i.i.i, %bb.ew ], [ -9223372036854775808, %.loopexit.i.i.i456.i.i.i ], [ -9223372036854775808, %bb.fb ], [ %.sroa.0578.0.i.i.i, %bb.fk ], [ %.sroa.0578.0.i.i.i, %.invoke ], [ %.sroa.0578.0.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.dp ], [ %.sroa.0578.0.i.i.i, %.loopexit.i.i.i394.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.dv ], [ %.sroa.0578.0.i.i.i, %.loopexit.i.i.i402.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.ea ], [ %.sroa.0578.0.i.i.i, %.loopexit.i.i.i421.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.em ]
  %.sroa.0571.02186.i.i.i = phi i64 [ -9223372036854775808, %.loopexit.i.i.i430.i.i.i ], [ -9223372036854775808, %bb.er ], [ %.sroa.0571.0.i.i.i, %.loopexit.i.i.i438.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.ec ], [ %.sroa.0571.0.i.i.i, %bb.ew ], [ %.sroa.0571.0.i.i.i, %.loopexit.i.i.i456.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.fb ], [ %.sroa.0571.0.i.i.i, %bb.fk ], [ %.sroa.0571.0.i.i.i, %.invoke ], [ %.sroa.0571.0.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.dp ], [ %.sroa.0571.0.i.i.i, %.loopexit.i.i.i394.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.dv ], [ %.sroa.0571.0.i.i.i, %.loopexit.i.i.i402.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.ea ], [ %.sroa.0571.0.i.i.i, %.loopexit.i.i.i421.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.em ]
  %.sroa.0565.02043.i.i.i = phi i64 [ %.sroa.0565.0.i.i.i, %.loopexit.i.i.i430.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.er ], [ %.sroa.0565.0.i.i.i, %.loopexit.i.i.i438.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.ec ], [ %.sroa.0565.0.i.i.i, %bb.ew ], [ %.sroa.0565.0.i.i.i, %.loopexit.i.i.i456.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.fb ], [ %.sroa.0565.0.i.i.i, %bb.fk ], [ %.sroa.0565.0.i.i.i, %.invoke ], [ %.sroa.0565.0.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.dp ], [ %.sroa.0565.0.i.i.i, %.loopexit.i.i.i394.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.dv ], [ -9223372036854775808, %.loopexit.i.i.i402.i.i.i ], [ -9223372036854775808, %bb.ea ], [ %.sroa.0565.0.i.i.i, %.loopexit.i.i.i421.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.em ]
  %.sroa.0.06661899.i.i.i = phi i64 [ %.sroa.0.0666.i.i.i, %.loopexit.i.i.i430.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.er ], [ %.sroa.0.0666.i.i.i, %.loopexit.i.i.i438.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.ec ], [ %.sroa.0.0666.i.i.i, %bb.ew ], [ %.sroa.0.0666.i.i.i, %.loopexit.i.i.i456.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.fb ], [ %.sroa.0.0666.i.i.i, %bb.fk ], [ %.sroa.0.0666.i.i.i, %.invoke ], [ %.sroa.0.0666.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.dp ], [ -9223372036854775808, %.loopexit.i.i.i394.i.i.i ], [ -9223372036854775808, %bb.dv ], [ %.sroa.0.0666.i.i.i, %.loopexit.i.i.i402.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.ea ], [ %.sroa.0.0666.i.i.i, %.loopexit.i.i.i421.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.em ]
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i

bb.db:                                            ; preds = %bb.co
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5385
  %.not328.i.i.i = icmp eq i64 %.pr7203633.i.i.i, -9223372036854775808
  br i1 %.not328.i.i.i, label %bb.fk, label %bb.fl

bb.dc:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not357.i.i.i = icmp eq i64 %.pr7203633.i.i.i, -9223372036854775808
  br i1 %.not357.i.i.i, label %bb.dm, label %.invoke, !prof !54

bb.dd:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not356.i.i.i = icmp eq i64 %.sroa.0.0666.i.i.i, -9223372036854775808
  br i1 %.not356.i.i.i, label %bb.ds, label %.invoke, !prof !54

bb.de:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not355.i.i.i = icmp eq i64 %.sroa.0565.0.i.i.i, -9223372036854775808
  br i1 %.not355.i.i.i, label %bb.dx, label %.invoke, !prof !54

bb.df:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not354.i.i.i = icmp eq i64 %i.il, 0
  br i1 %.not354.i.i.i, label %bb.ed, label %bb.ec, !prof !54

bb.dg:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not353.i.i.i = icmp eq i64 %3, -9223372036854775808
  br i1 %.not353.i.i.i, label %bb.ej, label %.invoke, !prof !54

bb.dh:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not352.i.i.i = icmp eq i64 %.sroa.0571.0.i.i.i, -9223372036854775808
  br i1 %.not352.i.i.i, label %bb.eo, label %.invoke, !prof !54

bb.di:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not351.i.i.i = icmp eq i64 %2, -9223372036854775808
  br i1 %.not351.i.i.i, label %bb.et, label %.invoke, !prof !54

bb.dj:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not350.i.i.i = icmp eq i64 %.sroa.0578.0.i.i.i, -9223372036854775808
  br i1 %.not350.i.i.i, label %bb.ey, label %.invoke, !prof !54

bb.dk:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %.not = icmp eq i32 %.sroa.0.0.i.i.i, 0
  br i1 %.not, label %bb.fd, label %.invoke, !prof !54

bb.dl:                                            ; preds = %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cu, %bb.ct, %bb.cr, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5398
  %i.lq = invoke fastcc noundef align 8 ptr @_ZN10serde_core2de9MapAccess10next_value17h21a5a65f06363581E(ptr nonnull %i.is)
          to label %bb.fi unwind label %.loopexit.loopexit.i.i.i, !noalias !5402 ; 2 uses

bb.dm:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5403)
  call void @llvm.experimental.noalias.scope.decl(metadata !5404)
  %i.lr = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.ls = load i64, ptr %i.lr, align 8, !alias.scope !5405, !noalias !5406, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5407, !noalias !5406 ; 2 uses
  %i.lt = icmp ult i64 %.promoted.i.i.i.i.i.i.i, %i.ls
  br i1 %i.lt, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.dm
  %i.lu = load ptr, ptr %i.it, align 8, !alias.scope !5405, !noalias !5406, !nonnull !47, !align !52, !noundef !47
  br label %bb.dn

bb.dn:                                            ; preds = %bb.do, %.lr.ph.i.i.i.i.i.i.i
  %i.lv = phi i64 [ %.promoted.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ly, %bb.do ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5408)
  call void @llvm.experimental.noalias.scope.decl(metadata !5409)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lv
  %i.lx = load i8, ptr %i.lw, align 1, !noalias !5410, !noundef !47
  switch i8 %i.lx, label %bb.dp [
    i8 32, label %bb.do
    i8 10, label %bb.do
    i8 9, label %bb.do
    i8 13, label %bb.do
    i8 58, label %bb.dq
  ], !prof !90

bb.do:                                            ; preds = %bb.dn, %bb.dn, %bb.dn, %bb.dn
  %i.ly = add nuw i64 %i.lv, 1                    ; 3 uses
  store i64 %i.ly, ptr %i.iu, align 8, !alias.scope !5411, !noalias !5406
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.ly, %i.ls
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %bb.dn

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.dm, %bb.do
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5412
  store i64 3, ptr %i.t, align 8, !noalias !5412
  %i.lz = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t)
          to label %.noexc390.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5406

.noexc390.i.i.i:                                  ; preds = %.loopexit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5412
  br label %.loopexit749.i.i.i

bb.dp:                                            ; preds = %bb.dn
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5412
  store i64 6, ptr %i.u, align 8, !noalias !5412
  %i.ma = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %.noexc391.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5406

.noexc391.i.i.i:                                  ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5412
  br label %.loopexit749.i.i.i

bb.dq:                                            ; preds = %bb.dn
  %i.mb = add nuw i64 %i.lv, 1
  store i64 %i.mb, ptr %i.iu, align 8, !alias.scope !5413, !noalias !5406
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5afbfe4a5f546591E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.aj, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17h34c1e59832a721f4E.exit.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17h34c1e59832a721f4E.exit.i.i.i: ; preds = %bb.dq
  %.pr.i.i.i = load i64, ptr %i.aj, align 8, !noalias !5385 ; 3 uses
  %i.mc = icmp eq i64 %.pr.i.i.i, -9223372036854775808
  br i1 %i.mc, label %.loopexit749.loopexit.i.i.i, label %bb.dr

.loopexit749.loopexit.i.i.i:                      ; preds = %_ZN10serde_core2de9MapAccess10next_value17h34c1e59832a721f4E.exit.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %.pre2547.i.i.i = load ptr, ptr %.sroa.4282.0..sroa_idx.i.i.i, align 8, !noalias !5385
  br label %.loopexit749.i.i.i

.loopexit749.i.i.i:                               ; preds = %.loopexit749.loopexit.i.i.i, %.noexc391.i.i.i, %.noexc390.i.i.i
  %i.md = phi ptr [ %.pre2547.i.i.i, %.loopexit749.loopexit.i.i.i ], [ %i.lz, %.noexc390.i.i.i ], [ %i.ma, %.noexc391.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5385
  br label %.loopexit745.i.i.i

bb.dr:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h34c1e59832a721f4E.exit.i.i.i
  %.sroa.4282.0.copyload.i.i.i = load ptr, ptr %.sroa.4282.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.752.0..sroa_idx53.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5283.0..sroa_idx.i.i.i, i64 80, i1 false), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5385
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

bb.ds:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5414)
  call void @llvm.experimental.noalias.scope.decl(metadata !5415)
  %i.me = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !5416, !noalias !5417, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i393.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5418, !noalias !5417 ; 2 uses
  %i.mg = icmp ult i64 %.promoted.i.i.i.i393.i.i.i, %i.mf
  br i1 %i.mg, label %.lr.ph.i.i.i.i396.i.i.i, label %.loopexit.i.i.i394.i.i.i

.lr.ph.i.i.i.i396.i.i.i:                          ; preds = %bb.ds
  %i.mh = load ptr, ptr %i.it, align 8, !alias.scope !5416, !noalias !5417, !nonnull !47, !align !52, !noundef !47
  br label %bb.dt

bb.dt:                                            ; preds = %bb.du, %.lr.ph.i.i.i.i396.i.i.i
  %i.mi = phi i64 [ %.promoted.i.i.i.i393.i.i.i, %.lr.ph.i.i.i.i396.i.i.i ], [ %i.ml, %bb.du ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5419)
  call void @llvm.experimental.noalias.scope.decl(metadata !5420)
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mh, i64 %i.mi
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !5421, !noundef !47
  switch i8 %i.mk, label %bb.dv [
    i8 32, label %bb.du
    i8 10, label %bb.du
    i8 9, label %bb.du
    i8 13, label %bb.du
    i8 58, label %bb.dw
  ], !prof !90

bb.du:                                            ; preds = %bb.dt, %bb.dt, %bb.dt, %bb.dt
  %i.ml = add nuw i64 %i.mi, 1                    ; 3 uses
  store i64 %i.ml, ptr %i.iu, align 8, !alias.scope !5422, !noalias !5417
  %exitcond.not.i.i.i.i397.i.i.i = icmp eq i64 %i.ml, %i.mf
  br i1 %exitcond.not.i.i.i.i397.i.i.i, label %.loopexit.i.i.i394.i.i.i, label %bb.dt

.loopexit.i.i.i394.i.i.i:                         ; preds = %bb.ds, %bb.du
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5423
  store i64 3, ptr %i.r, align 8, !noalias !5423
  %i.mm = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r)
          to label %.noexc398.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5417

.noexc398.i.i.i:                                  ; preds = %.loopexit.i.i.i394.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5423
  br label %.loopexit747.i.i.i

bb.dv:                                            ; preds = %bb.dt
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5423
  store i64 6, ptr %i.s, align 8, !noalias !5423
  %i.mn = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
          to label %.noexc399.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5417

.noexc399.i.i.i:                                  ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5423
  br label %.loopexit747.i.i.i

bb.dw:                                            ; preds = %bb.dt
  %i.mo = add nuw i64 %i.mi, 1
  store i64 %i.mo, ptr %i.iu, align 8, !alias.scope !5424, !noalias !5417
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0bde1181ff4e7680E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ai, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i: ; preds = %bb.dw
  %.pr699.i.i.i = load i64, ptr %i.ai, align 8, !noalias !5385 ; 2 uses
  %i.mp = icmp eq i64 %.pr699.i.i.i, -9223372036854775808
  br i1 %i.mp, label %.loopexit747.loopexit.i.i.i, label %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i"

.loopexit747.loopexit.i.i.i:                      ; preds = %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %.pre2546.i.i.i = load ptr, ptr %.sroa.4285.0..sroa_idx.i.i.i, align 8, !noalias !5385
  br label %.loopexit747.i.i.i

.loopexit747.i.i.i:                               ; preds = %.loopexit747.loopexit.i.i.i, %.noexc399.i.i.i, %.noexc398.i.i.i
  %i.mq = phi ptr [ %.pre2546.i.i.i, %.loopexit747.loopexit.i.i.i ], [ %i.mm, %.noexc398.i.i.i ], [ %i.mn, %.noexc399.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5385
  br label %.loopexit745.i.i.i

"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i
  %.sroa.4285.0.copyload.i.i.i = load ptr, ptr %.sroa.4285.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.19.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5286.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5385
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

bb.dx:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5425)
  call void @llvm.experimental.noalias.scope.decl(metadata !5426)
  %i.mr = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.ms = load i64, ptr %i.mr, align 8, !alias.scope !5427, !noalias !5428, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i401.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5429, !noalias !5428 ; 2 uses
  %i.mt = icmp ult i64 %.promoted.i.i.i.i401.i.i.i, %i.ms
  br i1 %i.mt, label %.lr.ph.i.i.i.i404.i.i.i, label %.loopexit.i.i.i402.i.i.i

.lr.ph.i.i.i.i404.i.i.i:                          ; preds = %bb.dx
  %i.mu = load ptr, ptr %i.it, align 8, !alias.scope !5427, !noalias !5428, !nonnull !47, !align !52, !noundef !47
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dz, %.lr.ph.i.i.i.i404.i.i.i
  %i.mv = phi i64 [ %.promoted.i.i.i.i401.i.i.i, %.lr.ph.i.i.i.i404.i.i.i ], [ %i.my, %bb.dz ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5430)
  call void @llvm.experimental.noalias.scope.decl(metadata !5431)
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 %i.mv
  %i.mx = load i8, ptr %i.mw, align 1, !noalias !5432, !noundef !47
  switch i8 %i.mx, label %bb.ea [
    i8 32, label %bb.dz
    i8 10, label %bb.dz
    i8 9, label %bb.dz
    i8 13, label %bb.dz
    i8 58, label %bb.eb
  ], !prof !90

bb.dz:                                            ; preds = %bb.dy, %bb.dy, %bb.dy, %bb.dy
  %i.my = add nuw i64 %i.mv, 1                    ; 3 uses
  store i64 %i.my, ptr %i.iu, align 8, !alias.scope !5433, !noalias !5428
  %exitcond.not.i.i.i.i405.i.i.i = icmp eq i64 %i.my, %i.ms
  br i1 %exitcond.not.i.i.i.i405.i.i.i, label %.loopexit.i.i.i402.i.i.i, label %bb.dy

.loopexit.i.i.i402.i.i.i:                         ; preds = %bb.dx, %bb.dz
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5434
  store i64 3, ptr %i.p, align 8, !noalias !5434
  %i.mz = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p)
          to label %.noexc406.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5428

.noexc406.i.i.i:                                  ; preds = %.loopexit.i.i.i402.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5434
  br label %.loopexit741.i.i.i

bb.ea:                                            ; preds = %bb.dy
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5434
  store i64 6, ptr %i.q, align 8, !noalias !5434
  %i.na = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q)
          to label %.noexc407.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5428

.noexc407.i.i.i:                                  ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5434
  br label %.loopexit741.i.i.i

bb.eb:                                            ; preds = %bb.dy
  %i.nb = add nuw i64 %i.mv, 1
  store i64 %i.nb, ptr %i.iu, align 8, !alias.scope !5435, !noalias !5428
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0bde1181ff4e7680E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ah, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit409.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit409.i.i.i: ; preds = %bb.eb
  %.pr704.i.i.i = load i64, ptr %i.ah, align 8, !noalias !5385 ; 2 uses
  %i.nc = icmp eq i64 %.pr704.i.i.i, -9223372036854775808
  br i1 %i.nc, label %.loopexit741.loopexit.i.i.i, label %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i"

.loopexit741.loopexit.i.i.i:                      ; preds = %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit409.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %.pre2545.i.i.i = load ptr, ptr %.sroa.4288.0..sroa_idx.i.i.i, align 8, !noalias !5385
  br label %.loopexit741.i.i.i

.loopexit741.i.i.i:                               ; preds = %.loopexit741.loopexit.i.i.i, %.noexc407.i.i.i, %.noexc406.i.i.i
  %i.nd = phi ptr [ %.pre2545.i.i.i, %.loopexit741.loopexit.i.i.i ], [ %i.mz, %.noexc406.i.i.i ], [ %i.na, %.noexc407.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5385
  br label %.loopexit745.i.i.i

"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit409.i.i.i
  %.sroa.4288.0.copyload.i.i.i = load ptr, ptr %.sroa.4288.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.19570.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5289.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5385
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

bb.ec:                                            ; preds = %bb.df
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %i.ne = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h88f7871a84a556d0E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @708, i64 noundef 12)
          to label %.loopexit745.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5402

bb.ed:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5436)
  call void @llvm.experimental.noalias.scope.decl(metadata !5437)
  %i.nf = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.ng = load i64, ptr %i.nf, align 8, !alias.scope !5438, !noalias !5439, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i411.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5440, !noalias !5439 ; 2 uses
  %i.nh = icmp ult i64 %.promoted.i.i.i.i411.i.i.i, %i.ng
  br i1 %i.nh, label %.lr.ph.i.i.i.i414.i.i.i, label %.loopexit.i.i.i412.i.i.i

.lr.ph.i.i.i.i414.i.i.i:                          ; preds = %bb.ed
  %i.ni = load ptr, ptr %i.it, align 8, !alias.scope !5438, !noalias !5439, !nonnull !47, !align !52, !noundef !47
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ef, %.lr.ph.i.i.i.i414.i.i.i
  %i.nj = phi i64 [ %.promoted.i.i.i.i411.i.i.i, %.lr.ph.i.i.i.i414.i.i.i ], [ %i.nm, %bb.ef ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5441)
  call void @llvm.experimental.noalias.scope.decl(metadata !5442)
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.nj
  %i.nl = load i8, ptr %i.nk, align 1, !noalias !5443, !noundef !47
  switch i8 %i.nl, label %bb.eg [
    i8 32, label %bb.ef
    i8 10, label %bb.ef
    i8 9, label %bb.ef
    i8 13, label %bb.ef
    i8 58, label %bb.eh
  ], !prof !90

bb.ef:                                            ; preds = %bb.ee, %bb.ee, %bb.ee, %bb.ee
  %i.nm = add nuw i64 %i.nj, 1                    ; 3 uses
  store i64 %i.nm, ptr %i.iu, align 8, !alias.scope !5444, !noalias !5439
  %exitcond.not.i.i.i.i415.i.i.i = icmp eq i64 %i.nm, %i.ng
  br i1 %exitcond.not.i.i.i.i415.i.i.i, label %.loopexit.i.i.i412.i.i.i, label %bb.ee

.loopexit.i.i.i412.i.i.i:                         ; preds = %bb.ed, %bb.ef
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5445
  store i64 3, ptr %i.n, align 8, !noalias !5445
  %i.nn = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %.noexc416.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i, !noalias !5439

.noexc416.i.i.i:                                  ; preds = %.loopexit.i.i.i412.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5445
  br label %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i

bb.eg:                                            ; preds = %bb.ee
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5445
  store i64 6, ptr %i.o, align 8, !noalias !5445
  %i.no = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %.noexc417.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i, !noalias !5439

.noexc417.i.i.i:                                  ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5445
  br label %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i

bb.eh:                                            ; preds = %bb.ee
  %i.np = add nuw i64 %i.nj, 1
  store i64 %i.np, ptr %i.iu, align 8, !alias.scope !5446, !noalias !5439
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h594c1885a759efa6E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ag, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.i.i.i: ; preds = %bb.eh
  %.pre2544.i.i.i = load i64, ptr %i.ag, align 8, !range !64, !noalias !5385
  %i.nq = trunc nuw i64 %.pre2544.i.i.i to i1
  br i1 %i.nq, label %.loopexit2603.i.i.i, label %bb.ei

.loopexit2603.i.i.i:                              ; preds = %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %.pre.i.i = load ptr, ptr %i.if, align 8, !noalias !5385
  br label %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i: ; preds = %.loopexit2603.i.i.i, %.noexc417.i.i.i, %.noexc416.i.i.i
  %i.nr = phi ptr [ %.pre.i.i, %.loopexit2603.i.i.i ], [ %i.nn, %.noexc416.i.i.i ], [ %i.no, %.noexc417.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5385
  br label %.loopexit745.i.i.i

bb.ei:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.i.i.i
  %.sroa.0290.0.copyload.i.i.i = load ptr, ptr %i.if, align 8, !noalias !5385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.690.sroa.6.0..sroa.690.0..sroa_idx91.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4291.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5385
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

bb.ej:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5447)
  call void @llvm.experimental.noalias.scope.decl(metadata !5448)
  %i.ns = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.nt = load i64, ptr %i.ns, align 8, !alias.scope !5449, !noalias !5450, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i420.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5451, !noalias !5450 ; 2 uses
  %i.nu = icmp ult i64 %.promoted.i.i.i.i420.i.i.i, %i.nt
  br i1 %i.nu, label %.lr.ph.i.i.i.i423.i.i.i, label %.loopexit.i.i.i421.i.i.i

.lr.ph.i.i.i.i423.i.i.i:                          ; preds = %bb.ej
  %i.nv = load ptr, ptr %i.it, align 8, !alias.scope !5449, !noalias !5450, !nonnull !47, !align !52, !noundef !47
  br label %bb.ek

bb.ek:                                            ; preds = %bb.el, %.lr.ph.i.i.i.i423.i.i.i
  %i.nw = phi i64 [ %.promoted.i.i.i.i420.i.i.i, %.lr.ph.i.i.i.i423.i.i.i ], [ %i.nz, %bb.el ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5452)
  call void @llvm.experimental.noalias.scope.decl(metadata !5453)
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.nw
  %i.ny = load i8, ptr %i.nx, align 1, !noalias !5454, !noundef !47
  switch i8 %i.ny, label %bb.em [
    i8 32, label %bb.el
    i8 10, label %bb.el
    i8 9, label %bb.el
    i8 13, label %bb.el
    i8 58, label %bb.en
  ], !prof !90

bb.el:                                            ; preds = %bb.ek, %bb.ek, %bb.ek, %bb.ek
  %i.nz = add nuw i64 %i.nw, 1                    ; 3 uses
  store i64 %i.nz, ptr %i.iu, align 8, !alias.scope !5455, !noalias !5450
  %exitcond.not.i.i.i.i424.i.i.i = icmp eq i64 %i.nz, %i.nt
  br i1 %exitcond.not.i.i.i.i424.i.i.i, label %.loopexit.i.i.i421.i.i.i, label %bb.ek

.loopexit.i.i.i421.i.i.i:                         ; preds = %bb.ej, %bb.el
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5456
  store i64 3, ptr %i.l, align 8, !noalias !5456
  %i.oa = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %.noexc425.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5450

.noexc425.i.i.i:                                  ; preds = %.loopexit.i.i.i421.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5456
  br label %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i

bb.em:                                            ; preds = %bb.ek
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5456
  store i64 6, ptr %i.m, align 8, !noalias !5456
  %i.ob = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %.noexc426.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5450

.noexc426.i.i.i:                                  ; preds = %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5456
  br label %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i: ; preds = %.noexc426.i.i.i, %.noexc425.i.i.i
  %.sroa.0.0.i.ph.i.i422.i.i.i = phi ptr [ %i.oa, %.noexc425.i.i.i ], [ %i.ob, %.noexc426.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5385
  br label %.loopexit745.i.i.i

bb.en:                                            ; preds = %bb.ek
  %i.oc = add nuw i64 %i.nw, 1
  store i64 %i.oc, ptr %i.iu, align 8, !alias.scope !5457, !noalias !5450
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcafde96836a3e58bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i: ; preds = %bb.en
  %.pr712.i.i.i = load i64, ptr %i.af, align 8, !noalias !5385 ; 3 uses
  %i.od = icmp eq i64 %.pr712.i.i.i, -9223372036854775808
  %i.oe = load ptr, ptr %i.ih, align 8, !noalias !5385 ; 2 uses
  %.sroa.5294.0.copyload.i.i.i = load i64, ptr %.sroa.5294.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5385
  br i1 %i.od, label %.loopexit745.loopexit.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

.loopexit745.loopexit.i.i.i:                      ; preds = %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %.loopexit745.i.i.i

bb.eo:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5458)
  call void @llvm.experimental.noalias.scope.decl(metadata !5459)
  %i.of = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.og = load i64, ptr %i.of, align 8, !alias.scope !5460, !noalias !5461, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i429.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5462, !noalias !5461 ; 2 uses
  %i.oh = icmp ult i64 %.promoted.i.i.i.i429.i.i.i, %i.og
  br i1 %i.oh, label %.lr.ph.i.i.i.i432.i.i.i, label %.loopexit.i.i.i430.i.i.i

.lr.ph.i.i.i.i432.i.i.i:                          ; preds = %bb.eo
  %i.oi = load ptr, ptr %i.it, align 8, !alias.scope !5460, !noalias !5461, !nonnull !47, !align !52, !noundef !47
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eq, %.lr.ph.i.i.i.i432.i.i.i
  %i.oj = phi i64 [ %.promoted.i.i.i.i429.i.i.i, %.lr.ph.i.i.i.i432.i.i.i ], [ %i.om, %bb.eq ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5463)
  call void @llvm.experimental.noalias.scope.decl(metadata !5464)
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !noalias !5465, !noundef !47
  switch i8 %i.ol, label %bb.er [
    i8 32, label %bb.eq
    i8 10, label %bb.eq
    i8 9, label %bb.eq
    i8 13, label %bb.eq
    i8 58, label %bb.es
  ], !prof !90

bb.eq:                                            ; preds = %bb.ep, %bb.ep, %bb.ep, %bb.ep
  %i.om = add nuw i64 %i.oj, 1                    ; 3 uses
  store i64 %i.om, ptr %i.iu, align 8, !alias.scope !5466, !noalias !5461
  %exitcond.not.i.i.i.i433.i.i.i = icmp eq i64 %i.om, %i.og
  br i1 %exitcond.not.i.i.i.i433.i.i.i, label %.loopexit.i.i.i430.i.i.i, label %bb.ep

.loopexit.i.i.i430.i.i.i:                         ; preds = %bb.eo, %bb.eq
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5467
  store i64 3, ptr %i.j, align 8, !noalias !5467
  %i.on = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %.noexc434.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5461

.noexc434.i.i.i:                                  ; preds = %.loopexit.i.i.i430.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5467
  br label %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i

bb.er:                                            ; preds = %bb.ep
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5467
  store i64 6, ptr %i.k, align 8, !noalias !5467
  %i.oo = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %.noexc435.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5461

.noexc435.i.i.i:                                  ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5467
  br label %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i: ; preds = %.noexc435.i.i.i, %.noexc434.i.i.i
  %.sroa.0.0.i.ph.i.i431.i.i.i = phi ptr [ %i.on, %.noexc434.i.i.i ], [ %i.oo, %.noexc435.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5385
  br label %.loopexit745.i.i.i

bb.es:                                            ; preds = %bb.ep
  %i.op = add nuw i64 %i.oj, 1
  store i64 %i.op, ptr %i.iu, align 8, !alias.scope !5468, !noalias !5461
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h0d837646e98c1c23E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i: ; preds = %bb.es
  %.pr716.i.i.i = load i64, ptr %i.ae, align 8, !noalias !5385 ; 2 uses
  %i.oq = icmp eq i64 %.pr716.i.i.i, -9223372036854775808
  %i.or = load ptr, ptr %i.ie, align 8, !noalias !5385 ; 2 uses
  %.sroa.5297.0.copyload.i.i.i = load i64, ptr %.sroa.5297.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5385
  br i1 %i.oq, label %.loopexit739.loopexit.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

.loopexit739.loopexit.i.i.i:                      ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %.loopexit745.i.i.i

bb.et:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5469)
  call void @llvm.experimental.noalias.scope.decl(metadata !5470)
  %i.os = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.ot = load i64, ptr %i.os, align 8, !alias.scope !5471, !noalias !5472, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i437.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5473, !noalias !5472 ; 2 uses
  %i.ou = icmp ult i64 %.promoted.i.i.i.i437.i.i.i, %i.ot
  br i1 %i.ou, label %.lr.ph.i.i.i.i440.i.i.i, label %.loopexit.i.i.i438.i.i.i

.lr.ph.i.i.i.i440.i.i.i:                          ; preds = %bb.et
  %i.ov = load ptr, ptr %i.it, align 8, !alias.scope !5471, !noalias !5472, !nonnull !47, !align !52, !noundef !47
  br label %bb.eu

bb.eu:                                            ; preds = %bb.ev, %.lr.ph.i.i.i.i440.i.i.i
  %i.ow = phi i64 [ %.promoted.i.i.i.i437.i.i.i, %.lr.ph.i.i.i.i440.i.i.i ], [ %i.oz, %bb.ev ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5474)
  call void @llvm.experimental.noalias.scope.decl(metadata !5475)
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 %i.ow
  %i.oy = load i8, ptr %i.ox, align 1, !noalias !5476, !noundef !47
  switch i8 %i.oy, label %bb.ew [
    i8 32, label %bb.ev
    i8 10, label %bb.ev
    i8 9, label %bb.ev
    i8 13, label %bb.ev
    i8 58, label %bb.ex
  ], !prof !90

bb.ev:                                            ; preds = %bb.eu, %bb.eu, %bb.eu, %bb.eu
  %i.oz = add nuw i64 %i.ow, 1                    ; 3 uses
  store i64 %i.oz, ptr %i.iu, align 8, !alias.scope !5477, !noalias !5472
  %exitcond.not.i.i.i.i441.i.i.i = icmp eq i64 %i.oz, %i.ot
  br i1 %exitcond.not.i.i.i.i441.i.i.i, label %.loopexit.i.i.i438.i.i.i, label %bb.eu

.loopexit.i.i.i438.i.i.i:                         ; preds = %bb.et, %bb.ev
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5478
  store i64 3, ptr %i.h, align 8, !noalias !5478
  %i.pa = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc442.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5472

.noexc442.i.i.i:                                  ; preds = %.loopexit.i.i.i438.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5478
  br label %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i

bb.ew:                                            ; preds = %bb.eu
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5478
  store i64 6, ptr %i.i, align 8, !noalias !5478
  %i.pb = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i)
          to label %.noexc443.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5472

.noexc443.i.i.i:                                  ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5478
  br label %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i: ; preds = %.noexc443.i.i.i, %.noexc442.i.i.i
  %.sroa.0.0.i.ph.i.i439.i.i.i = phi ptr [ %i.pa, %.noexc442.i.i.i ], [ %i.pb, %.noexc443.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5385
  br label %.loopexit745.i.i.i

bb.ex:                                            ; preds = %bb.eu
  %i.pc = add nuw i64 %i.ow, 1
  store i64 %i.pc, ptr %i.iu, align 8, !alias.scope !5479, !noalias !5472
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcafde96836a3e58bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i: ; preds = %bb.ex
  %.pr720.i.i.i = load i64, ptr %i.ad, align 8, !noalias !5385 ; 3 uses
  %i.pd = icmp eq i64 %.pr720.i.i.i, -9223372036854775808
  %i.pe = load ptr, ptr %i.id, align 8, !noalias !5385 ; 2 uses
  %.sroa.5300.0.copyload.i.i.i = load i64, ptr %.sroa.5300.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5385
  br i1 %i.pd, label %.loopexit737.loopexit.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

.loopexit737.loopexit.i.i.i:                      ; preds = %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %.loopexit745.i.i.i

bb.ey:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5480)
  call void @llvm.experimental.noalias.scope.decl(metadata !5481)
  %i.pf = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.pg = load i64, ptr %i.pf, align 8, !alias.scope !5482, !noalias !5483, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i455.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5484, !noalias !5483 ; 2 uses
  %i.ph = icmp ult i64 %.promoted.i.i.i.i455.i.i.i, %i.pg
  br i1 %i.ph, label %.lr.ph.i.i.i.i458.i.i.i, label %.loopexit.i.i.i456.i.i.i

.lr.ph.i.i.i.i458.i.i.i:                          ; preds = %bb.ey
  %i.pi = load ptr, ptr %i.it, align 8, !alias.scope !5482, !noalias !5483, !nonnull !47, !align !52, !noundef !47
  br label %bb.ez

bb.ez:                                            ; preds = %bb.fa, %.lr.ph.i.i.i.i458.i.i.i
  %i.pj = phi i64 [ %.promoted.i.i.i.i455.i.i.i, %.lr.ph.i.i.i.i458.i.i.i ], [ %i.pm, %bb.fa ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5485)
  call void @llvm.experimental.noalias.scope.decl(metadata !5486)
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.pj
  %i.pl = load i8, ptr %i.pk, align 1, !noalias !5487, !noundef !47
  switch i8 %i.pl, label %bb.fb [
    i8 32, label %bb.fa
    i8 10, label %bb.fa
    i8 9, label %bb.fa
    i8 13, label %bb.fa
    i8 58, label %bb.fc
  ], !prof !90

bb.fa:                                            ; preds = %bb.ez, %bb.ez, %bb.ez, %bb.ez
  %i.pm = add nuw i64 %i.pj, 1                    ; 3 uses
  store i64 %i.pm, ptr %i.iu, align 8, !alias.scope !5488, !noalias !5483
  %exitcond.not.i.i.i.i459.i.i.i = icmp eq i64 %i.pm, %i.pg
  br i1 %exitcond.not.i.i.i.i459.i.i.i, label %.loopexit.i.i.i456.i.i.i, label %bb.ez

.loopexit.i.i.i456.i.i.i:                         ; preds = %bb.ey, %bb.fa
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5489
  store i64 3, ptr %i.f, align 8, !noalias !5489
  %i.pn = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc460.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5483

.noexc460.i.i.i:                                  ; preds = %.loopexit.i.i.i456.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5489
  br label %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i

bb.fb:                                            ; preds = %bb.ez
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5489
  store i64 6, ptr %i.g, align 8, !noalias !5489
  %i.po = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc461.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5483

.noexc461.i.i.i:                                  ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5489
  br label %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i: ; preds = %.noexc461.i.i.i, %.noexc460.i.i.i
  %.sroa.0.0.i.ph.i.i457.i.i.i = phi ptr [ %i.pn, %.noexc460.i.i.i ], [ %i.po, %.noexc461.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5385
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i"

bb.fc:                                            ; preds = %bb.ez
  %i.pp = add nuw i64 %i.pj, 1
  store i64 %i.pp, ptr %i.iu, align 8, !alias.scope !5490, !noalias !5483
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h0d837646e98c1c23E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i: ; preds = %bb.fc
  %.pr724.i.i.i = load i64, ptr %i.ac, align 8, !noalias !5385 ; 2 uses
  %i.pq = icmp eq i64 %.pr724.i.i.i, -9223372036854775808
  %i.pr = load ptr, ptr %i.ig, align 8, !noalias !5385 ; 2 uses
  %.sroa.5303.0.copyload.i.i.i = load i64, ptr %.sroa.5303.0..sroa_idx.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5385
  br i1 %i.pq, label %.thread.loopexit.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

.thread.loopexit.i.i.i:                           ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i"

.invoke:                                          ; preds = %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.de, %bb.dd, %bb.dc
  %i.ps = phi ptr [ @823, %bb.dj ], [ @822, %bb.di ], [ @821, %bb.dh ], [ @820, %bb.dg ], [ @819, %bb.de ], [ @53, %bb.dd ], [ @731, %bb.dc ], [ @824, %bb.dk ]
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  %i.pt = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h88f7871a84a556d0E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ps, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %.loopexit745.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5402

bb.fd:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5385
  call void @llvm.experimental.noalias.scope.decl(metadata !5491)
  call void @llvm.experimental.noalias.scope.decl(metadata !5492)
  %i.pu = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.pv = load i64, ptr %i.pu, align 8, !alias.scope !5493, !noalias !5494, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i466.i.i.i = load i64, ptr %i.iu, align 8, !alias.scope !5495, !noalias !5494 ; 2 uses
  %i.pw = icmp ult i64 %.promoted.i.i.i.i466.i.i.i, %i.pv
  br i1 %i.pw, label %.lr.ph.i.i.i.i469.i.i.i, label %.loopexit.i.i.i467.i.i.i

.lr.ph.i.i.i.i469.i.i.i:                          ; preds = %bb.fd
  %i.px = load ptr, ptr %i.it, align 8, !alias.scope !5493, !noalias !5494, !nonnull !47, !align !52, !noundef !47
  br label %bb.fe

bb.fe:                                            ; preds = %bb.ff, %.lr.ph.i.i.i.i469.i.i.i
  %i.py = phi i64 [ %.promoted.i.i.i.i466.i.i.i, %.lr.ph.i.i.i.i469.i.i.i ], [ %i.qb, %bb.ff ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5496)
  call void @llvm.experimental.noalias.scope.decl(metadata !5497)
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.py
  %i.qa = load i8, ptr %i.pz, align 1, !noalias !5498, !noundef !47
  switch i8 %i.qa, label %bb.fg [
    i8 32, label %bb.ff
    i8 10, label %bb.ff
    i8 9, label %bb.ff
    i8 13, label %bb.ff
    i8 58, label %bb.fh
  ], !prof !90

bb.ff:                                            ; preds = %bb.fe, %bb.fe, %bb.fe, %bb.fe
  %i.qb = add nuw i64 %i.py, 1                    ; 3 uses
  store i64 %i.qb, ptr %i.iu, align 8, !alias.scope !5499, !noalias !5494
  %exitcond.not.i.i.i.i470.i.i.i = icmp eq i64 %i.qb, %i.pv
  br i1 %exitcond.not.i.i.i.i470.i.i.i, label %.loopexit.i.i.i467.i.i.i, label %bb.fe

.loopexit.i.i.i467.i.i.i:                         ; preds = %bb.fd, %bb.ff
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5500
  store i64 3, ptr %i.d, align 8, !noalias !5500
  %i.qc = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc471.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i, !noalias !5494

.noexc471.i.i.i:                                  ; preds = %.loopexit.i.i.i467.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5500
  br label %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i

bb.fg:                                            ; preds = %bb.fe
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5500
  store i64 6, ptr %i.e, align 8, !noalias !5500
  %i.qd = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.is, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc472.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i, !noalias !5494

.noexc472.i.i.i:                                  ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5500
  br label %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i: ; preds = %.noexc472.i.i.i, %.noexc471.i.i.i
  %.sroa.0.0.i.ph.i.i468.i.i.i = phi ptr [ %i.qc, %.noexc471.i.i.i ], [ %i.qd, %.noexc472.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5385
  br label %.loopexit745.i.i.i

bb.fh:                                            ; preds = %bb.fe
  %i.qe = add nuw i64 %i.py, 1
  store i64 %i.qe, ptr %i.iu, align 8, !alias.scope !5501, !noalias !5494
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5b7fd838060ec392E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ab, ptr noalias noundef align 8 dereferenceable(56) %i.is)
          to label %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i unwind label %.loopexit.loopexit.i.i.i, !noalias !5402

_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i: ; preds = %bb.fh
  %.pre.i.i.i = load i32, ptr %i.ab, align 8, !range !80, !noalias !5385
  %.pre2543.i.i.i = load ptr, ptr %i.ib, align 8, !noalias !5385
  %i.qf = trunc nuw i32 %.pre.i.i.i to i1
  %i.qg = load i32, ptr %i.ic, align 4, !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5385
  br i1 %i.qf, label %.loopexit2599.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge"

.loopexit2599.i.i.i:                              ; preds = %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %.loopexit745.i.i.i

bb.fi:                                            ; preds = %bb.dl
  %.not348.i.i.i = icmp eq ptr %i.lq, null
  br i1 %.not348.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge", label %bb.fj

"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i.backedge": ; preds = %bb.fi, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i, %bb.ei, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i", %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i", %bb.dr
  %.sroa.4282.0.copyload4092.i.i.i.be = phi ptr [ %.sroa.4282.0.copyload.i.i.i, %bb.dr ], [ %.sroa.4282.0.copyload4092.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.4282.0.copyload4092.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.4282.0.copyload4092.i.i.i, %bb.ei ], [ %.sroa.4282.0.copyload4092.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.4282.0.copyload4092.i.i.i, %bb.fi ], [ %.sroa.4282.0.copyload4092.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.4282.0.copyload4092.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.4282.0.copyload4092.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.4282.0.copyload4092.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.pr4041.i.i.i.be = phi i64 [ %.pr.i.i.i, %bb.dr ], [ %.pr4041.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.pr4041.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.pr4041.i.i.i, %bb.ei ], [ %.pr4041.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.pr4041.i.i.i, %bb.fi ], [ %.pr4041.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.pr4041.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.pr4041.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.pr4041.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.5294.0.copyload3989.i.i.i.be = phi i64 [ %.sroa.5294.0.copyload3989.i.i.i, %bb.dr ], [ %.sroa.5294.0.copyload3989.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.5294.0.copyload3989.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.5294.0.copyload3989.i.i.i, %bb.ei ], [ %.sroa.5294.0.copyload3989.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.5294.0.copyload3989.i.i.i, %bb.fi ], [ %.sroa.5294.0.copyload.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.5294.0.copyload3989.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.5294.0.copyload3989.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.5294.0.copyload3989.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.be = phi ptr [ %i.ii, %bb.dr ], [ %i.ii, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %i.ii, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %i.ii, %bb.ei ], [ %i.ii, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %i.ii, %bb.fi ], [ %i.oe, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %i.ii, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %i.ii, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %i.ii, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.pr7123888.i.i.i.be = phi i64 [ %.pr7123888.i.i.i, %bb.dr ], [ %.pr7123888.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.pr7123888.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.pr7123888.i.i.i, %bb.ei ], [ %.pr7123888.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.pr7123888.i.i.i, %bb.fi ], [ %.pr712.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.pr7123888.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.pr7123888.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.pr7123888.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.0290.0.copyload3836.i.i.i.be = phi ptr [ %.sroa.0290.0.copyload3836.i.i.i, %bb.dr ], [ %.sroa.0290.0.copyload3836.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.0290.0.copyload3836.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.0290.0.copyload.i.i.i, %bb.ei ], [ %.sroa.0290.0.copyload3836.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.0290.0.copyload3836.i.i.i, %bb.fi ], [ %.sroa.0290.0.copyload3836.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.0290.0.copyload3836.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.0290.0.copyload3836.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.0290.0.copyload3836.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.be6229 = phi i64 [ %i.ij, %bb.dr ], [ %i.ij, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %i.ij, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ 1, %bb.ei ], [ %i.ij, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %i.ij, %bb.fi ], [ %i.ij, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %i.ij, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %i.ij, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %i.ij, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.5300.0.copyload3734.i.i.i.be = phi i64 [ %.sroa.5300.0.copyload3734.i.i.i, %bb.dr ], [ %.sroa.5300.0.copyload3734.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.5300.0.copyload3734.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.5300.0.copyload3734.i.i.i, %bb.ei ], [ %.sroa.5300.0.copyload3734.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.5300.0.copyload3734.i.i.i, %bb.fi ], [ %.sroa.5300.0.copyload3734.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.5300.0.copyload3734.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.5300.0.copyload3734.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.5300.0.copyload.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.be6230 = phi ptr [ %i.ik, %bb.dr ], [ %i.ik, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %i.ik, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %i.ik, %bb.ei ], [ %i.ik, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %i.ik, %bb.fi ], [ %i.ik, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %i.ik, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %i.ik, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %i.pe, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.pr7203783.i.i.i.be = phi i64 [ %.pr7203783.i.i.i, %bb.dr ], [ %.pr7203783.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.pr7203783.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.pr7203783.i.i.i, %bb.ei ], [ %.pr7203783.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.pr7203783.i.i.i, %bb.fi ], [ %.pr7203783.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.pr7203783.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.pr7203783.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.pr720.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.be6843 = phi i64 [ %2, %bb.dr ], [ %2, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %2, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %2, %bb.ei ], [ %2, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %2, %bb.fi ], [ %2, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %2, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %2, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.pr720.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.be6844 = phi i64 [ %3, %bb.dr ], [ %3, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %3, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %3, %bb.ei ], [ %3, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %3, %bb.fi ], [ %.pr712.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %3, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %3, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %3, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.pr7203633.i.i.i.be = phi i64 [ %.pr.i.i.i, %bb.dr ], [ %.pr7203633.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.pr7203633.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.pr7203633.i.i.i, %bb.ei ], [ %.pr7203633.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.pr7203633.i.i.i, %bb.fi ], [ %.pr7203633.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.pr7203633.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.pr7203633.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.pr7203633.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.19584.0.i.i.i.be = phi i64 [ %.sroa.19584.0.i.i.i, %bb.dr ], [ %.sroa.19584.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.19584.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.19584.0.i.i.i, %bb.ei ], [ %.sroa.5303.0.copyload.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.19584.0.i.i.i, %bb.fi ], [ %.sroa.19584.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.19584.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.19584.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.19584.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.14583.0.i.i.i.be = phi ptr [ %.sroa.14583.0.i.i.i, %bb.dr ], [ %.sroa.14583.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.14583.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.14583.0.i.i.i, %bb.ei ], [ %i.pr, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.14583.0.i.i.i, %bb.fi ], [ %.sroa.14583.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.14583.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.14583.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.14583.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.0578.0.i.i.i.be = phi i64 [ %.sroa.0578.0.i.i.i, %bb.dr ], [ %.sroa.0578.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.0578.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.0578.0.i.i.i, %bb.ei ], [ %.pr724.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.0578.0.i.i.i, %bb.fi ], [ %.sroa.0578.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.0578.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.0578.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.0578.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.19577.0.i.i.i.be = phi i64 [ %.sroa.19577.0.i.i.i, %bb.dr ], [ %.sroa.19577.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.19577.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.19577.0.i.i.i, %bb.ei ], [ %.sroa.19577.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.19577.0.i.i.i, %bb.fi ], [ %.sroa.19577.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.5297.0.copyload.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.19577.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.19577.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.14576.0.i.i.i.be = phi ptr [ %.sroa.14576.0.i.i.i, %bb.dr ], [ %.sroa.14576.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.14576.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.14576.0.i.i.i, %bb.ei ], [ %.sroa.14576.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.14576.0.i.i.i, %bb.fi ], [ %.sroa.14576.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %i.or, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.14576.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.14576.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.0571.0.i.i.i.be = phi i64 [ %.sroa.0571.0.i.i.i, %bb.dr ], [ %.sroa.0571.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.0571.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.0571.0.i.i.i, %bb.ei ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.fi ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.pr716.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.14569.0.i.i.i.be = phi ptr [ %.sroa.14569.0.i.i.i, %bb.dr ], [ %.sroa.14569.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.4288.0.copyload.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.14569.0.i.i.i, %bb.ei ], [ %.sroa.14569.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.14569.0.i.i.i, %bb.fi ], [ %.sroa.14569.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.14569.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.14569.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.14569.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.0565.0.i.i.i.be = phi i64 [ %.sroa.0565.0.i.i.i, %bb.dr ], [ %.sroa.0565.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.pr704.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.0565.0.i.i.i, %bb.ei ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.fi ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.14.0.i.i.i.be = phi ptr [ %.sroa.14.0.i.i.i, %bb.dr ], [ %.sroa.4285.0.copyload.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.14.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.14.0.i.i.i, %bb.ei ], [ %.sroa.14.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.14.0.i.i.i, %bb.fi ], [ %.sroa.14.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.14.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.14.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.14.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.0.0666.i.i.i.be = phi i64 [ %.sroa.0.0666.i.i.i, %bb.dr ], [ %.pr699.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.0.0666.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.0.0666.i.i.i, %bb.ei ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.fi ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.be6231 = phi i64 [ %i.il, %bb.dr ], [ %i.il, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %i.il, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ 1, %bb.ei ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %i.il, %bb.fi ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.7.0.i.i.i.be = phi i32 [ %.sroa.7.0.i.i.i, %bb.dr ], [ %.sroa.7.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.7.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.7.0.i.i.i, %bb.ei ], [ %.sroa.7.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.7.0.i.i.i, %bb.fi ], [ %.sroa.7.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.7.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ %i.qg, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.7.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  %.sroa.0.0.i.i.i.be = phi i32 [ %.sroa.0.0.i.i.i, %bb.dr ], [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i" ], [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit410.i.i.i" ], [ %.sroa.0.0.i.i.i, %bb.ei ], [ %.sroa.0.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.fi ], [ %.sroa.0.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.i.i.i ], [ %.sroa.0.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.i.i.i ], [ %.sroa.0.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.i.i.i ]
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hbfad9cf2caf98affE.exit.i.i.i"

bb.fj:                                            ; preds = %bb.fi
  store i64 %.pr7203783.i.i.i, ptr %i.ak, align 8, !noalias !5385
  store ptr %i.ik, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5300.0.copyload3734.i.i.i, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !noalias !5385
  store i64 %i.ij, ptr %i.am, align 8, !noalias !5385
  store ptr %.sroa.0290.0.copyload3836.i.i.i, ptr %.sroa.690.0..sroa_idx91.i.i.i, align 8, !noalias !5385
  store i64 %.pr7123888.i.i.i, ptr %i.al, align 8, !noalias !5385
  store ptr %i.ii, ptr %.sroa.6112.0..sroa_idx113.i.i.i, align 8, !noalias !5385
  store i64 %.sroa.5294.0.copyload3989.i.i.i, ptr %.sroa.7115.0..sroa_idx116.i.i.i, align 8, !noalias !5385
  store i64 %.pr4041.i.i.i, ptr %i.an, align 8, !noalias !5385
  store ptr %.sroa.4282.0.copyload4092.i.i.i, ptr %.sroa.6.0..sroa_idx50.i.i.i, align 8, !noalias !5385
  br label %.loopexit745.i.i.i

bb.fk:                                            ; preds = %bb.db
  %i.qh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @731, i64 noundef 2)
          to label %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" unwind label %.loopexit.split-lp.i.i.i, !noalias !5502

bb.fl:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aa, ptr noundef nonnull align 8 dereferenceable(96) %i.an, i64 96, i1 false), !noalias !5385
  %.not329.i.i.i = icmp eq i64 %.sroa.0.0666.i.i.i, -9223372036854775808
  br i1 %.not329.i.i.i, label %bb.fm, label %bb.fo

"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i": ; preds = %bb.fr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i", %bb.fk
  %.sroa.3510.0.i.i = phi ptr [ %.sroa.3510.1.i.i, %bb.fr ], [ %.sroa.3510.1.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ %i.qh, %bb.fk ]
  %.sroa.0275.4.i.i.i = phi i8 [ %.sroa.0275.7.i.i.i, %bb.fr ], [ %.sroa.0275.7.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  %.sroa.0273.4.i.i.i = phi i1 [ %.sroa.0273.7.i.i.i, %bb.fr ], [ %.sroa.0273.7.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ true, %bb.fk ]
  %.sroa.0271.4.i.i.i = phi i8 [ %.sroa.0271.7.i.i.i, %bb.fr ], [ %.sroa.0271.7.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  %.sroa.0269.4.i.i.i = phi i8 [ %.sroa.0269.7.i.i.i, %bb.fr ], [ %.sroa.0269.7.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  %.sroa.0267.4.i.i.i = phi i8 [ %.sroa.0267.7.i.i.i, %bb.fr ], [ %.sroa.0267.7.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  %.sroa.0265.4.i.i.i = phi i8 [ %.sroa.0265.7.i.i.i, %bb.fr ], [ %.sroa.0265.7.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  %.sroa.0277.4.i.i.i = phi i8 [ %.sroa.0277.8.i.i.i, %bb.fr ], [ %.sroa.0277.8.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  %.sroa.0279.5.i.i.i = phi i8 [ 0, %bb.fr ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i" ], [ 1, %bb.fk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5385
  %i.qi = trunc nuw i8 %.sroa.0265.4.i.i.i to i1
  %i.qj = trunc nuw i8 %.sroa.0267.4.i.i.i to i1
  %i.qk = trunc nuw i8 %.sroa.0269.4.i.i.i to i1
  %i.ql = trunc nuw i8 %.sroa.0271.4.i.i.i to i1
  br label %.loopexit745.i.i.i

bb.fm:                                            ; preds = %bb.fl
  %i.qm = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @53, i64 noundef 7)
          to label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit485.i.i.i" unwind label %bb.fn, !noalias !5503

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i": ; preds = %bb.ft, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i", %bb.fn
  %.sroa.0275.5.i.i.i = phi i8 [ 1, %bb.fn ], [ %.sroa.0275.8.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.sroa.0275.8.i.i.i, %bb.ft ]
  %.sroa.0273.5.i.i.i = phi i1 [ true, %bb.fn ], [ %.sroa.0273.8.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.sroa.0273.8.i.i.i, %bb.ft ]
  %.sroa.0271.5.i.i.i = phi i8 [ 1, %bb.fn ], [ %.sroa.0271.8.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.sroa.0271.8.i.i.i, %bb.ft ]
  %.sroa.0269.5.i.i.i = phi i8 [ 1, %bb.fn ], [ %.sroa.0269.8.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.sroa.0269.8.i.i.i, %bb.ft ]
  %.sroa.0267.5.i.i.i = phi i8 [ 1, %bb.fn ], [ %.sroa.0267.8.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.sroa.0267.8.i.i.i, %bb.ft ]
  %.sroa.0265.5.i.i.i = phi i8 [ 1, %bb.fn ], [ %.sroa.0265.8.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.sroa.0265.8.i.i.i, %bb.ft ]
  %.sroa.0277.5.i.i.i = phi i8 [ 1, %bb.fn ], [ 0, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ 0, %bb.ft ]
  %.pn346.i.i.i = phi { ptr, i32 } [ %i.qr, %bb.fn ], [ %.pn344.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i" ], [ %.pn344.i.i.i, %bb.ft ]
  call void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.aa) #75, !noalias !5402
  %i.qn = trunc nuw i8 %.sroa.0265.5.i.i.i to i1
  %i.qo = trunc nuw i8 %.sroa.0267.5.i.i.i to i1
  %i.qp = trunc nuw i8 %.sroa.0269.5.i.i.i to i1
  %i.qq = trunc nuw i8 %.sroa.0271.5.i.i.i to i1
  br label %.loopexit.i.i.i

bb.fn:                                            ; preds = %bb.fm
  %i.qr = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i"

bb.fo:                                            ; preds = %bb.fl
  %.not330.i.i.i = icmp eq i64 %.sroa.0565.0.i.i.i, -9223372036854775808
  br i1 %.not330.i.i.i, label %bb.fs, label %bb.fv

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit485.i.i.i": ; preds = %bb.fw, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i", %bb.fm
  %.sroa.3510.1.i.i = phi ptr [ %.sroa.3510.2.i.i, %bb.fw ], [ %.sroa.3510.2.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ %i.qm, %bb.fm ] ; 2 uses
  %.sroa.0275.7.i.i.i = phi i8 [ %.sroa.0275.11.i.i.i, %bb.fw ], [ %.sroa.0275.11.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ 1, %bb.fm ] ; 2 uses
  %.sroa.0273.7.i.i.i = phi i1 [ %.sroa.0273.10.i.i.i, %bb.fw ], [ %.sroa.0273.10.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ true, %bb.fm ] ; 2 uses
  %.sroa.0271.7.i.i.i = phi i8 [ %.sroa.0271.10.i.i.i, %bb.fw ], [ %.sroa.0271.10.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ 1, %bb.fm ] ; 2 uses
  %.sroa.0269.7.i.i.i = phi i8 [ %.sroa.0269.10.i.i.i, %bb.fw ], [ %.sroa.0269.10.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ 1, %bb.fm ] ; 2 uses
  %.sroa.0267.7.i.i.i = phi i8 [ %.sroa.0267.10.i.i.i, %bb.fw ], [ %.sroa.0267.10.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ 1, %bb.fm ] ; 2 uses
  %.sroa.0265.7.i.i.i = phi i8 [ %.sroa.0265.10.i.i.i, %bb.fw ], [ %.sroa.0265.10.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ 1, %bb.fm ] ; 2 uses
  %.sroa.0277.8.i.i.i = phi i8 [ 0, %bb.fw ], [ 0, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" ], [ 1, %bb.fm ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5504)
  call void @llvm.experimental.noalias.scope.decl(metadata !5505)
  call void @llvm.experimental.noalias.scope.decl(metadata !5506)
  %.val.i.i.i.i52.i.i = load i64, ptr %i.aa, align 8, !alias.scope !5507, !noalias !5385 ; 2 uses
  %i.qs = icmp eq i64 %.val.i.i.i.i52.i.i, 0
  br i1 %i.qs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i53.i.i", label %bb.fp

bb.fp:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit485.i.i.i"
  %i.qt = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.val1.i.i.i476.i.i.i = load ptr, ptr %i.qt, align 8, !alias.scope !5507, !noalias !5385, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i476.i.i.i, i64 noundef %.val.i.i.i.i52.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5508
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i53.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i53.i.i": ; preds = %bb.fp, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit485.i.i.i"
  %i.qu = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !5509)
  call void @llvm.experimental.noalias.scope.decl(metadata !5510)
  %.val.i.i5.i.i54.i.i = load i64, ptr %i.qu, align 8, !alias.scope !5511, !noalias !5385 ; 2 uses
  %i.qv = icmp eq i64 %.val.i.i5.i.i54.i.i, 0
  br i1 %i.qv, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i", label %bb.fq

bb.fq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i53.i.i"
  %i.qw = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.val1.i.i6.i.i55.i.i = load ptr, ptr %i.qw, align 8, !alias.scope !5511, !noalias !5385, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i.i55.i.i, i64 noundef %.val.i.i5.i.i54.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5512
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i": ; preds = %bb.fq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i53.i.i"
  %i.qx = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !5513)
  call void @llvm.experimental.noalias.scope.decl(metadata !5514)
  call void @llvm.experimental.noalias.scope.decl(metadata !5515)
  %.val.i.i.i8.i.i57.i.i = load i64, ptr %i.qx, align 8, !alias.scope !5516, !noalias !5385 ; 2 uses
  %i.qy = icmp eq i64 %.val.i.i.i8.i.i57.i.i, 0
  br i1 %i.qy, label %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i", label %bb.fr

bb.fr:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i56.i.i"
  %i.qz = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %.val1.i.i.i9.i.i58.i.i = load ptr, ptr %i.qz, align 8, !alias.scope !5516, !noalias !5385, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i9.i.i58.i.i, i64 noundef %.val.i.i.i8.i.i57.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5517
  br label %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i"

bb.fs:                                            ; preds = %bb.fo
  %i.ra = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @819, i64 noundef 22)
          to label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i" unwind label %bb.fu, !noalias !5518

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i": ; preds = %bb.fz, %bb.fy, %bb.fu
  %.sroa.0275.8.i.i.i = phi i8 [ 1, %bb.fu ], [ 0, %bb.fy ], [ 0, %bb.fz ] ; 2 uses
  %.sroa.0273.8.i.i.i = phi i1 [ true, %bb.fu ], [ %.sroa.0273.11.i.i.i, %bb.fy ], [ %.sroa.0273.11.i.i.i, %bb.fz ] ; 2 uses
  %.sroa.0271.8.i.i.i = phi i8 [ 1, %bb.fu ], [ %.sroa.0271.11.i.i.i, %bb.fy ], [ %.sroa.0271.11.i.i.i, %bb.fz ] ; 2 uses
  %.sroa.0269.8.i.i.i = phi i8 [ 1, %bb.fu ], [ %.sroa.0269.11.i.i.i, %bb.fy ], [ %.sroa.0269.11.i.i.i, %bb.fz ] ; 2 uses
  %.sroa.0267.8.i.i.i = phi i8 [ 1, %bb.fu ], [ %.sroa.0267.11.i.i.i, %bb.fy ], [ %.sroa.0267.11.i.i.i, %bb.fz ] ; 2 uses
  %.sroa.0265.8.i.i.i = phi i8 [ 1, %bb.fu ], [ %.sroa.0265.11.i.i.i, %bb.fy ], [ %.sroa.0265.11.i.i.i, %bb.fz ] ; 2 uses
  %.pn344.i.i.i = phi { ptr, i32 } [ %i.rc, %bb.fu ], [ %.pn342.i.i.i, %bb.fy ], [ %.pn342.i.i.i, %bb.fz ] ; 2 uses
  %i.rb = icmp eq i64 %.sroa.0.0666.i.i.i, 0
  br i1 %i.rb, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i", label %bb.ft

bb.ft:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i, i64 noundef %.sroa.0.0666.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5519
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i51.i.i"

bb.fu:                                            ; preds = %bb.fs
  %i.rc = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i"

bb.fv:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5385
  %i.rd = trunc nuw i64 %i.il to i1               ; 3 uses
  br i1 %i.rd, label %bb.gb, label %bb.fx

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i": ; preds = %bb.gd, %bb.gc, %bb.fs
  %.sroa.3510.2.i.i = phi ptr [ %.sroa.3510.3.i.i, %bb.gd ], [ %.sroa.3510.3.i.i, %bb.gc ], [ %i.ra, %bb.fs ] ; 2 uses
  %.sroa.0275.11.i.i.i = phi i8 [ 0, %bb.gd ], [ 0, %bb.gc ], [ 1, %bb.fs ] ; 2 uses
  %.sroa.0273.10.i.i.i = phi i1 [ %.sroa.0273.14.i.i.i, %bb.gd ], [ %.sroa.0273.14.i.i.i, %bb.gc ], [ true, %bb.fs ] ; 2 uses
  %.sroa.0271.10.i.i.i = phi i8 [ %.sroa.0271.13.i.i.i, %bb.gd ], [ %.sroa.0271.13.i.i.i, %bb.gc ], [ 1, %bb.fs ] ; 2 uses
  %.sroa.0269.10.i.i.i = phi i8 [ %.sroa.0269.13.i.i.i, %bb.gd ], [ %.sroa.0269.13.i.i.i, %bb.gc ], [ 1, %bb.fs ] ; 2 uses
  %.sroa.0267.10.i.i.i = phi i8 [ %.sroa.0267.13.i.i.i, %bb.gd ], [ %.sroa.0267.13.i.i.i, %bb.gc ], [ 1, %bb.fs ] ; 2 uses
  %.sroa.0265.10.i.i.i = phi i8 [ %.sroa.0265.13.i.i.i, %bb.gd ], [ %.sroa.0265.13.i.i.i, %bb.gc ], [ 1, %bb.fs ] ; 2 uses
  %i.re = icmp eq i64 %.sroa.0.0666.i.i.i, 0
  br i1 %i.re, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit485.i.i.i", label %bb.fw

bb.fw:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i, i64 noundef %.sroa.0.0666.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5520
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit485.i.i.i"

bb.fx:                                            ; preds = %bb.fv
  %i.rf = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @708, i64 noundef 12)
          to label %bb.gc unwind label %bb.ga, !noalias !5521

bb.fy:                                            ; preds = %bb.gf, %bb.ga
  %.sroa.0273.11.i.i.i = phi i1 [ %.sroa.0273.12.i.i.i, %bb.ga ], [ false, %bb.gf ] ; 2 uses
  %.sroa.0271.11.i.i.i = phi i8 [ %.sroa.0271.12.i.i.i, %bb.ga ], [ %.sroa.0271.14.i.i.i, %bb.gf ] ; 2 uses
  %.sroa.0269.11.i.i.i = phi i8 [ %.sroa.0269.12.i.i.i, %bb.ga ], [ %.sroa.0269.14.i.i.i, %bb.gf ] ; 2 uses
  %.sroa.0267.11.i.i.i = phi i8 [ %.sroa.0267.12.i.i.i, %bb.ga ], [ %.sroa.0267.14.i.i.i, %bb.gf ] ; 2 uses
  %.sroa.0265.11.i.i.i = phi i8 [ %.sroa.0265.12.i.i.i, %bb.ga ], [ %.sroa.0265.14.i.i.i, %bb.gf ] ; 2 uses
  %.pn342.i.i.i = phi { ptr, i32 } [ %i.rh, %bb.ga ], [ %.pn340.i.i.i, %bb.gf ] ; 2 uses
  %i.rg = icmp eq i64 %.sroa.0565.0.i.i.i, 0
  br i1 %i.rg, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i", label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14569.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14569.0.i.i.i, i64 noundef %.sroa.0565.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5522
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit490.i.i.i"

bb.ga:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i", %bb.fx
  %.sroa.0271.12.i.i.i = phi i8 [ %.sroa.0271.17.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ]
  %.sroa.0269.12.i.i.i = phi i8 [ %.sroa.0269.16.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ]
  %.sroa.0267.12.i.i.i = phi i8 [ %.sroa.0267.16.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ]
  %.sroa.0265.12.i.i.i = phi i8 [ %.sroa.0265.16.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ]
  %i.rh = landingpad { ptr, i32 }
          cleanup
  %.sroa.0273.12.i.i.i = xor i1 %i.rd, true
  br label %bb.fy

bb.gb:                                            ; preds = %bb.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.690.0..sroa_idx91.i.i.i, i64 24, i1 false), !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5385
  %.not331.i.i.i = icmp eq i64 %3, -9223372036854775808
  br i1 %.not331.i.i.i, label %bb.ge, label %bb.gh

bb.gc:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i", %bb.fx
  %.sroa.3510.3.i.i = phi ptr [ %.sroa.3510.4.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ %i.rf, %bb.fx ] ; 2 uses
  %.sroa.0271.13.i.i.i = phi i8 [ %.sroa.0271.17.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ] ; 2 uses
  %.sroa.0269.13.i.i.i = phi i8 [ %.sroa.0269.16.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ] ; 2 uses
  %.sroa.0267.13.i.i.i = phi i8 [ %.sroa.0267.16.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ] ; 2 uses
  %.sroa.0265.13.i.i.i = phi i8 [ %.sroa.0265.16.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" ], [ 1, %bb.fx ] ; 2 uses
  %.sroa.0273.14.i.i.i = xor i1 %i.rd, true       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5385
  %i.ri = icmp eq i64 %.sroa.0565.0.i.i.i, 0
  br i1 %i.ri, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i", label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14569.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14569.0.i.i.i, i64 noundef %.sroa.0565.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5523
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit494.i.i.i"

bb.ge:                                            ; preds = %bb.gb
  %i.rj = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @820, i64 noundef 7)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i" unwind label %bb.gg, !noalias !5524

bb.gf:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i", %bb.gg
  %.sroa.0271.14.i.i.i = phi i8 [ 1, %bb.gg ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i" ]
  %.sroa.0269.14.i.i.i = phi i8 [ 1, %bb.gg ], [ %.sroa.0269.17.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i" ]
  %.sroa.0267.14.i.i.i = phi i8 [ 1, %bb.gg ], [ %.sroa.0267.17.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i" ]
  %.sroa.0265.14.i.i.i = phi i8 [ 1, %bb.gg ], [ %.sroa.0265.17.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i" ]
  %.pn340.i.i.i = phi { ptr, i32 } [ %i.rk, %bb.gg ], [ %.pn338.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i" ]
  invoke fastcc void @"_ZN4core3ptr169drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_package..index..serialize..IndexDependencyFormat$GT$$GT$17h39e7db1a662eb81dE"(ptr noalias noundef align 8 dereferenceable(24) %i.z) #75
          to label %bb.fy unwind label %bb.gz, !noalias !5402

bb.gg:                                            ; preds = %bb.ge
  %i.rk = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.gh:                                            ; preds = %bb.gb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !5385
  %.not332.i.i.i = icmp eq i64 %.sroa.0571.0.i.i.i, -9223372036854775808
  br i1 %.not332.i.i.i, label %bb.gi, label %bb.gk

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i", %bb.ge
  %.sroa.3510.4.i.i = phi ptr [ %.sroa.3510.5.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i" ], [ %i.rj, %bb.ge ]
  %.sroa.0271.17.i.i.i = phi i8 [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i" ], [ 1, %bb.ge ] ; 2 uses
  %.sroa.0269.16.i.i.i = phi i8 [ %.sroa.0269.20.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i" ], [ 1, %bb.ge ] ; 2 uses
  %.sroa.0267.16.i.i.i = phi i8 [ %.sroa.0267.19.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i" ], [ 1, %bb.ge ] ; 2 uses
  %.sroa.0265.16.i.i.i = phi i8 [ %.sroa.0265.19.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i" ], [ 1, %bb.ge ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5385
  invoke fastcc void @"_ZN4core3ptr169drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_package..index..serialize..IndexDependencyFormat$GT$$GT$17h39e7db1a662eb81dE"(ptr noalias noundef align 8 dereferenceable(24) %i.z)
          to label %bb.gc unwind label %bb.ga, !noalias !5402

bb.gi:                                            ; preds = %bb.gh
  %i.rl = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @821, i64 noundef 11)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i" unwind label %bb.gj, !noalias !5525

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i": ; preds = %bb.gn, %bb.gm, %bb.gj
  %.sroa.0269.17.i.i.i = phi i8 [ 1, %bb.gj ], [ 0, %bb.gm ], [ 0, %bb.gn ]
  %.sroa.0267.17.i.i.i = phi i8 [ 1, %bb.gj ], [ %.sroa.0267.20.i.i.i, %bb.gm ], [ %.sroa.0267.20.i.i.i, %bb.gn ]
  %.sroa.0265.17.i.i.i = phi i8 [ 1, %bb.gj ], [ %.sroa.0265.20.i.i.i, %bb.gm ], [ %.sroa.0265.20.i.i.i, %bb.gn ]
  %.pn338.i.i.i = phi { ptr, i32 } [ %i.rm, %bb.gj ], [ %.pn336.i.i.i, %bb.gm ], [ %.pn336.i.i.i, %bb.gn ]
  call void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7bf270466b7ce7fdE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y) #75, !noalias !5402
  br label %bb.gf

bb.gj:                                            ; preds = %bb.gi
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i"

bb.gk:                                            ; preds = %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5385
  %.not333.i.i.i = icmp eq i64 %2, -9223372036854775808
  br i1 %.not333.i.i.i, label %bb.gl, label %bb.gp

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i": ; preds = %bb.gq, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i", %bb.gi
  %.sroa.3510.5.i.i = phi ptr [ %.sroa.3510.6.i.i, %bb.gq ], [ %.sroa.3510.6.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i" ], [ %i.rl, %bb.gi ]
  %.sroa.0269.20.i.i.i = phi i8 [ 0, %bb.gq ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i" ], [ 1, %bb.gi ]
  %.sroa.0267.19.i.i.i = phi i8 [ %.sroa.0267.23.i.i.i, %bb.gq ], [ %.sroa.0267.23.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i" ], [ 1, %bb.gi ]
  %.sroa.0265.19.i.i.i = phi i8 [ %.sroa.0265.22.i.i.i, %bb.gq ], [ %.sroa.0265.22.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i" ], [ 1, %bb.gi ]
  call void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7bf270466b7ce7fdE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y), !noalias !5402
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit.i.i.i"

bb.gl:                                            ; preds = %bb.gk
  %i.rn = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @822, i64 noundef 8)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i" unwind label %bb.go, !noalias !5526

bb.gm:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i", %bb.go
  %.sroa.0267.20.i.i.i = phi i8 [ 1, %bb.go ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i" ] ; 2 uses
  %.sroa.0265.20.i.i.i = phi i8 [ 1, %bb.go ], [ %.sroa.0265.23.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i" ] ; 2 uses
  %.pn336.i.i.i = phi { ptr, i32 } [ %i.rp, %bb.go ], [ %.pn.i78.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i" ] ; 2 uses
  %i.ro = icmp eq i64 %.sroa.0571.0.i.i.i, 0
  br i1 %i.ro, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i", label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14576.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14576.0.i.i.i, i64 noundef %.sroa.0571.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5527
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i79.i.i"

bb.go:                                            ; preds = %bb.gl
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gm

bb.gp:                                            ; preds = %bb.gk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !5385
  %.not334.i.i.i = icmp eq i64 %.sroa.0578.0.i.i.i, -9223372036854775808
  br i1 %.not334.i.i.i, label %bb.gr, label %bb.gt

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i", %bb.gl
  %.sroa.3510.6.i.i = phi ptr [ %.sroa.3510.7.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i" ], [ %i.rn, %bb.gl ] ; 2 uses
  %.sroa.0267.23.i.i.i = phi i8 [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i" ], [ 1, %bb.gl ] ; 2 uses
  %.sroa.0265.22.i.i.i = phi i8 [ %.sroa.0265.26.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i" ], [ 1, %bb.gl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5385
  %i.rq = icmp eq i64 %.sroa.0571.0.i.i.i, 0
  br i1 %i.rq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i", label %bb.gq

bb.gq:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14576.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14576.0.i.i.i, i64 noundef %.sroa.0571.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5528
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit503.i.i.i"

bb.gr:                                            ; preds = %bb.gp
  %i.rr = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @823, i64 noundef 7)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i" unwind label %bb.gs, !noalias !5529

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i": ; preds = %bb.gw, %bb.gv, %bb.gs
  %.sroa.0265.23.i.i.i = phi i8 [ 1, %bb.gs ], [ 0, %bb.gv ], [ 0, %bb.gw ]
  %.pn.i78.i.i = phi { ptr, i32 } [ %i.rs, %bb.gs ], [ %i.rv, %bb.gv ], [ %i.rv, %bb.gw ]
  call void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7bf270466b7ce7fdE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x) #75, !noalias !5402
  br label %bb.gm

bb.gs:                                            ; preds = %bb.gr
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i"

bb.gt:                                            ; preds = %bb.gp
  %i.rt = trunc nuw i32 %.sroa.0.0.i.i.i to i1
  br i1 %i.rt, label %bb.gy, label %bb.gu

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i": ; preds = %bb.gx, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h014613ca529769eaE.exit.i.i.i", %bb.gr
  %.sroa.3510.7.i.i = phi ptr [ %i.ru, %bb.gx ], [ %i.ru, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h014613ca529769eaE.exit.i.i.i" ], [ %i.rr, %bb.gr ]
  %.sroa.0265.26.i.i.i = phi i8 [ 0, %bb.gx ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h014613ca529769eaE.exit.i.i.i" ], [ 1, %bb.gr ]
  call void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7bf270466b7ce7fdE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x), !noalias !5402
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h461f52107237efe0E.exit498.i.i.i"

bb.gu:                                            ; preds = %bb.gt
  %i.ru = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @824, i64 noundef 1)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h014613ca529769eaE.exit.i.i.i" unwind label %bb.gv, !noalias !5530 ; 2 uses

bb.gv:                                            ; preds = %bb.gu
  %i.rv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rw = icmp eq i64 %.sroa.0578.0.i.i.i, 0
  br i1 %i.rw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i", label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14583.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14583.0.i.i.i, i64 noundef %.sroa.0578.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5531
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit509.i.i.i"

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h014613ca529769eaE.exit.i.i.i": ; preds = %bb.gu
  %i.rx = icmp eq i64 %.sroa.0578.0.i.i.i, 0
  br i1 %i.rx, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i", label %bb.gx

bb.gx:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h014613ca529769eaE.exit.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14583.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14583.0.i.i.i, i64 noundef %.sroa.0578.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5532
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit512.i.i.i"

bb.gy:                                            ; preds = %bb.gt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.64.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.752.0..sroa_idx53.i.i.i, i64 80, i1 false), !noalias !5533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.66.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.19.i.i.i, i64 32, i1 false), !noalias !5533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.69.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.19570.i.i.i, i64 32, i1 false), !noalias !5533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.78.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.690.0..sroa_idx91.i.i.i, i64 24, i1 false), !noalias !5533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.70.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !5533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.74.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !5533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !5385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !5385
  br label %"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h957c2e14710eb0ccE.exit.i.i"

.loopexit745.i.i.i:                               ; preds = %.invoke, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i", %bb.fj, %.loopexit2599.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i, %.loopexit737.loopexit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i, %.loopexit739.loopexit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i, %.loopexit745.loopexit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i, %bb.ec, %.loopexit741.i.i.i, %.loopexit747.i.i.i, %.loopexit749.i.i.i, %bb.da, %bb.cn
  %.sroa.3510.8.i.i = phi ptr [ %.sroa.3510.0.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ %i.lq, %bb.fj ], [ %i.md, %.loopexit749.i.i.i ], [ %i.ip, %bb.cn ], [ %i.mq, %.loopexit747.i.i.i ], [ %i.pt, %.invoke ], [ %.sroa.0.0.i.ph.i.i431.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ %i.ne, %bb.ec ], [ %i.pe, %.loopexit737.loopexit.i.i.i ], [ %i.nd, %.loopexit741.i.i.i ], [ %i.ja, %bb.da ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ %.sroa.0.0.i.ph.i.i422.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ %.sroa.0.0.i.ph.i.i439.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ %i.oe, %.loopexit745.loopexit.i.i.i ], [ %.sroa.0.0.i.ph.i.i468.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ %i.or, %.loopexit739.loopexit.i.i.i ], [ %.pre2543.i.i.i, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0571.02162.i.i.i = phi i64 [ %.sroa.0571.0.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ %.sroa.0571.0.i.i.i, %bb.fj ], [ %.sroa.0571.0.i.i.i, %.loopexit749.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.cn ], [ %.sroa.0571.0.i.i.i, %.loopexit747.i.i.i ], [ %.sroa.0571.0.i.i.i, %.invoke ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.ec ], [ %.sroa.0571.0.i.i.i, %.loopexit737.loopexit.i.i.i ], [ %.sroa.0571.0.i.i.i, %.loopexit741.i.i.i ], [ %.sroa.0571.0.i.i.i, %bb.da ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ %.sroa.0571.0.i.i.i, %.loopexit745.loopexit.i.i.i ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ -9223372036854775808, %.loopexit739.loopexit.i.i.i ], [ %.sroa.0571.0.i.i.i, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0565.02018.i.i.i = phi i64 [ %.sroa.0565.0.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ %.sroa.0565.0.i.i.i, %bb.fj ], [ %.sroa.0565.0.i.i.i, %.loopexit749.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.cn ], [ %.sroa.0565.0.i.i.i, %.loopexit747.i.i.i ], [ %.sroa.0565.0.i.i.i, %.invoke ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.ec ], [ %.sroa.0565.0.i.i.i, %.loopexit737.loopexit.i.i.i ], [ -9223372036854775808, %.loopexit741.i.i.i ], [ %.sroa.0565.0.i.i.i, %bb.da ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ %.sroa.0565.0.i.i.i, %.loopexit745.loopexit.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ %.sroa.0565.0.i.i.i, %.loopexit739.loopexit.i.i.i ], [ %.sroa.0565.0.i.i.i, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0.06661874.i.i.i = phi i64 [ %.sroa.0.0666.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ %.sroa.0.0666.i.i.i, %bb.fj ], [ %.sroa.0.0666.i.i.i, %.loopexit749.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.cn ], [ -9223372036854775808, %.loopexit747.i.i.i ], [ %.sroa.0.0666.i.i.i, %.invoke ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.ec ], [ %.sroa.0.0666.i.i.i, %.loopexit737.loopexit.i.i.i ], [ %.sroa.0.0666.i.i.i, %.loopexit741.i.i.i ], [ %.sroa.0.0666.i.i.i, %bb.da ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ %.sroa.0.0666.i.i.i, %.loopexit745.loopexit.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ %.sroa.0.0666.i.i.i, %.loopexit739.loopexit.i.i.i ], [ %.sroa.0.0666.i.i.i, %.loopexit2599.i.i.i ] ; 2 uses
  %i.ry = phi i64 [ %i.il, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ %i.il, %bb.fj ], [ %i.il, %.loopexit749.i.i.i ], [ %i.il, %bb.cn ], [ %i.il, %.loopexit747.i.i.i ], [ %i.il, %.invoke ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ 1, %bb.ec ], [ %i.il, %.loopexit737.loopexit.i.i.i ], [ %i.il, %.loopexit741.i.i.i ], [ %i.il, %bb.da ], [ 0, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ %i.il, %.loopexit745.loopexit.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ %i.il, %.loopexit739.loopexit.i.i.i ], [ %i.il, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0275.12.i.i.i = phi i8 [ %.sroa.0275.4.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ 1, %bb.fj ], [ 1, %.loopexit749.i.i.i ], [ 1, %bb.cn ], [ 1, %.loopexit747.i.i.i ], [ 1, %.invoke ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ 1, %bb.ec ], [ 1, %.loopexit737.loopexit.i.i.i ], [ 1, %.loopexit741.i.i.i ], [ 1, %bb.da ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ 1, %.loopexit745.loopexit.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ 1, %.loopexit739.loopexit.i.i.i ], [ 1, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0273.15.i.i.i = phi i1 [ %.sroa.0273.4.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ true, %bb.fj ], [ true, %.loopexit749.i.i.i ], [ true, %bb.cn ], [ true, %.loopexit747.i.i.i ], [ true, %.invoke ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ true, %bb.ec ], [ true, %.loopexit737.loopexit.i.i.i ], [ true, %.loopexit741.i.i.i ], [ true, %bb.da ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ true, %.loopexit745.loopexit.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ true, %.loopexit739.loopexit.i.i.i ], [ true, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0271.18.i.i.i = phi i1 [ %i.ql, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ true, %bb.fj ], [ true, %.loopexit749.i.i.i ], [ true, %bb.cn ], [ true, %.loopexit747.i.i.i ], [ true, %.invoke ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ true, %bb.ec ], [ true, %.loopexit737.loopexit.i.i.i ], [ true, %.loopexit741.i.i.i ], [ true, %bb.da ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ true, %.loopexit745.loopexit.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ true, %.loopexit739.loopexit.i.i.i ], [ true, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0269.21.i.i.i = phi i1 [ %i.qk, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ true, %bb.fj ], [ true, %.loopexit749.i.i.i ], [ true, %bb.cn ], [ true, %.loopexit747.i.i.i ], [ true, %.invoke ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ true, %bb.ec ], [ true, %.loopexit737.loopexit.i.i.i ], [ true, %.loopexit741.i.i.i ], [ true, %bb.da ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ true, %.loopexit745.loopexit.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ true, %.loopexit739.loopexit.i.i.i ], [ true, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0267.24.i.i.i = phi i1 [ %i.qj, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ true, %bb.fj ], [ true, %.loopexit749.i.i.i ], [ true, %bb.cn ], [ true, %.loopexit747.i.i.i ], [ true, %.invoke ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ true, %bb.ec ], [ true, %.loopexit737.loopexit.i.i.i ], [ true, %.loopexit741.i.i.i ], [ true, %bb.da ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ true, %.loopexit745.loopexit.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ true, %.loopexit739.loopexit.i.i.i ], [ true, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0265.27.i.i.i = phi i1 [ %i.qi, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ true, %bb.fj ], [ true, %.loopexit749.i.i.i ], [ true, %bb.cn ], [ true, %.loopexit747.i.i.i ], [ true, %.invoke ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ true, %bb.ec ], [ true, %.loopexit737.loopexit.i.i.i ], [ true, %.loopexit741.i.i.i ], [ true, %bb.da ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ true, %.loopexit745.loopexit.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ true, %.loopexit739.loopexit.i.i.i ], [ true, %.loopexit2599.i.i.i ]
  %.sroa.0277.9.i.i.i = phi i8 [ %.sroa.0277.4.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ 1, %bb.fj ], [ 1, %.loopexit749.i.i.i ], [ 1, %bb.cn ], [ 1, %.loopexit747.i.i.i ], [ 1, %.invoke ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ 1, %bb.ec ], [ 1, %.loopexit737.loopexit.i.i.i ], [ 1, %.loopexit741.i.i.i ], [ 1, %bb.da ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ 1, %.loopexit745.loopexit.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ 1, %.loopexit739.loopexit.i.i.i ], [ 1, %.loopexit2599.i.i.i ] ; 2 uses
  %.sroa.0279.6.i.i.i = phi i8 [ %.sroa.0279.5.i.i.i, %"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..index..PreciseId$GT$17h242e6cd040f18d73E.exit.i.i.i" ], [ 1, %bb.fj ], [ 1, %.loopexit749.i.i.i ], [ 1, %bb.cn ], [ 1, %.loopexit747.i.i.i ], [ 1, %.invoke ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit.thread.i.i.i ], [ 1, %bb.ec ], [ 1, %.loopexit737.loopexit.i.i.i ], [ 1, %.loopexit741.i.i.i ], [ 1, %bb.da ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h818248c8e020a1c2E.exit.thread.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit.thread.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h372ec9ab4ccb18c7E.exit445.thread.i.i.i ], [ 1, %.loopexit745.loopexit.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hc3c9502012b16e10E.exit.thread.i.i.i ], [ 1, %.loopexit739.loopexit.i.i.i ], [ 1, %.loopexit2599.i.i.i ] ; 2 uses
  %i.rz = and i64 %.sroa.0578.0.i.i.i, 9223372036854775807
  %i.sa = icmp ne i64 %i.rz, 0
  %or.cond728.not.i.i.i = select i1 %i.sa, i1 %.sroa.0265.27.i.i.i, i1 false
  br i1 %or.cond728.not.i.i.i, label %bb.ha, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i"

bb.gz:                                            ; preds = %bb.hz, %bb.gf
  %i.sb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !5402
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i": ; preds = %bb.ha, %.loopexit745.i.i.i, %.thread.loopexit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i
  %.sroa.3510.9.i.i = phi ptr [ %.sroa.3510.8.i.i, %bb.ha ], [ %.sroa.3510.8.i.i, %.loopexit745.i.i.i ], [ %.sroa.0.0.i.ph.i.i457.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ %i.pr, %.thread.loopexit.i.i.i ] ; 3 uses
  %.sroa.0279.62594.i.i.i = phi i8 [ %.sroa.0279.6.i.i.i, %bb.ha ], [ %.sroa.0279.6.i.i.i, %.loopexit745.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ 1, %.thread.loopexit.i.i.i ] ; 2 uses
  %.sroa.0277.92593.i.i.i = phi i8 [ %.sroa.0277.9.i.i.i, %bb.ha ], [ %.sroa.0277.9.i.i.i, %.loopexit745.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ 1, %.thread.loopexit.i.i.i ] ; 2 uses
  %.sroa.0267.242592.i.i.i = phi i1 [ %.sroa.0267.24.i.i.i, %bb.ha ], [ %.sroa.0267.24.i.i.i, %.loopexit745.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ true, %.thread.loopexit.i.i.i ]
  %.sroa.0269.212591.i.i.i = phi i1 [ %.sroa.0269.21.i.i.i, %bb.ha ], [ %.sroa.0269.21.i.i.i, %.loopexit745.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ true, %.thread.loopexit.i.i.i ]
  %.sroa.0271.182590.i.i.i = phi i1 [ %.sroa.0271.18.i.i.i, %bb.ha ], [ %.sroa.0271.18.i.i.i, %.loopexit745.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ true, %.thread.loopexit.i.i.i ]
  %.sroa.0273.152589.i.i.i = phi i1 [ %.sroa.0273.15.i.i.i, %bb.ha ], [ %.sroa.0273.15.i.i.i, %.loopexit745.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ true, %.thread.loopexit.i.i.i ]
  %.sroa.0275.122588.i.i.i = phi i8 [ %.sroa.0275.12.i.i.i, %bb.ha ], [ %.sroa.0275.12.i.i.i, %.loopexit745.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ 1, %.thread.loopexit.i.i.i ] ; 2 uses
  %i.sc = phi i64 [ %i.ry, %bb.ha ], [ %i.ry, %.loopexit745.i.i.i ], [ %i.il, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ %i.il, %.thread.loopexit.i.i.i ]
  %.sroa.0.066618742587.i.i.i = phi i64 [ %.sroa.0.06661874.i.i.i, %bb.ha ], [ %.sroa.0.06661874.i.i.i, %.loopexit745.i.i.i ], [ %.sroa.0.0666.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ %.sroa.0.0666.i.i.i, %.thread.loopexit.i.i.i ] ; 3 uses
  %.sroa.0565.020182586.i.i.i = phi i64 [ %.sroa.0565.02018.i.i.i, %bb.ha ], [ %.sroa.0565.02018.i.i.i, %.loopexit745.i.i.i ], [ %.sroa.0565.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ %.sroa.0565.0.i.i.i, %.thread.loopexit.i.i.i ] ; 3 uses
  %.sroa.0571.021622585.i.i.i = phi i64 [ %.sroa.0571.02162.i.i.i, %bb.ha ], [ %.sroa.0571.02162.i.i.i, %.loopexit745.i.i.i ], [ %.sroa.0571.0.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb3c8e699a601c467E.exit463.thread.i.i.i ], [ %.sroa.0571.0.i.i.i, %.thread.loopexit.i.i.i ] ; 2 uses
  %i.sd = load i64, ptr %i.ak, align 8, !range !70, !noalias !5385, !noundef !47 ; 3 uses
  %i.se = icmp ne i64 %i.sd, -9223372036854775808
  %or.cond3.i.i.i = select i1 %i.se, i1 %.sroa.0267.242592.i.i.i, i1 false
  br i1 %or.cond3.i.i.i, label %bb.hb, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7bf270466b7ce7fdE.exit.i59.i.i"

bb.ha:                                            ; preds = %.loopexit745.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14583.0.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14583.0.i.i.i, i64 noundef %.sroa.0578.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5534
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit550.i.i.i": ; preds = %bb.hv, %.loopexit.i.i.i
  %i.sf = load i64, ptr %i.ak, align 8, !range !70, !noalias !5385, !noundef !47
  %i.sg = icmp ne i64 %i.sf, -9223372036854775808
  %or.cond19.i.i.i = select i1 %i.sg, i1 %.sroa.0267.1.i.i.i, i1 false
  br i1 %or.cond19.i.i.i, label %bb.hw, label %bb.he

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7bf270466b7ce7fdE.exit.i59.i.i": ; preds = %bb.hd, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h90fe18ff37b84bb8E.exit.i.i77.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5385
  %i.sh = and i64 %.sroa.0571.021622585.i.i.i, 9223372036854775807
  %i.si = icmp ne i64 %i.sh, 0
  %or.cond729.not.i.i.i = select i1 %i.si, i1 %.sroa.0269.212591.i.i.i, i1 false
  br i1 %or.cond729.not.i.i.i, label %bb.hf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit518.i.i.i"

bb.hb:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit515.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5535)
  %.val.i.i.i.i = load ptr, ptr %.sroa.6150.0..sroa_idx151.i.i.i, align 8, !alias.scope !5535, !noalias !5385, !nonnull !47, !noundef !47 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %.sroa.7153.0..sroa_idx154.i.i.i, align 8, !alias.scope !5535, !noalias !5385, !noundef !47 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5536)
  %i.sj = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.sj, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h90fe18ff37b84bb8E.exit.i.i77.i.i", label %.lr.ph.i.i.i.i72.i.i

.lr.ph.i.i.i.i72.i.i:                             ; preds = %bb.hb, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i76.i.i"
  %.sroa.0.010.i.i.i.i73.i.i = phi i64 [ %i.sl, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i76.i.i" ], [ 0, %bb.hb ] ; 2 uses
  %i.sk = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.0.010.i.i.i.i73.i.i ; 2 uses
  %i.sl = add nuw i64 %.sroa.0.010.i.i.i.i73.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5537)
  call void @llvm.experimental.noalias.scope.decl(metadata !5538)
  %.val.i.i.i.i.i.i74.i.i = load i64, ptr %i.sk, align 8, !alias.scope !5539, !noalias !5540 ; 2 uses
  %i.sm = icmp eq i64 %.val.i.i.i.i.i.i74.i.i, 0
  br i1 %i.sm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i76.i.i", label %bb.hc

bb.hc:                                            ; preds = %.lr.ph.i.i.i.i72.i.i
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %.val1.i.i.i.i.i.i75.i.i = load ptr, ptr %i.sn, align 8, !alias.scope !5539, !noalias !5540, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i75.i.i, i64 noundef %.val.i.i.i.i.i.i74.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5541
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i76.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i76.i.i": ; preds = %bb.hc, %.lr.ph.i.i.i.i72.i.i
end_hunk_0
begin_hunk_1_@"_ZN206_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17hcb7e436c6c7ee148E":bb.a
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.xb)
          to label %bb.iv unwind label %bb.ix, !noalias !41834

bb.iw:                                            ; preds = %.lr.ph2145
  %i.xd = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i1222144, 1 ; 2 uses
  %i.xe = icmp eq i64 %i.xd, %.val1.i.i.i.i.i.i.i120
  br i1 %i.xe, label %.body.i10.i.i.i.i.i.i123, label %.lr.ph2145

bb.ix:                                            ; preds = %.lr.ph2143
  %i.xf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xg = icmp eq i64 %i.xc, %.val1.i.i.i.i.i.i.i120
  br i1 %i.xg, label %.body.i10.i.i.i.i.i.i123, label %.lr.ph2145

.lr.ph2145:                                       ; preds = %bb.ix, %bb.iw
  %.sroa.0.1.i.i.i.i.i.i.i.i.i1222144 = phi i64 [ %i.xd, %bb.iw ], [ %i.xc, %bb.ix ] ; 2 uses
  %i.xh = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i.i.i.i119, i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i1222144
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.xh) #75
          to label %bb.iw unwind label %bb.iy, !noalias !41834

bb.iy:                                            ; preds = %.lr.ph2145
  %i.xi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41834
  unreachable

.body.i10.i.i.i.i.i.i123:                         ; preds = %bb.iw, %bb.ix
  %.val4.i.i.i.i.i.i.i124 = load i64, ptr %i.ac, align 8, !alias.scope !41833, !noalias !41774 ; 2 uses
  %i.xj = icmp eq i64 %.val4.i.i.i.i.i.i.i124, 0
  br i1 %i.xj, label %.thread21.i.i.i.i.i40, label %bb.iz

bb.iz:                                            ; preds = %.body.i10.i.i.i.i.i.i123
  %i.xk = mul nuw i64 %.val4.i.i.i.i.i.i.i124, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i119, i64 noundef %i.xk, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41834
  br label %.thread21.i.i.i.i.i40

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i125": ; preds = %bb.iv, %bb.iu
  %.val2.i.i.i.i.i.i.i126 = load i64, ptr %i.ac, align 8, !alias.scope !41833, !noalias !41774 ; 2 uses
  %i.xl = icmp eq i64 %.val2.i.i.i.i.i.i.i126, 0
  br i1 %i.xl, label %bb.jc, label %bb.ja

bb.ja:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i125"
  %i.xm = mul nuw i64 %.val2.i.i.i.i.i.i.i126, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i119, i64 noundef %i.xm, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41834
  br label %bb.jc

bb.jb:                                            ; preds = %.body.i.i.i.i.i.i98
  %i.xn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41774
  unreachable

bb.jc:                                            ; preds = %bb.ja, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i125"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !41774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !41774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !41771
  %i.xo = add nsw i64 %i.ss, -19
  %switch.i.i.i.i.i127 = icmp ult i64 %i.xo, 2
  br i1 %switch.i.i.i.i.i127, label %_ZN10serde_core2de13VariantAccess15newtype_variant17hc66f831aa803883bE.exit, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueContent$GT$17h6f17d0f64b08fe28E"(i64 %i.ss, ptr nonnull %i.tb), !noalias !41771
  br label %_ZN10serde_core2de13VariantAccess15newtype_variant17hc66f831aa803883bE.exit

bb.je:                                            ; preds = %bb.hd
  call void @llvm.experimental.noalias.scope.decl(metadata !41835)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !41836
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !41836
  %i.xp = load i64, ptr %i.ag, align 8, !range !70, !alias.scope !41835, !noalias !41771, !noundef !47
  %.not.i26.i.i.i.i.i46 = icmp eq i64 %i.xp, -9223372036854775808
  br i1 %.not.i26.i.i.i.i.i46, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.ag, i64 88, i1 false), !noalias !41837
  br label %bb.jh

bb.jg:                                            ; preds = %bb.je
  %i.xq = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 16 ; 2 uses
  %i.xs = load i8, ptr %i.xr, align 8, !range !53, !noalias !41838, !noundef !47
  %i.xt = trunc nuw i8 %i.xs to i1
  br i1 %i.xt, label %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i93, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i.i.i.i.i86", !prof !54

._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i93: ; preds = %bb.jg
  %.pre.i.i.i.i.i.i.i.i94 = load i64, ptr %i.xq, align 8, !noalias !41839
  %.phi.trans.insert.i.i.i.i.i.i.i.i95 = getelementptr inbounds nuw i8, ptr %i.xq, i64 8
  %.pre1.i.i.i.i.i.i.i.i96 = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i95, align 8, !noalias !41839
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i88"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i.i.i.i.i86": ; preds = %bb.jg
  %i.xu = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i.i.i.i.i87 unwind label %.thread28.i.i.i.i.i38, !noalias !41840 ; 2 uses

.noexc.i.i.i.i.i87:                               ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i.i.i.i.i86"
  %i.xv = extractvalue { i64, i64 } %i.xu, 0
  %i.xw = extractvalue { i64, i64 } %i.xu, 1      ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xq, i64 8
  store i64 %i.xw, ptr %i.xx, align 8, !noalias !41840
  store i8 1, ptr %i.xr, align 8, !noalias !41840
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i88"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i88": ; preds = %.noexc.i.i.i.i.i87, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i93
  %.pre-phi577.i.i.i.i.i.i = phi i64 [ %.pre1.i.i.i.i.i.i.i.i96, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i93 ], [ %i.xw, %.noexc.i.i.i.i.i87 ]
  %i.xy = phi i64 [ %.pre.i.i.i.i.i.i.i.i94, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i93 ], [ %i.xv, %.noexc.i.i.i.i.i87 ] ; 2 uses
  %i.xz = add i64 %i.xy, 1
  store i64 %i.xz, ptr %i.xq, align 8, !noalias !41839
  store i64 0, ptr %i.r, align 8, !noalias !41836
  %.sroa.4.0..sroa_idx.i41.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i41.i.i.i.i.i, align 8, !noalias !41836
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i89 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i89, align 8, !noalias !41836
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i90 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i.i.i90, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !41836
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i91 = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 %i.xy, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i91, align 8, !noalias !41836
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i92 = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store i64 %.pre-phi577.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i92, align 8, !noalias !41836
  %i.ya = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  store i8 0, ptr %i.ya, align 8, !noalias !41836
  %i.yb = getelementptr inbounds nuw i8, ptr %i.r, i64 81
  store i8 0, ptr %i.yb, align 1, !noalias !41836
  %i.yc = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store ptr null, ptr %i.yc, align 8, !noalias !41836
  br label %bb.jh

bb.jh:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i88", %bb.jf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.s, ptr noundef nonnull align 8 dereferenceable(72) %i.r, i64 72, i1 false), !noalias !41836
  call void @llvm.experimental.noalias.scope.decl(metadata !41841)
  %i.yd = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.ye = load i64, ptr %i.yd, align 8, !alias.scope !41841, !noalias !41836, !noundef !47 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !41842
  invoke void @_ZN16nickel_lang_core11deserialize18RecordDeserializer3new17hdedec7fe68762b84E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.s)
          to label %.noexc.i29.i.i.i.i.i49 unwind label %bb.mq, !noalias !41843

.noexc.i29.i.i.i.i.i49:                           ; preds = %bb.jh
  call void @llvm.experimental.noalias.scope.decl(metadata !41844)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !41845
  store i64 -9223372036854775808, ptr %i.p, align 8, !noalias !41845
  %i.yf = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 4 uses
  %i.yh = load ptr, ptr %i.yf, align 8, !alias.scope !41846, !noalias !41847, !nonnull !47, !noundef !47 ; 2 uses
  %i.yi = load ptr, ptr %i.yg, align 8, !alias.scope !41846, !noalias !41847, !nonnull !47, !noundef !47 ; 5 uses
  %i.yj = icmp eq ptr %i.yi, %i.yh
  br i1 %i.yj, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50": ; preds = %.noexc.i29.i.i.i.i.i49
  %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i51 = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.yl = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 4 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.yo = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5180.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.6181.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.yq = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 4 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.yt = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.654.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 16 uses
  %.sroa.726.0..sroa_idx27.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %.sroa.624.0..sroa_idx25.i.promoted.i.i.i.i.i.i.i = load i64, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.6.i.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 15 uses
  %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 16 uses
  %.sroa.5.sroa.8.i.sroa.7.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %.sroa.5.sroa.8.i.sroa.8.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %.sroa.5.sroa.8.i.sroa.9.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 16 uses
  %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 16 uses
  %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 16 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41848)
  call void @llvm.experimental.noalias.scope.decl(metadata !41849)
  call void @llvm.experimental.noalias.scope.decl(metadata !41850)
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yi, i64 72
  store ptr %i.yu, ptr %i.yg, align 8, !alias.scope !41851, !noalias !41847
  %.sroa.017.0.copyload.i.i.i.i.i315.i.i.i.i.i.i = load i64, ptr %i.yi, align 8, !noalias !41852 ; 2 uses
  %.not.i.i.i.i.i316.i.i.i.i.i.i = icmp eq i64 %.sroa.017.0.copyload.i.i.i.i.i315.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i316.i.i.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63": ; preds = %bb.km
  call void @llvm.experimental.noalias.scope.decl(metadata !41853)
  call void @llvm.experimental.noalias.scope.decl(metadata !41854)
  call void @llvm.experimental.noalias.scope.decl(metadata !41855)
  %i.yv = getelementptr inbounds nuw i8, ptr %i.abp, i64 72
  store ptr %i.yv, ptr %i.yg, align 8, !alias.scope !41856, !noalias !41847
  %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i64 = load i64, ptr %i.abp, align 8, !noalias !41857 ; 2 uses
  %.not.i.i.i.i.i.i35.i.i.i.i.i = icmp eq i64 %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i64, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i35.i.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63"
  %.sroa.017.0.copyload.i.i.i.i.i334.i.i.i.i.i.i = phi i64 [ %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i64, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ %.sroa.017.0.copyload.i.i.i.i.i315.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 2 uses
  %.sroa.14.0274.i.i333.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i62, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 15 uses
  %.sroa.0119.0275.i.i332.i.i.i.i.i.i = phi i64 [ %.sroa.0119.1.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ -9223372036854775807, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %i.yw = phi ptr [ %i.abp, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ %i.yi, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 2 uses
  %2 = phi i64 [ %5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %.pr395.i.i331.i.i.i.i.i.i = phi i64 [ %.pr394.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 29 uses
  %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.0.0.copyload150.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ %.sroa.624.0..sroa_idx25.i.promoted.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.sroa.7.0.copyload166.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %.val.i.i5.i112.i338.i328.i.i.i.i.i.i = phi i64 [ %.val.i.i5.i112.i341.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 7 uses
  %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i = phi ptr [ %.val1.i.i6.i113.i347.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 7 uses
  %.sroa.23.sroa.14.0.copyload350.i326.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.14.0.copyload348.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 2 uses
  %.val.i.i11.i115.i353.i325.i.i.i.i.i.i = phi i64 [ %.val.i.i11.i115.i356.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 7 uses
  %.sroa.17.i.sroa.6.0.i322.i.i.i.i.i.i = phi ptr [ %.sroa.17.i.sroa.6.2.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 2 uses
  %.sroa.17.i.sroa.0.0.i321.i.i.i.i.i.i = phi i64 [ %.sroa.17.i.sroa.0.2.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 2 uses
  %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.0.0.copyload533.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.sroa.8.sroa.7.0.copyload549.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.8.0.copyload565.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.9.0.copyload581.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 16 uses
  %i.yx = phi <2 x i64> [ %i.abn, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ], [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41858)
  call void @llvm.experimental.noalias.scope.decl(metadata !41859)
  %.sroa.718.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i52 = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yw, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i.i.i.i.i.i.i.i.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.718.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i52, i64 32, i1 false), !noalias !41860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !41861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.h, ptr noundef nonnull align 8 dereferenceable(20) %i.yy, i64 20, i1 false), !noalias !41860
  %i.yz = load i64, ptr %i.q, align 8, !range !70, !alias.scope !41862, !noalias !41847, !noundef !47
  %i.za = icmp eq i64 %i.yz, -9223372036854775808
  br i1 %i.za, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i56", label %bb.ji

bb.ji:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.q)
          to label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i56" unwind label %bb.jj, !noalias !41863

bb.jj:                                            ; preds = %bb.ji
  %i.zb = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  store i64 %.sroa.017.0.copyload.i.i.i.i.i334.i.i.i.i.i.i, ptr %i.q, align 8, !alias.scope !41864, !noalias !41847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i51, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i.i.i.i.i.i.i.i.i.i35, i64 32, i1 false), !noalias !41863
  br label %.body.i.i.i.i.i.i.i.i53

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i56": ; preds = %bb.ji, %.lr.ph.i.i.i.i.i.i
  store i64 %.sroa.017.0.copyload.i.i.i.i.i334.i.i.i.i.i.i, ptr %i.q, align 8, !alias.scope !41864, !noalias !41847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i51, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i.i.i.i.i.i.i.i.i.i35, i64 32, i1 false), !noalias !41863
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i.i.i35)
  %i.zc = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.h)
          to label %.noexc.i.i.i32.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i57, !noalias !41863 ; 2 uses

.noexc.i.i.i32.i.i.i.i.i:                         ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i56"
  %i.zd = extractvalue { ptr, i64 } %i.zc, 0      ; 4 uses
  %i.ze = extractvalue { ptr, i64 } %i.zc, 1
  %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ze, 7
  br i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jk, label %bb.jo

bb.jk:                                            ; preds = %.noexc.i.i.i32.i.i.i.i.i
  %i.zf = load i32, ptr %i.zd, align 1
  %i.zg = xor i32 %i.zf, 1801675120
  %i.zh = getelementptr i8, ptr %i.zd, i64 3
  %i.zi = load i32, ptr %i.zh, align 1
  %i.zj = xor i32 %i.zi, 1701273963
  %i.zk = or i32 %i.zg, %i.zj
  %i.zl = icmp ne i32 %i.zk, 0
  %i.zm = zext i1 %i.zl to i32
  %i.zn = icmp eq i32 %i.zm, 0
  br i1 %i.zn, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.zo = load i32, ptr %i.zd, align 1
  %i.zp = xor i32 %i.zo, 1936876918
  %i.zq = getelementptr i8, ptr %i.zd, i64 3
  %i.zr = load i32, ptr %i.zq, align 1
  %i.zs = xor i32 %i.zr, 1852795251
  %i.zt = or i32 %i.zp, %i.zs
  %i.zu = icmp ne i32 %i.zt, 0
  %i.zv = zext i1 %i.zu to i32
  %i.zw = icmp eq i32 %i.zv, 0
  br i1 %i.zw, label %bb.jn, label %bb.jo

.body.i.i.i.i.i.i.i.i53:                          ; preds = %bb.kh, %.body.i.i.i.i.i.i.i.i.i.i.i.i81, %bb.kc, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75", %bb.ju, %.loopexit.split-lp.i.i.i.i.i.i.i.i70, %.loopexit.i.i.i.i.i.i.i.i57, %bb.jj
  %3 = phi i64 [ %.pr395.i.i331.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i57 ], [ %4, %.loopexit.split-lp.i.i.i.i.i.i.i.i70 ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.jj ], [ %.pr395.i.i331.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75" ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.kc ], [ %.pr395.i.i331.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.kh ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.ju ]
  %i.zx = phi i64 [ %2, %.loopexit.i.i.i.i.i.i.i.i57 ], [ %i.zy, %.loopexit.split-lp.i.i.i.i.i.i.i.i70 ], [ %2, %bb.jj ], [ -9223372036854775808, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75" ], [ -9223372036854775808, %bb.kc ], [ -9223372036854775808, %.body.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ -9223372036854775808, %bb.kh ], [ -9223372036854775808, %bb.ju ] ; 3 uses
  %.sroa.14.0256.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i57 ], [ %.sroa.14.0258.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i70 ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.jj ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75" ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.kc ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.kh ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.ju ] ; 2 uses
  %.sroa.0119.0237.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i57 ], [ %.sroa.0119.0239.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i70 ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.jj ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75" ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.kc ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.kh ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.ju ] ; 2 uses
  %.pn.i.i.i.i.i.i.i.i54 = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i.i.i.i.i58, %.loopexit.i.i.i.i.i.i.i.i57 ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i71, %.loopexit.split-lp.i.i.i.i.i.i.i.i70 ], [ %i.zb, %bb.jj ], [ %i.aai, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75" ], [ %i.aav, %bb.kc ], [ %i.abc, %.body.i.i.i.i.i.i.i.i.i.i.i.i81 ], [ %i.abc, %bb.kh ], [ %i.aai, %bb.ju ] ; 4 uses
  switch i64 %.sroa.0119.0237.i.i.i.i.i.i.i.i, label %bb.lz [
    i64 -9223372036854775807, label %.thread.i.i.i.i.i.i.i.i55
    i64 -9223372036854775808, label %.thread.i.i.i.i.i.i.i.i55
    i64 0, label %.thread.i.i.i.i.i.i.i.i55
  ]

.loopexit.i.i.i.i.i.i.i.i57:                      ; preds = %bb.jo, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i56"
  %lpad.loopexit.i.i.i.i.i.i.i.i58 = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  br label %.body.i.i.i.i.i.i.i.i53

.loopexit.split-lp.i.i.i.i.i.i.i.i70:             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69", %bb.kn, %bb.jp
  %4 = phi i64 [ %.pr395.i.i331.i.i.i.i.i.i, %bb.jp ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.kn ], [ %6, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69" ]
  %i.zy = phi i64 [ %2, %bb.jp ], [ %2, %bb.kn ], [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69" ]
  %.sroa.14.0258.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.jp ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.kn ], [ %.sroa.14.0.lcssa340.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69" ]
  %.sroa.0119.0239.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.jp ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.kn ], [ %.sroa.0119.0.lcssa342.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69" ]
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i71 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i53

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i": ; preds = %bb.km
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload533.i.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload549.i.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload565.i.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload581.i.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50"
  %.lcssa314.i.i.i.i.i.i = phi ptr [ %i.yi, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %i.abp, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.6.i.sroa.8.sroa.9.0.copyload581.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.6.i.sroa.8.sroa.8.0.copyload565.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i.lcssa.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.6.i.sroa.8.sroa.7.0.copyload549.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.6.i.sroa.8.sroa.0.0.copyload533.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.val17370.i.lcssa.i.i.i.i.i.i = phi ptr [ %i.yh, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %i.abo, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.17.i.sroa.0.0.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.17.i.sroa.0.2.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.17.i.sroa.6.0.i.lcssa.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.17.i.sroa.6.2.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.val.i.i11.i115.i353.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.val.i.i11.i115.i356.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.23.sroa.14.0.copyload350.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.23.sroa.14.0.copyload348.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.val1.i.i6.i113.i344.i.lcssa.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.val1.i.i6.i113.i347.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.val.i.i5.i112.i338.i.lcssa.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.val.i.i5.i112.i341.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.7.0.copyload168.i.lcssa.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.6.i.sroa.7.0.copyload166.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.0.0.copyload165.i.lcssa.i.i.i.i.i.i = phi i64 [ %.sroa.624.0..sroa_idx25.i.promoted.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.6.i.sroa.0.0.copyload150.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.6.i.sroa.0.0.copyload152.i.lcssa.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.pr394.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.pr395.i.i.lcssa.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.0119.0275.i.i.lcssa.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.0119.1.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %.sroa.14.0274.i.i.lcssa.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %.sroa.14.1.i.i.i.i.i.i.i.i62, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %i.zz = phi <2 x i64> [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i50" ], [ %i.abn, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63" ]
  %i.aaa = getelementptr inbounds nuw i8, ptr %.lcssa314.i.i.i.i.i.i, i64 72
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i.lcssa.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i.lcssa.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i.lcssa.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i.lcssa.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  %i.aab = icmp eq ptr %.val17370.i.lcssa.i.i.i.i.i.i, %i.aaa
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i"
  %.val17.i.i.i.i.i.i.i66 = phi i1 [ true, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %i.aab, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ]
  %.sroa.17.i.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ %.sroa.17.i.sroa.0.2.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.17.i.sroa.0.0.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ]
  %.sroa.17.i.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.17.i.sroa.6.2.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.17.i.sroa.6.0.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ]
  %.val.i.i11.i115.i355.i.i.i.i.i.i.i = phi i64 [ %.val.i.i11.i115.i356.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.val.i.i11.i115.i353.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.23.sroa.14.0.copyload349.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.14.0.copyload348.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.14.0.copyload350.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 2 uses
  %.val1.i.i6.i113.i346.i.i.i.i.i.i.i = phi ptr [ %.val1.i.i6.i113.i347.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.val1.i.i6.i113.i344.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 7 uses
  %.val.i.i5.i112.i340.i.i.i.i.i.i.i = phi i64 [ %.val.i.i5.i112.i341.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.val.i.i5.i112.i338.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.6.i.sroa.7.0.copyload167.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.sroa.7.0.copyload166.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.7.0.copyload168.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.12.0.copyload.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.0.0.copyload150.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.0.0.copyload165.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.12.0.copyload.i.i.i.i.i.i.i.a = phi i64 [ %.pr394.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.0.0.copyload152.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 8 uses
  %.pr396.i.i.i.i.i.i.i.i = phi i64 [ %5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.pr395.i.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ]
  %.sroa.14.0.lcssa.ph.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i62, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.14.0274.i.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0119.1.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %.sroa.0119.0275.i.i.lcssa.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ] ; 6 uses
  %i.aac = phi <2 x i64> [ %i.abn, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i" ], [ %i.zz, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit516.i.i.i.i.i.i.i" ]
  store ptr %.sroa.6.i.sroa.7.0.copyload167.i.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.12.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, ptr %i.p, align 8, !noalias !41845
  %i.aad = icmp eq i64 %.pr396.i.i.i.i.i.i.i.i, -9223372036854775808
  %i.aae = inttoptr i64 %.sroa.12.0.copyload.i.i.i.i.i.i.i to ptr ; 3 uses
  br i1 %i.aad, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69", label %bb.ln

bb.jm:                                            ; preds = %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !41861
  %.not64.i.i.i.i.i.i.i.i = icmp eq i64 %2, -9223372036854775808
  br i1 %.not64.i.i.i.i.i.i.i.i, label %bb.jq, label %bb.jp, !prof !54

bb.jn:                                            ; preds = %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !41861
  %.not63.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0119.0275.i.i332.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not63.i.i.i.i.i.i.i.i, label %bb.ko, label %bb.kn, !prof !54

bb.jo:                                            ; preds = %bb.jl, %.noexc.i.i.i32.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !41861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !41845
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h5f7280be8eb6225dE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.k, ptr nonnull align 8 dereferenceable(72) %i.q)
          to label %bb.lj unwind label %.loopexit.i.i.i.i.i.i.i.i57, !noalias !41865

bb.jp:                                            ; preds = %bb.jm
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !41845
  invoke fastcc void @_ZN10serde_core2de5Error15duplicate_field17hd03a80ff0d44778cE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.o, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @861, i64 noundef 7)
          to label %bb.kj unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i70, !noalias !41865

bb.jq:                                            ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !41845
  call void @llvm.experimental.noalias.scope.decl(metadata !41866)
  call void @llvm.experimental.noalias.scope.decl(metadata !41867)
  call void @llvm.experimental.noalias.scope.decl(metadata !41868)
  call void @llvm.experimental.noalias.scope.decl(metadata !41869)
  call void @llvm.experimental.noalias.scope.decl(metadata !41870)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !41871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 40, i1 false), !noalias !41872
  store i64 -9223372036854775808, ptr %i.q, align 8, !alias.scope !41873, !noalias !41874
  %i.aaf = load i64, ptr %i.g, align 8, !range !70, !noalias !41871, !noundef !47
  %.not.i.i.i81.i.i.i.i.i.i.i.i = icmp eq i64 %i.aaf, -9223372036854775808
  br i1 %.not.i.i.i81.i.i.i.i.i.i.i.i, label %.thread213.i.i.i.i.i.i.i.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.aag = load ptr, ptr %i.yp, align 8, !noalias !41871, !noundef !47 ; 2 uses
  %.not7.i.i.i.i.i.i.i.i.i.i.i73 = icmp eq ptr %i.aag, null
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i.i73, label %.thread17.i.i.i.i.i.i.i.i.i.i.i, label %bb.js

.thread213.i.i.i.i.i.i.i.i:                       ; preds = %bb.jq
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !41871
  br label %.loopexit221.i.i.i.i.i.i.i.i

bb.js:                                            ; preds = %bb.jr
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h563f9dabc6c4c165E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.n, ptr noundef nonnull %i.aag)
          to label %bb.jt unwind label %bb.ju, !noalias !41875

.thread17.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.jr
  store i64 -9223372036854775807, ptr %i.yq, align 8, !alias.scope !41876, !noalias !41845
  store i64 -9223372036854775808, ptr %i.n, align 8, !alias.scope !41876, !noalias !41845
  br label %bb.jz

bb.jt:                                            ; preds = %bb.js
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !range !70, !noalias !41871
  %i.aah = icmp eq i64 %.pre.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.aah, label %bb.kk, label %bb.jz

bb.ju:                                            ; preds = %bb.js
  %i.aai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %i.aaj = load i64, ptr %i.g, align 8, !range !70, !noalias !41871, !noundef !47
  %.not8.i.i.i.i.i.i.i.i.i.i.i74 = icmp eq i64 %i.aaj, -9223372036854775808
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i.i74, label %.body.i.i.i.i.i.i.i.i53, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.experimental.noalias.scope.decl(metadata !41877)
  call void @llvm.experimental.noalias.scope.decl(metadata !41878)
  %i.aak = load ptr, ptr %i.yr, align 8, !alias.scope !41879, !noalias !41871, !noundef !47 ; 3 uses
  %i.aal = icmp eq ptr %i.aak, null
  br i1 %i.aal, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75", label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.aam = load i64, ptr %i.aak, align 8, !noalias !41880, !noundef !47
  %i.aan = add i64 %i.aam, -1                     ; 2 uses
  store i64 %i.aan, ptr %i.aak, align 8, !noalias !41880
  %i.aao = icmp eq i64 %i.aan, 0
  br i1 %i.aao, label %bb.jx, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75"

bb.jx:                                            ; preds = %bb.jw
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.yr)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75" unwind label %bb.jy, !noalias !41881

bb.jy:                                            ; preds = %bb.kc, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75", %bb.jx
  %i.aap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41881
  unreachable

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i75": ; preds = %bb.jx, %bb.jw, %bb.jv
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h8dec2839075e3995E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #75
          to label %.body.i.i.i.i.i.i.i.i53 unwind label %bb.jy, !noalias !41881

bb.jz:                                            ; preds = %bb.jt, %.thread17.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !41882)
  call void @llvm.experimental.noalias.scope.decl(metadata !41883)
  %i.aaq = load ptr, ptr %i.yr, align 8, !alias.scope !41884, !noalias !41871, !noundef !47 ; 3 uses
  %i.aar = icmp eq ptr %i.aaq, null
  br i1 %i.aar, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76", label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.aas = load i64, ptr %i.aaq, align 8, !noalias !41885, !noundef !47
  %i.aat = add i64 %i.aas, -1                     ; 2 uses
  store i64 %i.aat, ptr %i.aaq, align 8, !noalias !41885
  %i.aau = icmp eq i64 %i.aat, 0
  br i1 %i.aau, label %bb.kb, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76"

bb.kb:                                            ; preds = %bb.ka
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.yr)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76" unwind label %bb.kc, !noalias !41881

bb.kc:                                            ; preds = %bb.kb
  %i.aav = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h8dec2839075e3995E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #75
          to label %.body.i.i.i.i.i.i.i.i53 unwind label %bb.jy, !noalias !41881

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76": ; preds = %bb.kb, %bb.ka, %bb.jz
  call void @llvm.experimental.noalias.scope.decl(metadata !41886)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i77 = load ptr, ptr %i.ys, align 8, !alias.scope !41886, !noalias !41871, !nonnull !47, !noundef !47 ; 4 uses
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i78 = load i64, ptr %i.yt, align 8, !alias.scope !41886, !noalias !41871, !noundef !47 ; 4 uses
  %i.aaw = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i78, 0
  br i1 %i.aaw, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i.i.i.i.i.i83", label %.lr.ph2137

bb.kd:                                            ; preds = %.lr.ph2137
  %i.aax = icmp eq i64 %i.aaz, %.val1.i.i.i.i.i.i.i.i.i.i.i.i78
  br i1 %i.aax, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i.i.i.i.i.i83", label %.lr.ph2137

.lr.ph2137:                                       ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76", %bb.kd
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i792136 = phi i64 [ %i.aaz, %bb.kd ], [ 0, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76" ] ; 2 uses
  %i.aay = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i77, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i792136
  %i.aaz = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i792136, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.aay)
          to label %bb.kd unwind label %bb.kf, !noalias !41887

bb.ke:                                            ; preds = %.lr.ph2141
  %i.aba = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i802140, 1 ; 2 uses
  %i.abb = icmp eq i64 %i.aba, %.val1.i.i.i.i.i.i.i.i.i.i.i.i78
  br i1 %i.abb, label %.body.i.i.i.i.i.i.i.i.i.i.i.i81, label %.lr.ph2141

bb.kf:                                            ; preds = %.lr.ph2137
  %i.abc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %i.abd = icmp eq i64 %i.aaz, %.val1.i.i.i.i.i.i.i.i.i.i.i.i78
  br i1 %i.abd, label %.body.i.i.i.i.i.i.i.i.i.i.i.i81, label %.lr.ph2141

.lr.ph2141:                                       ; preds = %bb.kf, %bb.ke
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i802140 = phi i64 [ %i.aba, %bb.ke ], [ %i.aaz, %bb.kf ] ; 2 uses
  %i.abe = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i77, i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i802140
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.abe) #75
          to label %bb.ke unwind label %bb.kg, !noalias !41887

bb.kg:                                            ; preds = %.lr.ph2141
  %i.abf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41887
  unreachable

.body.i.i.i.i.i.i.i.i.i.i.i.i81:                  ; preds = %bb.ke, %bb.kf
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i82 = load i64, ptr %i.g, align 8, !alias.scope !41886, !noalias !41871 ; 2 uses
  %i.abg = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i82, 0
  br i1 %i.abg, label %.body.i.i.i.i.i.i.i.i53, label %bb.kh

bb.kh:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i81
  %i.abh = mul nuw i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i82, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i77, i64 noundef %i.abh, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41887
  br label %.body.i.i.i.i.i.i.i.i53

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i.i.i.i.i.i83": ; preds = %bb.kd, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i.i.i.i.i.i.i.i.i76"
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i84 = load i64, ptr %i.g, align 8, !alias.scope !41886, !noalias !41871 ; 2 uses
  %i.abi = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i84, 0
  br i1 %i.abi, label %bb.kk, label %bb.ki

bb.ki:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i.i.i.i.i.i83"
  %i.abj = mul nuw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i84, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i77, i64 noundef %i.abj, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41887
  br label %bb.kk

bb.kj:                                            ; preds = %bb.jp
  %.sroa.12.8.copyload33.i.i.i.i.i.i.i = load i64, ptr %i.o, align 8, !noalias !41888
  %.sroa.21.8..sroa_idx42.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.21.8.copyload43.i.i.i.i.i.i.i = load ptr, ptr %.sroa.21.8..sroa_idx42.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.8..sroa_idx48.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.23.sroa.0.0.copyload299.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.8..sroa_idx48.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx48.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.23.sroa.13.0.copyload307.i.i.i.i.i.i.i = load ptr, ptr %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx48.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx48.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.abk = load <2 x i64>, ptr %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx48.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !41845
  br label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i"

bb.kk:                                            ; preds = %bb.ki, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i.i.i.i.i.i83", %bb.jt
  %.pr.i.i.i.i.i.i.i.i85 = load i64, ptr %i.n, align 8, !noalias !41845 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !41871
  %i.abl = icmp eq i64 %.pr.i.i.i.i.i.i.i.i85, -9223372036854775808
  br i1 %i.abl, label %.loopexit221.loopexit.i.i.i.i.i.i.i.i, label %bb.kl

.loopexit221.loopexit.i.i.i.i.i.i.i.i:            ; preds = %bb.kk
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %.sroa.6.i.sroa.0.0.copyload64.pre.i.i.i.i.i.i.i = load i64, ptr %i.yq, align 8, !noalias !41845
  br label %.loopexit221.i.i.i.i.i.i.i.i

.loopexit221.i.i.i.i.i.i.i.i:                     ; preds = %.loopexit221.loopexit.i.i.i.i.i.i.i.i, %.thread213.i.i.i.i.i.i.i.i
  %.sroa.6.i.sroa.0.0.copyload64.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.0.0.copyload64.pre.i.i.i.i.i.i.i, %.loopexit221.loopexit.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %.thread213.i.i.i.i.i.i.i.i ]
  %.sroa.6.i.sroa.7.0.copyload67.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.6.i.sroa.8.sroa.0.0.copyload329.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.6.i.sroa.8.sroa.7.0.copyload331.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %i.abm = load <2 x i64>, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !41845
  br label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i"

bb.kl:                                            ; preds = %bb.kk
  %.sroa.6.i.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.yq, align 8, !noalias !41845
  %.sroa.6.i.sroa.7.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.6.i.sroa.8.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845 ; 2 uses
  %.sroa.6.i.sroa.8.sroa.7.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845 ; 2 uses
  %.sroa.6.i.sroa.8.sroa.8.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845 ; 2 uses
  %.sroa.6.i.sroa.8.sroa.9.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.726.0..sroa_idx27.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.654.0..sroa_idx.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !41845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !41845
  br label %bb.km

bb.km:                                            ; preds = %bb.ll, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i", %bb.kl
  %.sroa.6.i.sroa.8.sroa.9.0.copyload581.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.9.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.6.i.sroa.8.sroa.8.0.copyload565.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.8.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.6.i.sroa.8.sroa.7.0.copyload549.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.sroa.8.sroa.7.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.6.i.sroa.8.sroa.0.0.copyload533.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.0.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.17.i.sroa.0.2.i.i.i.i.i.i.i = phi i64 [ %.sroa.17.i.sroa.0.0.i321.i.i.i.i.i.i, %bb.kl ], [ %.sroa.5.sroa.8.i.sroa.0.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.17.i.sroa.0.0.i321.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.17.i.sroa.6.2.i.i.i.i.i.i.i = phi ptr [ %.sroa.17.i.sroa.6.0.i322.i.i.i.i.i.i, %bb.kl ], [ %.sroa.5.sroa.8.i.sroa.7.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.17.i.sroa.6.0.i322.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.val.i.i11.i115.i356.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.9.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.23.sroa.14.0.copyload348.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.8.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.23.sroa.14.0.copyload350.i326.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.14.0.copyload350.i326.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.val1.i.i6.i113.i347.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.sroa.8.sroa.7.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.val.i.i5.i112.i341.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.8.sroa.0.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.6.i.sroa.7.0.copyload166.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.sroa.7.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.6.i.sroa.0.0.copyload150.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.i.sroa.0.0.copyload.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.pr394.i.i.i.i.i.i.i.i = phi i64 [ %.pr.i.i.i.i.i.i.i.i85, %bb.kl ], [ %.pr395.i.i331.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %5 = phi i64 [ %.pr.i.i.i.i.i.i.i.i85, %bb.kl ], [ %2, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %2, %bb.ll ] ; 3 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i62 = phi ptr [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.kl ], [ %.sroa.5180.0.copyload.i.i.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %.sroa.0119.1.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.kl ], [ %.sroa.0179.0.copyload.i.i.i.i.i.i.i.i, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.ll ] ; 3 uses
  %i.abn = phi <2 x i64> [ %i.yx, %bb.kl ], [ %i.acz, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i" ], [ %i.yx, %bb.ll ] ; 3 uses
  %i.abo = load ptr, ptr %i.yf, align 8, !alias.scope !41889, !noalias !41847, !nonnull !47, !noundef !47 ; 2 uses
  %i.abp = load ptr, ptr %i.yg, align 8, !alias.scope !41889, !noalias !41847, !nonnull !47, !noundef !47 ; 5 uses
  %i.abq = icmp eq ptr %i.abp, %i.abo
  br i1 %i.abq, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.split.loop.exit.i.i.i.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i63"

bb.kn:                                            ; preds = %bb.jn
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !41845
  invoke fastcc void @_ZN10serde_core2de5Error15duplicate_field17hd03a80ff0d44778cE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @53, i64 noundef 7)
          to label %bb.lh unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i70, !noalias !41865

bb.ko:                                            ; preds = %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !41845
  call void @llvm.experimental.noalias.scope.decl(metadata !41890)
  call void @llvm.experimental.noalias.scope.decl(metadata !41891)
  call void @llvm.experimental.noalias.scope.decl(metadata !41892)
  call void @llvm.experimental.noalias.scope.decl(metadata !41893)
  call void @llvm.experimental.noalias.scope.decl(metadata !41894)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !41895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 40, i1 false), !noalias !41896
  store i64 -9223372036854775808, ptr %i.q, align 8, !alias.scope !41897, !noalias !41898
  %i.abr = load i64, ptr %i.f, align 8, !range !70, !noalias !41895, !noundef !47
  %.not.i.i.i86.i.i.i.i.i.i.i.i = icmp eq i64 %i.abr, -9223372036854775808
  br i1 %.not.i.i.i86.i.i.i.i.i.i.i.i, label %.thread.i.i.i103.i.i.i.i.i.i.i.i, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.abs = load ptr, ptr %i.yk, align 8, !noalias !41895, !noundef !47 ; 2 uses
  %.not7.i.i.i87.i.i.i.i.i.i.i.i = icmp eq ptr %i.abs, null
  br i1 %.not7.i.i.i87.i.i.i.i.i.i.i.i, label %.thread17.i.i.i102.i.i.i.i.i.i.i.i, label %bb.kq

.thread.i.i.i103.i.i.i.i.i.i.i.i:                 ; preds = %bb.ko
  store i64 -9223372036854775808, ptr %i.yl, align 8, !alias.scope !41899, !noalias !41845
  store i64 1, ptr %i.l, align 8, !alias.scope !41899, !noalias !41845
  br label %bb.li

bb.kq:                                            ; preds = %bb.kp
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8acc1f850f11ea9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.l, ptr noundef nonnull %i.abs)
          to label %bb.kr unwind label %bb.ks, !noalias !41900

.thread17.i.i.i102.i.i.i.i.i.i.i.i:               ; preds = %bb.kp
  store i64 -9223372036854775807, ptr %i.yl, align 8, !alias.scope !41899, !noalias !41845
  store i64 1, ptr %i.l, align 8, !alias.scope !41899, !noalias !41845
  br label %bb.kx

bb.kr:                                            ; preds = %bb.kq
  %.pre.i.i.i92.i.i.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !range !70, !noalias !41895
  %i.abt = icmp eq i64 %.pre.i.i.i92.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.abt, label %bb.li, label %bb.kx

bb.ks:                                            ; preds = %bb.kq
  %i.abu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %i.abv = load i64, ptr %i.f, align 8, !range !70, !noalias !41895, !noundef !47
  %.not8.i.i.i88.i.i.i.i.i.i.i.i = icmp eq i64 %i.abv, -9223372036854775808
  br i1 %.not8.i.i.i88.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i55, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.experimental.noalias.scope.decl(metadata !41901)
  call void @llvm.experimental.noalias.scope.decl(metadata !41902)
  %i.abw = load ptr, ptr %i.ym, align 8, !alias.scope !41903, !noalias !41895, !noundef !47 ; 3 uses
  %i.abx = icmp eq ptr %i.abw, null
  br i1 %i.abx, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i", label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.aby = load i64, ptr %i.abw, align 8, !noalias !41904, !noundef !47
  %i.abz = add i64 %i.aby, -1                     ; 2 uses
  store i64 %i.abz, ptr %i.abw, align 8, !noalias !41904
  %i.aca = icmp eq i64 %i.abz, 0
  br i1 %i.aca, label %bb.kv, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i"

bb.kv:                                            ; preds = %bb.ku
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ym)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i" unwind label %bb.kw, !noalias !41905

bb.kw:                                            ; preds = %bb.la, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i", %bb.kv
  %i.acb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41905
  unreachable

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i": ; preds = %bb.kv, %bb.ku, %bb.kt
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h8dec2839075e3995E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #75
          to label %.thread.i.i.i.i.i.i.i.i55 unwind label %bb.kw, !noalias !41905

bb.kx:                                            ; preds = %bb.kr, %.thread17.i.i.i102.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !41906)
  call void @llvm.experimental.noalias.scope.decl(metadata !41907)
  %i.acc = load ptr, ptr %i.ym, align 8, !alias.scope !41908, !noalias !41895, !noundef !47 ; 3 uses
  %i.acd = icmp eq ptr %i.acc, null
  br i1 %i.acd, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i", label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.ace = load i64, ptr %i.acc, align 8, !noalias !41909, !noundef !47
  %i.acf = add i64 %i.ace, -1                     ; 2 uses
  store i64 %i.acf, ptr %i.acc, align 8, !noalias !41909
  %i.acg = icmp eq i64 %i.acf, 0
  br i1 %i.acg, label %bb.kz, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i"

bb.kz:                                            ; preds = %bb.ky
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ym)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i" unwind label %bb.la, !noalias !41905

bb.la:                                            ; preds = %bb.kz
  %i.ach = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h8dec2839075e3995E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #75
          to label %.thread.i.i.i.i.i.i.i.i55 unwind label %bb.kw, !noalias !41905

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i": ; preds = %bb.kz, %bb.ky, %bb.kx
  call void @llvm.experimental.noalias.scope.decl(metadata !41910)
  %.val.i.i.i.i94.i.i.i.i.i.i.i.i = load ptr, ptr %i.yn, align 8, !alias.scope !41910, !noalias !41895, !nonnull !47, !noundef !47 ; 4 uses
  %.val1.i.i.i.i95.i.i.i.i.i.i.i.i = load i64, ptr %i.yo, align 8, !alias.scope !41910, !noalias !41895, !noundef !47 ; 4 uses
  %i.aci = icmp eq i64 %.val1.i.i.i.i95.i.i.i.i.i.i.i.i, 0
  br i1 %i.aci, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i100.i.i.i.i.i.i.i.i", label %.lr.ph

bb.lb:                                            ; preds = %.lr.ph
  %i.acj = icmp eq i64 %i.acl, %.val1.i.i.i.i95.i.i.i.i.i.i.i.i
  br i1 %i.acj, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i100.i.i.i.i.i.i.i.i", label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i", %bb.lb
  %.sroa.0.0.i.i.i.i.i.i96.i.i.i.i.i.i.i.i2135 = phi i64 [ %i.acl, %bb.lb ], [ 0, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ack = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i94.i.i.i.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i96.i.i.i.i.i.i.i.i2135
  %i.acl = add nuw i64 %.sroa.0.0.i.i.i.i.i.i96.i.i.i.i.i.i.i.i2135, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.ack)
          to label %bb.lb unwind label %bb.ld, !noalias !41911

bb.lc:                                            ; preds = %.lr.ph2139
  %i.acm = add nuw i64 %.sroa.0.1.i.i.i.i.i.i97.i.i.i.i.i.i.i.i2138, 1 ; 2 uses
  %i.acn = icmp eq i64 %i.acm, %.val1.i.i.i.i95.i.i.i.i.i.i.i.i
  br i1 %i.acn, label %.body.i.i.i.i98.i.i.i.i.i.i.i.i, label %.lr.ph2139

bb.ld:                                            ; preds = %.lr.ph
  %i.aco = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %i.acp = icmp eq i64 %i.acl, %.val1.i.i.i.i95.i.i.i.i.i.i.i.i
  br i1 %i.acp, label %.body.i.i.i.i98.i.i.i.i.i.i.i.i, label %.lr.ph2139

.lr.ph2139:                                       ; preds = %bb.ld, %bb.lc
  %.sroa.0.1.i.i.i.i.i.i97.i.i.i.i.i.i.i.i2138 = phi i64 [ %i.acm, %bb.lc ], [ %i.acl, %bb.ld ] ; 2 uses
  %i.acq = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i94.i.i.i.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i97.i.i.i.i.i.i.i.i2138
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.acq) #75
          to label %bb.lc unwind label %bb.le, !noalias !41911

bb.le:                                            ; preds = %.lr.ph2139
  %i.acr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41911
  unreachable

.body.i.i.i.i98.i.i.i.i.i.i.i.i:                  ; preds = %bb.lc, %bb.ld
  %.val4.i.i.i.i99.i.i.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !41910, !noalias !41895 ; 2 uses
  %i.acs = icmp eq i64 %.val4.i.i.i.i99.i.i.i.i.i.i.i.i, 0
  br i1 %i.acs, label %.thread.i.i.i.i.i.i.i.i55, label %bb.lf

bb.lf:                                            ; preds = %.body.i.i.i.i98.i.i.i.i.i.i.i.i
  %i.act = mul nuw i64 %.val4.i.i.i.i99.i.i.i.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i94.i.i.i.i.i.i.i.i, i64 noundef %i.act, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41911
  br label %.thread.i.i.i.i.i.i.i.i55

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i100.i.i.i.i.i.i.i.i": ; preds = %bb.lb, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit12.i.i.i93.i.i.i.i.i.i.i.i"
  %.val2.i.i.i.i101.i.i.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !41910, !noalias !41895 ; 2 uses
  %i.acu = icmp eq i64 %.val2.i.i.i.i101.i.i.i.i.i.i.i.i, 0
  br i1 %i.acu, label %bb.li, label %bb.lg

bb.lg:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i100.i.i.i.i.i.i.i.i"
  %i.acv = mul nuw i64 %.val2.i.i.i.i101.i.i.i.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i94.i.i.i.i.i.i.i.i, i64 noundef %i.acv, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41911
  br label %bb.li

bb.lh:                                            ; preds = %bb.kn
  %.sroa.12.8.copyload32.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !noalias !41888
  %.sroa.21.8..sroa_idx40.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.21.8.copyload41.i.i.i.i.i.i.i = load ptr, ptr %.sroa.21.8..sroa_idx40.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.8..sroa_idx47.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.23.sroa.0.0.copyload298.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.8..sroa_idx47.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx47.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.23.sroa.13.0.copyload306.i.i.i.i.i.i.i = load ptr, ptr %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx47.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx47.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.acw = load <2 x i64>, ptr %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx47.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !41845
  br label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i"

bb.li:                                            ; preds = %bb.lg, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i100.i.i.i.i.i.i.i.i", %bb.kr, %.thread.i.i.i103.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !41895
  %i.acx = load i64, ptr %i.l, align 8, !range !64, !noalias !41845, !noundef !47
  %i.acy = trunc nuw i64 %i.acx to i1
  br i1 %i.acy, label %.thread344.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i"

.thread344.i.i.i.i.i.i.i.i:                       ; preds = %bb.li
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %.sroa.0185.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.yl, align 8, !noalias !41845
  %.sroa.5186.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5180.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.5.sroa.8.i.sroa.0.0.copyload358.i.i.i.i.i.i.i = load i64, ptr %.sroa.6181.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.5.sroa.8.i.sroa.7.0.copyload361.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.sroa.8.i.sroa.7.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.5.sroa.8.i.sroa.8.0.copyload364.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.8.i.sroa.8.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.5.sroa.8.i.sroa.9.0.copyload367.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.8.i.sroa.9.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !41845
  br label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i"

"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..VersionReq$GT$$GT$17hbf357f81aa63eb3aE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.li
  %.sroa.0179.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.yl, align 8, !noalias !41845
  %.sroa.5180.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5180.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.5.sroa.8.i.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6181.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41845
  %.sroa.5.sroa.8.i.sroa.7.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.sroa.8.i.sroa.7.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  %i.acz = load <2 x i64>, ptr %.sroa.5.sroa.8.i.sroa.8.0..sroa.6181.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !41845
  br label %bb.km

bb.lj:                                            ; preds = %bb.jo
  %i.ada = load i64, ptr %i.k, align 8, !range !123, !noalias !41845, !noundef !47 ; 2 uses
  %.not62.i.i.i.i.i.i.i.i = icmp eq i64 %i.ada, -9223372036854775802
  br i1 %.not62.i.i.i.i.i.i.i.i, label %bb.ll, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload534.i320.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.8.sroa.7.0.copyload550.i319.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.7.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.8.0.copyload566.i318.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.8.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.8.sroa.9.0.copyload582.i317.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.8.sroa.9.0..sroa.6.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store ptr %.sroa.6.i.sroa.7.0.copyload168.i329.i.i.i.i.i.i, ptr %.sroa.6.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.sroa.6.i.sroa.0.0.copyload152.i330.i.i.i.i.i.i, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i.i.i.i, align 8, !noalias !41842
  store i64 %.pr395.i.i331.i.i.i.i.i.i, ptr %i.p, align 8, !noalias !41845
  %.sroa.21.8..sroa_idx36.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.21.8.copyload37.i.i.i.i.i.i.i = load ptr, ptr %.sroa.21.8..sroa_idx36.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.8..sroa_idx45.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.23.sroa.0.0.copyload296.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.8..sroa_idx45.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx45.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.23.sroa.13.0.copyload304.i.i.i.i.i.i.i = load ptr, ptr %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx45.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx45.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.adb = load <2 x i64>, ptr %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx45.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !41845
  br label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i"

bb.ll:                                            ; preds = %bb.lj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !41845
  br label %bb.km

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65", %.noexc.i29.i.i.i.i.i49
  %.val.i.i11.i115.i354.i.i.i.i.i.i.i = phi i64 [ %.val.i.i11.i115.i355.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65" ], [ undef, %.noexc.i29.i.i.i.i.i49 ]
  %.val1.i.i6.i113.i345.i.i.i.i.i.i.i = phi ptr [ %.val1.i.i6.i113.i346.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65" ], [ undef, %.noexc.i29.i.i.i.i.i49 ]
  %.val.i.i5.i112.i339.i.i.i.i.i.i.i = phi i64 [ %.val.i.i5.i112.i340.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65" ], [ undef, %.noexc.i29.i.i.i.i.i49 ]
  %6 = phi i64 [ %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65" ], [ -9223372036854775808, %.noexc.i29.i.i.i.i.i49 ] ; 2 uses
  %.sroa.0119.0.lcssa342.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65" ], [ -9223372036854775807, %.noexc.i29.i.i.i.i.i49 ] ; 2 uses
  %.sroa.14.0.lcssa340.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa.ph.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65" ], [ undef, %.noexc.i29.i.i.i.i.i49 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !41845
  %i.adc = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  invoke fastcc void @_ZN10serde_core2de5Error13missing_field17ha8571adee284b035E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.adc, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @861, i64 noundef 7)
          to label %bb.lm unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i70, !noalias !41865

bb.lm:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i69"
  %.sroa.12.8.copyload31.i.i.i.i.i.i.i = load i64, ptr %i.adc, align 8, !noalias !41888
  %.sroa.21.8..sroa_idx38.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.21.8.copyload39.i.i.i.i.i.i.i = load ptr, ptr %.sroa.21.8..sroa_idx38.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.8..sroa_idx46.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.23.sroa.0.0.copyload297.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.8..sroa_idx46.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx46.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.23.sroa.13.0.copyload305.i.i.i.i.i.i.i = load ptr, ptr %.sroa.23.sroa.13.0..sroa.23.8..sroa_idx46.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx46.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.add = load <2 x i64>, ptr %.sroa.23.sroa.14.0..sroa.23.8..sroa_idx46.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !41845
  br label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i"

bb.ln:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i65"
  %.sroa.10.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.726.0..sroa_idx27.i.i.i.i.i.i.i.i, align 8, !noalias !41845 ; 5 uses
  %.not61.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not61.i.i.i.i.i.i.i.i, label %bb.lo, label %8

bb.lo:                                            ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !41845
  %i.ade = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  invoke fastcc void @_ZN10serde_core2de5Error13missing_field17ha8571adee284b035E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ade, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @53, i64 noundef 7)
          to label %bb.lq unwind label %bb.lp, !noalias !41865

bb.lp:                                            ; preds = %bb.lo
  %i.adf = landingpad { ptr, i32 }
          cleanup
  br label %.thread.thread.sink.split.i.i.i.i.i.i.i.i

bb.lq:                                            ; preds = %bb.lo
  %.sroa.0197.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.ade, align 8, !noalias !41845 ; 2 uses
  %.sroa.5198.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5198.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5198.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41845 ; 2 uses
  %.sroa.6199.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.23.sroa.0.0.copyload300.i.i.i.i.i.i.i = load i64, ptr %.sroa.6199.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41888 ; 2 uses
  %.sroa.23.sroa.13.0..sroa.6199.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.23.sroa.13.0.copyload308.i.i.i.i.i.i.i = load ptr, ptr %.sroa.23.sroa.13.0..sroa.6199.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888 ; 2 uses
  %.sroa.23.sroa.14.0..sroa.6199.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.23.sroa.14.0.copyload316.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.sroa.14.0..sroa.6199.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888 ; 2 uses
  %.sroa.23.sroa.15.0..sroa.6199.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.23.sroa.15.0.copyload324.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.sroa.15.0..sroa.6199.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !41845
  %i.adg = icmp eq i64 %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, 0
  br i1 %i.adg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i39.i.i.i.i.i", label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aae) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aae, i64 noundef %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41912
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i39.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i39.i.i.i.i.i": ; preds = %bb.lr, %bb.lq
  %i.adh = icmp eq i64 %.val.i.i5.i112.i340.i.i.i.i.i.i.i, 0
  br i1 %i.adh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i", label %bb.ls

bb.ls:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i39.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i6.i113.i346.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i113.i346.i.i.i.i.i.i.i, i64 noundef %.val.i.i5.i112.i340.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41913
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i": ; preds = %bb.ls, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i39.i.i.i.i.i"
  %i.adi = icmp eq i64 %.val.i.i11.i115.i355.i.i.i.i.i.i.i, 0
  br i1 %i.adi, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i", label %bb.lt

bb.lt:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.copyload.i.i.i.i.i.i.i, i64 noundef %.val.i.i11.i115.i355.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41914
  br label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i"

"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i": ; preds = %bb.lm, %bb.lk, %bb.lh, %.loopexit221.i.i.i.i.i.i.i.i, %bb.kj
  %.sroa.23.sroa.13.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.23.sroa.13.0.copyload305.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.6.i.sroa.8.sroa.7.0.copyload331.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.sroa.23.sroa.13.0.copyload307.i.i.i.i.i.i.i, %bb.kj ], [ %.sroa.23.sroa.13.0.copyload306.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.23.sroa.13.0.copyload304.i.i.i.i.i.i.i, %bb.lk ] ; 4 uses
  %.sroa.23.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.0.0.copyload297.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.6.i.sroa.8.sroa.0.0.copyload329.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.sroa.23.sroa.0.0.copyload299.i.i.i.i.i.i.i, %bb.kj ], [ %.sroa.23.sroa.0.0.copyload298.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.23.sroa.0.0.copyload296.i.i.i.i.i.i.i, %bb.lk ] ; 4 uses
  %.val.i.i11.i115.i352.i.i.i.i.i.i.i = phi i64 [ %.val.i.i11.i115.i354.i.i.i.i.i.i.i, %bb.lm ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %bb.kj ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %bb.lh ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %bb.lk ] ; 4 uses
  %.val1.i.i6.i113.i343.i.i.i.i.i.i.i = phi ptr [ %.val1.i.i6.i113.i345.i.i.i.i.i.i.i, %bb.lm ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %bb.kj ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %bb.lh ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %bb.lk ] ; 4 uses
  %.val.i.i5.i112.i337.i.i.i.i.i.i.i = phi i64 [ %.val.i.i5.i112.i339.i.i.i.i.i.i.i, %bb.lm ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %bb.kj ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %bb.lh ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %bb.lk ] ; 4 uses
  %.sroa.21.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.21.8.copyload39.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.6.i.sroa.7.0.copyload67.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.sroa.21.8.copyload43.i.i.i.i.i.i.i, %bb.kj ], [ %.sroa.21.8.copyload41.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.21.8.copyload37.i.i.i.i.i.i.i, %bb.lk ] ; 4 uses
  %.sroa.12.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.8.copyload31.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.6.i.sroa.0.0.copyload64.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.sroa.12.8.copyload33.i.i.i.i.i.i.i, %bb.kj ], [ %.sroa.12.8.copyload32.i.i.i.i.i.i.i, %bb.lh ], [ %i.ada, %bb.lk ] ; 4 uses
  %7 = phi i64 [ %6, %bb.lm ], [ %.pr395.i.i331.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.kj ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.lh ], [ %.pr395.i.i331.i.i.i.i.i.i, %bb.lk ]
  %i.adj = phi i64 [ -9223372036854775808, %bb.lm ], [ -9223372036854775808, %.loopexit221.i.i.i.i.i.i.i.i ], [ %2, %bb.kj ], [ %2, %bb.lh ], [ %2, %bb.lk ] ; 3 uses
  %.sroa.14.0259.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa340.i.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.kj ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.lh ], [ %.sroa.14.0274.i.i333.i.i.i.i.i.i, %bb.lk ] ; 2 uses
  %.sroa.0119.0240.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0119.0.lcssa342.i.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.kj ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.lh ], [ %.sroa.0119.0275.i.i332.i.i.i.i.i.i, %bb.lk ] ; 2 uses
  %i.adk = phi <2 x i64> [ %i.add, %bb.lm ], [ %i.abm, %.loopexit221.i.i.i.i.i.i.i.i ], [ %i.abk, %bb.kj ], [ %i.acw, %bb.lh ], [ %i.adb, %bb.lk ] ; 2 uses
  %i.adl = extractelement <2 x i64> %i.adk, i64 0 ; 4 uses
  %i.adm = extractelement <2 x i64> %i.adk, i64 1 ; 4 uses
  switch i64 %.sroa.0119.0240.i.i.i.i.i.i.i.i, label %bb.lu [
    i64 -9223372036854775807, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i"
  ]

"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.lu, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i", %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i", %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i", %.thread344.i.i.i.i.i.i.i.i
  %.sroa.23.sroa.15.1.i.i.i.i.i.i.i = phi i64 [ %i.adm, %bb.lu ], [ %i.adm, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %i.adm, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %i.adm, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.5.sroa.8.i.sroa.9.0.copyload367.i.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.23.sroa.14.1.i.i.i.i.i.i.i = phi i64 [ %i.adl, %bb.lu ], [ %i.adl, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %i.adl, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %i.adl, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.5.sroa.8.i.sroa.8.0.copyload364.i.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.23.sroa.13.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.23.sroa.13.0.i.i.i.i.i.i.i, %bb.lu ], [ %.sroa.23.sroa.13.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.23.sroa.13.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.23.sroa.13.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.5.sroa.8.i.sroa.7.0.copyload361.i.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.23.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.0.0.i.i.i.i.i.i.i, %bb.lu ], [ %.sroa.23.sroa.0.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.23.sroa.0.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.23.sroa.0.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.5.sroa.8.i.sroa.0.0.copyload358.i.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %.val.i.i11.i115.i351.i.i.i.i.i.i.i = phi i64 [ %.val.i.i11.i115.i352.i.i.i.i.i.i.i, %bb.lu ], [ %.val.i.i11.i115.i352.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val.i.i11.i115.i352.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val.i.i11.i115.i352.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val.i.i11.i115.i353.i325.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 2 uses
  %.val1.i.i6.i113.i342.i.i.i.i.i.i.i = phi ptr [ %.val1.i.i6.i113.i343.i.i.i.i.i.i.i, %bb.lu ], [ %.val1.i.i6.i113.i343.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val1.i.i6.i113.i343.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val1.i.i6.i113.i343.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val1.i.i6.i113.i344.i327.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ]
  %.val.i.i5.i112.i336.i.i.i.i.i.i.i = phi i64 [ %.val.i.i5.i112.i337.i.i.i.i.i.i.i, %bb.lu ], [ %.val.i.i5.i112.i337.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val.i.i5.i112.i337.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val.i.i5.i112.i337.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.val.i.i5.i112.i338.i328.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.21.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.21.0.i.i.i.i.i.i.i, %bb.lu ], [ %.sroa.21.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.21.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.21.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.5186.0.copyload.i.i.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.12.1.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.i.i.i.i.i.i.i, %bb.lu ], [ %.sroa.12.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.12.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.12.0.i.i.i.i.i.i.i, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %.sroa.0185.0.copyload.i.i.i.i.i.i.i.i, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.adn = phi i64 [ %7, %bb.lu ], [ %i.adj, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %i.adj, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %i.adj, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i" ], [ %2, %.thread344.i.i.i.i.i.i.i.i ] ; 3 uses
  %.not.i.i34.i.i.i.i.i = icmp eq i64 %i.adn, -9223372036854775808
  br i1 %.not.i.i34.i.i.i.i.i, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i", label %bb.lv

bb.lu:                                            ; preds = %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i.i.i33.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0259.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0259.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0119.0240.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41915
  br label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i"

.thread.i.i.i.i.i.i.i.i55:                        ; preds = %bb.lz, %bb.lf, %.body.i.i.i.i98.i.i.i.i.i.i.i.i, %bb.la, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i", %bb.ks, %.body.i.i.i.i.i.i.i.i53, %.body.i.i.i.i.i.i.i.i53, %.body.i.i.i.i.i.i.i.i53
  %i.ado = phi i64 [ %2, %bb.ks ], [ %i.zx, %.body.i.i.i.i.i.i.i.i53 ], [ %i.zx, %.body.i.i.i.i.i.i.i.i53 ], [ %i.zx, %.body.i.i.i.i.i.i.i.i53 ], [ %3, %bb.lz ], [ %2, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i" ], [ %2, %bb.la ], [ %2, %.body.i.i.i.i98.i.i.i.i.i.i.i.i ], [ %2, %bb.lf ]
  %.pn68.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.abu, %bb.ks ], [ %.pn.i.i.i.i.i.i.i.i54, %.body.i.i.i.i.i.i.i.i53 ], [ %.pn.i.i.i.i.i.i.i.i54, %.body.i.i.i.i.i.i.i.i53 ], [ %.pn.i.i.i.i.i.i.i.i54, %.body.i.i.i.i.i.i.i.i53 ], [ %.pn.i.i.i.i.i.i.i.i54, %bb.lz ], [ %i.abu, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i89.i.i.i.i.i.i.i.i" ], [ %i.ach, %bb.la ], [ %i.aco, %.body.i.i.i.i98.i.i.i.i.i.i.i.i ], [ %i.aco, %bb.lf ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ado, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i, label %.body.i.i30.i.i.i.i.i, label %.thread.thread.sink.split.i.i.i.i.i.i.i.i

bb.lv:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !41916)
  call void @llvm.experimental.noalias.scope.decl(metadata !41917)
  call void @llvm.experimental.noalias.scope.decl(metadata !41918)
  %i.adp = icmp eq i64 %i.adn, 0
  br i1 %i.adp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i111.i.i.i.i.i.i.i.i", label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.adq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i110.i.i.i.i.i.i.i.i = load ptr, ptr %i.adq, align 8, !alias.scope !41919, !noalias !41845, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i110.i.i.i.i.i.i.i.i, i64 noundef %i.adn, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41920
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i111.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i111.i.i.i.i.i.i.i.i": ; preds = %bb.lw, %bb.lv
  %i.adr = icmp eq i64 %.val.i.i5.i112.i336.i.i.i.i.i.i.i, 0
  br i1 %i.adr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i", label %bb.lx

bb.lx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i111.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i113.i342.i.i.i.i.i.i.i, i64 noundef %.val.i.i5.i112.i336.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41921
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i": ; preds = %bb.lx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i111.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !41922)
  call void @llvm.experimental.noalias.scope.decl(metadata !41923)
  %i.ads = icmp eq i64 %.val.i.i11.i115.i351.i.i.i.i.i.i.i, 0
  br i1 %i.ads, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i", label %bb.ly

bb.ly:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i"
  %i.adt = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.val1.i.i12.i116.i.i.i.i.i.i.i.i = load ptr, ptr %i.adt, align 8, !alias.scope !41924, !noalias !41845, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i12.i116.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i11.i115.i351.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41925
  br label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i"

.thread.thread.sink.split.i.i.i.i.i.i.i.i:        ; preds = %.thread.i.i.i.i.i.i.i.i55, %bb.lp
  %.pn68217.ph.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.adf, %bb.lp ], [ %.pn68.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i55 ]
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E"(ptr noalias noundef align 8 dereferenceable(72) %i.p) #75, !noalias !41865
  br label %.body.i.i30.i.i.i.i.i

bb.lz:                                            ; preds = %.body.i.i.i.i.i.i.i.i53
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0256.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0256.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0119.0237.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41926
  br label %.thread.i.i.i.i.i.i.i.i55

.body.i.i30.i.i.i.i.i:                            ; preds = %.thread.thread.sink.split.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i55
  %.pn.i.i31.i.i.i.i.i = phi { ptr, i32 } [ %.pn68.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i55 ], [ %.pn68217.ph.i.i.i.i.i.i.i.i, %.thread.thread.sink.split.i.i.i.i.i.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E"(ptr noalias noundef align 8 dereferenceable(72) %i.q) #75
          to label %.body.i27.i.i.i.i.i47 unwind label %bb.mp, !noalias !41842

"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i": ; preds = %bb.ly, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i", %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i", %bb.lt, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i"
  %.sroa.23.sroa.15.2.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.15.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.15.1.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.15.1.i.i.i.i.i.i.i, %bb.ly ], [ %.sroa.23.sroa.15.0.copyload324.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i" ], [ %.sroa.23.sroa.15.0.copyload324.i.i.i.i.i.i.i, %bb.lt ]
  %.sroa.23.sroa.14.2.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.14.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.14.1.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.14.1.i.i.i.i.i.i.i, %bb.ly ], [ %.sroa.23.sroa.14.0.copyload316.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i" ], [ %.sroa.23.sroa.14.0.copyload316.i.i.i.i.i.i.i, %bb.lt ]
  %.sroa.23.sroa.13.2.i.i.i.i.i.i.i = phi ptr [ %.sroa.23.sroa.13.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.13.1.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.13.1.i.i.i.i.i.i.i, %bb.ly ], [ %.sroa.23.sroa.13.0.copyload308.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i" ], [ %.sroa.23.sroa.13.0.copyload308.i.i.i.i.i.i.i, %bb.lt ]
  %.sroa.23.sroa.0.2.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.0.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.0.1.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.0.1.i.i.i.i.i.i.i, %bb.ly ], [ %.sroa.23.sroa.0.0.copyload300.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i" ], [ %.sroa.23.sroa.0.0.copyload300.i.i.i.i.i.i.i, %bb.lt ]
  %.sroa.21.3.ph.i.i.i.i.i.i.i = phi ptr [ %.sroa.21.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.21.1.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i" ], [ %.sroa.21.1.i.i.i.i.i.i.i, %bb.ly ], [ %.sroa.5198.0.copyload.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i" ], [ %.sroa.5198.0.copyload.i.i.i.i.i.i.i.i, %bb.lt ]
  %.sroa.12.3.ph.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.12.1.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i114.i.i.i.i.i.i.i.i" ], [ %.sroa.12.1.i.i.i.i.i.i.i, %bb.ly ], [ %.sroa.0197.0.copyload.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i40.i.i.i.i.i" ], [ %.sroa.0197.0.copyload.i.i.i.i.i.i.i.i, %bb.lt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !41845
  br label %10

8:                                                ; preds = %bb.ln
  %.sroa.25.sroa.5.0..sroa.726.0..sroa_idx27.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %.sroa.25.sroa.5.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.25.sroa.5.0..sroa.726.0..sroa_idx27.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !41845
  %9 = icmp eq i64 %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, -9223372036854775808
  br i1 %9, label %10, label %bb.me

10:                                               ; preds = %8, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i"
  %.sroa.23.sroa.15.3.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.15.2.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i" ], [ %.val.i.i11.i115.i355.i.i.i.i.i.i.i, %8 ] ; 2 uses
  %.sroa.23.sroa.14.3.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.14.2.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i" ], [ %.sroa.23.sroa.14.0.copyload349.i.i.i.i.i.i.i, %8 ] ; 2 uses
  %.sroa.23.sroa.13.3.i.i.i.i.i.i.i = phi ptr [ %.sroa.23.sroa.13.2.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i" ], [ %.val1.i.i6.i113.i346.i.i.i.i.i.i.i, %8 ]
  %.sroa.23.sroa.0.3.i.i.i.i.i.i.i = phi i64 [ %.sroa.23.sroa.0.2.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i" ], [ %.val.i.i5.i112.i340.i.i.i.i.i.i.i, %8 ] ; 2 uses
  %.sroa.12.388.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.3.ph.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i" ], [ %.sroa.12.0.copyload.i.i.i.i.i.i.i, %8 ] ; 2 uses
  %.sroa.21.387.i.i.i.i.i.i.i = phi ptr [ %.sroa.21.3.ph.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_package..version..VersionReq$GT$17hb311c28a54de04b6E.exit.i.thread.i.i.i.i.i.i.i" ], [ %.sroa.6.i.sroa.7.0.copyload167.i.i.i.i.i.i.i, %8 ]
  %11 = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hdd5cf7ced462f3b8E"(ptr noalias noundef align 8 dereferenceable(32) %11)
          to label %bb.mc unwind label %bb.ma, !noalias !41842

bb.ma:                                            ; preds = %10
  %i.adu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adv = load i64, ptr %i.q, align 8, !range !70, !alias.scope !41927, !noalias !41842, !noundef !47
  %i.adw = icmp eq i64 %i.adv, -9223372036854775808
  br i1 %i.adw, label %.body.i27.i.i.i.i.i47, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.q)
          to label %.body.i27.i.i.i.i.i47 unwind label %bb.md, !noalias !41842

bb.mc:                                            ; preds = %10
  %i.adx = ptrtoint ptr %.sroa.23.sroa.13.3.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.ady = ptrtoint ptr %.sroa.21.387.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.adz = load i64, ptr %i.q, align 8, !range !70, !alias.scope !41928, !noalias !41842, !noundef !47
  %i.aea = icmp eq i64 %i.adz, -9223372036854775808
  br i1 %i.aea, label %bb.mt, label %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59"

bb.md:                                            ; preds = %bb.mb
  %i.aeb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41842
  unreachable

bb.me:                                            ; preds = %8
  %i.aec = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  br i1 %.val17.i.i.i.i.i.i.i66, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %i.aed = ptrtoint ptr %.sroa.6.i.sroa.7.0.copyload167.i.i.i.i.i.i.i to i64
  %i.aee = ptrtoint ptr %.val1.i.i6.i113.i346.i.i.i.i.i.i.i to i64
  br label %"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..manifest..IndexDependencyFormat$GT$17h066e444e83318048E.exit.i.i37.i.i.i.i.i"

bb.mg:                                            ; preds = %bb.me
  %i.aef = icmp eq i64 %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, 0
  br i1 %i.aef, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i20.i.i.i.i.i.i.i", label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aae, i64 noundef %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41929
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i20.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i20.i.i.i.i.i.i.i": ; preds = %bb.mh, %bb.mg
  %i.aeg = icmp eq i64 %.val.i.i5.i112.i340.i.i.i.i.i.i.i, 0
  br i1 %i.aeg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i23.i.i.i.i.i.i.i", label %bb.mi

bb.mi:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i20.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i6.i113.i346.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i113.i346.i.i.i.i.i.i.i, i64 noundef %.val.i.i5.i112.i340.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41930
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i23.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i23.i.i.i.i.i.i.i": ; preds = %bb.mi, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i20.i.i.i.i.i.i.i"
  %i.aeh = icmp eq i64 %.val.i.i11.i115.i355.i.i.i.i.i.i.i, 0
  br i1 %i.aeh, label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i", label %bb.mj

bb.mj:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i23.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.copyload.i.i.i.i.i.i.i, i64 noundef %.val.i.i11.i115.i355.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41931
  br label %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i"

"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i": ; preds = %bb.mj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i23.i.i.i.i.i.i.i"
  %switch.i.i.i36.i.i.i.i.i = icmp sgt i64 %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i, 0
  br i1 %switch.i.i.i36.i.i.i.i.i, label %bb.mk, label %"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..manifest..IndexDependencyFormat$GT$17h066e444e83318048E.exit.i.i37.i.i.i.i.i"

bb.mk:                                            ; preds = %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.lcssa.ph.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.lcssa.ph.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41932
  br label %"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..manifest..IndexDependencyFormat$GT$17h066e444e83318048E.exit.i.i37.i.i.i.i.i"

"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..manifest..IndexDependencyFormat$GT$17h066e444e83318048E.exit.i.i37.i.i.i.i.i": ; preds = %bb.mk, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i", %bb.mf
  %.sroa.42.3 = phi ptr [ %.sroa.17.i.sroa.6.1.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.41.3 = phi i64 [ %.sroa.17.i.sroa.0.1.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.40.3 = phi ptr [ %.sroa.14.0.lcssa.ph.i.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.38212.3 = phi i64 [ %.sroa.25.sroa.5.0.copyload.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.37209.3 = phi ptr [ %.sroa.10.0.copyload.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.34205.3 = phi i64 [ %.val.i.i11.i115.i355.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.31201.3 = phi i64 [ %.sroa.23.sroa.14.0.copyload349.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.28197.3 = phi i64 [ %i.aee, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.25193.3 = phi i64 [ %.val.i.i5.i112.i340.i.i.i.i.i.i.i, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.20189.3 = phi i64 [ %i.aed, %bb.mf ], [ %i.ye, %bb.mk ], [ %i.ye, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.12185.3 = phi i64 [ %.sroa.12.0.copyload.i.i.i.i.i.i.i, %bb.mf ], [ -9223372036854775805, %bb.mk ], [ -9223372036854775805, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.0183.3 = phi i64 [ %.sroa.12.0.copyload.i.i.i.i.i.i.i.a, %bb.mf ], [ -9223372036854775808, %bb.mk ], [ -9223372036854775808, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  %i.aei = phi <2 x i64> [ %i.aac, %bb.mf ], [ undef, %bb.mk ], [ undef, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_package..manifest..IndexId$GT$17h25fe6078958dee05E.exit.i26.i.i.i.i.i.i.i" ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hdd5cf7ced462f3b8E"(ptr noalias noundef align 8 dereferenceable(32) %i.aec)
          to label %bb.mn unwind label %bb.ml, !noalias !41842

bb.ml:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..manifest..IndexDependencyFormat$GT$17h066e444e83318048E.exit.i.i37.i.i.i.i.i"
  %i.aej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aek = load i64, ptr %i.q, align 8, !range !70, !alias.scope !41933, !noalias !41842, !noundef !47
  %i.ael = icmp eq i64 %i.aek, -9223372036854775808
  br i1 %i.ael, label %.body.i27.i.i.i.i.i47, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.q)
          to label %.body.i27.i.i.i.i.i47 unwind label %bb.mo, !noalias !41842

bb.mn:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..manifest..IndexDependencyFormat$GT$17h066e444e83318048E.exit.i.i37.i.i.i.i.i"
  %i.aem = load i64, ptr %i.q, align 8, !range !70, !alias.scope !41934, !noalias !41842, !noundef !47
  %i.aen = icmp eq i64 %i.aem, -9223372036854775808
  br i1 %i.aen, label %bb.mt, label %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59"

bb.mo:                                            ; preds = %bb.mm
  %i.aeo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41842
  unreachable

"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59": ; preds = %bb.mn, %bb.mc
  %.sroa.42.0 = phi ptr [ undef, %bb.mc ], [ %.sroa.42.3, %bb.mn ]
  %.sroa.41.0 = phi i64 [ undef, %bb.mc ], [ %.sroa.41.3, %bb.mn ]
  %.sroa.40.0 = phi ptr [ undef, %bb.mc ], [ %.sroa.40.3, %bb.mn ]
  %.sroa.39215.0 = phi i64 [ undef, %bb.mc ], [ %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i, %bb.mn ]
  %.sroa.38212.0 = phi i64 [ undef, %bb.mc ], [ %.sroa.38212.3, %bb.mn ]
  %.sroa.37209.0 = phi ptr [ undef, %bb.mc ], [ %.sroa.37209.3, %bb.mn ]
  %.sroa.34205.0 = phi i64 [ %.sroa.23.sroa.15.3.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.34205.3, %bb.mn ]
  %.sroa.31201.0 = phi i64 [ %.sroa.23.sroa.14.3.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.31201.3, %bb.mn ]
  %.sroa.28197.0 = phi i64 [ %i.adx, %bb.mc ], [ %.sroa.28197.3, %bb.mn ]
  %.sroa.25193.0 = phi i64 [ %.sroa.23.sroa.0.3.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.25193.3, %bb.mn ]
  %.sroa.20189.0 = phi i64 [ %i.ady, %bb.mc ], [ %.sroa.20189.3, %bb.mn ]
  %.sroa.12185.0 = phi i64 [ %.sroa.12.388.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.12185.3, %bb.mn ]
  %.sroa.0183.0 = phi i64 [ -9223372036854775808, %bb.mc ], [ %.sroa.0183.3, %bb.mn ]
  %i.aep = phi <2 x i64> [ undef, %bb.mc ], [ %i.aei, %bb.mn ]
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.q)
          to label %bb.mt unwind label %bb.mq, !noalias !41842

bb.mp:                                            ; preds = %.body.i.i30.i.i.i.i.i
  %i.aeq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41842
  unreachable

bb.mq:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59", %bb.jh
  %i.aer = landingpad { ptr, i32 }
          cleanup
  br label %.body.i27.i.i.i.i.i47

.body.i27.i.i.i.i.i47:                            ; preds = %bb.mq, %bb.mm, %bb.ml, %bb.mb, %bb.ma, %.body.i.i30.i.i.i.i.i
  %eh.lpad-body.i28.i.i.i.i.i48 = phi { ptr, i32 } [ %i.aer, %bb.mq ], [ %i.aej, %bb.ml ], [ %i.adu, %bb.ma ], [ %i.adu, %bb.mb ], [ %i.aej, %bb.mm ], [ %.pn.i.i31.i.i.i.i.i, %.body.i.i30.i.i.i.i.i ] ; 3 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41935)
  %i.aet = load ptr, ptr %i.aes, align 8, !alias.scope !41935, !noalias !41836, !noundef !47 ; 3 uses
  %i.aeu = icmp eq ptr %i.aet, null
  br i1 %i.aeu, label %.thread21.i.i.i.i.i40, label %bb.mr

bb.mr:                                            ; preds = %.body.i27.i.i.i.i.i47
  %i.aev = load i64, ptr %i.aet, align 8, !noalias !41936, !noundef !47
  %i.aew = add i64 %i.aev, -1                     ; 2 uses
  store i64 %i.aew, ptr %i.aet, align 8, !noalias !41936
  %i.aex = icmp eq i64 %i.aew, 0
  br i1 %i.aex, label %bb.ms, label %.thread21.i.i.i.i.i40

bb.ms:                                            ; preds = %bb.mr
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aes)
          to label %.thread21.i.i.i.i.i40 unwind label %bb.mw, !noalias !41836

bb.mt:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59", %bb.mn, %bb.mc
  %.sroa.42.1 = phi ptr [ undef, %bb.mc ], [ %.sroa.42.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.42.3, %bb.mn ] ; 2 uses
  %.sroa.41.1 = phi i64 [ undef, %bb.mc ], [ %.sroa.41.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.41.3, %bb.mn ] ; 2 uses
  %.sroa.40.1 = phi ptr [ undef, %bb.mc ], [ %.sroa.40.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.40.3, %bb.mn ] ; 2 uses
  %.sroa.39215.1 = phi i64 [ undef, %bb.mc ], [ %.sroa.39215.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.0119.0.lcssa.ph.i.i.i.i.i.i.i.i, %bb.mn ] ; 2 uses
  %.sroa.38212.1 = phi i64 [ undef, %bb.mc ], [ %.sroa.38212.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.38212.3, %bb.mn ] ; 2 uses
  %.sroa.37209.1 = phi ptr [ undef, %bb.mc ], [ %.sroa.37209.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.37209.3, %bb.mn ] ; 2 uses
  %.sroa.34205.1 = phi i64 [ %.sroa.23.sroa.15.3.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.34205.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.34205.3, %bb.mn ] ; 2 uses
  %.sroa.31201.1 = phi i64 [ %.sroa.23.sroa.14.3.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.31201.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.31201.3, %bb.mn ] ; 2 uses
  %.sroa.28197.1 = phi i64 [ %i.adx, %bb.mc ], [ %.sroa.28197.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.28197.3, %bb.mn ] ; 2 uses
  %.sroa.25193.1 = phi i64 [ %.sroa.23.sroa.0.3.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.25193.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.25193.3, %bb.mn ] ; 2 uses
  %.sroa.20189.1 = phi i64 [ %i.ady, %bb.mc ], [ %.sroa.20189.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.20189.3, %bb.mn ] ; 2 uses
  %.sroa.12185.1 = phi i64 [ %.sroa.12.388.i.i.i.i.i.i.i, %bb.mc ], [ %.sroa.12185.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.12185.3, %bb.mn ] ; 2 uses
  %.sroa.0183.1 = phi i64 [ -9223372036854775808, %bb.mc ], [ %.sroa.0183.0, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %.sroa.0183.3, %bb.mn ] ; 2 uses
  %i.aey = phi <2 x i64> [ undef, %bb.mc ], [ %i.aep, %"_ZN4core3ptr70drop_in_place$LT$nickel_lang_core..deserialize..RecordDeserializer$GT$17h2b6771c8a6c475c5E.exit.sink.split.i.i.i.i.i.i.i59" ], [ %i.aei, %bb.mn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !41842
  %i.aez = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41937)
  %i.afa = load ptr, ptr %i.aez, align 8, !alias.scope !41937, !noalias !41836, !noundef !47 ; 3 uses
  %i.afb = icmp eq ptr %i.afa, null
  br i1 %i.afb, label %bb.mx, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.afc = load i64, ptr %i.afa, align 8, !noalias !41938, !noundef !47
  %i.afd = add i64 %i.afc, -1                     ; 2 uses
  store i64 %i.afd, ptr %i.afa, align 8, !noalias !41938
  %i.afe = icmp eq i64 %i.afd, 0
  br i1 %i.afe, label %bb.mv, label %bb.mx

bb.mv:                                            ; preds = %bb.mu
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aez)
          to label %bb.mx unwind label %.thread28.i.i.i.i.i38, !noalias !41836

bb.mw:                                            ; preds = %bb.ms
  %i.aff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41836
  unreachable

bb.mx:                                            ; preds = %bb.mv, %bb.mu, %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !41836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !41836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !41771
  %i.afg = load i64, ptr %i.ai, align 8, !range !122, !noalias !41771, !noundef !47 ; 3 uses
  %i.afh = icmp ne i64 %i.afg, 23
  call void @llvm.assume(i1 %i.afh)
  %i.afi = add nsw i64 %i.afg, -19
  %switch18.i.i.i.i.i60 = icmp ult i64 %i.afi, 2
  br i1 %switch18.i.i.i.i.i60, label %_ZN10serde_core2de13VariantAccess15newtype_variant17hc66f831aa803883bE.exit, label %bb.my

bb.my:                                            ; preds = %bb.mx
  %.val23.i.i.i.i.i61 = load ptr, ptr %i.te, align 8, !noalias !41771
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueContent$GT$17h6f17d0f64b08fe28E"(i64 %i.afg, ptr %.val23.i.i.i.i.i61), !noalias !41771
  br label %_ZN10serde_core2de13VariantAccess15newtype_variant17hc66f831aa803883bE.exit

bb.mz:                                            ; preds = %bb.hb
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2532) #73
          to label %.noexc48.i.i.i.i.i unwind label %bb.ng, !noalias !41939

.noexc48.i.i.i.i.i:                               ; preds = %bb.mz
  unreachable

bb.na:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i135", %bb.ng
  %.pn.i.i.i.i.i136 = phi { ptr, i32 } [ %i.afz, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i135" ], [ %i.afx, %bb.ng ] ; 2 uses
  %i.afj = ptrtoint ptr %i.sx to i64
  %i.afk = and i64 %i.afj, 3
  %..i.i.i.i.i.i137 = call i64 @llvm.umin.i64(i64 %i.afk, i64 2)
  switch i64 %..i.i.i.i.i.i137, label %common.resume [
    i64 2, label %bb.nb
    i64 0, label %bb.nc
  ], !prof !57

bb.nb:                                            ; preds = %bb.na
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc.i.i.i.i140 unwind label %bb.np, !noalias !41940

.noexc.i.i.i.i140:                                ; preds = %bb.nb
  unreachable

bb.nc:                                            ; preds = %bb.na
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !41940
  store ptr %i.sx, ptr %i.c, align 8, !noalias !41940
  %i.afl = load i64, ptr %i.sx, align 8, !noalias !41941, !noundef !47 ; 3 uses
  %i.afm = and i64 %i.afl, 72057594037927935
  %i.afn = add nsw i64 %i.afm, -1                 ; 3 uses
  %i.afo = and i64 %i.afl, 1080863910568919040
  %i.afp = icmp ult i64 %i.afl, 864691128455135232
  call void @llvm.assume(i1 %i.afp), !noalias !41942
  %i.afq = or i64 %i.afn, %i.afo
  store i64 %i.afq, ptr %i.sx, align 8, !noalias !41941
  %i.afr = icmp ugt i64 %i.afn, 72057594037927935
  br i1 %i.afr, label %bb.ne, label %bb.nd, !prof !50

bb.nd:                                            ; preds = %bb.nc
  %i.afs = icmp eq i64 %i.afn, 0
  br i1 %i.afs, label %bb.nf, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i138"

bb.ne:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41941
  store ptr @2427, ptr %i.b, align 8, !noalias !41941
  %i.aft = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aft, align 8, !noalias !41941
  %i.afu = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.afu, align 8, !noalias !41941
  %i.afv = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.afv, align 8, !noalias !41941
  %i.afw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.afw, align 8, !noalias !41941
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc1.i.i.i.i139 unwind label %bb.np, !noalias !41941

.noexc1.i.i.i.i139:                               ; preds = %bb.ne
  unreachable

bb.nf:                                            ; preds = %bb.nd
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i138" unwind label %bb.np, !noalias !41940

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i138": ; preds = %bb.nf, %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !41940
  br label %common.resume

bb.ng:                                            ; preds = %bb.mz
  %i.afx = landingpad { ptr, i32 }
          cleanup
  br label %bb.na

bb.nh:                                            ; preds = %bb.hb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.sy, ptr noundef nonnull align 1 dereferenceable(6) @323, i64 6, i1 false), !noalias !41943
  %i.afy = invoke { ptr, i64 } @_ZN16nickel_lang_core4eval5value11NickelValue7type_of17hc677b7a5c04dea94E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae)
          to label %bb.ni unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i135", !noalias !41771 ; 2 uses

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i135": ; preds = %bb.nk, %bb.nh
  %i.afz = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sy, i64 noundef 6, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41944
  br label %bb.na

bb.ni:                                            ; preds = %bb.nh
  %i.aga = extractvalue { ptr, i64 } %i.afy, 0    ; 2 uses
  %.not.i.i.i.i.i141 = icmp eq ptr %i.aga, null   ; 2 uses
  %i.agb = extractvalue { ptr, i64 } %i.afy, 1
  %.sroa.5.0.i.i.i.i.i142 = select i1 %.not.i.i.i.i.i141, i64 5, i64 %i.agb ; 7 uses
  %.sroa.0.0.i.i.i.i.i143 = select i1 %.not.i.i.i.i.i141, ptr @5, ptr %i.aga
  %i.agc = icmp slt i64 %.sroa.5.0.i.i.i.i.i142, 0
  br i1 %i.agc, label %bb.nk, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i144, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i144: ; preds = %bb.ni
  %i.agd = icmp eq i64 %.sroa.5.0.i.i.i.i.i142, 0
  br i1 %i.agd, label %bb.nl, label %bb.nj

bb.nj:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i144
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !41945
  %i.age = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.5.0.i.i.i.i.i142, i64 noundef range(i64 1, 9) 1) #67, !noalias !41945 ; 2 uses
  %i.agf = icmp eq ptr %i.age, null
  br i1 %i.agf, label %bb.nk, label %bb.nl

bb.nk:                                            ; preds = %bb.nj, %bb.ni
  %.sroa.4.0.ph.i.i.i.i.i.i.i155 = phi i64 [ 1, %bb.nj ], [ 0, %bb.ni ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i155, i64 %.sroa.5.0.i.i.i.i.i142, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2532) #73
          to label %.noexc53.i.i.i.i.i unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i135", !noalias !41946

.noexc53.i.i.i.i.i:                               ; preds = %bb.nk
  unreachable

bb.nl:                                            ; preds = %bb.nj, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i144
  %.sroa.10.0.i.i.i.i.i.i.i145 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i144 ], [ %i.age, %bb.nj ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i145, ptr nonnull readonly align 1 %.sroa.0.0.i.i.i.i.i143, i64 %.sroa.5.0.i.i.i.i.i142, i1 false), !noalias !41947
  %i.agg = ptrtoint ptr %i.sy to i64
  %i.agh = ptrtoint ptr %.sroa.10.0.i.i.i.i.i.i.i145 to i64
  %i.agi = ptrtoint ptr %i.sx to i64
  %i.agj = and i64 %i.agi, 3
  %..i.i.i.i.i.i.i151 = call i64 @llvm.umin.i64(i64 %i.agj, i64 2)
  switch i64 %..i.i.i.i.i.i.i151, label %_ZN10serde_core2de13VariantAccess15newtype_variant17hc66f831aa803883bE.exit.thread353 [
    i64 2, label %.noexc55.i.i.i.i.i
    i64 0, label %bb.nm
  ], !prof !57

.noexc55.i.i.i.i.i:                               ; preds = %bb.nl
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73, !noalias !41948
  unreachable

bb.nm:                                            ; preds = %bb.nl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !41948
  store ptr %i.sx, ptr %i.e, align 8, !noalias !41948
  %i.agk = load i64, ptr %i.sx, align 8, !noalias !41949, !noundef !47 ; 3 uses
  %i.agl = and i64 %i.agk, 72057594037927935
  %i.agm = add nsw i64 %i.agl, -1                 ; 3 uses
  %i.agn = and i64 %i.agk, 1080863910568919040
  %i.ago = icmp ult i64 %i.agk, 864691128455135232
  call void @llvm.assume(i1 %i.ago)
  %i.agp = or i64 %i.agm, %i.agn
  store i64 %i.agp, ptr %i.sx, align 8, !noalias !41949
  %i.agq = icmp ugt i64 %i.agm, 72057594037927935
  br i1 %i.agq, label %.noexc56.i.i.i.i.i154, label %bb.nn, !prof !50

bb.nn:                                            ; preds = %bb.nm
  %i.agr = icmp eq i64 %i.agm, 0
  br i1 %i.agr, label %bb.no, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i.i152"

.noexc56.i.i.i.i.i154:                            ; preds = %bb.nm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !41949
  store ptr @2427, ptr %i.d, align 8, !noalias !41949
  %i.ags = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.ags, align 8, !noalias !41949
  %i.agt = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.agt, align 8, !noalias !41949
  %i.agu = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.agu, align 8, !noalias !41949
  %i.agv = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.agv, align 8, !noalias !41949
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73, !noalias !41949
  unreachable
end_hunk_1
begin_hunk_2_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6fe9108c11fd8b7bE":bb.a
          to label %bb.eo unwind label %bb.el, !noalias !93569

bb.eo:                                            ; preds = %bb.en, %bb.ej, %bb.eg
  %.sink53.i.i.i.i.i.i = phi ptr [ %i.mu, %bb.eg ], [ %i.nc, %bb.ej ], [ %i.nf, %bb.en ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93571)
  %i.ng = icmp eq i64 %i.mm, 0
  br i1 %i.ng, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i.i.i", label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mp, i64 noundef %i.mm, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93572
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i.i.i": ; preds = %bb.ep, %bb.eo
  %i.nh = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93574)
  %.val.i.i5.i.i.i.i.i.i.i = load i64, ptr %i.nh, align 8, !alias.scope !93575, !noalias !93554 ; 2 uses
  %i.ni = icmp eq i64 %.val.i.i5.i.i.i.i.i.i.i, 0
  br i1 %i.ni, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i", label %bb.eq

bb.eq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i.i.i"
  %i.nj = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.val1.i.i6.i.i.i.i.i.i.i = load ptr, ptr %i.nj, align 8, !alias.scope !93575, !noalias !93554, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i.i.i.i.i.i.i, i64 noundef %.val.i.i5.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93576
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i": ; preds = %bb.eq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i.i.i.i"
  %i.nk = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93577)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93578)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93579)
  %.val.i.i.i8.i.i.i.i.i.i.i = load i64, ptr %i.nk, align 8, !alias.scope !93580, !noalias !93554 ; 2 uses
  %i.nl = icmp eq i64 %.val.i.i.i8.i.i.i.i.i.i.i, 0
  br i1 %i.nl, label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17had485a76286a5922E.exit.i.i.i.i.i", label %bb.er

bb.er:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i"
  %i.nm = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.val1.i.i.i9.i.i.i.i.i.i.i = load ptr, ptr %i.nm, align 8, !alias.scope !93580, !noalias !93554, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i9.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i8.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93581
  br label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17had485a76286a5922E.exit.i.i.i.i.i"

"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17had485a76286a5922E.exit.i.i.i.i.i": ; preds = %bb.er, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i", %bb.em, %bb.ek, %bb.ee, %bb.eb
  %.sroa.12.014.i.i.i.i.i = phi ptr [ %i.nc, %bb.em ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i" ], [ undef, %bb.er ], [ undef, %bb.ek ], [ undef, %bb.ee ], [ undef, %bb.eb ]
  %.sroa.113.0.i.i.i.i.i = phi i64 [ %i.mz, %bb.em ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i" ], [ undef, %bb.er ], [ undef, %bb.ek ], [ undef, %bb.ee ], [ undef, %bb.eb ]
  %.sroa.8.0.i.i45.i.i.i = phi ptr [ %i.mq, %bb.em ], [ %.sink53.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i" ], [ %.sink53.i.i.i.i.i.i, %bb.er ], [ %i.nd, %bb.ek ], [ %i.mp, %bb.ee ], [ %i.mh, %bb.eb ]
  %.sroa.02.0.i.i46.i.i.i = phi i64 [ -9223372036854775807, %bb.em ], [ -9223372036854775806, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i.i.i.i.i.i" ], [ -9223372036854775806, %bb.er ], [ -9223372036854775806, %bb.ek ], [ -9223372036854775806, %bb.ee ], [ -9223372036854775806, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !93554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !93550
  %i.nn = load i8, ptr %i.ca, align 8, !alias.scope !93552, !noundef !47
  %i.no = add i8 %i.nn, 1
  store i8 %i.no, ptr %i.ca, align 8, !alias.scope !93552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !93550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !93550
  store i64 %.sroa.02.0.i.i46.i.i.i, ptr %i.u, align 8, !noalias !93550
  %.sroa.8.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.sroa.8.0.i.i45.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !93550
  %.sroa.11.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.11.0..sroa_idx.i.i48.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.11.i.i8.i.i.i, i64 64, i1 false), !noalias !93550
  %.sroa.113.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store i64 %.sroa.113.0.i.i.i.i.i, ptr %.sroa.113.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93550
  %.sroa.12.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store ptr %.sroa.12.014.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !93550
  %.sroa.13.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx.i.i50.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.i.i.i.i.i, i64 32, i1 false), !noalias !93550
  %i.np = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h73f1fb0c1ec28647E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.eu unwind label %bb.et, !noalias !93551 ; 10 uses

bb.es:                                            ; preds = %bb.ff, %bb.dz
  %.sink.i.i44.i.i.i = phi ptr [ %i.oe, %bb.ff ], [ %i.mb, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i9.i.i.i)
  br label %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread.i.i"

bb.et:                                            ; preds = %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17had485a76286a5922E.exit.i.i.i.i.i"
  %i.nq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..result..Result$LT$nickel_lang_package..lock..LockPrecisePkg$C$serde_json..error..Error$GT$$GT$17h7c87d121455bcf7fE"(ptr noalias noundef align 8 dereferenceable(176) %i.u) #75
          to label %common.resume.i.i unwind label %bb.ez, !noalias !93551

bb.eu:                                            ; preds = %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17had485a76286a5922E.exit.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.v, ptr noundef nonnull align 8 dereferenceable(176) %i.u, i64 176, i1 false), !noalias !93550
  %i.nr = getelementptr inbounds nuw i8, ptr %i.v, i64 176
  store ptr %i.np, ptr %i.nr, align 8, !noalias !93550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !93550
  %i.ns = load i64, ptr %i.v, align 8, !range !110, !noalias !93550, !noundef !47 ; 2 uses
  %i.nt = icmp eq i64 %i.ns, -9223372036854775806
  br i1 %i.nt, label %bb.ex, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %.not47.i.i51.i.i.i = icmp eq ptr %i.np, null
  br i1 %.not47.i.i51.i.i.i, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %.sroa.219.0..sroa_idx.i.i52.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.219.0.copyload.i.i53.i.i.i = load ptr, ptr %.sroa.219.0..sroa_idx.i.i52.i.i.i, align 8, !noalias !93550
  %.sroa.3.0..sroa_idx.i.i54.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.18.i.i9.i.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.3.0..sroa_idx.i.i54.i.i.i, i64 160, i1 false), !noalias !93550
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i8.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i.i.i.i)
  br label %.thread24.i.i.i.i.i

bb.ex:                                            ; preds = %bb.eu
  %i.nu = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.nv = load ptr, ptr %i.nu, align 8, !noalias !93550, !nonnull !47, !align !48, !noundef !47 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i8.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i.i.i.i)
  %.not48.i.i.i.i.i = icmp eq ptr %i.np, null
  br i1 %.not48.i.i.i.i.i, label %.thread24.i.i.i.i.i, label %bb.fa

bb.ey:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i8.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i.i.i.i)
  call fastcc void @"_ZN4core3ptr62drop_in_place$LT$nickel_lang_package..lock..LockPrecisePkg$GT$17h240d8cf829443694E"(ptr noalias noundef align 8 dereferenceable(176) %i.v), !noalias !93551
  br label %.thread24.i.i.i.i.i

bb.ez:                                            ; preds = %bb.ha, %bb.et
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !93551
  unreachable

.thread24.i.i.i.i.i:                              ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i", %bb.ey, %bb.ex, %bb.ew
  %.sroa.09.030.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.ex ], [ -9223372036854775806, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i" ], [ %i.ns, %bb.ew ], [ -9223372036854775806, %bb.ey ]
  %.sroa.12.029.i.i.i.i.i = phi ptr [ %i.nv, %bb.ex ], [ %i.nv, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i" ], [ %.sroa.219.0.copyload.i.i53.i.i.i, %bb.ew ], [ %i.np, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !93550
  br label %bb.fe

bb.fa:                                            ; preds = %bb.ex
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93583)
  %i.nx = load i64, ptr %i.np, align 8, !range !95, !alias.scope !93584, !noalias !93585, !noundef !47
  switch i64 %i.nx, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i" [
    i64 0, label %bb.fb
    i64 1, label %bb.fc
  ]

bb.fb:                                            ; preds = %bb.fa
  %i.ny = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %.val1.i.i.i.i.i.i56.i.i.i = load i64, ptr %i.ny, align 8, !alias.scope !93584, !noalias !93585, !noundef !47 ; 2 uses
  %i.nz = icmp eq i64 %.val1.i.i.i.i.i.i56.i.i.i, 0
  br i1 %i.nz, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i57.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i57.i.i.i": ; preds = %bb.fb
  %i.oa = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %.val.i.i.i.i.i.i58.i.i.i = load ptr, ptr %i.oa, align 8, !alias.scope !93584, !noalias !93585, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i58.i.i.i, i64 noundef %.val1.i.i.i.i.i.i56.i.i.i, i64 noundef 1) #67, !noalias !93586
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i"

bb.fc:                                            ; preds = %bb.fa
  %i.ob = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ob)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i" unwind label %bb.fd, !noalias !93585

bb.fd:                                            ; preds = %bb.fc
  %i.oc = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.np, i64 noundef 40, i64 noundef 8) #67, !noalias !93585
  br label %common.resume.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit.i.i55.i.i.i": ; preds = %bb.fc, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i57.i.i.i", %bb.fb, %bb.fa
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.np, i64 noundef 40, i64 noundef 8) #67, !noalias !93585
  br label %.thread24.i.i.i.i.i

bb.fe:                                            ; preds = %.thread38.i.i.i.i.i, %.thread24.i.i.i.i.i
  %.sroa.12.2.i.i23.i.i.i = phi ptr [ %.sroa.12.029.i.i.i.i.i, %.thread24.i.i.i.i.i ], [ %.sroa.12.343.i.i.i.i.i, %.thread38.i.i.i.i.i ] ; 2 uses
  %.sroa.09.2.i.i24.i.i.i = phi i64 [ %.sroa.09.030.i.i.i.i.i, %.thread24.i.i.i.i.i ], [ %.sroa.09.344.i.i.i.i.i, %.thread38.i.i.i.i.i ] ; 2 uses
  %i.od = icmp eq i64 %.sroa.09.2.i.i24.i.i.i, -9223372036854775806
  br i1 %i.od, label %bb.hk, label %bb.hl, !prof !50

bb.ff:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !93550
  store i64 24, ptr %i.t, align 8, !noalias !93550
  %i.oe = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t), !noalias !93551
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !93550
  br label %bb.es

bb.fg:                                            ; preds = %bb.dy
  %i.of = add nuw i64 %i.lp, 1
  store i64 %i.of, ptr %i.bm, align 8, !alias.scope !93587
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !93550
  store ptr %1, ptr %i.k, align 8, !noalias !93588
  %i.og = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 1, ptr %i.og, align 8, !noalias !93588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !93588
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i.i.i.i.i.i)
  %i.oh = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.oi = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i15.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.558.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.659.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.oj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.610.0..sroa_idx.i.i.i.i.i49.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 16 uses
  %.sroa.7129.0..sroa_idx130.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6126.0..sroa_idx127.promoted.i.i.i.i.i.i = load ptr, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  br label %.outer1631

.outer1631:                                       ; preds = %bb.gc, %bb.fg
  %.ph1632 = phi ptr [ %i.qs, %bb.gc ], [ %.sroa.6126.0..sroa_idx127.promoted.i.i.i.i.i.i, %bb.fg ] ; 15 uses
  %.ph1633 = phi i64 [ %i.qq, %bb.gc ], [ -9223372036854775808, %bb.fg ] ; 32 uses
  %.sroa.14.0.i.i.i.i.i.i.ph = phi ptr [ %.sroa.14.0.i.i.i.i.i.i.ph1638, %bb.gc ], [ undef, %bb.fg ]
  %.sroa.0.0.i51.i.i.i.i.i.ph = phi i64 [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %bb.gc ], [ -9223372036854775808, %bb.fg ]
  br label %.outer1637

.outer1637:                                       ; preds = %.outer1631, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i.i.i.i"
  %.sroa.14.0.i.i.i.i.i.i.ph1638 = phi ptr [ %.sroa.14.0.i.i.i.i.i.i.ph, %.outer1631 ], [ %.sroa.558.0.copyload.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.0.0.i51.i.i.i.i.i.ph1639 = phi i64 [ %.sroa.0.0.i51.i.i.i.i.i.ph, %.outer1631 ], [ %.pr.i.i.i37.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i.i.i.i" ] ; 14 uses
  br label %bb.fh

bb.fh:                                            ; preds = %.outer1637, %bb.gj
  call void @llvm.experimental.noalias.scope.decl(metadata !93589)
  call void @llvm.experimental.noalias.scope.decl(metadata !93590)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !93591
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h9ba395a38cbe98aeE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %.noexc.i53.i.i21.i.i.i unwind label %.loopexit.i.i.i16.i.i.i.loopexit.loopexit, !noalias !93592

.noexc.i53.i.i21.i.i.i:                           ; preds = %bb.fh
  %i.ok = load i8, ptr %i.h, align 8, !range !53, !noalias !93591, !noundef !47
  %i.ol = trunc nuw i8 %i.ok to i1
  br i1 %i.ol, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %.noexc.i53.i.i21.i.i.i
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  %i.om = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.on = load ptr, ptr %i.om, align 8, !noalias !93591, !nonnull !47, !align !48, !noundef !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !93591
  br label %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i"

bb.fj:                                            ; preds = %.noexc.i53.i.i21.i.i.i
  %i.oo = load i8, ptr %i.oh, align 1, !range !53, !noalias !93591, !noundef !47
  %i.op = trunc nuw i8 %i.oo to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !93591
  br i1 %i.op, label %bb.fk, label %bb.fu

bb.fk:                                            ; preds = %bb.fj
  %i.oq = load ptr, ptr %i.k, align 8, !alias.scope !93593, !noalias !93588, !nonnull !47, !align !48, !noundef !47 ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !93594)
  call void @llvm.experimental.noalias.scope.decl(metadata !93595)
  call void @llvm.experimental.noalias.scope.decl(metadata !93596)
  call void @llvm.experimental.noalias.scope.decl(metadata !93597)
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 24 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oq, i64 40 ; 2 uses
  %i.ot = load i64, ptr %i.os, align 8, !alias.scope !93598, !noalias !93599, !noundef !47
  %i.ou = add i64 %i.ot, 1
  store i64 %i.ou, ptr %i.os, align 8, !alias.scope !93598, !noalias !93599
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oq, i64 16
  store i64 0, ptr %i.ov, align 8, !alias.scope !93600, !noalias !93599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !93601
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.or, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.oq)
          to label %.noexc80.i.i.i.i.i.i unwind label %.loopexit.i.i.i16.i.i.i.loopexit.loopexit, !noalias !93602

.noexc80.i.i.i.i.i.i:                             ; preds = %bb.fk
  %i.ow = load i64, ptr %i.g, align 8, !range !79, !noalias !93601, !noundef !47 ; 2 uses
  %i.ox = icmp eq i64 %i.ow, 2
  %i.oy = load ptr, ptr %i.oi, align 8, !noalias !93601 ; 9 uses
  br i1 %i.ox, label %bb.fs, label %bb.fl

bb.fl:                                            ; preds = %.noexc80.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i34.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i15.i.i.i, align 8, !noalias !93601 ; 2 uses
  %i.oz = trunc nuw i64 %i.ow to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oy) ]
  br i1 %i.oz, label %bb.fm, label %bb.fp

bb.fm:                                            ; preds = %bb.fl
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i34.i.i.i, label %bb.fv [
    i64 2, label %bb.fn
    i64 7, label %bb.fo
  ]

bb.fn:                                            ; preds = %bb.fm
  %i.pa = load i16, ptr %i.oy, align 1
  %i.pb = icmp ne i16 %i.pa, 25705
  %i.pc = zext i1 %i.pb to i32
  %i.pd = icmp eq i32 %i.pc, 0
  br i1 %i.pd, label %select.unfold.i.i.i.i.i.i, label %bb.fv

bb.fo:                                            ; preds = %bb.fm
  %i.pe = load i32, ptr %i.oy, align 1
  %i.pf = xor i32 %i.pe, 1936876918
  %i.pg = getelementptr i8, ptr %i.oy, i64 3
  %i.ph = load i32, ptr %i.pg, align 1
  %i.pi = xor i32 %i.ph, 1852795251
  %i.pj = or i32 %i.pf, %i.pi
  %i.pk = icmp ne i32 %i.pj, 0
  %i.pl = zext i1 %i.pk to i32
  %i.pm = icmp eq i32 %i.pl, 0
  br i1 %i.pm, label %select.unfold142.i.i.i.i.i.i, label %bb.fv

bb.fp:                                            ; preds = %bb.fl
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i34.i.i.i, label %bb.fv [
    i64 2, label %bb.fq
    i64 7, label %bb.fr
  ]

bb.fq:                                            ; preds = %bb.fp
  %i.pn = load i16, ptr %i.oy, align 1
  %i.po = icmp ne i16 %i.pn, 25705
  %i.pp = zext i1 %i.po to i32
  %i.pq = icmp eq i32 %i.pp, 0
  br i1 %i.pq, label %select.unfold.i.i.i.i.i.i, label %bb.fv

bb.fr:                                            ; preds = %bb.fp
  %i.pr = load i32, ptr %i.oy, align 1
  %i.ps = xor i32 %i.pr, 1936876918
  %i.pt = getelementptr i8, ptr %i.oy, i64 3
  %i.pu = load i32, ptr %i.pt, align 1
  %i.pv = xor i32 %i.pu, 1852795251
  %i.pw = or i32 %i.ps, %i.pv
  %i.px = icmp ne i32 %i.pw, 0
  %i.py = zext i1 %i.px to i32
  %i.pz = icmp eq i32 %i.py, 0
  br i1 %i.pz, label %select.unfold142.i.i.i.i.i.i, label %bb.fv

bb.fs:                                            ; preds = %.noexc80.i.i.i.i.i.i
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !93601
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oy) ]
  br label %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i"

.loopexit.i.i.i16.i.i.i.loopexit.loopexit:        ; preds = %bb.fv, %bb.fk, %bb.fh
  %lpad.loopexit1640 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i16.i.i.i

.loopexit.i.i.i16.i.i.i.loopexit.loopexit.split-lp: ; preds = %bb.gi
  %lpad.loopexit.split-lp1641 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i16.i.i.i

.loopexit.i.i.i16.i.i.i.loopexit.split-lp:        ; preds = %bb.gb
  %lpad.loopexit.split-lp1635 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i16.i.i.i

.loopexit.i.i.i16.i.i.i:                          ; preds = %.loopexit.i.i.i16.i.i.i.loopexit.loopexit, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit.split-lp, %.loopexit.i.i.i16.i.i.i.loopexit.split-lp
  %.lcssa196.i.i.i.i.i = phi i64 [ -9223372036854775808, %.loopexit.i.i.i16.i.i.i.loopexit.split-lp ], [ %.ph1633, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit.split-lp ], [ %.ph1633, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit ]
  %.sroa.0.0.lcssa.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %.loopexit.i.i.i16.i.i.i.loopexit.split-lp ], [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit ], [ -9223372036854775808, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit.split-lp ]
  %lpad.phi1636 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1635, %.loopexit.i.i.i16.i.i.i.loopexit.split-lp ], [ %lpad.loopexit1640, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit ], [ %lpad.loopexit.split-lp1641, %.loopexit.i.i.i16.i.i.i.loopexit.loopexit.split-lp ]
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  br label %bb.ft

.loopexit.split-lp.i.i.i31.i.i.i:                 ; preds = %bb.gm, %bb.gh, %.loopexit.i.i.i85.i.i.i.i.i.i, %bb.gd, %bb.ga, %.loopexit.i.i.i.i.i.i40.i.i.i, %bb.fw
  %.lcssa196.i2.i.i.i.i = phi i64 [ %.ph1633, %bb.fw ], [ %.ph1633, %bb.gd ], [ -9223372036854775808, %bb.gm ], [ -9223372036854775808, %.loopexit.i.i.i.i.i.i40.i.i.i ], [ -9223372036854775808, %bb.ga ], [ %.ph1633, %.loopexit.i.i.i85.i.i.i.i.i.i ], [ %.ph1633, %bb.gh ]
  %.sroa.0.0277.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %bb.fw ], [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %bb.gd ], [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %bb.gm ], [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %.loopexit.i.i.i.i.i.i40.i.i.i ], [ %.sroa.0.0.i51.i.i.i.i.i.ph1639, %bb.ga ], [ -9223372036854775808, %.loopexit.i.i.i85.i.i.i.i.i.i ], [ -9223372036854775808, %bb.gh ]
  %lpad.loopexit.split-lp.i.i.i32.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.ft:                                            ; preds = %.loopexit.split-lp.i.i.i31.i.i.i, %.loopexit.i.i.i16.i.i.i
  %.lcssa196.i1.i.i.i.i = phi i64 [ %.lcssa196.i.i.i.i.i, %.loopexit.i.i.i16.i.i.i ], [ %.lcssa196.i2.i.i.i.i, %.loopexit.split-lp.i.i.i31.i.i.i ] ; 2 uses
  %.sroa.0.0276.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i.i.i.i, %.loopexit.i.i.i16.i.i.i ], [ %.sroa.0.0277.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i31.i.i.i ] ; 2 uses
  %lpad.phi.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.phi1636, %.loopexit.i.i.i16.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i32.i.i.i, %.loopexit.split-lp.i.i.i31.i.i.i ] ; 2 uses
  switch i64 %.sroa.0.0276.i.i.i.i.i.i, label %bb.gz [
    i64 -9223372036854775808, label %.thread.i.i.i18.i.i.i
    i64 0, label %.thread.i.i.i18.i.i.i
  ]

bb.fu:                                            ; preds = %bb.fj
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  %.not64.i.i.i.i.i.i = icmp eq i64 %.ph1633, -9223372036854775808
  %i.qa = inttoptr i64 %.ph1633 to ptr
  br i1 %.not64.i.i.i.i.i.i, label %bb.gm, label %bb.gl, !prof !50

select.unfold.i.i.i.i.i.i:                        ; preds = %bb.fq, %bb.fn
  %i.qb = getelementptr inbounds nuw i8, ptr %i.oq, i64 40 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !93601
  %.not68.i.i.i.i.i.i = icmp eq i64 %.ph1633, -9223372036854775808
  br i1 %.not68.i.i.i.i.i.i, label %bb.fx, label %bb.fw, !prof !54

select.unfold142.i.i.i.i.i.i:                     ; preds = %bb.fr, %bb.fo
  %i.qc = getelementptr inbounds nuw i8, ptr %i.oq, i64 40 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !93601
  %.not67.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i51.i.i.i.i.i.ph1639, -9223372036854775808
  br i1 %.not67.i.i.i.i.i.i, label %bb.ge, label %bb.gd, !prof !54

bb.fv:                                            ; preds = %bb.fr, %bb.fq, %bb.fp, %bb.fo, %bb.fn, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !93601
  %i.qd = invoke fastcc noundef align 8 ptr @_ZN10serde_core2de9MapAccess10next_value17h21a5a65f06363581E(ptr nonnull %i.oq)
          to label %bb.gj unwind label %.loopexit.i.i.i16.i.i.i.loopexit.loopexit, !noalias !93603 ; 2 uses

bb.fw:                                            ; preds = %select.unfold.i.i.i.i.i.i
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  %i.qe = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h88f7871a84a556d0E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @731, i64 noundef 2)
          to label %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93603

bb.fx:                                            ; preds = %select.unfold.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !93604)
  call void @llvm.experimental.noalias.scope.decl(metadata !93605)
  %i.qf = getelementptr inbounds nuw i8, ptr %i.oq, i64 32
  %i.qg = load i64, ptr %i.qf, align 8, !alias.scope !93606, !noalias !93607, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i.i.i.i39.i.i.i = load i64, ptr %i.qb, align 8, !alias.scope !93608, !noalias !93607 ; 2 uses
  %i.qh = icmp ult i64 %.promoted.i.i.i.i.i.i.i39.i.i.i, %i.qg
  br i1 %i.qh, label %.lr.ph.i.i.i.i.i.i.i41.i.i.i, label %.loopexit.i.i.i.i.i.i40.i.i.i

.lr.ph.i.i.i.i.i.i.i41.i.i.i:                     ; preds = %bb.fx
  %i.qi = load ptr, ptr %i.or, align 8, !alias.scope !93606, !noalias !93607, !nonnull !47, !align !52, !noundef !47
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fz, %.lr.ph.i.i.i.i.i.i.i41.i.i.i
  %i.qj = phi i64 [ %.promoted.i.i.i.i.i.i.i39.i.i.i, %.lr.ph.i.i.i.i.i.i.i41.i.i.i ], [ %i.qm, %bb.fz ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !93609)
  call void @llvm.experimental.noalias.scope.decl(metadata !93610)
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qi, i64 %i.qj
  %i.ql = load i8, ptr %i.qk, align 1, !noalias !93611, !noundef !47
  switch i8 %i.ql, label %bb.ga [
    i8 32, label %bb.fz
    i8 10, label %bb.fz
    i8 9, label %bb.fz
    i8 13, label %bb.fz
    i8 58, label %bb.gb
  ], !prof !90

bb.fz:                                            ; preds = %bb.fy, %bb.fy, %bb.fy, %bb.fy
  %i.qm = add nuw i64 %i.qj, 1                    ; 3 uses
  store i64 %i.qm, ptr %i.qb, align 8, !alias.scope !93612, !noalias !93607
  %exitcond.not.i.i.i.i.i.i.i42.i.i.i = icmp eq i64 %i.qm, %i.qg
  br i1 %exitcond.not.i.i.i.i.i.i.i42.i.i.i, label %.loopexit.i.i.i.i.i.i40.i.i.i, label %bb.fy

.loopexit.i.i.i.i.i.i40.i.i.i:                    ; preds = %bb.fx, %bb.fz
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !93613
  store i64 3, ptr %i.e, align 8, !noalias !93613
  %i.qn = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.oq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc81.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93607

.noexc81.i.i.i.i.i.i:                             ; preds = %.loopexit.i.i.i.i.i.i40.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !93613
  br label %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i

bb.ga:                                            ; preds = %bb.fy
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !93613
  store i64 6, ptr %i.f, align 8, !noalias !93613
  %i.qo = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.oq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc82.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93607

.noexc82.i.i.i.i.i.i:                             ; preds = %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !93613
  br label %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i

bb.gb:                                            ; preds = %bb.fy
  %i.qp = add nuw i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qb, align 8, !alias.scope !93614, !noalias !93607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !93615
  invoke fastcc void @"_ZN10serde_with2de5impls98_$LT$impl$u20$serde_with..de..DeserializeAs$LT$T$GT$$u20$for$u20$serde_with..FromInto$LT$U$GT$$GT$14deserialize_as17h0c2dc77f3bdf937fE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.oq)
          to label %.noexc83.i.i.i.i.i.i unwind label %.loopexit.i.i.i16.i.i.i.loopexit.split-lp, !noalias !93616

.noexc83.i.i.i.i.i.i:                             ; preds = %bb.gb
  %i.qq = load i64, ptr %i.d, align 8, !range !70, !noalias !93615, !noundef !47 ; 2 uses
  %i.qr = icmp eq i64 %i.qq, -9223372036854775808
  %i.qs = load ptr, ptr %i.oj, align 8, !noalias !93615 ; 2 uses
  br i1 %i.qr, label %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread154.i.i.i.i.i.i, label %bb.gc

_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread154.i.i.i.i.i.i: ; preds = %.noexc83.i.i.i.i.i.i
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !93615
  br label %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread154.i.i.i.i.i.i, %.noexc82.i.i.i.i.i.i, %.noexc81.i.i.i.i.i.i
  %.sink.i.i153.i.i.i.i.i.i = phi ptr [ %i.qs, %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread154.i.i.i.i.i.i ], [ %i.qo, %.noexc82.i.i.i.i.i.i ], [ %i.qn, %.noexc81.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink.i.i153.i.i.i.i.i.i) ]
  br label %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i"

bb.gc:                                            ; preds = %.noexc83.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7129.0..sroa_idx130.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.610.0..sroa_idx.i.i.i.i.i49.i.i.i.i.i, i64 56, i1 false), !noalias !93588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !93615
  br label %.outer1631

bb.gd:                                            ; preds = %select.unfold142.i.i.i.i.i.i
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  %i.qt = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h88f7871a84a556d0E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @53, i64 noundef 7)
          to label %.thread155.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93603

bb.ge:                                            ; preds = %select.unfold142.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !93588
  call void @llvm.experimental.noalias.scope.decl(metadata !93617)
  call void @llvm.experimental.noalias.scope.decl(metadata !93618)
  %i.qu = getelementptr inbounds nuw i8, ptr %i.oq, i64 32
  %i.qv = load i64, ptr %i.qu, align 8, !alias.scope !93619, !noalias !93620, !noundef !47 ; 2 uses
  %.promoted.i.i.i.i84.i.i.i.i.i.i = load i64, ptr %i.qc, align 8, !alias.scope !93621, !noalias !93620 ; 2 uses
  %i.qw = icmp ult i64 %.promoted.i.i.i.i84.i.i.i.i.i.i, %i.qv
  br i1 %i.qw, label %.lr.ph.i.i.i.i86.i.i.i.i.i.i, label %.loopexit.i.i.i85.i.i.i.i.i.i

.lr.ph.i.i.i.i86.i.i.i.i.i.i:                     ; preds = %bb.ge
  %i.qx = load ptr, ptr %i.or, align 8, !alias.scope !93619, !noalias !93620, !nonnull !47, !align !52, !noundef !47
  br label %bb.gf

bb.gf:                                            ; preds = %bb.gg, %.lr.ph.i.i.i.i86.i.i.i.i.i.i
  %i.qy = phi i64 [ %.promoted.i.i.i.i84.i.i.i.i.i.i, %.lr.ph.i.i.i.i86.i.i.i.i.i.i ], [ %i.rb, %bb.gg ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !93622)
  call void @llvm.experimental.noalias.scope.decl(metadata !93623)
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 %i.qy
  %i.ra = load i8, ptr %i.qz, align 1, !noalias !93624, !noundef !47
  switch i8 %i.ra, label %bb.gh [
    i8 32, label %bb.gg
    i8 10, label %bb.gg
    i8 9, label %bb.gg
    i8 13, label %bb.gg
    i8 58, label %bb.gi
  ], !prof !90

bb.gg:                                            ; preds = %bb.gf, %bb.gf, %bb.gf, %bb.gf
  %i.rb = add nuw i64 %i.qy, 1                    ; 3 uses
  store i64 %i.rb, ptr %i.qc, align 8, !alias.scope !93625, !noalias !93620
  %exitcond.not.i.i.i.i87.i.i.i.i.i.i = icmp eq i64 %i.rb, %i.qv
  br i1 %exitcond.not.i.i.i.i87.i.i.i.i.i.i, label %.loopexit.i.i.i85.i.i.i.i.i.i, label %bb.gf

.loopexit.i.i.i85.i.i.i.i.i.i:                    ; preds = %bb.ge, %bb.gg
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !93626
  store i64 3, ptr %i.b, align 8, !noalias !93626
  %i.rc = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.oq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc88.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93620

.noexc88.i.i.i.i.i.i:                             ; preds = %.loopexit.i.i.i85.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !93626
  br label %.thread322.i.i.i.i.i.i

bb.gh:                                            ; preds = %bb.gf
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !93626
  store i64 6, ptr %i.c, align 8, !noalias !93626
  %i.rd = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.oq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc89.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93620

.noexc89.i.i.i.i.i.i:                             ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !93626
  br label %.thread322.i.i.i.i.i.i

bb.gi:                                            ; preds = %bb.gf
  %i.re = add nuw i64 %i.qy, 1
  store i64 %i.re, ptr %i.qc, align 8, !alias.scope !93627, !noalias !93620
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0bde1181ff4e7680E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef align 8 dereferenceable(56) %i.oq)
          to label %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i.i.i.i unwind label %.loopexit.i.i.i16.i.i.i.loopexit.loopexit.split-lp, !noalias !93603

_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i.i.i.i: ; preds = %bb.gi
  %.pr.i.i.i37.i.i.i = load i64, ptr %i.i, align 8, !noalias !93588 ; 2 uses
  %i.rf = icmp eq i64 %.pr.i.i.i37.i.i.i, -9223372036854775808
  br i1 %i.rf, label %.loopexit165.loopexit.i.i.i.i.i.i, label %"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i.i.i.i"

.loopexit165.loopexit.i.i.i.i.i.i:                ; preds = %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i.i.i.i
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  %.pre.i.i.i38.i.i.i = load ptr, ptr %.sroa.558.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !93588
  br label %.thread322.i.i.i.i.i.i

.thread322.i.i.i.i.i.i:                           ; preds = %.loopexit165.loopexit.i.i.i.i.i.i, %.noexc89.i.i.i.i.i.i, %.noexc88.i.i.i.i.i.i
  %i.rg = phi ptr [ %.pre.i.i.i38.i.i.i, %.loopexit165.loopexit.i.i.i.i.i.i ], [ %i.rc, %.noexc88.i.i.i.i.i.i ], [ %i.rd, %.noexc89.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !93588
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i"

"_ZN4core3ptr85drop_in_place$LT$core..option..Option$LT$nickel_lang_package..version..SemVer$GT$$GT$17h289565f7e1afc7f8E.exit.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17he50ac307d6b90329E.exit.i.i.i.i.i.i
  %.sroa.558.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.558.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !93588
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.659.0..sroa_idx.i.i.i.i.i.i, i64 32, i1 false), !noalias !93588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !93588
  br label %.outer1637

bb.gj:                                            ; preds = %bb.fv
  %.not66.i.i.i.i.i.i = icmp eq ptr %i.qd, null
  br i1 %.not66.i.i.i.i.i.i, label %bb.fh, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  store i64 %.ph1633, ptr %i.j, align 8, !noalias !93588
  store ptr %.ph1632, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !noalias !93588
  br label %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i"

bb.gl:                                            ; preds = %bb.fu
  %.sroa.69.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.69.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.69.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93588 ; 2 uses
  %.sroa.710.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.710.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.710.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93588 ; 2 uses
  %.sroa.812.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.812.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.812.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93588 ; 2 uses
  %.sroa.913.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.913.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93588 ; 2 uses
  %.not65.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i51.i.i.i.i.i.ph1639, -9223372036854775808
  br i1 %.not65.i.i.i.i.i.i, label %bb.gn, label %bb.gt

bb.gm:                                            ; preds = %bb.fu
  %i.rh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @731, i64 noundef 2)
          to label %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.i.i31.i.i.i, !noalias !93603

bb.gn:                                            ; preds = %bb.gl
  %i.ri = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h466a3848b291da68E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @53, i64 noundef 7)
          to label %bb.gp unwind label %bb.go, !noalias !93628

bb.go:                                            ; preds = %bb.gn
  %i.rj = landingpad { ptr, i32 }
          cleanup
  br label %.thread.thread.sink.split.i.i.i.i.i.i

bb.gp:                                            ; preds = %bb.gn
  %i.rk = icmp eq i64 %.ph1633, 0
  br i1 %i.rk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i56.i.i.i.i.i", label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.ph1632) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.ph1632, i64 noundef %.ph1633, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93629
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i56.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i56.i.i.i.i.i": ; preds = %bb.gq, %bb.gp
  %i.rl = icmp eq i64 %.sroa.69.0.copyload.i.i.i.i.i, 0
  br i1 %i.rl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i59.i.i.i.i.i", label %bb.gr

bb.gr:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i56.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.710.0.copyload.i.i.i.i.i, i64 noundef %.sroa.69.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93630
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i59.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i59.i.i.i.i.i": ; preds = %bb.gr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i56.i.i.i.i.i"
  %i.rm = icmp eq i64 %.sroa.812.0.copyload.i.i.i.i.i, 0
  br i1 %i.rm, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i", label %bb.gs

bb.gs:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i59.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.913.0.copyload.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.913.0.copyload.i.i.i.i.i, i64 noundef %.sroa.812.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93631
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i"

bb.gt:                                            ; preds = %bb.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20.i.i.i.i.i.i, i64 32, i1 false), !noalias !93632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.23.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, i64 64, i1 false), !noalias !93632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i.i.i.i.i.i)
  br label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i"

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i": ; preds = %bb.gs, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i.i59.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i.i.i.i.i.i)
  br label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i"

"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i": ; preds = %bb.gm, %bb.gk, %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i, %bb.fw, %bb.fs, %bb.fi
  %.sroa.145.1.i.i.i.i.i = phi ptr [ %i.qe, %bb.fw ], [ %i.qd, %bb.gk ], [ %.sink.i.i153.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i ], [ %i.on, %bb.fi ], [ %i.oy, %bb.fs ], [ %i.rh, %bb.gm ] ; 2 uses
  %2 = phi i64 [ %.ph1633, %bb.fw ], [ %.ph1633, %bb.gk ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h1119287496c93e02E.exit.thread.i.i.i.i.i.i ], [ %.ph1633, %bb.fi ], [ %.ph1633, %bb.fs ], [ -9223372036854775808, %bb.gm ] ; 2 uses
  %.not71.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i51.i.i.i.i.i.ph1639, -9223372036854775808
  br i1 %.not71.i.i.i.i.i.i, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i", label %.thread155.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i": ; preds = %bb.gu, %.thread155.i.i.i.i.i.i, %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i", %.thread322.i.i.i.i.i.i
  %.sroa.145.2.i.i.i.i.i = phi ptr [ %.sroa.145.1.i.i.i.i.i, %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i" ], [ %.sroa.145.3.i.i.i.i.i, %.thread155.i.i.i.i.i.i ], [ %.sroa.145.3.i.i.i.i.i, %bb.gu ], [ %i.rg, %.thread322.i.i.i.i.i.i ] ; 3 uses
  %3 = phi i64 [ %2, %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i" ], [ %4, %.thread155.i.i.i.i.i.i ], [ %.ph1633, %bb.gu ], [ %.ph1633, %.thread322.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i.i.i.i.i.i)
  %.not45.i.i33.i.i.i = icmp eq i64 %3, -9223372036854775808
  br i1 %.not45.i.i33.i.i.i, label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i", label %bb.gv

.thread155.i.i.i.i.i.i:                           ; preds = %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i", %bb.gd
  %.sroa.145.3.i.i.i.i.i = phi ptr [ %.sroa.145.1.i.i.i.i.i, %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i" ], [ %i.qt, %bb.gd ] ; 2 uses
  %4 = phi i64 [ %2, %"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E.exit.i.i.i.i.i.i" ], [ %.ph1633, %bb.gd ]
  %i.rn = icmp eq i64 %.sroa.0.0.i51.i.i.i.i.i.ph1639, 0
  br i1 %i.rn, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i", label %bb.gu

bb.gu:                                            ; preds = %.thread155.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i.i.i.i.ph1638) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i.i.i.i.ph1638, i64 noundef %.sroa.0.0.i51.i.i.i.i.i.ph1639, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93633
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i"

.thread.i.i.i18.i.i.i:                            ; preds = %bb.gz, %bb.ft, %bb.ft
  %5 = phi i64 [ %.lcssa196.i1.i.i.i.i, %bb.ft ], [ %.lcssa196.i1.i.i.i.i, %bb.ft ], [ %.ph1633, %bb.gz ]
  %.not.i52.i.i.i.i.i = icmp eq i64 %5, -9223372036854775808
  br i1 %.not.i52.i.i.i.i.i, label %common.resume.i.i, label %.thread.thread.sink.split.i.i.i.i.i.i

bb.gv:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !93634)
  call void @llvm.experimental.noalias.scope.decl(metadata !93635)
  call void @llvm.experimental.noalias.scope.decl(metadata !93636)
  %i.ro = icmp eq i64 %3, 0
  br i1 %i.ro, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i97.i.i.i.i.i.i", label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %.val1.i.i.i96.i.i.i.i.i.i = load ptr, ptr %.sroa.6126.0..sroa_idx127.i.i.i.i.i.i, align 8, !alias.scope !93637, !noalias !93588, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i96.i.i.i.i.i.i, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93638
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i97.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i97.i.i.i.i.i.i": ; preds = %bb.gw, %bb.gv
  %i.rp = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !93639)
  call void @llvm.experimental.noalias.scope.decl(metadata !93640)
  %.val.i.i5.i98.i.i.i.i.i.i = load i64, ptr %i.rp, align 8, !alias.scope !93641, !noalias !93588 ; 2 uses
  %i.rq = icmp eq i64 %.val.i.i5.i98.i.i.i.i.i.i, 0
  br i1 %i.rq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i", label %bb.gx

bb.gx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i97.i.i.i.i.i.i"
  %i.rr = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.val1.i.i6.i99.i.i.i.i.i.i = load ptr, ptr %i.rr, align 8, !alias.scope !93641, !noalias !93588, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i99.i.i.i.i.i.i, i64 noundef %.val.i.i5.i98.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93642
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i": ; preds = %bb.gx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i97.i.i.i.i.i.i"
  %i.rs = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !93643)
  call void @llvm.experimental.noalias.scope.decl(metadata !93644)
  call void @llvm.experimental.noalias.scope.decl(metadata !93645)
  %.val.i.i.i8.i101.i.i.i.i.i.i = load i64, ptr %i.rs, align 8, !alias.scope !93646, !noalias !93588 ; 2 uses
  %i.rt = icmp eq i64 %.val.i.i.i8.i101.i.i.i.i.i.i, 0
  br i1 %i.rt, label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i", label %bb.gy

bb.gy:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i"
  %i.ru = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.val1.i.i.i9.i102.i.i.i.i.i.i = load ptr, ptr %i.ru, align 8, !alias.scope !93646, !noalias !93588, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i9.i102.i.i.i.i.i.i, i64 noundef %.val.i.i.i8.i101.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93647
  br label %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i"

.thread.thread.sink.split.i.i.i.i.i.i:            ; preds = %.thread.i.i.i18.i.i.i, %bb.go
  %.pn72163.ph.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rj, %bb.go ], [ %lpad.phi.i.i.i.i.i.i, %.thread.i.i.i18.i.i.i ]
  call void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j) #75, !noalias !93603
  br label %common.resume.i.i

bb.gz:                                            ; preds = %bb.ft
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i.i.i.i.ph1638) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i.i.i.i.ph1638, i64 noundef %.sroa.0.0276.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !93648
  br label %.thread.i.i.i18.i.i.i

"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i": ; preds = %bb.gy, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i", %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i", %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i", %bb.gt
  %.sroa.24.0.i.i.i.i.i = phi ptr [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i" ], [ undef, %bb.gy ], [ undef, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i" ], [ %.sroa.14.0.i.i.i.i.i.i.ph1638, %bb.gt ], [ undef, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i" ]
  %.sroa.145.4.i.i.i.i.i = phi ptr [ %.sroa.145.2.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i" ], [ %.sroa.145.2.i.i.i.i.i, %bb.gy ], [ %.sroa.145.2.i.i.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i" ], [ %i.qa, %bb.gt ], [ %i.ri, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i" ]
  %.sroa.04.4.i.i.i.i.i = phi i64 [ -9223372036854775806, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit7.i100.i.i.i.i.i.i" ], [ -9223372036854775806, %bb.gy ], [ -9223372036854775806, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i.i.i.i" ], [ -9223372036854775807, %bb.gt ], [ -9223372036854775806, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.thread.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !93588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !93550
  %i.rv = load i8, ptr %i.ca, align 8, !alias.scope !93552, !noundef !47
  %i.rw = add i8 %i.rv, 1
  store i8 %i.rw, ptr %i.ca, align 8, !alias.scope !93552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !93550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !93550
  store i64 %.sroa.04.4.i.i.i.i.i, ptr %i.r, align 8, !noalias !93550
  %.sroa.145.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.145.4.i.i.i.i.i, ptr %.sroa.145.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93550
  %.sroa.23.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.23.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.23.i.i.i.i.i, i64 64, i1 false), !noalias !93550
  %.sroa.236.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  store i64 %.sroa.0.0.i51.i.i.i.i.i.ph1639, ptr %.sroa.236.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93550
  %.sroa.24.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store ptr %.sroa.24.0.i.i.i.i.i, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i, align 8, !noalias !93550
  %.sroa.25.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.25.i.i.i.i.i, i64 32, i1 false), !noalias !93550
  %i.rx = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h9873d551c94e778cE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.hb unwind label %bb.ha, !noalias !93551 ; 10 uses

bb.ha:                                            ; preds = %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i"
  %i.ry = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..result..Result$LT$nickel_lang_package..lock..LockPrecisePkg$C$serde_json..error..Error$GT$$GT$17h7c87d121455bcf7fE"(ptr noalias noundef align 8 dereferenceable(176) %i.r) #75
          to label %common.resume.i.i unwind label %bb.ez, !noalias !93551

bb.hb:                                            ; preds = %"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h168371aac674048fE.exit.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.s, ptr noundef nonnull align 8 dereferenceable(176) %i.r, i64 176, i1 false), !noalias !93550
  %i.rz = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  store ptr %i.rx, ptr %i.rz, align 8, !noalias !93550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !93550
  %i.sa = load i64, ptr %i.s, align 8, !range !110, !noalias !93550, !noundef !47 ; 2 uses
  %i.sb = icmp eq i64 %i.sa, -9223372036854775806
  br i1 %i.sb, label %bb.he, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %.not.i.i22.i.i.i = icmp eq ptr %i.rx, null
  br i1 %.not.i.i22.i.i.i, label %bb.hd, label %bb.hf

bb.hd:                                            ; preds = %bb.hc
  %.sroa.225.0..sroa_idx.i.i28.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.225.0.copyload.i.i29.i.i.i = load ptr, ptr %.sroa.225.0..sroa_idx.i.i28.i.i.i, align 8, !noalias !93550
  %.sroa.326.0..sroa_idx.i.i30.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.18.i.i9.i.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.326.0..sroa_idx.i.i30.i.i.i, i64 160, i1 false), !noalias !93550
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i.i.i.i.i)
  br label %.thread38.i.i.i.i.i

bb.he:                                            ; preds = %bb.hb
  %i.sc = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8, !noalias !93550, !nonnull !47, !align !48, !noundef !47 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i.i.i.i.i)
  %.not46.i.i.i.i.i = icmp eq ptr %i.rx, null
  br i1 %.not46.i.i.i.i.i, label %.thread38.i.i.i.i.i, label %bb.hg

bb.hf:                                            ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i.i.i.i.i)
  call fastcc void @"_ZN4core3ptr62drop_in_place$LT$nickel_lang_package..lock..LockPrecisePkg$GT$17h240d8cf829443694E"(ptr noalias noundef align 8 dereferenceable(176) %i.s), !noalias !93551
  br label %.thread38.i.i.i.i.i

.thread38.i.i.i.i.i:                              ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i", %bb.hf, %bb.he, %bb.hd
  %.sroa.09.344.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.he ], [ -9223372036854775806, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i" ], [ %i.sa, %bb.hd ], [ -9223372036854775806, %bb.hf ]
  %.sroa.12.343.i.i.i.i.i = phi ptr [ %i.sd, %bb.he ], [ %i.sd, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i" ], [ %.sroa.225.0.copyload.i.i29.i.i.i, %bb.hd ], [ %i.rx, %bb.hf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !93550
  br label %bb.fe

bb.hg:                                            ; preds = %bb.he
  call void @llvm.experimental.noalias.scope.decl(metadata !93649)
  call void @llvm.experimental.noalias.scope.decl(metadata !93650)
  %i.se = load i64, ptr %i.rx, align 8, !range !95, !alias.scope !93651, !noalias !93652, !noundef !47
  switch i64 %i.se, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i" [
    i64 0, label %bb.hh
    i64 1, label %bb.hi
  ]

bb.hh:                                            ; preds = %bb.hg
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rx, i64 16
  %.val1.i.i.i.i63.i.i.i.i.i = load i64, ptr %i.sf, align 8, !alias.scope !93651, !noalias !93652, !noundef !47 ; 2 uses
  %i.sg = icmp eq i64 %.val1.i.i.i.i63.i.i.i.i.i, 0
  br i1 %i.sg, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i64.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i64.i.i.i.i.i": ; preds = %bb.hh
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %.val.i.i.i.i65.i.i.i.i.i = load ptr, ptr %i.sh, align 8, !alias.scope !93651, !noalias !93652, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i65.i.i.i.i.i, i64 noundef %.val1.i.i.i.i63.i.i.i.i.i, i64 noundef 1) #67, !noalias !93653
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i"

bb.hi:                                            ; preds = %bb.hg
  %i.si = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.si)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i" unwind label %bb.hj, !noalias !93652

bb.hj:                                            ; preds = %bb.hi
  %i.sj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rx, i64 noundef 40, i64 noundef 8) #67, !noalias !93652
  br label %common.resume.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit66.i.i.i.i.i": ; preds = %bb.hi, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i64.i.i.i.i.i", %bb.hh, %bb.hg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rx, i64 noundef 40, i64 noundef 8) #67, !noalias !93652
  br label %.thread38.i.i.i.i.i

bb.hk:                                            ; preds = %bb.fe, %bb.dw
  %.sroa.12.5.i.i27.i.i.i = phi ptr [ %.sroa.12.2.i.i23.i.i.i, %bb.fe ], [ %i.lu, %bb.dw ]
  %i.sk = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h0f71d8b74bc3e356E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i27.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1), !noalias !93551
  br label %bb.hm

bb.hl:                                            ; preds = %bb.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.22.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.18.i.i9.i.i.i, i64 160, i1 false), !noalias !93654
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %.sroa.134.1.i.i = phi ptr [ %i.sk, %bb.hk ], [ %.sroa.12.2.i.i23.i.i.i, %bb.hl ]
  %.sroa.02.1.i.i = phi i64 [ -9223372036854775806, %bb.hk ], [ %.sroa.09.2.i.i24.i.i.i, %bb.hl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i9.i.i.i)
  br label %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i"

"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread.i.i": ; preds = %bb.es, %.loopexit.i.i11.i.i.i, %bb.dt, %bb.ar, %.loopexit.i.i.i.i.i, %bb.p, %.loopexit.i.i.i.i.i.i, %bb.l
  %.sroa.134.2.ph.i.i = phi ptr [ %.sink.i.i.i.i.i, %bb.ar ], [ %i.dd, %.loopexit.i.i.i.i.i.i ], [ %i.de, %bb.p ], [ %i.ct, %bb.l ], [ %.sink.i.i44.i.i.i, %bb.es ], [ %i.lt, %.loopexit.i.i11.i.i.i ], [ %i.dl, %.loopexit.i.i.i.i.i ], [ %i.ll, %bb.dt ]
  %i.sl = load i8, ptr %i.ca, align 8, !alias.scope !93413, !noundef !47
  %i.sm = add i8 %i.sl, 1
  store i8 %i.sm, ptr %i.ca, align 8, !alias.scope !93413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !93411
  br label %bb.hn

"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i": ; preds = %bb.hm, %bb.ds
  %.sroa.134.2.i.i = phi ptr [ %.sroa.134.1.i.i, %bb.hm ], [ %.sroa.134.0.i.i, %bb.ds ] ; 2 uses
  %.sroa.02.2.i.i = phi i64 [ %.sroa.02.1.i.i, %bb.hm ], [ %.sroa.02.0.i.i, %bb.ds ] ; 2 uses
  %i.sn = load i8, ptr %i.ca, align 8, !alias.scope !93413, !noundef !47
  %i.so = add i8 %i.sn, 1
  store i8 %i.so, ptr %i.ca, align 8, !alias.scope !93413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !93411
  %i.sp = icmp eq i64 %.sroa.02.2.i.i, -9223372036854775806
  br i1 %i.sp, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i", %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread.i.i"
  %.sroa.134.217.i.i = phi ptr [ %.sroa.134.2.ph.i.i, %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread.i.i" ], [ %.sroa.134.2.i.i, %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i" ]
  store i64 -9223372036854775806, ptr %0, align 8, !alias.scope !93412
  %.sroa.134.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.134.217.i.i, ptr %.sroa.134.0..sroa_idx.i.i, align 8, !alias.scope !93412
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.22.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.22.i.i, i64 160, i1 false), !noalias !93413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !93411
  br label %"_ZN19nickel_lang_package4lock1_99_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$11deserialize17hcbade910e17eb18bE.exit"

bb.ho:                                            ; preds = %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i", %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread19.i.i"
  %.sroa.02.223.i.i = phi i64 [ -9223372036854775808, %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread19.i.i" ], [ %.sroa.02.2.i.i, %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i" ]
  %.sroa.134.222.i.i = phi ptr [ undef, %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.thread19.i.i" ], [ %.sroa.134.2.i.i, %"_ZN196_$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17he38700b710b66588E.exit.i.i" ]
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.22.i.i, i64 160, i1 false), !noalias !93411
  store i64 %.sroa.02.223.i.i, ptr %i.bk, align 8, !noalias !93411
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
end_hunk_2
