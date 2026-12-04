Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline8finalize8finalizes0_0B7_:bb.a
  %i.nw = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i8 1, ptr %i.nw, align 16, !noalias !18962
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 17
  store i8 0, ptr %.sroa.42.0..sroa_idx.i, align 1, !noalias !18962
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 18
  store i8 0, ptr %.sroa.53.0..sroa_idx.i, align 2, !noalias !18962
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i128 %i.nu, ptr %.sroa.65.0..sroa_idx.i, align 16, !noalias !18962
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i128 %i.nr, ptr %.sroa.76.0..sroa_idx.i, align 16, !noalias !18962
  store i64 5, ptr %i.m, align 16, !noalias !18962
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.v, double noundef 0.000000e+00, double noundef %i.ng, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(176) %i.m)
          to label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line19add_par_line_marker.exit unwind label %bb.ds, !noalias !18946

bb.dj:                                            ; preds = %bb.dh, %bb.dg, %.noexc4
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body unwind label %bb.dk, !noalias !18965

bb.dk:                                            ; preds = %bb.dj
  %i.nx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !18965
  unreachable

_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line19add_par_line_marker.exit: ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !18962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !18962
  br label %bb.dl

bb.dl:                                            ; preds = %_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line19add_par_line_marker.exit, %bb.de
  %i.ny = load ptr, ptr %i.iy, align 8, !noalias !18862, !nonnull !44, !noundef !44 ; 8 uses
  %i.nz = load i64, ptr %i.iz, align 8, !noalias !18862, !noundef !44 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18966)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !18967
  %i.oa = icmp samesign ult i64 %i.nz, 2
  br i1 %i.oa, label %.loopexit, label %bb.dm, !prof !46

bb.dm:                                            ; preds = %bb.dl
  %i.ob = icmp samesign ult i64 %i.nz, 21
  br i1 %i.ob, label %bb.do, label %bb.dn, !prof !46

bb.dn:                                            ; preds = %bb.dm
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable7ipnsortTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtBY_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB6_SBT_20sort_unstable_by_keyB21_NCNvB23_6commits0_0E0EB27_(ptr noalias nofree noundef nonnull align 8 %i.ny, i64 noundef range(i64 0, 144115188075855872) %i.nz, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #57
          to label %.loopexitthread-pre-split unwind label %bb.ds, !noalias !18946

bb.do:                                            ; preds = %bb.dm
  %.idx.i.i = shl nuw nsw i64 %i.nz, 6
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ny, i64 %.idx.i.i
  %.sroa.0.01.i.i = getelementptr inbounds nuw i8, ptr %i.ny, i64 64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i, %bb.do
  %.sroa.0.04.i.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i ], [ %.sroa.0.01.i.i, %bb.do ] ; 7 uses
  %.pn3.i.i = phi ptr [ %.sroa.0.04.i.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i ], [ %i.ny, %bb.do ] ; 2 uses
  %i.od = getelementptr i8, ptr %.pn3.i.i, i64 120
  %.val9.i.i.i = load i64, ptr %i.od, align 8, !alias.scope !18968, !noalias !18946, !noundef !44 ; 3 uses
  %i.oe = getelementptr i8, ptr %.pn3.i.i, i64 56
  %.val10.i.i.i = load i64, ptr %i.oe, align 8, !alias.scope !18968, !noalias !18946, !noundef !44
  %i.of = icmp ult i64 %.val9.i.i.i, %.val10.i.i.i
  br i1 %i.of, label %bb.dp, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i

bb.dp:                                            ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.04.i.i, i64 56, i1 false), !noalias !18946
  %.sroa.0.0.i.i.i257 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i, i64 -64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.04.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i.i.i257, i64 64, i1 false), !alias.scope !18968, !noalias !18946
  %i.og = icmp eq ptr %.sroa.0.0.i.i.i257, %i.ny
  br i1 %i.og, label %._crit_edge262, label %.lr.ph261

bb.dq:                                            ; preds = %.lr.ph261
  %.sroa.0.0.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i259, i64 -64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i.i.i259, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i.i.i, i64 64, i1 false), !alias.scope !18968, !noalias !18946
  %i.oh = icmp eq ptr %.sroa.0.0.i.i.i, %i.ny
  br i1 %i.oh, label %._crit_edge262, label %.lr.ph261

.lr.ph261:                                        ; preds = %bb.dp, %bb.dq
  %.sroa.0.0.i.i.i259 = phi ptr [ %.sroa.0.0.i.i.i, %bb.dq ], [ %.sroa.0.0.i.i.i257, %bb.dp ] ; 5 uses
  %.sroa.5.0.i.i.i258 = phi ptr [ %.sroa.0.0.i.i.i259, %bb.dq ], [ %.sroa.0.04.i.i, %bb.dp ] ; 2 uses
  %i.oi = getelementptr i8, ptr %.sroa.5.0.i.i.i258, i64 -72
  %.val8.i.i.i = load i64, ptr %i.oi, align 8, !alias.scope !18968, !noalias !18946, !noundef !44
  %i.oj = icmp ult i64 %.val9.i.i.i, %.val8.i.i.i
  br i1 %i.oj, label %bb.dq, label %._crit_edge262

._crit_edge262:                                   ; preds = %bb.dq, %.lr.ph261, %bb.dp
  %.sroa.5.0.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i, %bb.dp ], [ %.sroa.0.0.i.i.i259, %bb.dq ], [ %.sroa.5.0.i.i.i258, %.lr.ph261 ]
  %.sroa.0.0.i.lcssa.i.i = phi ptr [ %i.ny, %bb.dp ], [ %i.ny, %bb.dq ], [ %.sroa.0.0.i.i.i259, %.lr.ph261 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.i.i.i, i64 56, i1 false), !noalias !18969
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i, align 8, !alias.scope !18968, !noalias !18969
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i: ; preds = %._crit_edge262, %.lr.ph.i.i
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 64 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i, %i.oc
  br i1 %.not.i.i, label %.loopexitthread-pre-split, label %.lr.ph.i.i

.body:                                            ; preds = %bb.ds, %bb.dj, %bb.dt
  %.sroa.054.1.i = phi i1 [ false, %bb.dt ], [ %.sroa.054.2.i, %bb.ds ], [ true, %bb.dj ]
  %.pn.i = phi { ptr, i32 } [ %i.oy, %bb.dt ], [ %i.oo, %bb.ds ], [ %lpad.thr_comm.i, %bb.dj ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18970)
  %i.ok = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18971), !noalias !18946
  call void @llvm.experimental.noalias.scope.decl(metadata !18972), !noalias !18946
  %i.ol = load ptr, ptr %i.ok, align 8, !alias.scope !18973, !noalias !18946, !nonnull !44, !noundef !44
  %i.om = atomicrmw add ptr %i.ol, i64 -1 release, align 8, !noalias !18974
  %i.on = icmp eq i64 %i.om, 1
  br i1 %i.on, label %bb.dr, label %.noexc

bb.dr:                                            ; preds = %.body
  fence acquire, !noalias !18946
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ok) #57
          to label %.noexc unwind label %bb.cl, !noalias !18946

bb.ds:                                            ; preds = %.noexc5, %bb.di, %bb.df, %bb.dn, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread
  %.sroa.054.2.i = phi i1 [ false, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread ], [ true, %bb.dn ], [ true, %.noexc5 ], [ true, %bb.df ], [ true, %bb.di ]
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexitthread-pre-split:                        ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexENCINvMB8_SB18_20sort_unstable_by_keyB2h_NCNvB2j_6commits0_0E0EB2n_.exit.i.i, %bb.dn
  %.pr = load i64, ptr %i.iz, align 8, !noalias !18862
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexitthread-pre-split, %bb.dl
  %i.op = phi i64 [ %.pr, %.loopexitthread-pre-split ], [ %i.nz, %bb.dl ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !18967
  %i.oq = load ptr, ptr %i.iy, align 8, !noalias !18862, !nonnull !44, !noundef !44 ; 4 uses
  %i.or = load i64, ptr %i.ah, align 8, !range !48, !noalias !18862, !noundef !44
  %i.os = icmp ult i64 %i.op, 144115188075855872
  call void @llvm.assume(i1 %i.os)
  %.idx178 = shl nuw nsw i64 %i.op, 6
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oq, i64 %.idx178 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !18862
  store ptr %i.oq, ptr %i.u, align 8, !noalias !18862
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.or, ptr %.sroa.550.0..sroa_idx.i, align 8, !noalias !18862
  %.sroa.651.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.ot, ptr %.sroa.651.0..sroa_idx.i, align 8, !noalias !18862
  %i.ou = icmp eq i64 %i.op, 0
  br i1 %i.ou, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.lr.ph: ; preds = %.loopexit
  %.sroa.7122.0..sroa_idx123 = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ni, i64 217
  %i.ow = fmul double %i.nc, 5.000000e-01         ; 2 uses
  %.inv167.i = fcmp ord double %i.ow, 0.000000e+00
  %spec.store.select20.i = select i1 %.inv167.i, double %i.ow, double 0.000000e+00
  %i.ox = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit

bb.dt:                                            ; preds = %bb.dy
  %i.oy = landingpad { ptr, i32 }
          cleanup
  store ptr %i.pa, ptr %.sroa.449.0..sroa_idx.i, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1u_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEEEB2E_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.u) #53
          to label %.body unwind label %bb.cl, !noalias !18946, !inline_history !18777

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.lr.ph, %bb.dz
  %i.oz = phi ptr [ %i.oq, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.lr.ph ], [ %i.pa, %bb.dz ] ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 64 ; 4 uses
  %.sroa.0120.0.copyload = load i64, ptr %i.oz, align 8, !noalias !18975 ; 3 uses
  %.sroa.7124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oz, i64 48
  %.sroa.7124.0.copyload = load double, ptr %.sroa.7124.0..sroa_idx, align 8, !noalias !18975
  %.not166.i = icmp eq i64 %.sroa.0120.0.copyload, 2
  br i1 %.not166.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread, label %bb.du

bb.du:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit
  %.sroa.7122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !18862
  store i64 %.sroa.0120.0.copyload, ptr %i.t, align 8, !noalias !18862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7122.0..sroa_idx123, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7122.0..sroa_idx, i64 40, i1 false)
  %i.pb = load i8, ptr %i.ov, align 1, !range !51, !noalias !18946, !noundef !44
  switch i8 %i.pb, label %default.unreachable [
    i8 0, label %bb.dw
    i8 1, label %bb.dx
    i8 2, label %bb.dy
  ]

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit, %bb.dz, %.loopexit
  %i.pc = phi ptr [ %i.oq, %.loopexit ], [ %i.pa, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit ], [ %i.ot, %bb.dz ]
  store ptr %i.pc, ptr %.sroa.449.0..sroa_idx.i, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1u_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEEEB2E_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.u)
          to label %bb.dv unwind label %bb.ds, !noalias !18946, !inline_history !18777

bb.dv:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !18862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false), !noalias !18976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !18862
  br label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line6commit.exit

bb.dw:                                            ; preds = %bb.du
  br label %bb.dy

bb.dx:                                            ; preds = %bb.du
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %bb.du
  %.sroa.0141.0.i = phi double [ 0.000000e+00, %bb.dw ], [ %spec.store.select20.i, %bb.dx ], [ %i.nc, %bb.du ]
  %i.pd = fadd double %.sroa.7124.0.copyload, %.sroa.0141.0.i ; 2 uses
  %.inv168.i = fcmp ord double %i.pd, 0.000000e+00
  %spec.store.select21.i = select i1 %.inv168.i, double %i.pd, double 0.000000e+00
  %i.pe = load double, ptr %i.aj, align 8, !noalias !18862, !noundef !44
  %i.pf = load double, ptr %i.ox, align 8, !noalias !18862, !noundef !44
  %i.pg = trunc nuw i64 %.sroa.0120.0.copyload to i1
  %i.ph = load double, ptr %.sroa.7122.0..sroa_idx123, align 8, !noalias !18862
  %.sroa.0140.0.i = select i1 %i.pg, double %i.ph, double %i.pf ; 2 uses
  %i.pi = fneg double %.sroa.0140.0.i
  %i.pj = fcmp uno double %.sroa.0140.0.i, 0.000000e+00
  %spec.store.select22.i = select i1 %i.pj, double 0.000000e+00, double %i.pi
  %i.pk = fadd double %i.pe, %spec.store.select22.i ; 2 uses
  %.inv169.i = fcmp ord double %i.pk, 0.000000e+00
  %spec.store.select23.i = select i1 %.inv169.i, double %i.pk, double 0.000000e+00
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame10push_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.v, double noundef %spec.store.select21.i, double noundef %spec.store.select23.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t)
          to label %bb.dz unwind label %bb.dt, !noalias !18946, !inline_history !18777

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !18862
  %i.pl = icmp eq ptr %i.pa, %i.ot
  br i1 %i.pl, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB11_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB2b_.exit

bb.ea:                                            ; preds = %.thread, %.noexc
  %.pn.pn.i145 = phi { ptr, i32 } [ %.pn.pn.i146, %.thread ], [ %.pn.i, %.noexc ]
  resume { ptr, i32 } %.pn.pn.i145

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cz, %bb.da, %bb.cw, %bb.cv, %bb.cj, %bb.ck, %.body.i.thread, %.noexc
  %.pn.pn.i146 = phi { ptr, i32 } [ %.pn.i, %.noexc ], [ %i.lt, %bb.cj ], [ %i.mo, %bb.cw ], [ %i.mx, %bb.da ], [ %.pn.i14, %.body.i.thread ], [ %i.mx, %bb.cz ], [ %i.lt, %bb.ck ], [ %i.mo, %bb.cv ], [ %lpad.loopexit.split-lp270, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtB1d_5frame5FrameNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexEEEB2n_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #53
          to label %bb.ea unwind label %bb.cl, !noalias !18946, !inline_history !18777

_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line6commit.exit: ; preds = %bb.cf, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !18862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !18862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !18862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !18862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !18862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !18862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !18862
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline9linebreak16linebreak_simple0B7_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, i24 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 13 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.0.0.extract.trunc = trunc i24 %2 to i8
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !align !49, !noundef !44 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !44, !align !49, !noundef !44 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !44, !align !49, !noundef !44 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !44
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !44, !align !49, !noundef !44 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 6 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !44 ; 2 uses
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !44, !noundef !44
  %i.p = getelementptr [40 x i8], ptr %i.o, i64 %i.m
  %i.q = getelementptr i8, ptr %i.p, i64 -40
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.01.0 = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ]
  call fastcc void @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4line(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull align 8 %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.f, i64 noundef %i.i, i64 noundef %1, i24 %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %.sroa.01.0)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !44, !align !49, !noundef !44 ; 2 uses
  %i.t = load double, ptr %i.s, align 8, !noundef !44
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.v = load double, ptr %i.u, align 8, !noundef !44
  %i.w = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs4fits(double noundef %i.t, double noundef %i.v)
          to label %bb.d unwind label %.thread53

.thread53:                                        ; preds = %bb.c, %bb.l, %bb.q
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.thread50

bb.d:                                             ; preds = %bb.c
  br i1 %i.w, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !44, !align !49, !noundef !44 ; 4 uses
  %.sroa.02.0.copyload = load i64, ptr %i.z, align 8 ; 2 uses
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.sroa.65.0.copyload = load i64, ptr %.sroa.65.0..sroa_idx, align 8 ; 2 uses
  store i64 -1, ptr %i.z, align 8
  %.not25 = icmp eq i64 %.sroa.02.0.copyload, -1
  br i1 %.not25, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.sroa.02.0.copyload, ptr %i.c, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19009)
  %i.aa = load i64, ptr %i.l, align 8, !alias.scope !19009, !noundef !44 ; 3 uses
  %i.ab = load i64, ptr %i.k, align 8, !range !48, !alias.scope !19009, !noundef !44
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4LineE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.j unwind label %bb.h, !noalias !19010

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4LineEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.c) #53
          to label %.thread50 unwind label %bb.i, !noalias !19009

bb.i:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !19011
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !19009, !nonnull !44, !noundef !44
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !19009
  %i.ai = add i64 %i.aa, 1
  store i64 %i.ai, ptr %i.l, align 8, !alias.scope !19009
  store i64 %.sroa.65.0.copyload, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aj = load i64, ptr %i.l, align 8, !noundef !44 ; 2 uses
  %.not26 = icmp eq i64 %i.aj, 0
  br i1 %.not26, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %i.af, align 8, !nonnull !44, !noundef !44
  %i.al = getelementptr [40 x i8], ptr %i.ak, i64 %i.aj
  %i.am = getelementptr i8, ptr %i.al, i64 -40
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.sroa.06.0 = phi ptr [ %i.am, %bb.k ], [ null, %bb.j ]
  invoke fastcc void @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4line(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr noundef nonnull align 8 %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.f, i64 noundef %.sroa.65.0.copyload, i64 noundef %1, i24 %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %.sroa.06.0)
          to label %bb.m unwind label %.thread53

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i.i = load ptr, ptr %i.an, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i.i.i = load i64, ptr %i.ao, align 8, !noundef !44
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBF_9ItemEntryEEBJ_(ptr noalias nofree noundef nonnull readonly align 8 %.val.i.i.i, i64 noundef %.val1.i.i.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit.i.i.i unwind label %bb.n, !noalias !19012

bb.n:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %.val4.i.i.i = load i64, ptr %i.a, align 8, !range !48, !noundef !44 ; 2 uses
  %i.aq = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.aq, label %.thread46, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = mul nuw i64 %.val4.i.i.i, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !19012
  br label %.thread46

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit.i.i.i: ; preds = %bb.m
  %.val2.i.i.i = load i64, ptr %i.a, align 8, !range !48, !noundef !44 ; 2 uses
  %i.as = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.as, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4LineEBH_.exit, label %bb.p

bb.p:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit.i.i.i
  %i.at = mul nuw i64 %.val2.i.i.i, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !19012
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4LineEBH_.exit

.thread46:                                        ; preds = %bb.o, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  br label %.thread50

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4LineEBH_.exit: ; preds = %bb.p, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.sink.split

.sink.split:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line4LineEBH_.exit, %bb.e, %bb.d
  %i.au = icmp eq i8 %.sroa.0.0.extract.trunc, 1
  br i1 %i.au, label %bb.x, label %bb.q

bb.q:                                             ; preds = %.sink.split
  %i.av = load double, ptr %i.s, align 8, !noundef !44
  %i.aw = load double, ptr %i.u, align 8, !noundef !44
  %i.ax = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs4fits(double noundef %i.av, double noundef %i.aw)
          to label %bb.r unwind label %.thread53
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCs7tN9tvpkfrg_12typst_layout4flow7composeNtB4_10Insertions8finalize:bb.a
  call void @llvm.assume(i1 %i.ff)
  %.idx72 = mul nuw nsw i64 %i.fe, 56
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.idx72 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.fb, ptr %i.f, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.fc, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.fg, ptr %.sroa.628.0..sroa_idx, align 8
  %i.fh = icmp eq i64 %i.fe, 0
  br i1 %i.fh, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.lr.ph: ; preds = %bb.af
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.793.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.fi = insertelement <2 x double> poison, double %spec.store.select1, i64 0
  %i.fj = insertelement <2 x double> %i.fi, double %spec.store.select2, i64 1
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.lr.ph, %bb.av
  %.sroa.0114.062 = phi double [ %spec.store.select4, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.lr.ph ], [ %spec.store.select15, %bb.av ] ; 2 uses
  %i.fk = phi ptr [ %i.fb, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.lr.ph ], [ %i.fl, %bb.av ] ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 56 ; 4 uses
  %.sroa.04.0.copyload = load ptr, ptr %i.fk, align 8, !noalias !27373 ; 7 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %.sroa.55.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx, align 8, !noalias !27373 ; 2 uses
  %.sroa.86.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %.sroa.86.sroa.6.0..sroa.86.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fm = load <2 x double>, ptr %.sroa.86.sroa.6.0..sroa.86.0..sroa_idx.sroa_idx, align 8, !noalias !27373 ; 3 uses
  %.sroa.86.sroa.8.0..sroa.86.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 48
  %.sroa.86.sroa.8.0.copyload = load i64, ptr %.sroa.86.sroa.8.0..sroa.86.0..sroa_idx.sroa_idx, align 8, !noalias !27373
  %.not135 = icmp eq i64 %.sroa.55.0.copyload, 2
  br i1 %.not135, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.thread, label %bb.ag

bb.ag:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload, i64 144
  %i.fo = load double, ptr %i.fn, align 16, !noundef !44
  %i.fp = fadd double %.sroa.0114.062, %i.fo      ; 2 uses
  %.inv142 = fcmp ord double %i.fp, 0.000000e+00
  %spec.store.select7 = select i1 %.inv142, double %i.fp, double 0.000000e+00 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload, i64 187
  %i.fr = load i8, ptr %i.fq, align 1, !range !51, !noundef !44
  %i.fs = extractelement <2 x double> %i.fm, i64 0 ; 2 uses
  %i.ft = fneg double %i.fs
  %i.fu = fcmp uno double %i.fs, 0.000000e+00
  %spec.store.select12 = select i1 %i.fu, double 0.000000e+00, double %i.ft
  %i.fv = fadd double %spec.store.select1, %spec.store.select12 ; 2 uses
  %.inv143 = fcmp ord double %i.fv, 0.000000e+00
  %spec.store.select13 = select i1 %.inv143, double %i.fv, double 0.000000e+00 ; 2 uses
  switch i8 %i.fr, label %.unreachabledefault116 [
    i8 0, label %bb.ar
    i8 1, label %bb.as
    i8 2, label %bb.au
  ]

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169, %bb.av, %bb.af
  %i.fw = phi ptr [ %i.fb, %bb.af ], [ %i.fl, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169 ], [ %i.fg, %bb.av ]
  %.sroa.0114.0.lcssa = phi double [ %spec.store.select4, %bb.af ], [ %.sroa.0114.062, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169 ], [ %spec.store.select15, %bb.av ] ; 2 uses
  store ptr %i.fw, ptr %.sroa.426.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f)
          to label %bb.ah unwind label %bb.ab

bb.ah:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.fx = load i64, ptr %1, align 8, !range !55, !noundef !44
  %.not136 = icmp eq i64 %i.fx, 2                 ; 3 uses
  br i1 %.not136, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.fy = fadd double %.96.val, %.sroa.0114.0.lcssa ; 2 uses
  %.inv137 = fcmp ord double %i.fy, 0.000000e+00
  %spec.store.select8 = select i1 %.inv137, double %i.fy, double 0.000000e+00 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ga = load double, ptr %i.fz, align 8, !noundef !44
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame10push_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j, double noundef 0.000000e+00, double noundef %spec.store.select8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.ak unwind label %bb.ab

bb.aj:                                            ; preds = %bb.ak, %bb.ah
  %.sroa.0114.1 = phi double [ %spec.store.select9, %bb.ak ], [ %.sroa.0114.0.lcssa, %bb.ah ]
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.gd = load ptr, ptr %i.gc, align 8, !nonnull !44, !noundef !44 ; 4 uses
  %i.ge = load i64, ptr %i.gb, align 8, !range !48, !noundef !44
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !44 ; 3 uses
  %i.gh = icmp ult i64 %i.gg, 192153584101141163
  call void @llvm.assume(i1 %i.gh)
  %.idx73 = mul nuw nsw i64 %i.gg, 48
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.idx73 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.gd, ptr %i.c, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.ge, ptr %.sroa.531.0..sroa_idx, align 8
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.gi, ptr %.sroa.632.0..sroa_idx, align 8
  %i.gj = icmp eq i64 %i.gg, 0
  br i1 %i.gj, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph: ; preds = %bb.aj
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit

bb.ak:                                            ; preds = %bb.ai
  %i.gl = fadd double %spec.store.select8, %i.ga  ; 2 uses
  %.inv138 = fcmp ord double %i.gl, 0.000000e+00
  %spec.store.select9 = select i1 %.inv138, double %i.gl, double 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aj

bb.al:                                            ; preds = %bb.am
  %i.gm = landingpad { ptr, i32 }
          cleanup
  store ptr %i.go, ptr %.sroa.430.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #53
          to label %bb.z unwind label %bb.aq

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph, %bb.ap
  %.sroa.0114.268 = phi double [ %.sroa.0114.1, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph ], [ %spec.store.select11, %bb.ap ]
  %i.gn = phi ptr [ %i.gd, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph ], [ %i.go, %bb.ap ] ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 48 ; 4 uses
  %.sroa.011.0.copyload12 = load i64, ptr %i.gn, align 8, !noalias !27374 ; 2 uses
  %.not139 = icmp eq i64 %.sroa.011.0.copyload12, 2
  br i1 %.not139, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.thread, label %bb.am

bb.am:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.7.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.011.0.copyload12, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx13, i64 40, i1 false)
  %i.gp = fadd double %.104.val, %.sroa.0114.268  ; 2 uses
  %.inv140 = fcmp ord double %i.gp, 0.000000e+00
  %spec.store.select10 = select i1 %.inv140, double %i.gp, double 0.000000e+00 ; 2 uses
  %i.gq = load double, ptr %i.gk, align 8, !noundef !44
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame10push_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j, double noundef 0.000000e+00, double noundef %spec.store.select10, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.ap unwind label %bb.al

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit, %bb.ap, %bb.aj
  %i.gr = phi ptr [ %i.gd, %bb.aj ], [ %i.go, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit ], [ %i.gi, %bb.ap ]
  store ptr %i.gr, ptr %.sroa.430.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
          to label %bb.an unwind label %bb.ab

bb.an:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val159 = load i64, ptr %i.k, align 8          ; 2 uses
  %i.gs = icmp eq i64 %.val159, 0
  br i1 %i.gs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.val160 = load ptr, ptr %i.l, align 8, !nonnull !44, !noundef !44
  %i.gt = shl nuw i64 %.val159, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val160, i64 noundef %i.gt, i64 noundef range(i64 1, -9223372036854775807) 16) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.ao, %bb.an, %bb.v
  ret void

bb.ap:                                            ; preds = %bb.am
  %i.gu = fadd double %spec.store.select10, %i.gq ; 2 uses
  %.inv141 = fcmp ord double %i.gu, 0.000000e+00
  %spec.store.select11 = select i1 %.inv141, double %i.gu, double 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gv = icmp eq ptr %i.go, %i.gi
  br i1 %i.gv, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit

bb.aq:                                            ; preds = %bb.bk, %bb.bb, %bb.aa, %bb.bh, %bb.bf, %bb.bd, %bb.al, %bb.at, %bb.ay
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.unreachabledefault116:                           ; preds = %bb.ag
  unreachable

.unreachabledefault:                              ; preds = %bb.y
  unreachable

bb.ar:                                            ; preds = %bb.ag
  br label %bb.au

bb.as:                                            ; preds = %bb.ag
  %i.gx = fmul nnan double %spec.store.select13, 5.000000e-01
  br label %bb.au

bb.at:                                            ; preds = %bb.au
  %i.gy = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fl, ptr %.sroa.426.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #53
          to label %bb.z unwind label %bb.aq

bb.au:                                            ; preds = %bb.ar, %bb.as, %bb.ag
  %.sroa.089.0 = phi double [ 0.000000e+00, %bb.ar ], [ %i.gx, %bb.as ], [ %spec.store.select13, %bb.ag ]
  %.sroa.48.0..sroa.04.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload, i64 8
  %.sroa.59.0..sroa.04.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload, i64 16
  %.sroa.610.0..sroa.04.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload, i64 24
  %.sroa.07.0.copyload = load double, ptr %.sroa.04.0.copyload, align 16
  %.sroa.48.0.copyload = load double, ptr %.sroa.48.0..sroa.04.0..sroa_idx, align 8
  %.sroa.59.0.copyload = load double, ptr %.sroa.59.0..sroa.04.0..sroa_idx, align 16
  %.sroa.610.0.copyload = load double, ptr %.sroa.610.0..sroa.04.0..sroa_idx, align 8
  %i.gz = insertelement <2 x double> poison, double %.sroa.07.0.copyload, i64 0
  %i.ha = insertelement <2 x double> %i.gz, double %.sroa.59.0.copyload, i64 1
  %i.hb = fmul <2 x double> %i.fj, %i.ha          ; 2 uses
  %i.hc = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.hb)
  %i.hd = fcmp one <2 x double> %i.hc, splat (double +inf)
  %i.he = select <2 x i1> %i.hd, <2 x double> %i.hb, <2 x double> zeroinitializer
  %i.hf = insertelement <2 x double> poison, double %.sroa.48.0.copyload, i64 0
  %i.hg = insertelement <2 x double> %i.hf, double %.sroa.610.0.copyload, i64 1
  %i.hh = fadd <2 x double> %i.hg, %i.he          ; 2 uses
  %i.hi = fcmp ord <2 x double> %i.hh, zeroinitializer
  %i.hj = select <2 x i1> %i.hi, <2 x double> %i.hh, <2 x double> zeroinitializer
  %i.hk = insertelement <2 x double> poison, double %.sroa.089.0, i64 0
  %i.hl = insertelement <2 x double> %i.hk, double %spec.store.select7, i64 1
  %i.hm = fadd <2 x double> %i.hl, %i.hj          ; 2 uses
  %i.hn = fcmp ord <2 x double> %i.hm, zeroinitializer
  %i.ho = select <2 x i1> %i.hn, <2 x double> %i.hm, <2 x double> zeroinitializer ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.55.0.copyload, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.490.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.86.0..sroa_idx, i64 16, i1 false)
  store <2 x double> %i.fm, ptr %.sroa.591.0..sroa_idx, align 8
  store i64 %.sroa.86.sroa.8.0.copyload, ptr %.sroa.793.0..sroa_idx, align 8
  %i.hp = extractelement <2 x double> %i.ho, i64 0
  %i.hq = extractelement <2 x double> %i.ho, i64 1
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame10push_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j, double noundef %i.hp, double noundef %i.hq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.av unwind label %bb.at

bb.av:                                            ; preds = %bb.au
  %i.hr = extractelement <2 x double> %i.fm, i64 1
  %i.hs = fadd double %spec.store.select7, %i.hr  ; 2 uses
  %.inv144 = fcmp ord double %i.hs, 0.000000e+00
  %spec.store.select15 = select i1 %.inv144, double %i.hs, double 0.000000e+00 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ht = icmp eq ptr %i.fl, %i.fg
  br i1 %i.ht, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit169

bb.aw:                                            ; preds = %bb.y
  br label %bb.az

bb.ax:                                            ; preds = %bb.y
  %i.hu = fmul nnan double %spec.store.select18, 5.000000e-01
  br label %bb.az

bb.ay:                                            ; preds = %bb.az
  %i.hv = landingpad { ptr, i32 }
          cleanup
  store ptr %i.eg, ptr %.sroa.4.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #53
          to label %bb.z unwind label %bb.aq

bb.az:                                            ; preds = %bb.aw, %bb.ax, %bb.y
  %.sroa.058.0 = phi double [ 0.000000e+00, %bb.aw ], [ %i.hu, %bb.ax ], [ %spec.store.select18, %bb.y ]
  %.sroa.4.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %.sroa.53.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %.sroa.6.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 144
  %i.hx = load double, ptr %i.hw, align 16, !noundef !44
  %.sroa.02.0.copyload = load double, ptr %.sroa.0.0.copyload, align 16
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa.0.0..sroa_idx, align 8
  %.sroa.53.0.copyload = load double, ptr %.sroa.53.0..sroa.0.0..sroa_idx, align 16
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa.0.0..sroa_idx, align 8
  %i.hy = insertelement <2 x double> poison, double %.sroa.02.0.copyload, i64 0
  %i.hz = insertelement <2 x double> %i.hy, double %.sroa.53.0.copyload, i64 1
  %i.ia = fmul <2 x double> %i.ee, %i.hz          ; 2 uses
  %i.ib = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ia)
  %i.ic = fcmp one <2 x double> %i.ib, splat (double +inf)
  %i.id = select <2 x i1> %i.ic, <2 x double> %i.ia, <2 x double> zeroinitializer
  %i.ie = insertelement <2 x double> poison, double %.sroa.4.0.copyload, i64 0
  %i.if = insertelement <2 x double> %i.ie, double %.sroa.6.0.copyload, i64 1
  %i.ig = fadd <2 x double> %i.if, %i.id          ; 2 uses
  %i.ih = fcmp ord <2 x double> %i.ig, zeroinitializer
  %i.ii = select <2 x i1> %i.ih, <2 x double> %i.ig, <2 x double> zeroinitializer
  %i.ij = insertelement <2 x double> poison, double %.sroa.058.0, i64 0
  %i.ik = insertelement <2 x double> %i.ij, double %.sroa.0127.058, i64 1
  %i.il = fadd <2 x double> %i.ik, %i.ii          ; 2 uses
  %i.im = fcmp ord <2 x double> %i.il, zeroinitializer
  %i.in = select <2 x i1> %i.im, <2 x double> %i.il, <2 x double> zeroinitializer ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %.sroa.5.0.copyload, ptr %i.h, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx83, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx, i64 16, i1 false)
  store <2 x double> %i.eh, ptr %.sroa.5.0..sroa_idx84, align 8
  store i64 %.sroa.8.sroa.8.0.copyload, ptr %.sroa.788.0..sroa_idx, align 8
  %i.io = extractelement <2 x double> %i.in, i64 0
  %i.ip = extractelement <2 x double> %i.in, i64 1
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame10push_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j, double noundef %i.io, double noundef %i.ip, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  %i.iq = extractelement <2 x double> %i.eh, i64 1
  %i.ir = fadd double %i.iq, %i.hx                ; 2 uses
  %.inv149 = fcmp ord double %i.ir, 0.000000e+00
  %spec.store.select20 = select i1 %.inv149, double %i.ir, double 0.000000e+00
  %i.is = fadd double %.sroa.0127.058, %spec.store.select20 ; 2 uses
  %.inv150 = fcmp ord double %i.is, 0.000000e+00
  %spec.store.select21 = select i1 %.inv150, double %i.is, double 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.it = icmp eq ptr %i.eg, %i.eb
  br i1 %i.it, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_.exit

.noexc180:                                        ; preds = %bb.bb, %.thread
  br i1 %.sroa.039.023, label %bb.bd, label %bb.bc

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %.noexc168
  %.sroa.036.029 = phi i1 [ %.sroa.036.1, %.noexc168 ], [ true, %bb.m ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.037.027 = phi i1 [ %.sroa.037.1, %.noexc168 ], [ true, %bb.m ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.038.025 = phi i1 [ %.sroa.038.1, %.noexc168 ], [ true, %bb.m ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.039.023 = phi i1 [ false, %.noexc168 ], [ true, %bb.m ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn153.pn.pn21 = phi { ptr, i32 } [ %.pn153.pn, %.noexc168 ], [ %lpad.thr_comm.i.i.i, %bb.m ], [ %lpad.loopexit.split-lp132, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27375)
  %i.iu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27376)
  call void @llvm.experimental.noalias.scope.decl(metadata !27377)
  %i.iv = load ptr, ptr %i.iu, align 8, !alias.scope !27378, !nonnull !44, !noundef !44
  %i.iw = atomicrmw add ptr %i.iv, i64 -1 release, align 8, !noalias !27378
  %i.ix = icmp eq i64 %i.iw, 1
  br i1 %i.ix, label %bb.bb, label %.noexc180

bb.bb:                                            ; preds = %.thread
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iu) #57
          to label %.noexc180 unwind label %bb.aq

bb.bc:                                            ; preds = %bb.bd, %.noexc180
  br i1 %.sroa.038.025, label %bb.bf, label %bb.be

bb.bd:                                            ; preds = %.noexc180
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.iy) #53
          to label %bb.bc unwind label %bb.aq

bb.be:                                            ; preds = %.thread38, %bb.bf, %bb.bc
  %.sroa.036.0284452 = phi i1 [ %.sroa.036.1, %.thread38 ], [ %.sroa.036.0284453, %bb.bf ], [ %.sroa.036.029, %bb.bc ]
  %.sroa.037.0264550 = phi i1 [ %.sroa.037.1, %.thread38 ], [ %.sroa.037.0264551, %bb.bf ], [ %.sroa.037.027, %bb.bc ]
  %.pn153.pn.pn204748 = phi { ptr, i32 } [ %.pn153.pn, %.thread38 ], [ %.pn153.pn.pn204749, %bb.bf ], [ %.pn153.pn.pn21, %bb.bc ]
  br i1 %.sroa.036.0284452, label %bb.bh, label %bb.bg

bb.bf:                                            ; preds = %.thread38, %bb.bc
  %.sroa.036.0284453 = phi i1 [ %.sroa.036.1, %.thread38 ], [ %.sroa.036.029, %bb.bc ]
  %.sroa.037.0264551 = phi i1 [ %.sroa.037.1, %.thread38 ], [ %.sroa.037.027, %bb.bc ]
  %.pn153.pn.pn204749 = phi { ptr, i32 } [ %.pn153.pn, %.thread38 ], [ %.pn153.pn.pn21, %bb.bc ]
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTRNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect11PlacedChildNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.iz) #53
          to label %bb.be unwind label %bb.aq

bb.bg:                                            ; preds = %bb.bh, %bb.be
  %i.ja = load i64, ptr %1, align 8, !range !55, !noundef !44
  %i.jb = icmp ne i64 %i.ja, 2
  %or.cond = and i1 %.sroa.037.0264550, %i.jb
  br i1 %or.cond, label %bb.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit184

bb.bh:                                            ; preds = %bb.be
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.jc) #53
          to label %bb.bg unwind label %bb.aq

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit184: ; preds = %bb.bj, %bb.bk, %bb.bg
  %.val = load i64, ptr %i.k, align 8             ; 2 uses
  %i.jd = icmp eq i64 %.val, 0
  br i1 %i.jd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit182, label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit184
  %.val158 = load ptr, ptr %i.l, align 8, !nonnull !44, !noundef !44
  %i.je = shl nuw i64 %.val, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val158, i64 noundef %i.je, i64 noundef range(i64 1, -9223372036854775807) 16) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit182

bb.bj:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !27379)
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27380)
  call void @llvm.experimental.noalias.scope.decl(metadata !27381)
  %i.jg = load ptr, ptr %i.jf, align 8, !alias.scope !27382, !nonnull !44, !noundef !44
  %i.jh = atomicrmw add ptr %i.jg, i64 -1 release, align 8, !noalias !27382
  %i.ji = icmp eq i64 %i.jh, 1
  br i1 %i.ji, label %bb.bk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit184

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jf) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit184 unwind label %bb.aq

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECs7tN9tvpkfrg_12typst_layout.exit182: ; preds = %bb.bi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameECs7tN9tvpkfrg_12typst_layout.exit184
  resume { ptr, i32 } %.pn153.pn.pn204748
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs7tN9tvpkfrg_12typst_layout4grid8layouterNtB4_12GridLayouter12cell_locator(ptr dead_on_unwind noalias nofree noundef nonnull writable align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(488) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27395)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !27395, !noundef !44
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.f = mul i64 %2, -1065810590584100411
  %i.g = add i64 %i.f, %3
  %i.h = mul i64 %i.g, -1065810590584100411       ; 2 uses
  %i.i = tail call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 %i.h, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27397)
  %i.j = lshr i64 %i.i, 57
  %i.k = trunc nuw nsw i64 %i.j to i8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !27398, !noundef !44 ; 2 uses
  %i.n = load ptr, ptr %i.e, align 8, !alias.scope !27398, !nonnull !44, !noundef !44 ; 2 uses
  %i.o = insertelement <16 x i8> poison, i8 %i.k, i64 0
  %i.p = shufflevector <16 x i8> %i.o, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.e ]
  %.pn.i.i = phi i64 [ %i.i, %bb.b ], [ %i.aj, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.m      ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.q, align 1, !noalias !27399 ; 2 uses
  %i.r = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.p
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.s, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i = phi i16 [ %i.ah, %bb.d ], [ %i.s, %bb.c ] ; 3 uses
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.01.0.i.i.i, %i.u
  %i.w = and i64 %i.v, %i.m
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [48 x i8], ptr %i.n, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -48
  %.val2.i.i.i = load i64, ptr %i.z, align 8, !noalias !27400, !noundef !44
  %i.aa = getelementptr i8, ptr %i.y, i64 -40
  %.val3.i.i.i = load i64, ptr %i.aa, align 8, !noalias !27400
  %i.ab = icmp eq i64 %2, %.val2.i.i.i
  %i.ac = icmp eq i64 %3, %.val3.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %spec.select.i.i.i.i.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapINtNtNtCsdaEETE4DqmE_13typst_library6layout4axes4AxesjENtNtNtBV_13introspection7locator7LocatorNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit, label %bb.d, !prof !46

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %select.unfold, !prof !47

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ag = add i16 %.sroa.06.0.i31.i.i, -1
  %i.ah = and i16 %i.ag, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i
end_hunk_1
