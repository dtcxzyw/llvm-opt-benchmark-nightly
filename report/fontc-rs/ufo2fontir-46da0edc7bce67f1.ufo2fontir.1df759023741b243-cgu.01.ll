Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.01?download=true
inline.NumInlined: 1316
inline.NumDeleted: 526
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs8_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB5_14PaintGraphWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Q_6WorkIdNtNtB1S_5error5ErrorE4exec:bb.a
  %i.da = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2577
  store ptr @10, ptr %i.g, align 8, !noalias !2577
  %.sroa.42.0..sroa_idx.i273.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.42.0..sroa_idx.i273.i, align 8, !noalias !2577
  %i.dh = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dh, ptr noundef nonnull @11, ptr noundef nonnull %i.g)
          to label %.noexc55 unwind label %bb.db, !noalias !2574

.noexc55:                                         ; preds = %bb.ab
  %i.di = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2577
  %.sroa.67.0.copyload.i = load ptr, ptr %i.dh, align 8, !noalias !2574
  %i.dj = ptrtoint ptr %.sroa.67.0.copyload.i to i64 ; 2 uses
  %.sroa.16.sroa.0.0.extract.trunc = trunc i64 %i.dj to i16
  %.sroa.16.sroa.16.0.extract.shift = lshr i64 %i.dj, 16
  %i.dk = load <2 x i64>, ptr %i.di, align 8, !noalias !2573
  %.sroa.42.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42.16..sroa_idx, i64 32, i1 false), !noalias !2573
  br label %bb.ct

.body292.i:                                       ; preds = %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread14.i, %bb.cr, %bb.ck, %bb.cc
  %.pn262.i = phi { ptr, i32 } [ %i.hy, %bb.ck ], [ %.pn17.i, %.thread14.i ], [ %lpad.thr_comm.split-lp32.i, %bb.cr ], [ %i.hj, %bb.cc ], [ %lpad.loopexit.split-lp355, %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(72) %i.al) #26
          to label %.body unwind label %bb.bv, !noalias !2574

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i, %.lr.ph63.i
  %.sroa.3132.062.i = phi i32 [ undef, %.lr.ph63.i ], [ %.sroa.3132.1.lcssa92.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i ] ; 2 uses
  %.sroa.0.061.i = phi ptr [ %i.cm, %.lr.ph63.i ], [ %i.dl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i ] ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 112 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 88
  store ptr %i.dm, ptr %i.ak, align 8, !noalias !2574, !captures !23
  %i.dn = load i64, ptr %.sroa.0.061.i, align 16, !range !17, !noalias !2574, !noundef !4 ; 3 uses
  %i.do = icmp ne i64 %i.dn, -9223372036854775807
  call void @llvm.assume(i1 %i.do)
  %i.dp = icmp sgt i64 %i.dn, -1
  br i1 %i.dp, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2574
  store ptr @10, ptr %i.ai, align 8, !noalias !2574
  %.sroa.4161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4161.0..sroa_idx.i, align 8, !noalias !2574
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.ak, ptr %i.dq, align 8, !noalias !2574
  %.sroa.4165.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4165.0..sroa_idx.i, align 8, !noalias !2574
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noundef nonnull @64, ptr noundef nonnull %i.ai)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.ae:                                            ; preds = %bb.ac
  %i.dr = icmp eq i64 %i.dn, -9223372036854775808
  br i1 %i.dr, label %bb.ak, label %bb.al

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2574
  %.sroa.16.8.copyload83 = load i64, ptr %i.aj, align 8, !noalias !2573 ; 2 uses
  %.sroa.16.sroa.0.0.extract.trunc136 = trunc i64 %.sroa.16.8.copyload83 to i16
  %.sroa.16.sroa.16.0.extract.shift157 = lshr i64 %.sroa.16.8.copyload83, 16
  %.sroa.30.8..sroa_idx93 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ds = load <2 x i64>, ptr %.sroa.30.8..sroa_idx93, align 8, !noalias !2573
  br label %bb.af

bb.af:                                            ; preds = %bb.cs, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit276.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i
  %.sroa.16.sroa.16.sroa.0.0 = phi i64 [ %.sroa.16.sroa.16.0.extract.shift157, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ %.sroa.16.sroa.16.0.extract.shift155, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit276.i ], [ %.sroa.16.sroa.16.sroa.0.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ %.sroa.16.sroa.16.0.extract.shift137, %bb.cs ]
  %.sroa.16.sroa.0.0 = phi i16 [ %.sroa.16.sroa.0.0.extract.trunc136, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ %.sroa.16.sroa.0.0.extract.trunc135, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit276.i ], [ %.sroa.16.sroa.0.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ %.sroa.16.sroa.0.0.extract.trunc125, %bb.cs ]
  %.sroa.076.0 = phi i64 [ -9223372036854775785, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ -9223372036854775782, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit276.i ], [ -9223372036854775782, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ -9223372036854775782, %bb.cs ]
  %i.dt = phi <2 x i64> [ %i.ds, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ %i.il, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit276.i ], [ %i.hi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i ], [ %i.im, %bb.cs ]
  %i.du = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  invoke void @_RNvXsf_NtCsf3pcBkf8rwa_9hashbrown3rawINtB5_8RawTablejENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.du)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i274.i unwind label %bb.ag, !noalias !2574

bb.ag:                                            ; preds = %bb.af
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al) #26
          to label %.body unwind label %bb.aj, !noalias !2574

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i274.i: ; preds = %bb.af
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %bb.ah, !noalias !2574

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i274.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %.body unwind label %bb.ai, !noalias !2574

bb.ai:                                            ; preds = %bb.ah
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

bb.aj:                                            ; preds = %bb.ag
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i274.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %.noexc56 unwind label %bb.db, !noalias !2574

.noexc56:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2574
  br label %bb.ct

bb.ak:                                            ; preds = %bb.ae
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 24 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !noalias !2574, !noundef !4 ; 4 uses
  %i.eb = icmp ult i64 %i.ea, 115292150460684698
  call void @llvm.assume(i1 %i.eb)
  %i.ec = icmp eq i64 %i.ea, 0
  br i1 %i.ec, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2578
  store ptr @10, ptr %i.f, align 8, !noalias !2578
  %.sroa.42.0..sroa_idx.i275.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.42.0..sroa_idx.i275.i, align 8, !noalias !2578
  %i.ed = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.ak, ptr %i.ed, align 8, !noalias !2578
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !2578
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ee, ptr noundef nonnull @17, ptr noundef nonnull %i.f)
          to label %bb.cs unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2574
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %i.ea, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %bb.ao unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2574
  store ptr @10, ptr %i.ag, align 8, !noalias !2574
  %.sroa.4180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4180.0..sroa_idx.i, align 8, !noalias !2574
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.ak, ptr %i.ef, align 8, !noalias !2574
  %.sroa.4184.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4184.0..sroa_idx.i, align 8, !noalias !2574
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull @67, ptr noundef nonnull %i.ag)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit276.i unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.ao:                                            ; preds = %bb.am
  %i.eg = load i64, ptr %i.o, align 8, !range !14, !noalias !2574, !noundef !4
  %i.eh = trunc nuw i64 %i.eg to i1
  %i.ei = load i64, ptr %i.cr, align 8, !range !25, !noalias !2574, !noundef !4 ; 3 uses
  br i1 %i.eh, label %bb.ap, label %bb.aq, !prof !6

bb.ap:                                            ; preds = %bb.ao
  %i.ej = load i64, ptr %i.cs, align 8, !noalias !2574
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ei, i64 %i.ej) #29
          to label %bb.av unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.aq:                                            ; preds = %bb.ao
  %i.ek = load ptr, ptr %i.cs, align 8, !noalias !2574, !nonnull !4, !noundef !4
  %i.el = icmp samesign ule i64 %i.ea, %i.ei
  call void @llvm.assume(i1 %i.el)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2574
  store i64 %i.ei, ptr %i.af, align 8, !noalias !2574
  store ptr %i.ek, ptr %i.ct, align 8, !noalias !2574
  store i64 0, ptr %i.cu, align 8, !noalias !2574
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 16
  %i.en = load ptr, ptr %i.em, align 16, !noalias !2574, !nonnull !4, !noundef !4 ; 2 uses
  %i.eo = load i64, ptr %i.dz, align 8, !noalias !2574, !noundef !4 ; 2 uses
  %.idx65.i = mul nuw nsw i64 %i.eo, 80
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 %.idx65.i
  %.not58.i = icmp eq i64 %i.eo, 0
  br i1 %.not58.i, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2574
  br label %bb.ci

.lr.ph.i:                                         ; preds = %bb.aq, %bb.bu
  %.sroa.043.060.i = phi ptr [ %i.eq, %bb.bu ], [ %i.en, %bb.aq ] ; 4 uses
  %.sroa.3132.159.i = phi i32 [ %.sroa.3132.2.i, %bb.bu ], [ %.sroa.3132.062.i, %bb.aq ]
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.043.060.i, i64 80 ; 2 uses
  %i.er = load i64, ptr %.sroa.043.060.i, align 16, !range !17, !noalias !2574, !noundef !4 ; 2 uses
  %i.es = icmp ne i64 %i.er, -9223372036854775807
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp eq i64 %i.er, -9223372036854775808
  br i1 %i.et, label %bb.ar, label %bb.as

._crit_edge.i:                                    ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2574
  %3 = icmp ult i64 %i.gy, 576460752303423488
  call void @llvm.assume(i1 %3)
  %i.eu = icmp eq i64 %i.gq, 0
  br i1 %i.eu, label %bb.ch, label %bb.ci

bb.ar:                                            ; preds = %.lr.ph.i
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.043.060.i, i64 24
  %i.ew = load i64, ptr %i.ev, align 8, !noalias !2574, !noundef !4 ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 115292150460684698
  call void @llvm.assume(i1 %i.ex)
  %i.ey = icmp eq i64 %i.ew, 2
  br i1 %i.ey, label %bb.au, label %bb.at

bb.as:                                            ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2579
  store ptr @10, ptr %i.e, align 8, !noalias !2579
  %.sroa.42.0..sroa_idx.i277.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.42.0..sroa_idx.i277.i, align 8, !noalias !2579
  %i.ez = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ez, ptr noundef nonnull @13, ptr noundef nonnull %i.e)
          to label %bb.cg unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2574
  store i64 %i.ew, ptr %i.ad, align 8, !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2574
  store ptr @10, ptr %i.ac, align 8, !noalias !2574
  %.sroa.4199.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4199.0..sroa_idx.i, align 8, !noalias !2574
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ad, ptr %i.fa, align 8, !noalias !2574
  %.sroa.4203.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4203.0..sroa_idx.i, align 8, !noalias !2574
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noundef nonnull @66, ptr noundef nonnull %i.ac)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit278.i unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.au:                                            ; preds = %bb.ar
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.043.060.i, i64 16
  %i.fc = load ptr, ptr %i.fb, align 16, !noalias !2574, !nonnull !4, !noundef !4 ; 5 uses
  %i.fd = load i64, ptr %i.fc, align 16, !range !17, !noalias !2574, !noundef !4 ; 2 uses
  %i.fe = icmp ne i64 %i.fd, -9223372036854775807
  call void @llvm.assume(i1 %i.fe)
  %i.ff = icmp eq i64 %i.fd, -9223372036854775801
  br i1 %i.ff, label %bb.ax, label %bb.aw

.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %bb.bz, %bb.bw, %bb.be, %bb.aw, %bb.at, %bb.as
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread14.i

bb.av:                                            ; preds = %bb.ap
  unreachable

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2580
  store ptr @10, ptr %i.d, align 8, !noalias !2580
  %.sroa.42.0..sroa_idx.i279.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.42.0..sroa_idx.i279.i, align 8, !noalias !2580
  %i.fg = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fg, ptr noundef nonnull @14, ptr noundef nonnull %i.d)
          to label %bb.cf unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.ax:                                            ; preds = %bb.au
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fi = load ptr, ptr %i.fh, align 16, !noalias !2574, !nonnull !4, !noundef !4
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !2574, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2574
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fc, i64 80
  %i.fm = load i64, ptr %i.fl, align 16, !range !17, !noalias !2574, !noundef !4 ; 2 uses
  %i.fn = icmp ne i64 %i.fm, -9223372036854775807
  call void @llvm.assume(i1 %i.fn)
  %i.fo = icmp eq i64 %i.fm, -9223372036854775802
  br i1 %i.fo, label %bb.ay, label %bb.bz

bb.ay:                                            ; preds = %bb.ax
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fc, i64 96
  %i.fq = load i128, ptr %i.fp, align 16, !noalias !2574, !noundef !4 ; 4 uses
  %i.fr = add i128 %i.fq, -9223372036854775808
  %or.cond.i = icmp ult i128 %i.fr, -18446744073709551616
  br i1 %or.cond.i, label %bb.bz, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fs = trunc nsw i128 %i.fq to i64             ; 3 uses
  store i64 %i.fs, ptr %i.ab, align 8, !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2574
  %i.ft = and i128 %i.fq, 18446744073709486080
  %or.cond36.not.i = icmp eq i128 %i.ft, 0
  br i1 %or.cond36.not.i, label %bb.ba, label %bb.bw

bb.ba:                                            ; preds = %bb.az
  %i.fu = trunc i128 %i.fq to i16                 ; 2 uses
  store i16 %i.fu, ptr %i.aa, align 2, !noalias !2574
  %i.fv = icmp eq i16 %i.fu, -1
  br i1 %i.fv, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  br i1 %.not259.i, label %bb.be, label %bb.bd

bb.bc:                                            ; preds = %bb.bf, %bb.ba
  %.sroa.3132.2.i = phi i32 [ %.sroa.0135.0.copyload.i, %bb.bf ], [ %.sroa.3132.159.i, %bb.ba ] ; 4 uses
  %.sroa.0131.0.i = phi i8 [ 1, %bb.bf ], [ 0, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2574
  invoke void @_RNvXs0_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fi, i64 noundef %i.fk)
          to label %bb.bh unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val52) ]
  %i.fw = load i64, ptr %i.cv, align 8, !noalias !2574, !noundef !4
  %i.fx = icmp ugt i64 %i.fw, %i.fs
  br i1 %i.fx, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2574
  store ptr @10, ptr %i.y, align 8, !noalias !2574
  %.sroa.4239.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4239.0..sroa_idx.i, align 8, !noalias !2574
  %i.fy = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.aa, ptr %i.fy, align 8, !noalias !2574
  %.sroa.4243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4243.0..sroa_idx.i, align 8, !noalias !2574
  %i.fz = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.ak, ptr %i.fz, align 8, !noalias !2574
  %.sroa.4247.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.4247.0..sroa_idx.i, align 8, !noalias !2574
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @65, ptr noundef nonnull %i.y)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit280.i unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.bf:                                            ; preds = %bb.bd
  %i.ga = load ptr, ptr %i.cw, align 8, !noalias !2574, !nonnull !4, !noundef !4
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.fs
  %.sroa.0135.0.copyload.i = load i32, ptr %i.gb, align 1, !noalias !2574
  br label %bb.bc

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit280.i: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2574
  %.sroa.16.8.copyload81 = load i64, ptr %i.z, align 8, !noalias !2573 ; 2 uses
  %.sroa.16.sroa.0.0.extract.trunc134 = trunc i64 %.sroa.16.8.copyload81 to i16
  %.sroa.16.sroa.16.0.extract.shift153 = lshr i64 %.sroa.16.8.copyload81, 16
  %.sroa.30.8..sroa_idx89 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.gc = load <2 x i64>, ptr %.sroa.30.8..sroa_idx89, align 8, !noalias !2573
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bx, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit280.i
  %.sroa.16.sroa.16.sroa.0.3 = phi i64 [ %.sroa.16.sroa.16.0.extract.shift153, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit280.i ], [ %i.he, %bb.bx ]
  %.sroa.16.sroa.0.3 = phi i16 [ %.sroa.16.sroa.0.0.extract.trunc134, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit280.i ], [ %.sroa.6121.0.copyload.i, %bb.bx ]
  %i.gd = phi <2 x i64> [ %i.gc, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit280.i ], [ %i.hd, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2574
  br label %bb.by

bb.bh:                                            ; preds = %bb.bc
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2574
  %i.ge = call noundef dereferenceable_or_null(5) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 249) 5, i64 noundef range(i64 1, 9) 1) #27, !noalias !2574 ; 3 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %bb.bi, label %bb.bm, !prof !6

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 5) #29
          to label %.noexc.i unwind label %bb.bj, !noalias !2574

.noexc.i:                                         ; preds = %bb.bi
  unreachable

bb.bj:                                            ; preds = %bb.bi
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  call void @llvm.experimental.noalias.scope.decl(metadata !2582)
  call void @llvm.experimental.noalias.scope.decl(metadata !2583)
  %i.gh = load i8, ptr %i.w, align 8, !range !10, !alias.scope !2584, !noalias !2574, !noundef !4
  %switch.i.i.i.i = icmp samesign ult i8 %i.gh, 25
  br i1 %switch.i.i.i.i, label %.thread14.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gi = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2585)
  call void @llvm.experimental.noalias.scope.decl(metadata !2586)
  %i.gj = load ptr, ptr %i.gi, align 8, !alias.scope !2587, !noalias !2574, !nonnull !4, !noundef !4
  %i.gk = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !2588
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.bl, label %.thread14.i

bb.bl:                                            ; preds = %bb.bk
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.gi) #25
          to label %.thread14.i unwind label %bb.bv, !noalias !2574

bb.bm:                                            ; preds = %bb.bh
  %.sroa.0251.1.insert.ext.i = zext i32 %.sroa.3132.2.i to i40
  %.sroa.0251.1.insert.shift.i = shl nuw i40 %.sroa.0251.1.insert.ext.i, 8
  %.sroa.0251.0.insert.ext.i = zext nneg i8 %.sroa.0131.0.i to i40
  %.sroa.0251.1.insert.insert.i = or disjoint i40 %.sroa.0251.1.insert.shift.i, %.sroa.0251.0.insert.ext.i
  store i40 %.sroa.0251.1.insert.insert.i, ptr %i.ge, align 1, !noalias !2574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !2574
  store i64 1, ptr %i.x, align 8, !noalias !2574
  store ptr %i.ge, ptr %i.cy, align 8, !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2574
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2589
  %i.gm = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 249) 40, i64 noundef range(i64 1, 9) 8) #27, !noalias !2589 ; 4 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.bn, label %bb.bq, !prof !6

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #29
          to label %.noexc282.i unwind label %bb.bo, !noalias !2589

.noexc282.i:                                      ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bn
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir10PaintGlyphECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x) #26
          to label %.thread14.i unwind label %bb.bp, !noalias !2574

bb.bp:                                            ; preds = %bb.bo
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

bb.bq:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i64 40, i1 false), !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2574
  call void @llvm.experimental.noalias.scope.decl(metadata !2590)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2574
  store i64 0, ptr %i.c, align 8, !noalias !2591
  store ptr %i.gm, ptr %i.cz, align 8, !noalias !2591
  %i.gq = load i64, ptr %i.cu, align 8, !alias.scope !2590, !noalias !2574, !noundef !4 ; 4 uses
  %i.gr = load i64, ptr %i.af, align 8, !range !11, !alias.scope !2590, !noalias !2574, !noundef !4
  %i.gs = icmp eq i64 %i.gq, %i.gr
  br i1 %i.gs, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintE8grow_oneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.bu unwind label %bb.bs, !noalias !2574

bb.bs:                                            ; preds = %bb.br
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir5PaintECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #26
          to label %.thread14.i unwind label %bb.bt, !noalias !2574

bb.bt:                                            ; preds = %bb.bs
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

bb.bu:                                            ; preds = %bb.br, %bb.bq
  %i.gv = load ptr, ptr %i.ct, align 8, !alias.scope !2590, !noalias !2574, !nonnull !4, !noundef !4
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.gv, i64 %i.gq ; 2 uses
  store i64 0, ptr %i.gw, align 8, !noalias !2574
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.gm, ptr %i.gx, align 8, !noalias !2574
  %i.gy = add i64 %i.gq, 1                        ; 2 uses
  store i64 %i.gy, ptr %i.cu, align 8, !alias.scope !2590, !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2574
  %.not.i = icmp eq ptr %i.eq, %i.ep
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.bv:                                            ; preds = %.thread14.i, %bb.cr, %bb.bl, %.body292.i
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

bb.bw:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2592
  store ptr @10, ptr %i.b, align 8, !noalias !2592
  %.sroa.42.0..sroa_idx.i286.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.42.0..sroa_idx.i286.i, align 8, !noalias !2592
  %i.ha = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ab, ptr %i.ha, align 8, !noalias !2592
  %.sroa.46.0..sroa_idx.i287.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXse_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i287.i, align 8, !noalias !2592
  %i.hb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.ak, ptr %i.hb, align 8, !noalias !2592
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !2592
  %i.hc = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.hc, ptr noundef nonnull @16, ptr noundef nonnull %i.b)
          to label %bb.bx unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2592
  %.sroa.6121.0.copyload.i = load i16, ptr %i.hc, align 8, !noalias !2574
  %.sroa.8124.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  %.sroa.16.sroa.16.sroa.0.0.copyload = load i48, ptr %.sroa.8124.0..sroa_idx.i, align 2, !noalias !2573
  %.sroa.30.10..sroa.8124.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.hd = load <2 x i64>, ptr %.sroa.30.10..sroa.8124.0..sroa_idx.i.sroa_idx, align 8, !noalias !2573
  %.sroa.42.10..sroa.8124.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42.10..sroa.8124.0..sroa_idx.i.sroa_idx, i64 32, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2574
  %i.he = zext i48 %.sroa.16.sroa.16.sroa.0.0.copyload to i64
  br label %bb.bg

bb.by:                                            ; preds = %bb.ca, %bb.bg
  %.sroa.16.sroa.16.sroa.0.2 = phi i64 [ %.sroa.16.sroa.16.0.extract.shift143, %bb.ca ], [ %.sroa.16.sroa.16.sroa.0.3, %bb.bg ]
  %.sroa.16.sroa.0.2 = phi i16 [ %.sroa.16.sroa.0.0.extract.trunc128, %bb.ca ], [ %.sroa.16.sroa.0.3, %bb.bg ]
  %i.hf = phi <2 x i64> [ %i.hh, %bb.ca ], [ %i.gd, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2574
  br label %bb.cb

bb.bz:                                            ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2593
  store ptr @10, ptr %i.a, align 8, !noalias !2593
  %.sroa.42.0..sroa_idx.i289.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.42.0..sroa_idx.i289.i, align 8, !noalias !2593
  %i.hg = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.hg, ptr noundef nonnull @15, ptr noundef nonnull %i.a)
          to label %bb.ca unwind label %.thread25.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2593
  %.sroa.6102.0.copyload.i = load i64, ptr %i.hg, align 8, !noalias !2574 ; 2 uses
  %.sroa.8105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.hh = load <2 x i64>, ptr %.sroa.8105.0..sroa_idx.i, align 8, !noalias !2573
  %.sroa.42.16..sroa.8105.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42.16..sroa.8105.0..sroa_idx.i.sroa_idx, i64 32, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2574
  %.sroa.16.sroa.0.0.extract.trunc128 = trunc i64 %.sroa.6102.0.copyload.i to i16
  %.sroa.16.sroa.16.0.extract.shift143 = lshr i64 %.sroa.6102.0.copyload.i, 16
  br label %bb.by

bb.cb:                                            ; preds = %bb.cg, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit278.i, %bb.cf, %bb.by
  %.sroa.16.sroa.16.sroa.0.1 = phi i64 [ %.sroa.16.sroa.16.sroa.0.2, %bb.by ], [ %.sroa.16.sroa.16.0.extract.shift141, %bb.cf ], [ %.sroa.16.sroa.16.0.extract.shift151, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit278.i ], [ %.sroa.16.sroa.16.0.extract.shift139, %bb.cg ]
  %.sroa.16.sroa.0.1 = phi i16 [ %.sroa.16.sroa.0.2, %bb.by ], [ %.sroa.16.sroa.0.0.extract.trunc127, %bb.cf ], [ %.sroa.16.sroa.0.0.extract.trunc133, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit278.i ], [ %.sroa.16.sroa.0.0.extract.trunc126, %bb.cg ]
  %i.hi = phi <2 x i64> [ %i.hf, %bb.by ], [ %i.hl, %bb.cf ], [ %i.hn, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit278.i ], [ %i.ho, %bb.cg ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.cd unwind label %bb.cc, !noalias !2574

bb.cc:                                            ; preds = %bb.cb
  %i.hj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body292.i unwind label %bb.ce, !noalias !2574

bb.cd:                                            ; preds = %bb.cb
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.ce:                                            ; preds = %bb.cc
  %i.hk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

bb.cf:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2580
  %.sroa.679.0.copyload.i = load ptr, ptr %i.fg, align 8, !noalias !2574
  %.sroa.882.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.hl = load <2 x i64>, ptr %.sroa.882.0..sroa_idx.i, align 8, !noalias !2573
  %.sroa.42.24..sroa.1085.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42.24..sroa.1085.0..sroa_idx.i.sroa_idx, i64 32, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2574
  %i.hm = ptrtoint ptr %.sroa.679.0.copyload.i to i64 ; 2 uses
  %.sroa.16.sroa.0.0.extract.trunc127 = trunc i64 %i.hm to i16
  %.sroa.16.sroa.16.0.extract.shift141 = lshr i64 %i.hm, 16
  br label %bb.cb

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2zvA5OmMqFb_10ufo2fontir.exit278.i: ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2574
  %.sroa.16.8.copyload80 = load i64, ptr %i.ae, align 8, !noalias !2573 ; 2 uses
  %.sroa.16.sroa.0.0.extract.trunc133 = trunc i64 %.sroa.16.8.copyload80 to i16
  %.sroa.16.sroa.16.0.extract.shift151 = lshr i64 %.sroa.16.8.copyload80, 16
  %.sroa.30.8..sroa_idx87 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.hn = load <2 x i64>, ptr %.sroa.30.8..sroa_idx87, align 8, !noalias !2573
  br label %bb.cb

bb.cg:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2579
  %.sroa.654.0.copyload.i = load ptr, ptr %i.ez, align 8, !noalias !2574
  %.sroa.857.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ho = load <2 x i64>, ptr %.sroa.857.0..sroa_idx.i, align 8, !noalias !2573
  %.sroa.42.16..sroa.857.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.42.16..sroa.857.0..sroa_idx.i.sroa_idx, i64 32, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2574
  %i.hp = ptrtoint ptr %.sroa.654.0.copyload.i to i64 ; 2 uses
  %.sroa.16.sroa.0.0.extract.trunc126 = trunc i64 %i.hp to i16
  %.sroa.16.sroa.16.0.extract.shift139 = lshr i64 %i.hp, 16
  br label %bb.cb

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2574
  br label %bb.af

bb.ch:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2574
  %i.hq = load ptr, ptr %i.ct, align 8, !noalias !2574, !nonnull !4, !noundef !4 ; 4 uses
  %i.hr = load i64, ptr %i.af, align 8, !range !11, !noalias !2574, !noundef !4
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 16 ; 2 uses
  store ptr %i.hq, ptr %i.u, align 8, !noalias !2574
  store i64 %i.hr, ptr %i.db, align 8, !noalias !2574
  store ptr %i.hs, ptr %i.dd, align 8, !noalias !2574
  call void @llvm.experimental.noalias.scope.decl(metadata !2594)
  store ptr %i.hs, ptr %i.dc, align 8, !alias.scope !2594, !noalias !2574
  %i.ht = load i64, ptr %i.hq, align 8, !range !13, !noalias !2595, !noundef !4 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !2595, !noundef !4 ; 2 uses
  store i64 %i.ht, ptr %i.v, align 8, !noalias !2574
  store ptr %i.hv, ptr %i.da, align 8, !noalias !2574
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit299.i unwind label %.thread33.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

bb.ci:                                            ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sroa.3132.1.lcssa93.i = phi i32 [ %.sroa.3132.062.i, %._crit_edge.thread.i ], [ %.sroa.3132.2.i, %._crit_edge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !2574
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2596
  %i.hw = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 249) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !2596 ; 4 uses
  %i.hx = icmp eq ptr %i.hw, null
  br i1 %i.hx, label %bb.cj, label %bb.cn, !prof !6

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #29
          to label %.noexc295.i unwind label %bb.ck, !noalias !2596

.noexc295.i:                                      ; preds = %bb.cj
  unreachable

bb.ck:                                            ; preds = %bb.cj
  %i.hy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #26
          to label %.body292.i unwind label %bb.cl, !noalias !2574

bb.cl:                                            ; preds = %bb.ck
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2574
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit299.i: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2574
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit299.i
  %.sroa.3132.1.lcssa92.i = phi i32 [ %.sroa.3132.1.lcssa93.i, %bb.cn ], [ %.sroa.3132.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit299.i ]
  %i.ia = phi ptr [ %i.hw, %bb.cn ], [ %i.hv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit299.i ]
  %i.ib = phi i64 [ 4, %bb.cn ], [ %i.ht, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir5PaintEECs2zvA5OmMqFb_10ufo2fontir.exit299.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2574
  %i.ic = load ptr, ptr %i.ak, align 8, !noalias !2574, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load ptr, ptr %i.id, align 8, !noalias !2574, !nonnull !4, !noundef !4
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ig = load i64, ptr %i.if, align 8, !noalias !2574, !noundef !4
  invoke void @_RNvXs0_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ie, i64 noundef %i.ig)
          to label %bb.co unwind label %bb.cr, !noalias !2574

end_hunk_0
