Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/annotate_snippets-47999b4434a88afd.annotate_snippets.1c99614a877f4187-cgu.00?download=true
inline.NumInlined: 596
inline.NumDeleted: 318
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render6render:bb.a
  %i.wx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 5 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 6 uses
  %i.wz = add i64 %i.ue, 4
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.xb = load i64, ptr %i.xa, align 8
  %.sroa.4274.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %.sroa.4274.0..sroa_idx275.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.xe = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 3 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 4 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 4 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 11 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 11 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 3 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.xt = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  %.sroa.555.0..sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.6.0..sroa_idx.i223 = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.xv = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.4114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.4114.sroa.4.0..sroa.4114.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.4114.sroa.5.0..sroa.4114.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.5115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.6116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %.sroa.6116.sroa.4.0..sroa.6116.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %.sroa.6116.sroa.5.0..sroa.6116.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.xw = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.xy = add nsw i64 %.sroa.8.sroa.5.0.copyload1541, -1
  %i.xz = getelementptr inbounds nuw i8, ptr %.sroa.11496, i64 32
  %i.ya = getelementptr inbounds nuw i8, ptr %.sroa.11496, i64 56
  %i.yb = getelementptr inbounds nuw i8, ptr %.sroa.11496, i64 80
  %i.yc = getelementptr inbounds nuw i8, ptr %.sroa.11496, i64 104
  %i.yd = getelementptr inbounds nuw i8, ptr %.sroa.11496, i64 48
  %exitcond.not.i2821957 = icmp eq i64 %i.ue, 0
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit
  %i.ye = phi ptr [ %.sroa.8.sroa.4.0.copyload1543, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.lr.ph ], [ %i.cms, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  call void @llvm.experimental.noalias.scope.decl(metadata !778)
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 48
  store ptr %i.yf, ptr %.sroa.06.sroa.2.0..sroa_idx, align 8, !alias.scope !779
  %.sroa.0.0.copyload1.i = load i64, ptr %i.ye, align 8, !noalias !780 ; 3 uses
  %.not.i171 = icmp eq i64 %.sroa.0.0.copyload1.i, -1
  br i1 %.not.i171, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i._crit_edge, label %bb.gd

.thread513:                                       ; preds = %bb.aay, %bb.gc, %bb.aba, %bb.gb
  %.pn118.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn, %bb.aba ], [ %.pn118.pn.pn.pn, %bb.gb ], [ %i.cmp, %bb.aay ], [ %i.yh, %bb.gc ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dk)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit unwind label %bb.ry

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i._crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_.exit, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render18num_decimal_digits.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dk)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit177 unwind label %bb.fz

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit: ; preds = %.thread513, %bb.fz
  %.pn118.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.yg, %bb.fz ], [ %.pn118.pn.pn.pn.pn.pn, %.thread513 ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl) #18
          to label %common.resume unwind label %bb.ry

bb.fz:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i._crit_edge
  %i.yg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit177: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  br label %bb.ga

bb.ga:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit177, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtB4_3fmt5ErrorE6unwrapCs2sepWsjoOnX_17annotate_snippets.exit
  ret void

bb.gb:                                            ; preds = %.body384
  br i1 %.sroa.075.2, label %bb.aba, label %.thread513

bb.gc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_buffer10StyledCharEEEB1h_.exit.i
  %i.yh = landingpad { ptr, i32 }
          cleanup
  br label %.thread513

bb.gd:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i
  %.sroa.7.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx2.i, i64 16, i1 false), !noalias !777
  %.sroa.10.16..sroa.7.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ye, i64 24
  %.sroa.10.16.copyload = load ptr, ptr %.sroa.10.16..sroa.7.0..sroa_idx2.i.sroa_idx, align 8, !noalias !777, !nonnull !5, !noundef !5 ; 4 uses
  %.sroa.11.16..sroa.7.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ye, i64 32
  %.sroa.11.16.copyload = load ptr, ptr %.sroa.11.16..sroa.7.0..sroa_idx2.i.sroa_idx, align 8, !noalias !777 ; 4 uses
  %.sroa.12.16..sroa.7.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ye, i64 40
  %.sroa.12.16.copyload = load i64, ptr %.sroa.12.16..sroa.7.0..sroa_idx2.i.sroa_idx, align 8, !noalias !777 ; 2 uses
  %i.yi = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !777, !noundef !5 ; 4 uses
  %i.yj = add i64 %i.yi, 1
  store i64 %i.yj, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  store i64 %.sroa.0.0.copyload1.i, ptr %i.dj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  store i64 0, ptr %i.di, align 8, !alias.scope !781
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i174, align 8, !alias.scope !781
  store i64 0, ptr %.sroa.5.0..sroa_idx.i175, align 8, !alias.scope !781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  %i.yk = getelementptr inbounds nuw i8, ptr %.sroa.10.16.copyload, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !782)
  call void @llvm.experimental.noalias.scope.decl(metadata !783)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.yl = load i64, ptr %i.yk, align 8, !range !6, !alias.scope !783, !noundef !5 ; 2 uses
  %.off = add i64 %i.yl, 3
  %switch = icmp ult i64 %.off, 2
  br i1 %switch, label %_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc6borrow3CoweEENtNtB7_5clone5Clone5cloneCs2sepWsjoOnX_17annotate_snippets.exit.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.yk)
          to label %.noexc178 unwind label %bb.gf, !noalias !782

.noexc178:                                        ; preds = %bb.ge
  %.sroa.0.0.copyload.pre.i = load i64, ptr %i.be, align 8, !noalias !784
  br label %_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc6borrow3CoweEENtNtB7_5clone5Clone5cloneCs2sepWsjoOnX_17annotate_snippets.exit.i

.body384:                                         ; preds = %bb.aaw, %bb.gf, %.body381
  %.sroa.075.2 = phi i1 [ false, %.body381 ], [ %.sroa.075.3, %bb.gf ], [ false, %bb.aaw ]
  %.pn118.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn, %.body381 ], [ %i.ym, %bb.gf ], [ %i.cmn, %bb.aaw ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_buffer12StyledBufferEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.di) #18
          to label %bb.gb unwind label %bb.ry

bb.gf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i383, %bb.ge
  %.sroa.075.3 = phi i1 [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i383 ], [ true, %bb.ge ]
  %i.ym = landingpad { ptr, i32 }
          cleanup
  br label %.body384

_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc6borrow3CoweEENtNtB7_5clone5Clone5cloneCs2sepWsjoOnX_17annotate_snippets.exit.i: ; preds = %bb.gd, %.noexc178
  %.sroa.0.0.i = phi i64 [ %i.yl, %bb.gd ], [ %.sroa.0.0.copyload.pre.i, %.noexc178 ]
  %i.yn = getelementptr inbounds nuw i8, ptr %.sroa.10.16.copyload, i64 160
  %i.yo = load i8, ptr %i.yn, align 8, !range !10, !alias.scope !783, !noundef !5
  store i64 %.sroa.0.0.i, ptr %i.dh, align 8, !alias.scope !782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ui, i64 16, i1 false), !noalias !783
  store i8 %i.yo, ptr %i.uj, align 8, !alias.scope !782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  %i.yp = load ptr, ptr %.sroa.9.8..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.yq = load i64, ptr %i.uk, align 8, !noundef !5 ; 3 uses
  %i.yr = icmp ult i64 %i.yq, 60680079189834052
  call void @llvm.assume(i1 %i.yr)
  %.idx1533 = mul nuw nsw i64 %i.yq, 152
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yp, i64 %.idx1533
  store ptr %i.yp, ptr %i.ul, align 8
  store ptr %i.yp, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8
  store i64 %.sroa.0.0.copyload1.i, ptr %.sroa.017.sroa.5.0..sroa_idx, align 8
  store ptr %i.ys, ptr %.sroa.017.sroa.6.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.418.0..sroa_idx, align 8
  store i64 -2, ptr %.sroa.282.0..sroa_idx, align 8
  %i.yt = getelementptr inbounds nuw i8, ptr %.sroa.10.16.copyload, i64 24 ; 2 uses
  %i.yu = load i64, ptr %i.yt, align 8, !range !4, !noundef !5
  %.not98 = icmp eq i64 %i.yu, -2
  br i1 %.not98, label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit, label %bb.gg

bb.gg:                                            ; preds = %_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc6borrow3CoweEENtNtB7_5clone5Clone5cloneCs2sepWsjoOnX_17annotate_snippets.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !785)
  call void @llvm.experimental.noalias.scope.decl(metadata !786)
  call void @llvm.experimental.noalias.scope.decl(metadata !787)
  call void @llvm.experimental.noalias.scope.decl(metadata !788)
  call void @llvm.experimental.noalias.scope.decl(metadata !789)
  %i.yv = icmp eq i64 %i.yq, 0
  br i1 %i.yv, label %..thread520_crit_edge, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i

..thread520_crit_edge:                            ; preds = %bb.gg
  %.val143523.pre = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8
  br label %.thread520

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i: ; preds = %bb.gg
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yp, i64 152
  store ptr %i.yw, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8, !alias.scope !790
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.yp, align 8, !noalias !791 ; 5 uses
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -1
  %.val143523.pre1376 = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8 ; 3 uses
  br i1 %.not.i.i.i, label %.thread520, label %bb.gh

_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit: ; preds = %.invoke, %bb.gl, %bb.gk, %_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc6borrow3CoweEENtNtB7_5clone5Clone5cloneCs2sepWsjoOnX_17annotate_snippets.exit.i
  %.not108 = icmp eq ptr %.sroa.11.16.copyload, null ; 5 uses
  %.sroa.3.0.in.i335 = getelementptr inbounds nuw i8, ptr %.sroa.11.16.copyload, i64 16 ; 2 uses
  %.sroa.0.0.in.i340 = getelementptr inbounds nuw i8, ptr %.sroa.11.16.copyload, i64 8 ; 2 uses
  %i.yx = icmp eq i64 %i.yi, 0                    ; 3 uses
  %.128 = select i1 %.not108, ptr %.sroa.065.0.lcssa.i1547, ptr %.sroa.11.16.copyload ; 3 uses
  %i.yy = icmp eq ptr %.128, null                 ; 2 uses
  %.sroa.32.0.in.i.i = getelementptr inbounds nuw i8, ptr %.128, i64 16
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %.128, i64 8
  %spec.select = and i1 %i.yx, %i.up
  %i.yz = icmp eq i64 %.sroa.12.16.copyload, 0
  %i.za = add i64 %i.wz, %.sroa.12.16.copyload
  %.sroa.048.0.i = select i1 %i.yz, i64 %i.vu, i64 %i.za ; 13 uses
  %i.zb = call i64 @llvm.usub.sat.i64(i64 %i.xb, i64 %.sroa.048.0.i)
  br label %bb.go

.critedge132:                                     ; preds = %.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.aah, %bb.aag, %bb.aal, %bb.aaj, %.body261
  %.pn118.pn = phi { ptr, i32 } [ %.pn118, %.body261 ], [ %.pn118, %bb.aaj ], [ %.pn118, %bb.aah ], [ %.pn118, %bb.aal ], [ %.pn118, %bb.aag ], [ %lpad.loopexit.split-lp2170, %.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEEEEB2E_(ptr noalias noundef align 8 dereferenceable(200) %i.dg) #18
          to label %.body381 unwind label %bb.ry

.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.gi, %.loopexit699, %bb.gn, %bb.aao, %bb.aan
  %lpad.loopexit.split-lp2170 = landingpad { ptr, i32 }
          cleanup
  br label %.critedge132

.thread520:                                       ; preds = %..thread520_crit_edge, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i
  %.val143523 = phi i64 [ %.val143523.pre, %..thread520_crit_edge ], [ %.val143523.pre1376, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i ] ; 2 uses
  store i64 -1, ptr %.sroa.282.0..sroa_idx, align 8, !alias.scope !785
  %i.zc = icmp ult i64 %.val143523, 384307168202282326
  call void @llvm.assume(i1 %i.zc)
  br label %bb.gi

bb.gh:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i
  %.sroa.7.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  store i64 1, ptr %.sroa.418.0..sroa_idx, align 8, !alias.scope !792
  store i64 0, ptr %i.dg, align 8, !alias.scope !785
  store i64 %.sroa.0.0.copyload1.i.i.i, ptr %.sroa.282.0..sroa_idx, align 8, !alias.scope !785
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.0..sroa_idx2.i.i.i, i64 144, i1 false), !noalias !786
  %i.zd = icmp ne i64 %.sroa.0.0.copyload1.i.i.i, -2
  call void @llvm.assume(i1 %i.zd)
  %i.ze = icmp ult i64 %.val143523.pre1376, 384307168202282326
  call void @llvm.assume(i1 %i.ze)
  %i.zf = icmp ne i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775806
  call void @llvm.assume(i1 %i.zf)
  %i.zg = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775808
  br label %bb.gi

bb.gi:                                            ; preds = %.thread520, %bb.gh
  %.not100528 = phi i1 [ false, %bb.gh ], [ true, %.thread520 ]
  %.val143527 = phi i64 [ %.val143523.pre1376, %bb.gh ], [ %.val143523, %.thread520 ]
  %.sroa.023.0525 = phi ptr [ %.sroa.282.0..sroa_idx, %bb.gh ], [ null, %.thread520 ]
  %.sroa.029.0 = phi i1 [ %i.zg, %bb.gh ], [ false, %.thread520 ]
  %.526.in = getelementptr inbounds nuw i8, ptr %.sroa.10.16.copyload, i64 128
  %.526 = load i8, ptr %.526.in, align 8, !range !11, !noundef !5 ; 2 uses
  invoke fastcc void @_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render12render_title(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %1, ptr noalias noundef align 8 dereferenceable(24) %i.di, ptr noundef nonnull %i.yt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @93, i64 noundef %i.ue, i8 noundef %.526, i1 noundef zeroext %.sroa.029.0, i64 noundef %.val143527)
          to label %bb.gj unwind label %.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp

bb.gj:                                            ; preds = %bb.gi
  %.val142 = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8, !noundef !5 ; 3 uses
  %i.zh = icmp ult i64 %.val142, 384307168202282326
  call void @llvm.assume(i1 %i.zh)
  br i1 %.not100528, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.zi = load i64, ptr %.sroa.023.0525, align 8, !range !9, !noundef !5 ; 2 uses
  %i.zj = icmp ne i64 %i.zi, -9223372036854775806
  call void @llvm.assume(i1 %i.zj)
  %i.zk = icmp eq i64 %i.zi, -9223372036854775808
  br i1 %i.zk, label %.invoke, label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit

.invoke:                                          ; preds = %bb.gm, %bb.gn, %bb.gk
  %i.zl = phi i64 [ %i.uq, %bb.gn ], [ %i.um, %bb.gk ], [ %i.um, %bb.gm ]
  %i.zm = phi i32 [ 9588, %bb.gn ], [ %..i181, %bb.gk ], [ 124, %bb.gm ]
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %.val142, i64 noundef %i.zl, i32 noundef %i.zm, i8 noundef 8)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit unwind label %.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp

bb.gl:                                            ; preds = %bb.gj
  %i.zn = icmp eq i8 %.526, 0
  %i.zo = icmp eq i64 %i.yi, 0
  %or.cond = and i1 %i.zo, %i.zn
  %or.cond1 = and i1 %i.up, %or.cond
  br i1 %or.cond1, label %bb.gm, label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit

bb.gm:                                            ; preds = %bb.gl
  br i1 %i.uo, label %bb.gn, label %.invoke

bb.gn:                                            ; preds = %bb.gm
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %.val142, i64 noundef %i.um, i32 noundef 9584, i8 noundef 8)
          to label %.invoke unwind label %.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp

bb.go:                                            ; preds = %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit
  %.sroa.10493.0 = phi i64 [ undef, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit ], [ %.sroa.10493.1, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 ] ; 8 uses
  %.sroa.8492.0 = phi i64 [ undef, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit ], [ %.sroa.8492.1, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 ] ; 8 uses
  %.sroa.6491.0 = phi ptr [ undef, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit ], [ %.sroa.6491.1, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 ] ; 10 uses
  %.sroa.0490.0 = phi i64 [ 2, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit ], [ %.sroa.0490.1, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 ] ; 6 uses
  %.sroa.030.0 = phi i8 [ 0, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit ], [ %.sroa.030.1, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 ] ; 7 uses
  %i.zp = phi i64 [ 2, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit ], [ %i.abc, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 ] ; 6 uses
  %.sroa.086.0.copyload = load i64, ptr %i.dg, align 8
  %.sroa.488.0.copyload = load i64, ptr %.sroa.282.0..sroa_idx, align 8 ; 3 uses
  store i64 -2, ptr %.sroa.282.0..sroa_idx, align 8
  %.not101 = icmp eq i64 %.sroa.488.0.copyload, -2
  br i1 %.not101, label %bb.gp, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit

bb.gp:                                            ; preds = %bb.go
  call void @llvm.experimental.noalias.scope.decl(metadata !793)
  call void @llvm.experimental.noalias.scope.decl(metadata !794)
  %i.zq = load ptr, ptr %.sroa.017.sroa.6.0..sroa_idx, align 8, !alias.scope !795, !nonnull !5, !noundef !5 ; 2 uses
  %i.zr = load ptr, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8, !alias.scope !795, !nonnull !5, !noundef !5 ; 4 uses
  %i.zs = icmp eq ptr %i.zr, %i.zq
  br i1 %i.zs, label %.loopexit699, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i: ; preds = %bb.gp
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zr, i64 152 ; 2 uses
  store ptr %i.zt, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8, !alias.scope !795
  %.sroa.0.0.copyload1.i186 = load i64, ptr %i.zr, align 8, !noalias !796 ; 2 uses
  %.not.i187 = icmp eq i64 %.sroa.0.0.copyload1.i186, -1
  br i1 %.not.i187, label %.loopexit699, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i
  %.sroa.7.0..sroa_idx2.i188 = getelementptr inbounds nuw i8, ptr %i.zr, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.11496, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.0..sroa_idx2.i188, i64 144, i1 false)
  %i.zu = load i64, ptr %.sroa.418.0..sroa_idx, align 8, !alias.scope !793, !noundef !5 ; 2 uses
  %i.zv = add i64 %i.zu, 1
  store i64 %i.zv, ptr %.sroa.418.0..sroa_idx, align 8, !alias.scope !793
  br label %bb.gq

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit: ; preds = %bb.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.11496, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.3.0..sroa_idx, i64 144, i1 false)
  %.not102 = icmp eq i64 %.sroa.488.0.copyload, -1
  br i1 %.not102, label %.loopexit699, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge: ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit
  %.pre = load ptr, ptr %.sroa.017.sroa.6.0..sroa_idx, align 8, !alias.scope !797
  %.pre1378 = load ptr, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8, !alias.scope !797
  br label %bb.gq

bb.gq:                                            ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532
  %i.zw = phi ptr [ %i.zt, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532 ], [ %.pre1378, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge ] ; 4 uses
  %i.zx = phi ptr [ %i.zq, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532 ], [ %.pre, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge ]
  %.sroa.0494.0537 = phi i64 [ %i.zu, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532 ], [ %.sroa.086.0.copyload, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge ]
  %.sroa.6495.0536 = phi i64 [ %.sroa.0.0.copyload1.i186, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit.thread532 ], [ %.sroa.488.0.copyload, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit._crit_edge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  store i64 %.sroa.6495.0536, ptr %i.df, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.11496.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.11496, i64 144, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !798)
  call void @llvm.experimental.noalias.scope.decl(metadata !799)
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  call void @llvm.experimental.noalias.scope.decl(metadata !801)
  call void @llvm.experimental.noalias.scope.decl(metadata !802)
  %i.zy = icmp eq ptr %i.zw, %i.zx
  br i1 %i.zy, label %.thread539, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i193

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i193: ; preds = %bb.gq
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 152
  store ptr %i.zz, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8, !alias.scope !797
  %.sroa.0.0.copyload1.i.i.i194 = load i64, ptr %i.zw, align 8, !noalias !803 ; 3 uses
  %.not.i.i.i195 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i194, -1
  br i1 %.not.i.i.i195, label %.thread539, label %bb.gr

.loopexit699:                                     ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementEENtNtNtB8_6traits8iterator8Iterator4nextB20_.exit, %bb.gp, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i
  %i.aaa = invoke noundef zeroext i1 @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6render(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dh, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(154) %i.xx, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl)
          to label %bb.aam unwind label %.loopexit.split-lp708.loopexit.loopexit.split-lp.loopexit.split-lp

.body261:                                         ; preds = %.loopexit694, %.loopexit.split-lp696, %bb.zw, %bb.zy, %bb.zp, %bb.rw, %.body322, %.body252
  %.sroa.072.0 = phi i1 [ true, %.body322 ], [ false, %.body252 ], [ true, %bb.zp ], [ false, %bb.rw ], [ true, %bb.zw ], [ true, %bb.zy ], [ true, %.loopexit694 ], [ %.sroa.072.1.ph, %.loopexit.split-lp696 ]
  %.sroa.074.0 = phi i1 [ false, %.body322 ], [ true, %.body252 ], [ false, %bb.zp ], [ true, %bb.rw ], [ true, %bb.zw ], [ true, %bb.zy ], [ true, %.loopexit694 ], [ %.sroa.074.1.ph, %.loopexit.split-lp696 ]
  %.pn118 = phi { ptr, i32 } [ %eh.lpad-body323, %.body322 ], [ %.pn, %.body252 ], [ %i.cla, %bb.zp ], [ %i.bou, %bb.rw ], [ %i.clr, %bb.zw ], [ %i.cls, %bb.zy ], [ %lpad.loopexit695, %.loopexit694 ], [ %lpad.loopexit.split-lp697, %.loopexit.split-lp696 ] ; 5 uses
  %i.aab = load i64, ptr %i.df, align 8, !range !9, !noundef !5 ; 3 uses
  %i.aac = icmp ne i64 %i.aab, -9223372036854775806
  call void @llvm.assume(i1 %i.aac)
  %i.aad = xor i64 %i.aab, -9223372036854775808
  %i.aae = icmp slt i64 %i.aab, 0
  %i.aaf = select i1 %i.aae, i64 %i.aad, i64 2
  switch i64 %i.aaf, label %.critedge132 [
    i64 1, label %bb.aag
    i64 2, label %bb.aah
  ]

.loopexit694:                                     ; preds = %.lr.ph.i348
  %lpad.loopexit695 = landingpad { ptr, i32 }
          cleanup
  br label %.body261

.loopexit.split-lp696:                            ; preds = %.invoke1670, %.noexc367.invoke, %._crit_edge.i350, %bb.gw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i328, %.noexc360.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i354, %bb.aad, %bb.aaf
  %.sroa.072.1.ph = phi i1 [ true, %bb.aaf ], [ true, %.noexc367.invoke ], [ true, %bb.aad ], [ true, %._crit_edge.i350 ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i ], [ true, %.noexc360.a ], [ true, %.invoke1670 ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i354 ], [ true, %bb.gw ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i328 ]
  %.sroa.074.1.ph = phi i1 [ true, %bb.aaf ], [ true, %.noexc367.invoke ], [ true, %bb.aad ], [ true, %._crit_edge.i350 ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i ], [ true, %.noexc360.a ], [ true, %.invoke1670 ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i354 ], [ true, %bb.gw ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i328 ]
  %lpad.loopexit.split-lp697 = landingpad { ptr, i32 }
          cleanup
  br label %.body261

.thread539:                                       ; preds = %bb.gq, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i193
  store i64 -1, ptr %.sroa.282.0..sroa_idx, align 8, !alias.scope !798
  br label %bb.gs

bb.gr:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render19PreProcessedElementENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.i.i.i193
  %.sroa.7.0..sroa_idx2.i.i.i196 = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %i.aag = load i64, ptr %.sroa.418.0..sroa_idx, align 8, !alias.scope !804, !noundef !5 ; 2 uses
  %i.aah = add i64 %i.aag, 1
  store i64 %i.aah, ptr %.sroa.418.0..sroa_idx, align 8, !alias.scope !804
  store i64 %i.aag, ptr %i.dg, align 8, !alias.scope !798
  store i64 %.sroa.0.0.copyload1.i.i.i194, ptr %.sroa.282.0..sroa_idx, align 8, !alias.scope !798
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.0..sroa_idx2.i.i.i196, i64 144, i1 false), !noalias !799
  %i.aai = icmp ne i64 %.sroa.0.0.copyload1.i.i.i194, -2
  call void @llvm.assume(i1 %i.aai)
  br label %bb.gs

bb.gs:                                            ; preds = %.thread539, %bb.gr
  %.sroa.034.0 = phi ptr [ null, %.thread539 ], [ %.sroa.282.0..sroa_idx, %bb.gr ] ; 7 uses
  %i.aaj = icmp eq i64 %.sroa.0494.0537, 0        ; 3 uses
  %i.aak = icmp ne i64 %.sroa.6495.0536, -9223372036854775806
  call void @llvm.assume(i1 %i.aak)
  %i.aal = xor i64 %.sroa.6495.0536, -9223372036854775808
  %i.aam = icmp slt i64 %.sroa.6495.0536, 0
  %i.aan = select i1 %i.aam, i64 %i.aal, i64 2
  switch i64 %i.aan, label %bb.gt [
    i64 0, label %bb.gw
    i64 1, label %bb.gu
    i64 2, label %bb.gv
    i64 3, label %bb.zr
    i64 4, label %bb.aae
  ]

bb.gt:                                            ; preds = %bb.gs
  unreachable

bb.gu:                                            ; preds = %bb.gs
  %i.aao = load ptr, ptr %i.wq, align 8, !nonnull !5, !align !14, !noundef !5 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.de, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11496, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.yd, i64 24, i1 false)
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 64
  %i.aaq = load i64, ptr %i.aap, align 8, !range !4, !noundef !5
  %.not113 = icmp eq i64 %i.aaq, -2               ; 2 uses
  br i1 %.not113, label %bb.gy, label %bb.gx

bb.gv:                                            ; preds = %bb.gs
  %i.aar = load ptr, ptr %i.ut, align 8, !nonnull !5, !align !14, !noundef !5 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dc, ptr noundef nonnull align 8 dereferenceable(40) %i.df, i64 40, i1 false)
  %i.aas = load i8, ptr %i.uv, align 8, !range !805, !noundef !5 ; 7 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aar, i64 64 ; 2 uses
  %i.aau = load i64, ptr %i.aat, align 8, !range !4, !noundef !5
  %.not110 = icmp eq i64 %i.aau, -2               ; 6 uses
  %.127 = select i1 %.not110, ptr null, ptr %i.aat
  %i.aav = load i64, ptr %i.aar, align 8, !range !12, !noundef !5 ; 4 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aar, i64 8
  %i.aax = load i64, ptr %i.aaw, align 8          ; 3 uses
  %.not111 = icmp ne i64 %i.zp, 2
  %i.aay = trunc nuw i64 %.sroa.0490.0 to i1
  %or.cond556 = select i1 %.not111, i1 %i.aay, i1 false
  br i1 %or.cond556, label %bb.rz, label %.lr.ph

bb.gw:                                            ; preds = %bb.gs
  %i.aaz = load ptr, ptr %.sroa.11496.8..sroa_idx, align 8, !nonnull !5, !align !14, !noundef !5
  %.val141 = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8, !noundef !5 ; 2 uses
  %i.aba = icmp ult i64 %.val141, 384307168202282326
  call void @llvm.assume(i1 %i.aba)
  %i.abb = icmp ne ptr %.sroa.034.0, null
  invoke fastcc void @_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render12render_title(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %1, ptr noalias noundef align 8 dereferenceable(24) %i.di, ptr noundef nonnull %i.aaz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @106, i64 noundef %i.ue, i8 noundef 2, i1 noundef zeroext %i.abb, i64 noundef %.val141)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370 unwind label %.loopexit.split-lp696

_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370: ; preds = %.invoke1670, %.noexc367.invoke, %bb.aab, %bb.gw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit
  %.sroa.10493.1 = phi i64 [ %.sroa.10493.0, %bb.gw ], [ %.sroa.10493.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit ], [ %.sroa.10493.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334 ], [ %.sroa.10493.0, %.noexc367.invoke ], [ %.sroa.10493.0, %bb.aab ], [ %.sroa.10493.0, %.invoke1670 ]
  %.sroa.8492.1 = phi i64 [ %.sroa.8492.0, %bb.gw ], [ %.sroa.8492.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit ], [ %.sroa.8492.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334 ], [ %.sroa.8492.0, %.noexc367.invoke ], [ %.sroa.8492.0, %bb.aab ], [ %.sroa.8492.0, %.invoke1670 ]
  %.sroa.6491.1 = phi ptr [ %.sroa.6491.0, %bb.gw ], [ %.sroa.6491.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit ], [ %.sroa.6491.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334 ], [ %.sroa.6491.0, %.noexc367.invoke ], [ %.sroa.6491.0, %bb.aab ], [ %.sroa.6491.0, %.invoke1670 ]
  %.sroa.0490.1 = phi i64 [ %.sroa.0490.0, %bb.gw ], [ %.sroa.0490.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit ], [ %.sroa.0490.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334 ], [ %.sroa.0490.0, %.noexc367.invoke ], [ %.sroa.0490.0, %bb.aab ], [ %.sroa.0490.0, %.invoke1670 ]
  %.sroa.030.1 = phi i8 [ %.sroa.030.0, %bb.gw ], [ %i.abj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit ], [ %.sroa.030.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334 ], [ %i.cll, %.noexc367.invoke ], [ %i.cll, %bb.aab ], [ %.sroa.030.0, %.invoke1670 ]
  %i.abc = phi i64 [ %i.zp, %bb.gw ], [ %i.zp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit ], [ %.sroa.0490.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit334 ], [ %i.zp, %.noexc367.invoke ], [ %i.zp, %bb.aab ], [ %i.zp, %.invoke1670 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  br label %bb.go

bb.gx:                                            ; preds = %bb.gu
  br i1 %.not108, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread, label %bb.ha

bb.gy:                                            ; preds = %bb.gu
  br i1 %.not108, label %bb.gz, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread

bb.gz:                                            ; preds = %bb.gy, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit
  %i.abd = trunc nuw i8 %.sroa.030.0 to i1
  %i.abe = xor i1 %i.abd, true
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread

bb.ha:                                            ; preds = %bb.gx
  call void @llvm.experimental.noalias.scope.decl(metadata !806)
  call void @llvm.experimental.noalias.scope.decl(metadata !807)
  %.sroa.3.0.i203 = load i64, ptr %.sroa.3.0.in.i335, align 8, !alias.scope !806, !noundef !5 ; 2 uses
  %.sroa.32.0.in.i = getelementptr inbounds nuw i8, ptr %i.aao, i64 80
  %.sroa.32.0.i = load i64, ptr %.sroa.32.0.in.i, align 8, !alias.scope !807, !noundef !5
  %i.abf = icmp eq i64 %.sroa.3.0.i203, %.sroa.32.0.i
  br i1 %i.abf, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread

bb.hb:                                            ; preds = %.invoke1671, %bb.ru, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render12ElementStyleEEEB1f_.exit.i, %bb.ib, %bb.ia, %.noexc246, %bb.hy, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i185.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i228
  %i.abg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.im, %bb.hh, %bb.hq, %bb.hu, %bb.jc, %bb.hb
  %eh.lpad-body = phi { ptr, i32 } [ %i.abg, %bb.hb ], [ %i.aco, %bb.hh ], [ %i.aeh, %bb.hq ], [ %i.ael, %bb.hu ], [ %i.anv, %bb.jc ], [ %.pn.pn.i, %bb.im ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.dd) #18
          to label %.body252 unwind label %bb.ry

_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit: ; preds = %bb.ha
  %.sroa.0.0.i204 = load ptr, ptr %.sroa.0.0.in.i340, align 8, !alias.scope !806, !nonnull !5, !noundef !5
  %.sroa.01.0.in.i = getelementptr inbounds nuw i8, ptr %i.aao, i64 72
  %.sroa.01.0.i = load ptr, ptr %.sroa.01.0.in.i, align 8, !alias.scope !807, !nonnull !5, !noundef !5
  %bcmp.i.i205 = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i204, ptr nonnull readonly %.sroa.01.0.i, i64 %.sroa.3.0.i203), !alias.scope !808, !noalias !809
  %i.abh = icmp eq i32 %bcmp.i.i205, 0
  br i1 %i.abh, label %bb.gz, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread

_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread: ; preds = %bb.ha, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit, %bb.gx, %bb.gy, %bb.gz
  %.sroa.045.0 = phi i1 [ %i.abe, %bb.gz ], [ false, %bb.gy ], [ false, %bb.gx ], [ false, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit ], [ false, %bb.ha ] ; 4 uses
  %i.abi = zext i1 %.sroa.045.0 to i8
  %i.abj = or i8 %.sroa.030.0, %i.abi
  %i.abk = load ptr, ptr %i.ws, align 8, !nonnull !5, !noundef !5 ; 12 uses
  %i.abl = load i64, ptr %i.wt, align 8, !noundef !5 ; 9 uses
  %.not116 = icmp ne ptr %.sroa.034.0, null       ; 2 uses
  %.sroa.048.0 = or i1 %.not116, %spec.select     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !810)
  call void @llvm.experimental.noalias.scope.decl(metadata !811)
  call void @llvm.experimental.noalias.scope.decl(metadata !812)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.abm = getelementptr inbounds nuw i8, ptr %i.aao, i64 24
  %i.abn = load ptr, ptr %i.abm, align 8, !alias.scope !811, !nonnull !5, !noundef !5 ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aao, i64 32
  %i.abp = load i64, ptr %i.abo, align 8, !alias.scope !811, !noundef !5 ; 2 uses
  %.idx1989.a = mul nuw nsw i64 %i.abp, 48
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abn, i64 %.idx1989.a
  %.not.not.not.i.not.not.not.i.not.not.not1960.not = icmp eq i64 %i.abp, 0
  br i1 %.not.not.not.i.not.not.not.i.not.not.not1960.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2sepWsjoOnX_17annotate_snippets7snippet10AnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtBU_8renderer6render26render_snippet_annotations0EBU_.exit.i, label %.lr.ph1962

.lr.ph1962:                                       ; preds = %.lr.ph1962, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread
  %i.abr = phi ptr [ %i.abu, %.lr.ph1962 ], [ %i.abn, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread ] ; 2 uses
  %i.abs = getelementptr i8, ptr %i.abr, i64 41
  %.val.i.i243 = load i8, ptr %i.abs, align 1, !range !11, !noalias !813, !noundef !5
  %i.abt = trunc nuw i8 %.val.i.i243 to i1        ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abr, i64 48 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.not.not = icmp eq ptr %i.abu, %i.abq
  %or.cond2391 = select i1 %i.abt, i1 true, i1 %.not.not.not.i.not.not.not.i.not.not.not.not
  br i1 %or.cond2391, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2sepWsjoOnX_17annotate_snippets7snippet10AnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtBU_8renderer6render26render_snippet_annotations0EBU_.exit.i, label %.lr.ph1962

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2sepWsjoOnX_17annotate_snippets7snippet10AnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtBU_8renderer6render26render_snippet_annotations0EBU_.exit.i: ; preds = %.lr.ph1962, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread
  %.not.not.not.i.not.not.not.i.not.not.not.lcssa = phi i1 [ false, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.thread ], [ %i.abt, %.lr.ph1962 ] ; 3 uses
  br i1 %.not113, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2sepWsjoOnX_17annotate_snippets7snippet10AnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtBU_8renderer6render26render_snippet_annotations0EBU_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !814
  %.sroa.03.0.in.i = getelementptr inbounds nuw i8, ptr %i.aao, i64 72
  %.sroa.03.0.i = load ptr, ptr %.sroa.03.0.in.i, align 8, !alias.scope !811, !nonnull !5, !noundef !5
  %.sroa.54.0.in.i = getelementptr inbounds nuw i8, ptr %i.aao, i64 80
  %.sroa.54.0.i = load i64, ptr %.sroa.54.0.in.i, align 8, !alias.scope !811, !noundef !5
  %i.abv = load <2 x i64>, ptr %i.aao, align 8, !alias.scope !811
  store <2 x i64> %i.abv, ptr %i.bd, align 16, !noalias !814
  store i64 0, ptr %.sroa.7.0..sroa_idx.i208, align 16, !noalias !814
  store i64 0, ptr %.sroa.9.0..sroa_idx.i209, align 16, !noalias !814
  store i64 -1, ptr %.sroa.11.0..sroa_idx.i210, align 16, !noalias !814
  store ptr %.sroa.03.0.i, ptr %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx.i211, align 8, !noalias !814
  store i64 %.sroa.54.0.i, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i212, align 16, !noalias !814
  br i1 %.sroa.045.0, label %bb.hf, label %bb.he

bb.hd:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2sepWsjoOnX_17annotate_snippets7snippet10AnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtBU_8renderer6render26render_snippet_annotations0EBU_.exit.i
  %i.abw = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8, !alias.scope !810, !noundef !5 ; 5 uses
  %i.abx = icmp ult i64 %i.abw, 384307168202282326
  call void @llvm.assume(i1 %i.abx)
  br i1 %.sroa.045.0, label %bb.hz, label %bb.hy

bb.he:                                            ; preds = %bb.hc
  %i.aby = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8, !alias.scope !810, !noundef !5 ; 2 uses
  %i.abz = icmp ult i64 %i.aby, 384307168202282326
  call void @llvm.assume(i1 %i.abz)
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.aby, i64 noundef %i.um, i32 noundef %..i.i, i8 noundef 8)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i unwind label %bb.hh, !noalias !815

bb.hf:                                            ; preds = %bb.hc
  %.idx.i230 = mul nuw nsw i64 %i.abl, 56
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abk, i64 %.idx.i230 ; 2 uses
  %i.acb = icmp eq i64 %i.abl, 0
  br i1 %i.acb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_6render26render_snippet_annotationss_0EBW_.exit.i, label %.lr.ph.i.i231

_RNCNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render26render_snippet_annotationss_0B7_.exit.loopexit.i.i: ; preds = %bb.hg, %.lr.ph.i.i231
  %i.acc = icmp eq ptr %i.ace, %i.aca
  br i1 %i.acc, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_6render26render_snippet_annotationss_0EBW_.exit.i, label %.lr.ph.i.i231

.lr.ph.i.i231:                                    ; preds = %bb.hf, %_RNCNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render26render_snippet_annotationss_0B7_.exit.loopexit.i.i
  %i.acd = phi ptr [ %i.ace, %_RNCNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render26render_snippet_annotationss_0B7_.exit.loopexit.i.i ], [ %i.abk, %bb.hf ] ; 4 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 56 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %i.acg = load ptr, ptr %i.acf, align 8, !alias.scope !812, !noalias !816, !nonnull !5, !noundef !5 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %i.aci = load i64, ptr %i.ach, align 8, !alias.scope !812, !noalias !816, !noundef !5 ; 2 uses
  %.idx1991 = mul nuw nsw i64 %i.aci, 112
  %i.acj = getelementptr inbounds nuw i8, ptr %i.acg, i64 %.idx1991
  %.not.not.not.i.not.not.not.not.i.i2321967 = icmp eq i64 %i.aci, 0
  br i1 %.not.not.not.i.not.not.not.not.i.i2321967, label %_RNCNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render26render_snippet_annotationss_0B7_.exit.loopexit.i.i, label %.lr.ph1968

bb.hg:                                            ; preds = %.lr.ph1968
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acl, i64 112 ; 2 uses
  %.not.not.not.i.not.not.not.not.i.i232 = icmp eq ptr %i.ack, %i.acj
  br i1 %.not.not.not.i.not.not.not.not.i.i232, label %_RNCNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render26render_snippet_annotationss_0B7_.exit.loopexit.i.i, label %.lr.ph1968

.lr.ph1968:                                       ; preds = %.lr.ph.i.i231, %bb.hg
  %i.acl = phi ptr [ %i.ack, %bb.hg ], [ %i.acg, %.lr.ph.i.i231 ] ; 2 uses
  %i.acm = getelementptr i8, ptr %i.acl, i64 105
  %.val.i.i.i233 = load i8, ptr %i.acm, align 1, !range !16, !noalias !817, !noundef !5
  %i.acn = icmp eq i8 %.val.i.i.i233, 0
  br i1 %i.acn, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_6render26render_snippet_annotationss_0EBW_.exit.i, label %bb.hg

bb.hh:                                            ; preds = %bb.hs, %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render14LineAnnotationENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyRB1h_TINtNtBc_3cmp7ReversebEjENCNvB1j_26render_snippet_annotationss1_0E0EB2y_6reduceNCINvNvB2y_6min_by4foldTB3r_B3m_EINvB2w_7compareB3m_B3r_EE0EB1n_.exit.i, %.thread786.i, %bb.he
  %i.aco = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_(ptr noalias noundef align 8 dereferenceable(72) %i.bd) #18
          to label %.body unwind label %bb.hx, !noalias !815

_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i: ; preds = %bb.he
  %.idx1990 = mul nuw nsw i64 %i.abl, 56
  %i.acp = getelementptr inbounds nuw i8, ptr %i.abk, i64 %.idx1990
  %cond = icmp eq i64 %i.abl, 0
  br i1 %cond, label %.thread786.i, label %.lr.ph1966

bb.hi:                                            ; preds = %.lr.ph1966
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acs, i64 56 ; 2 uses
  %i.acr = icmp eq ptr %i.acq, %i.acp
  br i1 %i.acr, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_6render26render_snippet_annotationss2_0EBW_.exit.i, label %.lr.ph1966

.lr.ph1966:                                       ; preds = %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i, %bb.hi
  %i.acs = phi ptr [ %i.acq, %bb.hi ], [ %i.abk, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i ] ; 3 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 16
  %i.acu = load i64, ptr %i.act, align 8, !alias.scope !812, !noalias !818, !noundef !5 ; 2 uses
  %i.acv = icmp ult i64 %i.acu, 82351536043346213
  call void @llvm.assume(i1 %i.acv)
  %.not.i.i215 = icmp eq i64 %i.acu, 0
  br i1 %.not.i.i215, label %bb.hi, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_6render26render_snippet_annotationss2_0EBW_.exit.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map17AnnotatedLineInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_6render26render_snippet_annotationss2_0EBW_.exit.i: ; preds = %.lr.ph1966, %bb.hi
  %.sroa.0.0.i175784.i = phi ptr [ null, %bb.hi ], [ %i.acs, %.lr.ph1966 ] ; 2 uses
  %.not143.i = icmp eq ptr %.sroa.0.0.i175784.i, null
  %spec.select.i = select i1 %.not143.i, ptr %i.abk, ptr %.sroa.0.0.i175784.i ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 16
  %.pre1379 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !812
  %i.acw = icmp eq i64 %.pre1379, 0
  %i.acx = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 40
  %i.acy = load i64, ptr %i.acx, align 8, !alias.scope !812, !noundef !5
  store i64 1, ptr %.sroa.7.0..sroa_idx.i208, align 16, !noalias !814
  store i64 %i.acy, ptr %i.wv, align 8, !noalias !814
end_hunk_0
begin_hunk_1_@_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render6render:bb.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map9SourceMapEBH_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoEEB1d_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  br label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render22draw_col_separator_end.exit370

bb.ry:                                            ; preds = %.thread513, %bb.aba, %.body381, %bb.aal, %bb.aak, %bb.aaj, %bb.aai, %.body322, %.body252, %.body, %.critedge132, %.body384, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render17PreProcessedGroupEEEB2e_.exit
  %i.bow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.rz:                                            ; preds = %bb.gv
  %.not265 = icmp eq ptr %.sroa.6491.0, null      ; 2 uses
  %brmerge = or i1 %.not265, %.not110
  br i1 %brmerge, label %_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_RINtNtCscdodAO9FK5_5alloc6borrow3CoweEEENtNtB7_3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  call void @llvm.experimental.noalias.scope.decl(metadata !884)
  call void @llvm.experimental.noalias.scope.decl(metadata !885)
  %.sroa.3.0.in.i266 = getelementptr inbounds nuw i8, ptr %.sroa.6491.0, i64 16
  %.sroa.3.0.i267 = load i64, ptr %.sroa.3.0.in.i266, align 8, !alias.scope !884, !noundef !5 ; 2 uses
  %.sroa.32.0.in.i268 = getelementptr inbounds nuw i8, ptr %i.aar, i64 80
  %.sroa.32.0.i269 = load i64, ptr %.sroa.32.0.in.i268, align 8, !alias.scope !885, !noundef !5
  %i.box = icmp eq i64 %.sroa.3.0.i267, %.sroa.32.0.i269
  br i1 %i.box, label %.split, label %.lr.ph

.split:                                           ; preds = %bb.sa
  %.sroa.0.0.in.i270 = getelementptr inbounds nuw i8, ptr %.sroa.6491.0, i64 8
  %.sroa.0.0.i271 = load ptr, ptr %.sroa.0.0.in.i270, align 8, !alias.scope !884, !nonnull !5, !noundef !5
  %.sroa.01.0.in.i272 = getelementptr inbounds nuw i8, ptr %i.aar, i64 72
  %.sroa.01.0.i273 = load ptr, ptr %.sroa.01.0.in.i272, align 8, !alias.scope !885, !nonnull !5, !noundef !5
  %bcmp.i.i274 = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i271, ptr nonnull readonly %.sroa.01.0.i273, i64 %.sroa.3.0.i267), !alias.scope !886, !noalias !887
  %i.boy = icmp eq i32 %bcmp.i.i274, 0
  br i1 %i.boy, label %bb.zi, label %.lr.ph

.lr.ph:                                           ; preds = %bb.gv, %_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_RINtNtCscdodAO9FK5_5alloc6borrow3CoweEEENtNtB7_3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit, %.split, %bb.zk, %bb.zj, %bb.sa
  %.sroa.049.0 = phi i1 [ false, %_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_RINtNtCscdodAO9FK5_5alloc6borrow3CoweEEENtNtB7_3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit ], [ false, %bb.gv ], [ false, %.split ], [ %i.ckw, %bb.zk ], [ %spec.select325, %bb.zj ], [ false, %bb.sa ] ; 3 uses
  %.not557 = icmp eq ptr %.sroa.034.0, null       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !888)
  call void @llvm.experimental.noalias.scope.decl(metadata !889)
  call void @llvm.experimental.noalias.scope.decl(metadata !890)
  %i.boz = load i64, ptr %.sroa.5.0..sroa_idx.i175, align 8, !alias.scope !888, !noundef !5 ; 2 uses
  %i.bpa = icmp ult i64 %i.boz, 384307168202282326
  call void @llvm.assume(i1 %i.bpa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !891
  %i.bpb = xor i1 %.sroa.049.0, true
  %i.bpc = zext i1 %i.bpb to i64
  %i.bpd = add nuw nsw i64 %i.boz, %i.bpc         ; 9 uses
  store i64 %i.bpd, ptr %i.ah, align 8, !noalias !891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.xz, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ya, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.yb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.yc, i64 24, i1 false)
  %i.bpe = load ptr, ptr %i.uw, align 8, !noalias !891, !nonnull !5, !noundef !5 ; 2 uses
  %i.bpf = load i64, ptr %i.ux, align 8, !noalias !891, !noundef !5 ; 7 uses
  br label %bb.se

.body220.i:                                       ; preds = %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, %bb.xk, %bb.ts, %bb.tg, %.body217.i
  %.sroa.085.0.i = phi i1 [ true, %bb.tg ], [ true, %.body217.i ], [ %.sroa.085.2.i, %bb.ts ], [ false, %bb.xk ], [ %.sroa.085.1.ph.ph.i.ph, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit ], [ true, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.083.0.i = phi i8 [ 1, %bb.tg ], [ 1, %.body217.i ], [ %.sroa.083.2.i, %bb.ts ], [ %.sroa.083.6.i, %bb.xk ], [ %.sroa.083.1.ph.ph.i.ph, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit ], [ 1, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn179.pn.pn.pn.i = phi { ptr, i32 } [ %i.brf, %bb.tg ], [ %.pn.i285, %.body217.i ], [ %.pn179.pn.pn.i, %bb.ts ], [ %i.cgt, %bb.xk ], [ %lpad.loopexit700, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp2167, %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map21SubstitutionHighlightEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.sc unwind label %bb.sb, !noalias !892

bb.sb:                                            ; preds = %.body220.i
  %i.bpg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map21SubstitutionHighlightEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body.i277 unwind label %bb.sd, !noalias !892

bb.sc:                                            ; preds = %.body220.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map21SubstitutionHighlightEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map21SubstitutionHighlightEEEB1h_.exit.i unwind label %bb.ti, !noalias !892

bb.sd:                                            ; preds = %bb.sb
  %i.bph = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !892
  unreachable

.loopexit.split-lp549.loopexit.split-lp.i.loopexit: ; preds = %bb.sp, %.noexc212.i, %bb.sq, %bb.sr, %bb.sv, %._crit_edge, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i291, %bb.tl, %bb.tn, %bb.to, %bb.xl
  %.sroa.085.1.ph.ph.i.ph = phi i1 [ true, %.noexc212.i ], [ true, %bb.sv ], [ true, %._crit_edge ], [ true, %bb.sp ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i291 ], [ false, %bb.xl ], [ true, %bb.sr ], [ true, %bb.tl ], [ true, %bb.sq ], [ true, %bb.tn ], [ true, %bb.to ]
  %.sroa.083.1.ph.ph.i.ph = phi i8 [ 1, %.noexc212.i ], [ 1, %bb.sv ], [ 1, %._crit_edge ], [ 1, %bb.sp ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i291 ], [ %.sroa.083.6.i, %bb.xl ], [ 1, %bb.sr ], [ 1, %bb.tl ], [ 1, %bb.sq ], [ 1, %bb.tn ], [ 1, %bb.to ]
  %lpad.loopexit700 = landingpad { ptr, i32 }
          cleanup
  br label %.body220.i

.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph1959, %bb.sf, %select.unfold.i.i459, %bb.sk, %bb.st, %.invoke.i
  %lpad.loopexit.split-lp2167 = landingpad { ptr, i32 }
          cleanup
  br label %.body220.i

bb.se:                                            ; preds = %.lr.ph, %.noexc.i280
  %.sroa.0.0.i.i2751221 = phi i64 [ 0, %.lr.ph ], [ %i.bqg, %.noexc.i280 ] ; 2 uses
  %.lcssa120512121220 = phi i64 [ 0, %.lr.ph ], [ %.lcssa12051210, %.noexc.i280 ] ; 3 uses
  %.lcssa72912171219 = phi i64 [ 0, %.lr.ph ], [ %.lcssa7291216, %.noexc.i280 ] ; 4 uses
  %i.bpi = icmp ult i64 %i.bpf, %.lcssa120512121220
  br i1 %i.bpi, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451, label %.lr.ph.split.i.i.i.i.i447

.lr.ph.split.i.i.i.i.i447:                        ; preds = %bb.se, %bb.si
  %i.bpj = phi i64 [ %i.bpy, %bb.si ], [ %.lcssa120512121220, %bb.se ] ; 4 uses
  %i.bpk = sub nuw i64 %i.bpf, %i.bpj             ; 5 uses
  %i.bpl = getelementptr i8, ptr %i.bpe, i64 %i.bpj ; 3 uses
  %i.bpm = icmp samesign ult i64 %i.bpk, 16
  br i1 %i.bpm, label %.preheader.i.i.i.i.i.i472, label %bb.sf

.preheader.i.i.i.i.i.i472:                        ; preds = %.lr.ph.split.i.i.i.i.i447
  %.not.i.i.i.i.i.i473 = icmp eq i64 %i.bpk, 0
  br i1 %.not.i.i.i.i.i.i473, label %._crit_edge.i.i.i.i.i.i477, label %.lr.ph.i.i.i.i.i.i474

bb.sf:                                            ; preds = %.lr.ph.split.i.i.i.i.i447
  %i.bpn = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bpl, i64 noundef range(i64 0, -9223372036854775808) %i.bpk)
          to label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i449 unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !893

._crit_edge.i.i.i.i.i.i477:                       ; preds = %bb.sg, %.lr.ph.i.i.i.i.i.i474, %.preheader.i.i.i.i.i.i472
  %.sroa.01.0.lcssa.i.i.i.i.i.i478 = phi i64 [ 0, %.preheader.i.i.i.i.i.i472 ], [ %.sroa.01.05.i.i.i.i.i.i475, %.lr.ph.i.i.i.i.i.i474 ], [ %i.bpk, %bb.sg ]
  %.sroa.0.1.i.i.i.i.i.i479 = phi i64 [ 0, %.preheader.i.i.i.i.i.i472 ], [ 1, %.lr.ph.i.i.i.i.i.i474 ], [ 0, %bb.sg ]
  %i.bpo = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i479, 0
  %i.bpp = insertvalue { i64, i64 } %i.bpo, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i478, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i449

.lr.ph.i.i.i.i.i.i474:                            ; preds = %.preheader.i.i.i.i.i.i472, %bb.sg
  %.sroa.01.05.i.i.i.i.i.i475 = phi i64 [ %i.bpt, %bb.sg ], [ 0, %.preheader.i.i.i.i.i.i472 ] ; 3 uses
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.bpl, i64 %.sroa.01.05.i.i.i.i.i.i475
  %i.bpr = load i8, ptr %i.bpq, align 1, !alias.scope !894, !noalias !893, !noundef !5
  %i.bps = icmp eq i8 %i.bpr, 10
  br i1 %i.bps, label %._crit_edge.i.i.i.i.i.i477, label %bb.sg

bb.sg:                                            ; preds = %.lr.ph.i.i.i.i.i.i474
  %i.bpt = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i475, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i476 = icmp eq i64 %i.bpt, %i.bpk
  br i1 %exitcond.not.i.i.i.i.i.i476, label %._crit_edge.i.i.i.i.i.i477, label %.lr.ph.i.i.i.i.i.i474

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i449: ; preds = %bb.sf, %._crit_edge.i.i.i.i.i.i477
  %.merged.i.i.i.i.i.i450 = phi { i64, i64 } [ %i.bpp, %._crit_edge.i.i.i.i.i.i477 ], [ %i.bpn, %bb.sf ] ; 2 uses
  %i.bpu = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i450, 0
  %i.bpv = trunc nuw i64 %i.bpu to i1
  br i1 %i.bpv, label %bb.sh, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451

bb.sh:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i449
  %i.bpw = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i450, 1 ; 3 uses
  %i.bpx = add i64 %i.bpj, 1
  %i.bpy = add i64 %i.bpx, %i.bpw                 ; 6 uses
  %.not13.i.i.i.i.i468 = icmp ugt i64 %i.bpy, %i.bpf
  %i.bpz = add i64 %i.bpw, %i.bpj
  %or.cond.i.i.i.i.i469.not = icmp ult i64 %i.bpz, %i.bpf
  br i1 %or.cond.i.i.i.i.i469.not, label %bb.sj, label %bb.si

bb.si:                                            ; preds = %bb.sj, %bb.sh
  br i1 %.not13.i.i.i.i.i468, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451, label %.lr.ph.split.i.i.i.i.i447

bb.sj:                                            ; preds = %bb.sh
  %i.bqa = getelementptr i8, ptr %i.bpl, i64 %i.bpw
  %lhsc = load i8, ptr %i.bqa, align 1
  %i.bqb = icmp eq i8 %lhsc, 10
  br i1 %i.bqb, label %select.unfold.i.i459, label %bb.si

_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451: ; preds = %bb.si, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i449, %bb.se
  %.lcssa12051211 = phi i64 [ %.lcssa120512121220, %bb.se ], [ %i.bpf, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i449 ], [ %i.bpy, %bb.si ]
  %.not.i3.i.i.i.i455.not = icmp eq i64 %i.bpf, %.lcssa72912171219
  br i1 %.not.i3.i.i.i.i455.not, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECs2sepWsjoOnX_17annotate_snippets.exit.i, label %select.unfold.i.i459

select.unfold.i.i459:                             ; preds = %bb.sj, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451
  %.lcssa7291216 = phi i64 [ %.lcssa72912171219, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451 ], [ %i.bpy, %bb.sj ]
  %.lcssa12051210 = phi i64 [ %.lcssa12051211, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451 ], [ %i.bpy, %bb.sj ]
  %i.bqc = phi i1 [ true, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451 ], [ false, %bb.sj ]
  %.pn1232 = phi i64 [ %i.bpf, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451 ], [ %i.bpy, %bb.sj ]
  %.sroa.4.1.i.i.i.i460 = sub nuw i64 %.pn1232, %.lcssa72912171219 ; 2 uses
  %.sroa.0.1.i.i.i.i462 = getelementptr inbounds nuw i8, ptr %i.bpe, i64 %.lcssa72912171219 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !895
  store i32 10, ptr %i.c, align 4, !noalias !895
  %i.bqd = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i462, i64 noundef %.sroa.4.1.i.i.i.i460, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
          to label %.noexc481 unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !896

.noexc481:                                        ; preds = %select.unfold.i.i459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !895
  br i1 %i.bqd, label %bb.sk, label %.noexc.i280

bb.sk:                                            ; preds = %.noexc481
  %i.bqe = add i64 %.sroa.4.1.i.i.i.i460, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !895
  store i32 13, ptr %i.b, align 4, !noalias !895
  %i.bqf = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i462, i64 noundef %i.bqe, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
          to label %.noexc482 unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !896 ; 0 uses

.noexc482:                                        ; preds = %bb.sk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !895
  br label %.noexc.i280

.noexc.i280:                                      ; preds = %.noexc481, %.noexc482
  %i.bqg = add i64 %.sroa.0.0.i.i2751221, 1       ; 2 uses
  br i1 %i.bqc, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECs2sepWsjoOnX_17annotate_snippets.exit.i, label %bb.se

_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECs2sepWsjoOnX_17annotate_snippets.exit.i: ; preds = %.noexc.i280, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451
  %.sroa.0.0.i.i275.lcssa.ph = phi i64 [ %i.bqg, %.noexc.i280 ], [ %.sroa.0.0.i.i2751221, %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE7get_endCs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i451 ]
  %i.bqh = icmp ugt i64 %.sroa.0.0.i.i275.lcssa.ph, 1 ; 4 uses
  br i1 %.not110, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i, label %4

4:                                                ; preds = %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECs2sepWsjoOnX_17annotate_snippets.exit.i
  br i1 %i.yy, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i.thread, label %bb.sl

_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i: ; preds = %bb.sm, %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECs2sepWsjoOnX_17annotate_snippets.exit.i
  %.sroa.0104.0.shrunk.i = phi i1 [ %i.bqj, %bb.sm ], [ %i.yy, %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECs2sepWsjoOnX_17annotate_snippets.exit.i ] ; 2 uses
  %or.cond2.not.i = or i1 %.not110, %.sroa.0104.0.shrunk.i
  %.not156.i = icmp eq i64 %i.aav, 0
  %or.cond186.i = and i1 %.not156.i, %or.cond2.not.i
  br i1 %or.cond186.i, label %bb.sn, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i.thread

bb.sl:                                            ; preds = %4
  call void @llvm.experimental.noalias.scope.decl(metadata !897)
  call void @llvm.experimental.noalias.scope.decl(metadata !898)
  %.sroa.3.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.aar, i64 80
  %.sroa.3.0.i.i = load i64, ptr %.sroa.3.0.in.i.i, align 8, !alias.scope !899, !noundef !5 ; 2 uses
  %.sroa.32.0.i.i = load i64, ptr %.sroa.32.0.in.i.i, align 8, !alias.scope !900, !noundef !5
  %i.bqi = icmp eq i64 %.sroa.3.0.i.i, %.sroa.32.0.i.i
  br i1 %i.bqi, label %bb.sm, label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i.thread

bb.sm:                                            ; preds = %bb.sl
  %.sroa.0.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.aar, i64 72
  %.sroa.0.0.i211.i = load ptr, ptr %.sroa.0.0.in.i.i, align 8, !alias.scope !899, !nonnull !5, !noundef !5
  %.sroa.01.0.i.i320 = load ptr, ptr %.sroa.01.0.in.i.i, align 8, !alias.scope !900, !nonnull !5, !noundef !5
  %bcmp.i.i.i321 = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i211.i, ptr nonnull readonly %.sroa.01.0.i.i320, i64 %.sroa.3.0.i.i), !alias.scope !901, !noalias !902
  %i.bqj = icmp eq i32 %bcmp.i.i.i321, 0
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i

_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i.thread: ; preds = %bb.sl, %4, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i
  %.not522.i = phi i1 [ false, %4 ], [ %.sroa.0104.0.shrunk.i, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i ], [ false, %bb.sl ]
  br i1 %.sroa.049.0, label %bb.sr, label %bb.ss

bb.sn:                                            ; preds = %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i
  br i1 %.sroa.049.0, label %bb.sr, label %bb.so

bb.so:                                            ; preds = %bb.sn
  %i.bqk = add nsw i64 %i.bpd, -1                 ; 3 uses
  br i1 %i.uo, label %bb.sp, label %bb.sq

bb.sp:                                            ; preds = %bb.so
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bqk, i64 noundef %i.um, i32 noundef 9581, i8 noundef 8)
          to label %.noexc212.i unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

.noexc212.i:                                      ; preds = %bb.sp
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bqk, i64 noundef %i.uq, i32 noundef 9588, i8 noundef 8)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

bb.sq:                                            ; preds = %bb.so
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bqk, i64 noundef %i.um, i32 noundef 124, i8 noundef 8)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

bb.sr:                                            ; preds = %bb.sn, %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i.thread
  %i.bql = add nsw i64 %i.bpd, -1
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4puts(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bql, i64 noundef %i.um, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.187.i, i64 noundef %..i319, i8 noundef 8)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_.exit.i292, %bb.sr, %bb.sq, %.noexc212.i
  %.val199.i = phi i8 [ 1, %.noexc212.i ], [ 0, %bb.sq ], [ %.val136, %bb.sr ], [ %.val136, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_.exit.i292 ] ; 5 uses
  %i.bqm = phi i64 [ %i.bpd, %.noexc212.i ], [ %i.bpd, %bb.sq ], [ %i.bpd, %bb.sr ], [ %i.brb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_.exit.i292 ] ; 2 uses
  %i.bqn = icmp eq i8 %i.aas, 1
  br i1 %i.bqn, label %bb.tj, label %bb.tk

bb.ss:                                            ; preds = %_RNvXs8_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2sepWsjoOnX_17annotate_snippets.exit.i.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !891
  %i.bqo = load i64, ptr %i.uy, align 8, !noalias !891, !noundef !5
  %.not157.i = icmp eq i64 %i.bqo, 0
  br i1 %.not157.i, label %bb.st, label %bb.sv

bb.st:                                            ; preds = %bb.ss
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #19
          to label %bb.su unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

bb.su:                                            ; preds = %bb.wm, %bb.up, %bb.tu, %bb.st
  unreachable

bb.sv:                                            ; preds = %bb.ss
  %i.bqp = load ptr, ptr %i.uz, align 8, !noalias !891, !nonnull !5, !noundef !5 ; 2 uses
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.bqp, i64 40
  %.val197.i = load i64, ptr %i.bqq, align 8, !alias.scope !903, !noalias !892, !noundef !5
  %i.bqr = getelementptr i8, ptr %i.bqp, i64 48
  %.val198.i = load i64, ptr %i.bqr, align 8, !alias.scope !904, !noalias !892, !noundef !5
  invoke void @_RNvMNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_mapNtB2_9SourceMap17span_to_locations(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dc, i64 noundef %.val197.i, i64 noundef %.val198.i)
          to label %bb.sw unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

bb.sw:                                            ; preds = %bb.sv
  %i.bqs = load i64, ptr %i.ac, align 8, !noalias !891, !noundef !5
  %i.bqt = load i64, ptr %i.va, align 8, !noalias !891, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !891
  %i.bqu = add nsw i64 %i.bpd, -1                 ; 3 uses
  br i1 %exitcond.not.i2821957, label %._crit_edge, label %.lr.ph1959

bb.sx:                                            ; preds = %.lr.ph1959
  %i.bqv = add nuw i64 %.sroa.0144.0.i1958, 1     ; 2 uses
  %exitcond.not.i282 = icmp eq i64 %i.bqv, %i.ue
  br i1 %exitcond.not.i282, label %._crit_edge, label %.lr.ph1959

._crit_edge:                                      ; preds = %bb.sx, %bb.sw
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bqu, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.5.i, i64 noundef %..i351, i8 noundef 8)
          to label %bb.sy unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

.lr.ph1959:                                       ; preds = %bb.sw, %bb.sx
  %.sroa.0144.0.i1958 = phi i64 [ %i.bqv, %bb.sx ], [ 0, %bb.sw ]
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bqu, ptr noalias noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 1, i8 noundef 14)
          to label %bb.sx unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

bb.sy:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !891
  %.not1.i.not.i = or i1 %.not110, %.not522.i     ; 3 uses
  %.sroa.0108.0.in.i = getelementptr inbounds nuw i8, ptr %i.aar, i64 72
  %.sroa.0108.0.i = load ptr, ptr %.sroa.0108.0.in.i, align 8, !alias.scope !889, !nonnull !5
  %.sroa.5.0.in.i = getelementptr inbounds nuw i8, ptr %i.aar, i64 80
  %.sroa.5.0.i = load i64, ptr %.sroa.5.0.in.i, align 8, !alias.scope !889
  %.sroa.5.sroa.4.0.i = select i1 %.not1.i.not.i, i64 undef, i64 %.sroa.5.0.i
  %.sroa.5.sroa.0.0.i = select i1 %.not1.i.not.i, ptr undef, ptr %.sroa.0108.0.i
  %.sroa.07.0.i283 = select i1 %.not1.i.not.i, i64 -2, i64 -1
  %i.bqw = add i64 %i.bqt, 1
  store i64 %.sroa.07.0.i283, ptr %i.vb, align 8, !noalias !891
  store ptr %.sroa.5.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx.i284, align 8, !noalias !891
  store i64 %.sroa.5.sroa.4.0.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !891
  store i64 %i.aav, ptr %i.ab, align 8, !noalias !891
  store i64 %i.aax, ptr %i.vc, align 8, !noalias !891
  store i64 1, ptr %i.vd, align 8, !noalias !891
  store i64 %i.bqs, ptr %i.ve, align 8, !noalias !891
  store i64 1, ptr %i.vf, align 8, !noalias !891
  store i64 %i.bqw, ptr %i.vg, align 8, !noalias !891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !891
  invoke fastcc void @_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render13format_origin(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ab, i1 noundef zeroext %i.uc)
          to label %bb.ta unwind label %bb.sz, !noalias !892

.body217.i:                                       ; preds = %bb.td, %bb.tb, %bb.sz
  %.pn.i285 = phi { ptr, i32 } [ %i.bra, %bb.tb ], [ %i.bqx, %bb.sz ], [ %i.brc, %bb.td ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_(ptr noalias noundef align 8 dereferenceable(72) %i.ab) #18
          to label %.body220.i unwind label %bb.ti, !noalias !892

bb.sz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2sepWsjoOnX_17annotate_snippets.exit.i.i288, %bb.sy
  %i.bqx = landingpad { ptr, i32 }
          cleanup
  br label %.body217.i

bb.ta:                                            ; preds = %bb.sy
  %i.bqy = load ptr, ptr %i.vh, align 8, !noalias !891, !nonnull !5, !noundef !5
  %i.bqz = load i64, ptr %i.vi, align 8, !noalias !891, !noundef !5
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer6append(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bqu, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bqy, i64 noundef %i.bqz, i8 noundef 7)
          to label %bb.tc unwind label %bb.tb, !noalias !892

bb.tb:                                            ; preds = %bb.tc, %bb.ta
  %i.bra = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa) #18
          to label %.body217.i unwind label %bb.ti, !noalias !892

bb.tc:                                            ; preds = %bb.ta
  invoke void @_RNvMs_NtNtCs2sepWsjoOnX_17annotate_snippets8renderer13styled_bufferNtB4_12StyledBuffer4putc(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef %i.bpd, i64 noundef %i.um, i32 noundef %..i181, i8 noundef 8)
          to label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i287 unwind label %bb.tb, !noalias !892

_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i287: ; preds = %bb.tc
  %i.brb = add nuw nsw i64 %i.bpd, 1              ; 2 uses
  store i64 %i.brb, ptr %i.ah, align 8, !noalias !891
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2sepWsjoOnX_17annotate_snippets.exit.i.i288 unwind label %bb.td, !noalias !892

bb.td:                                            ; preds = %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i287
  %i.brc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body217.i unwind label %bb.te, !noalias !892

bb.te:                                            ; preds = %bb.td
  %i.brd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !892
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2sepWsjoOnX_17annotate_snippets.exit.i.i288: ; preds = %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render27draw_col_separator_no_space.exit.i287
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i289 unwind label %bb.sz, !noalias !892

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i289: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2sepWsjoOnX_17annotate_snippets.exit.i.i288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !891
  %i.bre = load i64, ptr %i.vb, align 8, !range !4, !alias.scope !905, !noalias !891, !noundef !5
  %switch.i.i.i290 = icmp ugt i64 %i.bre, -3
  br i1 %switch.i.i.i290, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_.exit.i292, label %bb.tf

bb.tf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i289
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vb)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i291 unwind label %bb.tg, !noalias !892

bb.tg:                                            ; preds = %bb.tf
  %i.brf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vb)
          to label %.body220.i unwind label %bb.th, !noalias !892

bb.th:                                            ; preds = %bb.tg
  %i.brg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !892
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i291: ; preds = %bb.tf
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2sepWsjoOnX_17annotate_snippets(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vb)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_.exit.i292 unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets7snippet6OriginEBF_.exit.i292: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i.i.i291, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !891
  br label %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i

bb.ti:                                            ; preds = %bb.ux, %bb.vx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i420, %bb.zb, %bb.zf, %.body398.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2sepWsjoOnX_17annotate_snippets.exit.i370.i, %.body315.i, %.body377.i, %bb.ur, %bb.ui, %bb.ts, %bb.tb, %.body217.i, %bb.sc
  %i.brh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i277

.body.i277:                                       ; preds = %bb.ze, %bb.za, %bb.wa, %bb.vw, %bb.uw, %bb.ti, %bb.xx, %bb.tr, %bb.sb
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !892
  unreachable

bb.tj:                                            ; preds = %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i
  %i.bri = add nuw nsw i64 %i.bqm, 1              ; 2 uses
  store i64 %i.bri, ptr %i.ah, align 8, !noalias !891
  br label %bb.tk

bb.tk:                                            ; preds = %bb.tj, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i
  %i.brj = phi i64 [ %i.bri, %bb.tj ], [ %i.bqm, %_RNvNtNtCs2sepWsjoOnX_17annotate_snippets8renderer6render24draw_col_separator_start.exit.i ] ; 2 uses
  %i.brk = load i64, ptr %i.uy, align 8, !noalias !891, !noundef !5 ; 2 uses
  %i.brl = icmp eq i64 %i.brk, 0
  br i1 %i.brl, label %.invoke.i, label %bb.tl

bb.tl:                                            ; preds = %bb.tk
  %.idx.i293 = mul nuw nsw i64 %i.brk, 56
  %i.brm = load ptr, ptr %i.uz, align 8, !noalias !891, !nonnull !5, !noundef !5 ; 3 uses
  %i.brn = getelementptr inbounds nuw i8, ptr %i.brm, i64 %.idx.i293
  %i.bro = getelementptr inbounds nuw i8, ptr %i.brm, i64 56
  %i.brp = getelementptr i8, ptr %i.brm, i64 40
  %.val.i.i294 = load i64, ptr %i.brp, align 8, !noalias !906, !noundef !5
  %i.brq = invoke noundef i64 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map12TrimmedPatchENCNvNtB1r_6render23emit_suggestion_defaults0_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvNvB3l_6min_by4foldjNvYjNtNtBc_3cmp3Ord3cmpE0EB1t_(ptr noundef nonnull %i.bro, ptr noundef nonnull %i.brn, i64 noundef %.val.i.i294)
          to label %bb.tm unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

bb.tm:                                            ; preds = %bb.tl
  %i.brr = load i64, ptr %i.uy, align 8, !noalias !891, !noundef !5 ; 2 uses
  %i.brs = icmp eq i64 %i.brr, 0
  br i1 %i.brs, label %.invoke.i, label %bb.tn

bb.tn:                                            ; preds = %bb.tm
  %.idx513.i = mul nuw nsw i64 %i.brr, 56
  %i.brt = load ptr, ptr %i.uz, align 8, !noalias !891, !nonnull !5, !noundef !5 ; 3 uses
  %i.bru = getelementptr inbounds nuw i8, ptr %i.brt, i64 %.idx513.i
  %i.brv = getelementptr inbounds nuw i8, ptr %i.brt, i64 56
  %i.brw = getelementptr i8, ptr %i.brt, i64 48
  %.val.i224.i = load i64, ptr %i.brw, align 8, !noalias !907, !noundef !5
  %i.brx = invoke noundef i64 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map12TrimmedPatchENCNvNtB1r_6render23emit_suggestion_defaults1_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvNvB3l_6max_by4foldjNvYjNtNtBc_3cmp3Ord3cmpE0EB1t_(ptr noundef nonnull %i.brv, ptr noundef nonnull %i.bru, i64 noundef %.val.i224.i)
          to label %bb.to unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

bb.to:                                            ; preds = %bb.tn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !891
  invoke void @_RNvMNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_mapNtB2_9SourceMap13span_to_lines(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dc, i64 noundef %i.brq, i64 noundef %i.brx)
          to label %bb.tp unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit, !noalias !892

.invoke.i:                                        ; preds = %bb.tm, %bb.tk
  %i.bry = phi ptr [ @100, %bb.tk ], [ @101, %bb.tm ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bry) #19
          to label %.cont.i unwind label %.loopexit.split-lp549.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.tp:                                            ; preds = %bb.to
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !891
  %i.brz = getelementptr inbounds nuw i8, ptr %i.aar, i64 96
  %i.bsa = load i8, ptr %i.brz, align 8, !range !11, !alias.scope !889, !noundef !5
  %i.bsb = trunc nuw i8 %i.bsa to i1              ; 2 uses
  br i1 %i.bsb, label %bb.tq, label %.invoke653.i

bb.tq:                                            ; preds = %bb.tp
  %i.bsc = load i64, ptr %i.uy, align 8, !noalias !891, !noundef !5
  %.not161.i = icmp eq i64 %i.bsc, 0
  br i1 %.not161.i, label %bb.tu, label %bb.tv

.body244.i:                                       ; preds = %.loopexit.split-lp541.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit, %bb.ux, %bb.xh, %bb.uu, %bb.ur, %bb.uk, %bb.ui
  %.sroa.085.2.i = phi i1 [ false, %bb.ux ], [ true, %bb.ui ], [ true, %bb.ur ], [ true, %bb.uu ], [ true, %bb.uk ], [ false, %bb.xh ], [ %.sroa.085.3.ph.ph.i.ph, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit ], [ true, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.083.2.i = phi i8 [ %.sroa.083.4.i, %bb.ux ], [ 1, %bb.ui ], [ 1, %bb.ur ], [ 1, %bb.uu ], [ 1, %bb.uk ], [ %.sroa.083.6.i, %bb.xh ], [ %.sroa.083.3.ph.ph.i.ph, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit ], [ 1, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn179.pn.pn.i = phi { ptr, i32 } [ %.pn179.pn.i, %bb.ux ], [ %i.buf, %bb.ui ], [ %i.bun, %bb.ur ], [ %i.buq, %bb.uu ], [ %i.bug, %bb.uk ], [ %i.cgr, %bb.xh ], [ %lpad.loopexit703, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp2161, %.loopexit.split-lp541.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.ts unwind label %bb.tr, !noalias !892

bb.tr:                                            ; preds = %.body244.i
  %i.bsd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body.i277 unwind label %bb.tt, !noalias !892

bb.ts:                                            ; preds = %.body244.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2sepWsjoOnX_17annotate_snippets8renderer10source_map8LineInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body220.i unwind label %bb.ti, !noalias !892

bb.tt:                                            ; preds = %bb.tr
  %i.bse = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !892
  unreachable

.loopexit.split-lp541.loopexit.split-lp.i.loopexit: ; preds = %.invoke653.i, %bb.tw, %select.unfold.i, %bb.ue, %bb.xi
  %.sroa.085.3.ph.ph.i.ph = phi i1 [ true, %.invoke653.i ], [ true, %bb.tw ], [ false, %bb.xi ], [ true, %select.unfold.i ], [ true, %bb.ue ]
  %.sroa.083.3.ph.ph.i.ph = phi i8 [ 1, %.invoke653.i ], [ 1, %bb.tw ], [ %.sroa.083.6.i, %bb.xi ], [ 1, %select.unfold.i ], [ 1, %bb.ue ]
  %lpad.loopexit703 = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

.loopexit.split-lp541.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit.i.i298, %bb.uo, %bb.um, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2sepWsjoOnX_17annotate_snippets.exit247.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2sepWsjoOnX_17annotate_snippets.exit.i243.i, %bb.ug, %bb.tz, %bb.tu, %bb.up
  %lpad.loopexit.split-lp2161 = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

bb.tu:                                            ; preds = %bb.tq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #19
          to label %bb.su unwind label %.loopexit.split-lp541.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892
end_hunk_1
