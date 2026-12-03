Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
  %.pn90.pn.i = phi { ptr, i32 } [ %.pn90.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i ], [ %i.nu, %bb.ag ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.gs) #32
          to label %.body59 unwind label %bb.ca, !noalias !3821

bb.ag:                                            ; preds = %bb.di, %bb.bt, %.noexc57
  %i.nu = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ah:                                            ; preds = %.noexc57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gn), !noalias !3821
  %.not.i.i = icmp slt i64 %i.mq, 0
  br i1 %.not.i.i, label %bb.ak, label %bb.ai, !prof !18

bb.ai:                                            ; preds = %bb.ah
  %i.nv = icmp eq i64 %i.mq, 0                    ; 4 uses
  br i1 %i.nv, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread210.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.ai
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3822
  %i.nw = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.mq, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3822 ; 3 uses
  %i.nx = icmp eq ptr %i.nw, null
  br i1 %i.nx, label %bb.ak, label %bb.al

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i, %bb.an, %bb.am, %bb.aj
  %.pn90.i = phi { ptr, i32 } [ %i.ny, %bb.aj ], [ %.pn86.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i ], [ %i.oa, %bb.am ], [ %i.oa, %bb.an ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.gr) #32
          to label %bb.af unwind label %bb.ca, !noalias !3821

bb.aj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit191.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit134.i, %bb.ak
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i

bb.ak:                                            ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i, %bb.ah
  %.sroa.4200.0.ph.i = phi i64 [ 1, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.ah ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4200.0.ph.i, i64 %i.mq) #33
          to label %bb.ax unwind label %bb.aj, !noalias !3821

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread210.i: ; preds = %bb.al, %bb.ai
  %i.nz = phi ptr [ %i.nw, %bb.al ], [ inttoptr (i64 1 to ptr), %bb.ai ] ; 4 uses
  store i64 %i.mq, ptr %i.gn, align 8, !noalias !3821
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr %i.nz, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !3821
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store i64 %i.mq, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3821
  invoke fastcc void @_RNvCsb7qsANtpkGd_13olean_compare5setup(ptr noalias nofree noundef align 8 captures(none) dereferenceable(168) %i.go, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.mk, i64 noundef range(i64 0, 384307168202282326) %i.mm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.gn, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.gs, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.gr)
          to label %bb.ao unwind label %bb.am, !noalias !3823

bb.al:                                            ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nw, ptr nonnull readonly align 1 %i.mo, i64 %i.mq, i1 false), !noalias !3824
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread210.i

bb.am:                                            ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread210.i
  %i.oa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.nv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nz, i64 noundef %i.mq, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3825
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i

bb.ao:                                            ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread210.i
  %i.ob = load i64, ptr %i.go, align 8, !range !25, !noalias !3821, !noundef !15
  %i.oc = icmp eq i64 %i.ob, -1
  br i1 %i.oc, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.od = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.oe = load i8, ptr %i.od, align 8, !noalias !3821, !noundef !15
  br i1 %i.nv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit116.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nz, i64 noundef %i.mq, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3826
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit116.i

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq), !noalias !3821
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gq, ptr noundef nonnull align 8 dereferenceable(96) %i.go, i64 96, i1 false), !noalias !3821
  %i.of = getelementptr inbounds nuw i8, ptr %i.go, i64 96
  %.sroa.0202.0.copyload.i = load i64, ptr %i.of, align 8, !noalias !3821 ; 6 uses
  %.sroa.2203.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.go, i64 104
  %.sroa.2203.0.copyload.i = load ptr, ptr %.sroa.2203.0..sroa_idx.i, align 8, !noalias !3821 ; 7 uses
  %.sroa.3204.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.go, i64 112
  %.sroa.3204.0.copyload.i = load i64, ptr %.sroa.3204.0..sroa_idx.i, align 8, !noalias !3821
  %i.og = getelementptr inbounds nuw i8, ptr %i.go, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp), !noalias !3821
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.gp, ptr noundef nonnull align 8 dereferenceable(44) %i.og, i64 44, i1 false), !noalias !3821
  br i1 %i.nv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit119.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nz, i64 noundef %i.mq, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3827
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit119.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.bp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i, %bb.au
  %.pn86.i = phi { ptr, i32 } [ %i.oj, %bb.au ], [ %.pn84.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i ], [ %.pn84.i, %bb.bp ]
  %i.oh = icmp eq i64 %.sroa.0202.0.copyload.i, 0
  br i1 %i.oh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.at

bb.at:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i
  %i.oi = shl nuw i64 %.sroa.0202.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2203.0.copyload.i, i64 noundef %i.oi, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i

bb.au:                                            ; preds = %bb.aw, %bb.av
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit119.i: ; preds = %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gn), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.go), !noalias !3821
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2203.0.copyload.i) ]
  %.not75.i = icmp eq i64 %.sroa.3204.0.copyload.i, 0
  br i1 %.not75.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit119.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gm), !noalias !3821
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7name_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.gs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.gr, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2203.0.copyload.i)
          to label %bb.ay unwind label %bb.au, !noalias !3821

bb.aw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit119.i
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #33
          to label %bb.ax unwind label %bb.au, !noalias !3821

bb.ax:                                            ; preds = %bb.bn, %bb.aw, %bb.ak
  unreachable

bb.ay:                                            ; preds = %bb.av
  br i1 %.lcssa.i49, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz), !noalias !3821
  store i64 0, ptr %i.fz, align 8, !noalias !3821
  %i.ok = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.ok, align 8, !noalias !3821
  %i.ol = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store i64 0, ptr %i.ol, align 8, !noalias !3821
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index12worker_readsNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(336) %i.ga, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.gp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.gs, ptr noalias nofree noundef align 8 dereferenceable(3072) %i.gr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gq, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2203.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fz)
          to label %bb.bb unwind label %bb.bq, !noalias !3821

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk), !noalias !3821
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files15read_part_namesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.gk, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.gp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.gs, ptr noalias nofree noundef align 8 dereferenceable(3072) %i.gr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gq, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2203.0.copyload.i, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @19)
          to label %bb.cf unwind label %bb.bq, !noalias !3821

bb.bb:                                            ; preds = %bb.az
  %i.om = load i64, ptr %i.ga, align 8, !range !25, !noalias !3821, !noundef !15
  %i.on = icmp eq i64 %i.om, -1
  br i1 %i.on, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy), !noalias !3821
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fy, ptr noundef nonnull align 8 dereferenceable(32) %i.oo, i64 32, i1 false), !noalias !3821
  call void @llvm.experimental.noalias.scope.decl(metadata !3828)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl), !noalias !3829
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fy)
          to label %.noexc.i unwind label %bb.cb, !noalias !3821

.noexc.i:                                         ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk), !noalias !3829
  store ptr %i.fl, ptr %i.fk, align 8, !noalias !3829
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !3829
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.fk)
          to label %bb.bf unwind label %bb.bd, !noalias !3821

bb.bd:                                            ; preds = %.noexc.i
  %i.op = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i.i = load i64, ptr %i.fl, align 8, !noalias !3829 ; 2 uses
  %i.oq = icmp eq i64 %.val7.i.i, 0
  br i1 %i.oq, label %.body.i55, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.or = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.val8.i.i = load ptr, ptr %i.or, align 8, !noalias !3829, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %.val7.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %.body.i55

bb.bf:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk), !noalias !3829
  %.val.i.i = load i64, ptr %i.fl, align 8, !noalias !3829 ; 2 uses
  %i.os = icmp eq i64 %.val.i.i, 0
  br i1 %i.os, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ot = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.val6.i.i = load ptr, ptr %i.ot, align 8, !noalias !3829, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i: ; preds = %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl), !noalias !3829
  %i.ou = load i64, ptr %i.fy, align 8, !range !32, !alias.scope !3828, !noalias !3821, !noundef !15
  %switch.cast = trunc nuw nsw i64 %i.ou to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3830)
  %i.ov = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %.val4.i138.i = load i64, ptr %i.ov, align 8, !alias.scope !3830, !noalias !3821 ; 2 uses
  %i.ow = icmp eq i64 %.val4.i138.i, 0
  br i1 %i.ow, label %bb.cc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i139.i

default.unreachable:                              ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit223.i
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit135.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bx, %bb.bw
  %.pn.i = phi { ptr, i32 } [ %i.sj, %bb.bx ], [ %i.sj, %bb.bw ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index11WorkerReadsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(336) %i.gb) #32, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bj, %bb.bn, %bb.bm, %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit135.i

bb.bh:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %i.gb, ptr noundef nonnull align 8 dereferenceable(336) %i.ga, i64 336, i1 false), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga), !noalias !3821
  br i1 %.lcssa.i367, label %bb.bi, label %..loopexit221_crit_edge.i

..loopexit221_crit_edge.i:                        ; preds = %bb.bh
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !3821
  %.phi.trans.insert233.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 96
  %.pre234.i = load i64, ptr %.phi.trans.insert233.i, align 8, !noalias !3821
  br label %.loopexit221.i

.loopexit221.i:                                   ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i, %bb.bi, %..loopexit221_crit_edge.i
  %i.ox = phi i64 [ %.pre234.i, %..loopexit221_crit_edge.i ], [ %i.pn, %bb.bi ], [ %i.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i ] ; 3 uses
  %i.oy = phi ptr [ %.pre.i, %..loopexit221_crit_edge.i ], [ %i.pl, %bb.bi ], [ %i.pl, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv), !noalias !3821
  %i.oz = icmp eq i64 %i.ox, 0
  br i1 %i.oz, label %.loopexit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit221.i, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.pe, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i ], [ 0, %.loopexit221.i ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.pc, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i ], [ 0, %.loopexit221.i ] ; 2 uses
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %i.oy, i64 %.sroa.04.0.i.i.i
  %.val.i.i.i = load i8, ptr %i.pa, align 1, !range !33, !alias.scope !3831, !noalias !3821, !noundef !15
  %i.pb = zext nneg i8 %.val.i.i.i to i64
  %i.pc = add i64 %.sroa.02.0.i.i.i, %i.pb        ; 3 uses
  %i.pd = icmp ult i64 %i.pc, %.sroa.02.0.i.i.i
  br i1 %i.pd, label %.invoke.i, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i: ; preds = %.preheader.i.i
  %i.pe = add nuw i64 %.sroa.04.0.i.i.i, 1        ; 2 uses
  %i.pf = icmp eq i64 %i.pe, %i.ox
  br i1 %i.pf, label %.loopexit.i, label %.preheader.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.pg = getelementptr inbounds nuw i8, ptr %i.gb, i64 64
  %i.ph = load ptr, ptr %i.pg, align 8, !noalias !3821, !nonnull !15, !noundef !15
  %i.pi = getelementptr inbounds nuw i8, ptr %i.gb, i64 72
  %i.pj = load i64, ptr %i.pi, align 8, !noalias !3821, !noundef !15
  %i.pk = getelementptr inbounds nuw i8, ptr %i.gb, i64 88
  %i.pl = load ptr, ptr %i.pk, align 8, !noalias !3821, !nonnull !15, !noundef !15 ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.gb, i64 96
  %i.pn = load i64, ptr %i.pm, align 8, !noalias !3821, !noundef !15 ; 3 uses
  %i.po = call i64 @llvm.umin.i64(i64 %i.pj, i64 %i.pn) ; 2 uses
  %.not.i53 = icmp eq i64 %i.po, 0
  br i1 %.not.i53, label %.loopexit221.i, label %.lr.ph.i54

.lr.ph.i54:                                       ; preds = %bb.bi
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.pp = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.pq = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 40
  %i.pr = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 2 uses
  br label %bb.bj

bb.bj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i, %.lr.ph.i54
  %.sroa.8.0227.i = phi i64 [ 0, %.lr.ph.i54 ], [ %i.ps, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i ] ; 3 uses
  %i.ps = add nuw i64 %.sroa.8.0227.i, 1          ; 2 uses
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.ph, i64 %.sroa.8.0227.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx), !noalias !3821
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7name_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.gs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.gr, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.pt)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3821

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i, %.loopexit221.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %.loopexit221.i ], [ %i.pc, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels9LoadFlagsjjNCINvNvXs1_NtB6_6filterINtB2e_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reads0E0NCINvXsK_NtB2L_5accumjNtB4q_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB23_EE0E0B3B_.exit.i.i.i ] ; 4 uses
  %i.pu = icmp ule i64 %.sroa.0.0.i.i.i, %i.ox
  call void @llvm.assume(i1 %i.pu)
  store i64 %.sroa.0.0.i.i.i, ptr %i.fv, align 8, !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu), !noalias !3821
  %i.pv = getelementptr inbounds nuw i8, ptr %i.gb, i64 256
  %i.pw = load i64, ptr %i.pv, align 8, !noalias !3821, !noundef !15
  store i64 %i.pw, ptr %i.fu, align 8, !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft), !noalias !3821
  %i.px = getelementptr inbounds nuw i8, ptr %i.gb, i64 72
  %i.py = load i64, ptr %i.px, align 8, !noalias !3821, !noundef !15 ; 6 uses
  %i.pz = icmp ult i64 %i.py, 2305843009213693952
  call void @llvm.assume(i1 %i.pz)
  %i.qa = icmp eq i64 %i.py, 0
  br i1 %i.qa, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.loopexit.i
  %i.qb = getelementptr inbounds nuw i8, ptr %i.gb, i64 192
  %i.qc = load ptr, ptr %i.qb, align 8, !noalias !3821, !nonnull !15, !noundef !15
  %i.qd = getelementptr inbounds nuw i8, ptr %i.gb, i64 200
  %i.qe = load i64, ptr %i.qd, align 8, !noalias !3821, !noundef !15 ; 2 uses
  %i.qf = icmp eq i64 %i.qe, 0
  br i1 %i.qf, label %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterINtNtCs8bmpqCyVStp_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1w_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtB1u_5accumjNtB3J_3Sum3sumINtB2g_3MapBF_B2Q_EE0E0EB2U_.exit.i, label %.preheader220.i

.preheader220.i:                                  ; preds = %bb.bk, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i
  %.sroa.04.0.i.i = phi i64 [ %i.qt, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i ], [ 0, %bb.bk ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.qr, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i ], [ 0, %bb.bk ] ; 2 uses
  %i.qg = getelementptr inbounds nuw [24 x i8], ptr %i.qc, i64 %.sroa.04.0.i.i ; 2 uses
  %i.qh = getelementptr i8, ptr %i.qg, i64 8
  %.val.i124.i = load ptr, ptr %i.qh, align 8, !noalias !3821, !nonnull !15, !noundef !15
  %i.qi = getelementptr i8, ptr %i.qg, i64 16
  %.val11.i.i = load i64, ptr %i.qi, align 8, !noalias !3821, !noundef !15 ; 2 uses
  %i.qj = icmp samesign eq i64 %.val11.i.i, 0
  br i1 %i.qj, label %_RNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0B3_.exit.i.i.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader220.i, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ %i.qp, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i ], [ 0, %.preheader220.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.qn, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i ], [ 0, %.preheader220.i ] ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %.val.i124.i, i64 %.sroa.04.0.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load i8, ptr %i.qk, align 1, !alias.scope !3832, !noalias !3821, !noundef !15
  %i.ql = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.val.i.i.i.i.i.i)
  %i.qm = zext nneg i8 %i.ql to i64
  %i.qn = add i64 %.sroa.02.0.i.i.i.i.i.i, %i.qm  ; 3 uses
  %i.qo = icmp ult i64 %i.qn, %.sroa.02.0.i.i.i.i.i.i
  br i1 %i.qo, label %.invoke.i, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i
  %i.qp = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i, 1 ; 2 uses
  %i.qq = icmp eq i64 %i.qp, %.val11.i.i
  br i1 %i.qq, label %_RNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0B3_.exit.i.i.i, label %.preheader.i.i.i.i.i

_RNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0B3_.exit.i.i.i: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i, %.preheader220.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 0, %.preheader220.i ], [ %i.qn, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRhjjNCNvCsb7qsANtpkGd_13olean_compare12mod_set_card0NCINvXsK_NtNtB8_6traits5accumjNtB1T_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0B12_.exit.i.i.i.i.i.i ]
  %i.qr = add i64 %.sroa.0.0.i.i.i.i.i.i, %.sroa.02.0.i.i ; 3 uses
  %i.qs = icmp ult i64 %i.qr, %.sroa.02.0.i.i
  br i1 %i.qs, label %.invoke.i, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i: ; preds = %_RNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0B3_.exit.i.i.i
  %i.qt = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.qu = icmp eq i64 %i.qt, %i.qe
  br i1 %i.qu, label %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterINtNtCs8bmpqCyVStp_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1w_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtB1u_5accumjNtB3J_3Sum3sumINtB2g_3MapBF_B2Q_EE0E0EB2U_.exit.i, label %.preheader220.i

_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterINtNtCs8bmpqCyVStp_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1w_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtB1u_5accumjNtB3J_3Sum3sumINtB2g_3MapBF_B2Q_EE0E0EB2U_.exit.i: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i, %bb.bk
  %.sroa.0.0.i125.i = phi i64 [ 0, %bb.bk ], [ %i.qr, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRINtNtCs8bmpqCyVStp_5alloc3vec3VechEjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtNtB8_6traits5accumjNtB2p_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1A_.exit.i.i ]
  %i.qv = udiv i64 %.sroa.0.0.i125.i, %i.py
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterINtNtCs8bmpqCyVStp_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1w_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtB1u_5accumjNtB3J_3Sum3sumINtB2g_3MapBF_B2Q_EE0E0EB2U_.exit.i, %.loopexit.i
  %storemerge.i = phi i64 [ %i.qv, %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterINtNtCs8bmpqCyVStp_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1w_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0NCINvXsK_NtB1u_5accumjNtB3J_3Sum3sumINtB2g_3MapBF_B2Q_EE0E0EB2U_.exit.i ], [ 0, %.loopexit.i ]
  store i64 %storemerge.i, ptr %i.ft, align 8, !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs), !noalias !3821
  %i.qw = getelementptr inbounds nuw i8, ptr %i.gb, i64 320
  %i.qx = load ptr, ptr %i.qw, align 8, !noalias !3821, !nonnull !15, !noundef !15
  %i.qy = getelementptr inbounds nuw i8, ptr %i.gb, i64 328
  %i.qz = load i64, ptr %i.qy, align 8, !noalias !3821, !noundef !15 ; 4 uses
  %i.ra = icmp eq i64 %i.qz, 0
  br i1 %i.ra, label %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Y_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtB1W_5accumjNtB4c_3Sum3sumINtB2I_3MapBF_B3i_EE0E0EB3m_.exit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bl, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i
  %.sroa.04.0.i128.i = phi i64 [ %i.rg, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i ], [ 0, %bb.bl ] ; 2 uses
  %.sroa.02.0.i129.i = phi i64 [ %i.re, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i ], [ 0, %bb.bl ] ; 2 uses
  %i.rb = getelementptr inbounds nuw [32 x i8], ptr %i.qx, i64 %.sroa.04.0.i128.i
  %i.rc = getelementptr i8, ptr %i.rb, i64 16
  %.val.i130.i = load i64, ptr %i.rc, align 8, !noalias !3821, !noundef !15 ; 2 uses
  %i.rd = icmp ult i64 %.val.i130.i, 67818912035696881
  call void @llvm.assume(i1 %i.rd)
  %i.re = add i64 %.val.i130.i, %.sroa.02.0.i129.i ; 3 uses
  %i.rf = icmp ult i64 %i.re, %.sroa.02.0.i129.i
  br i1 %i.rf, label %.invoke.i, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i

.invoke.i:                                        ; preds = %.preheader.i.i, %_RNCNvCsb7qsANtpkGd_13olean_compare9run_readss_0B3_.exit.i.i.i, %.preheader.i.i.i.i.i, %.preheader.i
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3821

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i: ; preds = %.preheader.i
  %i.rg = add nuw i64 %.sroa.04.0.i128.i, 1       ; 2 uses
  %i.rh = icmp eq i64 %i.rg, %i.qz
  br i1 %i.rh, label %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Y_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtB1W_5accumjNtB4c_3Sum3sumINtB2I_3MapBF_B3i_EE0E0EB3m_.exit.i, label %.preheader.i

_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Y_8adapters3map8map_foldRBQ_jjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtB1W_5accumjNtB4c_3Sum3sumINtB2I_3MapBF_B3i_EE0E0EB3m_.exit.i: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i, %bb.bl
  %.sroa.0.0.i131.i = phi i64 [ 0, %bb.bl ], [ %i.re, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index5ClashjjNCNvCsb7qsANtpkGd_13olean_compare9run_readss0_0NCINvXsK_NtNtB8_6traits5accumjNtB2S_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B22_.exit.i.i ]
  store i64 %.sroa.0.0.i131.i, ptr %i.fs, align 8, !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr), !noalias !3821
  %i.ri = getelementptr inbounds nuw i8, ptr %i.gb, i64 48
  %i.rj = load i64, ptr %i.ri, align 8, !noalias !3821, !noundef !15 ; 2 uses
  store i64 %i.rj, ptr %i.fr, align 8, !noalias !3821
  %i.rk = icmp ult i64 %i.rj, 384307168202282326
  call void @llvm.assume(i1 %i.rk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq), !noalias !3821
end_hunk_0
begin_hunk_1_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
  %.val98.i = load i64, ptr %i.gm, align 8, !noalias !3821 ; 2 uses
  %i.sa = icmp eq i64 %.val98.i, 0
  br i1 %i.sa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit133.i, label %bb.br

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i184.i, %.body154.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i, %.body.i55, %bb.bq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit135.i
  %.pn84.i = phi { ptr, i32 } [ %i.sd, %bb.bq ], [ %eh.lpad-body.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i ], [ %.pn82.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i ], [ %.pn.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit135.i ], [ %eh.lpad-body155.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i184.i ], [ %eh.lpad-body.i, %.body.i55 ], [ %eh.lpad-body155.i, %.body154.i ] ; 2 uses
  %.val100.i = load i64, ptr %i.gm, align 8, !noalias !3821 ; 2 uses
  %i.sb = icmp eq i64 %.val100.i, 0
  br i1 %i.sb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.bp

bb.bp:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.sc = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.val101.i = load ptr, ptr %i.sc, align 8, !noalias !3821, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val101.i, i64 noundef %.val100.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i

bb.bq:                                            ; preds = %bb.ba, %bb.az
  %i.sd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

bb.br:                                            ; preds = %bb.bo
  %i.se = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.val99.i = load ptr, ptr %i.se, align 8, !noalias !3821, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val99.i, i64 noundef %.val98.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit133.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit133.i: ; preds = %bb.br, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp), !noalias !3821
  %i.sf = icmp eq i64 %.sroa.0202.0.copyload.i, 0
  br i1 %i.sf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit134.i, label %bb.bs

bb.bs:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit133.i
  %i.sg = shl nuw i64 %.sroa.0202.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2203.0.copyload.i, i64 noundef %i.sg, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit134.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.at, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.gq) #32
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i unwind label %bb.ca, !noalias !3821

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit134.i: ; preds = %bb.bs, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit133.i
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.gq)
          to label %bb.bt unwind label %bb.aj, !noalias !3821

bb.bt:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit134.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq), !noalias !3821
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.gr)
          to label %bb.bu unwind label %bb.ag, !noalias !3821

bb.bu:                                            ; preds = %bb.di, %bb.bt
  %.sroa.0.0.i = phi i8 [ %.sroa.0.4.i, %bb.di ], [ 0, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr), !noalias !3821
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.gs)
          to label %bb.dj unwind label %bb.ae, !noalias !3821

bb.bv:                                            ; preds = %bb.bj
  %i.sh = getelementptr inbounds nuw [2 x i8], ptr %i.pl, i64 %.sroa.8.0227.i ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw), !noalias !3821
  store ptr %i.fx, ptr %i.fw, align 8, !noalias !3821
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !3821
  store ptr %i.sh, ptr %i.pp, align 8, !noalias !3821
  store ptr @_RNvXsh_NtCs7Pmzcgb9ET7_4core3fmtbNtB5_7Display3fmt, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !3821
  store ptr %i.si, ptr %i.pq, align 8, !noalias !3821
  store ptr @_RNvXsh_NtCs7Pmzcgb9ET7_4core3fmtbNtB5_7Display3fmt, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !3821
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @122, ptr noundef nonnull %i.fw)
          to label %bb.by unwind label %bb.bw, !noalias !3821

bb.bw:                                            ; preds = %bb.bv
  %i.sj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val96.i = load i64, ptr %i.fx, align 8, !noalias !3821 ; 2 uses
  %i.sk = icmp eq i64 %.val96.i, 0
  br i1 %i.sk, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit135.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.val97.i = load ptr, ptr %i.pr, align 8, !noalias !3821, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val97.i, i64 noundef %.val96.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit135.i

bb.by:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw), !noalias !3821
  %.val94.i = load i64, ptr %i.fx, align 8, !noalias !3821 ; 2 uses
  %i.sl = icmp eq i64 %.val94.i, 0
  br i1 %i.sl, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.val95.i = load ptr, ptr %i.pr, align 8, !noalias !3821, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val95.i, i64 noundef %.val94.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit136.i: ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx), !noalias !3821
  %exitcond.not.i = icmp eq i64 %i.ps, %i.po
  br i1 %exitcond.not.i, label %.loopexit221.i, label %bb.bj

bb.ca:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i, %bb.af
  %i.sm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !3821
  unreachable

bb.cb:                                            ; preds = %bb.bc
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i55

.body.i55:                                        ; preds = %bb.cb, %bb.be, %bb.bd
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.sn, %bb.cb ], [ %i.op, %bb.be ], [ %i.op, %bb.bd ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3833)
  %i.so = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %.val4.i.i = load i64, ptr %i.so, align 8, !alias.scope !3833, !noalias !3821 ; 2 uses
  %i.sp = icmp eq i64 %.val4.i.i, 0
  br i1 %i.sp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i: ; preds = %.body.i55
  %i.sq = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %.val1.i137.i = load ptr, ptr %i.sq, align 8, !alias.scope !3833, !noalias !3821, !nonnull !15, !noundef !15
  %i.sr = shl nuw i64 %.val4.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i137.i, i64 noundef %i.sr, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3834
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i139.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i
  %i.ss = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %.val1.i140.i = load ptr, ptr %i.ss, align 8, !alias.scope !3830, !noalias !3821, !nonnull !15, !noundef !15
  %i.st = shl nuw i64 %.val4.i138.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i140.i, i64 noundef %i.st, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3835
  br label %bb.cc

bb.cc:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i139.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb), !noalias !3821
  br label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit.i, %bb.cc
  %.sroa.0.1.i = phi i8 [ %.sroa.0.3.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit.i ], [ %switch.masked, %bb.cc ]
  %.val.i56 = load i64, ptr %i.gm, align 8, !noalias !3821 ; 2 uses
  %i.su = icmp eq i64 %.val.i56, 0
  br i1 %i.su, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit143.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.sv = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.val93.i = load ptr, ptr %i.sv, align 8, !noalias !3821, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val93.i, i64 noundef %.val.i56, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit143.i

bb.cf:                                            ; preds = %bb.ba
  %i.sw = load i64, ptr %i.gk, align 8, !range !25, !noalias !3821, !noundef !15
  %i.sx = icmp eq i64 %i.sw, -1
  br i1 %i.sx, label %bb.cg, label %bb.cl

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj), !noalias !3821
  %i.sy = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gj, ptr noundef nonnull align 8 dereferenceable(32) %i.sy, i64 32, i1 false), !noalias !3821
  call void @llvm.experimental.noalias.scope.decl(metadata !3836)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj), !noalias !3837
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gj)
          to label %.noexc153.i unwind label %bb.df, !noalias !3821

.noexc153.i:                                      ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi), !noalias !3837
  store ptr %i.fj, ptr %i.fi, align 8, !noalias !3837
  %.sroa.43.0..sroa_idx.i144.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i144.i, align 8, !noalias !3837
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.fi)
          to label %bb.cj unwind label %bb.ch, !noalias !3821

bb.ch:                                            ; preds = %.noexc153.i
  %i.sz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i145.i = load i64, ptr %i.fj, align 8, !noalias !3837 ; 2 uses
  %i.ta = icmp eq i64 %.val7.i145.i, 0
  br i1 %i.ta, label %.body154.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.tb = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.val8.i146.i = load ptr, ptr %i.tb, align 8, !noalias !3837, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i146.i, i64 noundef %.val7.i145.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %.body154.i

bb.cj:                                            ; preds = %.noexc153.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi), !noalias !3837
  %.val.i148.i = load i64, ptr %i.fj, align 8, !noalias !3837 ; 2 uses
  %i.tc = icmp eq i64 %.val.i148.i, 0
  br i1 %i.tc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i150.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.td = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.val6.i149.i = load ptr, ptr %i.td, align 8, !noalias !3837, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i149.i, i64 noundef %.val.i148.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i150.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i150.i: ; preds = %bb.ck, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj), !noalias !3837
  %i.te = load i64, ptr %i.gj, align 8, !range !32, !alias.scope !3836, !noalias !3821, !noundef !15
  %switch.cast2778 = trunc nuw nsw i64 %i.te to i32
  %switch.shiftamt2779 = shl nuw nsw i32 %switch.cast2778, 3
  %switch.downshift2780 = lshr i32 33751298, %switch.shiftamt2779
  %switch.masked2781 = trunc i32 %switch.downshift2780 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3838)
  %i.tf = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %.val4.i187.i = load i64, ptr %i.tf, align 8, !alias.scope !3838, !noalias !3821 ; 2 uses
  %i.tg = icmp eq i64 %.val4.i187.i, 0
  br i1 %i.tg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit190.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i188.i

bb.cl:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gl, ptr noundef nonnull align 8 dereferenceable(56) %i.gk, i64 56, i1 false), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh), !noalias !3821
  %i.th = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %i.ti = load i8, ptr %i.th, align 8, !range !33, !noalias !3821, !noundef !15
  %i.tj = trunc nuw i8 %i.ti to i1
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels15header_fixpointNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.gh, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.gp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.gs, ptr noalias nofree noundef align 8 dereferenceable(3072) %i.gr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gq, i1 noundef zeroext %i.tj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gl)
          to label %bb.cn unwind label %bb.cm, !noalias !3821

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i176.i, %.body167.i, %bb.cu, %bb.cm
  %.pn82.i = phi { ptr, i32 } [ %i.tk, %bb.cm ], [ %.pn80.i, %bb.cu ], [ %eh.lpad-body168.i, %.body167.i ], [ %eh.lpad-body168.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i176.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.gl) #32, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

bb.cm:                                            ; preds = %bb.cl
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i

bb.cn:                                            ; preds = %bb.cl
  %i.tl = load i64, ptr %i.gh, align 8, !range !25, !noalias !3821, !noundef !15
  %i.tm = icmp eq i64 %i.tl, -1
  br i1 %i.tm, label %bb.co, label %bb.ct

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gg), !noalias !3821
  %i.tn = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gg, ptr noundef nonnull align 8 dereferenceable(32) %i.tn, i64 32, i1 false), !noalias !3821
  call void @llvm.experimental.noalias.scope.decl(metadata !3839)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh), !noalias !3840
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gg)
          to label %.noexc166.i unwind label %bb.de, !noalias !3821

.noexc166.i:                                      ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg), !noalias !3840
  store ptr %i.fh, ptr %i.fg, align 8, !noalias !3840
  %.sroa.43.0..sroa_idx.i157.i = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i157.i, align 8, !noalias !3840
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.fg)
          to label %bb.cr unwind label %bb.cp, !noalias !3821

bb.cp:                                            ; preds = %.noexc166.i
  %i.to = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i158.i = load i64, ptr %i.fh, align 8, !noalias !3840 ; 2 uses
  %i.tp = icmp eq i64 %.val7.i158.i, 0
  br i1 %i.tp, label %.body167.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.tq = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %.val8.i159.i = load ptr, ptr %i.tq, align 8, !noalias !3840, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i159.i, i64 noundef %.val7.i158.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %.body167.i

bb.cr:                                            ; preds = %.noexc166.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fg), !noalias !3840
  %.val.i161.i = load i64, ptr %i.fh, align 8, !noalias !3840 ; 2 uses
  %i.tr = icmp eq i64 %.val.i161.i, 0
  br i1 %i.tr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i163.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ts = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %.val6.i162.i = load ptr, ptr %i.ts, align 8, !noalias !3840, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i162.i, i64 noundef %.val.i161.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i163.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i163.i: ; preds = %bb.cs, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh), !noalias !3840
  %i.tt = load i64, ptr %i.gg, align 8, !range !32, !alias.scope !3839, !noalias !3821, !noundef !15
  %switch.cast2783 = trunc nuw nsw i64 %i.tt to i32
  %switch.shiftamt2784 = shl nuw nsw i32 %switch.cast2783, 3
  %switch.downshift2785 = lshr i32 33751298, %switch.shiftamt2784
  %switch.masked2786 = trunc i32 %switch.downshift2785 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3841)
  %i.tu = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %.val4.i179.i = load i64, ptr %i.tu, align 8, !alias.scope !3841, !noalias !3821 ; 2 uses
  %i.tv = icmp eq i64 %.val4.i179.i, 0
  br i1 %i.tv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit182.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i180.i

bb.ct:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gi, ptr noundef nonnull align 8 dereferenceable(128) %i.gh, i64 128, i1 false), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh), !noalias !3821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf), !noalias !3821
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels12pub_closures(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.gf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.gi)
          to label %bb.cw unwind label %bb.cv, !noalias !3821

bb.cu:                                            ; preds = %bb.cx, %bb.cv
  %.pn80.i = phi { ptr, i32 } [ %i.tw, %bb.cv ], [ %i.uf, %bb.cx ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels11HeaderLoadsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(128) %i.gi) #32, !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i

bb.cv:                                            ; preds = %bb.ct
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.cw:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge), !noalias !3821
  %i.tx = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.ty = load i64, ptr %i.tx, align 8, !noalias !3821, !noundef !15 ; 2 uses
  store i64 %i.ty, ptr %i.ge, align 8, !noalias !3821
  %i.tz = icmp ult i64 %i.ty, 2305843009213693952
  call void @llvm.assume(i1 %i.tz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd), !noalias !3821
  %i.ua = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.ub = load i64, ptr %i.ua, align 8, !noalias !3821, !noundef !15 ; 4 uses
  store i64 %i.ub, ptr %i.gd, align 8, !noalias !3821
  %i.uc = icmp ult i64 %i.ub, 384307168202282326
  call void @llvm.assume(i1 %i.uc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc), !noalias !3821
  store ptr %i.gm, ptr %i.gc, align 8, !noalias !3821
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !3821
  %i.ud = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store ptr %i.ge, ptr %i.ud, align 8, !noalias !3821
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !3821
  %i.ue = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  store ptr %i.gd, ptr %i.ue, align 8, !noalias !3821
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gc, i64 40
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !3821
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @123, ptr noundef nonnull %i.gc)
          to label %bb.cy unwind label %bb.cx, !noalias !3821

bb.cx:                                            ; preds = %bb.cw
  %i.uf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gf) #32, !noalias !3821
  br label %bb.cu

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gc), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ge), !noalias !3821
  call void @llvm.experimental.noalias.scope.decl(metadata !3842)
  %i.ug = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %.val.i170.i = load ptr, ptr %i.ug, align 8, !alias.scope !3842, !noalias !3821, !nonnull !15, !noundef !15 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3843)
  %i.uh = icmp eq i64 %i.ub, 0
  br i1 %i.uh, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cy, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.uj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i ], [ 0, %bb.cy ] ; 2 uses
  %i.ui = getelementptr inbounds nuw [24 x i8], ptr %.val.i170.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.uj = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.ui, align 8, !alias.scope !3843, !noalias !3844 ; 2 uses
  %i.uk = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.uk, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ul = getelementptr i8, ptr %i.ui, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.ul, align 8, !alias.scope !3843, !noalias !3844, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %.val8.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3845
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i: ; preds = %bb.cz, %.lr.ph.i.i.i.i
  %i.um = icmp eq i64 %i.uj, %i.ub
  br i1 %i.um, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, %bb.cy
  %.val2.i.i = load i64, ptr %i.gf, align 8, !range !23, !alias.scope !3842, !noalias !3821, !noundef !15 ; 2 uses
  %i.un = icmp eq i64 %.val2.i.i, 0
  br i1 %i.un, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.da

bb.da:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.uo = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i170.i, i64 noundef %i.uo, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3844
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.da, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gf), !noalias !3821
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6levels11HeaderLoadsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(128) %i.gi), !noalias !3821
  br label %bb.db

bb.db:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit182.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare.exit.i
  %.sroa.0.2.i = phi i8 [ %switch.masked2786, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit182.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gi), !noalias !3821
  call void @llvm.experimental.noalias.scope.decl(metadata !3846)
  %.val.i172.i = load i64, ptr %i.gl, align 8, !alias.scope !3846, !noalias !3821 ; 2 uses
  %i.up = icmp eq i64 %.val.i172.i, 0
  br i1 %i.up, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.uq = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %.val1.i173.i = load ptr, ptr %i.uq, align 8, !alias.scope !3846, !noalias !3821, !nonnull !15, !noundef !15
  %i.ur = shl nuw i64 %.val.i172.i, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i173.i, i64 noundef %i.ur, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3847
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.dc, %bb.db
  %i.us = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %.val2.i174.i = load i64, ptr %i.us, align 8, !alias.scope !3846, !noalias !3821 ; 2 uses
  %i.ut = icmp eq i64 %.val2.i174.i, 0
  br i1 %i.ut, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.dd

bb.dd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.uu = getelementptr inbounds nuw i8, ptr %i.gl, i64 40
  %.val3.i.i = load ptr, ptr %i.uu, align 8, !alias.scope !3846, !noalias !3821, !nonnull !15, !noundef !15
  %i.uv = mul nuw i64 %.val2.i174.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.uv, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3847
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit.i

bb.de:                                            ; preds = %bb.co
  %i.uw = landingpad { ptr, i32 }
          cleanup
  br label %.body167.i

.body167.i:                                       ; preds = %bb.de, %bb.cq, %bb.cp
  %eh.lpad-body168.i = phi { ptr, i32 } [ %i.uw, %bb.de ], [ %i.to, %bb.cq ], [ %i.to, %bb.cp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3848)
  %i.ux = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %.val4.i175.i = load i64, ptr %i.ux, align 8, !alias.scope !3848, !noalias !3821 ; 2 uses
  %i.uy = icmp eq i64 %.val4.i175.i, 0
  br i1 %i.uy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i176.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i176.i: ; preds = %.body167.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %.val1.i177.i = load ptr, ptr %i.uz, align 8, !alias.scope !3848, !noalias !3821, !nonnull !15, !noundef !15
  %i.va = shl nuw i64 %.val4.i175.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i177.i, i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3849
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit178.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i180.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i163.i
  %i.vb = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %.val1.i181.i = load ptr, ptr %i.vb, align 8, !alias.scope !3841, !noalias !3821, !nonnull !15, !noundef !15
  %i.vc = shl nuw i64 %.val4.i179.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i181.i, i64 noundef %i.vc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3850
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit182.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit182.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i180.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i163.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gg), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh), !noalias !3821
  br label %bb.db

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit190.i, %bb.dd, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i.i
  %.sroa.0.3.i = phi i8 [ %switch.masked2781, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit190.i ], [ %.sroa.0.2.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.sroa.0.2.i, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl), !noalias !3821
  br label %bb.cd

bb.df:                                            ; preds = %bb.cg
  %i.vd = landingpad { ptr, i32 }
          cleanup
  br label %.body154.i

.body154.i:                                       ; preds = %bb.df, %bb.ci, %bb.ch
  %eh.lpad-body155.i = phi { ptr, i32 } [ %i.vd, %bb.df ], [ %i.sz, %bb.ci ], [ %i.sz, %bb.ch ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3851)
  %i.ve = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %.val4.i183.i = load i64, ptr %i.ve, align 8, !alias.scope !3851, !noalias !3821 ; 2 uses
  %i.vf = icmp eq i64 %.val4.i183.i, 0
  br i1 %i.vf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i184.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i184.i: ; preds = %.body154.i
  %i.vg = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %.val1.i185.i = load ptr, ptr %i.vg, align 8, !alias.scope !3851, !noalias !3821, !nonnull !15, !noundef !15
  %i.vh = shl nuw i64 %.val4.i183.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i185.i, i64 noundef %i.vh, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3852
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i188.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i150.i
  %i.vi = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %.val1.i189.i = load ptr, ptr %i.vi, align 8, !alias.scope !3838, !noalias !3821, !nonnull !15, !noundef !15
  %i.vj = shl nuw i64 %.val4.i187.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i189.i, i64 noundef %i.vj, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3853
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit190.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit190.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i188.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i150.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gj), !noalias !3821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk), !noalias !3821
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit.i
end_hunk_1
begin_hunk_2_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a

_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvCsb7qsANtpkGd_13olean_compare4main0s4_0EB2i_.exit: ; preds = %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s4_0B5_.exit.backedge.i, %.split.i91, %bb.dy
  %.lcssa.i90 = phi i1 [ false, %bb.dy ], [ false, %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s4_0B5_.exit.backedge.i ], [ true, %.split.i91 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff), !noalias !3863
  invoke void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.ff)
          to label %.noexc136 unwind label %bb.dz, !noalias !3863

.noexc136:                                        ; preds = %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvCsb7qsANtpkGd_13olean_compare4main0s4_0EB2i_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe), !noalias !3863
  invoke void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(address) dereferenceable(5008) %i.fe)
          to label %bb.ec unwind label %bb.eb, !noalias !3863

bb.ea:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96, %bb.eb
  %.pn162.pn.i = phi { ptr, i32 } [ %.pn162.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96 ], [ %i.yo, %bb.eb ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ff) #32
          to label %.body138 unwind label %bb.hk, !noalias !3863

bb.eb:                                            ; preds = %bb.lj, %bb.jm, %.noexc136
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.ec:                                            ; preds = %.noexc136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa), !noalias !3863
  %.not.i.i94 = icmp slt i64 %i.xs, 0
  br i1 %.not.i.i94, label %bb.ef, label %bb.ed, !prof !18

bb.ed:                                            ; preds = %bb.ec
  %i.yp = icmp eq i64 %i.xs, 0                    ; 4 uses
  br i1 %i.yp, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread462.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i95

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i95: ; preds = %bb.ed
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3864
  %i.yq = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.xs, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3864 ; 3 uses
  %i.yr = icmp eq ptr %i.yq, null
  br i1 %i.yr, label %bb.ef, label %bb.eg

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i98, %bb.ei, %bb.eh, %bb.ee
  %.pn162.i = phi { ptr, i32 } [ %i.ys, %bb.ee ], [ %.pn158.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i98 ], [ %i.yu, %bb.eh ], [ %i.yu, %bb.ei ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.fe) #32
          to label %bb.ea unwind label %bb.hk, !noalias !3863

bb.ee:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit405.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit324.i, %bb.ef
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96

bb.ef:                                            ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i95, %bb.ec
  %.sroa.4443.0.ph.i = phi i64 [ 1, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i95 ], [ 0, %bb.ec ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4443.0.ph.i, i64 %i.xs) #33
          to label %bb.er unwind label %bb.ee, !noalias !3863

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread462.i: ; preds = %bb.eg, %bb.ed
  %i.yt = phi ptr [ %i.yq, %bb.eg ], [ inttoptr (i64 1 to ptr), %bb.ed ] ; 4 uses
  store i64 %i.xs, ptr %i.fa, align 8, !noalias !3863
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.yt, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !3863
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 %i.xs, ptr %.sroa.526.0..sroa_idx.i, align 8, !noalias !3863
  invoke fastcc void @_RNvCsb7qsANtpkGd_13olean_compare5setup(ptr noalias nofree noundef align 8 captures(none) dereferenceable(168) %i.fb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.xm, i64 noundef range(i64 0, 384307168202282326) %i.xo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fa, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.fe)
          to label %bb.ej unwind label %bb.eh, !noalias !3865

bb.eg:                                            ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i95
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yq, ptr nonnull readonly align 1 %i.xq, i64 %i.xs, i1 false), !noalias !3866
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread462.i

bb.eh:                                            ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread462.i
  %i.yu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.yp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yt, i64 noundef %i.xs, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3867
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96

bb.ej:                                            ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb7qsANtpkGd_13olean_compare.exit.thread462.i
  %i.yv = load i64, ptr %i.fb, align 8, !range !25, !noalias !3863, !noundef !15
  %i.yw = icmp eq i64 %i.yv, -1
  br i1 %i.yw, label %bb.ek, label %bb.em

bb.ek:                                            ; preds = %bb.ej
  %i.yx = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.yy = load i8, ptr %i.yx, align 8, !noalias !3863, !noundef !15
  br i1 %i.yp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit223.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yt, i64 noundef %i.xs, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3868
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit223.i

bb.em:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd), !noalias !3863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fd, ptr noundef nonnull align 8 dereferenceable(96) %i.fb, i64 96, i1 false), !noalias !3863
  %i.yz = getelementptr inbounds nuw i8, ptr %i.fb, i64 96
  %.sroa.0454.0.copyload.i = load i64, ptr %i.yz, align 8, !noalias !3863 ; 6 uses
  %.sroa.2455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 104
  %.sroa.2455.0.copyload.i = load ptr, ptr %.sroa.2455.0..sroa_idx.i, align 8, !noalias !3863 ; 10 uses
  %.sroa.3456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 112
  %.sroa.3456.0.copyload.i = load i64, ptr %.sroa.3456.0..sroa_idx.i, align 8, !noalias !3863
  %i.za = getelementptr inbounds nuw i8, ptr %i.fb, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc), !noalias !3863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.fc, ptr noundef nonnull align 8 dereferenceable(44) %i.za, i64 44, i1 false), !noalias !3863
  br i1 %i.yp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit226.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yt, i64 noundef %i.xs, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3869
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit226.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i97: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i407.i, %.body.i125, %.body230.i, %bb.es
  %.pn158.i = phi { ptr, i32 } [ %eh.lpad-body.i126, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i407.i ], [ %.pn154.i, %.body230.i ], [ %i.zf, %bb.es ], [ %eh.lpad-body.i126, %.body.i125 ]
  %i.zb = icmp eq i64 %.sroa.0454.0.copyload.i, 0
  br i1 %i.zb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i98, label %bb.eo

bb.eo:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i97
  %i.zc = shl nuw i64 %.sroa.0454.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2455.0.copyload.i, i64 noundef %i.zc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i98

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit226.i: ; preds = %bb.en, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fa), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb), !noalias !3863
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2455.0.copyload.i) ]
  %.not121.i = icmp eq i64 %.sroa.3456.0.copyload.i, 0
  br i1 %.not121.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit226.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex), !noalias !3863
  store i64 0, ptr %i.ex, align 8, !noalias !3863
  %i.zd = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.zd, align 8, !noalias !3863
  %i.ze = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store i64 0, ptr %i.ze, align 8, !noalias !3863
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index12worker_readsNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(336) %i.ey, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.fc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef align 8 dereferenceable(3072) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2455.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex)
          to label %bb.et unwind label %bb.es, !noalias !3863

bb.eq:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit226.i
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #33
          to label %bb.er unwind label %bb.es, !noalias !3863

bb.er:                                            ; preds = %bb.js, %bb.ii, %bb.eq, %bb.ef
  unreachable

bb.es:                                            ; preds = %bb.eq, %bb.ep
  %i.zf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i97

bb.et:                                            ; preds = %bb.ep
  %i.zg = load i64, ptr %i.ey, align 8, !range !25, !noalias !3863, !noundef !15
  %i.zh = icmp eq i64 %i.zg, -1
  br i1 %i.zh, label %bb.eu, label %bb.fa

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew), !noalias !3863
  %i.zi = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noundef nonnull align 8 dereferenceable(32) %i.zi, i64 32, i1 false), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3870)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !3871
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ew)
          to label %.noexc.i127 unwind label %bb.lg, !noalias !3863

.noexc.i127:                                      ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !3871
  store ptr %i.cv, ptr %i.cu, align 8, !noalias !3871
  %.sroa.43.0..sroa_idx.i.i128 = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i128, align 8, !noalias !3871
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.cu)
          to label %bb.ex unwind label %bb.ev, !noalias !3863

bb.ev:                                            ; preds = %.noexc.i127
  %i.zj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i.i129 = load i64, ptr %i.cv, align 8, !noalias !3871 ; 2 uses
  %i.zk = icmp eq i64 %.val7.i.i129, 0
  br i1 %i.zk, label %.body.i125, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.zl = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.val8.i.i130 = load ptr, ptr %i.zl, align 8, !noalias !3871, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i130, i64 noundef %.val7.i.i129, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %.body.i125

bb.ex:                                            ; preds = %.noexc.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !3871
  %.val.i.i131 = load i64, ptr %i.cv, align 8, !noalias !3871 ; 2 uses
  %i.zm = icmp eq i64 %.val.i.i131, 0
  br i1 %i.zm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i133, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.zn = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.val6.i.i132 = load ptr, ptr %i.zn, align 8, !noalias !3871, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i132, i64 noundef %.val.i.i131, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i133

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i133: ; preds = %bb.ey, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !3871
  %i.zo = load i64, ptr %i.ew, align 8, !range !32, !alias.scope !3870, !noalias !3863, !noundef !15
  %switch.cast2787 = trunc nuw nsw i64 %i.zo to i32
  %switch.shiftamt2788 = shl nuw nsw i32 %switch.cast2787, 3
  %switch.downshift2789 = lshr i32 33751298, %switch.shiftamt2788
  %switch.masked2790 = trunc i32 %switch.downshift2789 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3872)
  %i.zp = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %.val4.i410.i = load i64, ptr %i.zp, align 8, !alias.scope !3872, !noalias !3863 ; 2 uses
  %i.zq = icmp eq i64 %.val4.i410.i, 0
  br i1 %i.zq, label %bb.lh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i411.i

.body230.i:                                       ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i398.i, %.body242.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit392.i, %bb.fd, %bb.fc, %bb.ez
  %.pn154.i = phi { ptr, i32 } [ %.pn152.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit392.i ], [ %i.zv, %bb.fc ], [ %i.zr, %bb.ez ], [ %i.zv, %bb.fd ], [ %eh.lpad-body243.i, %.body242.i ], [ %eh.lpad-body243.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i398.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index11WorkerReadsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(336) %i.ez) #32, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i97

bb.ez:                                            ; preds = %bb.fa
  %i.zr = landingpad { ptr, i32 }
          cleanup
  br label %.body230.i

bb.fa:                                            ; preds = %bb.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %i.ez, ptr noundef nonnull align 8 dereferenceable(336) %i.ey, i64 336, i1 false), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !3873
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11find_moduleNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2455.0.copyload.i)
          to label %.noexc229.i unwind label %bb.ez, !noalias !3874

.noexc229.i:                                      ; preds = %bb.fa
  %i.zs = load i64, ptr %i.ct, align 8, !range !26, !noalias !3873, !noundef !15
  %.not.i228.i = icmp eq i64 %i.zs, -1
  br i1 %.not.i228.i, label %bb.fb, label %.thread.i

.thread.i:                                        ; preds = %.noexc229.i
  %i.zt = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.zt, ptr noundef nonnull align 8 dereferenceable(32) %i.ct, i64 32, i1 false), !noalias !3875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3873
  br label %bb.fh

bb.fb:                                            ; preds = %.noexc229.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !3873
  %i.zu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.zu, i64 24, i1 false), !noalias !3873
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files13read_files_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.eu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cs, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2455.0.copyload.i, i8 2)
          to label %bb.fe unwind label %bb.fc, !noalias !3876

bb.fc:                                            ; preds = %bb.fb
  %i.zv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i101 = load i64, ptr %i.cs, align 8, !noalias !3873 ; 2 uses
  %i.zw = icmp eq i64 %.val3.i.i101, 0
  br i1 %i.zw, label %.body230.i, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.zx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.val4.i.i102 = load ptr, ptr %i.zx, align 8, !noalias !3873, !nonnull !15, !noundef !15
  %i.zy = shl nuw i64 %.val3.i.i101, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i102, i64 noundef %i.zy, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3877
  br label %.body230.i

bb.fe:                                            ; preds = %bb.fb
  %.val1.i.i = load i64, ptr %i.cs, align 8, !noalias !3873 ; 2 uses
  %i.zz = icmp eq i64 %.val1.i.i, 0
  br i1 %i.zz, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.val2.i.i103 = load ptr, ptr %i.aaa, align 8, !noalias !3873, !nonnull !15, !noundef !15
  %i.aab = shl nuw i64 %.val1.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i103, i64 noundef %i.aab, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3877
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3873
  %.pr.i = load i64, ptr %i.eu, align 8, !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3873
  %i.aac = icmp eq i64 %.pr.i, -1
  br i1 %i.aac, label %bb.fh, label %bb.fm

bb.fh:                                            ; preds = %bb.fg, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et), !noalias !3863
  %i.aad = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.et, ptr noundef nonnull align 8 dereferenceable(32) %i.aad, i64 32, i1 false), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3878)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !3879
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.et)
          to label %.noexc241.i unwind label %bb.ld, !noalias !3863

.noexc241.i:                                      ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !3879
  store ptr %i.cr, ptr %i.cq, align 8, !noalias !3879
  %.sroa.43.0..sroa_idx.i232.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i232.i, align 8, !noalias !3879
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.cq)
          to label %bb.fk unwind label %bb.fi, !noalias !3863

bb.fi:                                            ; preds = %.noexc241.i
  %i.aae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i233.i = load i64, ptr %i.cr, align 8, !noalias !3879 ; 2 uses
  %i.aaf = icmp eq i64 %.val7.i233.i, 0
  br i1 %i.aaf, label %.body242.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.aag = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.val8.i234.i = load ptr, ptr %i.aag, align 8, !noalias !3879, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i234.i, i64 noundef %.val7.i233.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %.body242.i

bb.fk:                                            ; preds = %.noexc241.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !3879
  %.val.i236.i = load i64, ptr %i.cr, align 8, !noalias !3879 ; 2 uses
  %i.aah = icmp eq i64 %.val.i236.i, 0
  br i1 %i.aah, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i238.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aai = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.val6.i237.i = load ptr, ptr %i.aai, align 8, !noalias !3879, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i237.i, i64 noundef %.val.i236.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i238.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i238.i: ; preds = %bb.fl, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !3879
  %i.aaj = load i64, ptr %i.et, align 8, !range !32, !alias.scope !3878, !noalias !3863, !noundef !15
  %switch.cast2792 = trunc nuw nsw i64 %i.aaj to i32
  %switch.shiftamt2793 = shl nuw nsw i32 %switch.cast2792, 3
  %switch.downshift2794 = lshr i32 33751298, %switch.shiftamt2793
  %switch.masked2795 = trunc i32 %switch.downshift2794 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3880)
  %i.aak = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %.val4.i401.i = load i64, ptr %i.aak, align 8, !alias.scope !3880, !noalias !3863 ; 2 uses
  %i.aal = icmp eq i64 %.val4.i401.i, 0
  br i1 %i.aal, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit404.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i402.i

bb.fm:                                            ; preds = %bb.fg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ev, ptr noundef nonnull align 8 dereferenceable(96) %i.eu, i64 96, i1 false), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er), !noalias !3863
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy9load_view(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.er, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.fc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.fe, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2455.0.copyload.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ev)
          to label %bb.fo unwind label %bb.fn, !noalias !3863

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit392.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i390.i, %.body255.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit.i, %bb.fn
  %.pn152.i = phi { ptr, i32 } [ %i.aam, %bb.fn ], [ %.pn150.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit.i ], [ %eh.lpad-body256.i, %.body255.i ], [ %eh.lpad-body256.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i390.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.ev) #32, !noalias !3863
  br label %.body230.i

bb.fn:                                            ; preds = %bb.fm
  %i.aam = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit392.i

bb.fo:                                            ; preds = %bb.fm
  %i.aan = load i64, ptr %i.er, align 8, !range !25, !noalias !3863, !noundef !15
  %i.aao = icmp eq i64 %i.aan, -1
  br i1 %i.aao, label %bb.fp, label %bb.fu

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq), !noalias !3863
  %i.aap = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %i.aap, i64 32, i1 false), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3881)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !3882
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eq)
          to label %.noexc254.i unwind label %bb.lc, !noalias !3863

.noexc254.i:                                      ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !3882
  store ptr %i.cp, ptr %i.co, align 8, !noalias !3882
  %.sroa.43.0..sroa_idx.i245.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i245.i, align 8, !noalias !3882
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.co)
          to label %bb.fs unwind label %bb.fq, !noalias !3863

bb.fq:                                            ; preds = %.noexc254.i
  %i.aaq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i246.i = load i64, ptr %i.cp, align 8, !noalias !3882 ; 2 uses
  %i.aar = icmp eq i64 %.val7.i246.i, 0
  br i1 %i.aar, label %.body255.i, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aas = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.val8.i247.i = load ptr, ptr %i.aas, align 8, !noalias !3882, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i247.i, i64 noundef %.val7.i246.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %.body255.i

bb.fs:                                            ; preds = %.noexc254.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !3882
  %.val.i249.i = load i64, ptr %i.cp, align 8, !noalias !3882 ; 2 uses
  %i.aat = icmp eq i64 %.val.i249.i, 0
  br i1 %i.aat, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i251.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.aau = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.val6.i250.i = load ptr, ptr %i.aau, align 8, !noalias !3882, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i250.i, i64 noundef %.val.i249.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i251.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i251.i: ; preds = %bb.ft, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !3882
  %i.aav = load i64, ptr %i.eq, align 8, !range !32, !alias.scope !3881, !noalias !3863, !noundef !15
  %switch.cast2797 = trunc nuw nsw i64 %i.aav to i32
  %switch.shiftamt2798 = shl nuw nsw i32 %switch.cast2797, 3
  %switch.downshift2799 = lshr i32 33751298, %switch.shiftamt2798
  %switch.masked2800 = trunc i32 %switch.downshift2799 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3883)
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %.val4.i393.i = load i64, ptr %i.aaw, align 8, !alias.scope !3883, !noalias !3863 ; 2 uses
  %i.aax = icmp eq i64 %.val4.i393.i, 0
  br i1 %i.aax, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit396.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i394.i

bb.fu:                                            ; preds = %bb.fo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.es, ptr noundef nonnull align 8 dereferenceable(224) %i.er, i64 224, i1 false), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !3863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep), !noalias !3863
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker9own_names(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ep, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.es)
          to label %bb.fw unwind label %bb.fv, !noalias !3863

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.fy, %bb.fx, %bb.fv
  %.pn150.i = phi { ptr, i32 } [ %i.aay, %bb.fv ], [ %.pn148.i, %bb.fx ], [ %.pn148.i, %bb.fy ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(224) %i.es) #32, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit392.i

bb.fv:                                            ; preds = %bb.fu
  %i.aay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit.i

bb.fw:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo), !noalias !3863
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker9unskipped(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.eo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.es)
          to label %bb.ga unwind label %bb.fz, !noalias !3863

bb.fx:                                            ; preds = %bb.gb, %bb.fz
  %.pn148.i = phi { ptr, i32 } [ %i.abc, %bb.fz ], [ %.pn146.i, %bb.gb ] ; 2 uses
  %.val210.i = load i64, ptr %i.ep, align 8, !noalias !3863 ; 2 uses
  %i.aaz = icmp eq i64 %.val210.i, 0
  br i1 %i.aaz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aba = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.val211.i = load ptr, ptr %i.aba, align 8, !noalias !3863, !nonnull !15, !noundef !15
  %i.abb = mul nuw i64 %.val210.i, 12
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val211.i, i64 noundef %i.abb, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit.i

bb.fz:                                            ; preds = %bb.fw
  %i.abc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

bb.ga:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !3863
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5group14merged_of_list(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.en, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.fc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eo)
          to label %bb.gd unwind label %bb.gc, !noalias !3863

bb.gb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit259.i, %bb.gc
  %.pn146.i = phi { ptr, i32 } [ %i.abd, %bb.gc ], [ %.pn144.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit259.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eo) #32, !noalias !3863
  br label %bb.fx

bb.gc:                                            ; preds = %bb.ga
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

bb.gd:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !3863
  %i.abe = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 3 uses
  %i.abf = load ptr, ptr %i.abe, align 8, !noalias !3863, !nonnull !15, !noundef !15 ; 16 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 3 uses
  %i.abh = load i64, ptr %i.abg, align 8, !noalias !3863, !noundef !15 ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3884)
  %i.abi = shl nuw i64 %i.abh, 2                  ; 5 uses
  %i.abj = icmp eq i64 %i.abh, 0                  ; 4 uses
  br i1 %i.abj, label %.loopexit510.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.gd
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3885
  %i.abk = call noundef align 4 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.abi, i64 noundef range(i64 1, 9) 4) #30, !noalias !3885 ; 12 uses
  %i.abl = icmp eq ptr %i.abk, null
  br i1 %i.abl, label %bb.ge, label %.preheader.i.i.i.i.preheader

.preheader.i.i.i.i.preheader:                     ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i
  %min.iters.check = icmp ult i64 %i.abh, 32
  br i1 %min.iters.check, label %.preheader.i.i.i.i.preheader3361, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i.i.i.preheader
  %i.abm = shl i64 %i.abh, 2
  %i.abn = getelementptr i8, ptr %i.abk, i64 %i.abm
  %i.abo = getelementptr i8, ptr %i.abf, i64 112
  %i.abp = mul i64 %i.abh, 144
  %i.abq = getelementptr i8, ptr %i.abf, i64 %i.abp
  %i.abr = getelementptr i8, ptr %i.abq, i64 -28
  %bound0 = icmp ult ptr %i.abk, %i.abr
  %bound1 = icmp ult ptr %i.abo, %i.abn
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.i.i.i.preheader3361, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.abh, -8                     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.abs = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.abt = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.abu = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.abv = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.abw = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.abx = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.aby = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.abz = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %index
  %i.aca = getelementptr i8, ptr %i.abs, i64 112
  %i.acb = getelementptr i8, ptr %i.abt, i64 256
  %i.acc = getelementptr i8, ptr %i.abu, i64 400
  %i.acd = getelementptr i8, ptr %i.abv, i64 544
  %i.ace = getelementptr i8, ptr %i.abw, i64 688
  %i.acf = getelementptr i8, ptr %i.abx, i64 832
  %i.acg = getelementptr i8, ptr %i.aby, i64 976
  %i.ach = getelementptr i8, ptr %i.abz, i64 1120
  %i.aci = load i32, ptr %i.aca, align 8, !alias.scope !3886, !noalias !3887
  %i.acj = load i32, ptr %i.acb, align 8, !alias.scope !3886, !noalias !3887
  %i.ack = load i32, ptr %i.acc, align 8, !alias.scope !3886, !noalias !3887
  %i.acl = load i32, ptr %i.acd, align 8, !alias.scope !3886, !noalias !3887
  %i.acm = insertelement <4 x i32> poison, i32 %i.aci, i64 0
  %i.acn = insertelement <4 x i32> %i.acm, i32 %i.acj, i64 1
  %i.aco = insertelement <4 x i32> %i.acn, i32 %i.ack, i64 2
  %i.acp = insertelement <4 x i32> %i.aco, i32 %i.acl, i64 3
  %i.acq = load i32, ptr %i.ace, align 8, !alias.scope !3886, !noalias !3887
  %i.acr = load i32, ptr %i.acf, align 8, !alias.scope !3886, !noalias !3887
  %i.acs = load i32, ptr %i.acg, align 8, !alias.scope !3886, !noalias !3887
  %i.act = load i32, ptr %i.ach, align 8, !alias.scope !3886, !noalias !3887
  %i.acu = insertelement <4 x i32> poison, i32 %i.acq, i64 0
  %i.acv = insertelement <4 x i32> %i.acu, i32 %i.acr, i64 1
  %i.acw = insertelement <4 x i32> %i.acv, i32 %i.acs, i64 2
  %i.acx = insertelement <4 x i32> %i.acw, i32 %i.act, i64 3
  %i.acy = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %index ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  store <4 x i32> %i.acp, ptr %i.acy, align 4, !alias.scope !3888, !noalias !3889
  store <4 x i32> %i.acx, ptr %i.acz, align 4, !alias.scope !3888, !noalias !3889
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ada = icmp eq i64 %index.next, %n.vec
  br i1 %i.ada, label %middle.block, label %vector.body, !llvm.loop !3424

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.abh, %n.vec
  br i1 %cmp.n, label %.loopexit510.i, label %.preheader.i.i.i.i.preheader3361

.preheader.i.i.i.i.preheader3361:                 ; preds = %vector.memcheck, %.preheader.i.i.i.i.preheader, %middle.block
  %.ph3362 = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.abh, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.i.prol.loopexit, label %.preheader.i.i.i.i.prol

.preheader.i.i.i.i.prol:                          ; preds = %.preheader.i.i.i.i.preheader3361, %.preheader.i.i.i.i.prol
  %i.adb = phi i64 [ %i.adf, %.preheader.i.i.i.i.prol ], [ %.ph3362, %.preheader.i.i.i.i.preheader3361 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.i.prol ], [ 0, %.preheader.i.i.i.i.preheader3361 ]
  %i.adc = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %i.adb
  %i.add = getelementptr i8, ptr %i.adc, i64 112
  %.val15.i.i.i.i.i.i.i.prol = load i32, ptr %i.add, align 8, !noalias !3887, !noundef !15
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %i.adb
  store i32 %.val15.i.i.i.i.i.i.i.prol, ptr %i.ade, align 4, !noalias !3890
  %i.adf = add nuw i64 %i.adb, 1                  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.i.prol.loopexit, label %.preheader.i.i.i.i.prol, !llvm.loop !3425

.preheader.i.i.i.i.prol.loopexit:                 ; preds = %.preheader.i.i.i.i.prol, %.preheader.i.i.i.i.preheader3361
  %.unr = phi i64 [ %.ph3362, %.preheader.i.i.i.i.preheader3361 ], [ %i.adf, %.preheader.i.i.i.i.prol ]
  %i.adg = sub i64 %.ph3362, %i.abh
  %i.adh = icmp ugt i64 %i.adg, -4
  br i1 %i.adh, label %.loopexit510.i, label %.preheader.i.i.i.i

bb.ge:                                            ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.abi) #33
          to label %.noexc258.i unwind label %bb.gf, !noalias !3891

.noexc258.i:                                      ; preds = %bb.ge
  unreachable

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.prol.loopexit, %.preheader.i.i.i.i
  %i.adi = phi i64 [ %i.ady, %.preheader.i.i.i.i ], [ %.unr, %.preheader.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.adj = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %i.adi
  %i.adk = getelementptr i8, ptr %i.adj, i64 112
  %.val15.i.i.i.i.i.i.i = load i32, ptr %i.adk, align 8, !noalias !3887, !noundef !15
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %i.adi
  store i32 %.val15.i.i.i.i.i.i.i, ptr %i.adl, align 4, !noalias !3890
  %i.adm = add nuw i64 %i.adi, 1                  ; 2 uses
  %i.adn = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %i.adm
  %i.ado = getelementptr i8, ptr %i.adn, i64 112
  %.val15.i.i.i.i.i.i.i.1 = load i32, ptr %i.ado, align 8, !noalias !3887, !noundef !15
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %i.adm
  store i32 %.val15.i.i.i.i.i.i.i.1, ptr %i.adp, align 4, !noalias !3890
  %i.adq = add nuw i64 %i.adi, 2                  ; 2 uses
  %i.adr = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %i.adq
  %i.ads = getelementptr i8, ptr %i.adr, i64 112
  %.val15.i.i.i.i.i.i.i.2 = load i32, ptr %i.ads, align 8, !noalias !3887, !noundef !15
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %i.adq
  store i32 %.val15.i.i.i.i.i.i.i.2, ptr %i.adt, align 4, !noalias !3890
  %i.adu = add nuw i64 %i.adi, 3                  ; 2 uses
  %i.adv = getelementptr inbounds nuw [144 x i8], ptr %i.abf, i64 %i.adu
end_hunk_2
begin_hunk_3_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
  %.val168.i = load i64, ptr %i.dh, align 8, !noalias !3863 ; 2 uses
  %i.aok = icmp eq i64 %.val168.i, 0
  br i1 %i.aok, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit331.i, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %.val169.i = load ptr, ptr %i.alt, align 8, !noalias !3863, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val169.i, i64 noundef %.val168.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit331.i

bb.kb:                                            ; preds = %bb.jy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !3863
  %.val166.i = load i64, ptr %i.dh, align 8, !noalias !3863 ; 2 uses
  %i.aol = icmp eq i64 %.val166.i, 0
  br i1 %i.aol, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit332.i, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %.val167.i = load ptr, ptr %i.alt, align 8, !noalias !3863, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val167.i, i64 noundef %.val166.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit332.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit332.i: ; preds = %bb.kc, %bb.kb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !3863
  %.val.i121 = load i64, ptr %i.dj, align 8, !noalias !3863 ; 2 uses
  %i.aom = icmp eq i64 %.val.i121, 0
  br i1 %i.aom, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit333.i, label %bb.kd

bb.kd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit332.i
  %.val165.i = load ptr, ptr %.sroa.456.0..sroa_idx.i, align 8, !noalias !3863, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val165.i, i64 noundef %.val.i121, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit333.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit333.i: ; preds = %bb.kd, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit332.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !3863
  %exitcond.not.i122 = icmp eq i64 %i.alu, %i.alp
  br i1 %exitcond.not.i122, label %._crit_edge523.i, label %bb.ir

bb.ke:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3925)
  %i.aon = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %.val4.i334.i = load i64, ptr %i.aon, align 8, !alias.scope !3925, !noalias !3863 ; 2 uses
  %i.aoo = icmp eq i64 %.val4.i334.i, 0
  br i1 %i.aoo, label %.thread471.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i335.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i335.i: ; preds = %bb.ke
  %i.aop = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %.val1.i336.i = load ptr, ptr %i.aop, align 8, !alias.scope !3925, !noalias !3863, !nonnull !15, !noundef !15
  %i.aoq = shl nuw i64 %.val4.i334.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i336.i, i64 noundef %i.aoq, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3926
  br label %.thread471.i

bb.kf:                                            ; preds = %.split.i116, %bb.ht
  %.pn134468.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %.split.i116 ], [ %.pn131.pn.i, %bb.ht ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.dv) #32
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit341.i unwind label %bb.hk, !noalias !3863

bb.kg:                                            ; preds = %bb.hq
  %i.aor = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3927)
  %i.aos = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.val4.i338.i = load i64, ptr %i.aos, align 8, !alias.scope !3927, !noalias !3863 ; 2 uses
  %i.aot = icmp eq i64 %.val4.i338.i, 0
  br i1 %i.aot, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit341.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i339.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i339.i: ; preds = %bb.kg
  %i.aou = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %.val1.i340.i = load ptr, ptr %i.aou, align 8, !alias.scope !3927, !noalias !3863, !nonnull !15, !noundef !15
  %i.aov = shl nuw i64 %.val4.i338.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i340.i, i64 noundef %i.aov, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3928
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit341.i

bb.kh:                                            ; preds = %bb.hq
  call void @llvm.experimental.noalias.scope.decl(metadata !3929)
  %i.aow = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.val4.i342.i = load i64, ptr %i.aow, align 8, !alias.scope !3929, !noalias !3863 ; 2 uses
  %i.aox = icmp eq i64 %.val4.i342.i, 0
  br i1 %i.aox, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit345.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i343.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i343.i: ; preds = %bb.kh
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %.val1.i344.i = load ptr, ptr %i.aoy, align 8, !alias.scope !3929, !noalias !3863, !nonnull !15, !noundef !15
  %i.aoz = shl nuw i64 %.val4.i342.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i344.i, i64 noundef %i.aoz, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3930
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit345.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit345.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i343.i, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !3863
  br label %bb.in

bb.ki:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit353.i, %bb.in
  %.sroa.0.4.i119 = phi i8 [ %i.ajb, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit353.i ], [ %.sroa.0.2.i118, %bb.in ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !3863
  br label %bb.hi

bb.kj:                                            ; preds = %bb.hn
  %i.apa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3931)
  %i.apb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.val4.i346.i = load i64, ptr %i.apb, align 8, !alias.scope !3931, !noalias !3863 ; 2 uses
  %i.apc = icmp eq i64 %.val4.i346.i, 0
  br i1 %i.apc, label %.body287.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i347.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i347.i: ; preds = %bb.kj
  %i.apd = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %.val1.i348.i = load ptr, ptr %i.apd, align 8, !alias.scope !3931, !noalias !3863, !nonnull !15, !noundef !15
  %i.ape = shl nuw i64 %.val4.i346.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i348.i, i64 noundef %i.ape, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3932
  br label %.body287.i

bb.kk:                                            ; preds = %bb.hn
  call void @llvm.experimental.noalias.scope.decl(metadata !3933)
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.val4.i350.i = load i64, ptr %i.apf, align 8, !alias.scope !3933, !noalias !3863 ; 2 uses
  %i.apg = icmp eq i64 %.val4.i350.i, 0
  br i1 %i.apg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit353.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i351.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i351.i: ; preds = %bb.kk
  %i.aph = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %.val1.i352.i = load ptr, ptr %i.aph, align 8, !alias.scope !3933, !noalias !3863, !nonnull !15, !noundef !15
  %i.api = shl nuw i64 %.val4.i350.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i352.i, i64 noundef %i.api, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3934
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit353.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit353.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i351.i, %bb.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !3863
  br label %bb.ki

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit295.i: ; preds = %bb.hj, %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3935)
  %.val.i354.i = load ptr, ptr %i.aez, align 8, !alias.scope !3935, !noalias !3863, !nonnull !15, !noundef !15 ; 2 uses
  %.val1.i355.i = load i64, ptr %i.afb, align 8, !alias.scope !3935, !noalias !3863, !noundef !15 ; 2 uses
  %i.apj = icmp eq i64 %.val1.i355.i, 0
  br i1 %i.apj, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i111

.lr.ph.i.i.i.i111:                                ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit295.i, %.lr.ph.i.i.i.i111
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.apl, %.lr.ph.i.i.i.i111 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit295.i ] ; 2 uses
  %i.apk = getelementptr inbounds nuw [56 x i8], ptr %.val.i354.i, i64 %.sroa.0.07.i.i.i.i
  %i.apl = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.apk), !noalias !3936
  %i.apm = icmp eq i64 %i.apl, %.val1.i355.i
  br i1 %i.apm, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i111

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %.lr.ph.i.i.i.i111, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit295.i
  %.val2.i356.i = load i64, ptr %i.el, align 8, !range !23, !alias.scope !3935, !noalias !3863, !noundef !15 ; 2 uses
  %i.apn = icmp eq i64 %.val2.i356.i, 0
  br i1 %i.apn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.kl

bb.kl:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.apo = mul nuw i64 %.val2.i356.i, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i354.i, i64 noundef %i.apo, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3936
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.ko, %bb.kl, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %.sroa.0.5.i = phi i8 [ %.sroa.0.6.i, %bb.ko ], [ %.sroa.0.0.i110, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.sroa.0.0.i110, %bb.kl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !3863
  br i1 %i.abj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit357.i, label %bb.km

bb.km:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i10.i.i, i64 noundef %i.abi, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit357.i

bb.kn:                                            ; preds = %bb.gq
  %i.app = landingpad { ptr, i32 }
          cleanup
  br label %.body283.i

.body283.i:                                       ; preds = %bb.kn, %bb.gs, %bb.gr
  %eh.lpad-body284.i = phi { ptr, i32 } [ %i.app, %bb.kn ], [ %i.aeo, %bb.gs ], [ %i.aeo, %bb.gr ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3937)
  %i.apq = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %.val4.i358.i = load i64, ptr %i.apq, align 8, !alias.scope !3937, !noalias !3863 ; 2 uses
  %i.apr = icmp eq i64 %.val4.i358.i, 0
  br i1 %i.apr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit361.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i359.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i359.i: ; preds = %.body283.i
  %i.aps = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.val1.i360.i = load ptr, ptr %i.aps, align 8, !alias.scope !3937, !noalias !3863, !nonnull !15, !noundef !15
  %i.apt = shl nuw i64 %.val4.i358.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i360.i, i64 noundef %i.apt, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3938
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit361.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i363.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i279.i
  %i.apu = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.val1.i364.i = load ptr, ptr %i.apu, align 8, !alias.scope !3897, !noalias !3863, !nonnull !15, !noundef !15
  %i.apv = shl nuw i64 %.val4.i362.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i364.i, i64 noundef %i.apv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3939
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit365.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit365.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i363.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i279.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !3863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !3863
  br label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit373.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit365.i
  %switch.shiftamt2803.pn.in.in = phi i64 [ %i.aek, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit373.i ], [ %i.aet, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit365.i ]
  %switch.shiftamt2803.pn.in = trunc nuw nsw i64 %switch.shiftamt2803.pn.in.in to i32
  %switch.shiftamt2803.pn = shl nuw nsw i32 %switch.shiftamt2803.pn.in, 3
  %.sroa.0.6.i.in = lshr i32 33751298, %switch.shiftamt2803.pn
  %.sroa.0.6.i = trunc i32 %.sroa.0.6.i.in to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit.i

bb.kp:                                            ; preds = %bb.gj
  %i.apw = landingpad { ptr, i32 }
          cleanup
  br label %.body270.i

.body270.i:                                       ; preds = %bb.kp, %bb.gl, %bb.gk
  %eh.lpad-body271.i = phi { ptr, i32 } [ %i.apw, %bb.kp ], [ %i.aef, %bb.gl ], [ %i.aef, %bb.gk ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3940)
  %i.apx = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.val4.i366.i = load i64, ptr %i.apx, align 8, !alias.scope !3940, !noalias !3863 ; 2 uses
  %i.apy = icmp eq i64 %.val4.i366.i, 0
  br i1 %i.apy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit361.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i367.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i367.i: ; preds = %.body270.i
  %i.apz = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %.val1.i368.i = load ptr, ptr %i.apz, align 8, !alias.scope !3940, !noalias !3863, !nonnull !15, !noundef !15
  %i.aqa = shl nuw i64 %.val4.i366.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i368.i, i64 noundef %i.aqa, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3941
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit361.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i371.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i266.i
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %.val1.i372.i = load ptr, ptr %i.aqb, align 8, !alias.scope !3894, !noalias !3863, !nonnull !15, !noundef !15
  %i.aqc = shl nuw i64 %.val4.i370.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i372.i, i64 noundef %i.aqc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3942
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit373.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit373.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i371.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i266.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !3863
  br label %bb.ko

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit357.i: ; preds = %bb.km, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3943)
  call void @llvm.experimental.noalias.scope.decl(metadata !3944)
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.val.i.i.i105 = load ptr, ptr %i.aqd, align 8, !alias.scope !3945, !noalias !3863, !nonnull !15, !noundef !15 ; 2 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %.val1.i.i.i = load i64, ptr %i.aqe, align 8, !alias.scope !3945, !noalias !3863, !noundef !15 ; 2 uses
  %i.aqf = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.aqf, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit357.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %i.aqh, %.lr.ph.i.i.i.i.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit357.i ] ; 2 uses
  %i.aqg = getelementptr inbounds nuw [224 x i8], ptr %.val.i.i.i105, i64 %.sroa.0.07.i.i.i.i.i
  %i.aqh = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 dereferenceable(224) %i.aqg), !noalias !3946
  %i.aqi = icmp eq i64 %i.aqh, %.val1.i.i.i
  br i1 %i.aqi, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit357.i
  %.val2.i.i.i = load i64, ptr %i.en, align 8, !range !23, !alias.scope !3945, !noalias !3863, !noundef !15 ; 2 uses
  %i.aqj = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.aqj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedEECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.kq

bb.kq:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %i.aqk = mul nuw i64 %.val2.i.i.i, 224
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i105, i64 noundef %i.aqk, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3946
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedEECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.kq, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %i.aql = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %.val5.i.i = load i64, ptr %i.aql, align 8, !alias.scope !3943, !noalias !3863 ; 2 uses
  %i.aqm = icmp eq i64 %.val5.i.i, 0
  br i1 %i.aqm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxTjjEEECsb7qsANtpkGd_13olean_compare.exit9.i.i, label %bb.kr

bb.kr:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedEECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %.val6.i374.i = load ptr, ptr %i.aqn, align 8, !alias.scope !3943, !noalias !3863, !nonnull !15, !noundef !15
  %i.aqo = shl nuw i64 %.val5.i.i, 5
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i374.i, i64 noundef %i.aqo, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3947
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxTjjEEECsb7qsANtpkGd_13olean_compare.exit9.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxTjjEEECsb7qsANtpkGd_13olean_compare.exit9.i.i: ; preds = %bb.kr, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedEECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.en, i64 80
  %.val.i375.i = load i64, ptr %i.aqp, align 8, !alias.scope !3943, !noalias !3863 ; 2 uses
  %i.aqq = icmp eq i64 %.val.i375.i, 0
  br i1 %i.aqq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5merge6MergedECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.ks

bb.ks:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxTjjEEECsb7qsANtpkGd_13olean_compare.exit9.i.i
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.en, i64 88
  %.val2.i376.i = load ptr, ptr %i.aqr, align 8, !alias.scope !3943, !noalias !3863, !nonnull !15, !noundef !15
  %i.aqs = shl nuw i64 %.val.i375.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i376.i, i64 noundef %i.aqs, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3947
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5merge6MergedECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5merge6MergedECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.ks, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxTjjEEECsb7qsANtpkGd_13olean_compare.exit9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3948)
  %.val.i377.i = load ptr, ptr %i.abe, align 8, !alias.scope !3948, !noalias !3863, !nonnull !15, !noundef !15 ; 2 uses
  %.val1.i378.i = load i64, ptr %i.abg, align 8, !alias.scope !3948, !noalias !3863, !noundef !15 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3949)
  %i.aqt = icmp eq i64 %.val1.i378.i, 0
  br i1 %i.aqt, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i379.i

.lr.ph.i.i.i379.i:                                ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5merge6MergedECsb7qsANtpkGd_13olean_compare.exit.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i
  %.sroa.0.07.i.i.i380.i = phi i64 [ %i.aqv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5merge6MergedECsb7qsANtpkGd_13olean_compare.exit.i ] ; 2 uses
  %i.aqu = getelementptr inbounds nuw [144 x i8], ptr %.val.i377.i, i64 %.sroa.0.07.i.i.i380.i ; 5 uses
  %i.aqv = add nuw nsw i64 %.sroa.0.07.i.i.i380.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3950)
  call void @llvm.experimental.noalias.scope.decl(metadata !3951)
  %.val.i.i.i.i.i.i106 = load i64, ptr %i.aqu, align 8, !alias.scope !3952, !noalias !3953 ; 2 uses
  %i.aqw = icmp eq i64 %.val.i.i.i.i.i.i106, 0
  br i1 %i.aqw, label %bb.ku, label %bb.kt

bb.kt:                                            ; preds = %.lr.ph.i.i.i379.i
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqu, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.aqx, align 8, !alias.scope !3952, !noalias !3953, !nonnull !15, !noundef !15
  %i.aqy = shl nuw i64 %.val.i.i.i.i.i.i106, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %i.aqy, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3954
  br label %bb.ku

bb.ku:                                            ; preds = %bb.kt, %.lr.ph.i.i.i379.i
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqu, i64 24
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxNtB1F_4EIdxEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 dereferenceable(88) %i.aqz), !noalias !3953
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqu, i64 120
  %.val.i.i.i.i.i = load i64, ptr %i.ara, align 8, !alias.scope !3955, !noalias !3953 ; 2 uses
  %i.arb = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.arb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqu, i64 128
  %.val1.i.i.i.i.i = load ptr, ptr %i.arc, align 8, !alias.scope !3955, !noalias !3953, !nonnull !15, !noundef !15
  %i.ard = shl nuw i64 %.val.i.i.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.ard, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3956
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i: ; preds = %bb.kv, %bb.ku
  %i.are = icmp eq i64 %i.aqv, %.val1.i378.i
  br i1 %i.are, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i379.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5merge6MergedECsb7qsANtpkGd_13olean_compare.exit.i
  %.val2.i381.i = load i64, ptr %i.eo, align 8, !range !23, !alias.scope !3948, !noalias !3863, !noundef !15 ; 2 uses
  %i.arf = icmp eq i64 %.val2.i381.i, 0
  br i1 %i.arf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.kw

bb.kw:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.arg = mul nuw i64 %.val2.i381.i, 144
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i377.i, i64 noundef %i.arg, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3953
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.kw, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !3863
  %.val206.i = load i64, ptr %i.ep, align 8, !noalias !3863 ; 2 uses
  %i.arh = icmp eq i64 %.val206.i, 0
  br i1 %i.arh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit382.i, label %bb.kx

bb.kx:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.ari = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.val207.i = load ptr, ptr %i.ari, align 8, !noalias !3863, !nonnull !15, !noundef !15
  %i.arj = mul nuw i64 %.val206.i, 12
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val207.i, i64 noundef %i.arj, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3863
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit382.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit382.i: ; preds = %bb.kx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6CEntryEECsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !3863
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(224) %i.es), !noalias !3863
  br label %bb.ky

bb.ky:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit396.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit382.i
  %.sroa.0.7.i = phi i8 [ %switch.masked2800, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit396.i ], [ %.sroa.0.5.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxbEECsb7qsANtpkGd_13olean_compare.exit382.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !3863
  call void @llvm.experimental.noalias.scope.decl(metadata !3957)
  %.val.i383.i = load i64, ptr %i.ev, align 8, !alias.scope !3957, !noalias !3863 ; 2 uses
  %i.ark = icmp eq i64 %.val.i383.i, 0
  br i1 %i.ark, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %.val2.i384.i = load ptr, ptr %i.arl, align 8, !alias.scope !3957, !noalias !3863, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i384.i, i64 noundef %.val.i383.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3958
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.kz, %bb.ky
  %i.arm = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %.val7.i385.i = load i64, ptr %i.arm, align 8, !range !25, !alias.scope !3957, !noalias !3863, !noundef !15 ; 2 uses
  %i.arn = icmp sgt i64 %.val7.i385.i, 0
  br i1 %i.arn, label %bb.la, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i

bb.la:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.aro = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %.val8.i388.i = load ptr, ptr %i.aro, align 8, !alias.scope !3957, !noalias !3863, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i388.i, i64 noundef %.val7.i385.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3958
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i: ; preds = %bb.la, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.arp = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  %.val3.i386.i = load i64, ptr %i.arp, align 8, !range !25, !alias.scope !3957, !noalias !3863, !noundef !15 ; 2 uses
  %i.arq = icmp sgt i64 %.val3.i386.i, 0
  br i1 %i.arq, label %bb.lb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit.i

bb.lb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i
  %i.arr = getelementptr inbounds nuw i8, ptr %i.ev, i64 72
  %.val4.i387.i = load ptr, ptr %i.arr, align 8, !alias.scope !3957, !noalias !3863, !nonnull !15, !noundef !15
end_hunk_3
begin_hunk_4_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
  %i.avr = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.avs = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %i.avt = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  %i.avu = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx193.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  br label %bb.mh

bb.mh:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit86.i, %.lr.ph.i181
  %.sroa.01.0140.i = phi ptr [ %.sroa.2.0.copyload.i, %.lr.ph.i181 ], [ %i.avv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit86.i ] ; 5 uses
  %i.avv = getelementptr inbounds nuw i8, ptr %.sroa.01.0140.i, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !3981
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11find_moduleNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ch, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0140.i)
          to label %.noexc.i183 unwind label %bb.mp, !noalias !3982

.noexc.i183:                                      ; preds = %bb.mh
  %i.avw = load i64, ptr %i.bu, align 8, !range !26, !noalias !3981, !noundef !15
  %.not.i.i184 = icmp eq i64 %i.avw, -1
  br i1 %.not.i.i184, label %bb.mi, label %.thread.i185

.thread.i185:                                     ; preds = %.noexc.i183
  %i.avx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.avx, ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i64 32, i1 false), !noalias !3983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !3981
  br label %.thread115.i

bb.mi:                                            ; preds = %.noexc.i183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !3981
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.avi, i64 24, i1 false), !noalias !3981
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files13read_files_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0140.i, i8 2)
          to label %bb.ml unwind label %bb.mj, !noalias !3984

bb.mj:                                            ; preds = %bb.mi
  %i.avy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i194 = load i64, ptr %i.bt, align 8, !noalias !3981 ; 2 uses
  %i.avz = icmp eq i64 %.val3.i.i194, 0
  br i1 %i.avz, label %.critedge.i, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %.val4.i.i195 = load ptr, ptr %i.avj, align 8, !noalias !3981, !nonnull !15, !noundef !15
  %i.awa = shl nuw i64 %.val3.i.i194, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i195, i64 noundef %i.awa, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3985
  br label %.critedge.i

bb.ml:                                            ; preds = %bb.mi
  %.val1.i.i196 = load i64, ptr %i.bt, align 8, !noalias !3981 ; 2 uses
  %i.awb = icmp eq i64 %.val1.i.i196, 0
  br i1 %i.awb, label %bb.mq, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %.val2.i.i197 = load ptr, ptr %i.avj, align 8, !noalias !3981, !nonnull !15, !noundef !15
  %i.awc = shl nuw i64 %.val1.i.i196, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i197, i64 noundef %i.awc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3985
  br label %bb.mq

._crit_edge.i210:                                 ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit86.i, %bb.mg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !3980
  %i.awd = icmp eq i64 %.sroa.0111.0.copyload.i, 0
  br i1 %i.awd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i211, label %bb.mn

bb.mn:                                            ; preds = %._crit_edge.i210
  %i.awe = shl nuw i64 %.sroa.0111.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i, i64 noundef %i.awe, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3980
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i211

.critedge.i:                                      ; preds = %bb.nr, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i186, %.body62.i, %bb.ms, %bb.mp, %bb.mk, %bb.mj
  %.pn29.pn.i = phi { ptr, i32 } [ %i.avy, %bb.mk ], [ %i.avy, %bb.mj ], [ %eh.lpad-body63.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i186 ], [ %eh.lpad-body63.i, %.body62.i ], [ %.pn.i205, %bb.nr ], [ %i.awl, %bb.ms ], [ %i.awh, %bb.mp ]
  %i.awf = icmp eq i64 %.sroa.0111.0.copyload.i, 0
  br i1 %i.awf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit54.i, label %bb.mo

bb.mo:                                            ; preds = %.critedge.i
  %i.awg = shl nuw i64 %.sroa.0111.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i, i64 noundef %i.awg, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3980
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit54.i

bb.mp:                                            ; preds = %bb.mh
  %i.awh = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i

bb.mq:                                            ; preds = %bb.mm, %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !3981
  %.pr.i198 = load i64, ptr %i.cd, align 8, !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !3981
  %i.awi = icmp eq i64 %.pr.i198, -1
  br i1 %i.awi, label %.thread115.i, label %bb.mr

.thread115.i:                                     ; preds = %bb.mq, %.thread.i185
  %i.awj = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.awk = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.awk, ptr noundef nonnull align 8 dereferenceable(32) %i.awj, i64 32, i1 false), !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !3980
  br label %.loopexit121.i

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !3980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cc, ptr noundef nonnull align 8 dereferenceable(96) %i.cd, i64 96, i1 false), !noalias !3980
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker7home_of(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.ce, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.cg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.cj, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.ci, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0140.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cc)
          to label %bb.mt unwind label %bb.ms, !noalias !3980

bb.ms:                                            ; preds = %bb.mr
  %i.awl = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cd) #32, !noalias !3980
  br label %.critedge.i

bb.mt:                                            ; preds = %bb.mr
  call void @llvm.experimental.noalias.scope.decl(metadata !3986)
  %.val.i.i199 = load i64, ptr %i.cc, align 8, !alias.scope !3986, !noalias !3980 ; 2 uses
  %i.awm = icmp eq i64 %.val.i.i199, 0
  br i1 %i.awm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i200, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %.val2.i55.i = load ptr, ptr %i.avk, align 8, !alias.scope !3986, !noalias !3980, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i55.i, i64 noundef %.val.i.i199, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3987
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i200

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i200: ; preds = %bb.mu, %bb.mt
  %.val7.i.i201 = load i64, ptr %i.avl, align 8, !range !25, !alias.scope !3986, !noalias !3980, !noundef !15 ; 2 uses
  %i.awn = icmp sgt i64 %.val7.i.i201, 0
  br i1 %i.awn, label %bb.mv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i202

bb.mv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i200
  %.val8.i.i213 = load ptr, ptr %i.avm, align 8, !alias.scope !3986, !noalias !3980, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i213, i64 noundef %.val7.i.i201, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3987
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i202

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i202: ; preds = %bb.mv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i200
  %.val3.i56.i = load i64, ptr %i.avn, align 8, !range !25, !alias.scope !3986, !noalias !3980, !noundef !15 ; 2 uses
  %i.awo = icmp sgt i64 %.val3.i56.i, 0
  br i1 %i.awo, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i202
  %.val4.i57.i = load ptr, ptr %i.avo, align 8, !alias.scope !3986, !noalias !3980, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i57.i, i64 noundef %.val3.i56.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3987
  br label %bb.mx

bb.mx:                                            ; preds = %bb.mw, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !3980
  %.pr114.i = load i64, ptr %i.ce, align 8, !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !3980
  %.not120.i = icmp eq i64 %.pr114.i, -1
  br i1 %.not120.i, label %.loopexit121.i, label %bb.nd

bb.my:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit54.i, %bb.mc, %bb.lz
  %i.awp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !3980
  unreachable

.loopexit121.i:                                   ; preds = %bb.mx, %.thread115.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !3980
  %i.awq = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %i.awq, i64 32, i1 false), !noalias !3980
  call void @llvm.experimental.noalias.scope.decl(metadata !3988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !3989
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cb)
          to label %.noexc61.i unwind label %bb.nn, !noalias !3980

.noexc61.i:                                       ; preds = %.loopexit121.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !3989
  store ptr %i.bs, ptr %i.br, align 8, !noalias !3989
  %.sroa.43.0..sroa_idx.i.i187 = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i187, align 8, !noalias !3989
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.br)
          to label %bb.nb unwind label %bb.mz, !noalias !3980

bb.mz:                                            ; preds = %.noexc61.i
  %i.awr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i58.i = load i64, ptr %i.bs, align 8, !noalias !3989 ; 2 uses
  %i.aws = icmp eq i64 %.val7.i58.i, 0
  br i1 %i.aws, label %.body62.i, label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.awt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.val8.i59.i = load ptr, ptr %i.awt, align 8, !noalias !3989, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i59.i, i64 noundef %.val7.i58.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3980
  br label %.body62.i

bb.nb:                                            ; preds = %.noexc61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !3989
  %.val.i60.i = load i64, ptr %i.bs, align 8, !noalias !3989 ; 2 uses
  %i.awu = icmp eq i64 %.val.i60.i, 0
  br i1 %i.awu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i189, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.awv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.val6.i.i188 = load ptr, ptr %i.awv, align 8, !noalias !3989, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i188, i64 noundef %.val.i60.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3980
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i189

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i189: ; preds = %bb.nc, %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !3989
  %i.aww = load i64, ptr %i.cb, align 8, !range !32, !alias.scope !3988, !noalias !3980, !noundef !15
  %switch.cast2811 = trunc nuw nsw i64 %i.aww to i32
  %switch.shiftamt2812 = shl nuw nsw i32 %switch.cast2811, 3
  %switch.downshift2813 = lshr i32 33751298, %switch.shiftamt2812
  %switch.masked2814 = trunc i32 %switch.downshift2813 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !3990)
  %i.awx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.val4.i89.i = load i64, ptr %i.awx, align 8, !alias.scope !3990, !noalias !3980 ; 2 uses
  %i.awy = icmp eq i64 %.val4.i89.i, 0
  br i1 %i.awy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit92.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i90.i

bb.nd:                                            ; preds = %bb.mx
  %.sroa.3.0.copyload194.i = load i64, ptr %.sroa.3.0..sroa_idx193.i, align 8, !noalias !3980 ; 2 uses
  %.sroa.099.0.copyload.i = load i64, ptr %i.avp, align 8, !noalias !3980 ; 4 uses
  %.sroa.5.0.copyload.i203 = load ptr, ptr %.sroa.5.0..sroa_idx.i182, align 8, !noalias !3980 ; 7 uses
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !3980 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !3980
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7name_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.ci, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0140.i)
          to label %bb.ng unwind label %bb.nf, !noalias !3980

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i204: ; preds = %bb.nh, %.loopexit.split-lp.loopexit.split-lp.i212.loopexit.split-lp.loopexit.split-lp, %bb.nf
  %.pn.i205 = phi { ptr, i32 } [ %i.axa, %bb.nf ], [ %lpad.loopexit.split-lp3366, %.loopexit.split-lp.loopexit.split-lp.i212.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3366, %bb.nh ]
  %i.awz = icmp eq i64 %.sroa.099.0.copyload.i, 0
  br i1 %i.awz, label %bb.nr, label %bb.ne

bb.ne:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i204
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i203) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i203, i64 noundef %.sroa.099.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3980
  br label %bb.nr

bb.nf:                                            ; preds = %bb.nd
  %i.axa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i204

bb.ng:                                            ; preds = %bb.nd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !3980
  store i64 %.sroa.3.0.copyload194.i, ptr %i.bz, align 8, !noalias !3980
  %i.axb = icmp ult i64 %.sroa.3.0.copyload194.i, 64051194700380388
  call void @llvm.assume(i1 %i.axb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !3980
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i203) ]
  %i.axc = icmp samesign eq i64 %.sroa.10.0.copyload.i, 0
  br i1 %i.axc, label %.thread116.i, label %.noexc65.i

.thread116.i:                                     ; preds = %bb.ng
  store i64 0, ptr %i.by, align 8, !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !3980
  store i64 0, ptr %i.bx, align 8, !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !3980
  br label %.loopexit.i208

.noexc65.i:                                       ; preds = %bb.ng, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i.i
  %.sroa.04.0.i.i.i206 = phi i64 [ %i.axi, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i.i ], [ 0, %bb.ng ] ; 2 uses
  %.sroa.02.0.i.i.i207 = phi i64 [ %i.axg, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i.i ], [ 0, %bb.ng ] ; 2 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i203, i64 %.sroa.04.0.i.i.i206
  %.val.i190.i = load i8, ptr %i.axd, align 1, !range !36, !alias.scope !3991, !noalias !3992, !noundef !15
  %i.axe = icmp eq i8 %.val.i190.i, 0
  %i.axf = zext i1 %i.axe to i64
  %i.axg = add i64 %.sroa.02.0.i.i.i207, %i.axf   ; 4 uses
  %i.axh = icmp ult i64 %i.axg, %.sroa.02.0.i.i.i207
  br i1 %i.axh, label %.invoke, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i.i

.invoke:                                          ; preds = %.noexc65.i, %.noexc73.i, %.noexc82.i
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i212.loopexit.split-lp.loopexit.split-lp, !noalias !3992

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i.i: ; preds = %.noexc65.i
  %i.axi = add nuw i64 %.sroa.04.0.i.i.i206, 1    ; 2 uses
  %i.axj = icmp eq i64 %i.axi, %.sroa.10.0.copyload.i
  br i1 %i.axj, label %bb.ni, label %.noexc65.i

.loopexit.split-lp.loopexit.split-lp.i212.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i208, %.invoke
  %lpad.loopexit.split-lp3366 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val39.i = load i64, ptr %i.ca, align 8, !noalias !3980 ; 2 uses
  %i.axk = icmp eq i64 %.val39.i, 0
  br i1 %i.axk, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i204, label %bb.nh

bb.nh:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i212.loopexit.split-lp.loopexit.split-lp
  %.val40.i = load ptr, ptr %i.avu, align 8, !noalias !3980, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i, i64 noundef %.val39.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3980
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i204

bb.ni:                                            ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i.i
  %i.axl = icmp ule i64 %i.axg, %.sroa.10.0.copyload.i
  call void @llvm.assume(i1 %i.axl)
  store i64 %i.axg, ptr %i.by, align 8, !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !3980
  br label %.noexc73.i

.noexc73.i:                                       ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i71.i, %bb.ni
  %.sroa.04.0.i.i69.i = phi i64 [ %i.axr, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i71.i ], [ 0, %bb.ni ] ; 2 uses
  %.sroa.02.0.i.i70.i = phi i64 [ %i.axp, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i71.i ], [ 0, %bb.ni ] ; 2 uses
  %i.axm = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i203, i64 %.sroa.04.0.i.i69.i
  %.val.i191.i = load i8, ptr %i.axm, align 1, !range !36, !alias.scope !3993, !noalias !3994, !noundef !15
  %i.axn = icmp eq i8 %.val.i191.i, 1
  %i.axo = zext i1 %i.axn to i64
  %i.axp = add i64 %.sroa.02.0.i.i70.i, %i.axo    ; 4 uses
  %i.axq = icmp ult i64 %i.axp, %.sroa.02.0.i.i70.i
  br i1 %i.axq, label %.invoke, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i71.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i71.i: ; preds = %.noexc73.i
  %i.axr = add nuw i64 %.sroa.04.0.i.i69.i, 1     ; 2 uses
  %i.axs = icmp eq i64 %i.axr, %.sroa.10.0.copyload.i
  br i1 %i.axs, label %bb.nj, label %.noexc73.i

bb.nj:                                            ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i71.i
  %i.axt = icmp ule i64 %i.axp, %.sroa.10.0.copyload.i
  call void @llvm.assume(i1 %i.axt)
  store i64 %i.axp, ptr %i.bx, align 8, !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !3980
  br label %.noexc82.i

.noexc82.i:                                       ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i, %bb.nj
  %.sroa.04.0.i.i78.i = phi i64 [ %i.axz, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i ], [ 0, %bb.nj ] ; 2 uses
  %.sroa.02.0.i.i79.i = phi i64 [ %i.axx, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i ], [ 0, %bb.nj ] ; 2 uses
  %i.axu = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i203, i64 %.sroa.04.0.i.i78.i
  %.val.i192.i = load i8, ptr %i.axu, align 1, !range !36, !alias.scope !3995, !noalias !3996, !noundef !15
  %i.axv = icmp eq i8 %.val.i192.i, 2
  %i.axw = zext i1 %i.axv to i64
  %i.axx = add i64 %.sroa.02.0.i.i79.i, %i.axw    ; 3 uses
  %i.axy = icmp ult i64 %i.axx, %.sroa.02.0.i.i79.i
  br i1 %i.axy, label %.invoke, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i: ; preds = %.noexc82.i
  %i.axz = add nuw i64 %.sroa.04.0.i.i78.i, 1     ; 2 uses
  %i.aya = icmp eq i64 %i.axz, %.sroa.10.0.copyload.i
  br i1 %i.aya, label %.loopexit.i208, label %.noexc82.i

.loopexit.i208:                                   ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i, %.thread116.i
  %.sroa.0.0.i.i81.i = phi i64 [ 0, %.thread116.i ], [ %i.axx, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpojjNCINvNvXs1_NtB6_6filterINtB29_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvCsb7qsANtpkGd_13olean_compare8run_home00E0NCINvXsK_NtB2G_5accumjNtB4n_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Y_EE0E0B3y_.exit.i.i80.i ] ; 2 uses
  %i.ayb = icmp ule i64 %.sroa.0.0.i.i81.i, %.sroa.10.0.copyload.i
  call void @llvm.assume(i1 %i.ayb)
  store i64 %.sroa.0.0.i.i81.i, ptr %i.bw, align 8, !noalias !3980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !3980
  store ptr %i.ca, ptr %i.bv, align 8, !noalias !3980
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !3980
  store ptr %i.bz, ptr %i.avq, align 8, !noalias !3980
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !3980
  store ptr %i.by, ptr %i.avr, align 8, !noalias !3980
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !3980
  store ptr %i.bx, ptr %i.avs, align 8, !noalias !3980
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !3980
  store ptr %i.bw, ptr %i.avt, align 8, !noalias !3980
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !3980
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @112, ptr noundef nonnull %i.bv)
          to label %bb.nk unwind label %.loopexit.split-lp.loopexit.split-lp.i212.loopexit.split-lp.loopexit.split-lp, !noalias !3980

bb.nk:                                            ; preds = %.loopexit.i208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !3980
  %.val.i209 = load i64, ptr %i.ca, align 8, !noalias !3980 ; 2 uses
  %i.ayc = icmp eq i64 %.val.i209, 0
  br i1 %i.ayc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit85.i, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %.val38.i = load ptr, ptr %i.avu, align 8, !noalias !3980, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38.i, i64 noundef %.val.i209, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3980
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit85.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit85.i: ; preds = %bb.nl, %bb.nk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !3980
  %i.ayd = icmp eq i64 %.sroa.099.0.copyload.i, 0
  br i1 %i.ayd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit86.i, label %bb.nm

bb.nm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit85.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i203, i64 noundef %.sroa.099.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3980
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit86.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit86.i: ; preds = %bb.nm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit85.i
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(224) %i.ce), !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !3980
  %i.aye = icmp eq ptr %i.avv, %i.avg
  br i1 %i.aye, label %._crit_edge.i210, label %bb.mh

bb.nn:                                            ; preds = %.loopexit121.i
  %i.ayf = landingpad { ptr, i32 }
          cleanup
  br label %.body62.i

.body62.i:                                        ; preds = %bb.nn, %bb.na, %bb.mz
  %eh.lpad-body63.i = phi { ptr, i32 } [ %i.ayf, %bb.nn ], [ %i.awr, %bb.na ], [ %i.awr, %bb.mz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3997)
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.val4.i87.i = load i64, ptr %i.ayg, align 8, !alias.scope !3997, !noalias !3980 ; 2 uses
  %i.ayh = icmp eq i64 %.val4.i87.i, 0
  br i1 %i.ayh, label %.critedge.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i186

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i186: ; preds = %.body62.i
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %.val1.i88.i = load ptr, ptr %i.ayi, align 8, !alias.scope !3997, !noalias !3980, !nonnull !15, !noundef !15
  %i.ayj = shl nuw i64 %.val4.i87.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i88.i, i64 noundef %i.ayj, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3998
  br label %.critedge.i

end_hunk_4
begin_hunk_5_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !4000)
  call void @llvm.experimental.noalias.scope.decl(metadata !4001)
  %i.ayp = icmp eq i64 %i.aut, 0
  br i1 %i.ayp, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i225, label %.lr.ph.i.i.i220

.lr.ph.i.i.i220:                                  ; preds = %bb.nv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i224
  %.sroa.0.011.i.i.i221 = phi i64 [ %i.ayr, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i224 ], [ 0, %bb.nv ] ; 2 uses
  %i.ayq = getelementptr inbounds nuw [24 x i8], ptr %i.auv, i64 %.sroa.0.011.i.i.i221 ; 2 uses
  %i.ayr = add nuw nsw i64 %.sroa.0.011.i.i.i221, 1 ; 2 uses
  %.val8.i.i.i222 = load i64, ptr %i.ayq, align 8, !alias.scope !4001, !noalias !4000 ; 2 uses
  %i.ays = icmp eq i64 %.val8.i.i.i222, 0
  br i1 %i.ays, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i224, label %bb.nw

bb.nw:                                            ; preds = %.lr.ph.i.i.i220
  %i.ayt = getelementptr i8, ptr %i.ayq, i64 8
  %.val9.i.i.i223 = load ptr, ptr %i.ayt, align 8, !alias.scope !4001, !noalias !4000, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i223, i64 noundef %.val8.i.i.i222, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4002
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i224

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i224: ; preds = %bb.nw, %.lr.ph.i.i.i220
  %i.ayu = icmp eq i64 %i.ayr, %i.aut
  br i1 %i.ayu, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i225, label %.lr.ph.i.i.i220

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i225: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i224, %bb.nv
  %.val2.i226 = load i64, ptr %i.hf, align 8, !range !23, !alias.scope !4000, !noundef !15 ; 2 uses
  %i.ayv = icmp eq i64 %.val2.i226, 0
  br i1 %i.ayv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit227, label %bb.nx

bb.nx:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i225
  %i.ayw = mul nuw i64 %.val2.i226, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.auv, i64 noundef %i.ayw, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4000
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit227

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit227: ; preds = %bb.nx, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  br label %bb.ny

bb.ny:                                            ; preds = %.thread368, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit227, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit82, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit169, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit179, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit318
  %.sroa.0.2 = phi i8 [ %.sroa.0.6.i245, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit318 ], [ %.sroa.0.1.i193, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit227 ], [ %i.aue, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit179 ], [ %.sroa.0.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit82 ], [ %.sroa.0.1, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit169 ], [ 3, %.thread368 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4003)
  %cond = icmp eq i64 %i.iz, 0
  br i1 %cond, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit237, label %.lr.ph.i.i.i230

.lr.ph.i.i.i230:                                  ; preds = %bb.ny, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i234
  %.sroa.0.011.i.i.i231 = phi i64 [ %i.ayy, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i234 ], [ 0, %bb.ny ] ; 2 uses
  %i.ayx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6360.0, i64 %.sroa.0.011.i.i.i231 ; 2 uses
  %i.ayy = add nuw nsw i64 %.sroa.0.011.i.i.i231, 1 ; 2 uses
  %.val8.i.i.i232 = load i64, ptr %i.ayx, align 8, !alias.scope !4003, !noalias !4004 ; 2 uses
  %i.ayz = icmp eq i64 %.val8.i.i.i232, 0
  br i1 %i.ayz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i234, label %bb.nz

bb.nz:                                            ; preds = %.lr.ph.i.i.i230
  %i.aza = getelementptr i8, ptr %i.ayx, i64 8
  %.val9.i.i.i233 = load ptr, ptr %i.aza, align 8, !alias.scope !4003, !noalias !4004, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i233, i64 noundef %.val8.i.i.i232, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4005
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i234

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i234: ; preds = %bb.nz, %.lr.ph.i.i.i230
  %i.azb = icmp eq i64 %i.ayy, %i.iz
  br i1 %i.azb, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i235, label %.lr.ph.i.i.i230

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i235: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i234
  %i.azc = mul nuw i64 %i.iz, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6360.0, i64 noundef %i.azc, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4004
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit237

bb.oa:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  %i.azd = getelementptr inbounds nuw i8, ptr %i.kg, i64 32
  %i.aze = load ptr, ptr %i.azd, align 8, !nonnull !15, !noundef !15
  %i.azf = getelementptr inbounds nuw i8, ptr %i.kg, i64 40
  %i.azg = load i64, ptr %i.azf, align 8, !noundef !15
  invoke fastcc void @_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_0B5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.hg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aze, i64 noundef %i.azg)
          to label %bb.ob unwind label %bb.t

bb.ob:                                            ; preds = %bb.oa
  %i.azh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16 ; 2 uses
  %i.azi = load i64, ptr %i.azh, align 8, !noundef !15
  %i.azj = getelementptr inbounds nuw i8, ptr %i.hg, i64 8 ; 2 uses
  %i.azk = load ptr, ptr %i.azj, align 8, !nonnull !15, !noundef !15
  %i.azl = add nsw i64 %i.kc, -2
  %i.azm = getelementptr inbounds nuw i8, ptr %i.kg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !4006
  invoke void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.bq)
          to label %.noexc305 unwind label %bb.xr, !noalias !4006

.noexc305:                                        ; preds = %bb.ob
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !4006
  invoke void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(address) dereferenceable(5008) %i.bp)
          to label %bb.oe unwind label %bb.od, !noalias !4006

bb.oc:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit372.i, %bb.od
  %.pn97.i = phi { ptr, i32 } [ %i.azn, %bb.od ], [ %.pn95.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit372.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.bq) #32
          to label %.body307 unwind label %bb.te, !noalias !4006

bb.od:                                            ; preds = %bb.xm, %bb.xg, %.noexc305
  %i.azn = landingpad { ptr, i32 }
          cleanup
  br label %bb.oc

bb.oe:                                            ; preds = %.noexc305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !4006
  invoke fastcc void @_RNvMCsb7qsANtpkGd_13olean_compareNtB2_12OleanRequest3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.azk, i64 noundef range(i64 0, 384307168202282326) %i.azi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.azm, i64 noundef range(i64 0, 384307168202282326) %i.azl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %bb.og unwind label %bb.of

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit372.i: ; preds = %bb.xo, %bb.xn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238, %bb.of
  %.pn95.i = phi { ptr, i32 } [ %i.azo, %bb.of ], [ %.pn93.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238 ], [ %i.bug, %bb.xn ], [ %i.bug, %bb.xo ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.bp) #32
          to label %bb.oc unwind label %bb.te, !noalias !4006

bb.of:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit355.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit346.i, %bb.oe
  %i.azo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit372.i

bb.og:                                            ; preds = %bb.oe
  %i.azp = load i64, ptr %i.bn, align 8, !range !25, !noalias !4006, !noundef !15
  %i.azq = icmp eq i64 %i.azp, -1
  br i1 %i.azq, label %bb.oh, label %bb.oi

bb.oh:                                            ; preds = %bb.og
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !4006
  %i.azr = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.azr, i64 24, i1 false), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !4006
  store ptr %i.bm, ptr %i.bl, align 8, !noalias !4006
  %.sroa.412.0..sroa_idx.i304 = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i304, align 8, !noalias !4006
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.bl)
          to label %bb.xp unwind label %bb.xn, !noalias !4006

bb.oi:                                            ; preds = %bb.og
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bo, ptr noundef nonnull align 8 dereferenceable(96) %i.bn, i64 96, i1 false), !noalias !4006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !4006
  invoke fastcc void @_RNvMCsb7qsANtpkGd_13olean_compareNtB2_12OleanRequest6intern(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.bp)
          to label %bb.ok unwind label %bb.oj, !noalias !4006

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i365.i, %.body.i293, %bb.os, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i, %bb.oj
  %.pn93.i = phi { ptr, i32 } [ %i.azs, %bb.oj ], [ %.pn91.i, %bb.os ], [ %.pn91.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i ], [ %eh.lpad-body.i294, %.body.i293 ], [ %eh.lpad-body.i294, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i365.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bo) #32
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit372.i unwind label %bb.te, !noalias !4006

bb.oj:                                            ; preds = %bb.oi
  %i.azs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238

bb.ok:                                            ; preds = %bb.oi
  %i.azt = load i64, ptr %i.bk, align 8, !range !25, !noalias !4006, !noundef !15 ; 7 uses
  %i.azu = icmp eq i64 %i.azt, -1
  br i1 %i.azu, label %bb.ol, label %bb.oq

bb.ol:                                            ; preds = %bb.ok
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !4006
  %i.azv = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.azv, i64 32, i1 false), !noalias !4006
  call void @llvm.experimental.noalias.scope.decl(metadata !4007)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4008
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bj)
          to label %.noexc.i295 unwind label %bb.xl, !noalias !4006

.noexc.i295:                                      ; preds = %bb.ol
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4008
  store ptr %i.ag, ptr %i.af, align 8, !noalias !4008
  %.sroa.43.0..sroa_idx.i.i296 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i296, align 8, !noalias !4008
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.af)
          to label %bb.oo unwind label %bb.om, !noalias !4006

bb.om:                                            ; preds = %.noexc.i295
  %i.azw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i.i297 = load i64, ptr %i.ag, align 8, !noalias !4008 ; 2 uses
  %i.azx = icmp eq i64 %.val7.i.i297, 0
  br i1 %i.azx, label %.body.i293, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.azy = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val8.i.i298 = load ptr, ptr %i.azy, align 8, !noalias !4008, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i298, i64 noundef %.val7.i.i297, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4006
  br label %.body.i293

bb.oo:                                            ; preds = %.noexc.i295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4008
  %.val.i.i299 = load i64, ptr %i.ag, align 8, !noalias !4008 ; 2 uses
  %i.azz = icmp eq i64 %.val.i.i299, 0
  br i1 %i.azz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i301, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.baa = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val6.i.i300 = load ptr, ptr %i.baa, align 8, !noalias !4008, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i300, i64 noundef %.val.i.i299, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4006
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i301

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i.i301: ; preds = %bb.op, %bb.oo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4008
  %i.bab = load i64, ptr %i.bj, align 8, !range !32, !alias.scope !4007, !noalias !4006, !noundef !15
  %switch.cast2815 = trunc nuw nsw i64 %i.bab to i32
  %switch.shiftamt2816 = shl nuw nsw i32 %switch.cast2815, 3
  %switch.downshift2817 = lshr i32 33751298, %switch.shiftamt2816
  %switch.masked2818 = trunc i32 %switch.downshift2817 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !4009)
  %i.bac = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.val4.i368.i = load i64, ptr %i.bac, align 8, !alias.scope !4009, !noalias !4006 ; 2 uses
  %i.bad = icmp eq i64 %.val4.i368.i, 0
  br i1 %i.bad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit371.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i369.i

bb.oq:                                            ; preds = %bb.ok
  %.sroa.4.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.4.0.copyload.i240 = load ptr, ptr %.sroa.4.0..sroa_idx.i239, align 8, !noalias !4006 ; 7 uses
  %.sroa.5377.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.5377.0.copyload.i = load i64, ptr %.sroa.5377.0..sroa_idx.i, align 8, !noalias !4006
  %.sroa.6378.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.6378.0.copyload.i = load i64, ptr %.sroa.6378.0..sroa_idx.i, align 8, !noalias !4006 ; 2 uses
  %.0.val.off.i.i = add i64 %.sroa.6378.0.copyload.i, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -2
  br i1 %switch.i.i, label %bb.or, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

bb.or:                                            ; preds = %bb.oq
  %.sroa.7379.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.sroa.7379.0.copyload.i = load ptr, ptr %.sroa.7379.0..sroa_idx.i, align 8, !noalias !4006, !nonnull !15, !noundef !15
  %i.bae = shl nuw i64 %.sroa.6378.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7379.0.copyload.i, i64 noundef %i.bae, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4006
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i357.i, %.body169.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i348.i, %.body182.i, %bb.qq, %.body186.i, %bb.ot
  %.pn91.i = phi { ptr, i32 } [ %i.bah, %bb.ot ], [ %eh.lpad-body183.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i348.i ], [ %.pn89.i, %bb.qq ], [ %.pn89.i, %.body186.i ], [ %eh.lpad-body183.i, %.body182.i ], [ %eh.lpad-body170.i, %.body169.i ], [ %eh.lpad-body170.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i357.i ] ; 2 uses
  %i.baf = icmp eq i64 %i.azt, 0
  br i1 %i.baf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238, label %bb.os

bb.os:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i
  %i.bag = shl nuw i64 %i.azt, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i240) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i240, i64 noundef %i.bag, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4006
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238

bb.ot:                                            ; preds = %bb.pa, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.bah = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.or, %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !4006
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp)
          to label %bb.ou unwind label %bb.ot, !noalias !4006

bb.ou:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.bai = load i32, ptr %i.bh, align 8, !range !29, !noalias !4006, !noundef !15
  %i.baj = trunc nuw i32 %i.bai to i1
  br i1 %i.baj, label %bb.ov, label %bb.pa

bb.ov:                                            ; preds = %bb.ou
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !4006
  %i.bak = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %i.bak, i64 32, i1 false), !noalias !4006
  call void @llvm.experimental.noalias.scope.decl(metadata !4010)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4011
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %.noexc168.i unwind label %bb.xk, !noalias !4006

.noexc168.i:                                      ; preds = %bb.ov
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4011
  store ptr %i.ae, ptr %i.ad, align 8, !noalias !4011
  %.sroa.43.0..sroa_idx.i159.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i159.i, align 8, !noalias !4011
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.ad)
          to label %bb.oy unwind label %bb.ow, !noalias !4006

bb.ow:                                            ; preds = %.noexc168.i
  %i.bal = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i160.i = load i64, ptr %i.ae, align 8, !noalias !4011 ; 2 uses
  %i.bam = icmp eq i64 %.val7.i160.i, 0
  br i1 %i.bam, label %.body169.i, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  %i.ban = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val8.i161.i = load ptr, ptr %i.ban, align 8, !noalias !4011, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i161.i, i64 noundef %.val7.i160.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4006
  br label %.body169.i

bb.oy:                                            ; preds = %.noexc168.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4011
  %.val.i163.i = load i64, ptr %i.ae, align 8, !noalias !4011 ; 2 uses
  %i.bao = icmp eq i64 %.val.i163.i, 0
  br i1 %i.bao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i165.i, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.bap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val6.i164.i = load ptr, ptr %i.bap, align 8, !noalias !4011, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i164.i, i64 noundef %.val.i163.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4006
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i165.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i165.i: ; preds = %bb.oz, %bb.oy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4011
  %i.baq = load i64, ptr %i.bg, align 8, !range !32, !alias.scope !4010, !noalias !4006, !noundef !15
  %switch.cast2820 = trunc nuw nsw i64 %i.baq to i32
  %switch.shiftamt2821 = shl nuw nsw i32 %switch.cast2820, 3
  %switch.downshift2822 = lshr i32 33751298, %switch.shiftamt2821
  %switch.masked2823 = trunc i32 %switch.downshift2822 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !4012)
  %i.bar = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.val4.i360.i = load i64, ptr %i.bar, align 8, !alias.scope !4012, !noalias !4006 ; 2 uses
  %i.bas = icmp eq i64 %.val4.i360.i, 0
  br i1 %i.bas, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit363.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i361.i

bb.pa:                                            ; preds = %bb.ou
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bi, ptr noundef nonnull align 4 dereferenceable(44) %i.bat, i64 44, i1 false), !noalias !4006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !4006
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7closure13closure_orderNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bf, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr %.sroa.4.0.copyload.i240, i64 %.sroa.5377.0.copyload.i)
          to label %bb.pb unwind label %bb.ot, !noalias !4006

bb.pb:                                            ; preds = %bb.pa
  %i.bau = load i64, ptr %i.bf, align 8, !range !26, !noalias !4006, !noundef !15
  %.not.i241 = icmp eq i64 %i.bau, -1
  br i1 %.not.i241, label %bb.ph, label %bb.pc

bb.pc:                                            ; preds = %bb.pb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !4006
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bf, i64 32, i1 false), !noalias !4006
  call void @llvm.experimental.noalias.scope.decl(metadata !4013)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4014
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be)
          to label %.noexc181.i unwind label %bb.xi, !noalias !4006

.noexc181.i:                                      ; preds = %bb.pc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4014
  store ptr %i.ac, ptr %i.ab, align 8, !noalias !4014
  %.sroa.43.0..sroa_idx.i172.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i172.i, align 8, !noalias !4014
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.ab)
          to label %bb.pf unwind label %bb.pd, !noalias !4006

bb.pd:                                            ; preds = %.noexc181.i
  %i.bav = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i173.i = load i64, ptr %i.ac, align 8, !noalias !4014 ; 2 uses
  %i.baw = icmp eq i64 %.val7.i173.i, 0
  br i1 %i.baw, label %.body182.i, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %i.bax = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val8.i174.i = load ptr, ptr %i.bax, align 8, !noalias !4014, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i174.i, i64 noundef %.val7.i173.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4006
  br label %.body182.i

bb.pf:                                            ; preds = %.noexc181.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4014
  %.val.i176.i = load i64, ptr %i.ac, align 8, !noalias !4014 ; 2 uses
  %i.bay = icmp eq i64 %.val.i176.i, 0
  br i1 %i.bay, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i178.i, label %bb.pg

bb.pg:                                            ; preds = %bb.pf
  %i.baz = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val6.i177.i = load ptr, ptr %i.baz, align 8, !noalias !4014, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i177.i, i64 noundef %.val.i176.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4006
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i178.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i178.i: ; preds = %bb.pg, %bb.pf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4014
  %i.bba = load i64, ptr %i.be, align 8, !range !32, !alias.scope !4013, !noalias !4006, !noundef !15
  %switch.cast2825 = trunc nuw nsw i64 %i.bba to i32
  %switch.shiftamt2826 = shl nuw nsw i32 %switch.cast2825, 3
  %switch.downshift2827 = lshr i32 33751298, %switch.shiftamt2826
  %switch.masked2828 = trunc i32 %switch.downshift2827 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !4015)
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val4.i351.i = load i64, ptr %i.bbb, align 8, !alias.scope !4015, !noalias !4006 ; 2 uses
  %i.bbc = icmp eq i64 %.val4.i351.i, 0
  br i1 %i.bbc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit354.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i352.i

bb.ph:                                            ; preds = %bb.pb
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.0385.0.copyload.i = load i64, ptr %i.bbd, align 8, !noalias !4006 ; 6 uses
  %.sroa.4386.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.4386.0.copyload.i = load ptr, ptr %.sroa.4386.0..sroa_idx.i, align 8, !noalias !4006, !nonnull !15, !noundef !15 ; 5 uses
  %.sroa.5387.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.5387.0.copyload.i = load i64, ptr %.sroa.5387.0..sroa_idx.i, align 8, !noalias !4006 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4006
  %.idx.i247 = shl nuw nsw i64 %.sroa.5387.0.copyload.i, 2
  %i.bbe = getelementptr inbounds nuw i8, ptr %.sroa.4386.0.copyload.i, i64 %.idx.i247
  %i.bbf = icmp eq i64 %.sroa.5387.0.copyload.i, 0
  br i1 %i.bbf, label %._crit_edge.i290, label %.lr.ph.i248

.lr.ph.i248:                                      ; preds = %bb.ph
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.8431.168..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.4428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %.sroa.5429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 2 uses
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %.sroa.0388.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.0388.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %.sroa.526.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %.sroa.728.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 17
  %.sroa.829.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 18
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.9404.0..sroa_idx405.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.sroa.13.0..sroa_idx406.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.4408.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %.sroa.5409.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 40 ; 2 uses
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bby = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bca = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 6 uses
  %.sroa.634.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bd, i64 112
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bce = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bch = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.bci = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bck = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.bda = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.5420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bde = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.bdf = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.an, i64 64 ; 2 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.an, i64 72 ; 2 uses
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  br label %bb.pi

bb.pi:                                            ; preds = %bb.rn, %.lr.ph.i248
  %.sroa.01.0972.i = phi ptr [ %.sroa.4386.0.copyload.i, %.lr.ph.i248 ], [ %i.bdk, %bb.rn ] ; 14 uses
  %i.bdk = getelementptr inbounds nuw i8, ptr %.sroa.01.0972.i, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4017
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11find_moduleNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i)
          to label %.noexc185.i unwind label %.loopexit.split-lp503.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4018

.noexc185.i:                                      ; preds = %bb.pi
  %i.bdl = load i64, ptr %i.r, align 8, !range !26, !noalias !4017, !noundef !15
  %.not.i.i.i250 = icmp eq i64 %i.bdl, -1
  br i1 %.not.i.i.i250, label %bb.pj, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i: ; preds = %.noexc185.i
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bdm, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !4019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4017
  br label %.loopexit507.i

bb.pj:                                            ; preds = %.noexc185.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bbg, i64 24, i1 false), !noalias !4017
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files13read_files_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, i8 2)
          to label %bb.pm unwind label %bb.pk, !noalias !4020

bb.pk:                                            ; preds = %bb.pj
  %i.bdn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i.i = load i64, ptr %i.q, align 8, !noalias !4017 ; 2 uses
  %i.bdo = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.bdo, label %.body186.i, label %bb.pl

bb.pl:                                            ; preds = %bb.pk
  %.val4.i.i.i = load ptr, ptr %i.bbh, align 8, !noalias !4017, !nonnull !15, !noundef !15
  %i.bdp = shl nuw i64 %.val3.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %i.bdp, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4021
  br label %.body186.i

bb.pm:                                            ; preds = %bb.pj
  %.val1.i.i.i253 = load i64, ptr %i.q, align 8, !noalias !4017 ; 2 uses
  %i.bdq = icmp eq i64 %.val1.i.i.i253, 0
  br i1 %i.bdq, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.pn

bb.pn:                                            ; preds = %bb.pm
  %.val2.i.i.i254 = load ptr, ptr %i.bbh, align 8, !noalias !4017, !nonnull !15, !noundef !15
  %i.bdr = shl nuw i64 %.val1.i.i.i253, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i254, i64 noundef %i.bdr, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4021
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.pn, %bb.pm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4017
  %.pr.i.i = load i64, ptr %i.z, align 8, !noalias !4016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4017
  %i.bds = icmp eq i64 %.pr.i.i, -1
  br i1 %i.bds, label %.loopexit507.i, label %bb.po

.loopexit507.i:                                   ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bdt, i64 32, i1 false), !noalias !4022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4016
  br label %.thread.i251

bb.po:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aa, ptr noundef nonnull align 8 dereferenceable(96) %i.z, i64 96, i1 false), !noalias !4016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4016
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view15parse_all_views(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.v, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa)
          to label %bb.pq unwind label %bb.pp, !noalias !4023

bb.pp:                                            ; preds = %bb.po
  %i.bdu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.aa) #32, !noalias !4023
  br label %.body186.i

bb.pq:                                            ; preds = %bb.po
  %i.bdv = load i64, ptr %i.v, align 8, !range !25, !noalias !4016, !noundef !15 ; 2 uses
  %i.bdw = icmp eq i64 %i.bdv, -1
  br i1 %i.bdw, label %bb.pr, label %bb.ps

bb.pr:                                            ; preds = %bb.pq
  %i.bdx = load i64, ptr %.sroa.4428.0..sroa_idx.i, align 8, !range !26, !noalias !4016, !noundef !15
  %.not3.i.i = icmp eq i64 %i.bdx, -1
  br i1 %.not3.i.i, label %bb.qh, label %bb.qg

bb.ps:                                            ; preds = %bb.pq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4016
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy9load_view(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.u, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa)
          to label %bb.pt unwind label %.thread4.i.i, !noalias !4023

.thread4.i.i:                                     ; preds = %bb.ps
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.pt:                                            ; preds = %bb.ps
  %i.bdy = load i64, ptr %i.u, align 8, !range !25, !noalias !4016, !noundef !15
end_hunk_5
begin_hunk_6_@_RNvCsb7qsANtpkGd_13olean_compare11run_compare:bb.a
  %.sroa.0.4454 = phi i64 [ %.sroa.0.1451, %bb.r ], [ -1, %bb.p ], [ -1, %bb.q ], [ -1, %.split.us.i ] ; 2 uses
  %.sroa.06.045.i = phi i1 [ false, %bb.r ], [ true, %bb.p ], [ true, %bb.q ], [ true, %.split.us.i ]
  %.pn44.i = phi { ptr, i32 } [ %lpad.phi.i, %bb.r ], [ %i.ew, %bb.p ], [ %i.ew, %bb.q ], [ %i.ev, %.split.us.i ] ; 2 uses
  %i.fe = icmp eq i64 %.sroa.028.099.us.i, 0
  br i1 %i.fe, label %bb.x, label %bb.aa

bb.aa:                                            ; preds = %.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.098.us.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.098.us.i, i64 noundef %.sroa.028.099.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4406
  br label %bb.x

.thread57.i:                                      ; preds = %bb.x, %bb.r
  %.sroa.7.2 = phi ptr [ %.sroa.7.4, %bb.x ], [ %.sroa.7.1, %bb.r ]
  %.sroa.0.2452 = phi i64 [ %.sroa.0.4454, %bb.x ], [ %.sroa.0.1451, %bb.r ]
  %.pn1061.i = phi { ptr, i32 } [ %.pn44.i, %bb.x ], [ %lpad.phi.i, %bb.r ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(240) %i.bq) #32
          to label %.body unwind label %bb.z, !noalias !4406

.body.thread:                                     ; preds = %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

.body:                                            ; preds = %bb.x, %.thread57.i
  %.sroa.7.5 = phi ptr [ %.sroa.7.4, %bb.x ], [ %.sroa.7.2, %.thread57.i ] ; 2 uses
  %.sroa.0.5 = phi i64 [ %.sroa.0.4454, %bb.x ], [ %.sroa.0.2452, %.thread57.i ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %.pn44.i, %bb.x ], [ %.pn1061.i, %.thread57.i ] ; 2 uses
  %.0.val.off.i.i = add i64 %.sroa.0.5, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -2
  br i1 %switch.i.i, label %bb.ab, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

bb.ab:                                            ; preds = %.body
  %i.fg = shl nuw i64 %.sroa.0.5, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.5) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.5, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

.thread:                                          ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  store i64 -1, ptr %i.dm, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  br label %bb.ae

bb.ac:                                            ; preds = %bb.w, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  store i64 %.sroa.0.0450, ptr %i.dm, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 %.sroa.8.0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fi, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  %.not.not = icmp eq i64 %.sroa.0.0450, -1
  br i1 %.not.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7path_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dl, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.7.0, i64 noundef %.sroa.8.0)
          to label %bb.mz unwind label %bb.my

bb.ae:                                            ; preds = %.thread, %bb.ac
  %i.fj = phi ptr [ %i.fh, %.thread ], [ %i.fi, %bb.ac ] ; 4 uses
  %i.fk = load i64, ptr %i.fj, align 8, !range !26, !noundef !15
  %.not123 = icmp eq i64 %i.fk, -1
  br i1 %.not123, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dj, ptr noundef nonnull align 8 dereferenceable(32) %i.fj, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %i.fm = load i64, ptr %i.fl, align 8, !noundef !15
  store i64 %i.fm, ptr %i.di, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dj)
          to label %bb.mr unwind label %bb.mq

bb.ag:                                            ; preds = %bb.ae
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %i.fn, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  %i.fo = invoke { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dq)
          to label %bb.ai unwind label %bb.ah     ; 2 uses

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit345: ; preds = %bb.mm, %bb.ml, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit, %bb.ah
  %.pn143 = phi { ptr, i32 } [ %i.fp, %bb.ah ], [ %.pn141, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit ], [ %i.alh, %bb.ml ], [ %i.alh, %bb.mm ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dn) #32
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

bb.ah:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit329, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit277, %bb.ai, %bb.ag
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit345

bb.ai:                                            ; preds = %bb.ag
  %i.fq = extractvalue { i64, i32 } %i.fo, 0
  %i.fr = extractvalue { i64, i32 } %i.fo, 1      ; 2 uses
  %i.fs = zext i64 %i.fq to i128
  %i.ft = mul nuw nsw i128 %i.fs, 1000
  %i.fu = icmp ult i32 %i.fr, 1000000000
  call void @llvm.assume(i1 %i.fu)
  %i.fv = udiv i32 %i.fr, 1000000
  %i.fw = zext nneg i32 %i.fv to i128
  %i.fx = add nuw nsw i128 %i.ft, %i.fw
  store i128 %i.fx, ptr %i.df, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  invoke fastcc void @_RNvMCsb7qsANtpkGd_13olean_compareNtB2_12OleanRequest3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %6, i64 noundef %7)
          to label %bb.aj unwind label %bb.ah

bb.aj:                                            ; preds = %bb.ai
  %i.fy = load i64, ptr %i.dd, align 8, !range !25, !noundef !15
  %i.fz = icmp eq i64 %i.fy, -1
  br i1 %i.fz, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %i.ga, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  store ptr %i.dc, ptr %i.db, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.433.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.db)
          to label %bb.mn unwind label %bb.ml

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.de, ptr noundef nonnull align 8 dereferenceable(96) %i.dd, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  invoke fastcc void @_RNvMCsb7qsANtpkGd_13olean_compareNtB2_12OleanRequest6intern(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.de, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ds, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.dr)
          to label %bb.an unwind label %bb.am

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i331, %.body224, %bb.jl, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit, %bb.am
  %.pn141 = phi { ptr, i32 } [ %i.gb, %bb.am ], [ %.pn137, %bb.jl ], [ %.pn137, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit ], [ %eh.lpad-body225, %.body224 ], [ %eh.lpad-body225, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i331 ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.de) #32
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit345 unwind label %bb.kn

bb.am:                                            ; preds = %bb.al
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit

bb.an:                                            ; preds = %bb.al
  %i.gc = load i64, ptr %i.cz, align 8, !range !25, !noundef !15 ; 7 uses
  %i.gd = icmp eq i64 %i.gc, -1
  br i1 %i.gd, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.ge, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4412)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !4412
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cy)
          to label %.noexc223 unwind label %bb.mi

.noexc223:                                        ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !4412
  store ptr %i.bk, ptr %i.bj, align 8, !noalias !4412
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !4412
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.bj)
          to label %bb.ar unwind label %bb.ap

bb.ap:                                            ; preds = %.noexc223
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i = load i64, ptr %i.bk, align 8, !noalias !4412 ; 2 uses
  %i.gg = icmp eq i64 %.val7.i, 0
  br i1 %i.gg, label %.body224, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val8.i = load ptr, ptr %i.gh, align 8, !noalias !4412, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %.val7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %.body224

bb.ar:                                            ; preds = %.noexc223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !4412
  %.val.i = load i64, ptr %i.bk, align 8, !noalias !4412 ; 2 uses
  %i.gi = icmp eq i64 %.val.i, 0
  br i1 %i.gi, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gj = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val6.i = load ptr, ptr %i.gj, align 8, !noalias !4412, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i: ; preds = %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !4412
  %i.gk = load i64, ptr %i.cy, align 8, !range !32, !alias.scope !4412, !noundef !15
  %switch.cast = trunc nuw nsw i64 %i.gk to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !4413)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.val4.i334 = load i64, ptr %i.gl, align 8, !alias.scope !4413 ; 2 uses
  %i.gm = icmp eq i64 %.val4.i334, 0
  br i1 %i.gm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit337, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i335

bb.at:                                            ; preds = %bb.an
  %.sroa.2442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.2442.0.copyload = load ptr, ptr %.sroa.2442.0..sroa_idx, align 8 ; 7 uses
  %.sroa.3443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sroa.3443.0.copyload = load i64, ptr %.sroa.3443.0..sroa_idx, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %i.gn, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12388)
  call void @llvm.experimental.noalias.scope.decl(metadata !4414)
  call void @llvm.experimental.noalias.scope.decl(metadata !4415)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !4416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !4416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !4416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !4417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !4417
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.dr)
          to label %.noexc231 unwind label %bb.if, !noalias !4418

.noexc231:                                        ; preds = %bb.at
  %i.go = load i32, ptr %i.bg, align 8, !range !29, !noalias !4417, !noundef !15
  %i.gp = trunc nuw i32 %i.go to i1
  %.sink6.i.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sink6.i.sroa.gep23.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.sink48.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.sink48.i.sroa.gep27.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %.sink49.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %.sink49.i.sroa.gep28.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %.sink50.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sink50.i.sroa.gep29.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  br i1 %i.gp, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.noexc231
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.12.8.copyload9.i = load i64, ptr %i.gq, align 8, !noalias !4419
  %.sroa.20.8..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.20.sroa.0.0.copyload54.i = load i64, ptr %.sroa.20.8..sroa_idx15.i, align 8, !noalias !4419
  %.sroa.20.sroa.12.0..sroa.20.8..sroa_idx15.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.12.0..sroa.20.8..sroa_idx15.sroa_idx.i, i64 16, i1 false), !noalias !4419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !4417
  br label %.sink.split.i

bb.av:                                            ; preds = %.noexc231
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bg, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bf, ptr noundef nonnull align 4 dereferenceable(44) %i.gr, i64 44, i1 false), !noalias !4417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bh, ptr noundef nonnull align 4 dereferenceable(44) %i.gr, i64 44, i1 false), !noalias !4417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !4417
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4420
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @30, i64 noundef 26)
          to label %.noexc232 unwind label %bb.if, !noalias !4421

.noexc232:                                        ; preds = %bb.av
  %.val24.i.i.i = load i64, ptr %i.ai, align 8, !noalias !4420 ; 2 uses
  %i.gs = icmp eq i64 %.val24.i.i.i, 0
  br i1 %i.gs, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit36.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %.noexc232
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.val25.i.i.i = load ptr, ptr %i.gt, align 8, !noalias !4420, !nonnull !15, !noundef !15
  %i.gu = shl nuw i64 %.val24.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i.i.i, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4422
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit36.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit36.i.i.i: ; preds = %bb.aw, %.noexc232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4420
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7closure13closure_orderNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.dr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.de, ptr readonly %.sroa.2442.0.copyload, i64 %.sroa.3443.0.copyload)
          to label %.noexc233 unwind label %bb.if, !noalias !4423

.noexc233:                                        ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit36.i.i.i
  %i.gv = load i64, ptr %i.ah, align 8, !range !26, !noalias !4420, !noundef !15 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.gv, -1
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.gw, align 8, !noalias !4424 ; 5 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  br i1 %.not.i.i.i, label %bb.ax, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7closure12load_closureNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7closure12load_closureNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i: ; preds = %.noexc233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !4424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4420
  br label %bb.cp

bb.ax:                                            ; preds = %.noexc233
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !4420 ; 6 uses
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.8.0.copyload.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !4420 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4420
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @31, i64 noundef 8)
          to label %bb.ba unwind label %bb.az, !noalias !4422

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit37.i.i.i: ; preds = %bb.co, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit38.i.i.i, %bb.bk, %.body.i.i.i, %bb.bc, %bb.bb, %bb.az
  %.pn4.i.i.i = phi { ptr, i32 } [ %i.gz, %bb.az ], [ %i.hb, %bb.bc ], [ %.pn2.i.i.i, %bb.bk ], [ %i.hb, %bb.bb ], [ %.pn2.i.i.i, %.body.i.i.i ], [ %.pn.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit38.i.i.i ], [ %.pn.i.i.i, %bb.co ] ; 2 uses
  %i.gx = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %i.gx, label %.body234, label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit37.i.i.i
  %i.gy = shl nuw i64 %.sroa.0.0.copyload.i.i.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i, i64 noundef %i.gy, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4422
  br label %.body234

bb.az:                                            ; preds = %bb.ax
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit37.i.i.i

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4420
  %i.ha = icmp ult i64 %.sroa.8.0.copyload.i.i.i, 2305843009213693952
  call void @llvm.assume(i1 %i.ha)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7u64_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, i64 noundef %.sroa.8.0.copyload.i.i.i)
          to label %bb.bd unwind label %bb.bb, !noalias !4422

bb.bb:                                            ; preds = %bb.ba
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val22.i.i.i = load i64, ptr %i.af, align 8, !noalias !4420 ; 2 uses
  %i.hc = icmp eq i64 %.val22.i.i.i, 0
  br i1 %i.hc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit37.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.val23.i.i.i = load ptr, ptr %.sink6.i.sroa.gep.i.i, align 8, !noalias !4420, !nonnull !15, !noundef !15
  %i.hd = shl nuw i64 %.val22.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23.i.i.i, i64 noundef %i.hd, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4422
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit37.i.i.i

bb.bd:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4420
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @32, i64 noundef 8)
          to label %bb.bf unwind label %bb.be, !noalias !4422

bb.be:                                            ; preds = %bb.bd
  %i.he = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val20.i.i.i = load i64, ptr %i.af, align 8, !noalias !4420 ; 2 uses
  %i.hf = icmp eq i64 %.val20.i.i.i, 0
  br i1 %i.hf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit38.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit38.sink.split.i.i.i

bb.bf:                                            ; preds = %bb.bd
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text4cat3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad)
          to label %bb.bh unwind label %bb.bg, !noalias !4422

bb.bg:                                            ; preds = %bb.bf
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val18.i.i.i = load i64, ptr %i.ad, align 8, !noalias !4420 ; 2 uses
  %i.hh = icmp eq i64 %.val18.i.i.i, 0
  br i1 %i.hh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit38.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit38.sink.split.i.i.i

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4420
  %.val16.i.i.i = load i64, ptr %i.ad, align 8, !noalias !4420 ; 2 uses
  %i.hi = icmp eq i64 %.val16.i.i.i, 0
  br i1 %i.hi, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit40.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.val17.i.i.i = load ptr, ptr %.sink6.i.sroa.gep23.i.i, align 8, !noalias !4420, !nonnull !15, !noundef !15
  %i.hj = shl nuw i64 %.val16.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17.i.i.i, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4422
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit40.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit40.i.i.i: ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4420
  %.val12.i.i.i = load i64, ptr %i.ae, align 8, !noalias !4420 ; 2 uses
  %i.hk = icmp eq i64 %.val12.i.i.i, 0
  br i1 %i.hk, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit40.i.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val13.i.i.i = load ptr, ptr %i.hl, align 8, !noalias !4420, !nonnull !15, !noundef !15
  %i.hm = shl nuw i64 %.val12.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i.i, i64 noundef %i.hm, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4422
  br label %bb.bm

.body.i.i.i:                                      ; preds = %.body.i.i.i.i, %bb.bl
  %.pn2.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.hq, %bb.bl ] ; 2 uses
  %.val10.i.i.i = load i64, ptr %i.ag, align 8, !noalias !4420 ; 2 uses
  %i.hn = icmp eq i64 %.val10.i.i.i, 0
  br i1 %i.hn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit37.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %.body.i.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val11.i.i.i = load ptr, ptr %i.ho, align 8, !noalias !4420, !nonnull !15, !noundef !15
end_hunk_6
begin_hunk_7_@_RNvCsb7qsANtpkGd_13olean_compare4main:bb.a
bb.bx:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.gn)
          to label %.body unwind label %bb.bw, !noalias !4770

.body:                                            ; preds = %bb.cc, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.bx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i, %bb.bu, %bb.bt, %bb.by, %bb.ce
  %.pn = phi { ptr, i32 } [ %i.hh, %bb.ce ], [ %i.fp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i ], [ %i.gf, %bb.bt ], [ %i.gf, %bb.bu ], [ %i.fp, %bb.bx ], [ %i.gs, %bb.by ], [ %i.gz, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.gz, %bb.cc ] ; 2 uses
  %i.gr = load ptr, ptr %i.p, align 8, !noundef !15
  %.not4 = icmp eq ptr %i.gr, null
  br i1 %.not4, label %bb.ci, label %common.resume

bb.by:                                            ; preds = %bb.bv
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerhE4joinCsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit7.i, %bb.bv
  %.not = icmp eq ptr %.sroa.020.0.copyload, null
  br i1 %.not, label %bb.cd, label %bb.bz

bb.bz:                                            ; preds = %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerhE4joinCsb7qsANtpkGd_13olean_compare.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.621.0.copyload) ]
  %i.gt = load ptr, ptr %.sroa.621.0.copyload, align 8, !invariant.load !15 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i12, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  invoke void %i.gt(ptr noundef nonnull %.sroa.020.0.copyload)
          to label %bb.cb unwind label %bb.cc

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.621.0.copyload, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 0
  br i1 %i.gw, label %bb.ch, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.cb
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.621.0.copyload, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !range !24, !invariant.load !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.020.0.copyload, i64 noundef %i.gv, i64 noundef range(i64 1, -9223372036854775807) %i.gy) #30
  br label %bb.ch

bb.cc:                                            ; preds = %bb.ca
  %i.gz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.621.0.copyload, i64 8
  %i.hb = load i64, ptr %i.ha, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %.body, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.cc
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.621.0.copyload, i64 16
  %i.he = load i64, ptr %i.hd, align 8, !range !24, !invariant.load !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.020.0.copyload, i64 noundef %i.hb, i64 noundef range(i64 1, -9223372036854775807) %i.he) #30
  br label %.body

bb.cd:                                            ; preds = %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerhE4joinCsb7qsANtpkGd_13olean_compare.exit
  %i.hf = ptrtoint ptr %.sroa.621.0.copyload to i64
  %.sroa.621.8.extract.trunc = trunc i64 %i.hf to i32
  %i.hg = and i32 %.sroa.621.8.extract.trunc, 255
  invoke void @_RNvNtCseGv2Kiwi7Ac_3std7process4exit(i32 noundef %i.hg) #33
          to label %bb.cf unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResulthINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsb7qsANtpkGd_13olean_compare(ptr null, ptr %.sroa.621.0.copyload) #32
          to label %.body unwind label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  unreachable

bb.cg:                                            ; preds = %bb.ce, %bb.ci
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ch:                                            ; preds = %bb.cb, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.pr = load ptr, ptr %i.p, align 8
  %i.hj = icmp eq ptr %.pr, null
  br i1 %i.hj, label %bb.cj, label %bb.ck

bb.ci:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehENtNtNtB4_2io5error5ErrorEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #32
          to label %common.resume unwind label %bb.cg

bb.cj:                                            ; preds = %.thread, %bb.ch
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehENtNtNtB4_2io5error5ErrorEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret i8 3
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvCsb7qsANtpkGd_13olean_compare5setup(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %3, i64 noundef range(i64 0, 384307168202282326) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %6) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = alloca [48 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [96 x i8], align 8                ; 7 uses
  %i.p = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call fastcc void @_RNvMCsb7qsANtpkGd_13olean_compareNtB2_12OleanRequest3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) inttoptr (i64 8 to ptr), i64 noundef 0)
  %i.q = load i64, ptr %i.o, align 8, !range !25, !noundef !15
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.m)
          to label %bb.ak unwind label %bb.ai

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(96) %i.o, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %6)
          to label %bb.e unwind label %bb.d

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i58, %.body32, %bb.v, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i, %.body, %bb.d
  %.pn5 = phi { ptr, i32 } [ %i.t, %bb.d ], [ %eh.lpad-body, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i ], [ %.pn, %bb.v ], [ %eh.lpad-body, %.body ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51 ], [ %eh.lpad-body33, %.body32 ], [ %eh.lpad-body33, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i58 ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.p) #32
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit unwind label %bb.m

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit

bb.e:                                             ; preds = %bb.c
  %i.u = load i64, ptr %i.l, align 8, !range !26, !noundef !15
  %.not = icmp eq i64 %i.u, -1
  br i1 %.not, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4809)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4809
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4809
  store ptr %i.f, ptr %i.e, align 8, !noalias !4809
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !4809
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.e)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i = load i64, ptr %i.f, align 8, !noalias !4809 ; 2 uses
  %i.w = icmp eq i64 %.val7.i, 0
  br i1 %i.w, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val8.i = load ptr, ptr %i.x, align 8, !noalias !4809, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %.val7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %.body

bb.i:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4809
  %.val.i = load i64, ptr %i.f, align 8, !noalias !4809 ; 2 uses
  %i.y = icmp eq i64 %.val.i, 0
  br i1 %i.y, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val6.i = load ptr, ptr %i.z, align 8, !noalias !4809, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4809
  %i.aa = load i64, ptr %i.k, align 8, !range !32, !alias.scope !4809, !noundef !15
  %switch.cast = trunc nuw nsw i64 %i.aa to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %switch.masked, ptr %i.ab, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4810)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val4.i18 = load i64, ptr %i.ac, align 8, !alias.scope !4810 ; 2 uses
  %i.ad = icmp eq i64 %.val4.i18, 0
  br i1 %i.ad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit21, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i19

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke fastcc void @_RNvMCsb7qsANtpkGd_13olean_compareNtB2_12OleanRequest6intern(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %5, ptr noalias nofree noundef align 8 dereferenceable(5008) %6)
          to label %bb.n unwind label %bb.d

bb.l:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.h, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.ae, %bb.l ], [ %i.v, %bb.h ], [ %i.v, %bb.g ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4811)
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val4.i = load i64, ptr %i.af, align 8, !alias.scope !4811 ; 2 uses
  %i.ag = icmp eq i64 %.val4.i, 0
  br i1 %i.ag, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i: ; preds = %.body
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val1.i = load ptr, ptr %i.ah, align 8, !alias.scope !4811, !nonnull !15, !noundef !15
  %i.ai = shl nuw i64 %.val4.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4811
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i19: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val1.i20 = load ptr, ptr %i.aj, align 8, !alias.scope !4810, !nonnull !15, !noundef !15
  %i.ak = shl nuw i64 %.val4.i18, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i20, i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4810
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit21

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit21: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i19, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit56

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit56: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit55, %bb.ag, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit64, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit21
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.p)
  br label %bb.ae

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.am = load i64, ptr %i.j, align 8, !range !25, !noundef !15 ; 6 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4812)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4812
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
          to label %.noexc31 unwind label %bb.ah

.noexc31:                                         ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4812
  store ptr %i.d, ptr %i.c, align 8, !noalias !4812
  %.sroa.43.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i22, align 8, !noalias !4812
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.c)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %.noexc31
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i23 = load i64, ptr %i.d, align 8, !noalias !4812 ; 2 uses
  %i.aq = icmp eq i64 %.val7.i23, 0
  br i1 %i.aq, label %.body32, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val8.i24 = load ptr, ptr %i.ar, align 8, !noalias !4812, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i24, i64 noundef %.val7.i23, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %.body32

bb.r:                                             ; preds = %.noexc31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4812
  %.val.i26 = load i64, ptr %i.d, align 8, !noalias !4812 ; 2 uses
  %i.as = icmp eq i64 %.val.i26, 0
  br i1 %i.as, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i28, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val6.i27 = load ptr, ptr %i.at, align 8, !noalias !4812, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i27, i64 noundef %.val.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i28

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i28: ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4812
  %i.au = load i64, ptr %i.i, align 8, !range !32, !alias.scope !4812, !noundef !15
  %switch.cast88 = trunc nuw nsw i64 %i.au to i32
  %switch.shiftamt89 = shl nuw nsw i32 %switch.cast88, 3
  %switch.downshift90 = lshr i32 33751298, %switch.shiftamt89
  %switch.masked91 = trunc i32 %switch.downshift90 to i8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %switch.masked91, ptr %i.av, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4813)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val4.i61 = load i64, ptr %i.aw, align 8, !alias.scope !4813 ; 2 uses
  %i.ax = icmp eq i64 %.val4.i61, 0
  br i1 %i.ax, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit64, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i62

bb.t:                                             ; preds = %bb.n
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.575.0.copyload = load i64, ptr %.sroa.575.0..sroa_idx, align 8
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.676.0.copyload = load i64, ptr %.sroa.676.0..sroa_idx, align 8 ; 2 uses
  %.0.val.off.i = add i64 %.sroa.676.0.copyload, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -2
  br i1 %switch.i, label %bb.u, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit

bb.u:                                             ; preds = %bb.t
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.777.0.copyload = load ptr, ptr %.sroa.777.0..sroa_idx, align 8, !nonnull !15, !noundef !15
  %i.ay = shl nuw i64 %.sroa.676.0.copyload, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.777.0.copyload, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i49, %.body45, %bb.w
  %.pn = phi { ptr, i32 } [ %i.bb, %bb.w ], [ %eh.lpad-body46, %.body45 ], [ %eh.lpad-body46, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i49 ] ; 2 uses
  %i.az = icmp eq i64 %i.am, 0
  br i1 %i.az, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit, label %bb.v

bb.v:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51
  %i.ba = shl nuw i64 %i.am, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit

bb.w:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %6)
          to label %bb.x unwind label %bb.w

bb.x:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit
  %i.bc = load i32, ptr %i.h, align 8, !range !29, !noundef !15
  %i.bd = trunc nuw i32 %i.bc to i1
  br i1 %i.bd, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.be, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4814
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %.noexc44 unwind label %bb.af

.noexc44:                                         ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4814
  store ptr %i.b, ptr %i.a, align 8, !noalias !4814
  %.sroa.43.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i35, align 8, !noalias !4814
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.a)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %.noexc44
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i36 = load i64, ptr %i.b, align 8, !noalias !4814 ; 2 uses
  %i.bg = icmp eq i64 %.val7.i36, 0
  br i1 %i.bg, label %.body45, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val8.i37 = load ptr, ptr %i.bh, align 8, !noalias !4814, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i37, i64 noundef %.val7.i36, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %.body45

bb.ab:                                            ; preds = %.noexc44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4814
  %.val.i39 = load i64, ptr %i.b, align 8, !noalias !4814 ; 2 uses
  %i.bi = icmp eq i64 %.val.i39, 0
  br i1 %i.bi, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i41, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val6.i40 = load ptr, ptr %i.bj, align 8, !noalias !4814, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i40, i64 noundef %.val.i39, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i41

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i41: ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4814
  %i.bk = load i64, ptr %i.g, align 8, !range !32, !alias.scope !4814, !noundef !15
  %switch.cast93 = trunc nuw nsw i64 %i.bk to i32
  %switch.shiftamt94 = shl nuw nsw i32 %switch.cast93, 3
  %switch.downshift95 = lshr i32 33751298, %switch.shiftamt94
  %switch.masked96 = trunc i32 %switch.downshift95 to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %switch.masked96, ptr %i.bl, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4815)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val4.i52 = load i64, ptr %i.bm, align 8, !alias.scope !4815 ; 2 uses
  %i.bn = icmp eq i64 %.val4.i52, 0
  br i1 %i.bn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit55, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i53

bb.ad:                                            ; preds = %bb.x
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.786.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %.sroa.786.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %i.bo, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.p, i64 96, i1 false)
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.am, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.4.0.copyload, ptr %.sroa.584.0..sroa_idx, align 8
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.575.0.copyload, ptr %.sroa.685.0..sroa_idx, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit56, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit65, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.af:                                            ; preds = %bb.y
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body45

.body45:                                          ; preds = %bb.z, %bb.aa, %bb.af
  %eh.lpad-body46 = phi { ptr, i32 } [ %i.bp, %bb.af ], [ %i.bf, %bb.aa ], [ %i.bf, %bb.z ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4816)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val4.i48 = load i64, ptr %i.bq, align 8, !alias.scope !4816 ; 2 uses
  %i.br = icmp eq i64 %.val4.i48, 0
  br i1 %i.br, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i49

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i49: ; preds = %.body45
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.val1.i50 = load ptr, ptr %i.bs, align 8, !alias.scope !4816, !nonnull !15, !noundef !15
  %i.bt = shl nuw i64 %.val4.i48, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i50, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4816
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit51

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i53: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i41
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.val1.i54 = load ptr, ptr %i.bu, align 8, !alias.scope !4815, !nonnull !15, !noundef !15
  %i.bv = shl nuw i64 %.val4.i52, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i54, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4815
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit55

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit55: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i53, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bw = icmp eq i64 %i.am, 0
  br i1 %i.bw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit56, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit55
  %i.bx = shl nuw i64 %i.am, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit56

bb.ah:                                            ; preds = %bb.o
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body32

.body32:                                          ; preds = %bb.p, %bb.q, %bb.ah
  %eh.lpad-body33 = phi { ptr, i32 } [ %i.by, %bb.ah ], [ %i.ap, %bb.q ], [ %i.ap, %bb.p ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4817)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val4.i57 = load i64, ptr %i.bz, align 8, !alias.scope !4817 ; 2 uses
  %i.ca = icmp eq i64 %.val4.i57, 0
  br i1 %i.ca, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i58

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i58: ; preds = %.body32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val1.i59 = load ptr, ptr %i.cb, align 8, !alias.scope !4817, !nonnull !15, !noundef !15
  %i.cc = shl nuw i64 %.val4.i57, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i59, i64 noundef %i.cc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4817
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i62: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i28
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val1.i63 = load ptr, ptr %i.cd, align 8, !alias.scope !4813, !nonnull !15, !noundef !15
  %i.ce = shl nuw i64 %.val4.i61, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i63, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4813
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit64

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit64: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i62, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit56

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.aj, %bb.ai, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit
  %.pn7 = phi { ptr, i32 } [ %.pn5, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit ], [ %i.cf, %bb.ai ], [ %i.cf, %bb.aj ]
  resume { ptr, i32 } %.pn7

bb.ai:                                            ; preds = %bb.b
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val10 = load i64, ptr %i.n, align 8           ; 2 uses
  %i.cg = icmp eq i64 %.val10, 0
  br i1 %i.cg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ch = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val11 = load ptr, ptr %i.ch, align 8, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11, i64 noundef %.val10, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit

bb.ak:                                            ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.ci, align 8
  store i64 -1, ptr %0, align 8
  %.val = load i64, ptr %i.n, align 8             ; 2 uses
  %i.cj = icmp eq i64 %.val, 0
  br i1 %i.cj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit65, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val9 = load ptr, ptr %i.ck, align 8, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit65

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit65: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ae
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvCsb7qsANtpkGd_13olean_compare6to_map(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 164703072086692426) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCseGv2Kiwi7Ac_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !range !33, !noalias !4839, !noundef !15
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %._RNvYNCNKNvNvMNtNtCseGv2Kiwi7Ac_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsb7qsANtpkGd_13olean_compare.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCseGv2Kiwi7Ac_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEzE16get_or_init_slowNCNCNKNvNvMNtNtBe_4hash6randomNtB2m_11RandomState3new4KEYS0s_00ECsb7qsANtpkGd_13olean_compare.exit.i.i, !prof !16

._RNvYNCNKNvNvMNtNtCseGv2Kiwi7Ac_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsb7qsANtpkGd_13olean_compare.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.c, align 8, !noalias !4840
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !4840
  br label %_RINvMs2_NtNtCseGv2Kiwi7Ac_3std6thread5localINtB6_8LocalKeyINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsb7qsANtpkGd_13olean_compare.exit

_RINvMs0_NtNtNtNtCseGv2Kiwi7Ac_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEzE16get_or_init_slowNCNCNKNvNvMNtNtBe_4hash6randomNtB2m_11RandomState3new4KEYS0s_00ECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.a
  %i.g = tail call { i64, i64 } @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys6random5linux19hashmap_random_keys(), !noalias !4841 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = extractvalue { i64, i64 } %i.g, 1        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.i, ptr %i.j, align 8, !noalias !4841
  store i8 1, ptr %i.d, align 8, !noalias !4841
  br label %_RINvMs2_NtNtCseGv2Kiwi7Ac_3std6thread5localINtB6_8LocalKeyINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsb7qsANtpkGd_13olean_compare.exit

_RINvMs2_NtNtCseGv2Kiwi7Ac_3std6thread5localINtB6_8LocalKeyINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsb7qsANtpkGd_13olean_compare.exit: ; preds = %._RNvYNCNKNvNvMNtNtCseGv2Kiwi7Ac_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsb7qsANtpkGd_13olean_compare.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCseGv2Kiwi7Ac_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEzE16get_or_init_slowNCNCNKNvNvMNtNtBe_4hash6randomNtB2m_11RandomState3new4KEYS0s_00ECsb7qsANtpkGd_13olean_compare.exit.i.i
  %.pre-phi47 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCseGv2Kiwi7Ac_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsb7qsANtpkGd_13olean_compare.exit_crit_edge.i.i ], [ %i.i, %_RINvMs0_NtNtNtNtCseGv2Kiwi7Ac_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEzE16get_or_init_slowNCNCNKNvNvMNtNtBe_4hash6randomNtB2m_11RandomState3new4KEYS0s_00ECsb7qsANtpkGd_13olean_compare.exit.i.i ]
  %i.k = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCseGv2Kiwi7Ac_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsb7qsANtpkGd_13olean_compare.exit_crit_edge.i.i ], [ %i.h, %_RINvMs0_NtNtNtNtCseGv2Kiwi7Ac_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEzE16get_or_init_slowNCNCNKNvNvMNtNtBe_4hash6randomNtB2m_11RandomState3new4KEYS0s_00ECsb7qsANtpkGd_13olean_compare.exit.i.i ] ; 2 uses
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.c, align 8, !noalias !4840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %.pre-phi47, ptr %.sroa.5.0..sroa_idx, align 8
  %.idx = mul nuw nsw i64 %2, 56
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.n = icmp eq i64 %2, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvMs2_NtNtCseGv2Kiwi7Ac_3std6thread5localINtB6_8LocalKeyINtNtCs7Pmzcgb9ET7_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsb7qsANtpkGd_13olean_compare.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.f, %.loopexit.split-lp30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %bb.f ]
  %.val15 = load ptr, ptr %i.b, align 8
  %.val16 = load i64, ptr %i.r, align 8, !noundef !15
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std11collections4hash3map7HashMapmjEECsb7qsANtpkGd_13olean_compare(ptr %.val15, i64 %.val16) #32
  resume { ptr, i32 } %.pn

.loopexit.split-lp:                               ; preds = %bb.b
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit

end_hunk_7
begin_hunk_8_@_RNvCsb7qsANtpkGd_13olean_compare6to_map:bb.a

bb.h:                                             ; preds = %bb.g
  %i.co = invoke fastcc i64 @_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE14reserve_rehashNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx)
          to label %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i unwind label %.loopexit.split-lp30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.h, %bb.g
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !4844, !nonnull !15, !noundef !15 ; 8 uses
  %.val5.i.i = load i64, ptr %i.r, align 8, !alias.scope !4844, !noundef !15 ; 4 uses
  %i.cp = lshr i64 %i.cl, 57
  %i.cq = trunc nuw nsw i64 %i.cp to i8           ; 3 uses
  %i.cr = insertelement <16 x i8> poison, i8 %i.cq, i64 0
  %i.cs = shufflevector <16 x i8> %i.cr, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i
  %.pn.i.i.i = phi i64 [ %i.cl, %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %i.dr, %bb.l ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.sroa.4.15.i.i.i, %bb.l ]
  %.sroa.04.0.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.sroa.04.17.i.i.i, %bb.l ]
  %i.ct = phi i64 [ 0, %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE7reserveNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %i.dq, %bb.l ]
  %.sroa.0.02.i.i.i = and i64 %.pn.i.i.i, %.val5.i.i ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.02.i.i.i
  %.sroa.0.0.copyload.i12.i.i.i = load <16 x i8>, ptr %i.cu, align 1, !noalias !4845 ; 3 uses
  %i.cv = icmp eq <16 x i8> %.sroa.0.0.copyload.i12.i.i.i, %i.cs
  %i.cw = bitcast <16 x i1> %i.cv to i16          ; 2 uses
  %.not13.i.i.i = icmp eq i16 %i.cw, 0
  br i1 %.not13.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %.sroa.01.014.i.i.i = phi i16 [ %i.dg, %bb.j ], [ %i.cw, %bb.i ] ; 3 uses
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.014.i.i.i, i1 true)
  %i.cy = zext nneg i16 %i.cx to i64
  %i.cz = add i64 %.sroa.0.02.i.i.i, %i.cy
  %i.da = and i64 %i.cz, %.val5.i.i
  %i.db = sub nsw i64 0, %i.da
  %i.dc = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.db ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -16
  %.val2.i.i.i = load i32, ptr %i.dd, align 4, !noalias !4846, !noundef !15
  %i.de = icmp eq i32 %storemerge, %.val2.i.i.i
  br i1 %i.de, label %bb.p, label %bb.j, !prof !16

._crit_edge.i.i.i:                                ; preds = %bb.j, %bb.i
  %.not12.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i, 1
  br i1 %.not12.i.i.i, label %.thread.i.i.i, label %bb.k, !prof !17

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.df = add i16 %.sroa.01.014.i.i.i, -1
  %i.dg = and i16 %i.df, %.sroa.01.014.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.dh = icmp slt <16 x i8> %.sroa.0.0.copyload.i12.i.i.i, zeroinitializer
  %i.di = bitcast <16 x i1> %i.dh to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.di, 0
  br i1 %.not.i.i.i.i, label %bb.l, label %.thread9.i.i.i, !prof !17

.thread9.i.i.i:                                   ; preds = %bb.k
  %i.dj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.di, i1 true)
  %i.dk = zext nneg i16 %i.dj to i64
  %i.dl = add i64 %.sroa.0.02.i.i.i, %i.dk
  %i.dm = and i64 %i.dl, %.val5.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread9.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.16.i.i.i = phi i64 [ %i.dm, %.thread9.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.dn = icmp eq <16 x i8> %.sroa.0.0.copyload.i12.i.i.i, splat (i8 -1)
  %i.do = bitcast <16 x i1> %i.dn to i16
  %i.dp = icmp eq i16 %i.do, 0
  br i1 %i.dp, label %bb.l, label %bb.m, !prof !17

bb.l:                                             ; preds = %.thread.i.i.i, %bb.k
  %.sroa.04.17.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.k ]
  %.sroa.4.15.i.i.i = phi i64 [ %.sroa.4.16.i.i.i, %.thread.i.i.i ], [ undef, %bb.k ]
  %i.dq = add i64 %i.ct, 16                       ; 2 uses
  %i.dr = add i64 %i.dq, %.sroa.0.02.i.i.i
  br label %bb.i

bb.m:                                             ; preds = %.thread.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.16.i.i.i
  %i.dt = load i8, ptr %i.ds, align 1, !noalias !4845, !noundef !15 ; 2 uses
  %i.du = icmp sgt i8 %i.dt, -1
  br i1 %i.du, label %bb.n, label %bb.o, !prof !17

bb.n:                                             ; preds = %bb.m
  %.val1.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !4845
  %i.dv = icmp slt <16 x i8> %.val1.i.i.i.i, zeroinitializer
  %i.dw = bitcast <16 x i1> %i.dv to i16          ; 2 uses
  %.not.i17.i.i.i = icmp ne i16 %i.dw, 0
  %i.dx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dw, i1 true)
  %i.dy = zext nneg i16 %i.dx to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i17.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.dy
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !4847
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dz = phi i8 [ %.pre.i, %bb.n ], [ %i.dt, %bb.m ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.dy, %bb.n ], [ %.sroa.4.16.i.i.i, %bb.m ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4847)
  %i.ea = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.eb = and i8 %i.dz, 1
  %i.ec = zext nneg i8 %i.eb to i64
  %i.ed = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.ee = and i64 %i.ed, %.val5.i.i
  store i8 %i.cq, ptr %i.ea, align 1, !noalias !4847
  %i.ef = getelementptr i8, ptr %.val.i.i, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.ef, i64 16
  store i8 %i.cq, ptr %i.eg, align 1, !noalias !4847
  %i.eh = load <2 x i64>, ptr %i.q, align 8, !alias.scope !4848
  %i.ei = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ec, i64 0
  %i.ej = sub <2 x i64> %i.eh, %i.ei
  store <2 x i64> %i.ej, ptr %i.q, align 8, !alias.scope !4848
  %i.ek = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.el = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.ek ; 2 uses
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -16
  store i32 %storemerge, ptr %i.em, align 8, !noalias !4847
  %i.en = getelementptr inbounds i8, ptr %i.el, i64 -8
  store i64 %.sroa.7.039, ptr %i.en, align 8, !noalias !4847
  br label %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE6insertCsb7qsANtpkGd_13olean_compare.exit

bb.p:                                             ; preds = %.lr.ph.i.i.i
  %i.eo = getelementptr inbounds i8, ptr %i.dc, i64 -8
  store i64 %.sroa.7.039, ptr %i.eo, align 8
  br label %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE6insertCsb7qsANtpkGd_13olean_compare.exit

bb.q:                                             ; preds = %bb.e
  %i.ep = icmp eq i64 %.sroa.0.041, -1
  br i1 %i.ep, label %bb.t, label %bb.s

_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE6insertCsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.p, %bb.o, %bb.s
  %.sroa.0.1 = phi i64 [ %i.es, %bb.s ], [ %.sroa.0.041, %bb.o ], [ %.sroa.0.041, %bb.p ] ; 2 uses
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.eq = icmp eq i64 %.val, 0
  br i1 %i.eq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit20, label %bb.r

bb.r:                                             ; preds = %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE6insertCsb7qsANtpkGd_13olean_compare.exit
  %.val12 = load ptr, ptr %i.p, align 8, !nonnull !15, !noundef !15
  %i.er = shl nuw i64 %.val, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit20

bb.s:                                             ; preds = %bb.q
  %i.es = add nuw i64 %.sroa.0.041, 1
  br label %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE6insertCsb7qsANtpkGd_13olean_compare.exit

bb.t:                                             ; preds = %bb.q
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #33
          to label %bb.u unwind label %.loopexit.split-lp30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit20: ; preds = %bb.r, %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE6insertCsb7qsANtpkGd_13olean_compare.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.et = icmp eq ptr %i.s, %i.m
  br i1 %i.et, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 4) i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val7 = load i64, ptr %i.b, align 8            ; 2 uses
  %i.d = icmp eq i64 %.val7, 0
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val8 = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %.val7, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.f = icmp eq i64 %.val, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val6 = load ptr, ptr %i.g, align 8, !nonnull !15, !noundef !15
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = load i64, ptr %0, align 8, !range !32, !noundef !15
  %switch.cast = trunc nuw nsw i64 %i.h to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  ret i8 %switch.masked

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvCsb7qsANtpkGd_13olean_compare9rec_order(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 88686269585142076) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4909)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4910
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i120 = icmp eq i64 %4, 0
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i120, label %._crit_edge, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i

bb.b:                                             ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i = icmp eq i64 %i.g, %4
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i, label %._crit_edge, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw [104 x i8], ptr %3, i64 %i.f
  %i.i = load i64, ptr %i.h, align 8, !range !28, !noalias !4911, !noundef !15 ; 2 uses
  %i.j = icmp ne i64 %i.i, -9223372036854775805
  tail call void @llvm.assume(i1 %i.j)
  %.not.i.not.i.i.i.i = icmp eq i64 %i.i, -9223372036854775803
  br i1 %.not.i.not.i.i.i.i, label %bb.b, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4912
  %i.k = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, 9) 8) #30, !noalias !4912 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i

bb.c:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #33, !noalias !4910
  unreachable

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
  store i64 %i.f, ptr %i.k, align 8, !noalias !4910
  store i64 4, ptr %i.c, align 8, !noalias !4910
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4910
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4910
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4913)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4914)
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i121124.not = icmp samesign ult i64 %i.g, %4
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i121124.not, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i.lr.ph, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1l_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE11spec_extendB2D_.exit.i

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i.lr.ph: ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i, %.noexc10.i
  %umax.i.i.i.i.i.i125 = phi i64 [ %umax.i.i.i.i.i.i, %.noexc10.i ], [ %4, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i ]
  %i.m = phi i64 [ %i.q, %.noexc10.i ], [ %i.g, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i ]
  %i.n = phi i64 [ %i.z, %.noexc10.i ], [ 1, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i ] ; 5 uses
  %i.o = phi ptr [ %i.x, %.noexc10.i ], [ %i.k, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i ]
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i = icmp eq i64 %i.q, %umax.i.i.i.i.i.i125
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1l_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE11spec_extendB2D_.exit.i, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i.lr.ph, %bb.d
  %i.p = phi i64 [ %i.m, %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i.lr.ph ], [ %i.q, %bb.d ] ; 3 uses
  %i.q = add nuw i64 %i.p, 1                      ; 5 uses
  %i.r = getelementptr inbounds nuw [104 x i8], ptr %3, i64 %i.p
  %i.s = load i64, ptr %i.r, align 8, !range !28, !noalias !4915, !noundef !15 ; 2 uses
  %i.t = icmp ne i64 %i.s, -9223372036854775805
  tail call void @llvm.assume(i1 %i.t)
  %.not.i.not.i.i.i.i.i.i = icmp eq i64 %i.s, -9223372036854775803
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.d, label %bb.e

bb.e:                                             ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i
  %i.u = icmp samesign ult i64 %i.n, 1152921504606846976
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i64, ptr %i.c, align 8, !range !23, !alias.scope !4916, !noalias !4910, !noundef !15
  %i.w = icmp eq i64 %i.n, %i.v
  br i1 %i.w, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %.noexc10.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %bb.e
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.n, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i..noexc10_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !4917

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i..noexc10_crit_edge.i: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4916, !noalias !4910
  br label %.noexc10.i

.noexc10.i:                                       ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i..noexc10_crit_edge.i, %bb.e
  %i.x = phi ptr [ %.pre.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i..noexc10_crit_edge.i ], [ %i.o, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.n
  store i64 %i.p, ptr %i.y, align 8, !noalias !4918
  %i.z = add nuw nsw i64 %i.n, 1                  ; 2 uses
  store i64 %i.z, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4916, !noalias !4910
  %umax.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %4, i64 %i.q)
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i121.not = icmp ult i64 %i.q, %4
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i121.not, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0E0B1i_.exit.i.i.i.i.i.i.lr.ph, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1l_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE11spec_extendB2D_.exit.i

._crit_edge:                                      ; preds = %bb.b, %bb.a
  store i64 0, ptr %i.e, align 8, !alias.scope !4909
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aa, align 8, !alias.scope !4909
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.ab, align 8, !alias.scope !4909
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1D_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE9from_iterB2V_.exit

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecjE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %lpad.loopexit.split-lp25.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val8.i = load i64, ptr %i.c, align 8, !noalias !4910 ; 2 uses
  %i.ac = icmp eq i64 %.val8.i, 0
  br i1 %i.ac, label %common.resume, label %bb.f

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %.val9.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4910, !nonnull !15, !noundef !15
  %i.ad = shl nuw i64 %.val8.i, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4910
  br label %common.resume

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1l_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE11spec_extendB2D_.exit.i: ; preds = %.noexc10.i, %bb.d, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !4919
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1D_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE9from_iterB2V_.exit

common.resume:                                    ; preds = %.body, %bb.t, %.loopexit.split-lp.loopexit.split-lp.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp25.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp25.i, %bb.f ], [ %.pn, %bb.t ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1D_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE9from_iterB2V_.exit: ; preds = %._crit_edge, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1l_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE11spec_extendB2D_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4920
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i17126 = icmp eq i64 %4, 0
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i17126, label %.thread74, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i17 = icmp eq i64 %i.af, %4
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i17, label %.thread74, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i

.thread74:                                        ; preds = %bb.g, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1D_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE9from_iterB2V_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECsb7qsANtpkGd_13olean_compare.exit39

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i: ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1D_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE9from_iterB2V_.exit, %bb.g
  %i.ae = phi i64 [ %i.af, %bb.g ], [ 0, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1D_3ops5range5RangejENCNvCsb7qsANtpkGd_13olean_compare9rec_orders_0EE9from_iterB2V_.exit ] ; 3 uses
  %i.af = add nuw nsw i64 %i.ae, 1                ; 4 uses
  %i.ag = getelementptr inbounds nuw [104 x i8], ptr %3, i64 %i.ae
  %i.ah = load i64, ptr %i.ag, align 8, !range !28, !noalias !4921, !noundef !15 ; 2 uses
  %i.ai = icmp ne i64 %i.ah, -9223372036854775805
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ah, -9223372036854775803
  br i1 %i.aj, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i19, label %bb.g

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i19: ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4922
  %i.ak = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, 9) 8) #30, !noalias !4922 ; 4 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.h, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20

bb.h:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i19
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #33
          to label %.noexc35 unwind label %bb.l, !noalias !4920

.noexc35:                                         ; preds = %bb.h
  unreachable

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i19
  store i64 %i.ae, ptr %i.ak, align 8, !noalias !4920
  store i64 4, ptr %i.b, align 8, !noalias !4920
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx.i21, align 8, !noalias !4920
  %.sroa.6.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i22, align 8, !noalias !4920
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4923)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4924)
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i25127132.not = icmp samesign ult i64 %i.af, %4
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i25127132.not, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i.lr.ph, label %._crit_edge128

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i.lr.ph: ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20, %.noexc10.i27
  %umax.i.i.i.i.i.i23134 = phi i64 [ %umax.i.i.i.i.i.i23, %.noexc10.i27 ], [ %4, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20 ]
  %i.am = phi i64 [ %i.ap, %.noexc10.i27 ], [ %i.af, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20 ]
  %.sroa.11.0.copyload133 = phi i64 [ %i.az, %.noexc10.i27 ], [ 1, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20 ] ; 6 uses
  %i.an = phi ptr [ %i.ax, %.noexc10.i27 ], [ %i.ak, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsb7qsANtpkGd_13olean_compare.exit.i20 ]
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i
  %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i25 = icmp eq i64 %i.ap, %umax.i.i.i.i.i.i23134
  br i1 %exitcond.not.i.not.not.not.not.i.not.not.not.i.not.i.i.i25, label %._crit_edge128, label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i.lr.ph, %bb.i
  %i.ao = phi i64 [ %i.am, %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4find5checkjQNCNvCsb7qsANtpkGd_13olean_compare9rec_orders0_0E0B1i_.exit.i.i.i.i.i.i.lr.ph ], [ %i.ap, %bb.i ] ; 3 uses
  %i.ap = add nuw i64 %i.ao, 1                    ; 5 uses
  %i.aq = getelementptr inbounds nuw [104 x i8], ptr %3, i64 %i.ao
  %i.ar = load i64, ptr %i.aq, align 8, !range !28, !noalias !4925, !noundef !15 ; 2 uses
end_hunk_8
