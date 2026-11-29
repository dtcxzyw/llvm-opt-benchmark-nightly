Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes11layout_rect:bb.a
  %.sroa.0104.0.copyload105.sroa.speculated.i.i.i242 = select i1 %i.ll, i64 1, i64 %.sroa.1524.0.copyload.i204
  %.sroa.5106.0.copyload107.sroa.speculated.i.i.i243 = select i1 %i.ll, double %.val.i.i14.i.i181, double %.sroa.1625.0.copyload.i206
  %i.ml = insertelement <2 x i1> poison, i1 %i.ll, i64 0
  %i.mm = shufflevector <2 x i1> %i.ml, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.mn = select <2 x i1> %i.mm, <2 x double> %i.ls, <2 x double> %i.lt
  br label %_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i

_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i, %bb.de, %.noexc250._crit_edge
  %.sroa.16339.0.copyload = phi double [ %.sroa.16339.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.5106.0.copyload107.sroa.speculated.i.i.i243, %bb.de ], [ %.val.i.i14.i.i181, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.15338.0.copyload = phi i64 [ %.sroa.15338.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.0104.0.copyload105.sroa.speculated.i.i.i242, %bb.de ], [ 1, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.12335.0.copyload = phi double [ %.sroa.12335.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.580.0.i.i.i239, %bb.de ], [ %.sroa.580.0.i.i.i239, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.11334.0.copyload = phi i64 [ %.sroa.11334.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.078.0.i.i.i240, %bb.de ], [ %.sroa.078.0.i.i.i240, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.8331.0.copyload = phi double [ %.sroa.8331.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.554.0.i.i.i230, %bb.de ], [ %.sroa.554.0.i.i.i230, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.7330.0.copyload = phi i64 [ %.sroa.7330.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.052.0.i.i.i231, %bb.de ], [ %.sroa.052.0.i.i.i231, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.4327.0.copyload = phi double [ %.sroa.4327.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.5.0.i.i.i221, %bb.de ], [ %.sroa.5.0.i.i.i221, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %.sroa.0326.0.copyload = phi i64 [ %.sroa.0326.0.copyload.pre, %.noexc250._crit_edge ], [ %.sroa.0.0.i.i.i222, %bb.de ], [ %.sroa.0.0.i.i.i222, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ]
  %i.mo = phi <2 x double> [ %i.ku, %.noexc250._crit_edge ], [ %i.mn, %bb.de ], [ %i.ls, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ] ; 2 uses
  %i.mp = phi <2 x double> [ %i.kt, %.noexc250._crit_edge ], [ %i.mj, %bb.de ], [ %i.mj, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ] ; 2 uses
  %i.mq = phi <2 x double> [ %i.ks, %.noexc250._crit_edge ], [ %i.me, %bb.de ], [ %i.me, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ] ; 2 uses
  %i.mr = phi <2 x double> [ %i.kr, %.noexc250._crit_edge ], [ %i.lz, %bb.de ], [ %i.lz, %_RNCNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles4Fold4fold0Cs7tN9tvpkfrg_12typst_layout.exit22.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38171
  call void @llvm.experimental.noalias.scope.decl(metadata !38179)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !38180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i64 24, i1 false), !noalias !38181
  %i.ms = trunc nuw i64 %.sroa.0326.0.copyload to i1
  br i1 %i.ms, label %bb.df, label %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i

bb.df:                                            ; preds = %_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.mt = extractelement <2 x double> %i.mr, i64 0
  %i.mu = extractelement <2 x double> %i.mr, i64 1
  %i.mv = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.4327.0.copyload, double noundef %i.mt, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.dm, !noalias !38182

_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.df, %_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.5.0.i258 = phi double [ undef, %_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.mv, %bb.df ]
  %.sroa.4.0.i259 = phi double [ undef, %_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.mu, %bb.df ]
  %storemerge.i.i.i260 = phi i64 [ 0, %_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB5_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB7_3rel3RelEENtNtNtB9_11foundations6styles4Fold4foldCs7tN9tvpkfrg_12typst_layout.exit.i ], [ 1, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !38180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !38183
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i64 24, i1 false), !noalias !38184
  %i.mw = trunc nuw i64 %.sroa.7330.0.copyload to i1
  br i1 %i.mw, label %bb.dg, label %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i

bb.dg:                                            ; preds = %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i
  %i.mx = extractelement <2 x double> %i.mq, i64 0
  %i.my = extractelement <2 x double> %i.mq, i64 1
  %i.mz = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.8331.0.copyload, double noundef %i.mx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i unwind label %bb.dm, !noalias !38185

_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i: ; preds = %bb.dg, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.537.0.i268 = phi double [ undef, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.mz, %bb.dg ]
  %.sroa.436.0.i269 = phi double [ undef, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.my, %bb.dg ]
  %storemerge.i.i6.i270 = phi i64 [ 0, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i ], [ 1, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !38183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i64 24, i1 false), !noalias !38187
  %i.na = trunc nuw i64 %.sroa.11334.0.copyload to i1
  br i1 %i.na, label %bb.dh, label %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i

bb.dh:                                            ; preds = %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i
  %i.nb = extractelement <2 x double> %i.mp, i64 0
  %i.nc = extractelement <2 x double> %i.mp, i64 1
  %i.nd = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.12335.0.copyload, double noundef %i.nb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i unwind label %bb.dm, !noalias !38188

_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i: ; preds = %bb.dh, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i
  %.sroa.548.0.i278 = phi double [ undef, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i ], [ %i.nd, %bb.dh ]
  %.sroa.447.0.i279 = phi double [ undef, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i ], [ %i.nc, %bb.dh ]
  %storemerge.i.i13.i280 = phi i64 [ 0, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i ], [ 1, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i64 24, i1 false), !noalias !38190
  %i.ne = trunc nuw i64 %.sroa.15338.0.copyload to i1
  br i1 %i.ne, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i
  %i.nf = extractelement <2 x double> %i.mo, i64 0
  %i.ng = extractelement <2 x double> %i.mo, i64 1
  %i.nh = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.16339.0.copyload, double noundef %i.nf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.dj unwind label %bb.dm, !noalias !38191

bb.dj:                                            ; preds = %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i, %bb.di
  %.sroa.559.0.i288 = phi double [ undef, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i ], [ %i.nh, %bb.di ]
  %.sroa.458.0.i289 = phi double [ undef, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i ], [ %i.ng, %bb.di ]
  %storemerge.i.i20.i290 = phi i64 [ 0, %_RNCNvXs5_NtNtCsdaEETE4DqmE_13typst_library6layout7cornersINtB7_7CornersINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i ], [ 1, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38189
  store i64 %storemerge.i.i.i260, ptr %i.aa, align 8, !alias.scope !38179
  %.sroa.4.0..sroa_idx.i291 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store double %.sroa.4.0.i259, ptr %.sroa.4.0..sroa_idx.i291, align 8, !alias.scope !38179
  %.sroa.5.0..sroa_idx.i292 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store double %.sroa.5.0.i258, ptr %.sroa.5.0..sroa_idx.i292, align 8, !alias.scope !38179
  %i.ni = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %storemerge.i.i6.i270, ptr %i.ni, align 8, !alias.scope !38179
  %.sroa.436.0..sroa_idx.i293 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store double %.sroa.436.0.i269, ptr %.sroa.436.0..sroa_idx.i293, align 8, !alias.scope !38179
  %.sroa.537.0..sroa_idx.i294 = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store double %.sroa.537.0.i268, ptr %.sroa.537.0..sroa_idx.i294, align 8, !alias.scope !38179
  %i.nj = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i64 %storemerge.i.i13.i280, ptr %i.nj, align 8, !alias.scope !38179
  %.sroa.447.0..sroa_idx.i295 = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store double %.sroa.447.0.i279, ptr %.sroa.447.0..sroa_idx.i295, align 8, !alias.scope !38179
  %.sroa.548.0..sroa_idx.i296 = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store double %.sroa.548.0.i278, ptr %.sroa.548.0..sroa_idx.i296, align 8, !alias.scope !38179
  %i.nk = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  store i64 %storemerge.i.i20.i290, ptr %i.nk, align 8, !alias.scope !38179
  %.sroa.458.0..sroa_idx.i297 = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  store double %.sroa.458.0.i289, ptr %.sroa.458.0..sroa_idx.i297, align 8, !alias.scope !38179
  %.sroa.559.0..sroa_idx.i298 = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  store double %.sroa.559.0.i288, ptr %.sroa.559.0..sroa_idx.i298, align 8, !alias.scope !38179
  invoke fastcc void @_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes12layout_shape(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(200) %2, i128 noundef %3, ptr noundef align 16 %4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %6, i8 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef align 8 captures(address) dereferenceable(384) %i.ad, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ab, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.aa, i64 noundef %i.ah)
          to label %bb.dk unwind label %bb.ck

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.nl = load ptr, ptr %i.af, align 8, !alias.scope !38192, !noundef !44
  %i.nm = icmp eq ptr %i.nl, null
  br i1 %i.nm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs7tN9tvpkfrg_12typst_layout.exit303, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs7tN9tvpkfrg_12typst_layout.exit303

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs7tN9tvpkfrg_12typst_layout.exit303: ; preds = %bb.dk, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  ret void

bb.dm:                                            ; preds = %bb.di, %bb.da, %bb.cz, %bb.cq, %bb.cp, %_RINvMs3_NtNtCsdaEETE4DqmE_13typst_library11foundations4autoINtB6_5SmartINtNtNtBa_6layout5sides5SidesINtNtCs3oUPovFnLWP_4core6option6OptionIB1B_NtNtNtBa_9visualize6stroke6StrokeEEEE3mapNCNvXs9_B6_BV_NtNtB8_6styles7Resolve7resolve0IB18_IB1B_IB1B_IB2h_NtNtB1c_3abs3AbsEEEEECs7tN9tvpkfrg_12typst_layout.exit, %bb.cm, %bb.cn, %bb.co, %bb.cw, %bb.cx, %bb.cy, %bb.df, %bb.dg, %bb.dh
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nn = load i64, ptr %i.ad, align 8, !range !71, !alias.scope !38193, !noundef !44
  %i.no = icmp eq i64 %i.nn, -2
  br i1 %i.no, label %bb.dp, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library6layout5sides5SidesINtNtB4_6option6OptionIB1v_INtNtNtBI_9visualize6stroke6StrokeNtNtBG_3abs3AbsEEEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ad)
          to label %bb.dp unwind label %bb.do

bb.do:                                            ; preds = %bb.dq, %bb.dn, %bb.bp
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

bb.dp:                                            ; preds = %bb.bz, %bb.ca, %bb.cc, %bb.dn, %bb.dm
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.bz ], [ %i.el, %bb.cc ], [ %lpad.thr_comm.split-lp.i, %bb.ca ], [ %lpad.thr_comm, %bb.dn ], [ %lpad.thr_comm, %bb.dm ] ; 2 uses
  %i.nq = load i32, ptr %i.ae, align 8, !range !74, !alias.scope !38194, !noundef !44
  %i.nr = icmp eq i32 %i.nq, -1
  br i1 %i.nr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.do

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintEECs7tN9tvpkfrg_12typst_layout.exit, %bb.bp
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes11styled_rect(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, double noundef %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 16 uses
  %i.b = alloca [16 x i8], align 16               ; 14 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [144 x i8], align 8               ; 4 uses
  %i.t = alloca [136 x i8], align 8               ; 5 uses
  %i.u = alloca [136 x i8], align 8               ; 5 uses
  %i.v = alloca [136 x i8], align 8               ; 4 uses
  %i.w = alloca [144 x i8], align 8               ; 5 uses
  %i.x = alloca [136 x i8], align 8               ; 6 uses
  %i.y = alloca [136 x i8], align 8               ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 14 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [256 x i8], align 8              ; 26 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [64 x i8], align 8               ; 12 uses
  %i.af = alloca [24 x i8], align 8               ; 14 uses
  %i.ag = alloca [80 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [80 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 18 uses
  %i.al = invoke fastcc noundef zeroext i1 @_RNvXsf_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeENtNtB7_3cmp9PartialEq2eqCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ak) #58
          to label %.noexc unwind label %.thread47.loopexit.split-lp

.noexc:                                           ; preds = %bb.a
  br i1 %i.al, label %bb.b, label %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread

bb.b:                                             ; preds = %.noexc
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 2 uses
  %i.an = invoke fastcc noundef zeroext i1 @_RNvXsf_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeENtNtB7_3cmp9PartialEq2eqCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.am) #58
          to label %.noexc33 unwind label %.thread47.loopexit.split-lp

.noexc33:                                         ; preds = %bb.b
  br i1 %i.an, label %bb.c, label %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread

bb.c:                                             ; preds = %.noexc33
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 240
  %i.ap = invoke fastcc noundef zeroext i1 @_RNvXsf_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeENtNtB7_3cmp9PartialEq2eqCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ao) #58
          to label %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit unwind label %.thread47.loopexit.split-lp

_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.c
  br i1 %i.ap, label %bb.dx, label %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread

_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread: ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtNtCsdaEETE4DqmE_13typst_library6layout3rel3RelNtNtB23_3abs3AbsEEE8try_folduNCINvNtNtNtBe_4iter8adapters6cloned14clone_try_foldB1Y_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB3p_6traits8iterator8Iterator3all5checkB1Y_NvMB21_B1Y_7is_zeroE0E0B4a_E0Cs7tN9tvpkfrg_12typst_layout.exit.thread.i, %.noexc37.3, %.noexc37.2, %.noexc37.1, %.noexc37, %.noexc33, %.noexc, %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !38294)
  call void @llvm.experimental.noalias.scope.decl(metadata !38295)
  call void @llvm.experimental.noalias.scope.decl(metadata !38296)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !38297
  store i64 0, ptr %i.af, align 8, !noalias !38297
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.aq, align 8, !noalias !38297
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 5 uses
  store i64 0, ptr %i.ar, align 8, !noalias !38297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !38297
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 11 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 240 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38298)
  %.val8.i.i = load i64, ptr %5, align 8, !range !63, !alias.scope !38296, !noalias !38299, !noundef !44
  %.not.i.i.i = icmp eq i64 %.val8.i.i, -2
  br i1 %.not.i.i.i, label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 56
  %.val9.i.i = load double, ptr %i.au, align 8, !alias.scope !38296, !noalias !38299
  %i.av = fmul double %.val9.i.i, 5.000000e-01    ; 2 uses
  %.inv.i.i.i = fcmp ord double %i.av, 0.000000e+00
  %spec.store.select.i.i.i = select i1 %.inv.i.i.i, double %i.av, double 0.000000e+00
  br label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i

_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i: ; preds = %bb.d, %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread
  %.sroa.3.0.i.i.i = phi double [ %spec.store.select.i.i.i, %bb.d ], [ undef, %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread ]
  %.sroa.0.0.i.i.i = phi i64 [ 1, %bb.d ], [ 0, %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread ]
  %.val6.i.i = load i64, ptr %i.ak, align 8, !range !63, !alias.scope !38296, !noalias !38299, !noundef !44
  %.not.i10.i.i = icmp eq i64 %.val6.i.i, -2      ; 3 uses
  br i1 %.not.i10.i.i, label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i, label %bb.e

bb.e:                                             ; preds = %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 136
  %.val7.i.i = load double, ptr %i.aw, align 8, !alias.scope !38296, !noalias !38299
  %i.ax = fmul double %.val7.i.i, 5.000000e-01    ; 2 uses
  %.inv.i11.i.i = fcmp ord double %i.ax, 0.000000e+00
  %spec.store.select.i12.i.i = select i1 %.inv.i11.i.i, double %i.ax, double 0.000000e+00
  br label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i

_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i: ; preds = %bb.e, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i
  %.sroa.3.0.i13.i.i = phi double [ %spec.store.select.i12.i.i, %bb.e ], [ undef, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i ]
  %.sroa.0.0.i14.i.i = phi i64 [ 1, %bb.e ], [ 0, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit.i.i ]
  %.val4.i.i = load i64, ptr %i.as, align 8, !range !63, !alias.scope !38296, !noalias !38299, !noundef !44
  %.not.i16.i.i = icmp eq i64 %.val4.i.i, -2
  br i1 %.not.i16.i.i, label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i, label %bb.f

bb.f:                                             ; preds = %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 216
  %.val5.i.i = load double, ptr %i.ay, align 8, !alias.scope !38296, !noalias !38299
  %i.az = fmul double %.val5.i.i, 5.000000e-01    ; 2 uses
  %.inv.i17.i.i = fcmp ord double %i.az, 0.000000e+00
  %spec.store.select.i18.i.i = select i1 %.inv.i17.i.i, double %i.az, double 0.000000e+00
  br label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i

_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i: ; preds = %bb.f, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i
  %.sroa.3.0.i19.i.i = phi double [ %spec.store.select.i18.i.i, %bb.f ], [ undef, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i ]
  %.sroa.0.0.i20.i.i = phi i64 [ 1, %bb.f ], [ 0, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit15.i.i ]
  %.val.i.i = load i64, ptr %i.at, align 8, !range !63, !alias.scope !38296, !noalias !38299, !noundef !44
  %.not.i22.i.i = icmp eq i64 %.val.i.i, -2
  br i1 %.not.i22.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 296
  %.val3.i.i = load double, ptr %i.ba, align 8, !alias.scope !38296, !noalias !38299
  %i.bb = fmul double %.val3.i.i, 5.000000e-01    ; 2 uses
  %.inv.i23.i.i = fcmp ord double %i.bb, 0.000000e+00
  %spec.store.select.i24.i.i = select i1 %.inv.i23.i.i, double %i.bb, double 0.000000e+00
  br label %bb.h

.critedge.i:                                      ; preds = %bb.dn, %.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.az, %bb.av, %bb.ae, %.loopexit.split-lp.i, %.loopexit208.i
  %.sroa.033.0.i = phi i1 [ false, %bb.av ], [ false, %bb.ae ], [ %.not.i, %.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.not.i, %bb.az ], [ %.not.i, %bb.dn ], [ %.not.i, %.loopexit208.i ], [ %.sroa.033.1.ph.i, %.loopexit.split-lp.i ]
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp161, %bb.av ], [ %i.gi, %bb.ae ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ig, %bb.az ], [ %i.kr, %bb.dn ], [ %lpad.loopexit.i, %.loopexit208.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #53
          to label %bb.dv unwind label %bb.at, !noalias !38300

.loopexit208.i:                                   ; preds = %bb.db
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i

.loopexit.split-lp.i:                             ; preds = %bb.aw, %.noexc136.i, %.noexc135.i, %.noexc134.i, %bb.o, %.noexc132.i, %.noexc131.i, %.noexc130.i, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.h
  %.sroa.033.1.ph.i = phi i1 [ true, %.noexc130.i ], [ true, %bb.n ], [ true, %bb.l ], [ true, %bb.k ], [ true, %bb.j ], [ true, %bb.h ], [ true, %bb.m ], [ true, %.noexc132.i ], [ true, %.noexc136.i ], [ true, %.noexc134.i ], [ %.not.i, %bb.aw ], [ true, %bb.o ], [ true, %.noexc135.i ], [ true, %.noexc131.i ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i

bb.h:                                             ; preds = %bb.g, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i
  %.sroa.3.0.i25.i.i = phi double [ %spec.store.select.i24.i.i, %bb.g ], [ undef, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i ]
  %.sroa.0.0.i26.i.i = phi i64 [ 1, %bb.g ], [ 0, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rect0B5_.exit21.i.i ]
  store i64 %.sroa.0.0.i.i.i, ptr %i.ae, align 8, !alias.scope !38298, !noalias !38297
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  store double %.sroa.3.0.i.i.i, ptr %i.bc, align 8, !alias.scope !38298, !noalias !38297
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  store i64 %.sroa.0.0.i14.i.i, ptr %i.bd, align 8, !alias.scope !38298, !noalias !38297
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  store double %.sroa.3.0.i13.i.i, ptr %i.be, align 8, !alias.scope !38298, !noalias !38297
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  store i64 %.sroa.0.0.i20.i.i, ptr %i.bf, align 8, !alias.scope !38298, !noalias !38297
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 40 ; 2 uses
  store double %.sroa.3.0.i19.i.i, ptr %i.bg, align 8, !alias.scope !38298, !noalias !38297
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ae, i64 48 ; 2 uses
  store i64 %.sroa.0.0.i26.i.i, ptr %i.bh, align 8, !alias.scope !38298, !noalias !38297
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ae, i64 56 ; 2 uses
  store double %.sroa.3.0.i25.i.i, ptr %i.bi, align 8, !alias.scope !38298, !noalias !38297
  %i.bj = call double @llvm.fabs.f64(double %1)
  %i.bk = fcmp uno double %1, 0.000000e+00
  %spec.store.select.i = select i1 %i.bk, double 0.000000e+00, double %i.bj
  %i.bl = call double @llvm.fabs.f64(double %2)
  %i.bm = fcmp uno double %2, 0.000000e+00
  %spec.store.select1.i = select i1 %i.bm, double 0.000000e+00, double %i.bl
  %i.bn = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs3min(double noundef %spec.store.select.i, double noundef %spec.store.select1.i)
          to label %bb.i unwind label %.loopexit.split-lp.i, !noalias !38300

bb.i:                                             ; preds = %bb.h
  %i.bo = fmul double %i.bn, 5.000000e-01         ; 2 uses
  %.inv.i = fcmp ord double %i.bo, 0.000000e+00
  %spec.store.select2.i = select i1 %.inv.i, double %i.bo, double 0.000000e+00 ; 4 uses
  %.sroa.0184.0.copyload.i = load i64, ptr %i.ae, align 8, !noalias !38297 ; 7 uses
  %.sroa.4185.0.copyload.i = load double, ptr %i.bc, align 8, !noalias !38297 ; 4 uses
  %.sroa.5.0.copyload.i = load i64, ptr %i.bd, align 8, !noalias !38297 ; 7 uses
  %.sroa.6186.0.copyload.i = load double, ptr %i.be, align 8, !noalias !38297 ; 4 uses
  %.sroa.7.0.copyload.i = load i64, ptr %i.bf, align 8, !noalias !38297 ; 7 uses
  %.sroa.8187.0.copyload.i = load double, ptr %i.bg, align 8, !noalias !38297 ; 4 uses
  %.sroa.9.0.copyload.i = load i64, ptr %i.bh, align 8, !noalias !38297 ; 7 uses
  %.sroa.10188.0.copyload.i = load double, ptr %i.bi, align 8, !noalias !38297 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !38301
  store i64 %.sroa.0184.0.copyload.i, ptr %i.r, align 8, !noalias !38301
  %i.bp = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store double %.sroa.4185.0.copyload.i, ptr %i.bp, align 8, !noalias !38301
  store i64 %.sroa.5.0.copyload.i, ptr %i.q, align 8, !noalias !38301
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store double %.sroa.6186.0.copyload.i, ptr %i.bq, align 8, !noalias !38301
  %i.br = trunc nuw i64 %.sroa.5.0.copyload.i to i1 ; 2 uses
  %i.bs = trunc nuw i64 %.sroa.0184.0.copyload.i to i1 ; 2 uses
  %.not.i.i.i.i.i = xor i1 %i.br, true
  %i.bt = and i64 %.sroa.5.0.copyload.i, %.sroa.0184.0.copyload.i
  %.not4.i.i.i.i.i = icmp eq i64 %i.bt, 0
  %.mux.i.i.i.i.i = and i1 %i.bs, %.not.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i, label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bp)
          to label %.noexc.i unwind label %.loopexit.split-lp.i, !noalias !38302

.noexc.i:                                         ; preds = %bb.j
  %i.bv = icmp slt i8 %i.bu, 0
  br label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit.i.i

_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit.i.i: ; preds = %.noexc.i, %bb.i
  %.sroa.0.0.i.i.i.i.i.i = phi i1 [ %i.bv, %.noexc.i ], [ %.mux.i.i.i.i.i, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !38301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !38301
  store i64 %.sroa.5.0.copyload.i, ptr %i.p, align 8, !noalias !38301
  %i.bw = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store double %.sroa.6186.0.copyload.i, ptr %i.bw, align 8, !noalias !38301
  store i64 %.sroa.7.0.copyload.i, ptr %i.o, align 8, !noalias !38301
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store double %.sroa.8187.0.copyload.i, ptr %i.bx, align 8, !noalias !38301
  %i.by = trunc nuw i64 %.sroa.7.0.copyload.i to i1 ; 2 uses
  %.not.i.i.i16.i.i = xor i1 %i.by, true
  %i.bz = and i64 %.sroa.7.0.copyload.i, %.sroa.5.0.copyload.i
  %.not4.i.i.i17.i.i = icmp eq i64 %i.bz, 0
  %.mux.i.i.i18.i.i = and i1 %i.br, %.not.i.i.i16.i.i
  br i1 %.not4.i.i.i17.i.i, label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit25.i.i, label %bb.k

bb.k:                                             ; preds = %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit.i.i
  %i.ca = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bw)
          to label %.noexc125.i unwind label %.loopexit.split-lp.i, !noalias !38302

.noexc125.i:                                      ; preds = %bb.k
  %i.cb = icmp slt i8 %i.ca, 0
  br label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit25.i.i

_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit25.i.i: ; preds = %.noexc125.i, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit.i.i
  %.sroa.0.0.i.i.i.i19.i.i = phi i1 [ %i.cb, %.noexc125.i ], [ %.mux.i.i.i18.i.i, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !38301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !38301
  store i64 %.sroa.7.0.copyload.i, ptr %i.n, align 8, !noalias !38301
  %i.cc = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store double %.sroa.8187.0.copyload.i, ptr %i.cc, align 8, !noalias !38301
  store i64 %.sroa.9.0.copyload.i, ptr %i.m, align 8, !noalias !38301
  %i.cd = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store double %.sroa.10188.0.copyload.i, ptr %i.cd, align 8, !noalias !38301
  %i.ce = trunc nuw i64 %.sroa.9.0.copyload.i to i1 ; 2 uses
  %.not.i.i.i26.i.i = xor i1 %i.ce, true
  %i.cf = and i64 %.sroa.9.0.copyload.i, %.sroa.7.0.copyload.i
  %.not4.i.i.i27.i.i = icmp eq i64 %i.cf, 0
  %.mux.i.i.i28.i.i = and i1 %i.by, %.not.i.i.i26.i.i
  br i1 %.not4.i.i.i27.i.i, label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit35.i.i, label %bb.l

bb.l:                                             ; preds = %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit25.i.i
  %i.cg = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cc)
          to label %.noexc126.i unwind label %.loopexit.split-lp.i, !noalias !38302

.noexc126.i:                                      ; preds = %bb.l
  %i.ch = icmp slt i8 %i.cg, 0
  br label %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit35.i.i

_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit35.i.i: ; preds = %.noexc126.i, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit25.i.i
  %.sroa.0.0.i.i.i.i29.i.i = phi i1 [ %i.ch, %.noexc126.i ], [ %.mux.i.i.i28.i.i, %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit25.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !38301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !38301
  store i64 %.sroa.9.0.copyload.i, ptr %i.l, align 8, !noalias !38301
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store double %.sroa.10188.0.copyload.i, ptr %i.ci, align 8, !noalias !38301
  store i64 %.sroa.0184.0.copyload.i, ptr %i.k, align 8, !noalias !38301
  %i.cj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store double %.sroa.4185.0.copyload.i, ptr %i.cj, align 8, !noalias !38301
  %.not.i.i.i36.i.i = xor i1 %i.bs, true
  %i.ck = and i64 %.sroa.9.0.copyload.i, %.sroa.0184.0.copyload.i
  %.not4.i.i.i37.i.i = icmp eq i64 %i.ck, 0
  %.mux.i.i.i38.i.i = and i1 %.not.i.i.i36.i.i, %i.ce
  br i1 %.not4.i.i.i37.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes14segmented_rects_0B5_.exit35.i.i
  %i.cl = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ci)
          to label %.noexc127.i unwind label %.loopexit.split-lp.i, !noalias !38302

.noexc127.i:                                      ; preds = %bb.m
  %i.cm = icmp slt i8 %i.cl, 0
  br label %bb.n

end_hunk_0
begin_hunk_1_@_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes11styled_rect:bb.a
  %i.du = fadd double %i.cz, %.sroa.0.0.i.i5.i.i  ; 2 uses
  %.inv7.i6.i.i = fcmp ord double %i.du, 0.000000e+00
  %spec.store.select1.i7.i.i = select i1 %.inv7.i6.i.i, double %i.du, double 0.000000e+00
  %i.dv = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs3min(double noundef %spec.store.select1.i7.i.i, double noundef %spec.store.select.i24.i122.i)
          to label %.noexc131.i unwind label %.loopexit.split-lp.i, !noalias !38305

.noexc131.i:                                      ; preds = %.noexc130.i
  %i.dw = fmul double %spec.store.select.i34.i.i, 2.000000e+00 ; 2 uses
  %.inv.i8.i.i = fcmp ord double %i.dw, 0.000000e+00
  %spec.store.select.i9.i.i = select i1 %.inv.i8.i.i, double %i.dw, double 0.000000e+00
  %i.dx = fmul double %spec.store.select.i9.i.i, %i.db ; 2 uses
  %i.dy = call double @llvm.fabs.f64(double %i.dx)
  %i.dz = fcmp one double %i.dy, +inf
  %.sroa.0.0.i.i10.i.i = select i1 %i.dz, double %i.dx, double 0.000000e+00
  %i.ea = fadd double %i.dd, %.sroa.0.0.i.i10.i.i ; 2 uses
  %.inv7.i11.i.i = fcmp ord double %i.ea, 0.000000e+00
  %spec.store.select1.i12.i.i = select i1 %.inv7.i11.i.i, double %i.ea, double 0.000000e+00
  %i.eb = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs3min(double noundef %spec.store.select1.i12.i.i, double noundef %spec.store.select.i34.i.i)
          to label %.noexc132.i unwind label %.loopexit.split-lp.i, !noalias !38306

.noexc132.i:                                      ; preds = %.noexc131.i
  %i.ec = fmul double %spec.store.select.i44.i.i, 2.000000e+00 ; 2 uses
  %.inv.i13.i.i = fcmp ord double %i.ec, 0.000000e+00
  %spec.store.select.i14.i.i = select i1 %.inv.i13.i.i, double %i.ec, double 0.000000e+00
  %i.ed = fmul double %spec.store.select.i14.i.i, %i.df ; 2 uses
  %i.ee = call double @llvm.fabs.f64(double %i.ed)
  %i.ef = fcmp one double %i.ee, +inf
  %.sroa.0.0.i.i15.i.i = select i1 %i.ef, double %i.ed, double 0.000000e+00
  %i.eg = fadd double %i.dh, %.sroa.0.0.i.i15.i.i ; 2 uses
  %.inv7.i16.i.i = fcmp ord double %i.eg, 0.000000e+00
  %spec.store.select1.i17.i.i = select i1 %.inv7.i16.i.i, double %i.eg, double 0.000000e+00
  %i.eh = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs3min(double noundef %spec.store.select1.i17.i.i, double noundef %spec.store.select.i44.i.i)
          to label %bb.o unwind label %.loopexit.split-lp.i, !noalias !38307

bb.o:                                             ; preds = %.noexc132.i
  store double %i.dn, ptr %i.ad, align 8, !alias.scope !38303, !noalias !38297
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store double %i.dv, ptr %i.ei, align 8, !alias.scope !38303, !noalias !38297
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store double %i.eb, ptr %i.ej, align 8, !alias.scope !38303, !noalias !38297
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store double %i.eh, ptr %i.ek, align 8, !alias.scope !38303, !noalias !38297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !38297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38297
  store double %1, ptr %i.j, align 8, !noalias !38308
  %i.el = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store double %2, ptr %i.el, align 8, !noalias !38308
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38308
  store ptr %i.ad, ptr %i.i, align 8, !noalias !38308
  %i.em = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ae, ptr %i.em, align 8, !noalias !38308
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.j, ptr %i.en, align 8, !noalias !38308
  %i.eo = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %5, ptr %i.eo, align 8, !noalias !38308
  invoke fastcc void @_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes22corners_control_points0B5_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(256) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.i, i8 noundef 0) #58
          to label %.noexc134.i unwind label %.loopexit.split-lp.i, !noalias !38300

.noexc134.i:                                      ; preds = %bb.o
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 3 uses
  invoke fastcc void @_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes22corners_control_points0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.ep, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.i, i8 noundef 1) #58
          to label %.noexc135.i unwind label %.loopexit.split-lp.i, !noalias !38300

.noexc135.i:                                      ; preds = %.noexc134.i
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ac, i64 128 ; 3 uses
  invoke fastcc void @_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes22corners_control_points0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.eq, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.i, i8 noundef 2) #58
          to label %.noexc136.i unwind label %.loopexit.split-lp.i, !noalias !38300

.noexc136.i:                                      ; preds = %.noexc135.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.ac, i64 192 ; 3 uses
  invoke fastcc void @_RNCNvNtCs7tN9tvpkfrg_12typst_layout6shapes22corners_control_points0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.er, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.i, i8 noundef 3) #58
          to label %bb.p unwind label %.loopexit.split-lp.i, !noalias !38300

bb.p:                                             ; preds = %.noexc136.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38297
  %i.es = load i32, ptr %i.ah, align 8, !range !74, !alias.scope !38295, !noundef !44
  %.not.i = icmp eq i32 %i.es, -1                 ; 6 uses
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !38297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !38309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !38297
  store i64 0, ptr %i.aa, align 8, !noalias !38297
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.456.0..sroa_idx.i, align 8, !noalias !38297
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %.sroa.557.0..sroa_idx.i, align 8, !noalias !38297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !38310
  %i.et = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac)
          to label %.noexc138.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.noexc138.i:                                      ; preds = %bb.q
  store double %i.et, ptr %i.h, align 8, !noalias !38310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !38310
  store double 0.000000e+00, ptr %i.g, align 8, !noalias !38310
  %i.eu = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.w unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.r:                                             ; preds = %._crit_edge267.i, %bb.p
  %i.ev = phi ptr [ %.pre.i, %._crit_edge267.i ], [ inttoptr (i64 8 to ptr), %bb.p ] ; 2 uses
  %i.ew = phi i64 [ 1, %._crit_edge267.i ], [ 0, %bb.p ] ; 5 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ac, i64 56 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 8, !range !57, !alias.scope !38311, !noalias !38312, !noundef !44
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.s, label %bb.bc

bb.s:                                             ; preds = %bb.r
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.fb = load i8, ptr %i.fa, align 8, !range !57, !alias.scope !38311, !noalias !38312, !noundef !44
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.t, label %bb.bc

bb.t:                                             ; preds = %bb.s
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ac, i64 184
  %i.fe = load i8, ptr %i.fd, align 8, !range !57, !alias.scope !38311, !noalias !38312, !noundef !44
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.u, label %bb.bc

bb.u:                                             ; preds = %bb.t
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ac, i64 248
  %i.fh = load i8, ptr %i.fg, align 8, !range !57, !alias.scope !38311, !noalias !38312, !noundef !44
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.v, label %bb.bc

bb.v:                                             ; preds = %bb.u
  br i1 %.not.i10.i.i, label %.loopexit, label %bb.aw

bb.w:                                             ; preds = %.noexc138.i
  %i.fj = icmp sgt i8 %i.eu, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !38310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !38310
  br i1 %i.fj, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac)
          to label %bb.z unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300 ; 2 uses

bb.y:                                             ; preds = %bb.w
  %i.fl = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac)
          to label %bb.aa unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.z:                                             ; preds = %bb.x
  %i.fm = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac, double noundef %i.fk, double noundef %i.fk), !alias.scope !38313, !noalias !38297 ; 2 uses
  %i.fn = extractvalue { double, double } %i.fm, 0
  %i.fo = extractvalue { double, double } %i.fm, 1
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve5move_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, double noundef %i.fn, double noundef %i.fo)
          to label %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_move.exit.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_move.exit.i: ; preds = %.noexc145.i, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !38297
  store i64 0, ptr %i.z, align 8, !noalias !38297
  %.sroa.477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 3, ptr %.sroa.477.0..sroa_idx.i, align 8, !noalias !38297
  %.sroa.578.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  store i8 1, ptr %.sroa.578.0..sroa_idx.i, align 8, !noalias !38297
  %.sroa.679.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 17
  store i8 2, ptr %.sroa.679.0..sroa_idx.i, align 1, !noalias !38297
  %.sroa.780.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 18
  store i8 3, ptr %.sroa.780.0..sroa_idx.i, align 2, !noalias !38297
  br label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.fp = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac, double noundef 0.000000e+00, double noundef %i.fl), !alias.scope !38314, !noalias !38297 ; 2 uses
  %i.fq = extractvalue { double, double } %i.fp, 0 ; 2 uses
  %i.fr = extractvalue { double, double } %i.fp, 1 ; 2 uses
  %i.fs = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac)
          to label %bb.ab unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300 ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.ft = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac, double noundef %i.fs, double noundef %i.fs), !alias.scope !38315, !noalias !38297 ; 2 uses
  %i.fu = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac)
          to label %bb.ac unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.ac:                                            ; preds = %bb.ab
  %i.fv = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ac, double noundef %i.fu, double noundef 0.000000e+00), !alias.scope !38316, !noalias !38297 ; 2 uses
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve5move_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, double noundef %i.fq, double noundef %i.fr)
          to label %.noexc145.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.noexc145.i:                                      ; preds = %bb.ac
  %i.fw = extractvalue { double, double } %i.fv, 1
  %i.fx = extractvalue { double, double } %i.fv, 0
  %i.fy = extractvalue { double, double } %i.ft, 0
  %i.fz = extractvalue { double, double } %i.ft, 1
  invoke void @_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt3arc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, double noundef %i.fq, double noundef %i.fr, double noundef %i.fy, double noundef %i.fz, double noundef %i.fx, double noundef %i.fw)
          to label %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_move.exit.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc160.i, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %.noexc149.i, %.noexc173.i, %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints18stroke_width_after.exit.i.i, %bb.al, %bb.ak, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.thread.i, %.noexc145.i, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %.noexc138.i, %bb.q
  %lpad.loopexit.split-lp161 = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.aa, align 8, !noalias !38297 ; 2 uses
  %i.ga = icmp eq i64 %.val.i, 0
  br i1 %i.ga, label %bb.av, label %bb.au

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_line.exit.i, %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_move.exit.i
  %i.gb = phi i64 [ 0, %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_move.exit.i ], [ %i.gc, %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_line.exit.i ] ; 2 uses
  %i.gc = add nuw nsw i64 %i.gb, 1                ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.578.0..sroa_idx.i, i64 %i.gb
  %i.ge = load i8, ptr %i.gd, align 1, !range !119, !alias.scope !38317, !noalias !38297, !noundef !44
  switch i8 %i.ge, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault [
    i8 3, label %bb.ai
    i8 0, label %bb.aj
    i8 1, label %bb.ag
    i8 2, label %bb.ah
  ]

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.thread.i: ; preds = %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_line.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !38297
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.ad unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.ad:                                            ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !38297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !38297
  %i.gf = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gf, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !38297
  %i.gg = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  store i8 0, ptr %i.gg, align 8, !noalias !38297
  %i.gh = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 -2, ptr %i.gh, align 8, !noalias !38297
  call void @llvm.experimental.noalias.scope.decl(metadata !38318)
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %._crit_edge267.i unwind label %bb.ae, !noalias !38319

bb.ae:                                            ; preds = %bb.ad
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y) #53
          to label %.critedge.i unwind label %bb.af, !noalias !38320

bb.af:                                            ; preds = %bb.ae
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !38320
  unreachable

._crit_edge267.i:                                 ; preds = %bb.ad
  %.pre.i = load ptr, ptr %i.aq, align 8, !alias.scope !38318, !noalias !38297 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.pre.i, ptr noundef nonnull align 8 dereferenceable(136) %i.y, i64 136, i1 false), !noalias !38320
  store i64 1, ptr %i.ar, align 8, !alias.scope !38318, !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !38297
  br label %bb.r

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault: ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i
  unreachable

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a: ; preds = %bb.by, %bb.br, %bb.bl, %bb.cj, %bb.ci, %bb.ch, %bb.cg
  unreachable

default.unreachable:                              ; preds = %.lr.ph.i
  unreachable

bb.ag:                                            ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i
  br label %bb.aj

bb.ah:                                            ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i
  br label %bb.aj

bb.ai:                                            ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.09.0.i = phi ptr [ %i.er, %bb.ai ], [ %i.ep, %bb.ag ], [ %i.eq, %bb.ah ], [ %i.ac, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38321
  call void @llvm.experimental.noalias.scope.decl(metadata !38322)
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 32 ; 3 uses
  %i.gl = load double, ptr %i.gk, align 8, !alias.scope !38322, !noalias !38297, !noundef !44
  call void @llvm.experimental.noalias.scope.decl(metadata !38323)
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 16
  %i.gn = load i64, ptr %i.gm, align 8, !range !52, !alias.scope !38324, !noalias !38297, !noundef !44
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 24
  %i.gp = load double, ptr %i.go, align 8, !alias.scope !38324, !noalias !38297 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38325)
  %i.gq = load i64, ptr %.sroa.09.0.i, align 8, !range !52, !alias.scope !38326, !noalias !38297, !noundef !44
  %i.gr = trunc nuw i64 %i.gq to i1               ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 8
  %i.gt = load double, ptr %i.gs, align 8, !alias.scope !38322, !noalias !38297 ; 3 uses
  br i1 %i.gr, label %bb.ak, label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !38327
  %i.gu = fmul double %i.gt, 2.000000e+00         ; 2 uses
  %.inv.i.i.i.i.i.i = fcmp ord double %i.gu, 0.000000e+00
  %spec.store.select.i.i.i.i.i.i = select i1 %.inv.i.i.i.i.i.i, double %i.gu, double 0.000000e+00
  store double %spec.store.select.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !38327
  %i.gv = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gk)
          to label %.noexc171.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.noexc171.i:                                      ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !38327
  %i.gw = icmp slt i8 %i.gv, 0
  %i.gx = select i1 %i.gw, double %i.gt, double 0.000000e+00
  br label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i

_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i: ; preds = %.noexc171.i, %bb.aj
  %.sroa.02.0.i.i.i.i.i = phi double [ %i.gx, %.noexc171.i ], [ 0.000000e+00, %bb.aj ]
  %i.gy = trunc nuw i64 %i.gn to i1
  br i1 %i.gy, label %bb.al, label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints18stroke_width_after.exit.i.i

bb.al:                                            ; preds = %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !38328
  %i.gz = fmul double %i.gp, 2.000000e+00         ; 2 uses
  %.inv.i.i.i.i9.i.i = fcmp ord double %i.gz, 0.000000e+00
  %spec.store.select.i.i.i.i10.i.i = select i1 %.inv.i.i.i.i9.i.i, double %i.gz, double 0.000000e+00
  store double %spec.store.select.i.i.i.i10.i.i, ptr %i.c, align 8, !noalias !38328
  %i.ha = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gk)
          to label %.noexc172.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.noexc172.i:                                      ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !38328
  %i.hb = icmp slt i8 %i.ha, 0
  %i.hc = select i1 %i.hb, double %i.gp, double 0.000000e+00
  br label %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints18stroke_width_after.exit.i.i

_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints18stroke_width_after.exit.i.i: ; preds = %.noexc172.i, %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i
  %.sroa.0.0.i.i170.i = phi double [ %.sroa.02.0.i.i.i.i.i, %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i ], [ %i.gp, %.noexc172.i ]
  %.sroa.02.0.i.i.i7.i.i = phi double [ 0.000000e+00, %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints19stroke_width_before.exit.i.i ], [ %i.hc, %.noexc172.i ]
  %.sroa.0.0.i8.i.i = select i1 %i.gr, double %i.gt, double %.sroa.02.0.i.i.i7.i.i
  %i.hd = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs3min(double noundef %.sroa.0.0.i.i170.i, double noundef %.sroa.0.0.i8.i.i)
          to label %.noexc173.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300 ; 2 uses

.noexc173.i:                                      ; preds = %_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints18stroke_width_after.exit.i.i
  %i.he = fneg double %i.hd
  %i.hf = fcmp uno double %i.hd, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.hf, double 0.000000e+00, double %i.he
  %i.hg = fadd double %i.gl, %spec.store.select.i.i ; 2 uses
  %.inv.i.i = fcmp ord double %i.hg, 0.000000e+00
  %spec.store.select1.i.i = select i1 %.inv.i.i, double %i.hg, double 0.000000e+00
  %i.hh = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs3max(double noundef %spec.store.select1.i.i, double noundef 0.000000e+00)
          to label %.noexc149.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.noexc149.i:                                      ; preds = %.noexc173.i
  store double %i.hh, ptr %i.f, align 8, !noalias !38321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !38321
  store double 0.000000e+00, ptr %i.e, align 8, !noalias !38321
  %i.hi = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.am unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.am:                                            ; preds = %.noexc149.i
  %i.hj = icmp sgt i8 %i.hi, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38321
  br i1 %i.hj, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hk = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i)
          to label %bb.ap unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300 ; 2 uses

bb.ao:                                            ; preds = %bb.am
  %i.hl = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i)
          to label %bb.aq unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.ap:                                            ; preds = %bb.an
  %i.hm = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i, double noundef %i.hk, double noundef %i.hk), !alias.scope !38329, !noalias !38297 ; 2 uses
  %i.hn = extractvalue { double, double } %i.hm, 0
  %i.ho = extractvalue { double, double } %i.hm, 1
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve4line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, double noundef %i.hn, double noundef %i.ho)
          to label %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_line.exit.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_line.exit.i: ; preds = %.noexc160.i, %bb.ap
  %.not.i147.i = icmp eq i64 %i.gc, 3
  br i1 %.not.i147.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.thread.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i

bb.aq:                                            ; preds = %bb.ao
  %i.hp = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i, double noundef 0.000000e+00, double noundef %i.hl), !alias.scope !38330, !noalias !38297 ; 2 uses
  %i.hq = extractvalue { double, double } %i.hp, 0 ; 2 uses
  %i.hr = extractvalue { double, double } %i.hp, 1 ; 2 uses
  %i.hs = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i)
          to label %bb.ar unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300 ; 2 uses

bb.ar:                                            ; preds = %bb.aq
  %i.ht = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i, double noundef %i.hs, double noundef %i.hs), !alias.scope !38331, !noalias !38297 ; 2 uses
  %i.hu = invoke fastcc noundef double @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6radius(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i)
          to label %bb.as unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.as:                                            ; preds = %bb.ar
  %i.hv = call fastcc { double, double } @_RNvMs0_NtCs7tN9tvpkfrg_12typst_layout6shapesNtB5_13ControlPoints6rotate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.09.0.i, double noundef %i.hu, double noundef 0.000000e+00), !alias.scope !38332, !noalias !38297 ; 2 uses
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve4line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, double noundef %i.hq, double noundef %i.hr)
          to label %.noexc160.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

.noexc160.i:                                      ; preds = %bb.as
  %i.hw = extractvalue { double, double } %i.hv, 1
  %i.hx = extractvalue { double, double } %i.hv, 0
  %i.hy = extractvalue { double, double } %i.ht, 0
  %i.hz = extractvalue { double, double } %i.ht, 1
  invoke void @_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt3arc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, double noundef %i.hq, double noundef %i.hr, double noundef %i.hy, double noundef %i.hz, double noundef %i.hx, double noundef %i.hw)
          to label %_RNvXs1_NtCs7tN9tvpkfrg_12typst_layout6shapesNtNtNtCsdaEETE4DqmE_13typst_library9visualize5curve5CurveNtB5_8CurveExt8arc_line.exit.i unwind label %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38300

bb.at:                                            ; preds = %bb.dw, %bb.av, %.critedge.i
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !38333
  unreachable

bb.au:                                            ; preds = %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val120.i = load ptr, ptr %.sroa.456.0..sroa_idx.i, align 8, !noalias !38297, !nonnull !44, !noundef !44
  %i.ib = mul nuw i64 %.val.i, 56
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val120.i, i64 noundef %i.ib, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !38300
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #53
          to label %.critedge.i unwind label %bb.at, !noalias !38300

bb.aw:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !38297
  %i.ic = getelementptr inbounds nuw i8, ptr %5, i64 152
  %i.id = load i8, ptr %i.ic, align 8, !range !51, !alias.scope !38296, !noundef !44 ; 2 uses
  invoke fastcc void @_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes7segment(ptr noalias nofree noundef align 8 captures(none) dereferenceable(144) %i.s, i8 noundef 0, i8 noundef 0, i8 noundef %i.id, i8 noundef %i.id, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ak)
          to label %bb.ax unwind label %.loopexit.split-lp.i, !noalias !38300

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !38297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.t, ptr noundef nonnull align 8 dereferenceable(136) %i.s, i64 136, i1 false), !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !38297
  call void @llvm.experimental.noalias.scope.decl(metadata !38334)
  %i.ie = load i64, ptr %i.af, align 8, !range !48, !alias.scope !38334, !noalias !38297, !noundef !44
  %i.if = icmp eq i64 %i.ew, %i.ie
  br i1 %i.if, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %._crit_edge270.i unwind label %bb.az, !noalias !38335

._crit_edge270.i:                                 ; preds = %bb.ay
  %.pre271.i = load ptr, ptr %i.aq, align 8, !alias.scope !38334, !noalias !38297
  br label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t) #53
          to label %.critedge.i unwind label %bb.ba, !noalias !38336

bb.ba:                                            ; preds = %bb.az
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !38336
  unreachable

bb.bb:                                            ; preds = %._crit_edge270.i, %bb.ax
  %i.ii = phi ptr [ %.pre271.i, %._crit_edge270.i ], [ %i.ev, %bb.ax ]
  %i.ij = getelementptr inbounds nuw [136 x i8], ptr %i.ii, i64 %i.ew
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ij, ptr noundef nonnull align 8 dereferenceable(136) %i.t, i64 136, i1 false), !noalias !38336
  %i.ik = add nuw nsw i64 %i.ew, 1
  store i64 %i.ik, ptr %i.ar, align 8, !alias.scope !38334, !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !38297
  br label %.loopexit

bb.bc:                                            ; preds = %bb.u, %bb.t, %bb.s, %bb.r
  %.lcssa260.i = phi ptr [ %i.ac, %bb.r ], [ %i.ep, %bb.s ], [ %i.eq, %bb.t ], [ %i.er, %bb.u ]
  %i.il = getelementptr inbounds nuw i8, ptr %.lcssa260.i, i64 57
  %i.im = load i8, ptr %i.il, align 1, !range !119, !noalias !38297, !noundef !44
  %i.in = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  %i.io = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ac, i64 184
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ac, i64 248
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.outer.i, %bb.bc
  %i.ir = phi ptr [ %i.ev, %bb.bc ], [ %i.kv, %.outer.i ]
  %i.is = phi i64 [ %i.ew, %bb.bc ], [ %i.kw, %.outer.i ] ; 10 uses
  %.sroa.0.1.ph240.i = phi i64 [ %i.ew, %bb.bc ], [ %.sroa.0.2.i, %.outer.i ] ; 7 uses
  %.sroa.0110.0.ph239.i = phi i32 [ 0, %bb.bc ], [ %i.jw, %.outer.i ] ; 8 uses
  %.sroa.018.0.ph238.i = phi i8 [ %i.im, %bb.bc ], [ %.sroa.018.1201275297.i, %.outer.i ] ; 4 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %.sroa.0110.0.ph239.i, i32 3) ; 8 uses
  %i.it = load i8, ptr %i.io, align 8, !range !57, !noalias !38297 ; 2 uses
  %i.iu = trunc nuw i8 %i.it to i1                ; 3 uses
  %i.iv = load i8, ptr %i.ip, align 8, !range !57, !noalias !38297
  %i.iw = trunc nuw i8 %i.iv to i1                ; 2 uses
  %i.ix = load i8, ptr %i.iq, align 8, !range !57, !noalias !38297
  %i.iy = trunc nuw i8 %i.ix to i1                ; 2 uses
  %i.iz = load i8, ptr %i.ex, align 8, !range !57, !noalias !38297
  %i.ja = trunc nuw i8 %i.iz to i1                ; 2 uses
  %i.jb = add i32 %.sroa.0110.0.ph239.i, 1        ; 5 uses
  switch i8 %.sroa.018.0.ph238.i, label %default.unreachable [
    i8 0, label %bb.bd
    i8 1, label %bb.bg
    i8 2, label %bb.bk
    i8 3, label %.thread199.i.peel
  ]

bb.bd:                                            ; preds = %.lr.ph.i
  %brmerge = or i1 %.not.i10.i.i, %i.iu
  %not. = xor i8 %i.it, 1
  br i1 %brmerge, label %bb.be, label %.thread298.i

bb.be:                                            ; preds = %bb.bd
  %exitcond.not.jt1.i.peel = icmp sgt i32 %.sroa.0110.0.ph239.i, 2
  br i1 %exitcond.not.jt1.i.peel, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jc = add nsw i32 %.sroa.0110.0.ph239.i, 2
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.lr.ph.i
  %i.jd = phi i32 [ %i.jc, %bb.bf ], [ %i.jb, %.lr.ph.i ] ; 3 uses
  %.sroa.024.0234283.i.peel = phi i8 [ %not., %bb.bf ], [ %.sroa.018.0.ph238.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0110.0236279.i.peel = phi i32 [ %i.jb, %bb.bf ], [ %.sroa.0110.0.ph239.i, %.lr.ph.i ] ; 2 uses
  br i1 %i.iw, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.je = icmp eq i8 %.sroa.024.0234283.i.peel, 0
  %spec.select = select i1 %i.je, ptr %i.ak, ptr %i.as ; 2 uses
  %i.jf = load i64, ptr %spec.select, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.jt2.i.peel = icmp eq i64 %i.jf, -2
  br i1 %.not116.jt2.i.peel, label %bb.bi, label %.thread298.i

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sroa.024.1.jt2.i.peel = phi i8 [ %.sroa.024.0234283.i.peel, %bb.bg ], [ 2, %bb.bh ]
  %exitcond.not.jt2.i.peel = icmp eq i32 %.sroa.0110.0236279.i.peel, %smax.i
  br i1 %exitcond.not.jt2.i.peel, label %.loopexit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jg = add i32 %i.jd, 1
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph.i
  %i.jh = phi i32 [ %i.jg, %bb.bj ], [ %i.jb, %.lr.ph.i ] ; 3 uses
  %.sroa.024.0234282.i.peel = phi i8 [ %.sroa.024.1.jt2.i.peel, %bb.bj ], [ %.sroa.018.0.ph238.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0110.0236278.i.peel = phi i32 [ %i.jd, %bb.bj ], [ %.sroa.0110.0.ph239.i, %.lr.ph.i ] ; 2 uses
  br i1 %i.iy, label %bb.bp, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  switch i8 %.sroa.024.0234282.i.peel, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.bo
    i8 1, label %bb.bn
    i8 2, label %bb.bm
  ]

bb.bm:                                            ; preds = %bb.bl
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.025.0.jt3.i.peel = phi ptr [ %i.ak, %bb.bl ], [ %i.as, %bb.bn ], [ %i.at, %bb.bm ] ; 2 uses
  %i.ji = load i64, ptr %.sroa.025.0.jt3.i.peel, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.jt3.i.peel = icmp eq i64 %i.ji, -2
  br i1 %.not116.jt3.i.peel, label %bb.bp, label %.thread298.i

bb.bp:                                            ; preds = %bb.bo, %bb.bk
  %.sroa.024.1.jt3.i.peel = phi i8 [ %.sroa.024.0234282.i.peel, %bb.bk ], [ 3, %bb.bo ]
  %exitcond.not.jt3.i.peel = icmp eq i32 %.sroa.0110.0236278.i.peel, %smax.i
  br i1 %exitcond.not.jt3.i.peel, label %.loopexit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jj = add i32 %i.jh, 1
  br label %.thread199.i.peel

.thread199.i.peel:                                ; preds = %bb.bq, %.lr.ph.i
  %i.jk = phi i32 [ %i.jj, %bb.bq ], [ %i.jb, %.lr.ph.i ] ; 4 uses
  %.sroa.024.0234281.i.peel = phi i8 [ %.sroa.024.1.jt3.i.peel, %bb.bq ], [ %.sroa.018.0.ph238.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0110.0236277.i.peel = phi i32 [ %i.jh, %bb.bq ], [ %.sroa.0110.0.ph239.i, %.lr.ph.i ] ; 2 uses
  br i1 %i.ja, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %.thread199.i.peel
  switch i8 %.sroa.024.0234281.i.peel, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.bv
    i8 1, label %bb.bu
    i8 2, label %bb.bt
    i8 3, label %bb.bs
  ]

bb.bs:                                            ; preds = %bb.br
  br label %bb.bv

bb.bt:                                            ; preds = %bb.br
  br label %bb.bv

bb.bu:                                            ; preds = %bb.br
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br
  %.sroa.025.0.jt0.i.peel = phi ptr [ %i.ak, %bb.br ], [ %i.as, %bb.bu ], [ %i.at, %bb.bt ], [ %5, %bb.bs ] ; 2 uses
  %i.jl = load i64, ptr %.sroa.025.0.jt0.i.peel, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.jt0.i.peel = icmp eq i64 %i.jl, -2
  br i1 %.not116.jt0.i.peel, label %bb.bw, label %.thread298.i

bb.bw:                                            ; preds = %bb.bv, %.thread199.i.peel
  %.sroa.024.1.jt0.i.peel = phi i8 [ %.sroa.024.0234281.i.peel, %.thread199.i.peel ], [ 0, %bb.bv ] ; 3 uses
  %exitcond.not.jt0.i.peel = icmp eq i32 %.sroa.0110.0236277.i.peel, %smax.i
  br i1 %exitcond.not.jt0.i.peel, label %.loopexit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jm = add i32 %i.jk, 1                        ; 2 uses
  br i1 %i.iu, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %bb.bx
  switch i8 %.sroa.024.1.jt0.i.peel, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.cc
    i8 1, label %bb.cb
    i8 2, label %bb.ca
    i8 3, label %bb.bz
  ]

bb.bz:                                            ; preds = %bb.by
  br label %bb.cc

bb.ca:                                            ; preds = %bb.by
  br label %bb.cc

bb.cb:                                            ; preds = %bb.by
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.by
  %.sroa.025.0.i.peel = phi ptr [ %5, %bb.bz ], [ %i.as, %bb.cb ], [ %i.at, %bb.ca ], [ %i.ak, %bb.by ] ; 2 uses
  %i.jn = load i64, ptr %.sroa.025.0.i.peel, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.i.peel = icmp eq i64 %i.jn, -2
  br i1 %.not116.i.peel, label %bb.cd, label %.thread298.i

bb.cd:                                            ; preds = %bb.cc, %bb.bx
  %.sroa.024.1.i.peel = phi i8 [ %.sroa.024.1.jt0.i.peel, %bb.bx ], [ 1, %bb.cc ]
  %exitcond.not.i.peel = icmp eq i32 %i.jk, %smax.i
  br i1 %exitcond.not.i.peel, label %.loopexit, label %.peel.next

bb.ce:                                            ; preds = %bb.dt
  %i.jo = add i32 %.sroa.0110.0236.i, 4           ; 2 uses
  br i1 %i.iu, label %bb.dr, label %bb.cg

.peel.next:                                       ; preds = %bb.cd, %bb.dr
  %.sroa.0110.0236.i = phi i32 [ %i.jo, %bb.dr ], [ %i.jm, %bb.cd ] ; 6 uses
  %.sroa.024.0234.i = phi i8 [ %.sroa.024.1.i, %bb.dr ], [ %.sroa.024.1.i.peel, %bb.cd ] ; 3 uses
  %i.jp = add i32 %.sroa.0110.0236.i, 1           ; 3 uses
  br i1 %i.iw, label %bb.ds, label %bb.ch

.thread199.i:                                     ; preds = %bb.du
  %i.jq = add i32 %.sroa.0110.0236.i, 3           ; 3 uses
  br i1 %i.ja, label %bb.dt, label %bb.ci

bb.cf:                                            ; preds = %bb.ds
  %i.jr = add i32 %.sroa.0110.0236.i, 2           ; 3 uses
  br i1 %i.iy, label %bb.du, label %bb.cj

bb.cg:                                            ; preds = %bb.ce
  switch i8 %.sroa.024.1.jt0.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.cw
    i8 1, label %bb.ck
    i8 2, label %bb.co
    i8 3, label %bb.cs
  ]

bb.ch:                                            ; preds = %.peel.next
  switch i8 %.sroa.024.0234.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.cx
    i8 1, label %bb.cl
    i8 2, label %bb.cp
    i8 3, label %bb.ct
  ]

bb.ci:                                            ; preds = %.thread199.i
  switch i8 %.sroa.024.1.jt3.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.cy
    i8 1, label %bb.cm
    i8 2, label %bb.cq
    i8 3, label %bb.cu
  ]

bb.cj:                                            ; preds = %bb.cf
  switch i8 %.sroa.024.1.jt2.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtNtCsdaEETE4DqmE_13typst_library6layout7corners6CornerEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.unreachabledefault.a [
    i8 0, label %bb.cz
    i8 1, label %bb.cn
    i8 2, label %bb.cr
    i8 3, label %bb.cv
  ]

bb.ck:                                            ; preds = %bb.cg
  br label %bb.cw

bb.cl:                                            ; preds = %bb.ch
  br label %bb.cx

bb.cm:                                            ; preds = %bb.ci
  br label %bb.cy

bb.cn:                                            ; preds = %bb.cj
  br label %bb.cz

bb.co:                                            ; preds = %bb.cg
  br label %bb.cw

bb.cp:                                            ; preds = %bb.ch
  br label %bb.cx

bb.cq:                                            ; preds = %bb.ci
  br label %bb.cy

bb.cr:                                            ; preds = %bb.cj
  br label %bb.cz

bb.cs:                                            ; preds = %bb.cg
  br label %bb.cw

bb.ct:                                            ; preds = %bb.ch
  br label %bb.cx

bb.cu:                                            ; preds = %bb.ci
  br label %bb.cy

bb.cv:                                            ; preds = %bb.cj
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cs, %bb.co, %bb.ck, %bb.cg
  %.sroa.025.0.i = phi ptr [ %5, %bb.cs ], [ %i.as, %bb.ck ], [ %i.at, %bb.co ], [ %i.ak, %bb.cg ] ; 2 uses
  %i.js = load i64, ptr %.sroa.025.0.i, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.i = icmp eq i64 %i.js, -2
  br i1 %.not116.i, label %bb.dr, label %.thread298.i

bb.cx:                                            ; preds = %bb.ct, %bb.cp, %bb.cl, %bb.ch
  %.sroa.025.0.jt2.i = phi ptr [ %i.ak, %bb.ch ], [ %i.as, %bb.cl ], [ %i.at, %bb.cp ], [ %5, %bb.ct ] ; 2 uses
  %i.jt = load i64, ptr %.sroa.025.0.jt2.i, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.jt2.i = icmp eq i64 %i.jt, -2
  br i1 %.not116.jt2.i, label %bb.ds, label %.thread298.i

bb.cy:                                            ; preds = %bb.cu, %bb.cq, %bb.cm, %bb.ci
  %.sroa.025.0.jt0.i = phi ptr [ %i.ak, %bb.ci ], [ %i.as, %bb.cm ], [ %i.at, %bb.cq ], [ %5, %bb.cu ] ; 2 uses
  %i.ju = load i64, ptr %.sroa.025.0.jt0.i, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.jt0.i = icmp eq i64 %i.ju, -2
  br i1 %.not116.jt0.i, label %bb.dt, label %.thread298.i

bb.cz:                                            ; preds = %bb.cv, %bb.cr, %bb.cn, %bb.cj
  %.sroa.025.0.jt3.i = phi ptr [ %i.ak, %bb.cj ], [ %i.as, %bb.cn ], [ %i.at, %bb.cr ], [ %5, %bb.cv ] ; 2 uses
  %i.jv = load i64, ptr %.sroa.025.0.jt3.i, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not116.jt3.i = icmp eq i64 %i.jv, -2
  br i1 %.not116.jt3.i, label %bb.du, label %.thread298.i

.thread298.i:                                     ; preds = %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.bd, %bb.cc, %bb.bv, %bb.bo, %bb.bh
  %.sroa.025.0.jt0.lcssa.sink.i = phi ptr [ %i.ak, %bb.bd ], [ %spec.select, %bb.bh ], [ %.sroa.025.0.jt3.i.peel, %bb.bo ], [ %.sroa.025.0.jt0.i.peel, %bb.bv ], [ %.sroa.025.0.i.peel, %bb.cc ], [ %.sroa.025.0.jt3.i, %bb.cz ], [ %.sroa.025.0.i, %bb.cw ], [ %.sroa.025.0.jt2.i, %bb.cx ], [ %.sroa.025.0.jt0.i, %bb.cy ] ; 2 uses
  %.sroa.018.1201275297.i = phi i8 [ 1, %bb.bd ], [ 2, %bb.bh ], [ 3, %bb.bo ], [ 0, %bb.bv ], [ 1, %bb.cc ], [ 3, %bb.cz ], [ 1, %bb.cw ], [ 2, %bb.cx ], [ 0, %bb.cy ] ; 2 uses
  %.sroa.0110.0236276295.i = phi i32 [ %.sroa.0110.0.ph239.i, %bb.bd ], [ %.sroa.0110.0236279.i.peel, %bb.bh ], [ %.sroa.0110.0236278.i.peel, %bb.bo ], [ %.sroa.0110.0236277.i.peel, %bb.bv ], [ %i.jk, %bb.cc ], [ %i.jp, %bb.cz ], [ %i.jq, %bb.cw ], [ %.sroa.0110.0236.i, %bb.cx ], [ %i.jr, %bb.cy ]
  %.sroa.024.0234280293.i = phi i8 [ 0, %bb.bd ], [ %.sroa.024.0234283.i.peel, %bb.bh ], [ %.sroa.024.0234282.i.peel, %bb.bo ], [ %.sroa.024.0234281.i.peel, %bb.bv ], [ %.sroa.024.1.jt0.i.peel, %bb.cc ], [ %.sroa.024.1.jt2.i, %bb.cz ], [ %.sroa.024.1.jt0.i, %bb.cw ], [ %.sroa.024.0234.i, %bb.cx ], [ %.sroa.024.1.jt3.i, %bb.cy ]
  %i.jw = phi i32 [ %i.jb, %bb.bd ], [ %i.jd, %bb.bh ], [ %i.jh, %bb.bo ], [ %i.jk, %bb.bv ], [ %i.jm, %bb.cc ], [ %i.jr, %bb.cz ], [ %i.jo, %bb.cw ], [ %i.jp, %bb.cx ], [ %i.jq, %bb.cy ]
  %.sroa.028.0.i = phi ptr [ %i.ak, %bb.bd ], [ %i.as, %bb.bh ], [ %i.at, %bb.bo ], [ %5, %bb.bv ], [ %i.ak, %bb.cc ], [ %i.at, %bb.cz ], [ %i.ak, %bb.cw ], [ %i.as, %bb.cx ], [ %5, %bb.cy ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.025.0.jt0.lcssa.sink.i, i64 72
  %i.jy = load i8, ptr %i.jx, align 8, !range !51, !alias.scope !38296, !noundef !44 ; 2 uses
  %i.jz = load i64, ptr %.sroa.028.0.i, align 8, !range !63, !alias.scope !38296, !noundef !44
  %.not117.i = icmp eq i64 %i.jz, -2
  br i1 %.not117.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.thread298.i
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.028.0.i, i64 72
  %i.kb = load i8, ptr %i.ka, align 8, !range !51, !alias.scope !38296, !noundef !44
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %.thread298.i
  %.sroa.027.0.i = phi i8 [ %i.kb, %bb.da ], [ %i.jy, %.thread298.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !38297
  invoke fastcc void @_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes7segment(ptr noalias nofree noundef align 8 captures(none) dereferenceable(144) %i.w, i8 noundef %.sroa.024.0234280293.i, i8 noundef %.sroa.018.1201275297.i, i8 noundef %i.jy, i8 noundef %.sroa.027.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.025.0.jt0.lcssa.sink.i)
          to label %bb.dc unwind label %.loopexit208.i, !noalias !38300

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.x, ptr noundef nonnull align 8 dereferenceable(136) %i.w, i64 136, i1 false), !noalias !38297
  %i.kc = load i8, ptr %i.in, align 8, !range !57, !noalias !38297, !noundef !44
  %i.kd = trunc nuw i8 %i.kc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !38297
  br i1 %i.kd, label %bb.dl, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !38297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.u, ptr noundef nonnull align 8 dereferenceable(136) %i.x, i64 136, i1 false), !noalias !38297
  call void @llvm.experimental.noalias.scope.decl(metadata !38337)
  %i.ke = icmp ult i64 %i.is, 67818912035696881
  call void @llvm.assume(i1 %i.ke)
  %i.kf = icmp ugt i64 %.sroa.0.1.ph240.i, %i.is
  br i1 %i.kf, label %bb.df, label %bb.de, !prof !47

bb.de:                                            ; preds = %bb.dd
  %i.kg = load i64, ptr %i.af, align 8, !range !48, !alias.scope !38337, !noalias !38297, !noundef !44
  %i.kh = icmp eq i64 %i.is, %i.kg
  br i1 %i.kh, label %bb.dg, label %bb.dh

bb.df:                                            ; preds = %bb.dd
  invoke void @_RNvNvMs_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecppE10insert_mut13assert_failed(i64 noundef %.sroa.0.1.ph240.i, i64 noundef %i.is, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @584) #56
          to label %bb.dj unwind label %.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38338

bb.dg:                                            ; preds = %bb.de
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %._crit_edge268.i unwind label %.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38339

._crit_edge268.i:                                 ; preds = %bb.dg
  %.pre269.i = load ptr, ptr %i.aq, align 8, !alias.scope !38337, !noalias !38297
  br label %bb.dh

bb.dh:                                            ; preds = %._crit_edge268.i, %bb.de
  %i.ki = phi ptr [ %.pre269.i, %._crit_edge268.i ], [ %i.ir, %bb.de ] ; 2 uses
  %i.kj = getelementptr inbounds nuw [136 x i8], ptr %i.ki, i64 %.sroa.0.1.ph240.i ; 3 uses
  %i.kk = icmp samesign ult i64 %.sroa.0.1.ph240.i, %i.is
  br i1 %i.kk, label %bb.di, label %bb.dp

.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dg, %bb.df
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.u) #53
          to label %.critedge.i unwind label %bb.dk, !noalias !38340

bb.di:                                            ; preds = %bb.dh
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 136
  %i.km = sub nuw nsw i64 %i.is, %.sroa.0.1.ph240.i
  %i.kn = mul nuw nsw i64 %i.km, 136
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kl, ptr nonnull align 8 %i.kj, i64 %i.kn, i1 false), !noalias !38338
  br label %bb.dp

bb.dj:                                            ; preds = %bb.df
  unreachable

bb.dk:                                            ; preds = %.loopexit.split-lp210.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !38340
  unreachable

bb.dl:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !38297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.v, ptr noundef nonnull align 8 dereferenceable(136) %i.x, i64 136, i1 false), !noalias !38297
  call void @llvm.experimental.noalias.scope.decl(metadata !38341)
  %i.kp = load i64, ptr %i.af, align 8, !range !48, !alias.scope !38341, !noalias !38297, !noundef !44
  %i.kq = icmp eq i64 %i.is, %i.kp
  br i1 %i.kq, label %bb.dm, label %bb.dq

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.dq unwind label %bb.dn, !noalias !38342

bb.dn:                                            ; preds = %bb.dm
  %i.kr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.v) #53
          to label %.critedge.i unwind label %bb.do, !noalias !38343

bb.do:                                            ; preds = %bb.dn
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !38343
  unreachable

bb.dp:                                            ; preds = %bb.di, %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.kj, ptr noundef nonnull align 8 dereferenceable(136) %i.u, i64 136, i1 false), !noalias !38340
  %i.kt = add nuw nsw i64 %i.is, 1                ; 2 uses
  store i64 %i.kt, ptr %i.ar, align 8, !alias.scope !38337, !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !38297
  %i.ku = add nuw nsw i64 %.sroa.0.1.ph240.i, 1
  br label %.outer.i

.outer.i:                                         ; preds = %bb.dq, %bb.dp
  %i.kv = phi ptr [ %i.ky, %bb.dq ], [ %i.ki, %bb.dp ]
  %i.kw = phi i64 [ %i.la, %bb.dq ], [ %i.kt, %bb.dp ]
  %.sroa.0.2.i = phi i64 [ %.sroa.0.1.ph240.i, %bb.dq ], [ %i.ku, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.kx = icmp slt i32 %.sroa.0110.0236276295.i, 3
  br i1 %i.kx, label %.lr.ph.i, label %.loopexit

bb.dq:                                            ; preds = %bb.dm, %bb.dl
  %i.ky = load ptr, ptr %i.aq, align 8, !alias.scope !38341, !noalias !38297, !nonnull !44, !noundef !44 ; 2 uses
  %i.kz = getelementptr inbounds nuw [136 x i8], ptr %i.ky, i64 %i.is
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.kz, ptr noundef nonnull align 8 dereferenceable(136) %i.x, i64 136, i1 false), !noalias !38300
  %i.la = add i64 %i.is, 1                        ; 2 uses
  store i64 %i.la, ptr %i.ar, align 8, !alias.scope !38341, !noalias !38297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !38297
  br label %.outer.i

bb.dr:                                            ; preds = %bb.cw, %bb.ce
  %.sroa.024.1.i = phi i8 [ %.sroa.024.1.jt0.i, %bb.ce ], [ 1, %bb.cw ]
  %exitcond.not.i = icmp eq i32 %i.jq, %smax.i
  br i1 %exitcond.not.i, label %.loopexit, label %.peel.next, !llvm.loop !38280

bb.ds:                                            ; preds = %bb.cx, %.peel.next
  %.sroa.024.1.jt2.i = phi i8 [ %.sroa.024.0234.i, %.peel.next ], [ 2, %bb.cx ] ; 3 uses
  %exitcond.not.jt2.i = icmp eq i32 %.sroa.0110.0236.i, %smax.i
  br i1 %exitcond.not.jt2.i, label %.loopexit, label %bb.cf

bb.dt:                                            ; preds = %bb.cy, %.thread199.i
  %.sroa.024.1.jt0.i = phi i8 [ %.sroa.024.1.jt3.i, %.thread199.i ], [ 0, %bb.cy ] ; 3 uses
  %exitcond.not.jt0.i = icmp eq i32 %i.jr, %smax.i
  br i1 %exitcond.not.jt0.i, label %.loopexit, label %bb.ce

bb.du:                                            ; preds = %bb.cz, %bb.cf
  %.sroa.024.1.jt3.i = phi i8 [ %.sroa.024.1.jt2.i, %bb.cf ], [ 3, %bb.cz ] ; 3 uses
  %exitcond.not.jt3.i = icmp eq i32 %i.jp, %smax.i
  br i1 %exitcond.not.jt3.i, label %.loopexit, label %.thread199.i

bb.dv:                                            ; preds = %.critedge.i
  %i.lb = load i32, ptr %i.ah, align 8, !range !74, !alias.scope !38295, !noundef !44
  %i.lc = icmp ne i32 %i.lb, -1
  %or.cond.i = and i1 %.sroa.033.0.i, %i.lc
  br i1 %or.cond.i, label %bb.dw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintEECs7tN9tvpkfrg_12typst_layout.exit43

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah) #53
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintEECs7tN9tvpkfrg_12typst_layout.exit43 unwind label %bb.at, !noalias !38333

bb.dx:                                            ; preds = %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit
  %i.ld = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.le = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.lf = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.lg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38344
  %i.lh = load <2 x double>, ptr %3, align 8, !noalias !38344 ; 2 uses
  store <2 x double> %i.lh, ptr %i.b, align 16, !noalias !38344
  %i.li = extractelement <2 x double> %i.lh, i64 0
  %i.lj = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB2_5Ratio7is_zero(double noundef %i.li)
          to label %.noexc36 unwind label %.thread47.loopexit.split-lp, !noalias !38344

bb.dy:                                            ; preds = %.noexc37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38344
  %i.lk = load <2 x double>, ptr %i.ld, align 8, !noalias !38344 ; 2 uses
  store <2 x double> %i.lk, ptr %i.b, align 16, !noalias !38344
  %i.ll = extractelement <2 x double> %i.lk, i64 0
  %i.lm = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB2_5Ratio7is_zero(double noundef %i.ll)
          to label %.noexc36.1 unwind label %.thread47.loopexit.split-lp, !noalias !38344

.noexc36.1:                                       ; preds = %bb.dy
  br i1 %i.lm, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtNtCsdaEETE4DqmE_13typst_library6layout3rel3RelNtNtB23_3abs3AbsEEE8try_folduNCINvNtNtNtBe_4iter8adapters6cloned14clone_try_foldB1Y_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB3p_6traits8iterator8Iterator3all5checkB1Y_NvMB21_B1Y_7is_zeroE0E0B4a_E0Cs7tN9tvpkfrg_12typst_layout.exit.i.1, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtNtCsdaEETE4DqmE_13typst_library6layout3rel3RelNtNtB23_3abs3AbsEEE8try_folduNCINvNtNtNtBe_4iter8adapters6cloned14clone_try_foldB1Y_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB3p_6traits8iterator8Iterator3all5checkB1Y_NvMB21_B1Y_7is_zeroE0E0B4a_E0Cs7tN9tvpkfrg_12typst_layout.exit.thread.i

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtNtCsdaEETE4DqmE_13typst_library6layout3rel3RelNtNtB23_3abs3AbsEEE8try_folduNCINvNtNtNtBe_4iter8adapters6cloned14clone_try_foldB1Y_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB3p_6traits8iterator8Iterator3all5checkB1Y_NvMB21_B1Y_7is_zeroE0E0B4a_E0Cs7tN9tvpkfrg_12typst_layout.exit.i.1: ; preds = %.noexc36.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38344
  store double 0.000000e+00, ptr %i.a, align 8, !noalias !38344
  %i.ln = invoke noundef zeroext i1 @_RNvXs3_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.lg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc37.1 unwind label %.thread47.loopexit.split-lp, !noalias !38344

.noexc37.1:                                       ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtNtCsdaEETE4DqmE_13typst_library6layout3rel3RelNtNtB23_3abs3AbsEEE8try_folduNCINvNtNtNtBe_4iter8adapters6cloned14clone_try_foldB1Y_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB3p_6traits8iterator8Iterator3all5checkB1Y_NvMB21_B1Y_7is_zeroE0E0B4a_E0Cs7tN9tvpkfrg_12typst_layout.exit.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38344
  br i1 %i.ln, label %bb.dz, label %_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB2_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB6_9visualize6stroke11FixedStrokeEE10is_uniformCs7tN9tvpkfrg_12typst_layout.exit.thread

bb.dz:                                            ; preds = %.noexc37.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38344
  %i.lo = load <2 x double>, ptr %i.le, align 8, !noalias !38344 ; 2 uses
  store <2 x double> %i.lo, ptr %i.b, align 16, !noalias !38344
  %i.lp = extractelement <2 x double> %i.lo, i64 0
  %i.lq = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB2_5Ratio7is_zero(double noundef %i.lp)
          to label %.noexc36.2 unwind label %.thread47.loopexit.split-lp, !noalias !38344

end_hunk_1
