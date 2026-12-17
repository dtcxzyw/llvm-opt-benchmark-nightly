Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-b763c3982f933b22.xtask.67f4837adcdb5ddd-cgu.0?download=true
inline.NumInlined: 1754
inline.NumDeleted: 971
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5xtask4main17hb2a19bbcbf99ae36E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !3008
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$cargo_metadata..MetadataCommand$GT$17ha375c67617a1843bE"(ptr noalias noundef align 8 dereferenceable(152) %i.ay)
          to label %bb.ij unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3008

.body41.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jo, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i", %.body.i.i.i.i35.i, %bb.in, %bb.im
  %.pn28.i = phi { ptr, i32 } [ %.pn.i30420, %bb.jo ], [ %i.age, %bb.in ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i35.i ], [ %i.age, %bb.im ], [ %.pn.i30420, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i" ], [ %lpad.loopexit633, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp634, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$cargo_metadata..Metadata$GT$17haea961300c33dbbbE"(ptr noalias noundef align 8 dereferenceable(272) %i.ba) #30
          to label %bb.jw unwind label %bb.kj, !noalias !3008

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %.lr.ph
  %lpad.loopexit633 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.afv, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3057, !noalias !3058
  br label %.body41.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i", %bb.il, %bb.ii
  %lpad.loopexit.split-lp634 = landingpad { ptr, i32 }
          cleanup
  br label %.body41.i

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !3008
  %i.afn = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.afo = load ptr, ptr %i.afn, align 8, !noalias !3008, !nonnull !11, !noundef !11 ; 3 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.afq = load i64, ptr %i.afp, align 8, !noalias !3008, !noundef !11 ; 2 uses
  %.idx = mul nuw nsw i64 %i.afq, 640
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afo, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !3058
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 72 ; 3 uses
  store i64 2, ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !3059, !noalias !3060
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 144 ; 4 uses
  store ptr %i.afo, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3059, !noalias !3060
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 152
  store ptr %i.afr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !3059, !noalias !3060
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 160 ; 3 uses
  store ptr %i.bc, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !3059, !noalias !3060
  call void @llvm.experimental.noalias.scope.decl(metadata !3061)
  call void @llvm.experimental.noalias.scope.decl(metadata !3062)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !3063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !3063
  call void @llvm.experimental.noalias.scope.decl(metadata !3064)
  call void @llvm.experimental.noalias.scope.decl(metadata !3065)
  call void @llvm.experimental.noalias.scope.decl(metadata !3066)
  call void @llvm.experimental.noalias.scope.decl(metadata !3067)
  call void @llvm.experimental.noalias.scope.decl(metadata !3068)
  call void @llvm.experimental.noalias.scope.decl(metadata !3069)
  call void @llvm.experimental.noalias.scope.decl(metadata !3070)
  call void @llvm.experimental.noalias.scope.decl(metadata !3071)
  call void @llvm.experimental.noalias.scope.decl(metadata !3072)
  call void @llvm.experimental.noalias.scope.decl(metadata !3073)
  call void @llvm.experimental.noalias.scope.decl(metadata !3074)
  %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.afs = icmp eq i64 %i.afq, 0
  br i1 %i.afs, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph

bb.ik:                                            ; preds = %.noexc38.i
  %i.aft = icmp eq ptr %i.afv, %i.afr
  br i1 %i.aft, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ij, %bb.ik
  %i.afu = phi ptr [ %i.afv, %bb.ik ], [ %i.afo, %bb.ij ] ; 4 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 640 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3075)
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afu, i64 568
  %i.afx = load ptr, ptr %i.afw, align 8, !alias.scope !3076, !noalias !3077, !noundef !11 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %i.afx, null ; 3 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afu, i64 576
  %i.afz = load i64, ptr %i.afy, align 8, !alias.scope !3076, !noalias !3077
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afu, i64 584
  %i.agb = load i64, ptr %i.aga, align 8, !alias.scope !3076, !noalias !3077
  %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.afz, i64 undef ; 2 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agb, i64 0
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ap, align 8, !alias.scope !3078, !noalias !3079
  store ptr null, ptr %.sroa.454.0..sroa_idx.i, align 8, !alias.scope !3078, !noalias !3079
  store ptr %i.afx, ptr %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  store ptr null, ptr %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  store ptr %i.afx, ptr %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  store i64 %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3078, !noalias !3079
  %i.agc = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %.sroa.7.0..sroa_idx.i, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.ap)
          to label %.noexc38.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !3080 ; 2 uses

.noexc38.i:                                       ; preds = %.lr.ph
  %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.agc, null
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ik, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit"

.loopexit.i.i.i.i.i.i.i.i.i.i.i.loopexit:         ; preds = %bb.ik
  store ptr %i.afv, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3057, !noalias !3058
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.loopexit, %bb.ij
  %.pre.i = load i64, ptr %.sroa.455.0..sroa_idx.i, align 8, !range !22, !alias.scope !3081, !noalias !3058
  store i64 2, ptr %i.ap, align 8, !alias.scope !3081, !noalias !3058
  %.not17.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.pre.i, 2
  br i1 %.not17.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i46, label %bb.il

bb.il:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.agd = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %.sroa.7.0..sroa_idx.i, ptr noalias noundef align 8 dereferenceable(72) %.sroa.455.0..sroa_idx.i)
          to label %.noexc39.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3082 ; 2 uses

.noexc39.i:                                       ; preds = %bb.il
  %.not18.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.agd, null
  br i1 %.not18.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i46, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit": ; preds = %.noexc38.i
  store ptr %i.afv, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3057, !noalias !3058
  br label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i": ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit", %.noexc39.i
  %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i = phi ptr [ %i.agd, %.noexc39.i ], [ %i.agc, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit" ]
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76)
          to label %.noexc40.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3083

.noexc40.i:                                       ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i"
  %.pr.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !3063 ; 4 uses
  %.not.i.i.i.i.i22 = icmp eq i64 %.pr.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i22, label %.thread.i46, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23"

.thread.i46:                                      ; preds = %.noexc40.i, %.noexc39.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !3008
  br label %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i

bb.im:                                            ; preds = %bb.io
  %i.age = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agf = icmp eq i64 %.pr.i.i.i.i.i, 0
  br i1 %i.agf, label %.body41.i, label %bb.in

bb.in:                                            ; preds = %bb.im
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3084
  br label %.body41.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23": ; preds = %.noexc40.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i24 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i24, align 8, !noalias !3063 ; 3 uses
  %.sroa.6.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.6.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i, align 8, !noalias !3063
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3085
  %i.agg = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #32, !noalias !3085 ; 6 uses
  %i.agh = icmp eq ptr %i.agg, null
  br i1 %i.agh, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #29
          to label %.noexc.i.i.i.i37.i unwind label %bb.im, !noalias !3063

.noexc.i.i.i.i37.i:                               ; preds = %bb.io
  unreachable

bb.ip:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23"
  store i64 %.pr.i.i.i.i.i, ptr %i.agg, align 8, !noalias !3063
  %.sroa.410.0..sroa_idx.i.i.i.i.i25 = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i25, align 8, !noalias !3063
  %.sroa.511.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.agg, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3063
  store i64 4, ptr %i.ao, align 8, !noalias !3063
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  store ptr %i.agg, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3063
  %.sroa.6.0..sroa_idx.i.i.i.i.i26 = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i26, align 8, !noalias !3063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !3063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.am, ptr noundef nonnull align 8 dereferenceable(168) %i.ap, i64 168, i1 false), !noalias !3086
  call void @llvm.experimental.noalias.scope.decl(metadata !3087)
  call void @llvm.experimental.noalias.scope.decl(metadata !3088)
  call void @llvm.experimental.noalias.scope.decl(metadata !3089)
  call void @llvm.experimental.noalias.scope.decl(metadata !3090)
  %i.agi = getelementptr inbounds nuw i8, ptr %i.am, i64 160 ; 3 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.am, i64 144 ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  %.sroa.42.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.agl = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  br label %bb.iq

bb.iq:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i", %bb.ip
  %i.agm = phi ptr [ %i.ahg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i" ], [ %i.agg, %bb.ip ]
  %.sroa.1283.0.copyload = phi i64 [ %i.ahi, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i" ], [ 1, %bb.ip ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !3091
  call void @llvm.experimental.noalias.scope.decl(metadata !3092)
  call void @llvm.experimental.noalias.scope.decl(metadata !3093)
  call void @llvm.experimental.noalias.scope.decl(metadata !3094)
  call void @llvm.experimental.noalias.scope.decl(metadata !3095)
  call void @llvm.experimental.noalias.scope.decl(metadata !3096)
  call void @llvm.experimental.noalias.scope.decl(metadata !3097)
  %i.agn = load i64, ptr %i.am, align 8, !range !22, !alias.scope !3098, !noalias !3063, !noundef !11
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.agn, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.ago = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %i.agi, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.am)
          to label %.noexc6.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3099 ; 2 uses

.noexc6.i.i.i.i.i:                                ; preds = %bb.ir
  %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ago, null
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.is, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"

bb.is:                                            ; preds = %.noexc6.i.i.i.i.i, %bb.iq
  call void @llvm.experimental.noalias.scope.decl(metadata !3100)
  call void @llvm.experimental.noalias.scope.decl(metadata !3101)
  %i.agp = load ptr, ptr %i.agj, align 8, !alias.scope !3102, !noalias !3063, !noundef !11 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i36.i = icmp eq ptr %i.agp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i36.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.it

bb.it:                                            ; preds = %bb.is
  call void @llvm.experimental.noalias.scope.decl(metadata !3103)
  call void @llvm.experimental.noalias.scope.decl(metadata !3104)
  call void @llvm.experimental.noalias.scope.decl(metadata !3105)
  %i.agq = load ptr, ptr %i.agk, align 8, !alias.scope !3106, !noalias !3063, !nonnull !11, !noundef !11
  br label %bb.iu

bb.iu:                                            ; preds = %.noexc7.i.i.i.i.i, %bb.it
  %i.agr = phi ptr [ %i.agt, %.noexc7.i.i.i.i.i ], [ %i.agp, %bb.it ] ; 5 uses
  %i.ags = icmp eq ptr %i.agr, %i.agq
  br i1 %i.ags, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agr, i64 640 ; 2 uses
  store ptr %i.agt, ptr %i.agj, align 8, !alias.scope !3106, !noalias !3063
  call void @llvm.experimental.noalias.scope.decl(metadata !3107)
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agr, i64 568
  %i.agv = load ptr, ptr %i.agu, align 8, !alias.scope !3108, !noalias !3109, !noundef !11 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %i.agv, null ; 3 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agr, i64 576
  %i.agx = load i64, ptr %i.agw, align 8, !alias.scope !3108, !noalias !3109
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agr, i64 584
  %i.agz = load i64, ptr %i.agy, align 8, !alias.scope !3108, !noalias !3109
  %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agx, i64 undef ; 2 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agz, i64 0
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.am, align 8, !alias.scope !3110, !noalias !3111
  store ptr null, ptr %.sroa.42.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store ptr %i.agv, ptr %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store ptr null, ptr %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store ptr %i.agv, ptr %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  store i64 %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3110, !noalias !3111
  %i.aha = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %i.agi, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.am)
          to label %.noexc7.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3112 ; 2 uses

.noexc7.i.i.i.i.i:                                ; preds = %bb.iv
  %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aha, null
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iu, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.iu, %bb.is
  store i64 2, ptr %i.am, align 8, !alias.scope !3098, !noalias !3063
  %i.ahb = load i64, ptr %i.agl, align 8, !range !22, !alias.scope !3098, !noalias !3063, !noundef !11
  %.not17.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ahb, 2
  br i1 %.not17.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph621, label %bb.iw

bb.iw:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ahc = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %i.agi, ptr noalias noundef align 8 dereferenceable(72) %i.agl)
          to label %.noexc8.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3099 ; 2 uses

.noexc8.i.i.i.i.i:                                ; preds = %bb.iw
  %.not18.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ahc, null
  br i1 %.not18.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph621, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i": ; preds = %.noexc7.i.i.i.i.i, %.noexc8.i.i.i.i.i, %.noexc6.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.ago, %.noexc6.i.i.i.i.i ], [ %i.ahc, %.noexc8.i.i.i.i.i ], [ %i.aha, %.noexc7.i.i.i.i.i ]
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76)
          to label %.noexc9.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3113

.noexc9.i.i.i.i.i:                                ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !noalias !3091 ; 4 uses
  %.not.i.i.i.i.i.i.i28 = icmp eq i64 %.pr.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i28, label %.lr.ph621, label %bb.ix

bb.ix:                                            ; preds = %.noexc9.i.i.i.i.i
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3091 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i27, align 8, !noalias !3091
  %i.ahd = icmp samesign ult i64 %.sroa.1283.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.ahd)
  %i.ahe = load i64, ptr %i.ao, align 8, !range !20, !alias.scope !3114, !noalias !3063, !noundef !11
  %i.ahf = icmp eq i64 %.sroa.1283.0.copyload, %i.ahe
  br i1 %i.ahf, label %bb.ja, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i", %bb.ix
  %i.ahg = phi ptr [ %.pre.i.i.i.i.i29, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.agm, %bb.ix ] ; 2 uses
  %i.ahh = getelementptr inbounds nuw [24 x i8], ptr %i.ahg, i64 %.sroa.1283.0.copyload ; 3 uses
  store i64 %.pr.i.i.i.i.i.i.i, ptr %i.ahh, align 8, !noalias !3091
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ahh, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3091
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ahh, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3091
  %i.ahi = add nuw nsw i64 %.sroa.1283.0.copyload, 1 ; 2 uses
  store i64 %i.ahi, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i26, align 8, !alias.scope !3114, !noalias !3063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3091
  br label %bb.iq

bb.iy:                                            ; preds = %bb.ja
  %i.ahj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahk = icmp eq i64 %.pr.i.i.i.i.i.i.i, 0
  br i1 %i.ahk, label %.body.i.i.i.i35.i, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3115
  br label %.body.i.i.i.i35.i

bb.ja:                                            ; preds = %bb.ix
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao, i64 noundef %.sroa.1283.0.copyload, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %bb.iy, !noalias !3116

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i": ; preds = %bb.ja
  %.pre.i.i.i.i.i29 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3114, !noalias !3063
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.iv, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i", %bb.iw, %bb.ir
  %lpad.loopexit.split-lp628 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i35.i

.body.i.i.i.i35.i:                                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.iz, %bb.iy
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.ahj, %bb.iy ], [ %i.ahj, %bb.iz ], [ %lpad.loopexit.split-lp628, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E"(ptr noalias noundef align 8 dereferenceable(24) %i.ao) #30, !noalias !3063
  br label %.body41.i

.lr.ph621:                                        ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc8.i.i.i.i.i, %.noexc9.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3063
  %.sroa.081.0.copyload = load i64, ptr %i.ao, align 8, !noalias !3117 ; 2 uses
  %.sroa.682.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3117 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3118)
  %.idx.i.i = mul nuw nsw i64 %.sroa.1283.0.copyload, 24 ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %.sroa.682.0.copyload, i64 %.idx.i.i ; 2 uses
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -24
  %i.ahm = udiv exact i64 %gepdiff.i.i, 24
  br label %bb.jc

bb.jb:                                            ; preds = %bb.jc
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahp, i64 24 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.ahl
  br i1 %i.aho, label %._crit_edge, label %bb.jc

bb.jc:                                            ; preds = %.lr.ph621, %bb.jb
  %.sroa.01.0.i.i.i620 = phi i64 [ %i.ahm, %.lr.ph621 ], [ %i.ahr, %bb.jb ] ; 2 uses
  %i.ahp = phi ptr [ %.sroa.682.0.copyload, %.lr.ph621 ], [ %i.ahn, %bb.jb ] ; 2 uses
  %i.ahq = getelementptr i8, ptr %i.ahp, i64 16
  %.val9.i.i.i = load i64, ptr %i.ahq, align 8, !alias.scope !3118, !noalias !3119, !noundef !11
  %i.ahr = add i64 %.val9.i.i.i, %.sroa.01.0.i.i.i620 ; 10 uses
  %i.ahs = icmp ult i64 %i.ahr, %.sroa.01.0.i.i.i620
  br i1 %i.ahs, label %bb.je, label %bb.jb

._crit_edge:                                      ; preds = %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !3120
  %i.aht = icmp slt i64 %i.ahr, 0
  br i1 %i.aht, label %bb.jd, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !35

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %._crit_edge
  %i.ahu = icmp eq i64 %i.ahr, 0
  br i1 %i.ahu, label %bb.jh, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3121
  %i.ahv = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ahr, i64 noundef range(i64 1, 9) 1) #32, !noalias !3121 ; 2 uses
  %i.ahw = icmp eq ptr %i.ahv, null
  br i1 %i.ahw, label %bb.jd, label %bb.jh

bb.jd:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %._crit_edge
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %._crit_edge ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.ahr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #29
          to label %.noexc43.i unwind label %bb.jp, !noalias !3120

.noexc43.i:                                       ; preds = %bb.jd
  unreachable

bb.je:                                            ; preds = %bb.jc
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @60, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #29
          to label %.noexc44.i unwind label %bb.jp, !noalias !3120

.noexc44.i:                                       ; preds = %bb.je
  unreachable

bb.jf:                                            ; preds = %.invoke.i.i40, %bb.ji
  %i.ahx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3122)
  %.val.i.i.i42 = load i64, ptr %i.ak, align 8, !range !20, !alias.scope !3122, !noalias !3120, !noundef !11 ; 2 uses
  %i.ahy = icmp eq i64 %.val.i.i.i42, 0
  br i1 %i.ahy, label %.body45.i.thread, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.val1.i.i.i = load ptr, ptr %i.ahz, align 8, !alias.scope !3122, !noalias !3120, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i42, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3123
  br label %.body45.i.thread

bb.jh:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ahv, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 2 uses
  store i64 %i.ahr, ptr %i.ak, align 8, !noalias !3120
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr %.sroa.10.0.i.i.i, ptr %i.ahz, align 8, !noalias !3120
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  store i64 0, ptr %i.aia, align 8, !noalias !3120
  %i.aib = getelementptr i8, ptr %.sroa.682.0.copyload, i64 8
  %.val.i.i31 = load ptr, ptr %i.aib, align 8, !alias.scope !3118, !noalias !3008, !nonnull !11, !noundef !11
  %i.aic = getelementptr i8, ptr %.sroa.682.0.copyload, i64 16
  %.val83.i.i32 = load i64, ptr %i.aic, align 8, !alias.scope !3118, !noalias !3008, !noundef !11 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3124)
  call void @llvm.experimental.noalias.scope.decl(metadata !3125)
  %i.aid = icmp ugt i64 %.val83.i.i32, %i.ahr
  br i1 %i.aid, label %bb.ji, label %bb.jj, !prof !17

bb.ji:                                            ; preds = %bb.jh
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak, i64 noundef 0, i64 noundef %.val83.i.i32, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i44 unwind label %bb.jf, !noalias !3120

.noexc.i.i44:                                     ; preds = %bb.ji
  %.pre.i.i.i.i45 = load i64, ptr %i.aia, align 8, !alias.scope !3126, !noalias !3120
  %.pre.i.i = load ptr, ptr %i.ahz, align 8, !alias.scope !3126, !noalias !3120
  br label %bb.jj

bb.jj:                                            ; preds = %.noexc.i.i44, %bb.jh
  %i.aie = phi ptr [ %.sroa.10.0.i.i.i, %bb.jh ], [ %.pre.i.i, %.noexc.i.i44 ] ; 2 uses
  %i.aif = phi i64 [ 0, %bb.jh ], [ %.pre.i.i.i.i45, %.noexc.i.i44 ] ; 3 uses
  %i.aig = icmp sgt i64 %i.aif, -1
  call void @llvm.assume(i1 %i.aig)
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aie, i64 %i.aif
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aih, ptr nonnull readonly align 1 %.val.i.i31, i64 %.val83.i.i32, i1 false), !noalias !3127
  %i.aii = add i64 %i.aif, %.val83.i.i32          ; 3 uses
  %i.aij = icmp sgt i64 %i.aii, -1
  call void @llvm.assume(i1 %i.aij)
  %i.aik = sub nsw i64 %i.ahr, %i.aii             ; 2 uses
  %i.ail = icmp eq i64 %.sroa.1283.0.copyload, 1
  br i1 %i.ail, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.jj
  %.sroa.05.028.i.i = getelementptr inbounds nuw i8, ptr %.sroa.682.0.copyload, i64 24
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aie, i64 %i.aii
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i", %.lr.ph.preheader.i.i
  %.sroa.05.032.i.i = phi ptr [ %.sroa.05.0.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %.sroa.05.028.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.08.231.i.i = phi ptr [ %i.ais, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %i.aim, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.28.230.i.i = phi i64 [ %i.ait, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %i.aik, %.lr.ph.preheader.i.i ] ; 2 uses
  %.pn29.i.i = phi ptr [ %.sroa.05.032.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %.sroa.682.0.copyload, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ain = getelementptr i8, ptr %.pn29.i.i, i64 32
  %.val84.i.i33 = load ptr, ptr %i.ain, align 8, !alias.scope !3118, !noalias !3008, !nonnull !11, !noundef !11
  %i.aio = getelementptr i8, ptr %.pn29.i.i, i64 40
  %.val85.i.i = load i64, ptr %i.aio, align 8, !alias.scope !3118, !noalias !3008, !noundef !11 ; 4 uses
  %.not81.i.i = icmp eq i64 %.sroa.28.230.i.i, 0
  br i1 %.not81.i.i, label %bb.jk, label %bb.jl, !prof !17

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i", %bb.jj
  %.sroa.28.2.lcssa.i.i = phi i64 [ %i.aik, %bb.jj ], [ %i.ait, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ]
  %i.aip = sub i64 %i.ahr, %.sroa.28.2.lcssa.i.i
  %.sroa.058.0.copyload59.i = load i64, ptr %i.ak, align 8, !noalias !3128
  %.sroa.560.0.copyload62.i = load ptr, ptr %i.ahz, align 8, !noalias !3128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !3120
  br label %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i

bb.jk:                                            ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !3120
  br label %.invoke.i.i40

bb.jl:                                            ; preds = %.lr.ph.i.i
  %i.aiq = add i64 %.sroa.28.230.i.i, -1          ; 2 uses
  store i8 32, ptr %.sroa.08.231.i.i, align 1, !alias.scope !3129, !noalias !3120
  %.not82.i.i = icmp ugt i64 %.val85.i.i, %i.aiq
  br i1 %.not82.i.i, label %bb.jm, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i", !prof !17

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3120
  br label %.invoke.i.i40

.invoke.i.i40:                                    ; preds = %bb.jm, %bb.jk
  %.sink.i.sroa.phi.i = phi ptr [ %.sink.i.sroa.gep.i, %bb.jk ], [ %.sink.i.sroa.gep66.i, %bb.jm ]
  %.sink.i.sroa.phi67.i = phi ptr [ %.sink.i.sroa.gep68.i, %bb.jk ], [ %.sink.i.sroa.gep69.i, %bb.jm ]
  %.sink.i.sroa.phi70.i = phi ptr [ %.sink.i.sroa.gep71.i, %bb.jk ], [ %.sink.i.sroa.gep72.i, %bb.jm ]
  %.sink.i.sroa.phi73.i = phi ptr [ %.sink.i.sroa.gep74.i, %bb.jk ], [ %.sink.i.sroa.gep75.i, %bb.jm ]
  %.sink.i.i41 = phi ptr [ %i.aj, %bb.jk ], [ %i.ai, %bb.jm ] ; 2 uses
  store ptr @65, ptr %.sink.i.i41, align 8, !noalias !3120
  store i64 1, ptr %.sink.i.sroa.phi.i, align 8, !noalias !3120
  store ptr null, ptr %.sink.i.sroa.phi67.i, align 8, !noalias !3120
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.i.sroa.phi70.i, align 8, !noalias !3120
  store i64 0, ptr %.sink.i.sroa.phi73.i, align 8, !noalias !3120
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink.i.i41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #29
          to label %.cont.i.i43 unwind label %bb.jf, !noalias !3120

.cont.i.i43:                                      ; preds = %.invoke.i.i40
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i": ; preds = %bb.jl
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.08.231.i.i, i64 1 ; 2 uses
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 %.val85.i.i
  %i.ait = sub nuw i64 %i.aiq, %.val85.i.i        ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.air, ptr nonnull readonly align 1 %.val84.i.i33, i64 %.val85.i.i, i1 false), !alias.scope !3130, !noalias !3120
  %.sroa.05.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.032.i.i, i64 24 ; 2 uses
  %i.aiu = icmp eq ptr %.sroa.05.0.i.i, %i.ahl
  br i1 %i.aiu, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i", label %.lr.ph.i.i

.body45.i.thread:                                 ; preds = %bb.jp, %bb.jf, %bb.jg
  %.pn.i30.ph = phi { ptr, i32 } [ %i.ahx, %bb.jg ], [ %i.ahx, %bb.jf ], [ %i.ajd, %bb.jp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.682.0.copyload) ]
  br label %.lr.ph.i.i.i.preheader

.body45.i:                                        ; preds = %bb.jr, %bb.jq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.682.1) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3131), !noalias !3008
  %i.aiv = icmp eq i64 %.sroa.1283.1, 0
  br i1 %i.aiv, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i", label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.body45.i.thread, %.body45.i
  %.pn.i30419 = phi { ptr, i32 } [ %.pn.i30.ph, %.body45.i.thread ], [ %i.aji, %.body45.i ]
  %.sroa.081.0417 = phi i64 [ %.sroa.081.0.copyload, %.body45.i.thread ], [ %.sroa.081.1, %.body45.i ]
  %.sroa.1283.0416 = phi i64 [ %.sroa.1283.0.copyload, %.body45.i.thread ], [ %.sroa.1283.1, %.body45.i ]
  %.sroa.682.0414 = phi ptr [ %.sroa.682.0.copyload, %.body45.i.thread ], [ %.sroa.682.1, %.body45.i ] ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i"
  %.sroa.0.011.i.i.i = phi i64 [ %i.aix, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ], [ 0, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.aiw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.682.0414, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.aix = add nuw i64 %.sroa.0.011.i.i.i, 1      ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.aiw, align 8, !range !20, !alias.scope !3132, !noalias !3133, !noundef !11 ; 2 uses
  %i.aiy = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.aiy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i", label %bb.jn

bb.jn:                                            ; preds = %.lr.ph.i.i.i
  %i.aiz = getelementptr i8, ptr %i.aiw, i64 8
  %.val9.i.i.i62 = load ptr, ptr %i.aiz, align 8, !alias.scope !3131, !noalias !3133, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i62, i64 noundef %.val8.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3134
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i": ; preds = %bb.jn, %.lr.ph.i.i.i
  %i.aja = icmp eq i64 %i.aix, %.sroa.1283.0416
  br i1 %i.aja, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i", %.body45.i
  %.pn.i30420 = phi { ptr, i32 } [ %i.aji, %.body45.i ], [ %.pn.i30419, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ] ; 2 uses
  %.sroa.081.0418 = phi i64 [ %.sroa.081.1, %.body45.i ], [ %.sroa.081.0417, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ] ; 2 uses
  %.sroa.682.0415 = phi ptr [ %.sroa.682.1, %.body45.i ], [ %.sroa.682.0414, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ]
  %i.ajb = icmp eq i64 %.sroa.081.0418, 0
  br i1 %i.ajb, label %.body41.i, label %bb.jo

bb.jo:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i"
  %i.ajc = mul nuw i64 %.sroa.081.0418, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.682.0415, i64 noundef %i.ajc, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !3133
  br label %.body41.i

bb.jp:                                            ; preds = %bb.je, %bb.jd
  %i.ajd = landingpad { ptr, i32 }
          cleanup
  br label %.body45.i.thread

_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i: ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i", %.thread.i46
  %.sroa.682.1 = phi ptr [ inttoptr (i64 8 to ptr), %.thread.i46 ], [ %.sroa.682.0.copyload, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ] ; 5 uses
  %.sroa.1283.1 = phi i64 [ 0, %.thread.i46 ], [ %.sroa.1283.0.copyload, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ] ; 4 uses
  %.sroa.081.1 = phi i64 [ 0, %.thread.i46 ], [ %.sroa.081.0.copyload, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ] ; 4 uses
  %.sroa.058.0.i = phi i64 [ 0, %.thread.i46 ], [ %.sroa.058.0.copyload59.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ]
  %.sroa.560.0.i = phi ptr [ inttoptr (i64 1 to ptr), %.thread.i46 ], [ %.sroa.560.0.copyload62.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ]
  %.sroa.663.0.i = phi i64 [ 0, %.thread.i46 ], [ %i.aip, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ]
  store i64 %.sroa.058.0.i, ptr %i.ax, align 8, !noalias !3008
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  store ptr %.sroa.560.0.i, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !3008
  %.sroa.663.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %.sroa.663.0.i, ptr %.sroa.663.0..sroa_idx.i, align 8, !noalias !3008
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !3008
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !3008
  store ptr %i.ax, ptr %i.av, align 8, !noalias !3008
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !3008
  store ptr @74, ptr %i.aw, align 8, !noalias !3008
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 2, ptr %i.aje, align 8, !noalias !3008
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr null, ptr %i.ajf, align 8, !noalias !3008
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.av, ptr %i.ajg, align 8, !noalias !3008
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 1, ptr %i.ajh, align 8, !noalias !3008
  invoke void @_ZN3std2io5stdio6_print17h361a6d98ea723aceE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aw)
          to label %bb.js unwind label %bb.jq, !noalias !3008

bb.jq:                                            ; preds = %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i
  %i.aji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val33.i = load i64, ptr %i.ax, align 8, !range !20, !alias.scope !3135, !noalias !3008, !noundef !11 ; 2 uses
  %i.ajj = icmp eq i64 %.val33.i, 0
  br i1 %i.ajj, label %.body45.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %.val34.i = load ptr, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !3008, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %.val33.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3136
  br label %.body45.i

bb.js:                                            ; preds = %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !3008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !3008
  %.val.i = load i64, ptr %i.ax, align 8, !range !20, !alias.scope !3135, !noalias !3008, !noundef !11 ; 2 uses
  %i.ajk = icmp eq i64 %.val.i, 0
  br i1 %i.ajk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i", label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %.val32.i = load ptr, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !3008, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3137
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i": ; preds = %bb.jt, %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3138)
  %i.ajl = icmp eq i64 %.sroa.1283.1, 0
  br i1 %i.ajl, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i", label %.lr.ph.i.i.i.i34

.lr.ph.i.i.i.i34:                                 ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37"
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ajn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i" ] ; 2 uses
  %i.ajm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.682.1, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.ajn = add nuw i64 %.sroa.0.011.i.i.i.i, 1    ; 2 uses
  %.val8.i.i.i.i35 = load i64, ptr %i.ajm, align 8, !range !20, !alias.scope !3139, !noalias !3140, !noundef !11 ; 2 uses
  %i.ajo = icmp eq i64 %.val8.i.i.i.i35, 0
  br i1 %i.ajo, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37", label %bb.ju

bb.ju:                                            ; preds = %.lr.ph.i.i.i.i34
  %i.ajp = getelementptr i8, ptr %i.ajm, i64 8
  %.val9.i.i.i.i36 = load ptr, ptr %i.ajp, align 8, !alias.scope !3138, !noalias !3140, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i36, i64 noundef %.val8.i.i.i.i35, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3141
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37": ; preds = %bb.ju, %.lr.ph.i.i.i.i34
  %i.ajq = icmp eq i64 %i.ajn, %.sroa.1283.1
  br i1 %i.ajq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i", label %.lr.ph.i.i.i.i34

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i"
  %i.ajr = icmp eq i64 %.sroa.081.1, 0
  br i1 %i.ajr, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i", label %bb.jv

bb.jv:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i"
  %i.ajs = mul nuw i64 %.sroa.081.1, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.682.1, i64 noundef %i.ajs, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !3140
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i": ; preds = %bb.jv, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$cargo_metadata..Metadata$GT$17haea961300c33dbbbE"(ptr noalias noundef align 8 dereferenceable(272) %i.ba)
          to label %bb.kd unwind label %bb.kc, !noalias !3008

bb.jw:                                            ; preds = %bb.kc, %.body41.i, %.body.i21
  %.pn30.i = phi { ptr, i32 } [ %i.ale, %bb.kc ], [ %.pn28.i, %.body41.i ], [ %eh.lpad-body.i, %.body.i21 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3142)
  call void @llvm.experimental.noalias.scope.decl(metadata !3143), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3144), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3145), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3146), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3147), !noalias !3008
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.aju = load i64, ptr %i.ajt, align 8, !alias.scope !3148, !noalias !3008, !noundef !11 ; 3 uses
  %i.ajv = icmp eq i64 %i.aju, 0
  br i1 %i.ajv, label %common.resume, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  call void @llvm.experimental.noalias.scope.decl(metadata !3149), !noalias !3008
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.ajx = load i64, ptr %i.ajw, align 8, !alias.scope !3150, !noalias !3008, !noundef !11 ; 2 uses
  %i.ajy = icmp eq i64 %i.ajx, 0
  br i1 %i.ajy, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.ajz = load ptr, ptr %i.bc, align 8, !alias.scope !3150, !noalias !3008, !nonnull !11, !noundef !11 ; 3 uses
  %.val13.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ajz, align 16, !noalias !3151
  %i.aka = icmp sgt <16 x i8> %.val13.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajz, i64 16
  %i.akc = bitcast <16 x i1> %i.aka to i16
  br label %bb.jz

bb.jz:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i", %bb.jy
  %.sroa.07.018.i.i.i.i.i.i.i = phi ptr [ %i.ajz, %bb.jy ], [ %.sroa.07.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.6.017.i.i.i.i.i.i.i = phi ptr [ %i.akb, %bb.jy ], [ %.sroa.6.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.88.016.i.i.i.i.i.i.i = phi i16 [ %i.akc, %bb.jy ], [ %i.akl, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.109.015.i.i.i.i.i.i.i = phi i64 [ %i.ajx, %bb.jy ], [ %i.ako, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ]
  %.not13.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.88.016.i.i.i.i.i.i.i, 0
  br i1 %.not13.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i59, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i59:                         ; preds = %bb.jz, %.lr.ph.i.i.i.i.i.i.i.i59
  %i.akd = phi ptr [ %i.akh, %.lr.ph.i.i.i.i.i.i.i.i59 ], [ %.sroa.6.017.i.i.i.i.i.i.i, %bb.jz ] ; 2 uses
  %i.ake = phi ptr [ %i.akg, %.lr.ph.i.i.i.i.i.i.i.i59 ], [ %.sroa.07.018.i.i.i.i.i.i.i, %bb.jz ]
  %.val911.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.akd, align 16, !noalias !3152
  %i.akf = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.akg = getelementptr inbounds i8, ptr %i.ake, i64 -384 ; 2 uses
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akd, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.akf to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i60 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i60, label %.lr.ph.i.i.i.i.i.i.i.i59, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i59, %bb.jz
  %.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.017.i.i.i.i.i.i.i, %bb.jz ], [ %i.akh, %.lr.ph.i.i.i.i.i.i.i.i59 ]
  %.sroa.07.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.018.i.i.i.i.i.i.i, %bb.jz ], [ %i.akg, %.lr.ph.i.i.i.i.i.i.i.i59 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.88.016.i.i.i.i.i.i.i, %bb.jz ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i59 ] ; 3 uses
  %i.aki = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.akj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.akk = zext nneg i16 %i.akj to i64
  %i.akl = and i16 %i.aki, %.lcssa.i.i.i.i.i.i.i.i
  %i.akm = sub nsw i64 0, %i.akk
  %i.akn = getelementptr inbounds [24 x i8], ptr %.sroa.07.1.i.i.i.i.i.i.i, i64 %i.akm ; 2 uses
  %i.ako = add i64 %.sroa.109.015.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.akp = getelementptr inbounds i8, ptr %i.akn, i64 -24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.akp, align 8, !range !20, !alias.scope !3153, !noalias !3154, !noundef !11 ; 2 uses
  %i.akq = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.akq, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i", label %bb.ka

bb.ka:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"
  %i.akr = getelementptr i8, ptr %i.akn, i64 -16
  %.val6.i.i.i.i.i.i.i = load ptr, ptr %i.akr, align 8, !noalias !3154, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3155
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i": ; preds = %bb.ka, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"
  %i.aks = icmp eq i64 %i.ako, 0
  br i1 %i.aks, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i, label %bb.jz

_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i", %bb.jx
  %i.akt = mul i64 %i.aju, 24
  %i.aku = and i64 %i.akt, -16                    ; 2 uses
  %i.akv = add i64 %i.aku, 32                     ; 2 uses
  %i.akw = add i64 %i.aju, 17
  %i.akx = add i64 %i.akw, %i.akv                 ; 4 uses
  %i.aky = icmp uge i64 %i.akx, %i.akv
  %i.akz = icmp ult i64 %i.akx, 9223372036854775793
  call void @llvm.assume(i1 %i.aky), !noalias !3008
  call void @llvm.assume(i1 %i.akz), !noalias !3008
  %i.ala = icmp eq i64 %i.akx, 0
  br i1 %i.ala, label %common.resume, label %bb.kb

bb.kb:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i
  %i.alb = load ptr, ptr %i.bc, align 8, !alias.scope !3148, !noalias !3008, !nonnull !11, !noundef !11
  %i.alc = sub i64 -32, %i.aku
  %i.ald = getelementptr inbounds i8, ptr %i.alb, i64 %i.alc
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ald, i64 noundef %i.akx, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !noalias !3156
  br label %common.resume

bb.kc:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i"
  %i.ale = landingpad { ptr, i32 }
          cleanup
  br label %bb.jw

bb.kd:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !3008
  call void @llvm.experimental.noalias.scope.decl(metadata !3157)
  call void @llvm.experimental.noalias.scope.decl(metadata !3158)
  call void @llvm.experimental.noalias.scope.decl(metadata !3159)
  call void @llvm.experimental.noalias.scope.decl(metadata !3160)
  call void @llvm.experimental.noalias.scope.decl(metadata !3161)
  call void @llvm.experimental.noalias.scope.decl(metadata !3162)
  %i.alf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.alg = load i64, ptr %i.alf, align 8, !alias.scope !3163, !noalias !3008, !noundef !11 ; 3 uses
  %i.alh = icmp eq i64 %i.alg, 0
  br i1 %i.alh, label %_ZN5xtask13list_features17h9449f48e968bd1b7E.exit, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
end_hunk_0
