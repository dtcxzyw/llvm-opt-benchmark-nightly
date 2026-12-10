Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilitool-3c21fadc9a6b74a0.meilitool.c082eaae8d87b010-cgu.0?download=true
inline.NumInlined: 19735
inline.NumDeleted: 8932
loop-unroll.NumCompletelyUnrolled: 99
loop-unroll.NumRuntimeUnrolled: 159
loop-unroll.NumUnrolled: 258
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@"_ZN71_$LT$meilitool..Cli$u20$as$u20$clap_builder..derive..CommandFactory$GT$7command17h4f6a459a1598a1edE":bb.a
  %.sroa.079.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.079.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !49233
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.079.sroa.9.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %.sroa.079.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.079.sroa.10.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !49233
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.079.sroa.12.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  store i64 0, ptr %.sroa.079.sroa.13.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 2 uses
  store ptr @1602, ptr %.sroa.079.sroa.14.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  store i64 3, ptr %.sroa.079.sroa.15.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 2 uses
  store i8 0, ptr %.sroa.079.sroa.16.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.6.0..sroa_idx80.i = getelementptr inbounds nuw i8, ptr %i.h, i64 89 ; 2 uses
  store i8 1, ptr %.sroa.6.0..sroa_idx80.i, align 1, !noalias !49233
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @187)
          to label %bb.b unwind label %bb.aq, !noalias !49234

bb.b:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx86.i = getelementptr inbounds nuw i8, ptr %i.h, i64 90
  %.sroa.079.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.v = load ptr, ptr %.sroa.079.sroa.6.0..sroa_idx.i, align 8, !alias.scope !49235, !noalias !49232, !nonnull !29, !noundef !29 ; 2 uses
  store ptr @1603, ptr %i.v, align 8, !noalias !49234
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 7, ptr %i.w, align 8, !noalias !49236
  store i64 1, ptr %.sroa.079.sroa.7.0..sroa_idx.i, align 8, !alias.scope !49235, !noalias !49232
  %.sroa.079.sroa.0.0.copyload122.i = load i64, ptr %i.h, align 8, !noalias !49233
  %.sroa.079.sroa.6.0.copyload125.i = load ptr, ptr %.sroa.079.sroa.6.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.8.0.copyload133.i = load i64, ptr %.sroa.079.sroa.8.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.9.0.copyload137.i = load ptr, ptr %.sroa.079.sroa.9.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.12.0.copyload149.i = load ptr, ptr %.sroa.079.sroa.12.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.13.0.copyload153.i = load i64, ptr %.sroa.079.sroa.13.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.14.0.copyload157.i = load ptr, ptr %.sroa.079.sroa.14.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.15.0.copyload161.i = load i64, ptr %.sroa.079.sroa.15.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.079.sroa.16.0.copyload165.i = load i8, ptr %.sroa.079.sroa.16.0..sroa_idx.i, align 8, !noalias !49233
  %.sroa.6.0.copyload83.i = load i8, ptr %.sroa.6.0..sroa_idx80.i, align 1, !noalias !49233
  %.sroa.7.0..sroa_idx88.i = getelementptr inbounds nuw i8, ptr %i.r, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx88.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx86.i, i64 6, i1 false), !noalias !49228
  %.sroa.079.sroa.6.0..sroa_idx126.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.079.sroa.7.0..sroa_idx130.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.079.sroa.8.0..sroa_idx134.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.079.sroa.9.0..sroa_idx138.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.079.sroa.10.0..sroa_idx142.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.x = load <2 x i64>, ptr %.sroa.079.sroa.10.0..sroa_idx.i, align 8, !noalias !49233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !49232
  store i64 %.sroa.079.sroa.0.0.copyload122.i, ptr %i.r, align 8, !alias.scope !49237, !noalias !49228
  store ptr %.sroa.079.sroa.6.0.copyload125.i, ptr %.sroa.079.sroa.6.0..sroa_idx126.i, align 8, !alias.scope !49237, !noalias !49228
  store i64 1, ptr %.sroa.079.sroa.7.0..sroa_idx130.i, align 8, !alias.scope !49237, !noalias !49228
  store i64 %.sroa.079.sroa.8.0.copyload133.i, ptr %.sroa.079.sroa.8.0..sroa_idx134.i, align 8, !alias.scope !49237, !noalias !49228
  store ptr %.sroa.079.sroa.9.0.copyload137.i, ptr %.sroa.079.sroa.9.0..sroa_idx138.i, align 8, !alias.scope !49237, !noalias !49228
  store <2 x i64> %i.x, ptr %.sroa.079.sroa.10.0..sroa_idx142.i, align 8, !alias.scope !49237, !noalias !49228
  %.sroa.079.sroa.12.0..sroa_idx150.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %.sroa.079.sroa.12.0.copyload149.i, ptr %.sroa.079.sroa.12.0..sroa_idx150.i, align 8, !alias.scope !49237, !noalias !49228
  %.sroa.079.sroa.13.0..sroa_idx154.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store i64 %.sroa.079.sroa.13.0.copyload153.i, ptr %.sroa.079.sroa.13.0..sroa_idx154.i, align 8, !alias.scope !49237, !noalias !49228
  %.sroa.079.sroa.14.0..sroa_idx158.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store ptr %.sroa.079.sroa.14.0.copyload157.i, ptr %.sroa.079.sroa.14.0..sroa_idx158.i, align 8, !alias.scope !49237, !noalias !49228
  %.sroa.079.sroa.15.0..sroa_idx162.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  store i64 %.sroa.079.sroa.15.0.copyload161.i, ptr %.sroa.079.sroa.15.0..sroa_idx162.i, align 8, !alias.scope !49237, !noalias !49228
  %.sroa.079.sroa.16.0..sroa_idx166.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store i8 %.sroa.079.sroa.16.0.copyload165.i, ptr %.sroa.079.sroa.16.0..sroa_idx166.i, align 8, !alias.scope !49237, !noalias !49228
  %.sroa.6.0..sroa_idx84.i = getelementptr inbounds nuw i8, ptr %i.r, i64 89
  store i8 %.sroa.6.0.copyload83.i, ptr %.sroa.6.0..sroa_idx84.i, align 1, !alias.scope !49237, !noalias !49228
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 200 ; 2 uses
  %i.z = load i64, ptr %.sroa.20.0..sroa_idx, align 8, !alias.scope !49238, !noalias !49228, !noundef !29 ; 3 uses
  %i.aa = load i64, ptr %i.y, align 8, !range !28, !alias.scope !49238, !noalias !49228, !noundef !29
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185)
          to label %bb.f unwind label %.body.i.i, !noalias !49239

.body.i.i:                                        ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17hde4441bca3fe8d0bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.r) #44, !noalias !49240
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.s) #44
          to label %common.resume.i unwind label %bb.d, !noalias !49241

bb.d:                                             ; preds = %.body.i.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !49241
  unreachable

bb.e:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.af = load ptr, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !49238, !noalias !49228, !nonnull !29, !noundef !29
  %i.ag = getelementptr inbounds nuw [96 x i8], ptr %i.af, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.r, i64 96, i1 false), !noalias !49240
  %i.ah = add i64 %i.z, 1
  store i64 %i.ah, ptr %.sroa.20.0..sroa_idx, align 8, !alias.scope !49238, !noalias !49228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !49228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.p, ptr noundef nonnull align 8 dereferenceable(712) %i.s, i64 712, i1 false), !noalias !49228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !49228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !49228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !49228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !49228
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.27.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.29.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.34.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.36.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  store i64 0, ptr %i.g, align 8, !noalias !49228
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.75.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.86.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.30.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.31.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  %.sroa.33.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.35.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.37.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.38.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  %.sroa.40.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !49228
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.458.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.4710.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 576
  store ptr @1603, ptr %.sroa.4710.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 584
  store i64 7, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.51.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.5211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.5313.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i.i, align 4, !noalias !49228
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i.i, align 8, !noalias !49228
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i.i, align 4, !noalias !49228
  %.sroa.10176.0.copyload.i = load i32, ptr %.sroa.56.0..sroa_idx.i.i, align 4, !noalias !49228
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !49242
  %i.ai = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !49242 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.noexc.i.i.i.i.i.i.i, label %bb.i

bb.g:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.g) #44
          to label %bb.ao unwind label %bb.h, !noalias !49228

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.f
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i.i unwind label %bb.g, !noalias !49243

.noexc.i.i.i:                                     ; preds = %.noexc.i.i.i.i.i.i.i
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !49244
  unreachable

bb.i:                                             ; preds = %bb.f
  %.sroa.9174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store ptr @1604, ptr %i.ai, align 8, !noalias !49245
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 7, ptr %i.am, align 8, !noalias !49246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.n, ptr noundef nonnull align 8 dereferenceable(344) %i.g, i64 344, i1 false), !noalias !49228
  %.sroa.09.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.09.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9174.0..sroa_idx.i, i64 264, i1 false), !noalias !49228
  %.sroa.09.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 344
  store i64 1, ptr %.sroa.09.sroa.4.0..sroa_idx.i, align 8, !noalias !49228
  %.sroa.09.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  store ptr %i.ai, ptr %.sroa.09.sroa.5.0..sroa_idx.i, align 8, !noalias !49228
  %.sroa.09.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  store i64 1, ptr %.sroa.09.sroa.6.0..sroa_idx.i, align 8, !noalias !49228
  %.sroa.410.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.n, i64 632
  store i32 0, ptr %.sroa.410.0..sroa_idx11.i, align 8, !noalias !49228
  %.sroa.6.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.n, i64 636
  store i32 %.sroa.10176.0.copyload.i, ptr %.sroa.6.0..sroa_idx13.i, align 4, !noalias !49228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !49228
  store i64 3, ptr %i.m, align 8, !noalias !49228
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.j unwind label %bb.e, !noalias !49228

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !49228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !49228
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 636
  store i8 0, ptr %i.an, align 4, !alias.scope !49247, !noalias !49228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.l, ptr noundef nonnull align 8 dereferenceable(640) %i.o, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !49228
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !49248
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1605, i64 noundef range(i64 30, 1147) 50)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i.i" unwind label %bb.k, !noalias !49249

bb.k:                                             ; preds = %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.l) #44
          to label %bb.ao unwind label %bb.o

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i.i": ; preds = %bb.j
  %i.ap = load i64, ptr %i.f, align 8, !range !35, !noalias !49248, !noundef !29 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, -9223372036854775808
  br i1 %i.aq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i.i"
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i64 16, i1 false), !noalias !49248
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !49248
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 488 ; 2 uses
  %.val.i.i = load i64, ptr %i.ar, align 8, !range !35, !noundef !29 ; 2 uses
  %switch.i.i = icmp sgt i64 %.val.i.i, 0
  br i1 %switch.i.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  %.val9.i.i = load ptr, ptr %i.as, align 8, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !49250
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !49249
  unreachable

bb.p:                                             ; preds = %bb.n, %bb.m
  store i64 %i.ap, ptr %i.ar, align 8
  %.sroa.6.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  %.sroa.425.0.copyload = load i64, ptr %.sroa.425.0..sroa_idx, align 8 ; 2 uses
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 520
  %.sroa.628.0.copyload = load ptr, ptr %.sroa.628.0..sroa_idx, align 8 ; 2 uses
  %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !49251
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.r unwind label %bb.q, !noalias !49251

bb.q:                                             ; preds = %bb.p
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.l) #44
          to label %bb.ao unwind label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.av = load i64, ptr %i.e, align 8, !range !35, !noalias !49251, !noundef !29 ; 2 uses
  %i.aw = icmp eq i64 %i.av, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i41.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i40.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i41.i, align 8
  %.sroa.6.i40.i.sroa.4.0..sroa.4.0..sroa_idx.i41.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i40.i.sroa.4.0.copyload = load i64, ptr %.sroa.6.i40.i.sroa.4.0..sroa.4.0..sroa_idx.i41.i.sroa_idx, align 8
  %.sroa.6.i40.i.sroa.0.0 = select i1 %i.aw, ptr undef, ptr %.sroa.6.i40.i.sroa.0.0.copyload
  %.sroa.6.i40.i.sroa.4.0 = select i1 %i.aw, i64 undef, i64 %.sroa.6.i40.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !49251
  %switch.i43.i = icmp sgt i64 %.sroa.425.0.copyload, 0
  br i1 %switch.i43.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.628.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.628.0.copyload, i64 noundef %.sroa.425.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !49252
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !49251
  unreachable

bb.u:                                             ; preds = %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.d, ptr noundef nonnull align 8 dereferenceable(512) %i.l, i64 512, i1 false)
  %.sroa.425.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 %i.av, ptr %.sroa.425.0..sroa_idx26, align 8, !noalias !49228
  %.sroa.628.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.d, i64 520
  store ptr %.sroa.6.i40.i.sroa.0.0, ptr %.sroa.628.0..sroa_idx29, align 8, !noalias !49228
  %.sroa.831.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.d, i64 528
  store i64 %.sroa.6.i40.i.sroa.4.0, ptr %.sroa.831.0..sroa_idx32, align 8, !noalias !49228
  %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx32.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx32.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.831.sroa.5.0..sroa.831.0..sroa_idx.sroa_idx, i64 56, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  %.sroa.6100.0..sroa_idx101.i = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6100.0..sroa_idx101.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  %.sroa.494.0..sroa_idx95.i = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @1606, ptr %.sroa.494.0..sroa_idx95.i, align 8, !noalias !49228
  %.sroa.597.0..sroa_idx98.i = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 7, ptr %.sroa.597.0..sroa_idx98.i, align 8, !noalias !49228
  %.sroa.4178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  %.sroa.4178.0.copyload.i = load i64, ptr %.sroa.4178.0..sroa_idx.i, align 8, !noalias !49228 ; 2 uses
  %.sroa.6181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  %.sroa.6181.0.copyload.i = load ptr, ptr %.sroa.6181.0..sroa_idx.i, align 8, !noalias !49228 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !49253
  %i.az = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !49253 ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.noexc.i.i.i.i.i.i52.i, label %bb.w

bb.v:                                             ; preds = %.noexc.i.i.i.i.i.i52.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.d) #44
          to label %bb.ao unwind label %bb.y, !noalias !49228

.noexc.i.i.i.i.i.i52.i:                           ; preds = %bb.u
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i54.i unwind label %bb.v, !noalias !49254

.noexc.i.i54.i:                                   ; preds = %.noexc.i.i.i.i.i.i52.i
  unreachable

bb.w:                                             ; preds = %bb.u
  store ptr @1607, ptr %i.az, align 8, !noalias !49255
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 8, ptr %i.bc, align 8, !noalias !49256
  %i.bd = icmp eq i64 %.sroa.4178.0.copyload.i, 0
  br i1 %i.bd, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6181.0.copyload.i) ]
  %i.be = shl nuw i64 %.sroa.4178.0.copyload.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6181.0.copyload.i, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !49257
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !49258
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !49228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.c, ptr noundef nonnull align 8 dereferenceable(368) %i.l, i64 368, i1 false)
  %.sroa.5193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5193.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %i.t, i64 248, i1 false), !noalias !49228
  call void @llvm.experimental.noalias.scope.decl(metadata !49259)
  call void @llvm.experimental.noalias.scope.decl(metadata !49260)
  %.sroa.2190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  store i64 1, ptr %.sroa.2190.0..sroa_idx.i, align 8, !alias.scope !49261, !noalias !49262
  %.sroa.3191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store ptr %i.az, ptr %.sroa.3191.0..sroa_idx.i, align 8, !alias.scope !49261, !noalias !49262
  %.sroa.4192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store i64 1, ptr %.sroa.4192.0..sroa_idx.i, align 8, !alias.scope !49261, !noalias !49262
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.c)
          to label %bb.ac unwind label %bb.aa, !noalias !49263

bb.aa:                                            ; preds = %bb.z
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.p) #44
          to label %common.resume.i unwind label %bb.ab, !noalias !49263

bb.ab:                                            ; preds = %bb.aa
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !49263
  unreachable

bb.ac:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.q, ptr noundef nonnull align 8 dereferenceable(712) %i.p, i64 712, i1 false), !alias.scope !49264, !noalias !49228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !49228
  call fastcc void @"_ZN71_$LT$meilitool..Command$u20$as$u20$clap_builder..derive..Subcommand$GT$19augment_subcommands17h807101fb9e2439daE"(ptr noalias noundef align 8 captures(address) dereferenceable(712) %i.i, ptr noalias noundef readonly align 8 captures(address) dereferenceable(712) %i.q), !noalias !49228
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 700
  %.sroa.418.0.copyload.i = load i32, ptr %.sroa.418.0..sroa_idx.i, align 4, !noalias !49228
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 704
  %.sroa.621.0.copyload.i = load i64, ptr %.sroa.621.0..sroa_idx.i, align 8, !noalias !49228
  %i.bi = or i32 %.sroa.418.0.copyload.i, 66048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !49228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !49228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %i.j, ptr noundef nonnull align 8 dereferenceable(592) %i.i, i64 592, i1 false), !noalias !49228
  %.sroa.4110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 592
  store ptr @1608, ptr %.sroa.4110.0..sroa_idx.i, align 8, !alias.scope !49265, !noalias !49228
  %.sroa.5111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 600
  store i64 83, ptr %.sroa.5111.0..sroa_idx.i, align 8, !alias.scope !49265, !noalias !49228
  %.sroa.6112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 608
end_hunk_0
begin_hunk_1_@"_ZN71_$LT$meilitool..Command$u20$as$u20$clap_builder..derive..Subcommand$GT$19augment_subcommands17h807101fb9e2439daE":bb.a
  store ptr %.sroa.242463.0.copyload, ptr %.sroa.01129.sroa.16.0..sroa_idx, align 8, !noalias !50378
  store i64 %.sroa.262466.0.copyload, ptr %.sroa.01129.sroa.17.0..sroa_idx, align 8, !noalias !50378
  store i8 %.sroa.282469.0.copyload, ptr %.sroa.01129.sroa.18.0..sroa_idx, align 8, !noalias !50378
  store i8 %.sroa.302472.0.copyload, ptr %.sroa.81130.0..sroa_idx, align 1, !noalias !50378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.91139.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.91139, i64 6, i1 false), !noalias !50378
  call void @llvm.experimental.noalias.scope.decl(metadata !50384)
  %i.fu = icmp eq i64 %.sroa.02437.0.copyload, 1
  br i1 %i.fu, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @187)
          to label %._crit_edge unwind label %bb.ji, !noalias !50385

._crit_edge:                                      ; preds = %bb.i
  %.pre = load ptr, ptr %i.fp, align 8, !alias.scope !50386, !noalias !50377
  %.sroa.02437.0.copyload2438.pre = load i64, ptr %i.bi, align 8, !alias.scope !50387, !noalias !50377
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.h
  %.sroa.02437.0.copyload2438 = phi i64 [ %.sroa.02437.0.copyload2438.pre, %._crit_edge ], [ %.sroa.02437.0.copyload, %bb.h ]
  %i.fv = phi ptr [ %.pre, %._crit_edge ], [ %.sroa.82439.0.copyload, %bb.h ] ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store ptr @2221, ptr %i.fw, align 8, !noalias !50385
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  store i64 19, ptr %i.fx, align 8, !noalias !50388
  store i64 2, ptr %i.fo, align 8, !alias.scope !50386, !noalias !50377
  %.sroa.122445.0.copyload2447 = load i64, ptr %.sroa.01129.sroa.10.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.142448.0.copyload2450 = load ptr, ptr %.sroa.01129.sroa.11.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.202457.0.copyload2459 = load ptr, ptr %.sroa.01129.sroa.14.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.222460.0.copyload2462 = load i64, ptr %.sroa.01129.sroa.15.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.242463.0.copyload2465 = load ptr, ptr %.sroa.01129.sroa.16.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.262466.0.copyload2468 = load i64, ptr %.sroa.01129.sroa.17.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.282469.0.copyload2471 = load i8, ptr %.sroa.01129.sroa.18.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  %.sroa.302472.0.copyload2474 = load i8, ptr %.sroa.81130.0..sroa_idx, align 1, !alias.scope !50387, !noalias !50377
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.322475, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.91139.0..sroa_idx, i64 6, i1 false), !alias.scope !50387, !noalias !50377
  %.sroa.01129.sroa.8.0..sroa_idx2021 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %.sroa.01129.sroa.9.0..sroa_idx2029 = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %.sroa.01129.sroa.10.0..sroa_idx2037 = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %.sroa.01129.sroa.11.0..sroa_idx2045 = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %.sroa.01129.sroa.12.0..sroa_idx2053 = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.fy = load <2 x i64>, ptr %.sroa.01129.sroa.12.0..sroa_idx, align 8, !alias.scope !50387, !noalias !50377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !50377
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.91139, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.322475, i64 6, i1 false), !noalias !50378
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.322475)
  store i64 %.sroa.02437.0.copyload2438, ptr %i.dv, align 8, !alias.scope !50389
  store ptr %i.fv, ptr %.sroa.01129.sroa.8.0..sroa_idx2021, align 8, !alias.scope !50389
  store i64 2, ptr %.sroa.01129.sroa.9.0..sroa_idx2029, align 8, !alias.scope !50389
  store i64 %.sroa.122445.0.copyload2447, ptr %.sroa.01129.sroa.10.0..sroa_idx2037, align 8, !alias.scope !50389
  store ptr %.sroa.142448.0.copyload2450, ptr %.sroa.01129.sroa.11.0..sroa_idx2045, align 8, !alias.scope !50389
  store <2 x i64> %i.fy, ptr %.sroa.01129.sroa.12.0..sroa_idx2053, align 8, !alias.scope !50389
  %.sroa.01129.sroa.14.0..sroa_idx2069 = getelementptr inbounds nuw i8, ptr %i.dv, i64 56
  store ptr %.sroa.202457.0.copyload2459, ptr %.sroa.01129.sroa.14.0..sroa_idx2069, align 8, !alias.scope !50389
  %.sroa.01129.sroa.15.0..sroa_idx2077 = getelementptr inbounds nuw i8, ptr %i.dv, i64 64
  store i64 %.sroa.222460.0.copyload2462, ptr %.sroa.01129.sroa.15.0..sroa_idx2077, align 8, !alias.scope !50389
  %.sroa.01129.sroa.16.0..sroa_idx2085 = getelementptr inbounds nuw i8, ptr %i.dv, i64 72
  store ptr %.sroa.242463.0.copyload2465, ptr %.sroa.01129.sroa.16.0..sroa_idx2085, align 8, !alias.scope !50389
  %.sroa.01129.sroa.17.0..sroa_idx2093 = getelementptr inbounds nuw i8, ptr %i.dv, i64 80
  store i64 %.sroa.262466.0.copyload2468, ptr %.sroa.01129.sroa.17.0..sroa_idx2093, align 8, !alias.scope !50389
  %.sroa.01129.sroa.18.0..sroa_idx2101 = getelementptr inbounds nuw i8, ptr %i.dv, i64 88
  store i8 %.sroa.282469.0.copyload2471, ptr %.sroa.01129.sroa.18.0..sroa_idx2101, align 8, !alias.scope !50389
  %.sroa.81130.0..sroa_idx1137 = getelementptr inbounds nuw i8, ptr %i.dv, i64 89
  store i8 %.sroa.302472.0.copyload2474, ptr %.sroa.81130.0..sroa_idx1137, align 1, !alias.scope !50389
  %.sroa.91139.0..sroa_idx1143 = getelementptr inbounds nuw i8, ptr %i.dv, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.91139.0..sroa_idx1143, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.91139, i64 6, i1 false), !alias.scope !50389
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.91139)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dw, i64 200 ; 2 uses
  %i.ga = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !alias.scope !50390, !noundef !29 ; 3 uses
  %i.gb = load i64, ptr %i.fz, align 8, !range !28, !alias.scope !50390, !noundef !29
  %i.gc = icmp eq i64 %i.ga, %i.gb
  br i1 %i.gc, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185)
          to label %bb.n unwind label %.body.i, !noalias !50391

.body.i:                                          ; preds = %bb.k
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17hde4441bca3fe8d0bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.dv) #44, !noalias !50392
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.dw) #44
          to label %.thread2714 unwind label %bb.l, !noalias !50393

bb.l:                                             ; preds = %.body.i
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50393
  unreachable

bb.m:                                             ; preds = %bb.q
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %bb.jh

bb.n:                                             ; preds = %bb.j, %bb.k
  %i.gg = load ptr, ptr %.sroa.21.0..sroa_idx, align 8, !alias.scope !50390, !nonnull !29, !noundef !29
  %i.gh = getelementptr inbounds nuw [96 x i8], ptr %i.gg, i64 %i.ga
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gh, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.dv, i64 96, i1 false), !noalias !50392
  %i.gi = add i64 %i.ga, 1
  store i64 %i.gi, ptr %.sroa.22.0..sroa_idx, align 8, !alias.scope !50390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.du, ptr noundef nonnull align 8 dereferenceable(712) %i.dw, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.bh, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i, align 8
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i, align 8
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i, align 8
  %.sroa.86.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i, align 8
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i, align 8
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i, align 8
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i, align 8
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i, align 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 288
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i, align 8
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i, align 8
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i, align 8
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 360
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i, align 8
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i, align 8
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i, align 8
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 432
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i, align 8
  %.sroa.427.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.bh, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i137, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i, align 8
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i, align 8
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i, align 8
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i, align 8
  %.sroa.4710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 576
  store ptr @2220, ptr %.sroa.4710.0..sroa_idx.i, align 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 584
  store i64 8, ptr %.sroa.49.0..sroa_idx.i, align 8
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i, align 8
  %.sroa.5211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i, align 8
  %.sroa.5313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i, align 8
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i, align 4
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i, align 4
  %.sroa.102486.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50394
  %i.gj = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50394 ; 4 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %.noexc.i.i.i.i.i.i, label %bb.q

bb.o:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.bh) #44
          to label %bb.jh unwind label %bb.p

.noexc.i.i.i.i.i.i:                               ; preds = %bb.n
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i unwind label %bb.o, !noalias !50395

.noexc.i.i:                                       ; preds = %.noexc.i.i.i.i.i.i
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50396
  unreachable

bb.q:                                             ; preds = %bb.n
  %.sroa.92484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 368
  store ptr @2222, ptr %i.gj, align 8, !noalias !50397
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store i64 8, ptr %i.gn, align 8, !noalias !50398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.dr, ptr noundef nonnull align 8 dereferenceable(344) %i.bh, i64 344, i1 false)
  %.sroa.031.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.031.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92484.0..sroa_idx, i64 264, i1 false)
  %.sroa.031.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 344
  store i64 1, ptr %.sroa.031.sroa.4.0..sroa_idx, align 8
  %.sroa.031.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 352
  store ptr %i.gj, ptr %.sroa.031.sroa.5.0..sroa_idx, align 8
  %.sroa.031.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 360
  store i64 1, ptr %.sroa.031.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.dr, i64 632
  store i32 0, ptr %.sroa.4.0..sroa_idx32, align 8
  %.sroa.6.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.dr, i64 636
  store i32 %.sroa.102486.0.copyload, ptr %.sroa.6.0..sroa_idx34, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  store i64 3, ptr %i.dq, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ds, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.dr, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.dq)
          to label %bb.r unwind label %bb.m

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.experimental.noalias.scope.decl(metadata !50399)
  %i.go = getelementptr inbounds nuw i8, ptr %i.ds, i64 636
  store i8 0, ptr %i.go, align 4, !alias.scope !50400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.dt, ptr noundef nonnull align 8 dereferenceable(640) %i.ds, i64 640, i1 false), !alias.scope !50401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02868)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82875.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50402)
  call void @llvm.experimental.noalias.scope.decl(metadata !50403)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i141)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !50404
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2223, i64 noundef range(i64 30, 1147) 47)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i142" unwind label %bb.s, !noalias !50405

bb.s:                                             ; preds = %bb.r
  %i.gp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.dt) #44
          to label %bb.jh unwind label %bb.w, !noalias !50402

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i142": ; preds = %bb.r
  %i.gq = load i64, ptr %i.bg, align 8, !range !35, !noalias !50404, !noundef !29 ; 2 uses
  %i.gr = icmp eq i64 %i.gq, -9223372036854775808
  br i1 %i.gr, label %bb.u, label %bb.t

bb.t:                                             ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i142"
  %.sroa.4.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i141, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i143, i64 16, i1 false), !noalias !50404
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i142"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !50404
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dt, i64 488 ; 2 uses
  %.val.i144 = load i64, ptr %i.gs, align 8, !range !35, !alias.scope !50403, !noundef !29 ; 2 uses
  %switch.i145 = icmp sgt i64 %.val.i144, 0
  br i1 %switch.i145, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dt, i64 496
  %.val9.i147 = load ptr, ptr %i.gt, align 8, !alias.scope !50403, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i147, i64 noundef %.val.i144, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50406
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50405
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.u
  store i64 %i.gq, ptr %i.gs, align 8, !alias.scope !50403
  %.sroa.6.0..sroa_idx4.i146 = getelementptr inbounds nuw i8, ptr %i.dt, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i146, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i141, i64 16, i1 false), !noalias !50407
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i141)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02868, ptr noundef nonnull align 8 dereferenceable(512) %i.dt, i64 512, i1 false), !alias.scope !50405
  %.sroa.42869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 512
  %.sroa.42869.0.copyload = load i64, ptr %.sroa.42869.0..sroa_idx, align 8, !alias.scope !50405 ; 2 uses
  %.sroa.62872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 520
  %.sroa.62872.0.copyload = load ptr, ptr %.sroa.62872.0..sroa_idx, align 8, !alias.scope !50405 ; 2 uses
  %.sroa.82875.sroa.5.0..sroa.82875.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82875.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82875.sroa.5.0..sroa.82875.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !50405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !50408
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.z unwind label %bb.y, !noalias !50408

bb.y:                                             ; preds = %bb.x
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.dt) #44
          to label %bb.jh unwind label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.gw = load i64, ptr %i.bf, align 8, !range !35, !noalias !50408, !noundef !29 ; 2 uses
  %i.gx = icmp eq i64 %i.gw, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.6.i151.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i152, align 8
  %.sroa.6.i151.sroa.4.0..sroa.4.0..sroa_idx.i152.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.6.i151.sroa.4.0.copyload = load i64, ptr %.sroa.6.i151.sroa.4.0..sroa.4.0..sroa_idx.i152.sroa_idx, align 8
  %.sroa.6.i151.sroa.4.0 = select i1 %i.gx, i64 undef, i64 %.sroa.6.i151.sroa.4.0.copyload
  %.sroa.6.i151.sroa.0.0 = select i1 %i.gx, ptr undef, ptr %.sroa.6.i151.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !50408
  %switch.i154 = icmp sgt i64 %.sroa.42869.0.copyload, 0
  br i1 %switch.i154, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62872.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62872.0.copyload, i64 noundef %.sroa.42869.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50409
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50408
  unreachable

bb.ac:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.be, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02868, i64 512, i1 false)
  %.sroa.42869.0..sroa_idx2870 = getelementptr inbounds nuw i8, ptr %i.be, i64 512
  store i64 %i.gw, ptr %.sroa.42869.0..sroa_idx2870, align 8
  %.sroa.62872.0..sroa_idx2873 = getelementptr inbounds nuw i8, ptr %i.be, i64 520
  store ptr %.sroa.6.i151.sroa.0.0, ptr %.sroa.62872.0..sroa_idx2873, align 8
  %.sroa.82875.0..sroa_idx2876 = getelementptr inbounds nuw i8, ptr %i.be, i64 528
  store i64 %.sroa.6.i151.sroa.4.0, ptr %.sroa.82875.0..sroa_idx2876, align 8
  %.sroa.82875.sroa.5.0..sroa.82875.0..sroa_idx2876.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82875.sroa.5.0..sroa.82875.0..sroa_idx2876.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82875.sroa.5, i64 56, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.dt, i64 608
  %.sroa.61157.0..sroa_idx1158 = getelementptr inbounds nuw i8, ptr %i.be, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.61157.0..sroa_idx1158, ptr noundef nonnull align 8 dereferenceable(32) %i.gz, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02868)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82875.sroa.5)
  %.sroa.41151.0..sroa_idx1152 = getelementptr inbounds nuw i8, ptr %i.be, i64 592
  store ptr @2224, ptr %.sroa.41151.0..sroa_idx1152, align 8
  %.sroa.51154.0..sroa_idx1155 = getelementptr inbounds nuw i8, ptr %i.be, i64 600
  store i64 8, ptr %.sroa.51154.0..sroa_idx1155, align 8
  %.sroa.42488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 368
  %.sroa.42488.0.copyload = load i64, ptr %.sroa.42488.0..sroa_idx, align 8 ; 2 uses
  %.sroa.62491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 376
  %.sroa.62491.0.copyload = load ptr, ptr %.sroa.62491.0..sroa_idx, align 8 ; 2 uses
  %.sroa.92497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50410
  %i.ha = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50410 ; 4 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %.noexc.i.i.i.i.i.i163, label %bb.ae

bb.ad:                                            ; preds = %.noexc.i.i.i.i.i.i163
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.be) #44
          to label %bb.jh unwind label %bb.ag

.noexc.i.i.i.i.i.i163:                            ; preds = %bb.ac
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i165 unwind label %bb.ad, !noalias !50411

.noexc.i.i165:                                    ; preds = %.noexc.i.i.i.i.i.i163
  unreachable

bb.ae:                                            ; preds = %bb.ac
  store ptr @2225, ptr %i.ha, align 8, !noalias !50412
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store i64 6, ptr %i.hd, align 8, !noalias !50413
  %i.he = icmp eq i64 %.sroa.42488.0.copyload, 0
  br i1 %i.he, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62491.0.copyload) ]
  %i.hf = shl nuw i64 %.sroa.42488.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62491.0.copyload, i64 noundef %i.hf, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !50414
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ad
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50415
  unreachable

bb.ah:                                            ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.bd, ptr noundef nonnull align 8 dereferenceable(368) %i.be, i64 368, i1 false)
  %.sroa.52503.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.52503.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.92497.0..sroa_idx, i64 248, i1 false)
  %.sroa.22500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 368
  store i64 1, ptr %.sroa.22500.0..sroa_idx, align 8, !alias.scope !50416, !noalias !50417
  %.sroa.32501.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 376
  store ptr %i.ha, ptr %.sroa.32501.0..sroa_idx, align 8, !alias.scope !50416, !noalias !50417
  %.sroa.42502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 384
  store i64 1, ptr %.sroa.42502.0..sroa_idx, align 8, !alias.scope !50416, !noalias !50417
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.du, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.bd)
          to label %bb.al unwind label %bb.ai, !noalias !50418

bb.ai:                                            ; preds = %bb.ah
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.du) #44
          to label %.thread2714 unwind label %bb.aj, !noalias !50418

bb.aj:                                            ; preds = %bb.ai
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50418
  unreachable

bb.ak:                                            ; preds = %bb.ao
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.jg

bb.al:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.do, ptr noundef nonnull align 8 dereferenceable(712) %i.du, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  %.sroa.10.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i172, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.bc, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i173, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.bc, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i174, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %i.bc, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i175, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i176 = getelementptr inbounds nuw i8, ptr %i.bc, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i176, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i177 = getelementptr inbounds nuw i8, ptr %i.bc, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i177, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.bc, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i178, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i179 = getelementptr inbounds nuw i8, ptr %i.bc, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i179, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i180 = getelementptr inbounds nuw i8, ptr %i.bc, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i180, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i181 = getelementptr inbounds nuw i8, ptr %i.bc, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i181, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.bc, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i182, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i183 = getelementptr inbounds nuw i8, ptr %i.bc, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i183, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.bc, align 8
  %.sroa.42.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i184, align 8
  %.sroa.53.0..sroa_idx.i185 = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i185, align 8
  %.sroa.64.0..sroa_idx.i186 = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i186, align 8
  %.sroa.75.0..sroa_idx.i187 = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i187, align 8
  %.sroa.86.0..sroa_idx.i188 = getelementptr inbounds nuw i8, ptr %i.bc, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i188, align 8
  %.sroa.9.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.bc, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i189, align 8
  %.sroa.11.0..sroa_idx.i190 = getelementptr inbounds nuw i8, ptr %i.bc, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i190, align 8
  %.sroa.13.0..sroa_idx.i191 = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i191, align 8
  %.sroa.15.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %i.bc, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i192, align 8
  %.sroa.17.0..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %i.bc, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i193, align 8
  %.sroa.19.0..sroa_idx.i194 = getelementptr inbounds nuw i8, ptr %i.bc, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i194, align 8
  %.sroa.21.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.bc, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i195, align 8
  %.sroa.23.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %i.bc, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i196, align 8
  %.sroa.24.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.bc, i64 288
  %.sroa.26.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.bc, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i197, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i198, align 8
  %.sroa.28.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.bc, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i199, align 8
  %.sroa.30.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.bc, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i200, align 8
  %.sroa.31.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %i.bc, i64 360
  %.sroa.33.0..sroa_idx.i202 = getelementptr inbounds nuw i8, ptr %i.bc, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i201, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i202, align 8
  %.sroa.35.0..sroa_idx.i203 = getelementptr inbounds nuw i8, ptr %i.bc, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i203, align 8
  %.sroa.37.0..sroa_idx.i204 = getelementptr inbounds nuw i8, ptr %i.bc, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i204, align 8
  %.sroa.38.0..sroa_idx.i205 = getelementptr inbounds nuw i8, ptr %i.bc, i64 432
  %.sroa.40.0..sroa_idx.i206 = getelementptr inbounds nuw i8, ptr %i.bc, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i205, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i206, align 8
  %.sroa.427.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.bc, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i207, align 8
  %.sroa.43.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.bc, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i208, align 8
  %.sroa.44.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.bc, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i209, align 8
  %.sroa.458.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.bc, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i210, align 8
  %.sroa.469.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.bc, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i211, align 8
  %.sroa.4710.0..sroa_idx.i212 = getelementptr inbounds nuw i8, ptr %i.bc, i64 576
  store ptr @2221, ptr %.sroa.4710.0..sroa_idx.i212, align 8
  %.sroa.49.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %i.bc, i64 584
  store i64 19, ptr %.sroa.49.0..sroa_idx.i213, align 8
  %.sroa.51.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.bc, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i214, align 8
  %.sroa.5211.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %i.bc, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i215, align 8
  %.sroa.5313.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %i.bc, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i216, align 8
  %.sroa.54.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %i.bc, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i217, align 4
  %.sroa.55.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.bc, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i218, align 8
  %.sroa.56.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %i.bc, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i219, align 4
  %.sroa.102513.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i219, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50419
  %i.hk = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50419 ; 4 uses
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %.noexc.i.i.i.i.i.i223, label %bb.ao

bb.am:                                            ; preds = %.noexc.i.i.i.i.i.i223
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.bc) #44
          to label %bb.jg unwind label %bb.an

.noexc.i.i.i.i.i.i223:                            ; preds = %bb.al
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i225 unwind label %bb.am, !noalias !50420

.noexc.i.i225:                                    ; preds = %.noexc.i.i.i.i.i.i223
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50421
  unreachable

bb.ao:                                            ; preds = %bb.al
  %.sroa.92511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 368
  store ptr @2226, ptr %i.hk, align 8, !noalias !50422
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store i64 19, ptr %i.ho, align 8, !noalias !50423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.dl, ptr noundef nonnull align 8 dereferenceable(344) %i.bc, i64 344, i1 false)
  %.sroa.038.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.038.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92511.0..sroa_idx, i64 264, i1 false)
  %.sroa.038.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 344
  store i64 1, ptr %.sroa.038.sroa.4.0..sroa_idx, align 8
  %.sroa.038.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 352
  store ptr %i.hk, ptr %.sroa.038.sroa.5.0..sroa_idx, align 8
  %.sroa.038.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 360
  store i64 1, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8
  %.sroa.439.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.dl, i64 632
  store i32 0, ptr %.sroa.439.0..sroa_idx40, align 8
  %.sroa.642.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.dl, i64 636
  store i32 %.sroa.102513.0.copyload, ptr %.sroa.642.0..sroa_idx43, align 4
  store i64 0, ptr %i.bo, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.dm, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.dl, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bo)
          to label %bb.ap unwind label %bb.ak

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.experimental.noalias.scope.decl(metadata !50424)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.dm, i64 636
  store i8 2, ptr %i.hp, align 4, !alias.scope !50425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.dn, ptr noundef nonnull align 8 dereferenceable(640) %i.dm, i64 640, i1 false), !alias.scope !50426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02877)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82884.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50427)
  call void @llvm.experimental.noalias.scope.decl(metadata !50428)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !50429
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bb, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2227, i64 noundef range(i64 30, 1147) 45)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i230" unwind label %bb.aq, !noalias !50430

bb.aq:                                            ; preds = %bb.ap
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.dn) #44
          to label %bb.jg unwind label %bb.au, !noalias !50427

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i230": ; preds = %bb.ap
  %i.hr = load i64, ptr %i.bb, align 8, !range !35, !noalias !50429, !noundef !29 ; 2 uses
  %i.hs = icmp eq i64 %i.hr, -9223372036854775808
  br i1 %i.hs, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i230"
  %.sroa.4.0..sroa_idx.i231 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i229, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i231, i64 16, i1 false), !noalias !50429
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i230"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !50429
  %i.ht = getelementptr inbounds nuw i8, ptr %i.dn, i64 488 ; 2 uses
  %.val.i232 = load i64, ptr %i.ht, align 8, !range !35, !alias.scope !50428, !noundef !29 ; 2 uses
  %switch.i233 = icmp sgt i64 %.val.i232, 0
  br i1 %switch.i233, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.hu = getelementptr inbounds nuw i8, ptr %i.dn, i64 496
  %.val9.i235 = load ptr, ptr %i.hu, align 8, !alias.scope !50428, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i235, i64 noundef %.val.i232, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50431
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50430
  unreachable

bb.av:                                            ; preds = %bb.at, %bb.as
  store i64 %i.hr, ptr %i.ht, align 8, !alias.scope !50428
  %.sroa.6.0..sroa_idx4.i234 = getelementptr inbounds nuw i8, ptr %i.dn, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i234, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i229, i64 16, i1 false), !noalias !50432
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i229)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02877, ptr noundef nonnull align 8 dereferenceable(512) %i.dn, i64 512, i1 false), !alias.scope !50430
  %.sroa.42878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 512
  %.sroa.42878.0.copyload = load i64, ptr %.sroa.42878.0..sroa_idx, align 8, !alias.scope !50430 ; 2 uses
  %.sroa.62881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 520
  %.sroa.62881.0.copyload = load ptr, ptr %.sroa.62881.0..sroa_idx, align 8, !alias.scope !50430 ; 2 uses
  %.sroa.82884.sroa.5.0..sroa.82884.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82884.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82884.sroa.5.0..sroa.82884.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !50430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !50433
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2228, i64 noundef range(i64 30, 1147) 251)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i241" unwind label %bb.aw, !noalias !50433

bb.aw:                                            ; preds = %bb.av
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.dn) #44
          to label %bb.jg unwind label %bb.ay

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i241": ; preds = %bb.av
  %i.hx = load i64, ptr %i.ba, align 8, !range !35, !noalias !50433, !noundef !29 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6.i240.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i242, align 8
  %.sroa.6.i240.sroa.4.0..sroa.4.0..sroa_idx.i242.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.6.i240.sroa.4.0.copyload = load i64, ptr %.sroa.6.i240.sroa.4.0..sroa.4.0..sroa_idx.i242.sroa_idx, align 8
  %.sroa.6.i240.sroa.4.0 = select i1 %i.hy, i64 undef, i64 %.sroa.6.i240.sroa.4.0.copyload
  %.sroa.6.i240.sroa.0.0 = select i1 %i.hy, ptr undef, ptr %.sroa.6.i240.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !50433
  %switch.i244 = icmp sgt i64 %.sroa.42878.0.copyload, 0
  br i1 %switch.i244, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i241"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62881.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62881.0.copyload, i64 noundef %.sroa.42878.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50434
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50433
  unreachable

bb.az:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i241", %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.az, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02877, i64 512, i1 false)
  %.sroa.42878.0..sroa_idx2879 = getelementptr inbounds nuw i8, ptr %i.az, i64 512
  store i64 %i.hx, ptr %.sroa.42878.0..sroa_idx2879, align 8
  %.sroa.62881.0..sroa_idx2882 = getelementptr inbounds nuw i8, ptr %i.az, i64 520
  store ptr %.sroa.6.i240.sroa.0.0, ptr %.sroa.62881.0..sroa_idx2882, align 8
  %.sroa.82884.0..sroa_idx2885 = getelementptr inbounds nuw i8, ptr %i.az, i64 528
  store i64 %.sroa.6.i240.sroa.4.0, ptr %.sroa.82884.0..sroa_idx2885, align 8
  %.sroa.82884.sroa.5.0..sroa.82884.0..sroa_idx2885.sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82884.sroa.5.0..sroa.82884.0..sroa_idx2885.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82884.sroa.5, i64 56, i1 false)
  %i.ia = getelementptr inbounds nuw i8, ptr %i.dn, i64 608
  %.sroa.41174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.41174.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.ia, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02877)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82884.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50435)
  call void @llvm.experimental.noalias.scope.decl(metadata !50436)
  %.sroa.21172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 592
  store ptr @2229, ptr %.sroa.21172.0..sroa_idx, align 8, !alias.scope !50437, !noalias !50438
  %.sroa.3.0..sroa_idx1173 = getelementptr inbounds nuw i8, ptr %i.az, i64 600
  store i64 19, ptr %.sroa.3.0..sroa_idx1173, align 8, !alias.scope !50437, !noalias !50438
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.do, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.az)
          to label %bb.bc unwind label %bb.ba, !noalias !50439

bb.ba:                                            ; preds = %bb.az
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.do) #44
          to label %.thread2714 unwind label %bb.bb, !noalias !50439

bb.bb:                                            ; preds = %bb.ba
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50439
  unreachable

bb.bc:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.dp, ptr noundef nonnull align 8 dereferenceable(712) %i.do, i64 712, i1 false), !alias.scope !50438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02886)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82893.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50440)
  call void @llvm.experimental.noalias.scope.decl(metadata !50441)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !50442
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2230, i64 noundef range(i64 30, 1147) 44)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i255" unwind label %bb.bd, !noalias !50443

bb.bd:                                            ; preds = %bb.bc
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.dp) #44
          to label %.thread2714 unwind label %bb.bh, !noalias !50440

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i255": ; preds = %bb.bc
  %i.ie = load i64, ptr %i.ay, align 8, !range !35, !noalias !50442, !noundef !29 ; 2 uses
  %i.if = icmp eq i64 %i.ie, -9223372036854775808
  br i1 %i.if, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i255"
  %.sroa.4.0..sroa_idx.i256 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i254, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i256, i64 16, i1 false), !noalias !50442
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i255"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !50442
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dp, i64 320 ; 2 uses
  %.val.i257 = load i64, ptr %i.ig, align 8, !range !35, !alias.scope !50441, !noundef !29 ; 2 uses
  %switch.i258 = icmp sgt i64 %.val.i257, 0
  br i1 %switch.i258, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.ih = getelementptr inbounds nuw i8, ptr %i.dp, i64 328
  %.val9.i260 = load ptr, ptr %i.ih, align 8, !alias.scope !50441, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i260, i64 noundef %.val.i257, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50444
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bd
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50443
  unreachable

bb.bi:                                            ; preds = %bb.bg, %bb.bf
  store i64 %i.ie, ptr %i.ig, align 8, !alias.scope !50441
  %.sroa.6.0..sroa_idx4.i259 = getelementptr inbounds nuw i8, ptr %i.dp, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i259, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i254, i64 16, i1 false), !noalias !50445
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i254)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02886, ptr noundef nonnull align 8 dereferenceable(344) %i.dp, i64 344, i1 false), !alias.scope !50443
  %.sroa.42887.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 344
  %.sroa.42887.0.copyload = load i64, ptr %.sroa.42887.0..sroa_idx, align 8, !alias.scope !50443 ; 2 uses
  %.sroa.62890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 352
  %.sroa.62890.0.copyload = load ptr, ptr %.sroa.62890.0..sroa_idx, align 8, !alias.scope !50443 ; 2 uses
  %.sroa.82893.sroa.5.0..sroa.82893.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82893.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82893.sroa.5.0..sroa.82893.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !50443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !50446
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2231, i64 noundef range(i64 30, 1147) 398)
end_hunk_1
begin_hunk_2_@"_ZN71_$LT$meilitool..Command$u20$as$u20$clap_builder..derive..Subcommand$GT$19augment_subcommands17h807101fb9e2439daE":bb.a
  store i64 %.sroa.392562.0.copyload2564, ptr %.sroa.01254.sroa.19.0..sroa_idx, align 8, !noalias !50455
  store i8 %.sroa.422567.0.copyload2569, ptr %.sroa.01254.sroa.20.0..sroa_idx, align 8, !noalias !50455
  store i8 %.sroa.452572.0.copyload2574, ptr %.sroa.101255.0..sroa_idx, align 1, !noalias !50455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.111268.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.111268, i64 6, i1 false), !noalias !50455
  call void @llvm.experimental.noalias.scope.decl(metadata !50466)
  %i.ix = icmp eq i64 %.sroa.02514.0.copyload2515, 2
  br i1 %i.ix, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @187)
          to label %._crit_edge2836 unwind label %bb.jf, !noalias !50467

._crit_edge2836:                                  ; preds = %bb.bq
  %.pre2837 = load ptr, ptr %i.io, align 8, !alias.scope !50468, !noalias !50454
  %.sroa.02514.0.copyload2516.pre = load i64, ptr %i.au, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.182527.0.copyload2531.pre = load i64, ptr %.sroa.01254.sroa.12.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge2836, %bb.bp
  %.sroa.182527.0.copyload2531 = phi i64 [ %.sroa.182527.0.copyload2531.pre, %._crit_edge2836 ], [ %.sroa.182527.0.copyload2529, %bb.bp ]
  %.sroa.02514.0.copyload2516 = phi i64 [ %.sroa.02514.0.copyload2516.pre, %._crit_edge2836 ], [ %.sroa.02514.0.copyload2515, %bb.bp ]
  %i.iy = phi ptr [ %.pre2837, %._crit_edge2836 ], [ %i.it, %bb.bp ] ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 32
  store ptr @2236, ptr %i.iz, align 8, !noalias !50467
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 40
  store i64 6, ptr %i.ja, align 8, !noalias !50470
  store i64 3, ptr %i.in, align 8, !alias.scope !50468, !noalias !50454
  %.sroa.212532.0.copyload2536 = load ptr, ptr %.sroa.01254.sroa.13.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.302547.0.copyload2551 = load ptr, ptr %.sroa.01254.sroa.16.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.332552.0.copyload2556 = load i64, ptr %.sroa.01254.sroa.17.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.362557.0.copyload2561 = load ptr, ptr %.sroa.01254.sroa.18.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.392562.0.copyload2566 = load i64, ptr %.sroa.01254.sroa.19.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.422567.0.copyload2571 = load i8, ptr %.sroa.01254.sroa.20.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  %.sroa.452572.0.copyload2576 = load i8, ptr %.sroa.101255.0..sroa_idx, align 1, !alias.scope !50469, !noalias !50454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.482577, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.111268.0..sroa_idx, i64 6, i1 false), !alias.scope !50469, !noalias !50454
  %.sroa.01254.sroa.10.0..sroa_idx2133 = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.sroa.01254.sroa.11.0..sroa_idx2145 = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %.sroa.01254.sroa.12.0..sroa_idx2157 = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %.sroa.01254.sroa.13.0..sroa_idx2169 = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %.sroa.01254.sroa.14.0..sroa_idx2181 = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.jb = load <2 x i64>, ptr %.sroa.01254.sroa.14.0..sroa_idx, align 8, !alias.scope !50469, !noalias !50454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !50454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.111268, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.482577, i64 6, i1 false), !noalias !50455
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.482577)
  store i64 %.sroa.02514.0.copyload2516, ptr %i.dh, align 8, !alias.scope !50471
  store ptr %i.iy, ptr %.sroa.01254.sroa.10.0..sroa_idx2133, align 8, !alias.scope !50471
  store i64 3, ptr %.sroa.01254.sroa.11.0..sroa_idx2145, align 8, !alias.scope !50471
  store i64 %.sroa.182527.0.copyload2531, ptr %.sroa.01254.sroa.12.0..sroa_idx2157, align 8, !alias.scope !50471
  store ptr %.sroa.212532.0.copyload2536, ptr %.sroa.01254.sroa.13.0..sroa_idx2169, align 8, !alias.scope !50471
  store <2 x i64> %i.jb, ptr %.sroa.01254.sroa.14.0..sroa_idx2181, align 8, !alias.scope !50471
  %.sroa.01254.sroa.16.0..sroa_idx2205 = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  store ptr %.sroa.302547.0.copyload2551, ptr %.sroa.01254.sroa.16.0..sroa_idx2205, align 8, !alias.scope !50471
  %.sroa.01254.sroa.17.0..sroa_idx2217 = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  store i64 %.sroa.332552.0.copyload2556, ptr %.sroa.01254.sroa.17.0..sroa_idx2217, align 8, !alias.scope !50471
  %.sroa.01254.sroa.18.0..sroa_idx2229 = getelementptr inbounds nuw i8, ptr %i.dh, i64 72
  store ptr %.sroa.362557.0.copyload2561, ptr %.sroa.01254.sroa.18.0..sroa_idx2229, align 8, !alias.scope !50471
  %.sroa.01254.sroa.19.0..sroa_idx2241 = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  store i64 %.sroa.392562.0.copyload2566, ptr %.sroa.01254.sroa.19.0..sroa_idx2241, align 8, !alias.scope !50471
  %.sroa.01254.sroa.20.0..sroa_idx2253 = getelementptr inbounds nuw i8, ptr %i.dh, i64 88
  store i8 %.sroa.422567.0.copyload2571, ptr %.sroa.01254.sroa.20.0..sroa_idx2253, align 8, !alias.scope !50471
  %.sroa.101255.0..sroa_idx1266 = getelementptr inbounds nuw i8, ptr %i.dh, i64 89
  store i8 %.sroa.452572.0.copyload2576, ptr %.sroa.101255.0..sroa_idx1266, align 1, !alias.scope !50471
  %.sroa.111268.0..sroa_idx1274 = getelementptr inbounds nuw i8, ptr %i.dh, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.111268.0..sroa_idx1274, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.111268, i64 6, i1 false), !alias.scope !50471
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.111268)
  %i.jc = getelementptr inbounds nuw i8, ptr %i.di, i64 200 ; 2 uses
  %i.jd = load i64, ptr %.sroa.221196.0..sroa_idx, align 8, !alias.scope !50472, !noundef !29 ; 3 uses
  %i.je = load i64, ptr %i.jc, align 8, !range !28, !alias.scope !50472, !noundef !29
  %i.jf = icmp eq i64 %i.jd, %i.je
  br i1 %i.jf, label %bb.bs, label %bb.bv

bb.bs:                                            ; preds = %bb.br
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185)
          to label %bb.bv unwind label %.body.i303, !noalias !50473

.body.i303:                                       ; preds = %bb.bs
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17hde4441bca3fe8d0bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.dh) #44, !noalias !50474
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.di) #44
          to label %.thread2733 unwind label %bb.bt, !noalias !50475

bb.bt:                                            ; preds = %.body.i303
  %i.jh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50475
  unreachable

bb.bu:                                            ; preds = %bb.by
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %bb.je

bb.bv:                                            ; preds = %bb.br, %bb.bs
  %i.jj = load ptr, ptr %.sroa.211195.0..sroa_idx, align 8, !alias.scope !50472, !nonnull !29, !noundef !29
  %i.jk = getelementptr inbounds nuw [96 x i8], ptr %i.jj, i64 %i.jd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.jk, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.dh, i64 96, i1 false), !noalias !50474
  %i.jl = add i64 %i.jd, 1
  store i64 %i.jl, ptr %.sroa.221196.0..sroa_idx, align 8, !alias.scope !50472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.dg, ptr noundef nonnull align 8 dereferenceable(712) %i.di, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  %.sroa.10.0..sroa_idx.i307 = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i307, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i308 = getelementptr inbounds nuw i8, ptr %i.at, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i308, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i309 = getelementptr inbounds nuw i8, ptr %i.at, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i309, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i310 = getelementptr inbounds nuw i8, ptr %i.at, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i310, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.at, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i311, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.at, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i312, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i313 = getelementptr inbounds nuw i8, ptr %i.at, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i313, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i314 = getelementptr inbounds nuw i8, ptr %i.at, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i314, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i315 = getelementptr inbounds nuw i8, ptr %i.at, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i315, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i316 = getelementptr inbounds nuw i8, ptr %i.at, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i316, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i317 = getelementptr inbounds nuw i8, ptr %i.at, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i317, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i318 = getelementptr inbounds nuw i8, ptr %i.at, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i318, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.at, align 8
  %.sroa.42.0..sroa_idx.i319 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i319, align 8
  %.sroa.53.0..sroa_idx.i320 = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i320, align 8
  %.sroa.64.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i321, align 8
  %.sroa.75.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i322, align 8
  %.sroa.86.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i323, align 8
  %.sroa.9.0..sroa_idx.i324 = getelementptr inbounds nuw i8, ptr %i.at, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i324, align 8
  %.sroa.11.0..sroa_idx.i325 = getelementptr inbounds nuw i8, ptr %i.at, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i325, align 8
  %.sroa.13.0..sroa_idx.i326 = getelementptr inbounds nuw i8, ptr %i.at, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i326, align 8
  %.sroa.15.0..sroa_idx.i327 = getelementptr inbounds nuw i8, ptr %i.at, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i327, align 8
  %.sroa.17.0..sroa_idx.i328 = getelementptr inbounds nuw i8, ptr %i.at, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i328, align 8
  %.sroa.19.0..sroa_idx.i329 = getelementptr inbounds nuw i8, ptr %i.at, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i329, align 8
  %.sroa.21.0..sroa_idx.i330 = getelementptr inbounds nuw i8, ptr %i.at, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i330, align 8
  %.sroa.23.0..sroa_idx.i331 = getelementptr inbounds nuw i8, ptr %i.at, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i331, align 8
  %.sroa.24.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.at, i64 288
  %.sroa.26.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.at, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i332, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i333, align 8
  %.sroa.28.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.at, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i334, align 8
  %.sroa.30.0..sroa_idx.i335 = getelementptr inbounds nuw i8, ptr %i.at, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i335, align 8
  %.sroa.31.0..sroa_idx.i336 = getelementptr inbounds nuw i8, ptr %i.at, i64 360
  %.sroa.33.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %i.at, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i336, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i337, align 8
  %.sroa.35.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %i.at, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i338, align 8
  %.sroa.37.0..sroa_idx.i339 = getelementptr inbounds nuw i8, ptr %i.at, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i339, align 8
  %.sroa.38.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %i.at, i64 432
  %.sroa.40.0..sroa_idx.i341 = getelementptr inbounds nuw i8, ptr %i.at, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i340, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i341, align 8
  %.sroa.427.0..sroa_idx.i342 = getelementptr inbounds nuw i8, ptr %i.at, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i342, align 8
  %.sroa.43.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %i.at, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i343, align 8
  %.sroa.44.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %i.at, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i344, align 8
  %.sroa.458.0..sroa_idx.i345 = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i345, align 8
  %.sroa.469.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %i.at, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i346, align 8
  %.sroa.4710.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %i.at, i64 576
  store ptr @2234, ptr %.sroa.4710.0..sroa_idx.i347, align 8
  %.sroa.49.0..sroa_idx.i348 = getelementptr inbounds nuw i8, ptr %i.at, i64 584
  store i64 10, ptr %.sroa.49.0..sroa_idx.i348, align 8
  %.sroa.51.0..sroa_idx.i349 = getelementptr inbounds nuw i8, ptr %i.at, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i349, align 8
  %.sroa.5211.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.at, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i350, align 8
  %.sroa.5313.0..sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.at, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i351, align 8
  %.sroa.54.0..sroa_idx.i352 = getelementptr inbounds nuw i8, ptr %i.at, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i352, align 4
  %.sroa.55.0..sroa_idx.i353 = getelementptr inbounds nuw i8, ptr %i.at, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i353, align 8
  %.sroa.56.0..sroa_idx.i354 = getelementptr inbounds nuw i8, ptr %i.at, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i354, align 4
  %.sroa.102589.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i354, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50476
  %i.jm = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50476 ; 4 uses
  %i.jn = icmp eq ptr %i.jm, null
  br i1 %i.jn, label %.noexc.i.i.i.i.i.i358, label %bb.by

bb.bw:                                            ; preds = %.noexc.i.i.i.i.i.i358
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.at) #44
          to label %bb.je unwind label %bb.bx

.noexc.i.i.i.i.i.i358:                            ; preds = %bb.bv
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i360 unwind label %bb.bw, !noalias !50477

.noexc.i.i360:                                    ; preds = %.noexc.i.i.i.i.i.i358
  unreachable

bb.bx:                                            ; preds = %bb.bw
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50478
  unreachable

bb.by:                                            ; preds = %bb.bv
  %.sroa.92587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 368
  store ptr @2237, ptr %i.jm, align 8, !noalias !50479
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  store i64 10, ptr %i.jq, align 8, !noalias !50480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.dd, ptr noundef nonnull align 8 dereferenceable(344) %i.at, i64 344, i1 false)
  %.sroa.047.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.047.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92587.0..sroa_idx, i64 264, i1 false)
  %.sroa.047.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 344
  store i64 1, ptr %.sroa.047.sroa.4.0..sroa_idx, align 8
  %.sroa.047.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 352
  store ptr %i.jm, ptr %.sroa.047.sroa.5.0..sroa_idx, align 8
  %.sroa.047.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 360
  store i64 1, ptr %.sroa.047.sroa.6.0..sroa_idx, align 8
  %.sroa.448.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.dd, i64 632
  store i32 1, ptr %.sroa.448.0..sroa_idx49, align 8
  %.sroa.651.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.dd, i64 636
  store i32 %.sroa.102589.0.copyload, ptr %.sroa.651.0..sroa_idx52, align 4
  store i64 1, ptr %i.bn, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.de, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.dd, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bn)
          to label %bb.bz unwind label %bb.bu

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.experimental.noalias.scope.decl(metadata !50481)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.de, i64 636
  store i8 0, ptr %i.jr, align 4, !alias.scope !50482
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.df, ptr noundef nonnull align 8 dereferenceable(640) %i.de, i64 640, i1 false), !alias.scope !50483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02895)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82902.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50484)
  call void @llvm.experimental.noalias.scope.decl(metadata !50485)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !50486
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.as, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2238, i64 noundef range(i64 30, 1147) 43)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i365" unwind label %bb.ca, !noalias !50487

bb.ca:                                            ; preds = %bb.bz
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.df) #44
          to label %bb.je unwind label %bb.ce, !noalias !50484

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i365": ; preds = %bb.bz
  %i.jt = load i64, ptr %i.as, align 8, !range !35, !noalias !50486, !noundef !29 ; 2 uses
  %i.ju = icmp eq i64 %i.jt, -9223372036854775808
  br i1 %i.ju, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i365"
  %.sroa.4.0..sroa_idx.i366 = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i364, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i366, i64 16, i1 false), !noalias !50486
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i365"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !50486
  %i.jv = getelementptr inbounds nuw i8, ptr %i.df, i64 488 ; 2 uses
  %.val.i367 = load i64, ptr %i.jv, align 8, !range !35, !alias.scope !50485, !noundef !29 ; 2 uses
  %switch.i368 = icmp sgt i64 %.val.i367, 0
  br i1 %switch.i368, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  %i.jw = getelementptr inbounds nuw i8, ptr %i.df, i64 496
  %.val9.i370 = load ptr, ptr %i.jw, align 8, !alias.scope !50485, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i370, i64 noundef %.val.i367, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50488
  br label %bb.cf

bb.ce:                                            ; preds = %bb.ca
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50487
  unreachable

bb.cf:                                            ; preds = %bb.cd, %bb.cc
  store i64 %i.jt, ptr %i.jv, align 8, !alias.scope !50485
  %.sroa.6.0..sroa_idx4.i369 = getelementptr inbounds nuw i8, ptr %i.df, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i369, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i364, i64 16, i1 false), !noalias !50489
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i364)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02895, ptr noundef nonnull align 8 dereferenceable(512) %i.df, i64 512, i1 false), !alias.scope !50487
  %.sroa.42896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 512
  %.sroa.42896.0.copyload = load i64, ptr %.sroa.42896.0..sroa_idx, align 8, !alias.scope !50487 ; 2 uses
  %.sroa.62899.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 520
  %.sroa.62899.0.copyload = load ptr, ptr %.sroa.62899.0..sroa_idx, align 8, !alias.scope !50487 ; 2 uses
  %.sroa.82902.sroa.5.0..sroa.82902.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82902.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82902.sroa.5.0..sroa.82902.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !50487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !50490
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.ch unwind label %bb.cg, !noalias !50490

bb.cg:                                            ; preds = %bb.cf
  %i.jy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.df) #44
          to label %bb.je unwind label %bb.cj

bb.ch:                                            ; preds = %bb.cf
  %i.jz = load i64, ptr %i.ar, align 8, !range !35, !noalias !50490, !noundef !29 ; 2 uses
  %i.ka = icmp eq i64 %i.jz, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i376 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.6.i375.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i376, align 8
  %.sroa.6.i375.sroa.4.0..sroa.4.0..sroa_idx.i376.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.6.i375.sroa.4.0.copyload = load i64, ptr %.sroa.6.i375.sroa.4.0..sroa.4.0..sroa_idx.i376.sroa_idx, align 8
  %.sroa.6.i375.sroa.4.0 = select i1 %i.ka, i64 undef, i64 %.sroa.6.i375.sroa.4.0.copyload
  %.sroa.6.i375.sroa.0.0 = select i1 %i.ka, ptr undef, ptr %.sroa.6.i375.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !50490
  %switch.i378 = icmp sgt i64 %.sroa.42896.0.copyload, 0
  br i1 %switch.i378, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62899.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62899.0.copyload, i64 noundef %.sroa.42896.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50491
  br label %bb.ck

bb.cj:                                            ; preds = %bb.cg
  %i.kb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50490
  unreachable

bb.ck:                                            ; preds = %bb.ch, %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.aq, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02895, i64 512, i1 false)
  %.sroa.42896.0..sroa_idx2897 = getelementptr inbounds nuw i8, ptr %i.aq, i64 512
  store i64 %i.jz, ptr %.sroa.42896.0..sroa_idx2897, align 8
  %.sroa.62899.0..sroa_idx2900 = getelementptr inbounds nuw i8, ptr %i.aq, i64 520
  store ptr %.sroa.6.i375.sroa.0.0, ptr %.sroa.62899.0..sroa_idx2900, align 8
  %.sroa.82902.0..sroa_idx2903 = getelementptr inbounds nuw i8, ptr %i.aq, i64 528
  store i64 %.sroa.6.i375.sroa.4.0, ptr %.sroa.82902.0..sroa_idx2903, align 8
  %.sroa.82902.sroa.5.0..sroa.82902.0..sroa_idx2903.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82902.sroa.5.0..sroa.82902.0..sroa_idx2903.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82902.sroa.5, i64 56, i1 false)
  %i.kc = getelementptr inbounds nuw i8, ptr %i.df, i64 608
  %.sroa.41296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.41296.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.kc, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02895)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82902.sroa.5)
  %.sroa.21294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 592
  store ptr @2239, ptr %.sroa.21294.0..sroa_idx, align 8, !alias.scope !50492, !noalias !50493
  %.sroa.31295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 600
  store i64 10, ptr %.sroa.31295.0..sroa_idx, align 8, !alias.scope !50492, !noalias !50493
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.aq)
          to label %bb.co unwind label %bb.cl, !noalias !50494

bb.cl:                                            ; preds = %bb.ck
  %i.kd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.dg) #44
          to label %.thread2733 unwind label %bb.cm, !noalias !50494

bb.cm:                                            ; preds = %bb.cl
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50494
  unreachable

bb.cn:                                            ; preds = %bb.cr
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %bb.jd

bb.co:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.dc, ptr noundef nonnull align 8 dereferenceable(712) %i.dg, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  %.sroa.10.0..sroa_idx.i389 = getelementptr inbounds nuw i8, ptr %i.ap, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i389, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i390 = getelementptr inbounds nuw i8, ptr %i.ap, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i390, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %i.ap, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i391, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i392 = getelementptr inbounds nuw i8, ptr %i.ap, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i392, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i393 = getelementptr inbounds nuw i8, ptr %i.ap, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i393, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i394 = getelementptr inbounds nuw i8, ptr %i.ap, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i394, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i395 = getelementptr inbounds nuw i8, ptr %i.ap, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i395, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i396 = getelementptr inbounds nuw i8, ptr %i.ap, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i396, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i397 = getelementptr inbounds nuw i8, ptr %i.ap, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i397, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i398 = getelementptr inbounds nuw i8, ptr %i.ap, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i398, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i399 = getelementptr inbounds nuw i8, ptr %i.ap, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i399, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i400 = getelementptr inbounds nuw i8, ptr %i.ap, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i400, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.ap, align 8
  %.sroa.42.0..sroa_idx.i401 = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i401, align 8
  %.sroa.53.0..sroa_idx.i402 = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i402, align 8
  %.sroa.64.0..sroa_idx.i403 = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i403, align 8
  %.sroa.75.0..sroa_idx.i404 = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i404, align 8
  %.sroa.86.0..sroa_idx.i405 = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i405, align 8
  %.sroa.9.0..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i406, align 8
  %.sroa.11.0..sroa_idx.i407 = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i407, align 8
  %.sroa.13.0..sroa_idx.i408 = getelementptr inbounds nuw i8, ptr %i.ap, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i408, align 8
  %.sroa.15.0..sroa_idx.i409 = getelementptr inbounds nuw i8, ptr %i.ap, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i409, align 8
  %.sroa.17.0..sroa_idx.i410 = getelementptr inbounds nuw i8, ptr %i.ap, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i410, align 8
  %.sroa.19.0..sroa_idx.i411 = getelementptr inbounds nuw i8, ptr %i.ap, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i411, align 8
  %.sroa.21.0..sroa_idx.i412 = getelementptr inbounds nuw i8, ptr %i.ap, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i412, align 8
  %.sroa.23.0..sroa_idx.i413 = getelementptr inbounds nuw i8, ptr %i.ap, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i413, align 8
  %.sroa.24.0..sroa_idx.i414 = getelementptr inbounds nuw i8, ptr %i.ap, i64 288
  %.sroa.26.0..sroa_idx.i415 = getelementptr inbounds nuw i8, ptr %i.ap, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i414, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i415, align 8
  %.sroa.28.0..sroa_idx.i416 = getelementptr inbounds nuw i8, ptr %i.ap, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i416, align 8
  %.sroa.30.0..sroa_idx.i417 = getelementptr inbounds nuw i8, ptr %i.ap, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i417, align 8
  %.sroa.31.0..sroa_idx.i418 = getelementptr inbounds nuw i8, ptr %i.ap, i64 360
  %.sroa.33.0..sroa_idx.i419 = getelementptr inbounds nuw i8, ptr %i.ap, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i418, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i419, align 8
  %.sroa.35.0..sroa_idx.i420 = getelementptr inbounds nuw i8, ptr %i.ap, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i420, align 8
  %.sroa.37.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.ap, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i421, align 8
  %.sroa.38.0..sroa_idx.i422 = getelementptr inbounds nuw i8, ptr %i.ap, i64 432
  %.sroa.40.0..sroa_idx.i423 = getelementptr inbounds nuw i8, ptr %i.ap, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i422, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i423, align 8
  %.sroa.427.0..sroa_idx.i424 = getelementptr inbounds nuw i8, ptr %i.ap, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i424, align 8
  %.sroa.43.0..sroa_idx.i425 = getelementptr inbounds nuw i8, ptr %i.ap, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i425, align 8
  %.sroa.44.0..sroa_idx.i426 = getelementptr inbounds nuw i8, ptr %i.ap, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i426, align 8
  %.sroa.458.0..sroa_idx.i427 = getelementptr inbounds nuw i8, ptr %i.ap, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i427, align 8
  %.sroa.469.0..sroa_idx.i428 = getelementptr inbounds nuw i8, ptr %i.ap, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i428, align 8
  %.sroa.4710.0..sroa_idx.i429 = getelementptr inbounds nuw i8, ptr %i.ap, i64 576
  store ptr @2235, ptr %.sroa.4710.0..sroa_idx.i429, align 8
  %.sroa.49.0..sroa_idx.i430 = getelementptr inbounds nuw i8, ptr %i.ap, i64 584
  store i64 14, ptr %.sroa.49.0..sroa_idx.i430, align 8
  %.sroa.51.0..sroa_idx.i431 = getelementptr inbounds nuw i8, ptr %i.ap, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i431, align 8
  %.sroa.5211.0..sroa_idx.i432 = getelementptr inbounds nuw i8, ptr %i.ap, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i432, align 8
  %.sroa.5313.0..sroa_idx.i433 = getelementptr inbounds nuw i8, ptr %i.ap, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i433, align 8
  %.sroa.54.0..sroa_idx.i434 = getelementptr inbounds nuw i8, ptr %i.ap, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i434, align 4
  %.sroa.55.0..sroa_idx.i435 = getelementptr inbounds nuw i8, ptr %i.ap, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i435, align 8
  %.sroa.56.0..sroa_idx.i436 = getelementptr inbounds nuw i8, ptr %i.ap, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i436, align 4
  %.sroa.102599.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i436, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50495
  %i.kg = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50495 ; 4 uses
  %i.kh = icmp eq ptr %i.kg, null
  br i1 %i.kh, label %.noexc.i.i.i.i.i.i440, label %bb.cr

bb.cp:                                            ; preds = %.noexc.i.i.i.i.i.i440
  %i.ki = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.ap) #44
          to label %bb.jd unwind label %bb.cq

.noexc.i.i.i.i.i.i440:                            ; preds = %bb.co
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i442 unwind label %bb.cp, !noalias !50496

.noexc.i.i442:                                    ; preds = %.noexc.i.i.i.i.i.i440
  unreachable

bb.cq:                                            ; preds = %bb.cp
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50497
  unreachable

bb.cr:                                            ; preds = %bb.co
  %.sroa.92597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 368
  store ptr @2240, ptr %i.kg, align 8, !noalias !50498
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 14, ptr %i.kk, align 8, !noalias !50499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.cz, ptr noundef nonnull align 8 dereferenceable(344) %i.ap, i64 344, i1 false)
  %.sroa.056.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.056.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92597.0..sroa_idx, i64 264, i1 false)
  %.sroa.056.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 344
  store i64 1, ptr %.sroa.056.sroa.4.0..sroa_idx, align 8
  %.sroa.056.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 352
  store ptr %i.kg, ptr %.sroa.056.sroa.5.0..sroa_idx, align 8
  %.sroa.056.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 360
  store i64 1, ptr %.sroa.056.sroa.6.0..sroa_idx, align 8
  %.sroa.457.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.cz, i64 632
  store i32 0, ptr %.sroa.457.0..sroa_idx58, align 8
  %.sroa.660.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.cz, i64 636
  store i32 %.sroa.102599.0.copyload, ptr %.sroa.660.0..sroa_idx61, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.da, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.cz, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bo)
          to label %bb.cs unwind label %bb.cn

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  call void @llvm.experimental.noalias.scope.decl(metadata !50500)
  %i.kl = getelementptr inbounds nuw i8, ptr %i.da, i64 636
  store i8 2, ptr %i.kl, align 4, !alias.scope !50501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.db, ptr noundef nonnull align 8 dereferenceable(640) %i.da, i64 640, i1 false), !alias.scope !50502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02904)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82911.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50503)
  call void @llvm.experimental.noalias.scope.decl(metadata !50504)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i446)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !50505
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2241, i64 noundef range(i64 30, 1147) 40)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i447" unwind label %bb.ct, !noalias !50506

bb.ct:                                            ; preds = %bb.cs
  %i.km = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.db) #44
          to label %bb.jd unwind label %bb.cx, !noalias !50503

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i447": ; preds = %bb.cs
  %i.kn = load i64, ptr %i.ao, align 8, !range !35, !noalias !50505, !noundef !29 ; 2 uses
  %i.ko = icmp eq i64 %i.kn, -9223372036854775808
  br i1 %i.ko, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i447"
  %.sroa.4.0..sroa_idx.i448 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i446, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i448, i64 16, i1 false), !noalias !50505
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i447"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !50505
  %i.kp = getelementptr inbounds nuw i8, ptr %i.db, i64 488 ; 2 uses
  %.val.i449 = load i64, ptr %i.kp, align 8, !range !35, !alias.scope !50504, !noundef !29 ; 2 uses
  %switch.i450 = icmp sgt i64 %.val.i449, 0
  br i1 %switch.i450, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  %i.kq = getelementptr inbounds nuw i8, ptr %i.db, i64 496
  %.val9.i452 = load ptr, ptr %i.kq, align 8, !alias.scope !50504, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i452, i64 noundef %.val.i449, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50507
  br label %bb.cy

bb.cx:                                            ; preds = %bb.ct
  %i.kr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50506
  unreachable

bb.cy:                                            ; preds = %bb.cw, %bb.cv
  store i64 %i.kn, ptr %i.kp, align 8, !alias.scope !50504
  %.sroa.6.0..sroa_idx4.i451 = getelementptr inbounds nuw i8, ptr %i.db, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i451, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i446, i64 16, i1 false), !noalias !50508
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i446)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02904, ptr noundef nonnull align 8 dereferenceable(512) %i.db, i64 512, i1 false), !alias.scope !50506
  %.sroa.42905.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 512
  %.sroa.42905.0.copyload = load i64, ptr %.sroa.42905.0..sroa_idx, align 8, !alias.scope !50506 ; 2 uses
  %.sroa.62908.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 520
  %.sroa.62908.0.copyload = load ptr, ptr %.sroa.62908.0..sroa_idx, align 8, !alias.scope !50506 ; 2 uses
  %.sroa.82911.sroa.5.0..sroa.82911.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82911.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.82911.sroa.5.0..sroa.82911.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !50506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !50509
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.da unwind label %bb.cz, !noalias !50509

bb.cz:                                            ; preds = %bb.cy
  %i.ks = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.db) #44
          to label %bb.jd unwind label %bb.dc

bb.da:                                            ; preds = %bb.cy
  %i.kt = load i64, ptr %i.an, align 8, !range !35, !noalias !50509, !noundef !29 ; 2 uses
  %i.ku = icmp eq i64 %i.kt, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i458 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.6.i457.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i458, align 8
  %.sroa.6.i457.sroa.4.0..sroa.4.0..sroa_idx.i458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.6.i457.sroa.4.0.copyload = load i64, ptr %.sroa.6.i457.sroa.4.0..sroa.4.0..sroa_idx.i458.sroa_idx, align 8
  %.sroa.6.i457.sroa.4.0 = select i1 %i.ku, i64 undef, i64 %.sroa.6.i457.sroa.4.0.copyload
  %.sroa.6.i457.sroa.0.0 = select i1 %i.ku, ptr undef, ptr %.sroa.6.i457.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !50509
  %switch.i460 = icmp sgt i64 %.sroa.42905.0.copyload, 0
  br i1 %switch.i460, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62908.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62908.0.copyload, i64 noundef %.sroa.42905.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50510
  br label %bb.dd

bb.dc:                                            ; preds = %bb.cz
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50509
  unreachable

bb.dd:                                            ; preds = %bb.da, %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.am, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.02904, i64 512, i1 false)
  %.sroa.42905.0..sroa_idx2906 = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  store i64 %i.kt, ptr %.sroa.42905.0..sroa_idx2906, align 8
  %.sroa.62908.0..sroa_idx2909 = getelementptr inbounds nuw i8, ptr %i.am, i64 520
  store ptr %.sroa.6.i457.sroa.0.0, ptr %.sroa.62908.0..sroa_idx2909, align 8
  %.sroa.82911.0..sroa_idx2912 = getelementptr inbounds nuw i8, ptr %i.am, i64 528
  store i64 %.sroa.6.i457.sroa.4.0, ptr %.sroa.82911.0..sroa_idx2912, align 8
  %.sroa.82911.sroa.5.0..sroa.82911.0..sroa_idx2912.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82911.sroa.5.0..sroa.82911.0..sroa_idx2912.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.82911.sroa.5, i64 56, i1 false)
  %i.kw = getelementptr inbounds nuw i8, ptr %i.db, i64 608
  %.sroa.41312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.41312.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.kw, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02904)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82911.sroa.5)
  %.sroa.21310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 592
  store ptr @2242, ptr %.sroa.21310.0..sroa_idx, align 8, !alias.scope !50511, !noalias !50512
  %.sroa.31311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 600
  store i64 14, ptr %.sroa.31311.0..sroa_idx, align 8, !alias.scope !50511, !noalias !50512
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.dc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.am)
          to label %bb.dg unwind label %bb.de, !noalias !50513

bb.de:                                            ; preds = %bb.dd
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.dc) #44
          to label %.thread2733 unwind label %bb.df, !noalias !50513

bb.df:                                            ; preds = %bb.de
  %i.ky = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50513
  unreachable

bb.dg:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.cx, ptr noundef nonnull align 8 dereferenceable(712) %i.dc, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %.sroa.10.0..sroa_idx.i471 = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i471, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i472 = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i472, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i473 = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i473, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i474 = getelementptr inbounds nuw i8, ptr %i.al, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i474, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i475 = getelementptr inbounds nuw i8, ptr %i.al, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i475, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i476 = getelementptr inbounds nuw i8, ptr %i.al, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i476, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i477 = getelementptr inbounds nuw i8, ptr %i.al, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i477, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i478 = getelementptr inbounds nuw i8, ptr %i.al, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i478, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i479 = getelementptr inbounds nuw i8, ptr %i.al, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i479, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i480 = getelementptr inbounds nuw i8, ptr %i.al, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i480, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i481 = getelementptr inbounds nuw i8, ptr %i.al, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i481, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i482 = getelementptr inbounds nuw i8, ptr %i.al, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i482, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.al, align 8
  %.sroa.42.0..sroa_idx.i483 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i483, align 8
  %.sroa.53.0..sroa_idx.i484 = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i484, align 8
  %.sroa.64.0..sroa_idx.i485 = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i485, align 8
  %.sroa.75.0..sroa_idx.i486 = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i486, align 8
  %.sroa.86.0..sroa_idx.i487 = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i487, align 8
  %.sroa.9.0..sroa_idx.i488 = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i488, align 8
  %.sroa.11.0..sroa_idx.i489 = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i489, align 8
  %.sroa.13.0..sroa_idx.i490 = getelementptr inbounds nuw i8, ptr %i.al, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i490, align 8
  %.sroa.15.0..sroa_idx.i491 = getelementptr inbounds nuw i8, ptr %i.al, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i491, align 8
  %.sroa.17.0..sroa_idx.i492 = getelementptr inbounds nuw i8, ptr %i.al, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i492, align 8
  %.sroa.19.0..sroa_idx.i493 = getelementptr inbounds nuw i8, ptr %i.al, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i493, align 8
  %.sroa.21.0..sroa_idx.i494 = getelementptr inbounds nuw i8, ptr %i.al, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i494, align 8
  %.sroa.23.0..sroa_idx.i495 = getelementptr inbounds nuw i8, ptr %i.al, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i495, align 8
  %.sroa.24.0..sroa_idx.i496 = getelementptr inbounds nuw i8, ptr %i.al, i64 288
  %.sroa.26.0..sroa_idx.i497 = getelementptr inbounds nuw i8, ptr %i.al, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i496, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i497, align 8
  %.sroa.28.0..sroa_idx.i498 = getelementptr inbounds nuw i8, ptr %i.al, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i498, align 8
  %.sroa.30.0..sroa_idx.i499 = getelementptr inbounds nuw i8, ptr %i.al, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i499, align 8
end_hunk_2
begin_hunk_3_@"_ZN71_$LT$meilitool..Command$u20$as$u20$clap_builder..derive..Subcommand$GT$19augment_subcommands17h807101fb9e2439daE":bb.a
  %.sroa.01414.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01414.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !50561
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01414.sroa.9.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40 ; 2 uses
  %.sroa.01414.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01414.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !50561
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01414.sroa.12.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  store i64 0, ptr %.sroa.01414.sroa.13.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 72 ; 2 uses
  store ptr @2249, ptr %.sroa.01414.sroa.14.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 80 ; 2 uses
  store i64 13, ptr %.sroa.01414.sroa.15.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88 ; 2 uses
  store i8 0, ptr %.sroa.01414.sroa.16.0..sroa_idx, align 8, !noalias !50561
  %.sroa.61415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 89 ; 2 uses
  store i8 1, ptr %.sroa.61415.0..sroa_idx, align 1, !noalias !50561
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @187)
          to label %bb.er unwind label %bb.jb, !noalias !50562

bb.er:                                            ; preds = %bb.eq
  %.sroa.71420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 90
  %.sroa.01414.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.my = load ptr, ptr %.sroa.01414.sroa.6.0..sroa_idx, align 8, !alias.scope !50563, !noalias !50560, !nonnull !29, !noundef !29 ; 2 uses
  store ptr @2234, ptr %i.my, align 8, !noalias !50562
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  store i64 10, ptr %i.mz, align 8, !noalias !50564
  store i64 1, ptr %.sroa.01414.sroa.7.0..sroa_idx, align 8, !alias.scope !50563, !noalias !50560
  %.sroa.01414.sroa.0.0.copyload2269 = load i64, ptr %i.ad, align 8, !noalias !50561
  %.sroa.01414.sroa.6.0.copyload2272 = load ptr, ptr %.sroa.01414.sroa.6.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.8.0.copyload2280 = load i64, ptr %.sroa.01414.sroa.8.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.9.0.copyload2284 = load ptr, ptr %.sroa.01414.sroa.9.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.12.0.copyload2296 = load ptr, ptr %.sroa.01414.sroa.12.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.13.0.copyload2300 = load i64, ptr %.sroa.01414.sroa.13.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.14.0.copyload2304 = load ptr, ptr %.sroa.01414.sroa.14.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.15.0.copyload2308 = load i64, ptr %.sroa.01414.sroa.15.0..sroa_idx, align 8, !noalias !50561
  %.sroa.01414.sroa.16.0.copyload2312 = load i8, ptr %.sroa.01414.sroa.16.0..sroa_idx, align 8, !noalias !50561
  %.sroa.61415.0.copyload1417 = load i8, ptr %.sroa.61415.0..sroa_idx, align 1, !noalias !50561
  %.sroa.71420.0..sroa_idx1422 = getelementptr inbounds nuw i8, ptr %i.cr, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.71420.0..sroa_idx1422, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.71420.0..sroa_idx, i64 6, i1 false)
  %.sroa.01414.sroa.6.0..sroa_idx2273 = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.01414.sroa.7.0..sroa_idx2277 = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.01414.sroa.8.0..sroa_idx2281 = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %.sroa.01414.sroa.9.0..sroa_idx2285 = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %.sroa.01414.sroa.10.0..sroa_idx2289 = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.na = load <2 x i64>, ptr %.sroa.01414.sroa.10.0..sroa_idx, align 8, !noalias !50561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !50560
  store i64 %.sroa.01414.sroa.0.0.copyload2269, ptr %i.cr, align 8, !alias.scope !50565
  store ptr %.sroa.01414.sroa.6.0.copyload2272, ptr %.sroa.01414.sroa.6.0..sroa_idx2273, align 8, !alias.scope !50565
  store i64 1, ptr %.sroa.01414.sroa.7.0..sroa_idx2277, align 8, !alias.scope !50565
  store i64 %.sroa.01414.sroa.8.0.copyload2280, ptr %.sroa.01414.sroa.8.0..sroa_idx2281, align 8, !alias.scope !50565
  store ptr %.sroa.01414.sroa.9.0.copyload2284, ptr %.sroa.01414.sroa.9.0..sroa_idx2285, align 8, !alias.scope !50565
  store <2 x i64> %i.na, ptr %.sroa.01414.sroa.10.0..sroa_idx2289, align 8, !alias.scope !50565
  %.sroa.01414.sroa.12.0..sroa_idx2297 = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  store ptr %.sroa.01414.sroa.12.0.copyload2296, ptr %.sroa.01414.sroa.12.0..sroa_idx2297, align 8, !alias.scope !50565
  %.sroa.01414.sroa.13.0..sroa_idx2301 = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  store i64 %.sroa.01414.sroa.13.0.copyload2300, ptr %.sroa.01414.sroa.13.0..sroa_idx2301, align 8, !alias.scope !50565
  %.sroa.01414.sroa.14.0..sroa_idx2305 = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  store ptr %.sroa.01414.sroa.14.0.copyload2304, ptr %.sroa.01414.sroa.14.0..sroa_idx2305, align 8, !alias.scope !50565
  %.sroa.01414.sroa.15.0..sroa_idx2309 = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  store i64 %.sroa.01414.sroa.15.0.copyload2308, ptr %.sroa.01414.sroa.15.0..sroa_idx2309, align 8, !alias.scope !50565
  %.sroa.01414.sroa.16.0..sroa_idx2313 = getelementptr inbounds nuw i8, ptr %i.cr, i64 88
  store i8 %.sroa.01414.sroa.16.0.copyload2312, ptr %.sroa.01414.sroa.16.0..sroa_idx2313, align 8, !alias.scope !50565
  %.sroa.61415.0..sroa_idx1418 = getelementptr inbounds nuw i8, ptr %i.cr, i64 89
  store i8 %.sroa.61415.0.copyload1417, ptr %.sroa.61415.0..sroa_idx1418, align 1, !alias.scope !50565
  %i.nb = getelementptr inbounds nuw i8, ptr %i.cs, i64 200 ; 2 uses
  %i.nc = load i64, ptr %.sroa.221356.0..sroa_idx, align 8, !alias.scope !50566, !noundef !29 ; 3 uses
  %i.nd = load i64, ptr %i.nb, align 8, !range !28, !alias.scope !50566, !noundef !29
  %i.ne = icmp eq i64 %i.nc, %i.nd
  br i1 %i.ne, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185)
          to label %bb.ev unwind label %.body.i601, !noalias !50567

.body.i601:                                       ; preds = %bb.es
  %i.nf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17hde4441bca3fe8d0bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.cr) #44, !noalias !50568
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cs) #44
          to label %.thread2770 unwind label %bb.et, !noalias !50569

bb.et:                                            ; preds = %.body.i601
  %i.ng = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50569
  unreachable

bb.eu:                                            ; preds = %bb.ey
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ja

bb.ev:                                            ; preds = %bb.er, %bb.es
  %i.ni = load ptr, ptr %.sroa.211355.0..sroa_idx, align 8, !alias.scope !50566, !nonnull !29, !noundef !29
  %i.nj = getelementptr inbounds nuw [96 x i8], ptr %i.ni, i64 %i.nc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.nj, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.cr, i64 96, i1 false), !noalias !50568
  %i.nk = add i64 %i.nc, 1
  store i64 %i.nk, ptr %.sroa.221356.0..sroa_idx, align 8, !alias.scope !50566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.cp, ptr noundef nonnull align 8 dereferenceable(712) %i.cs, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  %.sroa.10.0..sroa_idx.i605 = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i605, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i606 = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i606, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i607 = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i607, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i608 = getelementptr inbounds nuw i8, ptr %i.ac, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i608, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i609 = getelementptr inbounds nuw i8, ptr %i.ac, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i609, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i610 = getelementptr inbounds nuw i8, ptr %i.ac, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i610, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i611 = getelementptr inbounds nuw i8, ptr %i.ac, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i611, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i612 = getelementptr inbounds nuw i8, ptr %i.ac, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i612, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i613 = getelementptr inbounds nuw i8, ptr %i.ac, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i613, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i614 = getelementptr inbounds nuw i8, ptr %i.ac, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i614, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i615 = getelementptr inbounds nuw i8, ptr %i.ac, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i615, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i616 = getelementptr inbounds nuw i8, ptr %i.ac, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i616, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.ac, align 8
  %.sroa.42.0..sroa_idx.i617 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i617, align 8
  %.sroa.53.0..sroa_idx.i618 = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i618, align 8
  %.sroa.64.0..sroa_idx.i619 = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i619, align 8
  %.sroa.75.0..sroa_idx.i620 = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i620, align 8
  %.sroa.86.0..sroa_idx.i621 = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i621, align 8
  %.sroa.9.0..sroa_idx.i622 = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i622, align 8
  %.sroa.11.0..sroa_idx.i623 = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i623, align 8
  %.sroa.13.0..sroa_idx.i624 = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i624, align 8
  %.sroa.15.0..sroa_idx.i625 = getelementptr inbounds nuw i8, ptr %i.ac, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i625, align 8
  %.sroa.17.0..sroa_idx.i626 = getelementptr inbounds nuw i8, ptr %i.ac, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i626, align 8
  %.sroa.19.0..sroa_idx.i627 = getelementptr inbounds nuw i8, ptr %i.ac, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i627, align 8
  %.sroa.21.0..sroa_idx.i628 = getelementptr inbounds nuw i8, ptr %i.ac, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i628, align 8
  %.sroa.23.0..sroa_idx.i629 = getelementptr inbounds nuw i8, ptr %i.ac, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i629, align 8
  %.sroa.24.0..sroa_idx.i630 = getelementptr inbounds nuw i8, ptr %i.ac, i64 288
  %.sroa.26.0..sroa_idx.i631 = getelementptr inbounds nuw i8, ptr %i.ac, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i630, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i631, align 8
  %.sroa.28.0..sroa_idx.i632 = getelementptr inbounds nuw i8, ptr %i.ac, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i632, align 8
  %.sroa.30.0..sroa_idx.i633 = getelementptr inbounds nuw i8, ptr %i.ac, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i633, align 8
  %.sroa.31.0..sroa_idx.i634 = getelementptr inbounds nuw i8, ptr %i.ac, i64 360
  %.sroa.33.0..sroa_idx.i635 = getelementptr inbounds nuw i8, ptr %i.ac, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i634, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i635, align 8
  %.sroa.35.0..sroa_idx.i636 = getelementptr inbounds nuw i8, ptr %i.ac, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i636, align 8
  %.sroa.37.0..sroa_idx.i637 = getelementptr inbounds nuw i8, ptr %i.ac, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i637, align 8
  %.sroa.38.0..sroa_idx.i638 = getelementptr inbounds nuw i8, ptr %i.ac, i64 432
  %.sroa.40.0..sroa_idx.i639 = getelementptr inbounds nuw i8, ptr %i.ac, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i638, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i639, align 8
  %.sroa.427.0..sroa_idx.i640 = getelementptr inbounds nuw i8, ptr %i.ac, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i640, align 8
  %.sroa.43.0..sroa_idx.i641 = getelementptr inbounds nuw i8, ptr %i.ac, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i641, align 8
  %.sroa.44.0..sroa_idx.i642 = getelementptr inbounds nuw i8, ptr %i.ac, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i642, align 8
  %.sroa.458.0..sroa_idx.i643 = getelementptr inbounds nuw i8, ptr %i.ac, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i643, align 8
  %.sroa.469.0..sroa_idx.i644 = getelementptr inbounds nuw i8, ptr %i.ac, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i644, align 8
  %.sroa.4710.0..sroa_idx.i645 = getelementptr inbounds nuw i8, ptr %i.ac, i64 576
  store ptr @2234, ptr %.sroa.4710.0..sroa_idx.i645, align 8
  %.sroa.49.0..sroa_idx.i646 = getelementptr inbounds nuw i8, ptr %i.ac, i64 584
  store i64 10, ptr %.sroa.49.0..sroa_idx.i646, align 8
  %.sroa.51.0..sroa_idx.i647 = getelementptr inbounds nuw i8, ptr %i.ac, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i647, align 8
  %.sroa.5211.0..sroa_idx.i648 = getelementptr inbounds nuw i8, ptr %i.ac, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i648, align 8
  %.sroa.5313.0..sroa_idx.i649 = getelementptr inbounds nuw i8, ptr %i.ac, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i649, align 8
  %.sroa.54.0..sroa_idx.i650 = getelementptr inbounds nuw i8, ptr %i.ac, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i650, align 4
  %.sroa.55.0..sroa_idx.i651 = getelementptr inbounds nuw i8, ptr %i.ac, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i651, align 8
  %.sroa.56.0..sroa_idx.i652 = getelementptr inbounds nuw i8, ptr %i.ac, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i652, align 4
  %.sroa.102623.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i652, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50570
  %i.nl = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50570 ; 4 uses
  %i.nm = icmp eq ptr %i.nl, null
  br i1 %i.nm, label %.noexc.i.i.i.i.i.i656, label %bb.ey

bb.ew:                                            ; preds = %.noexc.i.i.i.i.i.i656
  %i.nn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.ac) #44
          to label %bb.ja unwind label %bb.ex

.noexc.i.i.i.i.i.i656:                            ; preds = %bb.ev
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i658 unwind label %bb.ew, !noalias !50571

.noexc.i.i658:                                    ; preds = %.noexc.i.i.i.i.i.i656
  unreachable

bb.ex:                                            ; preds = %bb.ew
  %i.no = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50572
  unreachable

bb.ey:                                            ; preds = %bb.ev
  %.sroa.92621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 368
  store ptr @2237, ptr %i.nl, align 8, !noalias !50573
  %i.np = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  store i64 10, ptr %i.np, align 8, !noalias !50574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.cn, ptr noundef nonnull align 8 dereferenceable(344) %i.ac, i64 344, i1 false)
  %.sroa.068.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.068.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92621.0..sroa_idx, i64 264, i1 false)
  %.sroa.068.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 344
  store i64 1, ptr %.sroa.068.sroa.4.0..sroa_idx, align 8
  %.sroa.068.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 352
  store ptr %i.nl, ptr %.sroa.068.sroa.5.0..sroa_idx, align 8
  %.sroa.068.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 360
  store i64 1, ptr %.sroa.068.sroa.6.0..sroa_idx, align 8
  %.sroa.469.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.cn, i64 632
  store i32 1, ptr %.sroa.469.0..sroa_idx70, align 8
  %.sroa.672.0..sroa_idx73 = getelementptr inbounds nuw i8, ptr %i.cn, i64 636
  store i32 %.sroa.102623.0.copyload, ptr %.sroa.672.0..sroa_idx73, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.co, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.cn, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bn)
          to label %bb.ez unwind label %bb.eu

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.co, i64 636
  store i8 0, ptr %i.nq, align 4, !alias.scope !50575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ab, ptr noundef nonnull align 8 dereferenceable(640) %i.co, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.experimental.noalias.scope.decl(metadata !50576)
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.ab)
          to label %bb.fc unwind label %bb.fa, !noalias !50577

bb.fa:                                            ; preds = %bb.ez
  %i.nr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cp) #44
          to label %.thread2770 unwind label %bb.fb, !noalias !50577

bb.fb:                                            ; preds = %bb.fa
  %i.ns = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50577
  unreachable

bb.fc:                                            ; preds = %bb.ez
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.cq, ptr noundef nonnull align 8 dereferenceable(712) %i.cp, i64 712, i1 false), !alias.scope !50578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02931)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82938.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50579)
  call void @llvm.experimental.noalias.scope.decl(metadata !50580)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i666)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !50581
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2250, i64 noundef range(i64 30, 1147) 75)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i667" unwind label %bb.fd, !noalias !50582

bb.fd:                                            ; preds = %bb.fc
  %i.nt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cq) #44
          to label %.thread2770 unwind label %bb.fh, !noalias !50579

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i667": ; preds = %bb.fc
  %i.nu = load i64, ptr %i.aa, align 8, !range !35, !noalias !50581, !noundef !29 ; 2 uses
  %i.nv = icmp eq i64 %i.nu, -9223372036854775808
  br i1 %i.nv, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i667"
  %.sroa.4.0..sroa_idx.i668 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i666, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i668, i64 16, i1 false), !noalias !50581
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i667"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !50581
  %i.nw = getelementptr inbounds nuw i8, ptr %i.cq, i64 320 ; 2 uses
  %.val.i669 = load i64, ptr %i.nw, align 8, !range !35, !alias.scope !50580, !noundef !29 ; 2 uses
  %switch.i670 = icmp sgt i64 %.val.i669, 0
  br i1 %switch.i670, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.nx = getelementptr inbounds nuw i8, ptr %i.cq, i64 328
  %.val9.i672 = load ptr, ptr %i.nx, align 8, !alias.scope !50580, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i672, i64 noundef %.val.i669, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50583
  br label %bb.fi

bb.fh:                                            ; preds = %bb.fd
  %i.ny = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50582
  unreachable

bb.fi:                                            ; preds = %bb.fg, %bb.ff
  store i64 %i.nu, ptr %i.nw, align 8, !alias.scope !50580
  %.sroa.6.0..sroa_idx4.i671 = getelementptr inbounds nuw i8, ptr %i.cq, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i671, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i666, i64 16, i1 false), !noalias !50584
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i666)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02931, ptr noundef nonnull align 8 dereferenceable(344) %i.cq, i64 344, i1 false), !alias.scope !50582
  %.sroa.42932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 344
  %.sroa.42932.0.copyload = load i64, ptr %.sroa.42932.0..sroa_idx, align 8, !alias.scope !50582 ; 2 uses
  %.sroa.62935.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 352
  %.sroa.62935.0.copyload = load ptr, ptr %.sroa.62935.0..sroa_idx, align 8, !alias.scope !50582 ; 2 uses
  %.sroa.82938.sroa.5.0..sroa.82938.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82938.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82938.sroa.5.0..sroa.82938.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !50582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !50585
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.fk unwind label %bb.fj, !noalias !50585

bb.fj:                                            ; preds = %bb.fi
  %i.nz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cq) #44
          to label %.thread2770 unwind label %bb.fm

bb.fk:                                            ; preds = %bb.fi
  %i.oa = load i64, ptr %i.z, align 8, !range !35, !noalias !50585, !noundef !29 ; 2 uses
  %i.ob = icmp eq i64 %i.oa, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i677 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.6.i676.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i677, align 8
  %.sroa.6.i676.sroa.4.0..sroa.4.0..sroa_idx.i677.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.6.i676.sroa.4.0.copyload = load i64, ptr %.sroa.6.i676.sroa.4.0..sroa.4.0..sroa_idx.i677.sroa_idx, align 8
  %.sroa.6.i676.sroa.4.0 = select i1 %i.ob, i64 undef, i64 %.sroa.6.i676.sroa.4.0.copyload
  %.sroa.6.i676.sroa.0.0 = select i1 %i.ob, ptr undef, ptr %.sroa.6.i676.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !50585
  %switch.i679 = icmp sgt i64 %.sroa.42932.0.copyload, 0
  br i1 %switch.i679, label %bb.fl, label %bb.fn

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62935.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62935.0.copyload, i64 noundef %.sroa.42932.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50586
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fj
  %i.oc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50585
  unreachable

bb.fn:                                            ; preds = %bb.fl, %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.y, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02931, i64 344, i1 false)
  %.sroa.42932.0..sroa_idx2933 = getelementptr inbounds nuw i8, ptr %i.y, i64 344
  store i64 %i.oa, ptr %.sroa.42932.0..sroa_idx2933, align 8
  %.sroa.62935.0..sroa_idx2936 = getelementptr inbounds nuw i8, ptr %i.y, i64 352
  store ptr %.sroa.6.i676.sroa.0.0, ptr %.sroa.62935.0..sroa_idx2936, align 8
  %.sroa.82938.0..sroa_idx2939 = getelementptr inbounds nuw i8, ptr %i.y, i64 360
  store i64 %.sroa.6.i676.sroa.4.0, ptr %.sroa.82938.0..sroa_idx2939, align 8
  %.sroa.82938.sroa.5.0..sroa.82938.0..sroa_idx2939.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82938.sroa.5.0..sroa.82938.0..sroa_idx2939.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82938.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02931)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82938.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !50587
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.ct, i64 712, i1 false), !noalias !50588
  call void @_ZN12clap_builder7builder7command7Command19subcommand_internal17hcafa007f0dac0939E(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.cu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.y), !noalias !50589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !50587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.cl, ptr noundef nonnull align 8 dereferenceable(712) %i.cu, i64 712, i1 false)
  %.sroa.91436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91436.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.111438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.111438.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.161443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.161443.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.181445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.181445.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.201447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.201447.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.251452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.251452.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.ck, align 8
  %.sroa.41430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i64 1, ptr %.sroa.41430.0..sroa_idx, align 8
  %.sroa.51431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i64 0, ptr %.sroa.51431.0..sroa_idx, align 8
  %.sroa.61432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store i64 5, ptr %.sroa.61432.0..sroa_idx, align 8
  %.sroa.71434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  store i64 0, ptr %.sroa.71434.0..sroa_idx, align 8
  %.sroa.81435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.81435.0..sroa_idx, align 8
  %.sroa.101437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.101437.0..sroa_idx, align 8
  %.sroa.121439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.121439.0..sroa_idx, align 8
  %.sroa.131440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 120
  %.sroa.151442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.131440.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.151442.0..sroa_idx, align 8
  %.sroa.171444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.171444.0..sroa_idx, align 8
  %.sroa.191446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.191446.0..sroa_idx, align 8
  %.sroa.211448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 208 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.211448.0..sroa_idx, align 8
  %.sroa.221449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 216 ; 3 uses
  %.sroa.241451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.221449.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.241451.0..sroa_idx, align 8
  %.sroa.261453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.261453.0..sroa_idx, align 8
  %.sroa.271454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 264
  store i64 0, ptr %.sroa.271454.0..sroa_idx, align 8
  %.sroa.281455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 272
  store i64 -9223372036854775808, ptr %.sroa.281455.0..sroa_idx, align 8
  %.sroa.291457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 296
  store i64 -9223372036854775808, ptr %.sroa.291457.0..sroa_idx, align 8
  %.sroa.301459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 320
  store i64 -9223372036854775808, ptr %.sroa.301459.0..sroa_idx, align 8
  %.sroa.311461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 344
  store i64 -9223372036854775808, ptr %.sroa.311461.0..sroa_idx, align 8
  %.sroa.321463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 368
  store i64 -9223372036854775808, ptr %.sroa.321463.0..sroa_idx, align 8
  %.sroa.331465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 392
  store i64 -9223372036854775808, ptr %.sroa.331465.0..sroa_idx, align 8
end_hunk_3
begin_hunk_4_@"_ZN71_$LT$meilitool..Command$u20$as$u20$clap_builder..derive..Subcommand$GT$19augment_subcommands17h807101fb9e2439daE":bb.a
  %.sroa.01507.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01507.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !50593
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01507.sroa.9.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  %.sroa.01507.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01507.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !50593
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01507.sroa.12.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 64 ; 2 uses
  store i64 0, ptr %.sroa.01507.sroa.13.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  store ptr @2252, ptr %.sroa.01507.sroa.14.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 80 ; 2 uses
  store i64 14, ptr %.sroa.01507.sroa.15.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 88 ; 2 uses
  store i8 0, ptr %.sroa.01507.sroa.16.0..sroa_idx, align 8, !noalias !50593
  %.sroa.61508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 89 ; 2 uses
  store i8 1, ptr %.sroa.61508.0..sroa_idx, align 1, !noalias !50593
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @187)
          to label %bb.fo unwind label %bb.iz, !noalias !50594

bb.fo:                                            ; preds = %bb.fn
  %.sroa.71513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 90
  %.sroa.01507.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.od = load ptr, ptr %.sroa.01507.sroa.6.0..sroa_idx, align 8, !alias.scope !50595, !noalias !50592, !nonnull !29, !noundef !29 ; 2 uses
  store ptr @2253, ptr %i.od, align 8, !noalias !50594
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  store i64 14, ptr %i.oe, align 8, !noalias !50596
  store i64 1, ptr %.sroa.01507.sroa.7.0..sroa_idx, align 8, !alias.scope !50595, !noalias !50592
  %.sroa.01507.sroa.0.0.copyload2331 = load i64, ptr %i.w, align 8, !noalias !50593
  %.sroa.01507.sroa.6.0.copyload2334 = load ptr, ptr %.sroa.01507.sroa.6.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.8.0.copyload2342 = load i64, ptr %.sroa.01507.sroa.8.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.9.0.copyload2346 = load ptr, ptr %.sroa.01507.sroa.9.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.12.0.copyload2358 = load ptr, ptr %.sroa.01507.sroa.12.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.13.0.copyload2362 = load i64, ptr %.sroa.01507.sroa.13.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.14.0.copyload2366 = load ptr, ptr %.sroa.01507.sroa.14.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.15.0.copyload2370 = load i64, ptr %.sroa.01507.sroa.15.0..sroa_idx, align 8, !noalias !50593
  %.sroa.01507.sroa.16.0.copyload2374 = load i8, ptr %.sroa.01507.sroa.16.0..sroa_idx, align 8, !noalias !50593
  %.sroa.61508.0.copyload1510 = load i8, ptr %.sroa.61508.0..sroa_idx, align 1, !noalias !50593
  %.sroa.71513.0..sroa_idx1515 = getelementptr inbounds nuw i8, ptr %i.cj, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.71513.0..sroa_idx1515, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.71513.0..sroa_idx, i64 6, i1 false)
  %.sroa.01507.sroa.6.0..sroa_idx2335 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.01507.sroa.7.0..sroa_idx2339 = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sroa.01507.sroa.8.0..sroa_idx2343 = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.01507.sroa.9.0..sroa_idx2347 = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %.sroa.01507.sroa.10.0..sroa_idx2351 = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  %i.of = load <2 x i64>, ptr %.sroa.01507.sroa.10.0..sroa_idx, align 8, !noalias !50593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !50592
  store i64 %.sroa.01507.sroa.0.0.copyload2331, ptr %i.cj, align 8, !alias.scope !50597
  store ptr %.sroa.01507.sroa.6.0.copyload2334, ptr %.sroa.01507.sroa.6.0..sroa_idx2335, align 8, !alias.scope !50597
  store i64 1, ptr %.sroa.01507.sroa.7.0..sroa_idx2339, align 8, !alias.scope !50597
  store i64 %.sroa.01507.sroa.8.0.copyload2342, ptr %.sroa.01507.sroa.8.0..sroa_idx2343, align 8, !alias.scope !50597
  store ptr %.sroa.01507.sroa.9.0.copyload2346, ptr %.sroa.01507.sroa.9.0..sroa_idx2347, align 8, !alias.scope !50597
  store <2 x i64> %i.of, ptr %.sroa.01507.sroa.10.0..sroa_idx2351, align 8, !alias.scope !50597
  %.sroa.01507.sroa.12.0..sroa_idx2359 = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  store ptr %.sroa.01507.sroa.12.0.copyload2358, ptr %.sroa.01507.sroa.12.0..sroa_idx2359, align 8, !alias.scope !50597
  %.sroa.01507.sroa.13.0..sroa_idx2363 = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  store i64 %.sroa.01507.sroa.13.0.copyload2362, ptr %.sroa.01507.sroa.13.0..sroa_idx2363, align 8, !alias.scope !50597
  %.sroa.01507.sroa.14.0..sroa_idx2367 = getelementptr inbounds nuw i8, ptr %i.cj, i64 72
  store ptr %.sroa.01507.sroa.14.0.copyload2366, ptr %.sroa.01507.sroa.14.0..sroa_idx2367, align 8, !alias.scope !50597
  %.sroa.01507.sroa.15.0..sroa_idx2371 = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  store i64 %.sroa.01507.sroa.15.0.copyload2370, ptr %.sroa.01507.sroa.15.0..sroa_idx2371, align 8, !alias.scope !50597
  %.sroa.01507.sroa.16.0..sroa_idx2375 = getelementptr inbounds nuw i8, ptr %i.cj, i64 88
  store i8 %.sroa.01507.sroa.16.0.copyload2374, ptr %.sroa.01507.sroa.16.0..sroa_idx2375, align 8, !alias.scope !50597
  %.sroa.61508.0..sroa_idx1511 = getelementptr inbounds nuw i8, ptr %i.cj, i64 89
  store i8 %.sroa.61508.0.copyload1510, ptr %.sroa.61508.0..sroa_idx1511, align 1, !alias.scope !50597
  %i.og = getelementptr inbounds nuw i8, ptr %i.ck, i64 200 ; 2 uses
  %i.oh = load i64, ptr %.sroa.221449.0..sroa_idx, align 8, !alias.scope !50598, !noundef !29 ; 3 uses
  %i.oi = load i64, ptr %i.og, align 8, !range !28, !alias.scope !50598, !noundef !29
  %i.oj = icmp eq i64 %i.oh, %i.oi
  br i1 %i.oj, label %bb.fp, label %bb.fs

bb.fp:                                            ; preds = %bb.fo
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.og, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185)
          to label %bb.fs unwind label %.body.i711, !noalias !50599

.body.i711:                                       ; preds = %bb.fp
  %i.ok = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17hde4441bca3fe8d0bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.cj) #44, !noalias !50600
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ck) #44
          to label %.thread2786 unwind label %bb.fq, !noalias !50601

bb.fq:                                            ; preds = %.body.i711
  %i.ol = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50601
  unreachable

bb.fr:                                            ; preds = %bb.fv
  %i.om = landingpad { ptr, i32 }
          cleanup
  br label %bb.iy

bb.fs:                                            ; preds = %bb.fo, %bb.fp
  %i.on = load ptr, ptr %.sroa.211448.0..sroa_idx, align 8, !alias.scope !50598, !nonnull !29, !noundef !29
  %i.oo = getelementptr inbounds nuw [96 x i8], ptr %i.on, i64 %i.oh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.oo, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.cj, i64 96, i1 false), !noalias !50600
  %i.op = add i64 %i.oh, 1
  store i64 %i.op, ptr %.sroa.221449.0..sroa_idx, align 8, !alias.scope !50598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ch, ptr noundef nonnull align 8 dereferenceable(712) %i.ck, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  %.sroa.10.0..sroa_idx.i715 = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i715, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i716 = getelementptr inbounds nuw i8, ptr %i.v, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i716, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i717 = getelementptr inbounds nuw i8, ptr %i.v, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i717, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i718 = getelementptr inbounds nuw i8, ptr %i.v, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i718, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i719 = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i719, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i720 = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i720, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i721 = getelementptr inbounds nuw i8, ptr %i.v, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i721, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i722 = getelementptr inbounds nuw i8, ptr %i.v, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i722, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i723 = getelementptr inbounds nuw i8, ptr %i.v, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i723, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i724 = getelementptr inbounds nuw i8, ptr %i.v, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i724, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i725 = getelementptr inbounds nuw i8, ptr %i.v, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i725, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i726 = getelementptr inbounds nuw i8, ptr %i.v, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i726, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.v, align 8
  %.sroa.42.0..sroa_idx.i727 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i727, align 8
  %.sroa.53.0..sroa_idx.i728 = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i728, align 8
  %.sroa.64.0..sroa_idx.i729 = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i729, align 8
  %.sroa.75.0..sroa_idx.i730 = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i730, align 8
  %.sroa.86.0..sroa_idx.i731 = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i731, align 8
  %.sroa.9.0..sroa_idx.i732 = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i732, align 8
  %.sroa.11.0..sroa_idx.i733 = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i733, align 8
  %.sroa.13.0..sroa_idx.i734 = getelementptr inbounds nuw i8, ptr %i.v, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i734, align 8
  %.sroa.15.0..sroa_idx.i735 = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i735, align 8
  %.sroa.17.0..sroa_idx.i736 = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i736, align 8
  %.sroa.19.0..sroa_idx.i737 = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i737, align 8
  %.sroa.21.0..sroa_idx.i738 = getelementptr inbounds nuw i8, ptr %i.v, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i738, align 8
  %.sroa.23.0..sroa_idx.i739 = getelementptr inbounds nuw i8, ptr %i.v, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i739, align 8
  %.sroa.24.0..sroa_idx.i740 = getelementptr inbounds nuw i8, ptr %i.v, i64 288
  %.sroa.26.0..sroa_idx.i741 = getelementptr inbounds nuw i8, ptr %i.v, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i740, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i741, align 8
  %.sroa.28.0..sroa_idx.i742 = getelementptr inbounds nuw i8, ptr %i.v, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i742, align 8
  %.sroa.30.0..sroa_idx.i743 = getelementptr inbounds nuw i8, ptr %i.v, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i743, align 8
  %.sroa.31.0..sroa_idx.i744 = getelementptr inbounds nuw i8, ptr %i.v, i64 360
  %.sroa.33.0..sroa_idx.i745 = getelementptr inbounds nuw i8, ptr %i.v, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i744, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i745, align 8
  %.sroa.35.0..sroa_idx.i746 = getelementptr inbounds nuw i8, ptr %i.v, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i746, align 8
  %.sroa.37.0..sroa_idx.i747 = getelementptr inbounds nuw i8, ptr %i.v, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i747, align 8
  %.sroa.38.0..sroa_idx.i748 = getelementptr inbounds nuw i8, ptr %i.v, i64 432
  %.sroa.40.0..sroa_idx.i749 = getelementptr inbounds nuw i8, ptr %i.v, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i748, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i749, align 8
  %.sroa.427.0..sroa_idx.i750 = getelementptr inbounds nuw i8, ptr %i.v, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i750, align 8
  %.sroa.43.0..sroa_idx.i751 = getelementptr inbounds nuw i8, ptr %i.v, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i751, align 8
  %.sroa.44.0..sroa_idx.i752 = getelementptr inbounds nuw i8, ptr %i.v, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i752, align 8
  %.sroa.458.0..sroa_idx.i753 = getelementptr inbounds nuw i8, ptr %i.v, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i753, align 8
  %.sroa.469.0..sroa_idx.i754 = getelementptr inbounds nuw i8, ptr %i.v, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i754, align 8
  %.sroa.4710.0..sroa_idx.i755 = getelementptr inbounds nuw i8, ptr %i.v, i64 576
  store ptr @2253, ptr %.sroa.4710.0..sroa_idx.i755, align 8
  %.sroa.49.0..sroa_idx.i756 = getelementptr inbounds nuw i8, ptr %i.v, i64 584
  store i64 14, ptr %.sroa.49.0..sroa_idx.i756, align 8
  %.sroa.51.0..sroa_idx.i757 = getelementptr inbounds nuw i8, ptr %i.v, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i757, align 8
  %.sroa.5211.0..sroa_idx.i758 = getelementptr inbounds nuw i8, ptr %i.v, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i758, align 8
  %.sroa.5313.0..sroa_idx.i759 = getelementptr inbounds nuw i8, ptr %i.v, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i759, align 8
  %.sroa.54.0..sroa_idx.i760 = getelementptr inbounds nuw i8, ptr %i.v, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i760, align 4
  %.sroa.55.0..sroa_idx.i761 = getelementptr inbounds nuw i8, ptr %i.v, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i761, align 8
  %.sroa.56.0..sroa_idx.i762 = getelementptr inbounds nuw i8, ptr %i.v, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i762, align 4
  %.sroa.102633.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i762, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50602
  %i.oq = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50602 ; 4 uses
  %i.or = icmp eq ptr %i.oq, null
  br i1 %i.or, label %.noexc.i.i.i.i.i.i766, label %bb.fv

bb.ft:                                            ; preds = %.noexc.i.i.i.i.i.i766
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.v) #44
          to label %bb.iy unwind label %bb.fu

.noexc.i.i.i.i.i.i766:                            ; preds = %bb.fs
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i768 unwind label %bb.ft, !noalias !50603

.noexc.i.i768:                                    ; preds = %.noexc.i.i.i.i.i.i766
  unreachable

bb.fu:                                            ; preds = %bb.ft
  %i.ot = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50604
  unreachable

bb.fv:                                            ; preds = %bb.fs
  %.sroa.92631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 368
  store ptr @2254, ptr %i.oq, align 8, !noalias !50605
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  store i64 14, ptr %i.ou, align 8, !noalias !50606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.cf, ptr noundef nonnull align 8 dereferenceable(344) %i.v, i64 344, i1 false)
  %.sroa.075.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.075.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92631.0..sroa_idx, i64 264, i1 false)
  %.sroa.075.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 344
  store i64 1, ptr %.sroa.075.sroa.4.0..sroa_idx, align 8
  %.sroa.075.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 352
  store ptr %i.oq, ptr %.sroa.075.sroa.5.0..sroa_idx, align 8
  %.sroa.075.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 360
  store i64 1, ptr %.sroa.075.sroa.6.0..sroa_idx, align 8
  %.sroa.476.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.cf, i64 632
  store i32 1, ptr %.sroa.476.0..sroa_idx77, align 8
  %.sroa.679.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %i.cf, i64 636
  store i32 %.sroa.102633.0.copyload, ptr %.sroa.679.0..sroa_idx80, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.cg, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.cf, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bn)
          to label %bb.fw unwind label %bb.fr

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  %i.ov = getelementptr inbounds nuw i8, ptr %i.cg, i64 636
  store i8 0, ptr %i.ov, align 4, !alias.scope !50607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %i.u, ptr noundef nonnull align 8 dereferenceable(592) %i.cg, i64 592, i1 false)
  %.sroa.41525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 608
  %.sroa.41533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.41533.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.41525.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.experimental.noalias.scope.decl(metadata !50608)
  call void @llvm.experimental.noalias.scope.decl(metadata !50609)
  %.sroa.21531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 592
  store ptr @2255, ptr %.sroa.21531.0..sroa_idx, align 8, !alias.scope !50610, !noalias !50611
  %.sroa.31532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 600
  store i64 14, ptr %.sroa.31532.0..sroa_idx, align 8, !alias.scope !50610, !noalias !50611
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.u)
          to label %bb.fz unwind label %bb.fx, !noalias !50612

bb.fx:                                            ; preds = %bb.fw
  %i.ow = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ch) #44
          to label %.thread2786 unwind label %bb.fy, !noalias !50612

bb.fy:                                            ; preds = %bb.fx
  %i.ox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50612
  unreachable

bb.fz:                                            ; preds = %bb.fw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ci, ptr noundef nonnull align 8 dereferenceable(712) %i.ch, i64 712, i1 false), !alias.scope !50611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02940)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82947.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50613)
  call void @llvm.experimental.noalias.scope.decl(metadata !50614)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i776)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !50615
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2256, i64 noundef range(i64 30, 1147) 69)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i777" unwind label %bb.ga, !noalias !50616

bb.ga:                                            ; preds = %bb.fz
  %i.oy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ci) #44
          to label %.thread2786 unwind label %bb.ge, !noalias !50613

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i777": ; preds = %bb.fz
  %i.oz = load i64, ptr %i.t, align 8, !range !35, !noalias !50615, !noundef !29 ; 2 uses
  %i.pa = icmp eq i64 %i.oz, -9223372036854775808
  br i1 %i.pa, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i777"
  %.sroa.4.0..sroa_idx.i778 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i776, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i778, i64 16, i1 false), !noalias !50615
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i777"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !50615
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ci, i64 320 ; 2 uses
  %.val.i779 = load i64, ptr %i.pb, align 8, !range !35, !alias.scope !50614, !noundef !29 ; 2 uses
  %switch.i780 = icmp sgt i64 %.val.i779, 0
  br i1 %switch.i780, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ci, i64 328
  %.val9.i782 = load ptr, ptr %i.pc, align 8, !alias.scope !50614, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i782, i64 noundef %.val.i779, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50617
  br label %bb.gf

bb.ge:                                            ; preds = %bb.ga
  %i.pd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50616
  unreachable

bb.gf:                                            ; preds = %bb.gd, %bb.gc
  store i64 %i.oz, ptr %i.pb, align 8, !alias.scope !50614
  %.sroa.6.0..sroa_idx4.i781 = getelementptr inbounds nuw i8, ptr %i.ci, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i781, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i776, i64 16, i1 false), !noalias !50618
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i776)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02940, ptr noundef nonnull align 8 dereferenceable(344) %i.ci, i64 344, i1 false), !alias.scope !50616
  %.sroa.42941.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 344
  %.sroa.42941.0.copyload = load i64, ptr %.sroa.42941.0..sroa_idx, align 8, !alias.scope !50616 ; 2 uses
  %.sroa.62944.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 352
  %.sroa.62944.0.copyload = load ptr, ptr %.sroa.62944.0..sroa_idx, align 8, !alias.scope !50616 ; 2 uses
  %.sroa.82947.sroa.5.0..sroa.82947.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82947.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82947.sroa.5.0..sroa.82947.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !50616
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !50619
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2257, i64 noundef range(i64 30, 1147) 346)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i787" unwind label %bb.gg, !noalias !50620

bb.gg:                                            ; preds = %bb.gf
  %i.pe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ci) #44
          to label %.thread2786 unwind label %bb.gi

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i787": ; preds = %bb.gf
  %i.pf = load i64, ptr %i.s, align 8, !range !35, !noalias !50619, !noundef !29 ; 2 uses
  %i.pg = icmp eq i64 %i.pf, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i788 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.6.i786.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i788, align 8
  %.sroa.6.i786.sroa.4.0..sroa.4.0..sroa_idx.i788.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.6.i786.sroa.4.0.copyload = load i64, ptr %.sroa.6.i786.sroa.4.0..sroa.4.0..sroa_idx.i788.sroa_idx, align 8
  %.sroa.6.i786.sroa.4.0 = select i1 %i.pg, i64 undef, i64 %.sroa.6.i786.sroa.4.0.copyload
  %.sroa.6.i786.sroa.0.0 = select i1 %i.pg, ptr undef, ptr %.sroa.6.i786.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !50619
  %switch.i790 = icmp sgt i64 %.sroa.42941.0.copyload, 0
  br i1 %switch.i790, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i787"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62944.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62944.0.copyload, i64 noundef %.sroa.42941.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50621
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gg
  %i.ph = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50620
  unreachable

bb.gj:                                            ; preds = %bb.gh, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i787"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.r, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02940, i64 344, i1 false)
  %.sroa.42941.0..sroa_idx2942 = getelementptr inbounds nuw i8, ptr %i.r, i64 344
  store i64 %i.pf, ptr %.sroa.42941.0..sroa_idx2942, align 8
  %.sroa.62944.0..sroa_idx2945 = getelementptr inbounds nuw i8, ptr %i.r, i64 352
  store ptr %.sroa.6.i786.sroa.0.0, ptr %.sroa.62944.0..sroa_idx2945, align 8
  %.sroa.82947.0..sroa_idx2948 = getelementptr inbounds nuw i8, ptr %i.r, i64 360
  store i64 %.sroa.6.i786.sroa.4.0, ptr %.sroa.82947.0..sroa_idx2948, align 8
  %.sroa.82947.sroa.5.0..sroa.82947.0..sroa_idx2948.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82947.sroa.5.0..sroa.82947.0..sroa_idx2948.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82947.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02940)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82947.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !50622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.cl, i64 712, i1 false), !noalias !50623
  call void @_ZN12clap_builder7builder7command7Command19subcommand_internal17hcafa007f0dac0939E(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.cm, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.r), !noalias !50624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !50622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ce, ptr noundef nonnull align 8 dereferenceable(712) %i.cm, i64 712, i1 false)
  %.sroa.91542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91542.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.111544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.111544.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.161549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.161549.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.181551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.181551.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.201553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.201553.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.251558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.251558.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.cd, align 8
  %.sroa.41536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 1, ptr %.sroa.41536.0..sroa_idx, align 8
  %.sroa.51537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store i64 0, ptr %.sroa.51537.0..sroa_idx, align 8
  %.sroa.61538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  store i64 5, ptr %.sroa.61538.0..sroa_idx, align 8
  %.sroa.71540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  store i64 0, ptr %.sroa.71540.0..sroa_idx, align 8
  %.sroa.81541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.81541.0..sroa_idx, align 8
  %.sroa.101543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.101543.0..sroa_idx, align 8
  %.sroa.121545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.121545.0..sroa_idx, align 8
  %.sroa.131546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 120
  %.sroa.151548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.131546.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.151548.0..sroa_idx, align 8
  %.sroa.171550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.171550.0..sroa_idx, align 8
  %.sroa.191552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.191552.0..sroa_idx, align 8
  %.sroa.211554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 208 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.211554.0..sroa_idx, align 8
  %.sroa.221555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 216 ; 3 uses
  %.sroa.241557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.221555.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.241557.0..sroa_idx, align 8
  %.sroa.261559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.261559.0..sroa_idx, align 8
  %.sroa.271560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 264
  store i64 0, ptr %.sroa.271560.0..sroa_idx, align 8
  %.sroa.281561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 272
  store i64 -9223372036854775808, ptr %.sroa.281561.0..sroa_idx, align 8
  %.sroa.291563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 296
  store i64 -9223372036854775808, ptr %.sroa.291563.0..sroa_idx, align 8
  %.sroa.301565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 320
end_hunk_4
begin_hunk_5_@"_ZN71_$LT$meilitool..Command$u20$as$u20$clap_builder..derive..Subcommand$GT$19augment_subcommands17h807101fb9e2439daE":bb.a
  %.sroa.01613.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01613.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !50628
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01613.sroa.9.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  %.sroa.01613.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01613.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !50628
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01613.sroa.12.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  store i64 0, ptr %.sroa.01613.sroa.13.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  store ptr @374, ptr %.sroa.01613.sroa.14.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 2 uses
  store i64 15, ptr %.sroa.01613.sroa.15.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 2 uses
  store i8 0, ptr %.sroa.01613.sroa.16.0..sroa_idx, align 8, !noalias !50628
  %.sroa.61614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 89 ; 2 uses
  store i8 1, ptr %.sroa.61614.0..sroa_idx, align 1, !noalias !50628
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @187)
          to label %bb.gk unwind label %bb.ix, !noalias !50629

bb.gk:                                            ; preds = %bb.gj
  %.sroa.71619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 90
  %.sroa.01613.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.pi = load ptr, ptr %.sroa.01613.sroa.6.0..sroa_idx, align 8, !alias.scope !50630, !noalias !50627, !nonnull !29, !noundef !29 ; 2 uses
  store ptr @2234, ptr %i.pi, align 8, !noalias !50629
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  store i64 10, ptr %i.pj, align 8, !noalias !50631
  store i64 1, ptr %.sroa.01613.sroa.7.0..sroa_idx, align 8, !alias.scope !50630, !noalias !50627
  %.sroa.01613.sroa.0.0.copyload2391 = load i64, ptr %i.p, align 8, !noalias !50628
  %.sroa.01613.sroa.6.0.copyload2394 = load ptr, ptr %.sroa.01613.sroa.6.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.8.0.copyload2402 = load i64, ptr %.sroa.01613.sroa.8.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.9.0.copyload2406 = load ptr, ptr %.sroa.01613.sroa.9.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.12.0.copyload2418 = load ptr, ptr %.sroa.01613.sroa.12.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.13.0.copyload2422 = load i64, ptr %.sroa.01613.sroa.13.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.14.0.copyload2426 = load ptr, ptr %.sroa.01613.sroa.14.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.15.0.copyload2430 = load i64, ptr %.sroa.01613.sroa.15.0..sroa_idx, align 8, !noalias !50628
  %.sroa.01613.sroa.16.0.copyload2434 = load i8, ptr %.sroa.01613.sroa.16.0..sroa_idx, align 8, !noalias !50628
  %.sroa.61614.0.copyload1616 = load i8, ptr %.sroa.61614.0..sroa_idx, align 1, !noalias !50628
  %.sroa.71619.0..sroa_idx1621 = getelementptr inbounds nuw i8, ptr %i.cc, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.71619.0..sroa_idx1621, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.71619.0..sroa_idx, i64 6, i1 false)
  %.sroa.01613.sroa.6.0..sroa_idx2395 = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.sroa.01613.sroa.7.0..sroa_idx2399 = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %.sroa.01613.sroa.8.0..sroa_idx2403 = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %.sroa.01613.sroa.9.0..sroa_idx2407 = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %.sroa.01613.sroa.10.0..sroa_idx2411 = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.pk = load <2 x i64>, ptr %.sroa.01613.sroa.10.0..sroa_idx, align 8, !noalias !50628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !50627
  store i64 %.sroa.01613.sroa.0.0.copyload2391, ptr %i.cc, align 8, !alias.scope !50632
  store ptr %.sroa.01613.sroa.6.0.copyload2394, ptr %.sroa.01613.sroa.6.0..sroa_idx2395, align 8, !alias.scope !50632
  store i64 1, ptr %.sroa.01613.sroa.7.0..sroa_idx2399, align 8, !alias.scope !50632
  store i64 %.sroa.01613.sroa.8.0.copyload2402, ptr %.sroa.01613.sroa.8.0..sroa_idx2403, align 8, !alias.scope !50632
  store ptr %.sroa.01613.sroa.9.0.copyload2406, ptr %.sroa.01613.sroa.9.0..sroa_idx2407, align 8, !alias.scope !50632
  store <2 x i64> %i.pk, ptr %.sroa.01613.sroa.10.0..sroa_idx2411, align 8, !alias.scope !50632
  %.sroa.01613.sroa.12.0..sroa_idx2419 = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  store ptr %.sroa.01613.sroa.12.0.copyload2418, ptr %.sroa.01613.sroa.12.0..sroa_idx2419, align 8, !alias.scope !50632
  %.sroa.01613.sroa.13.0..sroa_idx2423 = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  store i64 %.sroa.01613.sroa.13.0.copyload2422, ptr %.sroa.01613.sroa.13.0..sroa_idx2423, align 8, !alias.scope !50632
  %.sroa.01613.sroa.14.0..sroa_idx2427 = getelementptr inbounds nuw i8, ptr %i.cc, i64 72
  store ptr %.sroa.01613.sroa.14.0.copyload2426, ptr %.sroa.01613.sroa.14.0..sroa_idx2427, align 8, !alias.scope !50632
  %.sroa.01613.sroa.15.0..sroa_idx2431 = getelementptr inbounds nuw i8, ptr %i.cc, i64 80
  store i64 %.sroa.01613.sroa.15.0.copyload2430, ptr %.sroa.01613.sroa.15.0..sroa_idx2431, align 8, !alias.scope !50632
  %.sroa.01613.sroa.16.0..sroa_idx2435 = getelementptr inbounds nuw i8, ptr %i.cc, i64 88
  store i8 %.sroa.01613.sroa.16.0.copyload2434, ptr %.sroa.01613.sroa.16.0..sroa_idx2435, align 8, !alias.scope !50632
  %.sroa.61614.0..sroa_idx1617 = getelementptr inbounds nuw i8, ptr %i.cc, i64 89
  store i8 %.sroa.61614.0.copyload1616, ptr %.sroa.61614.0..sroa_idx1617, align 1, !alias.scope !50632
  %i.pl = getelementptr inbounds nuw i8, ptr %i.cd, i64 200 ; 2 uses
  %i.pm = load i64, ptr %.sroa.221555.0..sroa_idx, align 8, !alias.scope !50633, !noundef !29 ; 3 uses
  %i.pn = load i64, ptr %i.pl, align 8, !range !28, !alias.scope !50633, !noundef !29
  %i.po = icmp eq i64 %i.pm, %i.pn
  br i1 %i.po, label %bb.gl, label %bb.go

bb.gl:                                            ; preds = %bb.gk
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185)
          to label %bb.go unwind label %.body.i823, !noalias !50634

.body.i823:                                       ; preds = %bb.gl
  %i.pp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17hde4441bca3fe8d0bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.cc) #44, !noalias !50635
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cd) #44
          to label %.thread2802 unwind label %bb.gm, !noalias !50636

bb.gm:                                            ; preds = %.body.i823
  %i.pq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50636
  unreachable

bb.gn:                                            ; preds = %bb.gr
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %bb.iw

bb.go:                                            ; preds = %bb.gk, %bb.gl
  %i.ps = load ptr, ptr %.sroa.211554.0..sroa_idx, align 8, !alias.scope !50633, !nonnull !29, !noundef !29
  %i.pt = getelementptr inbounds nuw [96 x i8], ptr %i.ps, i64 %i.pm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.pt, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.cc, i64 96, i1 false), !noalias !50635
  %i.pu = add i64 %i.pm, 1
  store i64 %i.pu, ptr %.sroa.221555.0..sroa_idx, align 8, !alias.scope !50633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ca, ptr noundef nonnull align 8 dereferenceable(712) %i.cd, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %.sroa.10.0..sroa_idx.i827 = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i827, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i828 = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i828, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i829 = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i829, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i830 = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i830, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i831 = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i831, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i832 = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i832, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i833 = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i833, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i834 = getelementptr inbounds nuw i8, ptr %i.o, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i834, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i835 = getelementptr inbounds nuw i8, ptr %i.o, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i835, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i836 = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i836, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i837 = getelementptr inbounds nuw i8, ptr %i.o, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i837, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i838 = getelementptr inbounds nuw i8, ptr %i.o, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i838, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.o, align 8
  %.sroa.42.0..sroa_idx.i839 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i839, align 8
  %.sroa.53.0..sroa_idx.i840 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i840, align 8
  %.sroa.64.0..sroa_idx.i841 = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i841, align 8
  %.sroa.75.0..sroa_idx.i842 = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i842, align 8
  %.sroa.86.0..sroa_idx.i843 = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i843, align 8
  %.sroa.9.0..sroa_idx.i844 = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i844, align 8
  %.sroa.11.0..sroa_idx.i845 = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i845, align 8
  %.sroa.13.0..sroa_idx.i846 = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i846, align 8
  %.sroa.15.0..sroa_idx.i847 = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i847, align 8
  %.sroa.17.0..sroa_idx.i848 = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i848, align 8
  %.sroa.19.0..sroa_idx.i849 = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i849, align 8
  %.sroa.21.0..sroa_idx.i850 = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i850, align 8
  %.sroa.23.0..sroa_idx.i851 = getelementptr inbounds nuw i8, ptr %i.o, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i851, align 8
  %.sroa.24.0..sroa_idx.i852 = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  %.sroa.26.0..sroa_idx.i853 = getelementptr inbounds nuw i8, ptr %i.o, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i852, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i853, align 8
  %.sroa.28.0..sroa_idx.i854 = getelementptr inbounds nuw i8, ptr %i.o, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i854, align 8
  %.sroa.30.0..sroa_idx.i855 = getelementptr inbounds nuw i8, ptr %i.o, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i855, align 8
  %.sroa.31.0..sroa_idx.i856 = getelementptr inbounds nuw i8, ptr %i.o, i64 360
  %.sroa.33.0..sroa_idx.i857 = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i856, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i857, align 8
  %.sroa.35.0..sroa_idx.i858 = getelementptr inbounds nuw i8, ptr %i.o, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i858, align 8
  %.sroa.37.0..sroa_idx.i859 = getelementptr inbounds nuw i8, ptr %i.o, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i859, align 8
  %.sroa.38.0..sroa_idx.i860 = getelementptr inbounds nuw i8, ptr %i.o, i64 432
  %.sroa.40.0..sroa_idx.i861 = getelementptr inbounds nuw i8, ptr %i.o, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i860, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i861, align 8
  %.sroa.427.0..sroa_idx.i862 = getelementptr inbounds nuw i8, ptr %i.o, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i862, align 8
  %.sroa.43.0..sroa_idx.i863 = getelementptr inbounds nuw i8, ptr %i.o, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i863, align 8
  %.sroa.44.0..sroa_idx.i864 = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i864, align 8
  %.sroa.458.0..sroa_idx.i865 = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i865, align 8
  %.sroa.469.0..sroa_idx.i866 = getelementptr inbounds nuw i8, ptr %i.o, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i866, align 8
  %.sroa.4710.0..sroa_idx.i867 = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store ptr @2234, ptr %.sroa.4710.0..sroa_idx.i867, align 8
  %.sroa.49.0..sroa_idx.i868 = getelementptr inbounds nuw i8, ptr %i.o, i64 584
  store i64 10, ptr %.sroa.49.0..sroa_idx.i868, align 8
  %.sroa.51.0..sroa_idx.i869 = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i869, align 8
  %.sroa.5211.0..sroa_idx.i870 = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i870, align 8
  %.sroa.5313.0..sroa_idx.i871 = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i871, align 8
  %.sroa.54.0..sroa_idx.i872 = getelementptr inbounds nuw i8, ptr %i.o, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i872, align 4
  %.sroa.55.0..sroa_idx.i873 = getelementptr inbounds nuw i8, ptr %i.o, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i873, align 8
  %.sroa.56.0..sroa_idx.i874 = getelementptr inbounds nuw i8, ptr %i.o, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i874, align 4
  %.sroa.102643.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i874, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !50637
  %i.pv = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #45, !noalias !50637 ; 4 uses
  %i.pw = icmp eq ptr %i.pv, null
  br i1 %i.pw, label %.noexc.i.i.i.i.i.i878, label %bb.gr

bb.gp:                                            ; preds = %.noexc.i.i.i.i.i.i878
  %i.px = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h16854998d472b50cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.o) #44
          to label %bb.iw unwind label %bb.gq

.noexc.i.i.i.i.i.i878:                            ; preds = %bb.go
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1016) #46
          to label %.noexc.i.i880 unwind label %bb.gp, !noalias !50638

.noexc.i.i880:                                    ; preds = %.noexc.i.i.i.i.i.i878
  unreachable

bb.gq:                                            ; preds = %bb.gp
  %i.py = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50639
  unreachable

bb.gr:                                            ; preds = %bb.go
  %.sroa.92641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store ptr @2237, ptr %i.pv, align 8, !noalias !50640
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  store i64 10, ptr %i.pz, align 8, !noalias !50641
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.by, ptr noundef nonnull align 8 dereferenceable(344) %i.o, i64 344, i1 false)
  %.sroa.082.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.082.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.92641.0..sroa_idx, i64 264, i1 false)
  %.sroa.082.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 344
  store i64 1, ptr %.sroa.082.sroa.4.0..sroa_idx, align 8
  %.sroa.082.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 352
  store ptr %i.pv, ptr %.sroa.082.sroa.5.0..sroa_idx, align 8
  %.sroa.082.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 360
  store i64 1, ptr %.sroa.082.sroa.6.0..sroa_idx, align 8
  %.sroa.483.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.by, i64 632
  store i32 1, ptr %.sroa.483.0..sroa_idx84, align 8
  %.sroa.686.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %i.by, i64 636
  store i32 %.sroa.102643.0.copyload, ptr %.sroa.686.0..sroa_idx87, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h0d9411c5ac7cdf59E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bz, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.by, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bn)
          to label %bb.gs unwind label %bb.gn

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  %i.qa = getelementptr inbounds nuw i8, ptr %i.bz, i64 636
  store i8 0, ptr %i.qa, align 4, !alias.scope !50642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.n, ptr noundef nonnull align 8 dereferenceable(640) %i.bz, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.experimental.noalias.scope.decl(metadata !50643)
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ca, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.n)
          to label %bb.gv unwind label %bb.gt, !noalias !50644

bb.gt:                                            ; preds = %bb.gs
  %i.qb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ca) #44
          to label %.thread2802 unwind label %bb.gu, !noalias !50644

bb.gu:                                            ; preds = %bb.gt
  %i.qc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50644
  unreachable

bb.gv:                                            ; preds = %bb.gs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.cb, ptr noundef nonnull align 8 dereferenceable(712) %i.ca, i64 712, i1 false), !alias.scope !50645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02949)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.82956.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !50646)
  call void @llvm.experimental.noalias.scope.decl(metadata !50647)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i888)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !50648
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2259, i64 noundef range(i64 30, 1147) 31)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i889" unwind label %bb.gw, !noalias !50649

bb.gw:                                            ; preds = %bb.gv
  %i.qd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cb) #44
          to label %.thread2802 unwind label %bb.ha, !noalias !50646

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i889": ; preds = %bb.gv
  %i.qe = load i64, ptr %i.m, align 8, !range !35, !noalias !50648, !noundef !29 ; 2 uses
  %i.qf = icmp eq i64 %i.qe, -9223372036854775808
  br i1 %i.qf, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i889"
  %.sroa.4.0..sroa_idx.i890 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i888, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i890, i64 16, i1 false), !noalias !50648
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i889"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !50648
  %i.qg = getelementptr inbounds nuw i8, ptr %i.cb, i64 320 ; 2 uses
  %.val.i891 = load i64, ptr %i.qg, align 8, !range !35, !alias.scope !50647, !noundef !29 ; 2 uses
  %switch.i892 = icmp sgt i64 %.val.i891, 0
  br i1 %switch.i892, label %bb.gz, label %bb.hb

bb.gz:                                            ; preds = %bb.gy
  %i.qh = getelementptr inbounds nuw i8, ptr %i.cb, i64 328
  %.val9.i894 = load ptr, ptr %i.qh, align 8, !alias.scope !50647, !nonnull !29, !noundef !29
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i894, i64 noundef %.val.i891, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50650
  br label %bb.hb

bb.ha:                                            ; preds = %bb.gw
  %i.qi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50649
  unreachable

bb.hb:                                            ; preds = %bb.gz, %bb.gy
  store i64 %i.qe, ptr %i.qg, align 8, !alias.scope !50647
  %.sroa.6.0..sroa_idx4.i893 = getelementptr inbounds nuw i8, ptr %i.cb, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i893, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i888, i64 16, i1 false), !noalias !50651
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i888)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02949, ptr noundef nonnull align 8 dereferenceable(344) %i.cb, i64 344, i1 false), !alias.scope !50649
  %.sroa.42950.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 344
  %.sroa.42950.0.copyload = load i64, ptr %.sroa.42950.0..sroa_idx, align 8, !alias.scope !50649 ; 2 uses
  %.sroa.62953.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 352
  %.sroa.62953.0.copyload = load ptr, ptr %.sroa.62953.0..sroa_idx, align 8, !alias.scope !50649 ; 2 uses
  %.sroa.82956.sroa.5.0..sroa.82956.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82956.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82956.sroa.5.0..sroa.82956.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !50649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !50652
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2260, i64 noundef range(i64 30, 1147) 1146)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i899" unwind label %bb.hc, !noalias !50653

bb.hc:                                            ; preds = %bb.hb
  %i.qj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h09f9fbbb9fff9641E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.cb) #44
          to label %.thread2802 unwind label %bb.he

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i899": ; preds = %bb.hb
  %i.qk = load i64, ptr %i.l, align 8, !range !35, !noalias !50652, !noundef !29 ; 2 uses
  %i.ql = icmp eq i64 %i.qk, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i900 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.i898.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i900, align 8
  %.sroa.6.i898.sroa.4.0..sroa.4.0..sroa_idx.i900.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.i898.sroa.4.0.copyload = load i64, ptr %.sroa.6.i898.sroa.4.0..sroa.4.0..sroa_idx.i900.sroa_idx, align 8
  %.sroa.6.i898.sroa.4.0 = select i1 %i.ql, i64 undef, i64 %.sroa.6.i898.sroa.4.0.copyload
  %.sroa.6.i898.sroa.0.0 = select i1 %i.ql, ptr undef, ptr %.sroa.6.i898.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !50652
  %switch.i902 = icmp sgt i64 %.sroa.42950.0.copyload, 0
  br i1 %switch.i902, label %bb.hd, label %bb.hf

bb.hd:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i899"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62953.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.62953.0.copyload, i64 noundef %.sroa.42950.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !50654
  br label %bb.hf

bb.he:                                            ; preds = %bb.hc
  %i.qm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !50653
  unreachable

bb.hf:                                            ; preds = %bb.hd, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17h2e74b16a6467a248E.exit.i899"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.k, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.02949, i64 344, i1 false)
  %.sroa.42950.0..sroa_idx2951 = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  store i64 %i.qk, ptr %.sroa.42950.0..sroa_idx2951, align 8
  %.sroa.62953.0..sroa_idx2954 = getelementptr inbounds nuw i8, ptr %i.k, i64 352
  store ptr %.sroa.6.i898.sroa.0.0, ptr %.sroa.62953.0..sroa_idx2954, align 8
  %.sroa.82956.0..sroa_idx2957 = getelementptr inbounds nuw i8, ptr %i.k, i64 360
  store i64 %.sroa.6.i898.sroa.4.0, ptr %.sroa.82956.0..sroa_idx2957, align 8
  %.sroa.82956.sroa.5.0..sroa.82956.0..sroa_idx2957.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82956.sroa.5.0..sroa.82956.0..sroa_idx2957.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.82956.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02949)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.82956.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !50655
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.ce, i64 712, i1 false), !noalias !50656
  call void @_ZN12clap_builder7builder7command7Command19subcommand_internal17hcafa007f0dac0939E(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.bx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  %.sroa.91633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91633.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.111635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.111635.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.161640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.161640.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.181642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.181642.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.201644.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.201644.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.251649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.251649.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.bw, align 8
  %.sroa.41627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i64 1, ptr %.sroa.41627.0..sroa_idx, align 8
  %.sroa.51628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store i64 0, ptr %.sroa.51628.0..sroa_idx, align 8
  %.sroa.61629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store i64 5, ptr %.sroa.61629.0..sroa_idx, align 8
  %.sroa.71631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  store i64 0, ptr %.sroa.71631.0..sroa_idx, align 8
  %.sroa.81632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.81632.0..sroa_idx, align 8
  %.sroa.101634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.101634.0..sroa_idx, align 8
  %.sroa.121636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.121636.0..sroa_idx, align 8
  %.sroa.131637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 120
  %.sroa.151639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.131637.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.151639.0..sroa_idx, align 8
  %.sroa.171641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.171641.0..sroa_idx, align 8
  %.sroa.191643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.191643.0..sroa_idx, align 8
  %.sroa.211645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 208 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.211645.0..sroa_idx, align 8
  %.sroa.221646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 216 ; 3 uses
  %.sroa.241648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.221646.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.241648.0..sroa_idx, align 8
  %.sroa.261650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.261650.0..sroa_idx, align 8
  %.sroa.271651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 264
  store i64 0, ptr %.sroa.271651.0..sroa_idx, align 8
  %.sroa.281652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 272
  store i64 -9223372036854775808, ptr %.sroa.281652.0..sroa_idx, align 8
  %.sroa.291654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 296
  store i64 -9223372036854775808, ptr %.sroa.291654.0..sroa_idx, align 8
  %.sroa.301656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 320
  store i64 -9223372036854775808, ptr %.sroa.301656.0..sroa_idx, align 8
  %.sroa.311658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 344
  store i64 -9223372036854775808, ptr %.sroa.311658.0..sroa_idx, align 8
  %.sroa.321660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 368
  store i64 -9223372036854775808, ptr %.sroa.321660.0..sroa_idx, align 8
  %.sroa.331662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 392
  store i64 -9223372036854775808, ptr %.sroa.331662.0..sroa_idx, align 8
  %.sroa.341664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 416
  store i64 -9223372036854775808, ptr %.sroa.341664.0..sroa_idx, align 8
  %.sroa.351666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 440
end_hunk_5
