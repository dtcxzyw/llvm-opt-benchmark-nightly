Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNvMs1_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_10ShapedText5build:bb.a
          to label %.noexc181 unwind label %bb.jh, !noalias !24723

.noexc181:                                        ; preds = %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !24723
  br label %bb.jc

bb.jc:                                            ; preds = %.noexc181, %.noexc180
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.7.i.sroa.8)
  br label %bb.ji

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.iw, %bb.jh, %bb.kw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i
  %.pn237.pn.i = phi { ptr, i32 } [ %.pn237.i, %bb.kw ], [ %.pn237.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i ], [ %i.aib, %bb.jh ], [ %i.ahr, %bb.iw ] ; 2 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ix)
          to label %bb.jf unwind label %bb.jd

bb.jd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.ahu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24735)
  %i.ahv = load i64, ptr %i.ad, align 8, !range !68, !alias.scope !24736, !noundef !39 ; 2 uses
  %i.ahw = icmp sgt i64 %i.ahv, 0
  br i1 %i.ahw, label %bb.je, label %.body170

bb.je:                                            ; preds = %bb.jd
  %.val1.i.i169 = load ptr, ptr %i.jg, align 8, !alias.scope !24736, !nonnull !39, !noundef !39
  %i.ahx = shl nuw i64 %i.ahv, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i169, i64 noundef %i.ahx, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24737
  br label %.body170

bb.jf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24738)
  %i.ahy = load i64, ptr %i.ad, align 8, !range !68, !alias.scope !24739, !noundef !39 ; 2 uses
  %i.ahz = icmp sgt i64 %i.ahy, 0
  br i1 %i.ahz, label %bb.jg, label %.body141.thread

bb.jg:                                            ; preds = %bb.jf
  %.val1.i1.i = load ptr, ptr %i.jg, align 8, !alias.scope !24739, !nonnull !39, !noundef !39
  %i.aia = shl nuw i64 %i.ahy, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i1.i, i64 noundef %i.aia, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24740
  br label %.body141.thread

bb.jh:                                            ; preds = %bb.jb, %bb.ja, %bb.ib
  %i.aib = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.ji:                                            ; preds = %.noexc177, %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !24553
  call void @llvm.experimental.noalias.scope.decl(metadata !24741)
  %i.aic = load i32, ptr %i.ix, align 8, !range !108, !alias.scope !24741, !noundef !39 ; 3 uses
  %i.aid = icmp samesign ugt i32 %i.aic, 1
  %i.aie = zext nneg i32 %i.aic to i64
  %i.aif = add nsw i64 %i.aie, -1
  %i.aig = select i1 %i.aid, i64 %i.aif, i64 0
  switch i64 %i.aig, label %bb.jj [
    i64 0, label %bb.jl
    i64 1, label %bb.jo
  ]

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.experimental.noalias.scope.decl(metadata !24742)
  call void @llvm.experimental.noalias.scope.decl(metadata !24743)
  call void @llvm.experimental.noalias.scope.decl(metadata !24744)
  %i.aih = load ptr, ptr %i.iy, align 8, !alias.scope !24745, !nonnull !39, !noundef !39
  %i.aii = atomicrmw add ptr %i.aih, i64 -1 release, align 8, !noalias !24745
  %i.aij = icmp eq i64 %i.aii, 1
  br i1 %i.aij, label %bb.jk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.jk:                                            ; preds = %bb.jj
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jl:                                            ; preds = %bb.ji
  call void @llvm.experimental.noalias.scope.decl(metadata !24746)
  %i.aik = icmp eq i32 %i.aic, 0
  br i1 %i.aik, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.experimental.noalias.scope.decl(metadata !24747)
  call void @llvm.experimental.noalias.scope.decl(metadata !24748)
  call void @llvm.experimental.noalias.scope.decl(metadata !24749)
  %i.ail = load ptr, ptr %i.iy, align 8, !alias.scope !24750, !nonnull !39, !noundef !39
  %i.aim = atomicrmw add ptr %i.ail, i64 -1 release, align 8, !noalias !24750
  %i.ain = icmp eq i64 %i.aim, 1
  br i1 %i.ain, label %bb.jn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.jn:                                            ; preds = %bb.jm
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jo:                                            ; preds = %bb.ji
  call void @llvm.experimental.noalias.scope.decl(metadata !24751)
  %i.aio = load i64, ptr %i.iy, align 8, !range !50, !alias.scope !24752, !noundef !39
  switch i64 %i.aio, label %bb.jp [
    i64 0, label %bb.jr
    i64 1, label %bb.jt
  ]

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !24753)
  call void @llvm.experimental.noalias.scope.decl(metadata !24754)
  %i.aip = load ptr, ptr %i.ja, align 8, !alias.scope !24755, !nonnull !39, !noundef !39
  %i.aiq = atomicrmw add ptr %i.aip, i64 -1 release, align 8, !noalias !24755
  %i.air = icmp eq i64 %i.aiq, 1
  br i1 %i.air, label %bb.jq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.jq:                                            ; preds = %bb.jp
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient13ConicGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jr:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !24756)
  call void @llvm.experimental.noalias.scope.decl(metadata !24757)
  %i.ais = load ptr, ptr %i.ja, align 8, !alias.scope !24758, !nonnull !39, !noundef !39
  %i.ait = atomicrmw add ptr %i.ais, i64 -1 release, align 8, !noalias !24758
  %i.aiu = icmp eq i64 %i.ait, 1
  br i1 %i.aiu, label %bb.js, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.js:                                            ; preds = %bb.jr
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14LinearGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jt:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !24759)
  call void @llvm.experimental.noalias.scope.decl(metadata !24760)
  %i.aiv = load ptr, ptr %i.ja, align 8, !alias.scope !24761, !nonnull !39, !noundef !39
  %i.aiw = atomicrmw add ptr %i.aiv, i64 -1 release, align 8, !noalias !24761
  %i.aix = icmp eq i64 %i.aiw, 1
  br i1 %i.aix, label %bb.ju, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.ju:                                            ; preds = %bb.jt
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14RadialGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.js, %bb.jq, %bb.jn, %bb.jk
  %i.aiy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aiz = load i64, ptr %i.ad, align 8, !range !68, !alias.scope !24762, !noalias !24553, !noundef !39 ; 2 uses
  %i.aja = icmp sgt i64 %i.aiz, 0
  br i1 %i.aja, label %common.resume.sink.split.i, label %.body141.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168: ; preds = %bb.jt, %bb.jr, %bb.jp, %bb.jm, %bb.jl, %bb.jj, %bb.jk, %bb.jn, %bb.jq, %bb.js, %bb.ju
  call void @llvm.experimental.noalias.scope.decl(metadata !24763)
  %i.ajb = load i64, ptr %i.ad, align 8, !range !68, !alias.scope !24764, !noalias !24553, !noundef !39 ; 2 uses
  %i.ajc = icmp sgt i64 %i.ajb, 0
  br i1 %i.ajc, label %bb.jw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeECs7tN9tvpkfrg_12typst_layout.exit.i

bb.jw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168
  %.val1.i1.i.i116 = load ptr, ptr %i.jg, align 8, !alias.scope !24764, !noalias !24553, !nonnull !39, !noundef !39
  %i.ajd = shl nuw i64 %i.ajb, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i1.i.i116, i64 noundef %i.ajd, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24765
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.jw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !24553
  br label %bb.mc

bb.jx:                                            ; preds = %.noexc145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !24553
  %i.aje = load double, ptr %i.ae, align 8, !noalias !24553, !noundef !39 ; 2 uses
  store double %i.agc, ptr %i.w, align 8, !alias.scope !24766, !noalias !24553
  store double %i.aje, ptr %i.jo, align 8, !alias.scope !24766, !noalias !24553
  store double %spec.store.select18.i, ptr %i.jp, align 8, !alias.scope !24766, !noalias !24553
  store double %i.aje, ptr %i.jq, align 8, !alias.scope !24766, !noalias !24553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !24553
  store i64 0, ptr %i.v, align 8, !noalias !24553
  store ptr inttoptr (i64 8 to ptr), ptr %i.jr, align 8, !noalias !24553
  store i64 0, ptr %i.js, align 8, !noalias !24553
  %i.ajf = load ptr, ptr %.sroa.4312.0..sroa_idx, align 8, !alias.scope !24552, !nonnull !39, !noundef !39 ; 2 uses
  %i.ajg = load i64, ptr %.sroa.5313.0..sroa_idx, align 8, !alias.scope !24552, !noundef !39 ; 2 uses
  %.idx.i117 = mul nuw nsw i64 %i.ajg, 56
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajf, i64 %.idx.i117
  %i.aji = icmp eq i64 %i.ajg, 0
  br i1 %i.aji, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.jx
  %i.ajj = fsub double %spec.store.select17.i, %spec.store.select14.i ; 2 uses
  %.inv232713.i = fcmp ord double %i.ajj, 0.000000e+00
  %spec.store.select26714.i = select i1 %.inv232713.i, double %i.ajj, double 0.000000e+00
  br label %bb.jz

.lr.ph.i:                                         ; preds = %bb.jx
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.rp, i64 96 ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.rp, i64 200
  %i.ajm = insertelement <2 x double> poison, double %i.afo, i64 0
  %i.ajn = shufflevector <2 x double> %i.ajm, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.jy

bb.jy:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i, %.lr.ph.i
  %i.ajo = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph.i ], [ %i.ale, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %6 = phi i64 [ 0, %.lr.ph.i ], [ %7, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i669.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i657.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i643.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i630.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.promoted94.i623.i = phi i64 [ undef, %.lr.ph.i ], [ %.promoted94.i624.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %.sroa.0209.0467.i = phi double [ %i.agc, %.lr.ph.i ], [ %spec.store.select25.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %.sroa.050.0466.i = phi ptr [ %i.ajf, %.lr.ph.i ], [ %i.ajp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 56 ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 24
  %i.ajr = load double, ptr %i.ajq, align 8, !noundef !39
  %i.ajs = fmul double %i.afo, %i.ajr             ; 2 uses
  %i.ajt = call double @llvm.fabs.f64(double %i.ajs)
  %i.aju = fcmp one double %i.ajt, +inf
  %spec.store.select35.i = select i1 %i.aju, double %i.ajs, double 0.000000e+00
  %i.ajv = fadd double %.sroa.0209.0467.i, %spec.store.select35.i ; 2 uses
  %.inv228.i = fcmp ord double %i.ajv, 0.000000e+00
  %spec.store.select23.i = select i1 %.inv228.i, double %i.ajv, double 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24553
  %i.ajw = load double, ptr %i.ajk, align 8, !noundef !39
  store i64 0, ptr %i.u, align 8, !noalias !24553
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4148.0..sroa_idx.i, align 8, !noalias !24553
  store i64 0, ptr %.sroa.5149.0..sroa_idx.i, align 8, !noalias !24553
  store double %i.ajw, ptr %i.jt, align 8, !noalias !24553
  store double %i.afo, ptr %i.ju, align 8, !noalias !24553
  store double %spec.store.select23.i, ptr %i.jv, align 8, !noalias !24553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24553
  %i.ajx = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 52
  %i.ajy = load i16, ptr %i.ajx, align 4, !noundef !39
  invoke fastcc void @_RNvMsl_CsdQl7XGSB5tC_10ttf_parserNtB5_4Face13outline_glyph(ptr noalias nofree noundef align 2 captures(address) dereferenceable(10) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2776) %i.ajl, i16 noundef %i.ajy, ptr noundef nonnull %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @658)
          to label %bb.ka unwind label %bb.kx

._crit_edge.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i
  %.pre676.i = load i64, ptr %i.v, align 8, !range !43, !alias.scope !24767, !noalias !24553 ; 2 uses
  %i.ajz = fsub double %spec.store.select17.i, %spec.store.select14.i ; 2 uses
  %.inv232.i = fcmp ord double %i.ajz, 0.000000e+00
  %spec.store.select26.i = select i1 %.inv232.i, double %i.ajz, double 0.000000e+00 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24767)
  %i.aka = icmp eq i64 %7, %.pre676.i
  br i1 %i.aka, label %bb.jz, label %bb.kz

bb.jz:                                            ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %spec.store.select26716.i = phi double [ %spec.store.select26714.i, %._crit_edge.thread.i ], [ %spec.store.select26.i, %._crit_edge.i ]
  %i.akb = phi i64 [ 0, %._crit_edge.thread.i ], [ %7, %._crit_edge.i ]
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %._crit_edge677.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge677.i:                                 ; preds = %bb.jz
  %.pre678.i = load i64, ptr %i.v, align 8, !range !43, !alias.scope !24768, !noalias !24553
  br label %bb.kz

bb.ka:                                            ; preds = %bb.jy
  %.sroa.0282.0.copyload.i = load i64, ptr %i.u, align 8, !noalias !24553 ; 4 uses
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !noalias !24553 ; 8 uses
  %.sroa.5284.0.copyload.i = load i64, ptr %.sroa.5149.0..sroa_idx.i, align 8, !noalias !24553
  %i.akc = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 16
  %i.akd = load double, ptr %i.akc, align 8, !noundef !39
  %i.ake = fmul double %i.afo, %i.akd             ; 2 uses
  %i.akf = call double @llvm.fabs.f64(double %i.ake)
  %i.akg = fcmp one double %i.akf, +inf
  %spec.store.select36.i = select i1 %i.akg, double %i.ake, double 0.000000e+00
  %i.akh = fadd double %.sroa.0209.0467.i, %spec.store.select36.i ; 2 uses
  %.inv230.i = fcmp ord double %i.akh, 0.000000e+00
  %spec.store.select25.i = select i1 %.inv230.i, double %i.akh, double 0.000000e+00
  %i.aki = load i16, ptr %i.t, align 2, !range !128, !noalias !24553, !noundef !39
  %i.akj = trunc nuw i16 %i.aki to i1
  br i1 %i.akj, label %bb.kb, label %bb.kd

bb.kb:                                            ; preds = %bb.ka
  %.sroa.0157.0.copyload.i2747 = load <4 x i16>, ptr %i.jw, align 2, !noalias !24553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !24769
  %i.akk = load double, ptr %i.ajk, align 8, !noalias !24770, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24769
  %i.akl = shufflevector <4 x i16> %.sroa.0157.0.copyload.i2747, <4 x i16> poison, <2 x i32> <i32 3, i32 1>
  %i.akm = sitofp <2 x i16> %i.akl to <2 x double>
  %i.akn = insertelement <2 x double> poison, double %i.akk, i64 0
  %i.ako = shufflevector <2 x double> %i.akn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akp = fdiv <2 x double> %i.akm, %i.ako       ; 2 uses
  %i.akq = fcmp ord <2 x double> %i.akp, zeroinitializer
  %i.akr = select <2 x i1> %i.akq, <2 x double> %i.akp, <2 x double> zeroinitializer
  %i.aks = fmul <2 x double> %i.ajn, %i.akr       ; 2 uses
  %i.akt = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.aks)
  %i.aku = fcmp one <2 x double> %i.akt, splat (double +inf)
  %i.akv = fneg <2 x double> %i.aks
  %i.akw = select <2 x i1> %i.aku, <2 x double> %i.akv, <2 x double> splat (double -0.000000e+00) ; 2 uses
  %i.akx = fcmp ord <2 x double> %i.akw, zeroinitializer
  %i.aky = select <2 x i1> %i.akx, <2 x double> %i.akw, <2 x double> zeroinitializer ; 2 uses
  %i.akz = extractelement <2 x double> %i.aky, i64 0
  store double %i.akz, ptr %i.k, align 8, !noalias !24769
  %i.ala = extractelement <2 x double> %i.aky, i64 1
  store double %i.ala, ptr %i.j, align 8, !noalias !24769
  %i.alb = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %.noexc257.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc257.i:                                      ; preds = %bb.kb
  %i.alc = icmp sgt i8 %i.alb, -1
  br i1 %i.alc, label %bb.kc, label %.thread292.i

.thread292.i:                                     ; preds = %.noexc257.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24769
  br label %bb.kd

bb.kc:                                            ; preds = %.noexc257.i
  %i.ald = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.kg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kd:                                            ; preds = %.loopexit.loopexit.i.i.i.i.i, %bb.kg, %.thread292.i, %bb.ka
  %i.ale = phi ptr [ %i.ajo, %.thread292.i ], [ %i.ajo, %bb.ka ], [ %i.all, %.loopexit.loopexit.i.i.i.i.i ], [ %i.ajo, %bb.kg ]
  %7 = phi i64 [ %6, %.thread292.i ], [ %6, %bb.ka ], [ %i.alm, %.loopexit.loopexit.i.i.i.i.i ], [ %6, %bb.kg ] ; 4 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i669.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %.thread292.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.ka ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i670.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.kg ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i657.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %.thread292.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.ka ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i658.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.kg ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i643.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %.thread292.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.ka ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i644.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.kg ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i630.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %.thread292.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.ka ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i631.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.kg ]
  %.promoted94.i624.i = phi i64 [ %.promoted94.i623.i, %.thread292.i ], [ %.promoted94.i623.i, %bb.ka ], [ %.promoted94.i625.i1144, %.loopexit.loopexit.i.i.i.i.i ], [ %.promoted94.i623.i, %bb.kg ]
  %i.alf = icmp eq i64 %.sroa.0282.0.copyload.i, 0
  br i1 %i.alf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.alg = mul nuw i64 %.sroa.0282.0.copyload.i, 56
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.alg, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i

bb.kf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.alh = mul nuw i64 %.sroa.0282.0.copyload.i, 56
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.alh, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

bb.kg:                                            ; preds = %bb.kc
  %i.ali = icmp slt i8 %i.ald, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24769
  br i1 %i.ali, label %bb.kh, label %bb.kd

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !24553
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.alj = getelementptr inbounds nuw [56 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5284.0.copyload.i ; 4 uses
  store i64 0, ptr %i.s, align 8, !noalias !24553
  store i64 0, ptr %.sroa.5178.0..sroa_idx.i, align 8, !noalias !24553
  store i64 0, ptr %.sroa.7180.0..sroa_idx.i, align 8, !noalias !24553
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.7180.sroa.5.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !noalias !24553
  store ptr %i.alj, ptr %.sroa.7180.sroa.6.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !noalias !24553
  store <2 x ptr> %i.kk, ptr %.sroa.7180.sroa.7.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !noalias !24553
  call void @llvm.experimental.noalias.scope.decl(metadata !24771)
  call void @llvm.experimental.noalias.scope.decl(metadata !24772)
  br label %bb.ki

bb.ki:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.kh
  %i.alk = phi i32 [ %.pre, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %bb.kh ]
  %i.all = phi ptr [ %i.ano, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.ajo, %bb.kh ] ; 2 uses
  %i.alm = phi i64 [ %i.anq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %6, %bb.kh ] ; 6 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.kh ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.kh ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.kh ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.kh ] ; 2 uses
  %.promoted94.i622.i = phi i64 [ %i.anc, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.promoted94.i623.i, %bb.kh ] ; 3 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.kh ] ; 3 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.kh ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.kh ] ; 2 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.kh ] ; 3 uses
  %8 = phi ptr [ %.lcssa586, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.0.copyload.i, %bb.kh ] ; 2 uses
  %9 = phi i1 [ %.lcssa578, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ false, %bb.kh ] ; 3 uses
  %i.aln = phi i1 [ true, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ false, %bb.kh ]
  call void @llvm.experimental.noalias.scope.decl(metadata !24773)
  call void @llvm.experimental.noalias.scope.decl(metadata !24774)
  call void @llvm.experimental.noalias.scope.decl(metadata !24775)
  %i.alo = zext i32 %i.alk to i64                 ; 2 uses
  %i.alp = icmp ne i64 %.promoted94.i622.i, %i.alo
  %or.cond.i1211139.not = select i1 %i.aln, i1 %i.alp, i1 false
  br i1 %or.cond.i1211139.not, label %._crit_edge, label %.lr.ph1151

.lr.ph1151:                                       ; preds = %bb.ki, %.noexc5.i.i
  %i.alq = phi i1 [ true, %.noexc5.i.i ], [ %9, %bb.ki ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i77.i.i.i.i.i1150 = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i73.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i105.i.i.i.i.i1149 = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i101.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ]
  %i.alr = phi i1 [ %i.alz, %.noexc5.i.i ], [ %9, %bb.ki ]
  %i.als = phi ptr [ %i.amu, %.noexc5.i.i ], [ %8, %bb.ki ] ; 9 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i1148 = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i1147 = phi double [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i, %bb.ki ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i1146 = phi double [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i, %bb.ki ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i1145 = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ]
  %.promoted94.i625.i1144 = phi i64 [ 0, %.noexc5.i.i ], [ %.promoted94.i622.i, %bb.ki ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143 = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i, %.noexc5.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i, %bb.ki ] ; 3 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142 = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i, %.noexc5.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i, %bb.ki ] ; 3 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141 = phi double [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i, %bb.ki ] ; 3 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140 = phi double [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i, %bb.ki ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24776)
  call void @llvm.experimental.noalias.scope.decl(metadata !24777)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24778
  call void @llvm.experimental.noalias.scope.decl(metadata !24779)
  call void @llvm.experimental.noalias.scope.decl(metadata !24780)
  call void @llvm.experimental.noalias.scope.decl(metadata !24781)
  %i.alt = icmp eq ptr %i.als, %i.alj
  br i1 %i.alt, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph1151
  %i.alu = getelementptr inbounds nuw i8, ptr %i.als, i64 56 ; 6 uses
  %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i = load i64, ptr %i.als, align 8, !noalias !24782 ; 3 uses
  %.sroa.82.0..sroa_idx3.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.als, i64 8
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.0..sroa_idx3.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782 ; 12 uses
  %.sroa.82.sroa.6.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.als, i64 16
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.6.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782 ; 11 uses
  %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.als, i64 24
  %.sroa.82.sroa.8.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.als, i64 32
  %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.8.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782 ; 2 uses
  %i.alv = load <2 x double>, ptr %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782 ; 4 uses
  %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.als, i64 40
  %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.als, i64 48
  %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782 ; 2 uses
  %i.alw = load <2 x double>, ptr %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782 ; 3 uses
  %.not.i.peel.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.peel.i.i.i.i.i.i.i.i.i, label %.loopexit.loopexit.i.i.i.i.i, label %bb.kj

bb.kj:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i
  br i1 %i.alq, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  switch i64 %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i
    i64 1, label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i
    i64 2, label %bb.km
    i64 3, label %bb.kl
    i64 4, label %bb.kq
  ], !prof !24783

bb.kl:                                            ; preds = %bb.kk
  %i.alx = extractelement <2 x double> %i.alw, i64 0
  br label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i

bb.km:                                            ; preds = %bb.kk
  %i.aly = extractelement <2 x double> %i.alv, i64 0
  br label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i

_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i: ; preds = %bb.km, %bb.kl, %bb.kk, %bb.kk
  %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i = phi double [ %i.alx, %bb.kl ], [ %i.aly, %bb.km ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ] ; 6 uses
  %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i = phi double [ %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.km ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ] ; 5 uses
  store i64 1, ptr %.sroa.7180.0..sroa_idx.i, align 8, !alias.scope !24784, !noalias !24553
  store double %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24784, !noalias !24553
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i, %bb.kj
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i665.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %bb.kj ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i653.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %bb.kj ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %bb.kj ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %bb.kj ] ; 5 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i1145, %bb.kj ] ; 5 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i1146, %bb.kj ] ; 6 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i1147, %bb.kj ] ; 6 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i1148, %bb.kj ] ; 5 uses
  %i.alz = phi i1 [ true, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %i.alr, %bb.kj ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i105.i.i.i.i.i1149, %bb.kj ] ; 8 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i77.i.i.i.i.i1150, %bb.kj ] ; 8 uses
  %i.ama = extractelement <2 x double> %i.alw, i64 0
  switch i64 %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %bb.ko
    i64 1, label %.loopexit.i.i.i.i.i.i.i.i.i
    i64 2, label %.loopexit68.i.i.i.i.i.i.i.i.i
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
    i64 4, label %bb.kn
  ]

bb.kn:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %i.amb = fcmp une double %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i
  %i.amc = fcmp une double %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i
  %or.cond.i.peel.i.i.i.i.i.i.i.i.i = select i1 %i.amb, i1 true, i1 %i.amc
  br i1 %or.cond.i.peel.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.kp

bb.ko:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  store double %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24785, !noalias !24553
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %bb.kn
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i665.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i653.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i144.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i132.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i120.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i107.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %i.amd = icmp eq ptr %i.alu, %i.alj
  br i1 %i.amd, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kp, %bb.kt
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i, %bb.kt ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i, %bb.kp ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i, %bb.kt ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i, %bb.kp ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i, %bb.kp ] ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i, %bb.kp ] ; 6 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i137.i.i, %bb.kt ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i144.i.i, %bb.kp ] ; 5 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i100.i.i, %bb.kt ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i107.i.i, %bb.kp ] ; 5 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i96.i.i.i.i.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i, %bb.kp ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i68.i.i.i.i.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i, %bb.kp ] ; 5 uses
  %i.ame = phi double [ %i.amn, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i, %bb.kp ] ; 4 uses
  %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated122.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i120.i.i, %bb.kp ] ; 6 uses
  %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated119.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i132.i.i, %bb.kp ] ; 6 uses
  %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated116.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i, %bb.kp ] ; 4 uses
  %i.amf = phi ptr [ %i.amg, %bb.kt ], [ %i.alu, %bb.kp ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24786)
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 56 ; 6 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.amf, align 8, !noalias !24787
  %.sroa.82.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amf, i64 8
  %i.amh = load <2 x double>, ptr %.sroa.82.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24787 ; 4 uses
  %i.ami = extractelement <2 x double> %i.amh, i64 1 ; 10 uses
  %i.amj = extractelement <2 x double> %i.amh, i64 0 ; 10 uses
  %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amf, i64 24
  %i.amk = load <2 x double>, ptr %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24787 ; 4 uses
  switch i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i [
    i64 -1, label %.loopexit.loopexit.i.i.i.i.i
    i64 0, label %bb.kr
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228
    i64 3, label %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i
    i64 4, label %bb.ks
  ]

default.unreachable.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.kk
  unreachable

bb.kq:                                            ; preds = %bb.kk
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @284, ptr noundef nonnull inttoptr (i64 73 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @285) #52
          to label %.noexc.i.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24788

.noexc.i.i122:                                    ; preds = %bb.kq
  unreachable

default.unreachable.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.kr:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  store <2 x double> %i.amh, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24785, !noalias !24553
  store <2 x double> %i.amh, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24785, !noalias !24553
  br label %bb.kt

bb.ks:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %i.aml = fcmp une double %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %i.ame
  %i.amm = fcmp une double %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i.i123 = select i1 %i.aml, i1 true, i1 %i.amm
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i123, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i, %bb.ks ], [ %i.ami, %bb.kr ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i, %bb.ks ], [ %i.amj, %bb.kr ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %bb.ks ], [ %i.ami, %bb.kr ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %bb.ks ], [ %i.amj, %bb.kr ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i137.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %bb.ks ], [ %i.ami, %bb.kr ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i100.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %bb.ks ], [ %i.amj, %bb.kr ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i96.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %bb.ks ], [ %i.ami, %bb.kr ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i68.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %bb.ks ], [ %i.amj, %bb.kr ]
  %i.amn = phi double [ %i.ame, %bb.ks ], [ %i.amj, %bb.kr ]
  %.sink.i.i.sroa.phi.sroa.speculated122.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.ami, %bb.kr ]
  %.sink4.i.i.sroa.phi.sroa.speculated119.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amj, %bb.kr ]
  %.sink.i.i.sroa.phi.sroa.speculated116.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.ami, %bb.kr ]
  %i.amo = icmp eq ptr %i.amg, %i.alj
  br i1 %i.amo, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i, !llvm.loop !24358

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit68.i.i.i.i.i.i.i.i.i:                    ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %i.amp = extractelement <2 x double> %i.alv, i64 0
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit121.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amf, i64 48
  %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amf, i64 40
  %.sroa.82.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24787
  %i.amq = load <2 x double>, ptr %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24787 ; 2 uses
  %i.amr = extractelement <2 x double> %i.amq, i64 0
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit.loopexit.i.i.i.i.i:                     ; preds = %bb.kp, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph1151, %bb.kt, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i670.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i, %bb.kt ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %.lr.ph1151 ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i, %bb.kp ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i658.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i, %bb.kt ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %.lr.ph1151 ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i, %bb.kp ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i644.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %.lr.ph1151 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i, %bb.kp ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i631.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %.lr.ph1151 ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i, %bb.kp ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24553
  br label %bb.kd

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %i.ams = extractelement <2 x double> %i.amk, i64 0
  %i.amt = extractelement <2 x double> %i.amk, i64 1
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i: ; preds = %bb.ks, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i, %bb.kn, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %bb.kn ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i, %bb.ks ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %bb.kn ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i, %bb.ks ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %bb.ks ] ; 2 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %bb.ks ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i101.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %bb.ks ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i73.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %bb.ks ]
  %i.amu = phi ptr [ %i.amg, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %i.alu, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %i.alu, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.alu, %bb.kn ], [ %i.alu, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.amg, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.amg, %bb.ks ] ; 3 uses
  %i.amv = phi double [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %i.amw = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %.lcssa.sink.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amr, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.ams, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %i.ama, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %i.amp, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.ame, %bb.ks ], [ %i.amj, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i = phi double [ %.sroa.82.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.ami, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.sroa.8.sroa.10.0.i.i.i.i.i.i.i.i.i.i = phi double [ %i.ami, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.ami, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.ami, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.8.sroa.9.0.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amj, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.ame, %bb.ks ], [ %i.amj, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i124 = phi i64 [ 2, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ 2, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ 0, %.loopexit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.kn ], [ 1, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ks ]
  %i.amx = phi <2 x double> [ %i.amk, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %i.alv, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.kn ], [ %i.alv, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ks ]
  %i.amy = phi <2 x double> [ %i.amq, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2228 ], [ %i.alw, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.kn ], [ undef, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ks ]
  store ptr %i.amu, ptr %.sroa.7180.sroa.5.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !24789, !noalias !24553
  store double %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24785, !noalias !24553
  store double %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24785, !noalias !24553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24790
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i124, ptr %i.h, align 8, !noalias !24790
  store double %i.amw, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24790
  store double %i.amv, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24790
  store double %.sroa.8.sroa.9.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.62.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24790
  store double %.sroa.8.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.73.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24790
  store <2 x double> %i.amx, ptr %.sroa.84.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24790
  store <2 x double> %i.amy, ptr %.sroa.106.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !24791
  invoke void @_RNvMsj_NtCsdqxqgV7ixUt_5kurbo7bezpathNtB5_7PathSeg14intersect_line(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.jz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.g)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24792

.noexc5.i.i:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jy, ptr noundef nonnull align 8 dereferenceable(56) %i.jz, i64 56, i1 false), !noalias !24793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24778
  store i64 1, ptr %i.s, align 8, !alias.scope !24794, !noalias !24553
  %i.amz = load i32, ptr %i.jy, align 8, !noalias !24553 ; 2 uses
  %i.ana = icmp eq i32 %i.amz, 0
  br i1 %i.ana, label %.lr.ph1151, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.noexc5.i.i
  %i.anb = zext i32 %i.amz to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ki
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i.lcssa = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i, %bb.ki ], [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i.lcssa = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i, %bb.ki ], [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i.lcssa = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i, %bb.ki ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i, %._crit_edge.loopexit ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i.lcssa = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i, %bb.ki ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i, %._crit_edge.loopexit ]
  %.promoted94.i625.i.lcssa = phi i64 [ %.promoted94.i622.i, %bb.ki ], [ 0, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i.lcssa = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i.lcssa = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i, %bb.ki ], [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i.lcssa = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i, %bb.ki ], [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i.lcssa = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i, %._crit_edge.loopexit ]
  %.lcssa586 = phi ptr [ %8, %bb.ki ], [ %i.amu, %._crit_edge.loopexit ]
  %.lcssa578 = phi i1 [ %9, %bb.ki ], [ %i.alz, %._crit_edge.loopexit ]
  %.lcssa562 = phi i64 [ %i.alo, %bb.ki ], [ %i.anb, %._crit_edge.loopexit ]
  %i.anc = add nuw nsw i64 %.promoted94.i625.i.lcssa, 1 ; 3 uses
  store i64 %i.anc, ptr %i.jx, align 8, !alias.scope !24795, !noalias !24553
  %i.and = getelementptr inbounds nuw [16 x i8], ptr %.sink183.i.i.sroa.gep.i, i64 %.promoted94.i625.i.lcssa
  %.sroa.6.0.ph.i.i.i = load double, ptr %i.and, align 8, !alias.scope !24794, !noalias !24553, !noundef !39
  %i.ane = load double, ptr %i.w, align 8, !noalias !24796, !noundef !39 ; 2 uses
  %i.anf = load double, ptr %i.jp, align 8, !noalias !24796, !noundef !39
  %i.ang = fsub double %i.anf, %i.ane
  %i.anh = fmul double %.sroa.6.0.ph.i.i.i, %i.ang
  %i.ani = fadd double %i.ane, %i.anh             ; 2 uses
  %.inv.i.i.i.i = fcmp ord double %i.ani, 0.000000e+00
  %spec.store.select.i.i.i.i = select i1 %.inv.i.i.i.i, double %i.ani, double 0.000000e+00
  %i.anj = icmp ult i64 %i.alm, 1152921504606846976
  call void @llvm.assume(i1 %i.anj)
  %i.ank = load i64, ptr %i.v, align 8, !range !43, !alias.scope !24771, !noalias !24553, !noundef !39
  %i.anl = icmp eq i64 %i.alm, %i.ank
  br i1 %i.anl, label %bb.ku, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.ku:                                            ; preds = %._crit_edge
  %i.anm = sub nsw i64 %.lcssa562, %i.anc
  %i.ann = call i64 @llvm.uadd.sat.i64(i64 %i.anm, i64 1)
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.alm, i64 noundef %i.ann, i64 noundef 8, i64 noundef 8)
          to label %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24772

._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i: ; preds = %bb.ku
  %.pre.i = load ptr, ptr %i.jr, align 8, !alias.scope !24771, !noalias !24553
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i, %._crit_edge
  %i.ano = phi ptr [ %.pre.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i ], [ %i.all, %._crit_edge ] ; 2 uses
  %i.anp = getelementptr inbounds nuw [8 x i8], ptr %i.ano, i64 %i.alm
  store double %spec.store.select.i.i.i.i, ptr %i.anp, align 8, !noalias !24797
  %i.anq = add nuw nsw i64 %i.alm, 1              ; 2 uses
  store i64 %i.anq, ptr %i.js, align 8, !alias.scope !24771, !noalias !24553
  %.pre = load i32, ptr %i.jy, align 8, !noalias !24553
  br label %bb.ki

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ku, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, %bb.kb, %bb.kc, %bb.kq
  %lpad.loopexit.split-lp2775 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anr = icmp eq i64 %.sroa.0282.0.copyload.i, 0
  br i1 %i.anr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i, label %bb.kf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.ke, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24553
  %i.ans = icmp eq ptr %i.ajp, %i.ajh
  br i1 %i.ans, label %._crit_edge.i, label %bb.jy

bb.kv:                                            ; preds = %bb.mb
  %i.ant = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body170

.body170:                                         ; preds = %bb.jd, %bb.je, %bb.kv
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.li, %bb.ky, %bb.kx, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kf
  %.pn237.i = phi { ptr, i32 } [ %i.anw, %bb.ky ], [ %lpad.loopexit.split-lp2775, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2775, %bb.kf ], [ %i.anw, %bb.kx ], [ %i.aox, %bb.li ], [ %lpad.loopexit.split-lp2772, %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24798)
  %.val.i260.i = load i64, ptr %i.v, align 8, !range !43, !alias.scope !24798, !noalias !24553, !noundef !39 ; 2 uses
  %i.anu = icmp eq i64 %.val.i260.i, 0
  br i1 %i.anu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.kw

bb.kw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i
  %.val1.i.i = load ptr, ptr %i.jr, align 8, !alias.scope !24798, !noalias !24553, !nonnull !39, !noundef !39
  %i.anv = shl nuw i64 %.val.i260.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.anv, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24798
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.kx:                                            ; preds = %bb.jy
  %i.anw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24799)
  %.val.i261.i = load i64, ptr %i.u, align 8, !alias.scope !24799, !noalias !24553 ; 2 uses
  %i.anx = icmp eq i64 %.val.i261.i, 0
  br i1 %i.anx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %.val1.i262.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !alias.scope !24799, !noalias !24553, !nonnull !39, !noundef !39
  %i.any = mul nuw i64 %.val.i261.i, 56
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i262.i, i64 noundef %i.any, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24799
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ma, %bb.ly, %.lr.ph.i155, %bb.ld, %bb.la, %bb.jz
  %lpad.loopexit.split-lp2772 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

bb.kz:                                            ; preds = %._crit_edge677.i, %._crit_edge.i
  %spec.store.select26715.i = phi double [ %spec.store.select26716.i, %._crit_edge677.i ], [ %spec.store.select26.i, %._crit_edge.i ]
  %i.anz = phi i64 [ %i.akb, %._crit_edge677.i ], [ %7, %._crit_edge.i ] ; 4 uses
  %i.aoa = phi i64 [ %.pre678.i, %._crit_edge677.i ], [ %.pre676.i, %._crit_edge.i ]
  %i.aob = load ptr, ptr %i.jr, align 8, !alias.scope !24767, !noalias !24553, !nonnull !39, !noundef !39 ; 2 uses
  %i.aoc = getelementptr inbounds nuw [8 x i8], ptr %i.aob, i64 %i.anz
  store double %spec.store.select26715.i, ptr %i.aoc, align 8, !noalias !24767
  %i.aod = add i64 %i.anz, 1                      ; 3 uses
  store i64 %i.aod, ptr %i.js, align 8, !alias.scope !24767, !noalias !24553
  %i.aoe = fadd double %spec.store.select14.i, %spec.store.select19.i ; 2 uses
  %.inv233.i = fcmp ord double %i.aoe, 0.000000e+00
  %spec.store.select27.i = select i1 %.inv233.i, double %i.aoe, double 0.000000e+00
  call void @llvm.experimental.noalias.scope.decl(metadata !24768)
  %i.aof = icmp eq i64 %i.aod, %i.aoa
  br i1 %i.aof, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %bb.kz
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %._crit_edge679.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge679.i:                                 ; preds = %bb.la
  %.pre680.i = load ptr, ptr %i.jr, align 8, !alias.scope !24768, !noalias !24553
  br label %bb.lb

bb.lb:                                            ; preds = %._crit_edge679.i, %bb.kz
  %i.aog = phi ptr [ %.pre680.i, %._crit_edge679.i ], [ %i.aob, %bb.kz ] ; 11 uses
  %i.aoh = getelementptr inbounds nuw [8 x i8], ptr %i.aog, i64 %i.aod
  store double %spec.store.select27.i, ptr %i.aoh, align 8, !noalias !24768
  %i.aoi = add i64 %i.anz, 2                      ; 4 uses
  %i.aoj = icmp ugt i64 %i.anz, -3
  br i1 %i.aoj, label %._crit_edge471.i, label %bb.lc, !prof !41

bb.lc:                                            ; preds = %bb.lb
  %i.aok = icmp samesign ult i64 %i.aoi, 21
  br i1 %i.aok, label %bb.le, label %bb.ld, !prof !41

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs1xwejQucwHj_5alloc3vec3VecBZ_EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %i.aog, i64 noundef range(i64 0, 1152921504606846976) %i.aoi, ptr noalias nofree noundef nonnull %i.a) #57
          to label %.lr.ph470.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %bb.lc
  call void @llvm.experimental.noalias.scope.decl(metadata !24800)
  %.idx.i154 = shl nuw nsw i64 %i.aoi, 3
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aog, i64 %.idx.i154
  %.sroa.0.02.i = getelementptr inbounds nuw i8, ptr %i.aog, i64 8
  br label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.le
  %.sroa.0.05.i = phi ptr [ %.sroa.0.0.i156, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.0.02.i, %bb.le ] ; 5 uses
  %.pn4.i = phi ptr [ %.sroa.0.05.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.aog, %bb.le ] ; 4 uses
  %i.aom = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.05.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.pn4.i)
          to label %.noexc161 unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc161:                                        ; preds = %.lr.ph.i155
  %i.aon = icmp slt i8 %i.aom, 0
  br i1 %i.aon, label %bb.lf, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

bb.lf:                                            ; preds = %.noexc161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24800
  %i.aoo = load double, ptr %.sroa.0.05.i, align 8, !alias.scope !24800, !noundef !39 ; 2 uses
  store double %i.aoo, ptr %i.f, align 8, !noalias !24800
  %i.aop = load i64, ptr %.pn4.i, align 8, !alias.scope !24800
  store i64 %i.aop, ptr %.sroa.0.05.i, align 8, !alias.scope !24800
  %i.aoq = icmp eq ptr %.pn4.i, %i.aog
  br i1 %i.aoq, label %._crit_edge2726, label %.lr.ph2725

bb.lg:                                            ; preds = %bb.lh
  %i.aor = load i64, ptr %i.aot, align 8, !alias.scope !24800
  store i64 %i.aor, ptr %.sroa.0.0.i.i1602723, align 8, !alias.scope !24800
  %i.aos = icmp eq ptr %i.aot, %i.aog
  br i1 %i.aos, label %._crit_edge2726, label %.lr.ph2725

.lr.ph2725:                                       ; preds = %bb.lf, %bb.lg
  %.sroa.0.0.i.i1602723 = phi ptr [ %i.aot, %bb.lg ], [ %.pn4.i, %bb.lf ] ; 4 uses
  %i.aot = getelementptr inbounds i8, ptr %.sroa.0.0.i.i1602723, i64 -8 ; 4 uses
  %i.aou = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aot)
          to label %bb.lh unwind label %bb.li

bb.lh:                                            ; preds = %.lr.ph2725
  %i.aov = icmp slt i8 %i.aou, 0
  br i1 %i.aov, label %bb.lg, label %._crit_edge2726

._crit_edge2726:                                  ; preds = %bb.lg, %bb.lh, %bb.lf
  %.sroa.0.0.i.lcssa.i = phi ptr [ %i.aog, %bb.lf ], [ %i.aog, %bb.lg ], [ %.sroa.0.0.i.i1602723, %bb.lh ]
  %i.aow = load i64, ptr %i.f, align 8, !noalias !24801
  store i64 %i.aow, ptr %.sroa.0.0.i.lcssa.i, align 8, !alias.scope !24800, !noalias !24802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24800
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

bb.li:                                            ; preds = %.lr.ph2725
  %i.aox = landingpad { ptr, i32 }
          cleanup
  store double %i.aoo, ptr %.sroa.0.0.i.i1602723, align 8, !alias.scope !24800, !noalias !24803
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %._crit_edge2726, %.noexc161
  %.sroa.0.0.i156 = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8 ; 2 uses
  %.not.i157 = icmp eq ptr %.sroa.0.0.i156, %i.aol
  br i1 %.not.i157, label %.lr.ph470.i, label %.lr.ph.i155

.lr.ph470.i:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.ld
  %i.aoy = trunc nuw i8 %.sroa.039.0.i to i1
  br label %bb.ly

._crit_edge471.i:                                 ; preds = %.backedge.i, %bb.lb
  call void @llvm.experimental.noalias.scope.decl(metadata !24804)
  %.val.i268.i = load i64, ptr %i.v, align 8, !range !43, !alias.scope !24804, !noalias !24553, !noundef !39 ; 2 uses
  %i.aoz = icmp eq i64 %.val.i268.i, 0
  br i1 %i.aoz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i, label %bb.lj

bb.lj:                                            ; preds = %._crit_edge471.i
  %i.apa = shl nuw i64 %.val.i268.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aog, i64 noundef %i.apa, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24804
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i: ; preds = %bb.lj, %._crit_edge471.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !24553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !24553
  call void @llvm.experimental.noalias.scope.decl(metadata !24805)
  %i.apb = load i32, ptr %i.ix, align 8, !range !108, !alias.scope !24805, !noundef !39 ; 3 uses
  %i.apc = icmp samesign ugt i32 %i.apb, 1
  %i.apd = zext nneg i32 %i.apb to i64
  %i.ape = add nsw i64 %i.apd, -1
  %i.apf = select i1 %i.apc, i64 %i.ape, i64 0
  switch i64 %i.apf, label %bb.lk [
    i64 0, label %bb.lm
    i64 1, label %bb.lp
  ]

bb.lk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24806)
  call void @llvm.experimental.noalias.scope.decl(metadata !24807)
  call void @llvm.experimental.noalias.scope.decl(metadata !24808)
  %i.apg = load ptr, ptr %i.iy, align 8, !alias.scope !24809, !nonnull !39, !noundef !39
  %i.aph = atomicrmw add ptr %i.apg, i64 -1 release, align 8, !noalias !24809
  %i.api = icmp eq i64 %i.aph, 1
  br i1 %i.api, label %bb.ll, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit

bb.ll:                                            ; preds = %bb.lk
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.lw

bb.lm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24810)
  %i.apj = icmp eq i32 %i.apb, 0
  br i1 %i.apj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.experimental.noalias.scope.decl(metadata !24811)
  call void @llvm.experimental.noalias.scope.decl(metadata !24812)
  call void @llvm.experimental.noalias.scope.decl(metadata !24813)
  %i.apk = load ptr, ptr %i.iy, align 8, !alias.scope !24814, !nonnull !39, !noundef !39
  %i.apl = atomicrmw add ptr %i.apk, i64 -1 release, align 8, !noalias !24814
  %i.apm = icmp eq i64 %i.apl, 1
  br i1 %i.apm, label %bb.lo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit

bb.lo:                                            ; preds = %bb.ln
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.lw

bb.lp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24815)
  %i.apn = load i64, ptr %i.iy, align 8, !range !50, !alias.scope !24816, !noundef !39
  switch i64 %i.apn, label %bb.lq [
    i64 0, label %bb.ls
    i64 1, label %bb.lu
  ]

bb.lq:                                            ; preds = %bb.lp
  call void @llvm.experimental.noalias.scope.decl(metadata !24817)
  call void @llvm.experimental.noalias.scope.decl(metadata !24818)
  %i.apo = load ptr, ptr %i.ja, align 8, !alias.scope !24819, !nonnull !39, !noundef !39
  %i.app = atomicrmw add ptr %i.apo, i64 -1 release, align 8, !noalias !24819
  %i.apq = icmp eq i64 %i.app, 1
  br i1 %i.apq, label %bb.lr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit

bb.lr:                                            ; preds = %bb.lq
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient13ConicGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.lw

bb.ls:                                            ; preds = %bb.lp
  call void @llvm.experimental.noalias.scope.decl(metadata !24820)
  call void @llvm.experimental.noalias.scope.decl(metadata !24821)
  %i.apr = load ptr, ptr %i.ja, align 8, !alias.scope !24822, !nonnull !39, !noundef !39
  %i.aps = atomicrmw add ptr %i.apr, i64 -1 release, align 8, !noalias !24822
  %i.apt = icmp eq i64 %i.aps, 1
  br i1 %i.apt, label %bb.lt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit

bb.lt:                                            ; preds = %bb.ls
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14LinearGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.lw

bb.lu:                                            ; preds = %bb.lp
  call void @llvm.experimental.noalias.scope.decl(metadata !24823)
  call void @llvm.experimental.noalias.scope.decl(metadata !24824)
  %i.apu = load ptr, ptr %i.ja, align 8, !alias.scope !24825, !nonnull !39, !noundef !39
end_hunk_0
