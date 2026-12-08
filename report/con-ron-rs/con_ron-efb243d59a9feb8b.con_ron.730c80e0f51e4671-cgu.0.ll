Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files9root_hitsNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB19_:bb.a

bb.ag:                                            ; preds = %bb.af
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val2.i9.i = load ptr, ptr %i.bs, align 8, !alias.scope !2413, !noalias !2397, !nonnull !6, !noundef !6
  %i.bt = shl nuw i64 %.val.i8.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i9.i, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2414
  br label %common.resume

bb.ah:                                            ; preds = %bb.ae, %bb.ad
  %i.bu = load ptr, ptr %i.o, align 8, !alias.scope !2412, !noalias !2397, !nonnull !6, !noundef !6
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !2406
  %i.bw = add i64 %i.bn, 1
  store i64 %i.bw, ptr %i.p, align 8, !alias.scope !2412, !noalias !2397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2397
  br label %bb.ab

bb.ai:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2397
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit

.loopexit:                                        ; preds = %bb.ab, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !2407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2397
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.by = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !noundef !6 ; 6 uses
  %i.ca = icmp ult i64 %i.bz, 384307168202282326
  call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  switch i64 %i.bz, label %bb.al [
    i64 0, label %.thread
    i64 1, label %bb.ay
  ]

.thread:                                          ; preds = %.loopexit
  store i64 1, ptr %0, align 8
  %.val.i3 = load ptr, ptr %i.cb, align 8, !alias.scope !2415, !nonnull !6, !noundef !6
  br label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.ay
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 0, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2416)
  call void @llvm.experimental.noalias.scope.decl(metadata !2417)
  %.val8.i.i.i = load i64, ptr %i.dk, align 8, !alias.scope !2417, !noalias !2416 ; 2 uses
  %i.cc = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.cc, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i.i
  %i.cd = getelementptr i8, ptr %i.dk, i64 8
  %.val9.i.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !2417, !noalias !2416, !nonnull !6, !noundef !6
  %i.ce = shl nuw i64 %.val8.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2418
  br label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.aj, %.lr.ph.i.i.i, %.thread
  %.val.i4 = phi ptr [ %.val.i3, %.thread ], [ %i.dk, %.lr.ph.i.i.i ], [ %i.dk, %bb.aj ]
  %.val2.i = load i64, ptr %i.n, align 8, !range !18, !alias.scope !2416, !noundef !6 ; 2 uses
  %i.cf = icmp eq i64 %.val2.i, 0
  br i1 %i.cf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i
  %i.cg = mul nuw i64 %.val2.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i4, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !2416
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit

bb.al:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %.val15 = load ptr, ptr %i.cb, align 8          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2419
  %i.ch = mul nuw nsw i64 %i.bz, 24               ; 2 uses
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2420
  %i.ci = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !2420 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.am, label %.lr.ph.i17

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ch) #44
          to label %.noexc unwind label %bb.az, !noalias !2419

.noexc:                                           ; preds = %bb.am
  unreachable

.lr.ph.i17:                                       ; preds = %bb.al
  store i64 %i.bz, ptr %i.b, align 8, !noalias !2419
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.ci, ptr %i.ck, align 8, !noalias !2419
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store i64 0, ptr %i.cl, align 8, !noalias !2419
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.an

bb.an:                                            ; preds = %bb.ax, %.lr.ph.i17
  %.sroa.0.013.i = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dj, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2419
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %.val15, i64 %.sroa.0.013.i
  invoke void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs9real_path(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree nonnull readonly captures(address, read_provenance) poison, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cn)
          to label %bb.ap unwind label %bb.ao, !noalias !2419

bb.ao:                                            ; preds = %bb.an
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.body.i18

.body.i18:                                        ; preds = %bb.aw, %bb.av, %bb.ao
  %eh.lpad-body.i19 = phi { ptr, i32 } [ %i.co, %bb.ao ], [ %i.dd, %bb.aw ], [ %i.dd, %bb.av ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #45, !noalias !2419
  br label %common.resume

bb.ap:                                            ; preds = %bb.an
  %i.cp = load i64, ptr %i.a, align 8, !range !7, !noalias !2419, !noundef !6
  %i.cq = trunc nuw i64 %i.cp to i1
  br i1 %i.cq, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2419
  call void @llvm.experimental.noalias.scope.decl(metadata !2421)
  %.val.i.i22 = load ptr, ptr %i.ck, align 8, !alias.scope !2421, !noalias !2419, !nonnull !6, !noundef !6 ; 2 uses
  %.val1.i.i23 = load i64, ptr %i.cl, align 8, !alias.scope !2421, !noalias !2419, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2422)
  %i.cr = icmp eq i64 %.val1.i.i23, 0
  br i1 %i.cr, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i29, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.aq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i28
  %.sroa.0.011.i.i.i.i25 = phi i64 [ %i.ct, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i28 ], [ 0, %bb.aq ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i22, i64 %.sroa.0.011.i.i.i.i25 ; 2 uses
  %i.ct = add nuw nsw i64 %.sroa.0.011.i.i.i.i25, 1 ; 2 uses
  %.val8.i.i.i.i26 = load i64, ptr %i.cs, align 8, !alias.scope !2422, !noalias !2423 ; 2 uses
  %i.cu = icmp eq i64 %.val8.i.i.i.i26, 0
  br i1 %i.cu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i28, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i.i.i24
  %i.cv = getelementptr i8, ptr %i.cs, i64 8
  %.val9.i.i.i.i27 = load ptr, ptr %i.cv, align 8, !alias.scope !2422, !noalias !2423, !nonnull !6, !noundef !6
  %i.cw = shl nuw i64 %.val8.i.i.i.i26, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i27, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2424
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i28

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i28: ; preds = %bb.ar, %.lr.ph.i.i.i.i24
  %i.cx = icmp eq i64 %i.ct, %.val1.i.i23
  br i1 %i.cx, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i29, label %.lr.ph.i.i.i.i24

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i29: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i28, %bb.aq
  %.val2.i.i30 = load i64, ptr %i.b, align 8, !range !18, !alias.scope !2421, !noalias !2419, !noundef !6 ; 2 uses
  %i.cy = icmp eq i64 %.val2.i.i30, 0
  br i1 %i.cy, label %bb.ba, label %bb.as

bb.as:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i29
  %i.cz = mul nuw i64 %.val2.i.i30, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i22, i64 noundef %i.cz, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !2423
  br label %bb.ba

bb.at:                                            ; preds = %bb.ap
  %.sroa.0.0.copyload.i = load i64, ptr %i.cm, align 8, !noalias !2419 ; 3 uses
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2419 ; 3 uses
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2419
  %i.da = load i64, ptr %i.cl, align 8, !alias.scope !2425, !noalias !2419, !noundef !6 ; 3 uses
  %i.db = load i64, ptr %i.b, align 8, !range !18, !alias.scope !2425, !noalias !2419, !noundef !6
  %i.dc = icmp eq i64 %i.da, %i.db
  br i1 %i.dc, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecmEE8grow_oneCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ax unwind label %bb.av, !noalias !2426

bb.av:                                            ; preds = %bb.au
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.de, label %.body.i18, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  %i.df = shl nuw i64 %.sroa.0.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2426
  br label %.body.i18

bb.ax:                                            ; preds = %bb.au, %bb.at
  %i.dg = load ptr, ptr %i.ck, align 8, !alias.scope !2425, !noalias !2419, !nonnull !6, !noundef !6
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.da ; 3 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.dh, align 8, !noalias !2419
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !2419
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !2419
  %i.di = add i64 %i.da, 1
  store i64 %i.di, ptr %i.cl, align 8, !alias.scope !2425, !noalias !2419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2419
  %i.dj = add nuw i64 %.sroa.0.013.i, 1           ; 2 uses
  %exitcond.not.i20 = icmp eq i64 %i.dj, %i.bz
  br i1 %exitcond.not.i20, label %bb.bb, label %bb.an

bb.ay:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.dk = load ptr, ptr %i.cb, align 8, !nonnull !6, !noundef !6 ; 5 uses
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8str_copy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk)
          to label %.lr.ph.i.i.i unwind label %bb.az

bb.az:                                            ; preds = %bb.am, %bb.ay
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.ak, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bo

bb.ba:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i29, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2419
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.bl

bb.bb:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  %i.dn = invoke noundef zeroext i1 @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files8all_same(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %bb.bd unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bj, %bb.be, %bb.bb
  %i.do = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.5) #45
  br label %common.resume

bb.bd:                                            ; preds = %bb.bb
  br i1 %i.dn, label %bb.bj, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files8one_each(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %bb.bf unwind label %bb.bc

bb.bf:                                            ; preds = %bb.be
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bk, %bb.bf
  %storemerge = phi i64 [ 2, %bb.bf ], [ 0, %bb.bk ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2427)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val.i31 = load ptr, ptr %i.dp, align 8, !alias.scope !2427, !nonnull !6, !noundef !6 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val1.i32 = load i64, ptr %i.dq, align 8, !alias.scope !2427, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2428)
  %i.dr = icmp eq i64 %.val1.i32, 0
  br i1 %i.dr, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i38, label %.lr.ph.i.i.i33

.lr.ph.i.i.i33:                                   ; preds = %bb.bg, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i37
  %.sroa.0.011.i.i.i34 = phi i64 [ %i.dt, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i37 ], [ 0, %bb.bg ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %.val.i31, i64 %.sroa.0.011.i.i.i34 ; 2 uses
  %i.dt = add nuw nsw i64 %.sroa.0.011.i.i.i34, 1 ; 2 uses
  %.val8.i.i.i35 = load i64, ptr %i.ds, align 8, !alias.scope !2428, !noalias !2427 ; 2 uses
  %i.du = icmp eq i64 %.val8.i.i.i35, 0
  br i1 %i.du, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i37, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i.i.i33
  %i.dv = getelementptr i8, ptr %i.ds, i64 8
  %.val9.i.i.i36 = load ptr, ptr %i.dv, align 8, !alias.scope !2428, !noalias !2427, !nonnull !6, !noundef !6
  %i.dw = shl nuw i64 %.val8.i.i.i35, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i36, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2429
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i37

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i37: ; preds = %bb.bh, %.lr.ph.i.i.i33
  %i.dx = icmp eq i64 %i.dt, %.val1.i32
  br i1 %i.dx, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i38, label %.lr.ph.i.i.i33

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i38: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i37, %bb.bg
  %.val2.i39 = load i64, ptr %i.l, align 8, !range !18, !alias.scope !2427, !noundef !6 ; 2 uses
  %i.dy = icmp eq i64 %.val2.i39, 0
  br i1 %i.dy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit40, label %bb.bi

bb.bi:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i38
  %i.dz = mul nuw i64 %.val2.i39, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i31, i64 noundef %i.dz, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !2427
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit40

bb.bj:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8str_copy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val15)
          to label %bb.bk unwind label %bb.bc

bb.bk:                                            ; preds = %bb.bj
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.bg

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit40: ; preds = %bb.bi, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.val.i41.pre = load ptr, ptr %i.cb, align 8, !alias.scope !2430
  %.val1.i42.pre = load i64, ptr %i.by, align 8, !alias.scope !2430
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit40, %bb.ba
  %.val1.i42 = phi i64 [ %.val1.i42.pre, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit40 ], [ %i.bz, %bb.ba ] ; 2 uses
  %.val.i41 = phi ptr [ %.val.i41.pre, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit40 ], [ %.val15, %bb.ba ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2430)
  call void @llvm.experimental.noalias.scope.decl(metadata !2431)
  %i.ea = icmp eq i64 %.val1.i42, 0
  br i1 %i.ea, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i48, label %.lr.ph.i.i.i43

.lr.ph.i.i.i43:                                   ; preds = %bb.bl, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i47
  %.sroa.0.011.i.i.i44 = phi i64 [ %i.ec, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i47 ], [ 0, %bb.bl ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %.val.i41, i64 %.sroa.0.011.i.i.i44 ; 2 uses
  %i.ec = add nuw nsw i64 %.sroa.0.011.i.i.i44, 1 ; 2 uses
  %.val8.i.i.i45 = load i64, ptr %i.eb, align 8, !alias.scope !2431, !noalias !2430 ; 2 uses
  %i.ed = icmp eq i64 %.val8.i.i.i45, 0
  br i1 %i.ed, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i47, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i.i.i43
  %i.ee = getelementptr i8, ptr %i.eb, i64 8
  %.val9.i.i.i46 = load ptr, ptr %i.ee, align 8, !alias.scope !2431, !noalias !2430, !nonnull !6, !noundef !6
  %i.ef = shl nuw i64 %.val8.i.i.i45, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i46, i64 noundef %i.ef, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !2432
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i47

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i47: ; preds = %bb.bm, %.lr.ph.i.i.i43
  %i.eg = icmp eq i64 %i.ec, %.val1.i42
  br i1 %i.eg, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i48, label %.lr.ph.i.i.i43

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i48: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i47, %bb.bl
  %.val2.i49 = load i64, ptr %i.n, align 8, !range !18, !alias.scope !2430, !noundef !6 ; 2 uses
  %i.eh = icmp eq i64 %.val2.i49, 0
  br i1 %i.eh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit50, label %bb.bn

bb.bn:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i48
  %i.ei = mul nuw i64 %.val2.i49, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i41, i64 noundef %i.ei, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !2430
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit50

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit50: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i48, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit50, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5graph8graph_ofNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB1a_(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %6) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [8 x i8], align 8                 ; 11 uses
  %i.o = alloca [32 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [8 x i8], align 8                 ; 19 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 10 uses
  %i.ad = alloca [56 x i8], align 8               ; 11 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [12 x i8], align 4               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [12 x i8], align 4               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 14 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift4sortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB12_5sliceSBW_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB30_:bb.a

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cx
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !6 ; 3 uses
  %i.de = lshr i64 %i.dd, 1                       ; 8 uses
  %i.df = lshr i64 %.sroa.023.178, 1              ; 6 uses
  %i.dg = add nuw i64 %i.de, %i.df                ; 4 uses
  %i.dh = sub i64 %.sroa.09.0, %i.dg
  %i.di = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.dh ; 6 uses
  %i.dj = icmp samesign ugt i64 %i.dg, %3
  %i.dk = trunc i64 %.sroa.023.178 to i1
  %i.dl = or i64 %i.dd, %.sroa.023.178
  %i.dm = trunc i64 %i.dl to i1
  %or.cond3.i = or i1 %i.dj, %i.dm
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dn = trunc i64 %i.dd to i1
  br i1 %i.dn, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.do = shl nuw nsw i64 %i.dg, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.dk, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.dp = or i64 %i.de, 1
  %i.dq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dp, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 1
  %i.dt = xor i32 %i.ds, 126
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %i.di, i64 noundef range(i64 0, 230584300921369396) %i.de, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2854
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.de
  %i.dv = or i64 %i.df, 1
  %i.dw = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %i.du, i64 noundef range(i64 0, 230584300921369396) %i.df, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2854
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2908)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2909)
  %i.ea = icmp eq i64 %i.de, 0
  %i.eb = icmp eq i64 %i.df, 0
  %or.cond.i = or i1 %i.eb, %i.ea
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ec = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.de, i64 %i.df) ; 2 uses
  %i.ed = icmp samesign ult i64 %3, %i.ec
  br i1 %i.ed, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ee = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.de ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.de, %i.df  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.ee, ptr %i.di
  %i.ef = mul nuw nsw i64 %i.ec, 40               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ef, i1 false), !alias.scope !2910
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 %i.ef ; 3 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i
  %i.eh = phi ptr [ %i.ff, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.eg, %.critedge.i ] ; 4 uses
  %i.ei = phi ptr [ %i.fd, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.ee, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i34 = phi ptr [ %i.el, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 -40 ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %i.eh, i64 -40 ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %.sroa.0.0.i.i34, i64 -40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2911)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  %i.em = getelementptr inbounds i8, ptr %i.eh, i64 -16
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !2915, !noalias !2916, !noundef !6 ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %i.ei, i64 -16
  %i.ep = load i64, ptr %i.eo, align 8, !alias.scope !2917, !noalias !2916, !noundef !6 ; 2 uses
  %i.eq = icmp eq i64 %i.en, %i.ep
  %i.er = icmp ult i64 %i.en, %i.ep
  br i1 %i.eq, label %bb.aa, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i

bb.aa:                                            ; preds = %.preheader.i
  %i.es = getelementptr inbounds i8, ptr %i.eh, i64 -32
  %.val.i.i.i.i = load ptr, ptr %i.es, align 8, !alias.scope !2915, !noalias !2916, !nonnull !6, !noundef !6
  %i.et = getelementptr inbounds i8, ptr %i.eh, i64 -24
  %.val2.i.i.i.i = load i64, ptr %i.et, align 8, !alias.scope !2915, !noalias !2916, !noundef !6 ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %i.ei, i64 -32
  %.val3.i.i.i.i = load ptr, ptr %i.eu, align 8, !alias.scope !2917, !noalias !2916, !nonnull !6, !noundef !6
  %i.ev = getelementptr inbounds i8, ptr %i.ei, i64 -24
  %.val4.i.i.i.i = load i64, ptr %i.ev, align 8, !alias.scope !2917, !noalias !2916, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i.i.i, i64 %.val2.i.i.i.i)
  %i.ew = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i.i, ptr nonnull readonly %.val3.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !2918 ; 2 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = icmp eq i32 %i.ew, 0
  %i.ez = sub i64 %.val2.i.i.i.i, %.val4.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ey, i64 %i.ez, i64 %i.ex
  %i.fa = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i: ; preds = %bb.aa, %.preheader.i
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.fa, %bb.aa ], [ %i.er, %.preheader.i ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.ej, ptr %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.el, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !2910, !noalias !2916
  %i.fb = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.fc = zext i1 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [40 x i8], ptr %i.ej, i64 %i.fc ; 3 uses
  %i.fe = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.ff = getelementptr inbounds nuw [40 x i8], ptr %i.ek, i64 %i.fe ; 3 uses
  %i.fg = icmp eq ptr %i.di, %i.fd
  %i.fh = icmp eq ptr %2, %i.ff
  %or.cond.i.i = select i1 %i.fg, i1 true, i1 %i.fh
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i
  %i.fi = phi ptr [ %i.ge, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gd, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ], [ %i.ee, %.critedge.i ] ; 5 uses
  %i.fj = phi ptr [ %i.gb, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ], [ %2, %.critedge.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2922)
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !2923, !noalias !2924, !noundef !6 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !2925, !noalias !2924, !noundef !6 ; 2 uses
  %i.fo = icmp eq i64 %i.fl, %i.fn
  %i.fp = icmp ult i64 %i.fl, %i.fn
  br i1 %i.fo, label %bb.ab, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i

bb.ab:                                            ; preds = %.lr.ph.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %.val.i.i.i21.i = load ptr, ptr %i.fq, align 8, !alias.scope !2923, !noalias !2924, !nonnull !6, !noundef !6
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %.val2.i.i.i22.i = load i64, ptr %i.fr, align 8, !alias.scope !2923, !noalias !2924, !noundef !6 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.val3.i.i.i23.i = load ptr, ptr %i.fs, align 8, !alias.scope !2925, !noalias !2924, !nonnull !6, !noundef !6
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %.val4.i.i.i24.i = load i64, ptr %i.ft, align 8, !alias.scope !2925, !noalias !2924, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i25.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i.i24.i, i64 %.val2.i.i.i22.i)
  %i.fu = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i21.i, ptr nonnull readonly %.val3.i.i.i23.i, i64 %spec.store.select.i.i.i.i25.i), !noalias !2926 ; 2 uses
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp eq i32 %i.fu, 0
  %i.fx = sub i64 %.val2.i.i.i22.i, %.val4.i.i.i24.i
  %spec.select.i.i.i.i26.i = select i1 %i.fw, i64 %i.fx, i64 %i.fv
  %i.fy = icmp slt i64 %spec.select.i.i.i.i26.i, 0
  br label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i: ; preds = %bb.ab, %.lr.ph.i.i
  %.sroa.0.0.i.i.i19.i = phi i1 [ %i.fy, %bb.ab ], [ %i.fp, %.lr.ph.i.i ] ; 3 uses
  %i.fz = xor i1 %.sroa.0.0.i.i.i19.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i19.i, ptr %.sroa.0.02.i.i, ptr %i.fj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fi, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.05.0.i.i, i64 40, i1 false), !alias.scope !2910, !noalias !2924
  %i.ga = zext i1 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [40 x i8], ptr %i.fj, i64 %i.ga ; 3 uses
  %i.gc = zext i1 %.sroa.0.0.i.i.i19.i to i64
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.gc ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fi, i64 40 ; 2 uses
  %i.gf = icmp ne ptr %i.gb, %i.eg
  %i.gg = icmp ne ptr %i.n, %i.gd
  %or.cond.i20.i = select i1 %i.gf, i1 %i.gg, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i

_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i: ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.fd, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.ge, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ]
  %.sroa.7.0.i = phi ptr [ %i.ff, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.eg, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.gb, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ] ; 2 uses
  %i.gh = ptrtoint ptr %.sroa.7.0.i to i64
  %i.gi = ptrtoint ptr %.sroa.0.1.i to i64
  %i.gj = sub nuw i64 %i.gh, %i.gi
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.gj, i1 false), !alias.scope !2910, !noalias !2927
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i
  %i.gk = shl nuw nsw i64 %i.dg, 1
  %i.gl = or disjoint i64 %i.gk, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit
  %.sroa.0.0.i = phi i64 [ %i.gl, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit ], [ %i.do, %bb.u ] ; 2 uses
  %i.gm = icmp ugt i64 %i.cx, 1
  br i1 %i.gm, label %bb.r, label %._crit_edge

bb.ac:                                            ; preds = %._crit_edge
  %i.gn = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.go = lshr i64 %.sroa.018.0, 1
  %i.gp = add nuw i64 %i.go, %.sroa.09.0
  br label %bb.f

bb.ad:                                            ; preds = %._crit_edge
  %i.gq = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gq, 0
  br i1 %.not30, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %6 = or i64 %1, 1
  %i.gr = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gs = trunc nuw nsw i64 %i.gr to i32
  %i.gt = shl nuw nsw i32 %i.gs, 1
  %i.gu = xor i32 %i.gt, 126
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.gu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2854
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.a, %bb.af
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(40) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph120 = phi ptr [ %invariant.gep.i61, %.outer ], [ %0, %bb.a ] ; 20 uses
  %.sroa.16.0.ph119 = phi i64 [ %i.jq, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph118 = phi i32 [ %i.eq, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph117 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 16 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph120 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph117, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 16
  %i.j = icmp eq i32 %.sroa.025.0.ph118, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph283

bb.b:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit
  %i.k = icmp eq i32 %i.eq, 0
  br i1 %i.k, label %.lr.ph._crit_edge, label %.lr.ph283

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit, %bb.a
  %.sroa.0.0.ph.lcssa111 = phi ptr [ %.sroa.0.0.ph120, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit ], [ %0, %bb.a ], [ %invariant.gep.i61, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit ], [ %1, %bb.a ], [ %i.jq, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %i.l = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.l, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1y_5sliceSB1s_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3x_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.m = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.n = icmp samesign ult i64 %3, %i.m
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i64 %.sroa.16.0.lcssa, 1            ; 6 uses
  %i.p = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.q = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa111, i64 %i.o ; 3 uses
  %i.r = getelementptr [40 x i8], ptr %2, i64 %i.o ; 7 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort12sort4_stableTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1f_5sliceSB19_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3e_(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa111, ptr noundef nonnull align 8 %2)
  call fastcc void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort12sort4_stableTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1f_5sliceSB19_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3e_(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.ph.lcssa111, i64 40, i1 false), !alias.scope !3042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false), !alias.scope !3042
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.s = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.o  ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.o
  br i1 %i.t, label %.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.i, %bb.h
  %i.u = icmp samesign ult i64 %.sroa.0.0.i, %i.s
  br i1 %i.u, label %.lr.ph.1.i, label %.loopexit.1.i

.lr.ph.1.i:                                       ; preds = %.loopexit.i, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i
  %.sroa.05.08.1.i = phi i64 [ %i.bb, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit.i ] ; 4 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.q, i64 %.sroa.05.08.1.i
  %.idx.1.i = mul nuw nsw i64 %.sroa.05.08.1.i, 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.1.i ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false), !alias.scope !3042
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3043)
  call void @llvm.experimental.noalias.scope.decl(metadata !3044)
  call void @llvm.experimental.noalias.scope.decl(metadata !3045)
  call void @llvm.experimental.noalias.scope.decl(metadata !3046)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !3047, !noundef !6 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3048, !noundef !6 ; 2 uses
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %.split.i.1.i, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i: ; preds = %.lr.ph.1.i
  %i.ad = icmp ult i64 %i.z, %i.ab
  br i1 %i.ad, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i: ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i
  %.sroa.415.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.415.0.copyload.pre.i.1.i = load ptr, ptr %.sroa.415.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !3049
  %.sroa.516.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.516.0.copyload.pre.i.1.i = load i64, ptr %.sroa.516.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !3049
  br label %bb.i

.split.i.1.i:                                     ; preds = %.lr.ph.1.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i.i.i28.1.i = load ptr, ptr %i.ae, align 8, !alias.scope !3047, !nonnull !6, !noundef !6 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val2.i.i.i29.1.i = load i64, ptr %i.af, align 8, !alias.scope !3047, !noundef !6 ; 3 uses
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 -32
  %.val3.i.i.i30.1.i = load ptr, ptr %i.ag, align 8, !alias.scope !3048, !nonnull !6, !noundef !6
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 -24
  %.val4.i.i.i31.1.i = load i64, ptr %i.ah, align 8, !alias.scope !3048, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i32.1.i = call i64 @llvm.umin.i64(i64 %.val4.i.i.i31.1.i, i64 %.val2.i.i.i29.1.i)
  %i.ai = call i32 @memcmp(ptr nonnull readonly %.val.i.i.i28.1.i, ptr nonnull readonly %.val3.i.i.i30.1.i, i64 %spec.store.select.i.i.i.i32.1.i), !noalias !3050 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp eq i32 %i.ai, 0
  %i.al = sub i64 %.val2.i.i.i29.1.i, %.val4.i.i.i31.1.i
  %spec.select.i.i.i.i33.1.i = select i1 %i.ak, i64 %i.al, i64 %i.aj
  %i.am = icmp slt i64 %spec.select.i.i.i.i33.1.i, 0
  br i1 %i.am, label %bb.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i

bb.i:                                             ; preds = %.split.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i
  %.sroa.516.0.copyload.i.1.i = phi i64 [ %.sroa.516.0.copyload.pre.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i ], [ %.val2.i.i.i29.1.i, %.split.i.1.i ] ; 3 uses
  %.sroa.415.0.copyload.i.1.i = phi ptr [ %.sroa.415.0.copyload.pre.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i ], [ %.val.i.i.i28.1.i, %.split.i.1.i ] ; 2 uses
  %.sroa.014.0.copyload.i.1.i = load i64, ptr %i.w, align 8, !alias.scope !3049
  %.sroa.718.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.718.0.copyload.i.1.i = load i64, ptr %.sroa.718.0..sroa_idx.i.1.i, align 8, !alias.scope !3049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i64 40, i1 false), !alias.scope !3049
  %i.an = icmp eq i64 %.sroa.05.08.1.i, 1
  br i1 %i.an, label %.split5._crit_edge.i.1.i, label %.lr.ph.i27.1.i

.lr.ph.i27.1.i:                                   ; preds = %bb.i, %.backedge.i.1.i
  %.sroa.0.06.i.1.i = phi ptr [ %i.ao, %.backedge.i.1.i ], [ %i.x, %bb.i ] ; 7 uses
  %i.ao = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3051)
  call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !3053, !noundef !6 ; 2 uses
  %i.ar = icmp eq i64 %i.z, %i.aq
  br i1 %i.ar, label %.split5.i.1.i, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i: ; preds = %.lr.ph.i27.1.i
  %i.as = icmp ult i64 %i.z, %i.aq
  br i1 %i.as, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

.split5.i.1.i:                                    ; preds = %.lr.ph.i27.1.i
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -32
  %.val3.i.i11.i.1.i = load ptr, ptr %i.at, align 8, !alias.scope !3053, !nonnull !6, !noundef !6
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -24
  %.val4.i.i12.i.1.i = load i64, ptr %i.au, align 8, !alias.scope !3053, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i13.i.1.i = call i64 @llvm.umin.i64(i64 %.val4.i.i12.i.1.i, i64 %.sroa.516.0.copyload.i.1.i)
  %i.av = call i32 @memcmp(ptr nonnull readonly %.sroa.415.0.copyload.i.1.i, ptr nonnull readonly %.val3.i.i11.i.1.i, i64 %spec.store.select.i.i.i13.i.1.i), !noalias !3054 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %.sroa.516.0.copyload.i.1.i, %.val4.i.i12.i.1.i
  %spec.select.i.i.i14.i.1.i = select i1 %i.ax, i64 %i.ay, i64 %i.aw
  %i.az = icmp slt i64 %spec.select.i.i.i14.i.1.i, 0
  br i1 %i.az, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %.split5.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.06.i.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false), !alias.scope !3049
  %i.ba = icmp eq ptr %i.r, %i.ao
  br i1 %i.ba, label %.split5._crit_edge.i.1.i, label %.lr.ph.i27.1.i

.split5._crit_edge.i.1.i:                         ; preds = %.backedge.i.1.i, %.split5.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i, %bb.i
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.x, %bb.i ], [ %.sroa.0.06.i.1.i, %.split5.i.1.i ], [ %.sroa.0.06.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i ], [ %i.r, %.backedge.i.1.i ] ; 5 uses
  store i64 %.sroa.014.0.copyload.i.1.i, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !3049, !noalias !3055
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  store ptr %.sroa.415.0.copyload.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3049, !noalias !3055
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 16
  store i64 %.sroa.516.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3049, !noalias !3055
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 24
  store i64 %i.z, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3049, !noalias !3055
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 32
  store i64 %.sroa.718.0.copyload.i.1.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3049, !noalias !3055
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i: ; preds = %.split5._crit_edge.i.1.i, %.split.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i
  %i.bb = add nuw nsw i64 %.sroa.05.08.1.i, 1     ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.bb, %i.s
  br i1 %exitcond.1.not.i, label %.loopexit.1.i, label %.lr.ph.1.i

.loopexit.1.i:                                    ; preds = %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3056)
  %i.bc = add nsw i64 %.sroa.16.0.lcssa, -1       ; 2 uses
  %i.bd = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa111, i64 %i.bc
  %i.be = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.bc
  %i.bf = getelementptr i8, ptr %i.r, i64 -40
  br label %.lr.ph.i.i
end_hunk_1
begin_hunk_2_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule12exit_verdict:bb.a
  store ptr %.sroa.03.0, ptr %i.e, align 8, !captures !40
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.14.0, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs9_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.t, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.425.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @219, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

.split37:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.l, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs9_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @221, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.g

bb.w:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5174
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5174
  %i.u = tail call noundef dereferenceable_or_null(10) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 10, i64 noundef range(i64 1, 9) 1) #41, !noalias !5175 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.noexc.i, label %bb.x

.noexc.i:                                         ; preds = %bb.w
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 10) #44, !noalias !5174
  unreachable

bb.x:                                             ; preds = %bb.w
  store i64 10, ptr %i.a, align 8, !noalias !5174
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.u, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !5174
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !5174
  %i.w = invoke { ptr, i64 } @_RNvMsa_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impm4__fmt(i32 noundef %i.l, ptr noalias nofree noundef nonnull %i.b, i64 noundef 10)
          to label %bb.y unwind label %bb.aa, !noalias !5174 ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.x = extractvalue { ptr, i64 } %i.w, 0        ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.w, 1        ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5176)
  %i.z = icmp ugt i64 %i.y, 10
  br i1 %i.z, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, !prof !10

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i: ; preds = %bb.y
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %i.y, i64 noundef 1, i64 noundef 1)
          to label %.noexc19.i unwind label %bb.aa, !noalias !5174

.noexc19.i:                                       ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.aa = load i64, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !5176, !noalias !5174, !noundef !6 ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  call void @llvm.assume(i1 %i.ab)
  %.pre.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !5176, !noalias !5174
  br label %bb.z

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.y
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit, label %bb.z

bb.z:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, %.noexc19.i
  %i.ac = phi ptr [ %.pre.i, %.noexc19.i ], [ %i.u, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %i.ad = phi i64 [ %i.aa, %.noexc19.i ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 %i.x, i64 %i.y, i1 false), !noalias !5177
  br label %_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.ab, %bb.aa
  resume { ptr, i32 } %lpad.thr_comm.i

bb.aa:                                            ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, %bb.x
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.a, align 8, !noalias !5174 ; 2 uses
  %i.af = icmp eq i64 %.val.i, 0
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val15.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !5174, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5174
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i

_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.z
  %i.ag = phi i64 [ %i.ad, %bb.z ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %i.ah = add i64 %i.ag, %i.y
  store i64 %i.ah, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !5176, !noalias !5174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5174
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron8schedule3run(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 192153584101141163) %4, i64 noundef %5, i64 noundef range(i64 0, 2) %6, i64 %7, i64 noundef %8) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [128 x i8], align 8               ; 4 uses
  %i.f = alloca [128 x i8], align 16              ; 18 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 12 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 16               ; 4 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  %i.q = alloca [80 x i8], align 8                ; 13 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 9 uses
  %i.af = alloca [16 x i8], align 8               ; 8 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 8                ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [40 x i8], align 8               ; 8 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [512 x i8], align 128            ; 17 uses
  %i.ao = alloca [48 x i8], align 8               ; 7 uses
  %i.ap = alloca [48 x i8], align 8               ; 11 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [96 x i8], align 8               ; 15 uses
  %i.as = alloca [8 x i8], align 8                ; 5 uses
  %i.at = alloca [8 x i8], align 8                ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 12 uses
  %i.av = alloca [8 x i8], align 8                ; 7 uses
  %i.aw = alloca [8 x i8], align 8                ; 3 uses
  %i.ax = alloca [16 x i8], align 16              ; 4 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 4 uses
  store ptr %1, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  store i64 %2, ptr %i.ba, align 8
  store ptr %3, ptr %i.ay, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  store i64 %4, ptr %i.bb, align 8
  store i64 %6, ptr %i.ax, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %7, ptr %i.bc, align 8
  store i64 %8, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 %4, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !5342
  %i.bd = mul nuw nsw i64 %4, 48                  ; 2 uses
  %i.be = icmp eq i64 %4, 0                       ; 2 uses
  br i1 %i.be, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5343
  %i.bf = tail call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.bd, i64 noundef range(i64 1, 9) 8) #41, !noalias !5343 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %.noexc.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i

.noexc.i:                                         ; preds = %bb.b
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bd) #44, !noalias !5342
  unreachable

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.b, %bb.a
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.bf, %bb.b ] ; 3 uses
  store i64 %4, ptr %i.aq, align 8, !noalias !5342
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sroa.10.0.i.i, ptr %i.bh, align 8, !noalias !5342
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !5342
  store i64 0, ptr %i.ap, align 8, !noalias !5344
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx14, align 8, !noalias !5344
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.10.0..sroa_idx, align 8, !noalias !5344
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 0, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !5344
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5345)
  %i.bj = icmp samesign ugt i64 %4, 1
  br i1 %i.bj, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  br i1 %i.be, label %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit, label %._crit_edge.thread.i.i

bb.c:                                             ; preds = %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i, %.lr.ph.i.i
  %.sroa.0.029.i.i = phi ptr [ %.sroa.10.0.i.i, %.lr.ph.i.i ], [ %i.bq, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %.sroa.03.028.i.i = phi i64 [ 1, %.lr.ph.i.i ], [ %i.bp, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %storemerge27.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.br, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !5346
  call void @llvm.experimental.noalias.scope.decl(metadata !5347)
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap)
          to label %.noexc14.i.i unwind label %bb.f, !noalias !5348

.noexc14.i.i:                                     ; preds = %bb.c
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.d, !noalias !5348

bb.d:                                             ; preds = %.noexc14.i.i
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !5347, !noalias !5346 ; 2 uses
  %i.bm = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bm, label %.body.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !5347, !noalias !5346, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5349
  br label %.body.i

._crit_edge.thread.i.i:                           ; preds = %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i, %._crit_edge.i.i
  %.sroa.0.0.lcssa40.i.i = phi ptr [ %.sroa.10.0.i.i, %._crit_edge.i.i ], [ %i.bq, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.lcssa40.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ap, i64 48, i1 false), !noalias !5348
  br label %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %.noexc14.i.i
  %i.bp = add nuw nsw i64 %.sroa.03.028.i.i, 1    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.029.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ao, i64 48, i1 false), !noalias !5348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !5346
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.029.i.i, i64 48 ; 2 uses
  %i.br = add nuw i64 %storemerge27.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %i.bp, %4
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %bb.c

.body.i:                                          ; preds = %bb.f, %bb.e, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bo, %bb.f ], [ %i.bl, %bb.e ], [ %i.bl, %bb.d ]
  store i64 %storemerge27.i.i, ptr %i.bi, align 8, !alias.scope !5345, !noalias !5342
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.ap) #45, !noalias !5348
  br label %common.resume

common.resume:                                    ; preds = %bb.h, %bb.j, %.thread6.i, %bb.fo, %bb.fn, %.body.i
  %.sink = phi ptr [ %i.aq, %.body.i ], [ %i.au, %bb.fn ], [ %i.au, %bb.fo ], [ %i.au, %.thread6.i ], [ %i.au, %bb.j ], [ %i.au, %bb.h ]
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i ], [ %lpad.phi21.i, %bb.fn ], [ %lpad.phi21.i, %bb.fo ], [ %eh.lpad-body9.i, %.thread6.i ], [ %i.bz, %bb.j ], [ %i.bx, %bb.h ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %.sink) #45
  resume { ptr, i32 } %common.resume.op

_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit: ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  store i64 %4, ptr %i.bi, align 8, !alias.scope !5345, !noalias !5342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !5350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !5342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i64 0, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !5351
  %i.bs = getelementptr inbounds nuw i8, ptr %i.an, i64 384
  store i64 1, ptr %i.bs, align 128, !noalias !5351
  %i.bt = getelementptr inbounds nuw i8, ptr %i.an, i64 392
  store i64 1, ptr %i.bt, align 8, !noalias !5351
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 400
  store i8 0, ptr %i.bu, align 16, !noalias !5351
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 256
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 128, !noalias !5351
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 260
  store i8 0, ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 4, !noalias !5351
  %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 264
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !5351
  %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !noalias !5351
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.611.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5351
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !5351
  %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 280
  %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5351
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !5351
  %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 304
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !5351
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 312
  store i8 1, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !noalias !5351
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5352
  %i.bv = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #41, !noalias !5352 ; 21 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.g, label %bb.k, !prof !10

bb.g:                                             ; preds = %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #44
          to label %.noexc.i9 unwind label %bb.h, !noalias !5352

.noexc.i9:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7counter7CounterINtNtBG_4list7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1P_oEEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.an) #45
          to label %common.resume unwind label %bb.i, !noalias !5351

bb.i:                                             ; preds = %bb.h
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5351
  unreachable

bb.j:                                             ; preds = %bb.fk
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.k:                                             ; preds = %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(512) %i.bv, ptr noundef nonnull align 128 dereferenceable(512) %i.an, i64 512, i1 false), !noalias !5351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !5351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.ca = load i64, ptr %i.av, align 8, !noundef !6
  %i.cb = call i64 @llvm.umin.i64(i64 %5, i64 %i.ca)
  %i.cc = call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  store i64 %i.cc, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.cd, align 8
  store i64 1, ptr %i.ar, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.bv, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr %i.at, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.av, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr %i.az, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr %i.ay, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store ptr %i.ax, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  store ptr %i.aw, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 1, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.bv, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  store ptr %i.au, ptr %i.cn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5353
  %i.co = invoke noundef nonnull ptr @_RNvNtNtCseGv2Kiwi7Ac_3std6thread7current18current_or_unnamed()
          to label %bb.l unwind label %.thread10.i, !noalias !5353 ; 2 uses

.thread10.i:                                      ; preds = %bb.k
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.thread6.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5353
  store i64 1, ptr %i.al, align 8, !noalias !5353
  %i.cq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %i.cq, align 8, !noalias !5353
  %i.cr = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  store ptr %i.co, ptr %i.cr, align 8, !noalias !5353
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5353
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !5353
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5354
  %i.cs = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5354 ; 12 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.m, label %bb.q, !prof !10

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #44
          to label %.noexc.i11 unwind label %bb.n, !noalias !5354

.noexc.i11:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
end_hunk_2
