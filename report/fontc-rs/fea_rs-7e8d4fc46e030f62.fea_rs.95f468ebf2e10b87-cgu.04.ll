Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.04?download=true
inline.NumInlined: 1204
inline.NumDeleted: 704
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_RNvMs2_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB5_16ExternalFeatures10merge_into:bb.a
  %i.ue = add nuw nsw i64 %.sroa.032.093.i.i, 1   ; 2 uses
  %exitcond.not.i47.i = icmp eq i64 %i.ue, %i.tv
  br i1 %exitcond.not.i47.i, label %.loopexit83.loopexit.i.i, label %.lr.ph.i41.i

bb.ep:                                            ; preds = %.loopexit83.i.i
  %i.uf = getelementptr inbounds nuw i8, ptr %.pre.i40.i, i64 144
  %i.ug = load i64, ptr %i.uf, align 8, !noalias !702, !noundef !4 ; 3 uses
  %i.uh = icmp ult i64 %i.ug, 230584300921369396
  call void @llvm.assume(i1 %i.uh)
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !noalias !729, !nonnull !4, !noundef !4 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ul = load i64, ptr %i.uk, align 8, !noalias !729, !noundef !4
  %i.um = getelementptr inbounds nuw [16 x i8], ptr %i.uj, i64 %i.ul
  invoke void @_RINvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB6_10AllLookups11splice_gsubINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1o_5slice4iter4IterTRNtB6_8LookupIdRNtB6_18SubstitutionLookupEENCNvMs1_NtB8_14feature_writerNtB3k_8MergeCtx13finalize_gsubs0_0EEBa_(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %.pre.i40.i, i64 noundef %i.ug, ptr noundef nonnull %i.uj, ptr noundef nonnull %i.um)
          to label %bb.eq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !702

bb.eq:                                            ; preds = %bb.ep
  %i.un = load ptr, ptr %i.ty, align 8, !noalias !729, !nonnull !4, !noundef !4 ; 2 uses
  %i.uo = load i64, ptr %i.tq, align 8, !noalias !729, !noundef !4 ; 2 uses
  %.idx280 = shl nuw nsw i64 %i.uo, 4
  %i.up = getelementptr inbounds nuw i8, ptr %i.un, i64 %.idx280
  %i.uq = icmp eq i64 %i.uo, 0
  br i1 %i.uq, label %._crit_edge274, label %.lr.ph273

bb.er:                                            ; preds = %.lr.ph273
  %i.ur = getelementptr inbounds nuw i8, ptr %.sroa.047.0.i.i271, i64 16 ; 2 uses
  %i.us = add i64 %.sroa.749.0.i.i270, 1
  %i.ut = icmp eq ptr %i.ur, %i.up
  br i1 %i.ut, label %._crit_edge274, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.eq, %bb.er
  %.sroa.047.0.i.i271 = phi ptr [ %i.ur, %bb.er ], [ %i.un, %bb.eq ] ; 2 uses
  %.sroa.749.0.i.i270 = phi i64 [ %i.us, %bb.er ], [ 0, %bb.eq ] ; 2 uses
  %i.uu = load ptr, ptr %.sroa.047.0.i.i271, align 8, !noalias !702, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.uv = load i64, ptr %i.uu, align 8, !range !697, !noalias !702, !noundef !4
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  %i.ux = load i64, ptr %i.uw, align 8, !noalias !702
  invoke void @_RNvMs9_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_11LookupIdMap6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bm, i64 noundef %i.uv, i64 %i.ux, i64 noundef 1, i64 %.sroa.749.0.i.i270)
          to label %bb.er unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !702

._crit_edge274:                                   ; preds = %bb.er, %bb.eq
  %i.uy = load ptr, ptr %i.ui, align 8, !noalias !729, !nonnull !4, !noundef !4 ; 2 uses
  %i.uz = load i64, ptr %i.uk, align 8, !noalias !729, !noundef !4 ; 2 uses
  %.idx281 = shl nuw nsw i64 %i.uz, 4
  %i.va = getelementptr inbounds nuw i8, ptr %i.uy, i64 %.idx281
  %i.vb = icmp eq i64 %i.uz, 0
  br i1 %i.vb, label %._crit_edge279, label %.lr.ph278

bb.es:                                            ; preds = %.lr.ph278
  %i.vc = getelementptr inbounds nuw i8, ptr %.sroa.050.0.i.i276, i64 16 ; 2 uses
  %i.vd = add i64 %.sroa.752.0.i.i275, 1
  %i.ve = icmp eq ptr %i.vc, %i.va
  br i1 %i.ve, label %._crit_edge279, label %.lr.ph278

.lr.ph278:                                        ; preds = %._crit_edge274, %bb.es
  %.sroa.050.0.i.i276 = phi ptr [ %i.vc, %bb.es ], [ %i.uy, %._crit_edge274 ] ; 2 uses
  %.sroa.752.0.i.i275 = phi i64 [ %i.vd, %bb.es ], [ 0, %._crit_edge274 ] ; 2 uses
  %i.vf = load ptr, ptr %.sroa.050.0.i.i276, align 8, !noalias !702, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.vg = load i64, ptr %i.vf, align 8, !range !697, !noalias !702, !noundef !4
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  %i.vi = load i64, ptr %i.vh, align 8, !noalias !702
  %i.vj = add i64 %.sroa.752.0.i.i275, %i.ug
  invoke void @_RNvMs9_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_11LookupIdMap6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bm, i64 noundef %i.vg, i64 %i.vi, i64 noundef 1, i64 %i.vj)
          to label %bb.es unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !702

._crit_edge279:                                   ; preds = %bb.es, %._crit_edge274
  call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %.sroa.01.0.copyload.i.i.i = load i64, ptr %i.fr, align 8, !alias.scope !731 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %.sroa.6.0.copyload.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !731 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !731 ; 2 uses
  store i64 -1, ptr %i.fr, align 8, !alias.scope !731
  %.not.i.i48.i = icmp eq i64 %.sroa.01.0.copyload.i.i.i, -1
  br i1 %.not.i.i48.i, label %_RNvMs1_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB5_8MergeCtx22add_feature_variations.exit.i.i, label %bb.et

bb.et:                                            ; preds = %._crit_edge279
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !732
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i) ]
  %i.vk = icmp ult i64 %.sroa.7.0.copyload.i.i.i, 2305843009213693952
  call void @llvm.assume(i1 %i.vk)
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload.i.i.i, i64 %.sroa.7.0.copyload.i.i.i
  %i.vm = icmp sgt i64 %.sroa.01.0.copyload.i.i.i, -1
  call void @llvm.assume(i1 %i.vm)
  store ptr %.sroa.6.0.copyload.i.i.i, ptr %i.ae, align 8, !noalias !732
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %.sroa.01.0.copyload.i.i.i, ptr %i.vn, align 8, !noalias !732
  %i.vo = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.6.0.copyload.i.i.i, ptr %i.vo, align 8, !noalias !732
  %i.vp = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.vl, ptr %i.vp, align 8, !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !734
  %i.vq = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @17)
          to label %_RNvXs3_NtNtCs5Xr050g3D4S_3std4hash6randomNtB5_11RandomStateNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i unwind label %bb.ew, !noalias !735 ; 2 uses

_RNvXs3_NtNtCs5Xr050g3D4S_3std4hash6randomNtB5_11RandomStateNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i: ; preds = %bb.et
  %i.vr = extractvalue { i64, i64 } %i.vq, 0
  %i.vs = extractvalue { i64, i64 } %i.vq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !734
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %i.vr, ptr %.sroa.43.0..sroa_idx.i.i.i.i, align 8, !noalias !734
  %.sroa.54.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 %i.vs, ptr %.sroa.54.0..sroa_idx.i.i.i.i, align 8, !noalias !734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !734
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !noalias !736
  invoke void @_RINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6_7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterBO_EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.ez unwind label %bb.eu, !noalias !735

bb.eu:                                            ; preds = %_RNvXs3_NtNtCs5Xr050g3D4S_3std4hash6randomNtB5_11RandomStateNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i
  %i.vt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %.body.i.i.i unwind label %bb.ev, !noalias !735

bb.ev:                                            ; preds = %bb.ew, %bb.eu
  %i.vu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !737
  unreachable

bb.ew:                                            ; preds = %bb.et
  %i.vv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %.body.i.i.i unwind label %bb.ev, !noalias !737

.body.i.i.i:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit137.i.i.i, %bb.ex, %bb.ew, %bb.eu
  %.pn127.pn.pn.i.i.i = phi { ptr, i32 } [ %i.vv, %bb.ew ], [ %i.vw, %bb.ex ], [ %i.vt, %bb.eu ], [ %.pn127.pn.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit137.i.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetIBC_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEEEB2i_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #20
          to label %.body.i43.i unwind label %bb.gs, !noalias !738

bb.ex:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit144.i.i.i
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit137.i.i.i: ; preds = %.body134.i.i.i, %bb.ey
  %.pn127.pn.i.i.i = phi { ptr, i32 } [ %i.vx, %bb.ey ], [ %.pn127.i.i.i, %.body134.i.i.i ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.af)
          to label %.body.i.i.i unwind label %bb.gs, !noalias !738

bb.ey:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB1x_EEECscScJTt9VrQp_6fea_rs.exit142.i.i.i, %bb.fb, %bb.fa
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit137.i.i.i

bb.ez:                                            ; preds = %_RNvXs3_NtNtCs5Xr050g3D4S_3std4hash6randomNtB5_11RandomStateNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !734
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !732
  %i.vy = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !732 ; 2 uses
  %i.vz = icmp ult i64 %i.vy, 6
  call void @llvm.assume(i1 %i.vz)
  %i.wa = icmp samesign ugt i64 %i.vy, 2
  br i1 %i.wa, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !732
  store ptr %i.af, ptr %i.ad, align 8, !noalias !732
  %.sroa.430.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs6_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCscScJTt9VrQp_6fea_rs, ptr %.sroa.430.0..sroa_idx.i.i.i, align 8, !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !732
  store ptr @21, ptr %i.ac, align 8, !noalias !732
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 31, ptr %i.wb, align 8, !noalias !732
  %i.wc = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr @21, ptr %i.wc, align 8, !noalias !732
  %i.wd = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 31, ptr %i.wd, align 8, !noalias !732
  %i.we = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr @20, ptr %i.we, align 8, !noalias !732
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECscScJTt9VrQp_6fea_rs(ptr noundef nonnull @19, ptr noundef nonnull %i.ad, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ac)
          to label %bb.fc unwind label %bb.ey, !noalias !738

bb.fb:                                            ; preds = %bb.fc, %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !732
  %i.wf = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @17)
          to label %bb.fd unwind label %bb.ey, !noalias !738 ; 2 uses

bb.fc:                                            ; preds = %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !732
  br label %bb.fb

bb.fd:                                            ; preds = %bb.fb
  %i.wg = extractvalue { i64, i64 } %i.wf, 0
  %i.wh = extractvalue { i64, i64 } %i.wf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !732
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i64 %i.wg, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.536.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i64 %i.wh, ptr %.sroa.536.0..sroa_idx.i.i.i, align 8, !noalias !732
  %i.wi = load ptr, ptr %i.fm, align 8, !alias.scope !731, !nonnull !4, !align !14, !noundef !4 ; 5 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 208 ; 2 uses
  %i.wk = load ptr, ptr %i.wj, align 8, !noalias !738, !noundef !4 ; 4 uses
  %.not121.i.i.i = icmp eq ptr %i.wk, null
  br i1 %.not121.i.i.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wi, i64 216
  %i.wm = load i64, ptr %i.wl, align 8, !noalias !738, !noundef !4
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wi, i64 224
  %i.wo = load i64, ptr %i.wn, align 8, !noalias !738, !noundef !4
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.sroa.02.sroa.3.sroa.4.0.i.i.i = phi i64 [ %i.wm, %bb.fe ], [ undef, %bb.fd ] ; 2 uses
  %.sroa.02.sroa.0.0.i.i.i = phi i64 [ 1, %bb.fe ], [ 0, %bb.fd ] ; 3 uses
  %.sroa.3.0.i.i.i = phi i64 [ %i.wo, %bb.fe ], [ 0, %bb.fd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !732
  store i64 %.sroa.02.sroa.0.0.i.i.i, ptr %i.aa, align 8, !noalias !732
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 5 uses
  store ptr null, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.02.sroa.3.sroa.3.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  store ptr %i.wk, ptr %.sroa.02.sroa.3.sroa.3.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.02.sroa.3.sroa.4.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  store i64 %.sroa.02.sroa.3.sroa.4.0.i.i.i, ptr %.sroa.02.sroa.3.sroa.4.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.02.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 %.sroa.02.sroa.0.0.i.i.i, ptr %.sroa.02.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.02.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr null, ptr %.sroa.02.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.02.sroa.5.sroa.3.0..sroa.02.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.wk, ptr %.sroa.02.sroa.5.sroa.3.0..sroa.02.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.02.sroa.5.sroa.4.0..sroa.02.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i64 %.sroa.02.sroa.3.sroa.4.0.i.i.i, ptr %.sroa.02.sroa.5.sroa.4.0..sroa.02.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !732
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.wp = icmp eq i64 %.sroa.3.0.i.i.i, 0
  br i1 %i.wp, label %._crit_edge191.i.i.i, label %.lr.ph190.i.i.i

.lr.ph190.i.i.i:                                  ; preds = %bb.ff
  %i.wq = trunc nuw i64 %.sroa.02.sroa.0.0.i.i.i to i1
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.wr = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ws = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.4.0..sroa_idx.i.i49.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6.0..sroa_idx151.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.4110.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.wt = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.wu = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.wv = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ww = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.4114.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.wx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.wy = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.wz = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.xa = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  br i1 %i.wq, label %.lr.ph190.split.us.i.i.i, label %.lr.ph190.split.i.i.i

.lr.ph190.split.us.i.i.i:                         ; preds = %.lr.ph190.i.i.i, %.backedge.us.i.i.i
  %.sroa.3.0150188.us.i.i.i = phi i64 [ %i.xb, %.backedge.us.i.i.i ], [ %.sroa.3.0.i.i.i, %.lr.ph190.i.i.i ]
  %i.xb = add i64 %.sroa.3.0150188.us.i.i.i, -1   ; 3 uses
  store i64 %i.xb, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !732
  call void @llvm.experimental.noalias.scope.decl(metadata !740)
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  %i.xc = load ptr, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !742, !noalias !732, !noundef !4
  %.not.i.i.us.i.i.i = icmp eq ptr %i.xc, null
  br i1 %.not.i.i.us.i.i.i, label %bb.fg, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE10init_frontB1Q_.exit.i.us.i.i.i

bb.fg:                                            ; preds = %.lr.ph190.split.us.i.i.i
  %i.xd = load i64, ptr %.sroa.02.sroa.3.sroa.4.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !742, !noalias !732, !noundef !4 ; 5 uses
  %.sroa.013.015.i.i.us.i.i.i = load ptr, ptr %.sroa.02.sroa.3.sroa.3.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !742, !noalias !732, !nonnull !4, !noundef !4 ; 3 uses
  %i.xe = icmp eq i64 %i.xd, 0
  br i1 %i.xe, label %._crit_edge.i.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i.preheader

.lr.ph.i.i.us.i.i.i.preheader:                    ; preds = %bb.fg
  %xtraiter342 = and i64 %i.xd, 7                 ; 2 uses
  %lcmp.mod343.not = icmp eq i64 %xtraiter342, 0
  br i1 %lcmp.mod343.not, label %.lr.ph.i.i.us.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.i.prol

.lr.ph.i.i.us.i.i.i.prol:                         ; preds = %.lr.ph.i.i.us.i.i.i.preheader, %.lr.ph.i.i.us.i.i.i.prol
  %.sroa.013.017.i.i.us.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.us.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.prol ], [ %.sroa.013.015.i.i.us.i.i.i, %.lr.ph.i.i.us.i.i.i.preheader ]
  %.sroa.011.016.i.i.us.i.i.i.prol = phi i64 [ %i.xg, %.lr.ph.i.i.us.i.i.i.prol ], [ %i.xd, %.lr.ph.i.i.us.i.i.i.preheader ]
  %prol.iter344 = phi i64 [ %prol.iter344.next, %.lr.ph.i.i.us.i.i.i.prol ], [ 0, %.lr.ph.i.i.us.i.i.i.preheader ]
  %i.xf = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.us.i.i.i.prol, i64 936
  %i.xg = add i64 %.sroa.011.016.i.i.us.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i.us.i.i.i.prol = load ptr, ptr %i.xf, align 8, !noalias !743, !nonnull !4, !noundef !4 ; 3 uses
  %prol.iter344.next = add i64 %prol.iter344, 1   ; 2 uses
  %prol.iter344.cmp.not = icmp eq i64 %prol.iter344.next, %xtraiter342
  br i1 %prol.iter344.cmp.not, label %.lr.ph.i.i.us.i.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.i.prol, !llvm.loop !616

.lr.ph.i.i.us.i.i.i.prol.loopexit:                ; preds = %.lr.ph.i.i.us.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.preheader
  %.sroa.013.0.i.i.us.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.us.i.i.i.preheader ], [ %.sroa.013.0.i.i.us.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.prol ]
  %.sroa.013.017.i.i.us.i.i.i.unr = phi ptr [ %.sroa.013.015.i.i.us.i.i.i, %.lr.ph.i.i.us.i.i.i.preheader ], [ %.sroa.013.0.i.i.us.i.i.i.prol, %.lr.ph.i.i.us.i.i.i.prol ]
  %.sroa.011.016.i.i.us.i.i.i.unr = phi i64 [ %i.xd, %.lr.ph.i.i.us.i.i.i.preheader ], [ %i.xg, %.lr.ph.i.i.us.i.i.i.prol ]
  %i.xh = icmp ult i64 %i.xd, 8
  br i1 %i.xh, label %._crit_edge.i.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.i.us.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.i
  %.sroa.013.017.i.i.us.i.i.i = phi ptr [ %.sroa.013.0.i.i.us.i.i.i.7, %.lr.ph.i.i.us.i.i.i ], [ %.sroa.013.017.i.i.us.i.i.i.unr, %.lr.ph.i.i.us.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i.us.i.i.i = phi i64 [ %i.xq, %.lr.ph.i.i.us.i.i.i ], [ %.sroa.011.016.i.i.us.i.i.i.unr, %.lr.ph.i.i.us.i.i.i.prol.loopexit ]
  %i.xi = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.us.i.i.i, i64 936
  %.sroa.013.0.i.i.us.i.i.i = load ptr, ptr %i.xi, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xj = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i, i64 936
  %.sroa.013.0.i.i.us.i.i.i.1 = load ptr, ptr %i.xj, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xk = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i.1, i64 936
  %.sroa.013.0.i.i.us.i.i.i.2 = load ptr, ptr %i.xk, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xl = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i.2, i64 936
  %.sroa.013.0.i.i.us.i.i.i.3 = load ptr, ptr %i.xl, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xm = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i.3, i64 936
  %.sroa.013.0.i.i.us.i.i.i.4 = load ptr, ptr %i.xm, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xn = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i.4, i64 936
  %.sroa.013.0.i.i.us.i.i.i.5 = load ptr, ptr %i.xn, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xo = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i.5, i64 936
  %.sroa.013.0.i.i.us.i.i.i.6 = load ptr, ptr %i.xo, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.xp = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.i.i.6, i64 936
  %i.xq = add i64 %.sroa.011.016.i.i.us.i.i.i, -8 ; 2 uses
  %.sroa.013.0.i.i.us.i.i.i.7 = load ptr, ptr %i.xp, align 8, !noalias !743, !nonnull !4, !noundef !4 ; 2 uses
  %i.xr = icmp eq i64 %i.xq, 0
  br i1 %i.xr, label %._crit_edge.i.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i

._crit_edge.i.i.us.i.i.i:                         ; preds = %.lr.ph.i.i.us.i.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i.i, %bb.fg
  %.sroa.013.0.lcssa.i.i.us.i.i.i = phi ptr [ %.sroa.013.015.i.i.us.i.i.i, %bb.fg ], [ %.sroa.013.0.i.i.us.i.i.i.lcssa.unr, %.lr.ph.i.i.us.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.us.i.i.i.7, %.lr.ph.i.i.us.i.i.i ]
  store ptr %.sroa.013.0.lcssa.i.i.us.i.i.i, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !742, !noalias !732
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.sroa.3.sroa.3.0..sroa.02.sroa.3.0..sroa_idx.sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !742, !noalias !732
  br label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE10init_frontB1Q_.exit.i.us.i.i.i

_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE10init_frontB1Q_.exit.i.us.i.i.i: ; preds = %._crit_edge.i.i.us.i.i.i, %.lr.ph190.split.us.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !745
  invoke void @_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %.sroa.02.sroa.3.0..sroa_idx.i.i.i)
          to label %.noexc.i.i.us.i.i.i unwind label %.loopexit179.split.us.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !746

.noexc.i.i.us.i.i.i:                              ; preds = %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE10init_frontB1Q_.exit.i.us.i.i.i
  %i.xs = load ptr, ptr %i.e, align 8, !noalias !745, !noundef !4 ; 3 uses
  %i.xt = icmp eq ptr %i.xs, null
  br i1 %i.xt, label %.split.us.i.i.i, label %bb.fh, !prof !7

bb.fh:                                            ; preds = %.noexc.i.i.us.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.49.0..sroa_idx.i.i.i.i.i.i, i64 16, i1 false), !noalias !745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !745
  store ptr %i.xs, ptr %i.d, align 8, !noalias !745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.i.i.i.i.i.i, i64 16, i1 false), !noalias !745
  invoke void @_RNvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1Y_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsNtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2L_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0EB1Y_.exit.i.us.i.i.i unwind label %.loopexit179.split.us.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !747

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsNtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2L_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0EB1Y_.exit.i.us.i.i.i: ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.i.i.i.i.i.i, i64 16, i1 false), !noalias !748
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.sroa.3.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !749
  %.sroa.4.0.copyload.i.us.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !750
  %.sroa.5.0.copyload.i.us.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !744
  %i.xu = invoke { ptr, ptr } @_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1w_8features14FeatureLookupsNtB19_14LeafOrInternalE19into_key_val_mut_atB1y_(ptr noundef nonnull %i.xs, i64 noundef %.sroa.4.0.copyload.i.us.i.i.i, i64 noundef %.sroa.5.0.copyload.i.us.i.i.i)
          to label %_RNvMsa_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE14next_uncheckedB1Q_.exit.us.i.i.i unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !751 ; 2 uses

_RNvMsa_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE14next_uncheckedB1Q_.exit.us.i.i.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsNtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2L_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0EB1Y_.exit.i.us.i.i.i
  %i.xv = extractvalue { ptr, ptr } %i.xu, 0      ; 3 uses
  %i.xw = extractvalue { ptr, ptr } %i.xu, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !732
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xv) ]
  store ptr %i.xv, ptr %i.z, align 8, !noalias !732, !captures !752
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xw) ]
  %i.xx = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.xv)
          to label %bb.fi unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.fi:                                            ; preds = %_RNvMsa_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE14next_uncheckedB1Q_.exit.us.i.i.i
  br i1 %i.xx, label %bb.fj, label %.backedge.us.i.i.i

bb.fj:                                            ; preds = %bb.fi
  %i.xy = load ptr, ptr %i.z, align 8, !noalias !732, !nonnull !4, !noundef !4
  %.sroa.05.0.copyload.us.i.i.i = load i32, ptr %i.xy, align 1, !noalias !738
  %i.xz = invoke noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab, i32 noundef %.sroa.05.0.copyload.us.i.i.i)
          to label %bb.fk unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738 ; 0 uses

bb.fk:                                            ; preds = %bb.fj
  %i.ya = load ptr, ptr %i.wr, align 8, !noalias !732, !nonnull !4, !noundef !4 ; 2 uses
  %i.yb = load i64, ptr %i.ws, align 8, !noalias !732, !noundef !4 ; 2 uses
  %.idx.i.i.i = mul nuw nsw i64 %i.yb, 48
  %i.yc = getelementptr inbounds nuw i8, ptr %i.ya, i64 %.idx.i.i.i
  %i.yd = icmp eq i64 %i.yb, 0
  br i1 %i.yd, label %.backedge.us.i.i.i, label %.lr.ph.us.i.i.i

bb.fl:                                            ; preds = %.lr.ph.us.i.i.i, %bb.fx
  %.sroa.07.0187.us.i.i.i = phi ptr [ %i.ya, %.lr.ph.us.i.i.i ], [ %i.ye, %bb.fx ] ; 4 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %.sroa.07.0187.us.i.i.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !732
  %i.yf = load ptr, ptr %i.yx, align 8, !noalias !738, !nonnull !4, !noundef !4 ; 2 uses
  %i.yg = load i64, ptr %i.yy, align 8, !noalias !738, !noundef !4
  %i.yh = getelementptr inbounds nuw [16 x i8], ptr %i.yf, i64 %i.yg
  %i.yi = getelementptr inbounds nuw i8, ptr %.sroa.07.0187.us.i.i.i, i64 32
  %i.yj = load ptr, ptr %i.yi, align 8, !noalias !738, !nonnull !4, !noundef !4 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %.sroa.07.0187.us.i.i.i, i64 40
  %i.yl = load i64, ptr %i.yk, align 8, !noalias !738, !noundef !4
  %i.ym = getelementptr inbounds nuw [16 x i8], ptr %i.yj, i64 %i.yl
  store ptr %i.yf, ptr %i.x, align 8, !noalias !732
  store ptr %i.yh, ptr %.sroa.4.0..sroa_idx.i.i49.i, align 8, !noalias !732
  store ptr %i.yj, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !732
  store ptr %i.ym, ptr %.sroa.6.0..sroa_idx151.i.i.i, align 8, !noalias !732
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied6CopiedINtNtB2t_5chain5ChainINtNtNtB2x_5slice4iter4IterB13_EB3D_EEE9from_iterB19_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.fm unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !732
  %i.yn = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !732 ; 2 uses
  %i.yo = icmp ult i64 %i.yn, 6
  call void @llvm.assume(i1 %i.yo)
  %i.yp = icmp samesign ugt i64 %i.yn, 3
  br i1 %i.yp, label %bb.fn, label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %i.yq = load ptr, ptr %i.z, align 8, !noalias !732, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !732
  store ptr %i.yq, ptr %i.w, align 8, !noalias !732
  store ptr @_RNvXs8_NtCsbZq13ASDQ8l_10font_types3tagNtB5_3TagNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4110.0..sroa_idx.i.i.i, align 8, !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !732
  store ptr @21, ptr %i.v, align 8, !noalias !732
  store i64 31, ptr %i.wt, align 8, !noalias !732
  store ptr @21, ptr %i.wu, align 8, !noalias !732
  store i64 31, ptr %i.wv, align 8, !noalias !732
  store ptr @23, ptr %i.ww, align 8, !noalias !732
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECscScJTt9VrQp_6fea_rs(ptr noundef nonnull @22, ptr noundef nonnull %i.w, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v)
          to label %bb.fo unwind label %.split195.us.i.i.i, !noalias !738

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !732
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !732
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBK_6tables6layout9ConditionKj4_EENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.07.0187.us.i.i.i)
          to label %bb.fq unwind label %.split195.us.i.i.i, !noalias !738

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !732
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertB2p_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.yz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.s)
          to label %bb.fr unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !732
  %i.yr = load i64, ptr %i.u, align 8, !range !8, !noalias !732, !noundef !4
  %.not122.us.i.i.i = icmp eq i64 %i.yr, -1
  br i1 %.not122.us.i.i.i, label %bb.fx, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !732
  %i.ys = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !732 ; 2 uses
  %i.yt = icmp ult i64 %i.ys, 6
  call void @llvm.assume(i1 %i.yt)
  %i.yu = icmp samesign ugt i64 %i.ys, 1
  br i1 %i.yu, label %bb.ft, label %bb.fv

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !732
  store ptr %i.z, ptr %i.q, align 8, !noalias !732
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtB6_5Debug3fmtBC_, ptr %.sroa.4114.0..sroa_idx.i.i.i, align 8, !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !732
  store ptr @21, ptr %i.p, align 8, !noalias !732
  store i64 31, ptr %i.wx, align 8, !noalias !732
  store ptr @21, ptr %i.wy, align 8, !noalias !732
  store i64 31, ptr %i.wz, align 8, !noalias !732
  store ptr @25, ptr %i.xa, align 8, !noalias !732
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECscScJTt9VrQp_6fea_rs(ptr noundef nonnull @24, ptr noundef nonnull %i.q, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p)
          to label %bb.fu unwind label %.split198.us.i.i.i, !noalias !738

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !732
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.fs
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.fw unwind label %.split201.us.i.i.i, !noalias !738

bb.fw:                                            ; preds = %bb.fv
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_.exit.us.i.i.i unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_.exit.us.i.i.i: ; preds = %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !732
  br label %bb.fx

bb.fx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_.exit.us.i.i.i, %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !732
  %i.yv = icmp eq ptr %i.ye, %i.yc
  br i1 %i.yv, label %.backedge.us.i.i.i, label %bb.fl

.backedge.us.i.i.i:                               ; preds = %bb.fx, %bb.fk, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !732
  %i.yw = icmp eq i64 %i.xb, 0
  br i1 %i.yw, label %._crit_edge191.loopexit.i.i.i, label %.lr.ph190.split.us.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %bb.fk
  %i.yx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.yy = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  %i.yz = getelementptr inbounds nuw i8, ptr %i.xw, i64 24
  br label %bb.fl

.loopexit179.split.us.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fh, %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE10init_frontB1Q_.exit.i.us.i.i.i, %.split.us.i.i.i
  %lpad.loopexit.split-lp290 = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fw, %bb.fq, %bb.fl, %bb.fj, %_RNvMsa_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1O_8features14FeatureLookupsE14next_uncheckedB1Q_.exit.us.i.i.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsNtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2L_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0EB1Y_.exit.i.us.i.i.i, %bb.gi, %bb.fz, %.lr.ph190.split.i.i.i
  %lpad.loopexit.split-lp292 = landingpad { ptr, i32 }
          cleanup
  br label %.body134.i.i.i

.split195.us.i.i.i:                               ; preds = %bb.fp, %bb.fn
  %lpad.thr_comm.us.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #20
          to label %.body134.i.i.i unwind label %bb.gs, !noalias !738

.split198.us.i.i.i:                               ; preds = %bb.ft
  %i.za = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #20
          to label %.body134.i.i.i unwind label %bb.gs, !noalias !738

.split201.us.i.i.i:                               ; preds = %bb.fv
  %i.zb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body134.i.i.i unwind label %bb.gt, !noalias !738

._crit_edge191.loopexit.i.i.i:                    ; preds = %.backedge.us.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.wj, align 8, !noalias !738
  br label %._crit_edge191.i.i.i

._crit_edge191.i.i.i:                             ; preds = %._crit_edge191.loopexit.i.i.i, %bb.ff
  %4 = phi ptr [ %.pre.i.i.i, %._crit_edge191.loopexit.i.i.i ], [ %i.wk, %bb.ff ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !732
  %.not124.i.i.i = icmp eq ptr %4, null
  br i1 %.not124.i.i.i, label %bb.fz, label %bb.fy

.lr.ph190.split.i.i.i:                            ; preds = %.lr.ph190.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !740)
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #24
          to label %.noexc131.i.i.i unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !751

.split.us.i.i.i:                                  ; preds = %.noexc.i.i.us.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !745
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #24
          to label %.noexc1.i.i.i.i.i unwind label %.loopexit179.split.us.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753

.noexc1.i.i.i.i.i:                                ; preds = %.split.us.i.i.i
  unreachable

.noexc131.i.i.i:                                  ; preds = %.lr.ph190.split.i.i.i
  unreachable

bb.fy:                                            ; preds = %._crit_edge191.i.i.i
  %i.zc = getelementptr inbounds nuw i8, ptr %i.wi, i64 216
  %i.zd = load <2 x i64>, ptr %i.zc, align 8, !noalias !738
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %._crit_edge191.i.i.i
  %.sroa.071.sroa.6.0.i.i.i = phi i64 [ 1, %bb.fy ], [ 0, %._crit_edge191.i.i.i ] ; 2 uses
  %i.ze = phi <2 x i64> [ %i.zd, %bb.fy ], [ <i64 undef, i64 0>, %._crit_edge191.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !754
  %i.zf = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @17)
          to label %.noexc.i.i.i unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !755 ; 2 uses

.noexc.i.i.i:                                     ; preds = %bb.fz
  %i.zg = extractvalue { i64, i64 } %i.zf, 0
  %i.zh = extractvalue { i64, i64 } %i.zf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !754
  %.sroa.43.0..sroa_idx.i132.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.zg, ptr %.sroa.43.0..sroa_idx.i132.i.i.i, align 8, !noalias !754
  %.sroa.54.0..sroa_idx.i133.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.zh, ptr %.sroa.54.0..sroa_idx.i133.i.i.i, align 8, !noalias !754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !754
  store i64 %.sroa.071.sroa.6.0.i.i.i, ptr %i.b, align 8, !noalias !756
  %.sroa.4154.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.4154.0..sroa_idx.i.i.i, align 8, !noalias !756
  %.sroa.5155.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %4, ptr %.sroa.5155.0..sroa_idx.i.i.i, align 8, !noalias !756
  %.sroa.6156.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.zi = extractelement <2 x i64> %i.ze, i64 0
  store i64 %i.zi, ptr %.sroa.6156.0..sroa_idx.i.i.i, align 8, !noalias !756
  %.sroa.7.0..sroa_idx157.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sroa.071.sroa.6.0.i.i.i, ptr %.sroa.7.0..sroa_idx157.i.i.i, align 8, !noalias !756
  %.sroa.8159.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.8159.0..sroa_idx.i.i.i, align 8, !noalias !756
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %4, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !756
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store <2 x i64> %i.ze, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !756
  invoke void @_RINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6_7HashSetTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBP_ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2q_8adapters3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB4O_8features14FeatureLookupsENCNvMs1_NtB4O_14feature_writerNtB6j_8MergeCtx22add_feature_variations0EEB4Q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
          to label %bb.gc unwind label %bb.ga, !noalias !755

bb.ga:                                            ; preds = %.noexc.i.i.i
  %i.zj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBQ_EuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.body134.i.i.i unwind label %bb.gb, !noalias !755

bb.gb:                                            ; preds = %bb.ga
  %i.zk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !755
  unreachable

.body134.i.i.i:                                   ; preds = %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ga, %.split201.us.i.i.i, %.split198.us.i.i.i, %.split195.us.i.i.i
  %.pn127.i.i.i = phi { ptr, i32 } [ %i.zj, %bb.ga ], [ %i.za, %.split198.us.i.i.i ], [ %lpad.thr_comm.us.i.i.i, %.split195.us.i.i.i ], [ %i.zb, %.split201.us.i.i.i ], [ %lpad.loopexit.split-lp284, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp292, %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit137.i.i.i unwind label %bb.gs, !noalias !738

bb.gc:                                            ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !754
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !754
  %i.zl = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.zm = load i64, ptr %i.zl, align 8, !noalias !732, !noundef !4
  %i.zn = icmp eq i64 %i.zm, 0
  br i1 %i.zn, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.ge, %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !732
  invoke void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.af)
          to label %bb.gf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.ge:                                            ; preds = %bb.gc
  %i.zo = invoke noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBO_EuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o, i64 noundef 8389192786981439044)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738 ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gm, %bb.go, %bb.gq, %_RNvXsF_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_10DifferenceNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtBb_4hash6random11RandomStateENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i, %bb.gh, %bb.gg, %bb.gd, %bb.ge
  %lpad.loopexit.split-lp284 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBQ_EuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %.body134.i.i.i unwind label %bb.gs, !noalias !738

bb.gf:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !732
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  store ptr %i.ab, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !732
  %i.zp = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.zq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.zr = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  br label %bb.gg

bb.gg:                                            ; preds = %.backedge, %bb.gf
  %i.zs = invoke { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TaguENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %.noexc139.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

.noexc139.i.i.i:                                  ; preds = %bb.gg
  %i.zt = extractvalue { ptr, ptr } %i.zs, 0      ; 3 uses
  %.not.i.i.i50.i = icmp eq ptr %i.zt, null
  br i1 %.not.i.i.i50.i, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %.noexc139.i.i.i
  %i.zu = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !758, !noalias !732, !nonnull !4, !align !14, !noundef !4
  %i.zv = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.zu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.zt)
          to label %.noexc140.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

.noexc140.i.i.i:                                  ; preds = %bb.gh
  br i1 %i.zv, label %.backedge, label %_RNvXsF_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_10DifferenceNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtBb_4hash6random11RandomStateENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i

.backedge:                                        ; preds = %.noexc140.i.i.i, %bb.gp
  br label %bb.gg

_RNvXsF_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_10DifferenceNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtBb_4hash6random11RandomStateENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i: ; preds = %.noexc140.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !732
  invoke void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBO_EuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
          to label %bb.gl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.gi:                                            ; preds = %.noexc139.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !732
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBQ_EuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB1x_EEECscScJTt9VrQp_6fea_rs.exit142.i.i.i unwind label %.loopexit174.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB1x_EEECscScJTt9VrQp_6fea_rs.exit142.i.i.i: ; preds = %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !732
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit144.i.i.i unwind label %bb.ey, !noalias !738

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit144.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB1x_EEECscScJTt9VrQp_6fea_rs.exit142.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !732
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit146.i.i.i unwind label %bb.ex, !noalias !738

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit146.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit144.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !732
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetIBw_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetIBC_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEEEB2i_.exit.i.i.i unwind label %bb.gj, !noalias !738

bb.gj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit146.i.i.i
  %i.zw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB7_3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body.i43.i unwind label %bb.gk, !noalias !738

bb.gk:                                            ; preds = %bb.gj
  %i.zx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !738
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetIBC_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEEEB2i_.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECscScJTt9VrQp_6fea_rs.exit146.i.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB7_3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.noexc.i51.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

.noexc.i51.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetIBC_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEEEB2i_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !732
  br label %_RNvMs1_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB5_8MergeCtx22add_feature_variations.exit.i.i

bb.gl:                                            ; preds = %_RNvXsF_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_10DifferenceNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtBb_4hash6random11RandomStateENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !732
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gr, %bb.gl
  %i.zy = invoke { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBL_EuENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %bb.gn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.gn:                                            ; preds = %bb.gm
  %i.zz = extractvalue { ptr, ptr } %i.zy, 0      ; 2 uses
  %.not126.i.i.i = icmp eq ptr %i.zz, null
  br i1 %.not126.i.i.i, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !732
  %.sroa.018.0.copyload.i.i.i = load i32, ptr %i.zt, align 1, !noalias !738
  store i32 %.sroa.018.0.copyload.i.i.i, ptr %i.l, align 4, !noalias !732
  %i.aaa = load <2 x i32>, ptr %i.zz, align 1, !noalias !738
  %i.aab = shufflevector <2 x i32> %i.aaa, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.aab, ptr %i.zp, align 4, !noalias !732
  %i.aac = invoke noundef nonnull align 8 ptr @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB2_11AllFeatures13get_or_insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.wi, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(12) %i.l)
end_hunk_0
