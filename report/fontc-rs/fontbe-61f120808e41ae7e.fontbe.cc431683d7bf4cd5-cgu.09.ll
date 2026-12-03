Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.09?download=true
inline.NumInlined: 1867
inline.NumDeleted: 1127
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB5_17MarkLookupBuilder5build:bb.a
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !2114
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i39.i.i.i: ; preds = %bb.pw
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.avm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit43.i.i.i unwind label %bb.qo, !noalias !2114

bb.pz:                                            ; preds = %bb.pe
  %i.axf = load i64, ptr %i.ds, align 8, !range !17, !noalias !2113, !noundef !4
  %i.axg = icmp eq i64 %i.axf, -1
  br i1 %i.axg, label %bb.qa, label %bb.qi

bb.qa:                                            ; preds = %bb.pz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !2113
  %i.axh = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %i.axh, i64 32, i1 false), !noalias !2113
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.43.i.i.i)
  %i.axi = zext i16 %i.avs to i64                 ; 2 uses
  %i.axj = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.axk = load i64, ptr %i.axj, align 8, !noalias !2122, !noundef !4
  %i.axl = icmp ugt i64 %i.axk, %i.axi
  br i1 %i.axl, label %bb.qc, label %bb.qb, !prof !6

bb.qb:                                            ; preds = %bb.qa
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #32
          to label %bb.qe unwind label %bb.qd, !noalias !2122

bb.qc:                                            ; preds = %bb.qa
  %i.axm = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.axn = load ptr, ptr %i.axm, align 8, !noalias !2122, !nonnull !4, !noundef !4
  %i.axo = getelementptr inbounds nuw [32 x i8], ptr %i.axn, i64 %i.axi ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !2123
  %i.axp = load i8, ptr %i.axo, align 8, !range !18, !noalias !2122, !noundef !4
  %i.axq = icmp eq i8 %i.axp, 25
  br i1 %i.axq, label %bb.qg, label %bb.qf, !prof !9

bb.qd:                                            ; preds = %bb.qg, %bb.qb
  %i.axr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil10variations10DeltaErrorECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dq) #30
          to label %.body.i.i.i358 unwind label %bb.qh, !noalias !2124

bb.qe:                                            ; preds = %bb.qb
  unreachable

bb.qf:                                            ; preds = %bb.qc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.axo, i64 24, i1 false), !noalias !2122
  br label %bb.qn

bb.qg:                                            ; preds = %bb.qc
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.do, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.axo)
          to label %bb.qn unwind label %bb.qd, !noalias !2122

bb.qh:                                            ; preds = %bb.qd
  %i.axs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !2124
  unreachable

bb.qi:                                            ; preds = %bb.pz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.616.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.ds, i64 88, i1 false), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !2113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.612.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.616.i.i.i, i64 88, i1 false), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.i.i)
  %i.axt = load i64, ptr %i.du, align 8, !range !17, !alias.scope !2125, !noalias !2113, !noundef !4
  %i.axu = icmp eq i64 %i.axt, -1
  br i1 %i.axu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit51.i.i.i, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.du)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i47.i.i.i unwind label %bb.qk, !noalias !2114

bb.qk:                                            ; preds = %bb.qj
  %i.axv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.avm) #30
          to label %.body48.i.i.i unwind label %bb.ql, !noalias !2114

bb.ql:                                            ; preds = %bb.qk
  %i.axw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !2114
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i47.i.i.i: ; preds = %bb.qj
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.avm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit51.i.i.i unwind label %bb.qm, !noalias !2114

bb.qm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i47.i.i.i
  %i.axx = landingpad { ptr, i32 }
          cleanup
  br label %.body48.i.i.i

.body48.i.i.i:                                    ; preds = %bb.qm, %bb.qk
  %eh.lpad-body49.i.i.i = phi { ptr, i32 } [ %i.axx, %bb.qm ], [ %i.axv, %bb.qk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.du, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.612.i.i.i, i64 88, i1 false), !noalias !2113
  br label %.body.i.i.i358

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit51.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i47.i.i.i, %bb.qi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.du, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.612.i.i.i, i64 88, i1 false), !noalias !2113
  br label %bb.pc

bb.qn:                                            ; preds = %bb.qg, %bb.qf
  %.sroa.43.40..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.43.i.i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.43.40..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false), !noalias !2126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !2123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.43.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.axh, i64 32, i1 false), !noalias !2113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.616.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.43.i.i.i, i64 88, i1 false), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.43.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !2113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.612.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.616.i.i.i, i64 88, i1 false), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.i.i)
  br label %bb.pv

.body40.i.i.i:                                    ; preds = %bb.qo, %bb.px, %.body.i.i.i358
  %.pn34.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i359, %.body.i.i.i358 ], [ %i.axy, %bb.qo ], [ %i.axd, %bb.px ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(88) %i.dv) #30
          to label %.thread158.i.i unwind label %bb.qs, !noalias !2114

bb.qo:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i39.i.i.i
  %i.axy = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit43.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i39.i.i.i, %bb.pv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !2113
  %i.axz = load i64, ptr %i.dv, align 8, !range !17, !alias.scope !2127, !noalias !2113, !noundef !4
  %i.aya = icmp eq i64 %i.axz, -1
  br i1 %i.aya, label %.thread169.i.i, label %bb.qp

bb.qp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit43.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.dv)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i52.i.i.i unwind label %bb.qq, !noalias !2114

bb.qq:                                            ; preds = %bb.qp
  %i.ayb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.avn) #30
          to label %.thread158.i.i unwind label %bb.qr, !noalias !2114

bb.qr:                                            ; preds = %bb.qq
  %i.ayc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !2114
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i52.i.i.i: ; preds = %bb.qp
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.avn)
          to label %.thread169.i.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2114

bb.qs:                                            ; preds = %.body40.i.i.i, %.body.i.i.i358
  %i.ayd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !2114
  unreachable

bb.qt:                                            ; preds = %bb.pa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !2109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !2109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !2109
  %.sroa.593.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.593.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i64 24, i1 false), !noalias !2109
  %.sroa.896.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.896.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false), !noalias !2109
  store i64 0, ptr %i.dx, align 8, !noalias !2109
  %.sroa.492.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 2, ptr %.sroa.492.0..sroa_idx.i.i, align 8, !noalias !2109
  %.sroa.694.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store i16 0, ptr %.sroa.694.0..sroa_idx.i.i, align 8, !noalias !2109
  %.sroa.997.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 72
  store i16 1, ptr %.sroa.997.0..sroa_idx.i.i, align 8, !noalias !2109
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtB3Y_5array4iter8IntoIterTB26_NtNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout11lookup_flag10LookupFlagEKj2_ENCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB6Q_17MarkLookupBuilder20make_cursive_lookupss_0EE9from_iterB6U_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.dx)
          to label %bb.qu unwind label %bb.rc, !noalias !2111

bb.qu:                                            ; preds = %bb.qt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !2109
  %.sroa.7700.8.copyload701 = load i64, ptr %i.dy, align 8, !noalias !2128
  %.sroa.12703.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.sroa.12703.8.copyload704 = load ptr, ptr %.sroa.12703.8..sroa_idx, align 8, !noalias !2128
  %.sroa.14706.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.sroa.14706.8.copyload707 = load i64, ptr %.sroa.14706.8..sroa_idx, align 8, !noalias !2128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !2109
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCshxhuDJfZv4T_6fontbe8features10properties15ScriptDirectionINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %.noexc364 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2111

.noexc364:                                        ; preds = %bb.qu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !2109
  br label %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread

.thread169.i.i:                                   ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i52.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe.exit43.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.i.i.i), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i), !noalias !2109
  br label %.loopexit192.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.pc
  %.sroa.0151.0.copyload.pre.i.i = load i64, ptr %i.dv, align 8, !noalias !2113
  %2 = load <2 x i64>, ptr %.sroa.4152.0..sroa_idx.i.i, align 8, !noalias !2113
  %.sroa.5153.i.i.sroa.4.0.copyload.pre = load ptr, ptr %.sroa.5153.i.i.sroa.4.0..sroa.5153.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !2113
  %.sroa.5153.i.i.sroa.5.0.copyload.pre = load i64, ptr %.sroa.5153.i.i.sroa.5.0..sroa.5153.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !2113
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %bb.pb
  %i.aye = phi i64 [ %.sroa.5153.i.i.sroa.5.0.copyload.pre, %.loopexit.loopexit.i.i ], [ undef, %bb.pb ] ; 2 uses
  %.sroa.5153.i.i.sroa.4.0.copyload = phi ptr [ %.sroa.5153.i.i.sroa.4.0.copyload.pre, %.loopexit.loopexit.i.i ], [ undef, %bb.pb ] ; 2 uses
  %3 = phi i64 [ %.sroa.0151.0.copyload.pre.i.i, %.loopexit.loopexit.i.i ], [ -1, %bb.pb ] ; 3 uses
  %4 = phi <2 x i64> [ %2, %.loopexit.loopexit.i.i ], [ undef, %bb.pb ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5153.i.i.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5153.i.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.avn, i64 48, i1 false), !noalias !2113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5153.i.i.sroa.6.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.du, i64 88, i1 false), !noalias !2113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.11.i.i.sroa.11, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5153.i.i.sroa.6, i64 64, i1 false), !noalias !2120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.avo, i64 72, i1 false), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5153.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !2113
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.i.i.i), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i), !noalias !2109
  %i.ayf = icmp eq i64 %3, -2
  br i1 %i.ayf, label %.loopexit192.i.i.loopexit, label %bb.qv

.loopexit192.i.i.loopexit:                        ; preds = %.loopexit.i.i
  %i.ayg = extractelement <2 x i64> %4, i64 1
  %i.ayh = extractelement <2 x i64> %4, i64 0
  br label %.loopexit192.i.i

.loopexit192.i.i:                                 ; preds = %.loopexit192.i.i.loopexit, %.thread169.i.i
  %.sroa.11.i.i.sroa.9.0 = phi i64 [ %.sroa.11.i.i.sroa.9.0.copyload850, %.thread169.i.i ], [ %i.aye, %.loopexit192.i.i.loopexit ] ; 2 uses
  %.sroa.11.i.i.sroa.7.0 = phi ptr [ %.sroa.11.i.i.sroa.7.0.copyload849, %.thread169.i.i ], [ %.sroa.5153.i.i.sroa.4.0.copyload, %.loopexit192.i.i.loopexit ] ; 2 uses
  %.sroa.11.i.i.sroa.0.0 = phi i64 [ %.sroa.11.i.i.sroa.0.0.copyload848, %.thread169.i.i ], [ %i.ayg, %.loopexit192.i.i.loopexit ] ; 2 uses
  %.sroa.7.1172.i.i = phi i64 [ 14, %.thread169.i.i ], [ %i.ayh, %.loopexit192.i.i.loopexit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.612.sroa.7.i.i.sroa.9, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.11.i.i.sroa.11, i64 64, i1 false), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.15709, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.612.sroa.7.i.i.sroa.9, i64 64, i1 false), !noalias !2128
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.7.i.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !2109
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16TINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEB1S_EENtNtNtB1X_3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit.i.i unwind label %bb.rb, !noalias !2111

bb.qv:                                            ; preds = %.loopexit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.612.sroa.7.i.i.sroa.9, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.11.i.i.sroa.11, i64 64, i1 false), !noalias !2109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.612.sroa.7.i.i.sroa.9.88.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.13.i.i, i64 72, i1 false), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !2109
  store ptr %.sroa.5153.i.i.sroa.4.0.copyload, ptr %.sroa.612.sroa.7.i.i.sroa.7.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.sroa_idx, align 8, !noalias !2109
  store i64 %i.aye, ptr %.sroa.612.sroa.7.i.i.sroa.8.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.sroa_idx, align 8, !noalias !2109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.612.sroa.7.i.i.sroa.9.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.612.sroa.7.i.i.sroa.9, i64 48, i1 false), !noalias !2109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !2109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.dz, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.612.sroa.7.i.i.sroa.9.72..sroa_idx, i64 88, i1 false), !noalias !2109
  store i64 %3, ptr %i.ea, align 8, !noalias !2109
  store <2 x i64> %4, ptr %.sroa.2.0..sroa_idx.i.i356, align 8, !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.7.i.i.sroa.9)
  %.not103.i.i = icmp eq i64 %3, -1
  %i.ayi = load i64, ptr %i.dz, align 8, !range !17, !noalias !2109
  %.not104.i.i = icmp eq i64 %i.ayi, -1
  %or.cond.i.i = select i1 %.not103.i.i, i1 %.not104.i.i, i1 false
  br i1 %or.cond.i.i, label %.backedge.i.i361, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  br i1 %.not105.i.i, label %.invoke.i.i, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  %.val114.i.i = load i16, ptr %i.avq, align 2, !noalias !2111, !noundef !4
  %i.ayj = invoke noundef zeroext i1 @_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8containsCshxhuDJfZv4T_6fontbe(ptr noundef nonnull align 8 %i.avl, i16 noundef %.val114.i.i)
          to label %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder20make_cursive_lookups0Bb_.exit.i.i unwind label %bb.qy, !noalias !2111

.invoke.i.i:                                      ; preds = %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder20make_cursive_lookups0Bb_.exit.i.i, %bb.qw
  %i.ayk = phi ptr [ %spec.select.i.i360, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder20make_cursive_lookups0Bb_.exit.i.i ], [ %i.ec, %bb.qw ]
  invoke void @_RNvMsa_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB5_17CursivePosBuilder6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ayk, i16 noundef %i.avs, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.ea, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.dz)
          to label %.backedge.i.i361 unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2111

_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder20make_cursive_lookups0Bb_.exit.i.i: ; preds = %bb.qx
  %spec.select.i.i360 = select i1 %i.ayj, ptr %i.ed, ptr %i.ec
  br label %.invoke.i.i

.backedge.i.i361:                                 ; preds = %.invoke.i.i, %bb.qv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !2109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !2109
  br label %bb.oz

.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.i.i, %bb.oz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderECshxhuDJfZv4T_6fontbe.exit.i52.i.i.i, %bb.ox
  %lpad.loopexit.split-lp3024 = landingpad { ptr, i32 }
          cleanup
  br label %.thread158.i.i

bb.qy:                                            ; preds = %bb.qx
  %lpad.thr_comm.split-lp176.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(88) %i.dz) #30
          to label %bb.ra unwind label %bb.qz, !noalias !2111

bb.qz:                                            ; preds = %bb.rd, %.thread158.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit135.i.i, %bb.ra, %bb.qy
  %i.ayl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !2111
  unreachable

bb.ra:                                            ; preds = %bb.qy
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ea) #30
          to label %.thread158.i.i unwind label %bb.qz, !noalias !2111

bb.rb:                                            ; preds = %.loopexit192.i.i
  %i.aym = landingpad { ptr, i32 }
          cleanup
  br label %bb.rd

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %.loopexit192.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !2109
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16TINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEB1S_EENtNtNtB1X_3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ed)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit130.i.i unwind label %bb.rc, !noalias !2111

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit135.i.i: ; preds = %bb.rd, %bb.rc
  %.pn111.i.i = phi { ptr, i32 } [ %i.ayn, %bb.rc ], [ %.pn109.ph.i.i, %bb.rd ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCshxhuDJfZv4T_6fontbe8features10properties15ScriptDirectionINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %.loopexit1137 unwind label %bb.qz, !noalias !2111

bb.rc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit.i.i, %bb.qt
  %i.ayn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit135.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit130.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !2109
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCshxhuDJfZv4T_6fontbe8features10properties15ScriptDirectionINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2111

.thread158.i.i:                                   ; preds = %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ra, %bb.qq, %.body40.i.i.i
  %.pn107157.i.i = phi { ptr, i32 } [ %i.ayb, %bb.qq ], [ %lpad.thr_comm.split-lp176.i.i, %bb.ra ], [ %.pn34.i.i.i, %.body40.i.i.i ], [ %lpad.loopexit.split-lp3024, %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16TINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEB1S_EENtNtNtB1X_3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %bb.rd unwind label %bb.qz, !noalias !2111

bb.rd:                                            ; preds = %.thread158.i.i, %bb.rb
  %.pn109.ph.i.i = phi { ptr, i32 } [ %i.aym, %bb.rb ], [ %.pn107157.i.i, %.thread158.i.i ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16TINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEB1S_EENtNtNtB1X_3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ed)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit135.i.i unwind label %bb.qz, !noalias !2111

bb.re:                                            ; preds = %bb.op, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread
  %.sroa.7700.11015.sink = phi i64 [ %.sroa.11.i.i.sroa.0.0, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ], [ %.sroa.7700.1.ph, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread ], [ 0, %bb.op ]
  %.sroa.12703.11014.sink = phi ptr [ %.sroa.11.i.i.sroa.7.0, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ], [ %.sroa.12703.1.ph, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread ], [ inttoptr (i64 8 to ptr), %bb.op ]
  %.sroa.14706.11013.sink = phi i64 [ %.sroa.11.i.i.sroa.9.0, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ], [ %.sroa.14706.1.ph, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread ], [ 0, %bb.op ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.824)
  store i64 %.sroa.7700.11015.sink, ptr %i.jl, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store ptr %.sroa.12703.11014.sink, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store i64 %.sroa.14706.11013.sink, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9633)
  %i.ayo = load i64, ptr %i.jq, align 8, !range !10, !noundef !4
  %i.ayp = trunc nuw i64 %i.ayo to i1
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.jq, i64 56
  %i.ayr = load i64, ptr %i.ayq, align 8          ; 2 uses
  %i.ays = sub i64 65536, %i.ayr
  %.sroa.0141.0 = select i1 %i.ayp, i64 %i.ays, i64 %i.ayr
  %i.ayt = icmp eq i64 %.sroa.0141.0, 0
  br i1 %i.ayt, label %bb.rh, label %bb.rg

_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread: ; preds = %.noexc364, %_RNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB5_17MarkLookupBuilder24has_cursive_anchor_pairs.exit.i.i
  %.sroa.14706.1.ph = phi i64 [ 0, %_RNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB5_17MarkLookupBuilder24has_cursive_anchor_pairs.exit.i.i ], [ %.sroa.14706.8.copyload707, %.noexc364 ]
  %.sroa.12703.1.ph = phi ptr [ inttoptr (i64 8 to ptr), %_RNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB5_17MarkLookupBuilder24has_cursive_anchor_pairs.exit.i.i ], [ %.sroa.12703.8.copyload704, %.noexc364 ]
  %.sroa.7700.1.ph = phi i64 [ 0, %_RNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB5_17MarkLookupBuilder24has_cursive_anchor_pairs.exit.i.i ], [ %.sroa.7700.8.copyload701, %.noexc364 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15709)
  br label %bb.re

_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderECshxhuDJfZv4T_6fontbe.exit130.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !2109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.824, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.15709, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15709)
  %.not216 = icmp eq i64 %.sroa.7.1172.i.i, -1
  br i1 %.not216, label %bb.re, label %bb.rf

bb.rf:                                            ; preds = %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread1016, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit
  %.sroa.0699.01025 = phi i64 [ 17, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread1016 ], [ %.sroa.7.1172.i.i, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ]
  %.sroa.7700.01024 = phi i64 [ %.sroa.52.i.i.sroa.0.0.copyload, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread1016 ], [ %.sroa.11.i.i.sroa.0.0, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ]
  %.sroa.12703.01023 = phi ptr [ %.sroa.52.i.i.sroa.6.0.copyload, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread1016 ], [ %.sroa.11.i.i.sroa.7.0, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ]
  %.sroa.14706.01022 = phi i64 [ %.sroa.52.i.i.sroa.7.0.copyload, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit.thread1016 ], [ %.sroa.11.i.i.sroa.9.0, %_RNCNvMs2_NtNtCshxhuDJfZv4T_6fontbe8features5marksNtB7_17MarkLookupBuilder5builds_0Bb_.exit ]
  %.sroa.6140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6140.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.824, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.824)
  %i.ayu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0699.01025, ptr %i.ayu, align 8
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7700.01024, ptr %.sroa.4138.0..sroa_idx, align 8
  %.sroa.5139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12703.01023, ptr %.sroa.5139.0..sroa_idx, align 8
  %.sroa.5139.sroa.4.0..sroa.5139.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.14706.01022, ptr %.sroa.5139.sroa.4.0..sroa.5139.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17CursivePosBuilderEEECshxhuDJfZv4T_6fontbe.exit

bb.rg:                                            ; preds = %bb.re
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ji)
  %i.ayv = invoke noundef ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagbE3getB18_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jo, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) @48)
          to label %bb.rj unwind label %bb.ri

bb.rh:                                            ; preds = %bb.re
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i8 0, i64 16, i1 false), !alias.scope !2129
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9633, i8 0, i64 16, i1 false), !alias.scope !2129
  br label %bb.ajr

bb.ri:                                            ; preds = %bb.ajj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders17MarkToBaseBuilderEEECshxhuDJfZv4T_6fontbe.exit.i.i, %bb.uf, %bb.rl, %bb.rk, %bb.akl, %bb.rg
  %i.ayw = landingpad { ptr, i32 }
          cleanup
  br label %.thread1032

bb.rj:                                            ; preds = %bb.rg
  %.not217 = icmp eq ptr %i.ayv, null
  br i1 %.not217, label %bb.aag, label %bb.rk

bb.rk:                                            ; preds = %bb.rj
  call void @llvm.experimental.noalias.scope.decl(metadata !2130)
  call void @llvm.experimental.noalias.scope.decl(metadata !2131)
  call void @llvm.experimental.noalias.scope.decl(metadata !2132)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !2133
  call void @llvm.experimental.noalias.scope.decl(metadata !2134)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !2133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !2133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !2135
  %i.ayx = load i64, ptr %i.abz, align 8, !alias.scope !2136, !noalias !2137, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !2135
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.db, i64 noundef %i.ayx, i1 noundef zeroext false, i64 noundef 8, i64 noundef 104)
          to label %.noexc387 unwind label %bb.ri, !noalias !2135

.noexc387:                                        ; preds = %bb.rk
  %i.ayy = load i64, ptr %i.db, align 8, !range !10, !noalias !2135, !noundef !4
  %i.ayz = trunc nuw i64 %i.ayy to i1
  %i.aza = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.azb = load i64, ptr %i.aza, align 8, !range !11, !noalias !2135, !noundef !4 ; 3 uses
  %i.azc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  br i1 %i.ayz, label %bb.rl, label %bb.rm, !prof !9

bb.rl:                                            ; preds = %.noexc387
  %i.azd = load i64, ptr %i.azc, align 8, !noalias !2135
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.azb, i64 %i.azd) #32
          to label %.noexc388 unwind label %bb.ri, !noalias !2135

.noexc388:                                        ; preds = %bb.rl
  unreachable

bb.rm:                                            ; preds = %.noexc387
  %i.aze = load ptr, ptr %i.azc, align 8, !noalias !2135, !nonnull !4, !noundef !4
  %i.azf = icmp ule i64 %i.ayx, %i.azb
  call void @llvm.assume(i1 %i.azf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2135
  store i64 %i.azb, ptr %i.dl, align 16, !noalias !2135
  %i.azg = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  store ptr %i.aze, ptr %i.azg, align 8, !noalias !2135
  %i.azh = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 3 uses
  store i64 0, ptr %i.azh, align 16, !noalias !2135
  %i.azi = load ptr, ptr %i.jt, align 8, !alias.scope !2136, !noalias !2137, !noundef !4 ; 3 uses
  %.not.i.i.i371 = icmp ne ptr %i.azi, null       ; 3 uses
  %i.azj = load i64, ptr %i.acm, align 8, !alias.scope !2136, !noalias !2137
  %.sroa.0.sroa.0.0.i.i.i = zext i1 %.not.i.i.i371 to i64 ; 2 uses
end_hunk_0
