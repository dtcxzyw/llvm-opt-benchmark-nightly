Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2866
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvMNtCsl4q486LaARA_9typst_svg5paintNtB4_11SVGRenderer13push_gradient:bb.a
  br i1 %i.ma, label %bb.aw, label %_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE0EB1R_.exit._RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit_crit_edge.i.i.i

_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE0EB1R_.exit._RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit_crit_edge.i.i.i: ; preds = %_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE0EB1R_.exit.i.i.i
  %.pre3.i.i.i = load ptr, ptr %i.iw, align 8, !alias.scope !3692, !noalias !3681
  br label %_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit.i.i.i

bb.aw:                                            ; preds = %_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE0EB1R_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3693)
  %i.mb = load i64, ptr %i.kd, align 8, !alias.scope !3694, !noalias !3681, !noundef !12
  %i.mc = load i64, ptr %i.la, align 8, !alias.scope !3694, !noalias !3681, !noundef !12
  %i.md = add i64 %i.mc, %i.mb                    ; 2 uses
  %..i.i.i.i.i.i32 = call noundef i64 @llvm.umin.i64(i64 %i.md, i64 72057594037927935) ; 3 uses
  %i.me = sub nsw i64 %..i.i.i.i.i.i32, %i.lx
  %i.mf = icmp ugt i64 %i.me, 1
  br i1 %i.mf, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.bb, %bb.az, %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !3695)
  call void @llvm.experimental.noalias.scope.decl(metadata !3696)
  call void @llvm.experimental.noalias.scope.decl(metadata !3697)
  %i.mg = add nuw nsw i64 %i.lx, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3698
  %.val12.i.i.i.i.i.i.i.i33 = load ptr, ptr %i.iw, align 8, !alias.scope !3699, !noalias !3681
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, i64 %i.lx, ptr %.val12.i.i.i.i.i.i.i.i33, i64 noundef %i.mg, i64 noundef range(i64 1, 17) 16, i64 noundef range(i64 1, 193) 128), !noalias !3700
  %i.mh = load i64, ptr %i.b, align 8, !range !42, !noalias !3698, !noundef !12
  %i.mi = trunc nuw i64 %i.mh to i1
  %i.mj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.mi, label %bb.ay, label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i34

bb.ay:                                            ; preds = %bb.ax
  %i.mk = load i64, ptr %i.mj, align 8, !range !43, !noalias !3698, !noundef !12
  %i.ml = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.mm = load i64, ptr %i.ml, align 8, !noalias !3698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3698
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.mk, i64 %i.mm) #36, !noalias !3701
  unreachable

_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i34: ; preds = %bb.ax
  %i.mn = load ptr, ptr %i.mj, align 8, !noalias !3698, !nonnull !12, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3698
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i35

bb.az:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !3702)
  call void @llvm.experimental.noalias.scope.decl(metadata !3703)
  %i.mo = icmp ult i64 %i.md, %i.lx
  br i1 %i.mo, label %bb.ax, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3704
  %.val12.i.i.i.i.i.i.i38 = load ptr, ptr %i.iw, align 8, !alias.scope !3705, !noalias !3681
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.lx, ptr %.val12.i.i.i.i.i.i.i38, i64 noundef %..i.i.i.i.i.i32, i64 noundef range(i64 1, 17) 16, i64 noundef range(i64 1, 193) 128), !noalias !3706
  %i.mp = load i64, ptr %i.a, align 8, !range !42, !noalias !3704, !noundef !12
  %i.mq = trunc nuw i64 %i.mp to i1
  br i1 %i.mq, label %bb.bb, label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i39

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3704
  br label %bb.ax

_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i39: ; preds = %bb.ba
  %i.mr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8, !noalias !3704, !nonnull !12, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3704
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i35

_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i35: ; preds = %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i39, %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i34
  %storemerge.i.i.i36 = phi ptr [ %i.ms, %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i39 ], [ %i.mn, %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i34 ] ; 2 uses
  %..i.sink.i.i.i.i.i37 = phi i64 [ %..i.i.i.i.i.i32, %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i39 ], [ %i.mg, %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i34 ]
  store ptr %storemerge.i.i.i36, ptr %i.iw, align 8, !alias.scope !3694, !noalias !3681
  store i64 %..i.sink.i.i.i.i.i37, ptr %i.ik, align 8, !alias.scope !3694, !noalias !3681
  br label %_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit.i.i.i

_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit.i.i.i: ; preds = %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i35, %_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE0EB1R_.exit._RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit_crit_edge.i.i.i
  %i.mt = phi ptr [ %.pre3.i.i.i, %_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE0EB1R_.exit._RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit_crit_edge.i.i.i ], [ %storemerge.i.i.i36, %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i35 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3707)
  %i.mu = getelementptr inbounds nuw [128 x i8], ptr %i.mt, i64 %i.lx ; 7 uses
  store i128 %i.dv, ptr %i.mu, align 16, !noalias !3708
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  store i32 %i.ii, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !noalias !3708
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.5.i.i, i64 60, i1 false), !noalias !3708
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 80
  store i8 %switch.idx.cast.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 16, !noalias !3708
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 96
  store i64 %i.im, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !noalias !3709
  %.sroa.4.0..sroa_idx.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 104
  store i64 %i.in, ptr %.sroa.4.0..sroa_idx.i.i.i.sroa_idx.i, align 8, !noalias !3709
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 112
  store i64 %i.iv, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 16, !noalias !3709
  %i.mv = add nuw nsw i64 %i.lx, 1                ; 2 uses
  store i64 %i.mv, ptr %i.iy, align 8, !alias.scope !3692, !noalias !3681
  %.not.i.i.i30 = icmp ugt i64 %i.ke, %i.lx
  br i1 %.not.i.i.i30, label %bb.bc, label %_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE13insert_uniqueB13_.exit.i.i

bb.bc:                                            ; preds = %_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ke, i64 noundef %i.mv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @227) #33, !noalias !3686
  unreachable

_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE13insert_uniqueB13_.exit.i.i: ; preds = %_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE10push_entryB13_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorNtNtB6_5paint11GradientRefE15insert_with_valRTNtB6_7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library6layout9transform9TransformENCNvMBQ_NtB6_11SVGRenderer13push_gradients_0EB6_.exit

_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorNtNtB6_5paint11GradientRefE15insert_with_valRTNtB6_7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library6layout9transform9TransformENCNvMBQ_NtB6_11SVGRenderer13push_gradients_0EB6_.exit: ; preds = %_RNCINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtNtCsjFU9swAW47b_8indexmap3map4core10equivalentoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefoE0E0B1U_.exit.i.i.i.i, %_RNvMs_NtNtCsjFU9swAW47b_8indexmap3map4coreINtB4_12IndexMapCoreoNtNtCsl4q486LaARA_9typst_svg5paint11GradientRefE13insert_uniqueB13_.exit.i.i
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.mx = load i32, ptr %i.mw, align 8, !range !22, !alias.scope !3657, !noundef !12
  br label %bb.bd

bb.bd:                                            ; preds = %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorTNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtNtNtBV_6layout5ratio5RatioEE15insert_with_valTRBP_B1Q_ENCNvMNtB6_5paintNtB6_11SVGRenderer13push_gradient0EB6_.exit, %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorNtNtB6_5paint11GradientRefE15insert_with_valRTNtB6_7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library6layout9transform9TransformENCNvMBQ_NtB6_11SVGRenderer13push_gradients_0EB6_.exit
  %.sink105 = phi i128 [ %i.ir, %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorNtNtB6_5paint11GradientRefE15insert_with_valRTNtB6_7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library6layout9transform9TransformENCNvMBQ_NtB6_11SVGRenderer13push_gradients_0EB6_.exit ], [ %i.dv, %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorTNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtNtNtBV_6layout5ratio5RatioEE15insert_with_valTRBP_B1Q_ENCNvMNtB6_5paintNtB6_11SVGRenderer13push_gradient0EB6_.exit ]
  %.sink = phi i32 [ %i.mx, %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorNtNtB6_5paint11GradientRefE15insert_with_valRTNtB6_7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library6layout9transform9TransformENCNvMBQ_NtB6_11SVGRenderer13push_gradients_0EB6_.exit ], [ %i.ii, %_RINvMs0_Csl4q486LaARA_9typst_svgINtB6_12DeduplicatorTNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtNtNtBV_6layout5ratio5RatioEE15insert_with_valTRBP_B1Q_ENCNvMNtB6_5paintNtB6_11SVGRenderer13push_gradient0EB6_.exit ]
  store i128 %.sink105, ptr %0, align 16
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink, ptr %i.my, align 16
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCsl4q486LaARA_9typst_svg5paintNtB4_11SVGRenderer15write_gradients(ptr noalias nofree noundef nonnull align 8 dereferenceable(480) %0, ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [16 x i8], align 4                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [16 x i8], align 4                ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [40 x i8], align 1                ; 9 uses
  %i.n = alloca [24 x i8], align 1                ; 4 uses
  %i.o = alloca [40 x i8], align 1                ; 9 uses
  %i.p = alloca [24 x i8], align 1                ; 4 uses
  %i.q = alloca [40 x i8], align 1                ; 3 uses
  %i.r = alloca [40 x i8], align 1                ; 3 uses
  %i.s = alloca [40 x i8], align 1                ; 3 uses
  %i.t = alloca [40 x i8], align 1                ; 9 uses
  %i.u = alloca [24 x i8], align 1                ; 4 uses
  %i.v = alloca [40 x i8], align 1                ; 9 uses
  %i.w = alloca [24 x i8], align 1                ; 4 uses
  %i.x = alloca [40 x i8], align 1                ; 9 uses
  %i.y = alloca [24 x i8], align 1                ; 4 uses
  %i.z = alloca [40 x i8], align 1                ; 9 uses
  %i.aa = alloca [24 x i8], align 1               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 16              ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [80 x i8], align 8               ; 4 uses
  %i.aj = alloca [80 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [72 x i8], align 8               ; 30 uses
  %i.ap = alloca [80 x i8], align 8               ; 9 uses
  %i.aq = alloca [16 x i8], align 8               ; 6 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 16              ; 6 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [32 x i8], align 16              ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [16 x i8], align 8               ; 7 uses
  %i.bh = alloca [16 x i8], align 8               ; 7 uses
  %i.bi = alloca [48 x i8], align 8               ; 8 uses
  %i.bj = alloca [24 x i8], align 8               ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 7 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.0206.i.i.i.i = alloca ptr, align 8       ; 4 uses
  %i.bn = alloca [16 x i8], align 8               ; 7 uses
  %i.bo = alloca [16 x i8], align 8               ; 4 uses
  %i.bp = alloca [24 x i8], align 8               ; 8 uses
  %i.bq = alloca [24 x i8], align 8               ; 10 uses
  %i.br = alloca [16 x i8], align 8               ; 6 uses
  %i.bs = alloca [24 x i8], align 8               ; 10 uses
  %i.bt = alloca [80 x i8], align 8               ; 10 uses
  %i.bu = alloca [80 x i8], align 8               ; 14 uses
  %i.bv = alloca [48 x i8], align 8               ; 6 uses
  %i.bw = alloca [16 x i8], align 8               ; 5 uses
  %i.bx = alloca [24 x i8], align 8               ; 5 uses
  %i.by = alloca [16 x i8], align 4               ; 7 uses
  %i.bz = alloca [16 x i8], align 4               ; 7 uses
  %i.ca = alloca [64 x i8], align 8               ; 15 uses
  %i.cb = alloca [24 x i8], align 8               ; 9 uses
  %i.cc = alloca [24 x i8], align 8               ; 7 uses
  %i.cd = alloca [32 x i8], align 8               ; 14 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [24 x i8], align 8               ; 6 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
  %i.ci = alloca [24 x i8], align 8               ; 6 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [8 x i8], align 8                ; 4 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [16 x i8], align 8               ; 5 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [32 x i8], align 16              ; 5 uses
  %i.cu = alloca [8 x i8], align 8                ; 4 uses
  %i.cv = alloca [8 x i8], align 8                ; 4 uses
  %i.cw = alloca [8 x i8], align 8                ; 4 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [16 x i8], align 8               ; 5 uses
  %i.cz = alloca [16 x i8], align 8               ; 5 uses
  %i.da = alloca [32 x i8], align 16              ; 5 uses
  %i.db = alloca [16 x i8], align 8               ; 5 uses
  %i.dc = alloca [16 x i8], align 8               ; 5 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [48 x i8], align 8               ; 8 uses
  %i.df = alloca [24 x i8], align 8               ; 7 uses
  %i.dg = alloca [24 x i8], align 8               ; 7 uses
  %i.dh = alloca [16 x i8], align 8               ; 7 uses
  %i.di = alloca [16 x i8], align 8               ; 7 uses
  %i.dj = alloca [96 x i8], align 8               ; 22 uses
  %i.dk = alloca [40 x i8], align 8               ; 9 uses
  %i.dl = alloca [40 x i8], align 8               ; 9 uses
  %i.dm = alloca [24 x i8], align 8               ; 7 uses
  %i.dn = alloca [24 x i8], align 8               ; 7 uses
  %i.do = alloca [16 x i8], align 8               ; 7 uses
  %i.dp = alloca [16 x i8], align 8               ; 7 uses
  %i.dq = alloca [48 x i8], align 8               ; 8 uses
  %i.dr = alloca [80 x i8], align 8               ; 18 uses
  %i.ds = alloca [80 x i8], align 8               ; 16 uses
  %i.dt = alloca [24 x i8], align 8               ; 7 uses
  %i.du = alloca [24 x i8], align 8               ; 9 uses
  %i.dv = alloca [56 x i8], align 8               ; 37 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.dx = load i64, ptr %i.dw, align 8, !noundef !12
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter13start_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef range(i64 1, 15) 4) #35
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ec = load i64, ptr %i.eb, align 8, !noundef !12 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ec, 48
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.idx
  %i.ee = icmp eq i64 %i.ec, 0
  br i1 %i.ee, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit269._crit_edge, label %.lr.ph1200

.lr.ph1200:                                       ; preds = %bb.b
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dv, i64 15
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dv, i64 48 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 32 ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.dv, i64 40 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.q, i64 19 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.r, i64 19 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.s, i64 19 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 4 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 4 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 4 uses
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 28 ; 3 uses
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 32 ; 6 uses
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 40 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.fh = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.fi = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 5 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dd, i64 15
  %i.fz = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ga = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.dp, i64 15
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.do, i64 15
  %i.go = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 5 uses
  %.sroa.751.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 3 uses
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 20
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 24 ; 5 uses
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.gu = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.dj, i64 56 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.dj, i64 64 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.dj, i64 72 ; 5 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.dj, i64 80 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.dj, i64 48 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 10 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dj, i64 4 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 10 uses
  %.sroa.7.0.in.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dj, i64 28 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 32 ; 16 uses
  %.sroa.7.0.in.i.i.i.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 40 ; 3 uses
  %.sroa.485.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %.sroa.586.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.687.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.788.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sroa.889.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 36
  %.sroa.1090.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %.sroa.1191.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %.sroa.4.0..sroa_idx351.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.5.0..sroa_idx352.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 2 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 48 ; 3 uses
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 52
  %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 56 ; 5 uses
  %.sroa.5.sroa.11.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx352.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %.sroa.5.0..sroa_idx45.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 7 uses
  %.sroa.8369.0..sroa_idx370.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %.sroa.4179.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %.sroa.5180.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %.sroa.6181.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %.sroa.451.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %.sroa.552.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 5 uses
  %.sroa.653.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 6 uses
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 5 uses
  %.sroa.18.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %.sroa.493.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %.sroa.594.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %.sroa.597.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.hj = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.dj, i64 88 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 8 uses
  %.sroa.01.sroa.5.0..sroa_idx69.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 3 uses
  %.sroa.01.sroa.7.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 24 ; 3 uses
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.hm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bi, i64 23 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.hp = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.bh, i64 15
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  %i.hu = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.hv = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.di, i64 15
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.dh, i64 15
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.id = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.de, i64 23
  %i.ih = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.dq, i64 23 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.im = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.5.0..sroa_idx1332 = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %.sroa.6.0..sroa_idx1334 = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.8.0..sroa_idx1336 = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %.sroa.11.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %.sroa.12.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %.sroa.14.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %.sroa.5.0..sroa_idx1331 = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 28
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 72
  br label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit191: ; preds = %.thread76, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color10ColorSpaceECsl4q486LaARA_9typst_svg.exit, %bb.y, %bb.i, %bb.c
  %.pn158.pn.pn = phi { ptr, i32 } [ %i.js, %bb.y ], [ %i.in, %bb.c ], [ %.pn158.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color10ColorSpaceECsl4q486LaARA_9typst_svg.exit ], [ %i.iu, %bb.i ], [ %.pn.pn.pn, %.thread76 ]
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit unwind label %bb.x, !noalias !4722

bb.c:                                             ; preds = %.invoke, %bb.h, %bb.g, %bb.f
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit191

bb.d:                                             ; preds = %.lr.ph1200, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit269.backedge
  %.sroa.01.01198 = phi ptr [ %i.ea, %.lr.ph1200 ], [ %i.io, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit269.backedge ] ; 6 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.01.01198, i64 48 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.01.01198, i64 16 ; 8 uses
  %i.iq = load i32, ptr %i.ef, align 8, !range !22, !noundef !12 ; 3 uses
  %i.ir = load i128, ptr %.sroa.01.01198, align 16, !noundef !12 ; 3 uses
  %i.is = load i64, ptr %i.ip, align 16, !range !26, !noundef !12
  %i.it = getelementptr i8, ptr %.sroa.01.01198, i64 24 ; 14 uses
  switch i64 %i.is, label %.unreachabledefault [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit269._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit269.backedge, %bb.b
  call void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val) #35, !noalias !4723
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit269._crit_edge
  ret void

.unreachabledefault:                              ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter13start_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 1, 15) 14) #35
          to label %_RNvMNtCsl4q486LaARA_9typst_svg5writeNtB2_7SvgElem4elem.exit unwind label %bb.c

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter13start_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef range(i64 1, 15) 14) #35
          to label %_RNvMNtCsl4q486LaARA_9typst_svg5writeNtB2_7SvgElem4elem.exit189 unwind label %bb.c

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter13start_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef range(i64 1, 15) 7) #35
          to label %_RNvMNtCsl4q486LaARA_9typst_svg5writeNtB2_7SvgElem4elem.exit190 unwind label %bb.c

_RNvMNtCsl4q486LaARA_9typst_svg5writeNtB2_7SvgElem4elem.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  store i128 %i.ir, ptr %i.da, align 16, !noalias !4724
  store i32 %i.iq, ptr %i.gh, align 16, !noalias !4724
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrNtB1b_7DedupIdE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.da) #35
          to label %bb.j unwind label %bb.i, !noalias !4724

bb.i:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.k, %bb.j, %_RNvMNtCsl4q486LaARA_9typst_svg5writeNtB2_7SvgElem4elem.exit, %bb.n, %bb.m, %bb.l
  %i.iu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit191 unwind label %bb.x, !noalias !4725

bb.j:                                             ; preds = %_RNvMNtCsl4q486LaARA_9typst_svg5writeNtB2_7SvgElem4elem.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  store ptr @165, ptr %i.cz, align 8, !noalias !4726
  store i64 3, ptr %i.gi, align 8, !noalias !4726
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrReE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cz) #35
          to label %bb.k unwind label %bb.i, !noalias !4727

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  store ptr @162, ptr %i.cy, align 8, !noalias !4728
  store i64 14, ptr %i.gj, align 8, !noalias !4728
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrReE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cy) #35
          to label %bb.l unwind label %bb.i, !noalias !4729

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  %i.iv = load ptr, ptr %i.it, align 8, !nonnull !12, !noundef !12
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 88
  %i.ix = load double, ptr %i.iw, align 8, !noundef !12
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.01.01198, i64 32
  %i.iz = load double, ptr %i.iy, align 16, !noundef !12
  %i.ja = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB2_8Gradient20correct_aspect_ratio(double noundef %i.ix, double noundef %i.iz)
          to label %bb.m unwind label %bb.i       ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.jb = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5angleNtB2_5Angle3sin(double noundef %i.ja)
          to label %bb.n unwind label %bb.i       ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.jc = invoke noundef double @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5angleNtB2_5Angle3cos(double noundef %i.ja)
          to label %bb.o unwind label %bb.i       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.jd = call double @llvm.fabs.f64(double %i.jb)
  %i.je = call double @llvm.fabs.f64(double %i.jc)
  %i.jf = fadd double %i.jd, %i.je                ; 2 uses
  %i.jg = fdiv double %i.ja, f0x3F91DF46A2529D39
  %i.jh = frem double %i.jg, 3.600000e+02         ; 3 uses
  %i.ji = fcmp olt double %i.jh, 0.000000e+00
  %i.jj = fadd double %i.jh, 3.600000e+02
  %.sroa.069.0 = select i1 %i.ji, double %i.jj, double %i.jh ; 3 uses
  %i.jk = fcmp ugt double %.sroa.069.0, 9.000000e+01
  br i1 %i.jk, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.jl = fcmp ugt double %.sroa.069.0, 1.800000e+02
  br i1 %i.jl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.jm = fcmp ugt double %.sroa.069.0, 2.700000e+02
  %. = select i1 %i.jm, double 0.000000e+00, double 1.000000e+00
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0128.0 = phi double [ 1.000000e+00, %bb.p ], [ %., %bb.q ], [ 0.000000e+00, %bb.o ] ; 2 uses
  %.sroa.0130.0 = phi double [ 0.000000e+00, %bb.p ], [ 1.000000e+00, %bb.q ], [ 0.000000e+00, %bb.o ] ; 2 uses
  %i.jn = fmul double %i.jc, %i.jf
  %i.jo = fadd double %i.jn, %.sroa.0128.0
  %i.jp = fmul double %i.jb, %i.jf
  %i.jq = fadd double %i.jp, %.sroa.0130.0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  store double %.sroa.0128.0, ptr %i.cx, align 8, !noalias !4730
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrdE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cx) #35
          to label %bb.s unwind label %bb.i, !noalias !4731

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  store double %.sroa.0130.0, ptr %i.cw, align 8, !noalias !4732
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrdE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cw) #35
          to label %bb.t unwind label %bb.i, !noalias !4733

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  store double %i.jo, ptr %i.cv, align 8, !noalias !4734
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrdE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cv) #35
          to label %bb.u unwind label %bb.i, !noalias !4735

end_hunk_0
begin_hunk_1_@_RNvMNtCsl4q486LaARA_9typst_svg5paintNtB4_11SVGRenderer15write_gradients:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !4961)
  call void @llvm.experimental.noalias.scope.decl(metadata !4962)
  %i.ur = load ptr, ptr %.sroa.552.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4963, !noalias !4875, !nonnull !12, !noundef !12
  %i.us = atomicrmw add ptr %i.ur, i64 -1 release, align 8, !noalias !4964
  %i.ut = icmp eq i64 %i.us, 1
  br i1 %i.ut, label %bb.fj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit326.i.i.i.i

bb.fj:                                            ; preds = %bb.fi
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.552.0..sroa_idx.i.i.i.i) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit326.i.i.i.i unwind label %.body24.i, !noalias !4909

bb.fk:                                            ; preds = %bb.fg
  call void @llvm.experimental.noalias.scope.decl(metadata !4965)
  %i.uu = load i32, ptr %i.bq, align 8, !range !25, !alias.scope !4965, !noalias !4875, !noundef !12
  %i.uv = icmp eq i32 %i.uu, 0
  br i1 %i.uv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit328.i.i.i.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.experimental.noalias.scope.decl(metadata !4966)
  call void @llvm.experimental.noalias.scope.decl(metadata !4967)
  call void @llvm.experimental.noalias.scope.decl(metadata !4968)
  %i.uw = load ptr, ptr %.sroa.552.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4969, !noalias !4875, !nonnull !12, !noundef !12
  %i.ux = atomicrmw add ptr %i.uw, i64 -1 release, align 8, !noalias !4970
  %i.uy = icmp eq i64 %i.ux, 1
  br i1 %i.uy, label %bb.fm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit328.i.i.i.i

bb.fm:                                            ; preds = %bb.fl
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.552.0..sroa_idx.i.i.i.i) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit328.i.i.i.i unwind label %bb.fb, !noalias !4909

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit328.i.i.i.i: ; preds = %bb.fm, %bb.fl, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4875
  %i.uz = load <2 x float>, ptr %i.br, align 8, !noalias !4875
  %i.va = insertelement <2 x float> poison, float %i.sr, i64 0
  %i.vb = shufflevector <2 x float> %i.va, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.vc = fmul <2 x float> %i.uz, %i.vb
  %i.vd = fadd <2 x float> %i.sp, %i.vc           ; 4 uses
  %i.ve = load <2 x float>, ptr %i.hf, align 8, !noalias !4875
  %i.vf = fmul <2 x float> %i.ve, %i.vb
  %i.vg = fadd <2 x float> %i.sq, %i.vf           ; 4 uses
  %i.vh = fadd float %.sroa.0366.0518.i503.i.i.i, %i.sr ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !4875
  call void @llvm.experimental.noalias.scope.decl(metadata !4971)
  %i.vi = load i32, ptr %i.bs, align 8, !range !25, !alias.scope !4971, !noalias !4875, !noundef !12
  %i.vj = icmp eq i32 %i.vi, 0
  br i1 %i.vj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit330.i.i.i.i, label %bb.fn

bb.fn:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit328.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4972)
  call void @llvm.experimental.noalias.scope.decl(metadata !4973)
  call void @llvm.experimental.noalias.scope.decl(metadata !4974)
  %i.vk = load ptr, ptr %i.hg, align 8, !alias.scope !4975, !noalias !4875, !nonnull !12, !noundef !12
  %i.vl = atomicrmw add ptr %i.vk, i64 -1 release, align 8, !noalias !4976
  %i.vm = icmp eq i64 %i.vl, 1
  br i1 %i.vm, label %bb.fo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit330.i.i.i.i

bb.fo:                                            ; preds = %bb.fn
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hg) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit330.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4909

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit330.i.i.i.i: ; preds = %bb.fo, %bb.fn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit328.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !4875
  %i.vn = load i64, ptr %i.hd, align 8, !alias.scope !4977, !noalias !4875, !noundef !12 ; 3 uses
  %i.vo = load i64, ptr %i.bt, align 8, !alias.scope !4977, !noalias !4875, !noundef !12 ; 3 uses
  %.not.i.i288.i.i.i.i = icmp eq i64 %i.vn, %i.vo
  br i1 %.not.i.i288.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit299.i.i.i.i, label %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsl4q486LaARA_9typst_svg.exit289.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit324.i.i.i.i: ; preds = %bb.ff, %bb.fe, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !4875
  %i.vp = load i64, ptr %i.bt, align 8, !alias.scope !4978, !noalias !4875, !noundef !12 ; 3 uses
  %i.vq = load i64, ptr %i.hd, align 8, !alias.scope !4978, !noalias !4875, !noundef !12 ; 2 uses
  %i.vr = icmp eq i64 %i.vq, %i.vp
  br i1 %i.vr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit340.i.i.i.i, label %bb.fp

bb.fp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit324.i.i.i.i
  %i.vs = sub nuw i64 %i.vq, %i.vp                ; 3 uses
  %i.vt = getelementptr inbounds nuw [32 x i8], ptr %i.he, i64 %i.vp ; 2 uses
  br label %bb.fq

bb.fq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i, %bb.fp
  %.sroa.0.09.i.i.i.i.i.i.i331.i.i.i.i = phi i64 [ 0, %bb.fp ], [ %i.vv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i ] ; 2 uses
  %i.vu = getelementptr inbounds nuw [32 x i8], ptr %i.vt, i64 %.sroa.0.09.i.i.i.i.i.i.i331.i.i.i.i ; 2 uses
  %i.vv = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i331.i.i.i.i, 1 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4979)
  call void @llvm.experimental.noalias.scope.decl(metadata !4980)
  %i.vw = load i32, ptr %i.vu, align 8, !range !25, !alias.scope !4981, !noalias !4875, !noundef !12
  %i.vx = icmp eq i32 %i.vw, 0
  br i1 %i.vx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vu, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4982)
  call void @llvm.experimental.noalias.scope.decl(metadata !4983)
  call void @llvm.experimental.noalias.scope.decl(metadata !4984)
  %i.vz = load ptr, ptr %i.vy, align 8, !alias.scope !4985, !noalias !4875, !nonnull !12, !noundef !12
  %i.wa = atomicrmw add ptr %i.vz, i64 -1 release, align 8, !noalias !4986
  %i.wb = icmp eq i64 %i.wa, 1
  br i1 %i.wb, label %bb.fs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i

bb.fs:                                            ; preds = %bb.fr
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.vy) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i unwind label %bb.ft, !noalias !4909

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i: ; preds = %bb.fs, %bb.fr, %bb.fq
  %i.wc = icmp eq i64 %i.vv, %i.vs
  br i1 %i.wc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit340.i.i.i.i, label %bb.fq

bb.ft:                                            ; preds = %bb.fs
  %i.wd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.we = icmp eq i64 %i.vv, %i.vs
  br i1 %i.we, label %.body.i.i.i, label %.lr.ph.i.i.i.i.i.i.i333.i.i.i.i

.lr.ph.i.i.i.i.i.i.i333.i.i.i.i:                  ; preds = %bb.ft, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit8.i.i.i.i.i.i.i335.i.i.i.i
  %.sroa.0.110.i.i.i.i.i.i.i334.i.i.i.i = phi i64 [ %i.wg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit8.i.i.i.i.i.i.i335.i.i.i.i ], [ %i.vv, %bb.ft ] ; 2 uses
  %i.wf = getelementptr inbounds nuw [32 x i8], ptr %i.vt, i64 %.sroa.0.110.i.i.i.i.i.i.i334.i.i.i.i ; 2 uses
  %i.wg = add nuw nsw i64 %.sroa.0.110.i.i.i.i.i.i.i334.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4987)
  call void @llvm.experimental.noalias.scope.decl(metadata !4988)
  %i.wh = load i32, ptr %i.wf, align 8, !range !25, !alias.scope !4989, !noalias !4875, !noundef !12
  %i.wi = icmp eq i32 %i.wh, 0
  br i1 %i.wi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit8.i.i.i.i.i.i.i335.i.i.i.i, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i333.i.i.i.i
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wf, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4990)
  call void @llvm.experimental.noalias.scope.decl(metadata !4991)
  call void @llvm.experimental.noalias.scope.decl(metadata !4992)
  %i.wk = load ptr, ptr %i.wj, align 8, !alias.scope !4993, !noalias !4875, !nonnull !12, !noundef !12
  %i.wl = atomicrmw add ptr %i.wk, i64 -1 release, align 8, !noalias !4994
  %i.wm = icmp eq i64 %i.wl, 1
  br i1 %i.wm, label %bb.fv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit8.i.i.i.i.i.i.i335.i.i.i.i

bb.fv:                                            ; preds = %bb.fu
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.wj) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit8.i.i.i.i.i.i.i335.i.i.i.i unwind label %bb.fw, !noalias !4909

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit8.i.i.i.i.i.i.i335.i.i.i.i: ; preds = %bb.fv, %bb.fu, %.lr.ph.i.i.i.i.i.i.i333.i.i.i.i
  %i.wn = icmp eq i64 %i.wg, %i.vs
  br i1 %i.wn, label %.body.i.i.i, label %.lr.ph.i.i.i.i.i.i.i333.i.i.i.i

bb.fw:                                            ; preds = %bb.fv
  %i.wo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !4909
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit340.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i332.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit324.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !4875
  br label %.thread.i.i.i

.loopexit447.i.i.i.i:                             ; preds = %bb.eg, %bb.ef, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread730.i.i.i.i
  %eh.lpad-body251.i.i.i.i = phi { ptr, i32 } [ %i.re, %bb.ef ], [ %i.rd, %.thread730.i.i.i.i ], [ %i.re, %bb.eg ], [ %i.re, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorj2_ECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ca) #32
          to label %.body.i.i.i unwind label %.body24.i, !noalias !4902

.thread.i.i.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit340.i.i.i.i, %_RNvXs9_NtCsdaEETE4DqmE_13typst_library4diagNtB5_12HintedStringINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4fromCsl4q486LaARA_9typst_svg.exit320.i.i.i.i
  %.sroa.18.0.i.i.i = phi i64 [ %i.ty, %_RNvXs9_NtCsdaEETE4DqmE_13typst_library4diagNtB5_12HintedStringINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4fromCsl4q486LaARA_9typst_svg.exit320.i.i.i.i ], [ %i.ui, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit340.i.i.i.i ]
  %.sroa.11.0.i.i.i = phi ptr [ %i.tx, %_RNvXs9_NtCsdaEETE4DqmE_13typst_library4diagNtB5_12HintedStringINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4fromCsl4q486LaARA_9typst_svg.exit320.i.i.i.i ], [ %i.uh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit340.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !4875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !4995
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.i.i.i) ]
  store ptr %.sroa.11.0.i.i.i, ptr %i.bw, align 8, !noalias !4995
  %i.wp = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %.sroa.18.0.i.i.i, ptr %i.wp, align 8, !noalias !4995
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 43, ptr noundef nonnull %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @113, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #36
          to label %bb.fy unwind label %bb.fx, !noalias !4996

bb.fx:                                            ; preds = %.thread.i.i.i
  %i.wq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bw) #32
          to label %.body.i.i.i unwind label %bb.fz, !noalias !4996

bb.fy:                                            ; preds = %.thread.i.i.i
  unreachable

bb.fz:                                            ; preds = %bb.fx
  %i.wr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !4996
  unreachable

bb.ga:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color13WeightedColorKj2_EECsl4q486LaARA_9typst_svg.exit299.i.i.i.i
  %i.ws = insertelement <2 x float> poison, float %.sroa.0366.0.lcssa741.i.i.i.i, i64 0
  %i.wt = shufflevector <2 x float> %i.ws, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.wu = fdiv <2 x float> %i.ts, %i.wt
  %i.wv = fdiv <2 x float> %i.tt, %i.wt
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0206.i.i.i.i)
  store <2 x float> %i.wu, ptr %.sroa.0206.i.i.i.i, align 8, !noalias !4875
  %.sroa.0206.i.i.i.i.0..sroa.0206.i.i.i.i.0..sroa.0206.i.i.i.i.0..sroa.0206.i.i.i.0..sroa.0206.i.i.i.0..sroa.0206.i.i.0..sroa.0206.i.i.0..sroa.0206.i.0..sroa.0206.i.0..sroa.0206.0..sroa.0206.0..sroa.0206.0..sroa.0206.0..sroa.0102.0.copyload.i.i.i.i = load ptr, ptr %.sroa.0206.i.i.i.i, align 8, !noalias !4875
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0206.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !4875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4847
  store i32 0, ptr %i.cb, align 8, !alias.scope !4997, !noalias !4847
  store i32 3, ptr %.sroa.10.0..sroa_idx.i.i.i, align 4, !alias.scope !4997, !noalias !4847
  store ptr %.sroa.0206.i.i.i.i.0..sroa.0206.i.i.i.i.0..sroa.0206.i.i.i.i.0..sroa.0206.i.i.i.0..sroa.0206.i.i.i.0..sroa.0206.i.i.0..sroa.0206.i.i.0..sroa.0206.i.0..sroa.0206.i.0..sroa.0206.0..sroa.0206.0..sroa.0206.0..sroa.0206.0..sroa.0102.0.copyload.i.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !4997, !noalias !4847
  store <2 x float> %i.wv, ptr %.sroa.18.0..sroa_idx.i.i.i, align 8, !alias.scope !4997, !noalias !4847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !4847
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cc)
          to label %bb.ge unwind label %bb.gb, !noalias !4858

bb.gb:                                            ; preds = %bb.ge, %bb.ga
  %i.ww = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4998)
  %i.wx = load i32, ptr %i.cb, align 8, !range !25, !alias.scope !4998, !noalias !4847, !noundef !12
  %i.wy = icmp eq i32 %i.wx, 0
  br i1 %i.wy, label %.body.i.i.i, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.experimental.noalias.scope.decl(metadata !4999)
  call void @llvm.experimental.noalias.scope.decl(metadata !5000)
  call void @llvm.experimental.noalias.scope.decl(metadata !5001)
  %i.wz = load ptr, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !5002, !noalias !4847, !nonnull !12, !noundef !12
  %i.xa = atomicrmw add ptr %i.wz, i64 -1 release, align 8, !noalias !5003
  %i.xb = icmp eq i64 %i.xa, 1
  br i1 %i.xb, label %bb.gd, label %.body.i.i.i

bb.gd:                                            ; preds = %bb.gc
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx.i.i.i) #35
          to label %.body.i.i.i unwind label %bb.hi, !noalias !4858

bb.ge:                                            ; preds = %bb.ga
  %.sroa.092.0.copyload.i.i.i = load float, ptr %i.bz, align 4, !noalias !4847
  %.sroa.493.0.copyload.i.i.i = load float, ptr %.sroa.493.0..sroa_idx.i.i.i, align 4, !noalias !4847
  %.sroa.594.0.copyload.i.i.i = load float, ptr %.sroa.594.0..sroa_idx.i.i.i, align 4, !noalias !4847
  %i.xc = load float, ptr %i.hh, align 4, !noalias !4847, !noundef !12 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !4847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !4847
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %bb.gf unwind label %bb.gb, !noalias !4858

bb.gf:                                            ; preds = %bb.ge
  %i.xd = fmul float %.sroa.594.0.copyload.i.i.i, %i.xc
  %i.xe = fmul float %.sroa.493.0.copyload.i.i.i, %i.xc
  %i.xf = fmul float %.sroa.092.0.copyload.i.i.i, %i.xc
  %.sroa.095.0.copyload.i.i.i = load float, ptr %i.by, align 4, !noalias !4847
  %.sroa.496.0.copyload.i.i.i = load float, ptr %.sroa.496.0..sroa_idx.i.i.i, align 4, !noalias !4847
  %.sroa.597.0.copyload.i.i.i = load float, ptr %.sroa.597.0..sroa_idx.i.i.i, align 4, !noalias !4847
  %i.xg = load float, ptr %i.hi, align 4, !noalias !4847, !noundef !12 ; 3 uses
  %i.xh = fmul float %.sroa.095.0.copyload.i.i.i, %i.xg
  %i.xi = fmul float %.sroa.496.0.copyload.i.i.i, %i.xg
  %i.xj = fmul float %.sroa.597.0.copyload.i.i.i, %i.xg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !4847
  %i.xk = fsub float %i.xf, %i.xh                 ; 2 uses
  %i.xl = fsub float %i.xe, %i.xi                 ; 2 uses
  %i.xm = fsub float %i.xd, %i.xj                 ; 2 uses
  %i.xn = fmul float %i.xk, %i.xk
  %i.xo = fmul float %i.xl, %i.xl
  %i.xp = fadd float %i.xn, %i.xo
  %i.xq = fmul float %i.xm, %i.xm
  %i.xr = fadd float %i.xq, %i.xp
  %i.xs = call float @llvm.sqrt.f32(float %i.xr)
  call void @llvm.experimental.noalias.scope.decl(metadata !5004)
  %i.xt = load i32, ptr %i.cb, align 8, !range !25, !alias.scope !5004, !noalias !4847, !noundef !12
  %i.xu = icmp eq i32 %i.xt, 0
  br i1 %i.xu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit27.i.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.experimental.noalias.scope.decl(metadata !5005)
  call void @llvm.experimental.noalias.scope.decl(metadata !5006)
  call void @llvm.experimental.noalias.scope.decl(metadata !5007)
  %i.xv = load ptr, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !5008, !noalias !4847, !nonnull !12, !noundef !12
  %i.xw = atomicrmw add ptr %i.xv, i64 -1 release, align 8, !noalias !5009
  %i.xx = icmp eq i64 %i.xw, 1
  br i1 %i.xx, label %bb.gh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit27.i.i.i

bb.gh:                                            ; preds = %bb.gg
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx.i.i.i) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit27.i.i.i unwind label %.body.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4858

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit27.i.i.i: ; preds = %bb.gh, %bb.gg, %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !4847
  call void @llvm.experimental.noalias.scope.decl(metadata !5010)
  %i.xy = load i32, ptr %i.cc, align 8, !range !25, !alias.scope !5010, !noalias !4847, !noundef !12
  %i.xz = icmp eq i32 %i.xy, 0
  br i1 %i.xz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit29.i.i.i, label %bb.gi

bb.gi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit27.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5011)
  call void @llvm.experimental.noalias.scope.decl(metadata !5012)
  call void @llvm.experimental.noalias.scope.decl(metadata !5013)
  %i.ya = load ptr, ptr %i.hj, align 8, !alias.scope !5014, !noalias !4847, !nonnull !12, !noundef !12
  %i.yb = atomicrmw add ptr %i.ya, i64 -1 release, align 8, !noalias !5015
  %i.yc = icmp eq i64 %i.yb, 1
  br i1 %i.yc, label %bb.gj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit29.i.i.i

bb.gj:                                            ; preds = %bb.gi
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hj) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit29.i.i.i unwind label %bb.dk, !noalias !4858

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit29.i.i.i: ; preds = %bb.gj, %bb.gi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit27.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !4847
  %i.yd = load i64, ptr %i.gy, align 8, !alias.scope !4859, !noundef !12 ; 3 uses
  %i.ye = icmp ult i64 %i.yd, 64
  %i.yf = fcmp ogt float %i.xs, 1.000000e-03
  %or.cond.i.i.i = and i1 %i.yf, %i.ye
  br i1 %or.cond.i.i.i, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit29.i.i.i
  %i.yg = load i64, ptr %i.gx, align 8, !alias.scope !4859, !noundef !12
  %.not.i.i.i = icmp ult i64 %i.yg, %i.yd
  br i1 %.not.i.i.i, label %bb.gm, label %bb.gq

bb.gl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit29.i.i.i
  %i.yh = shl nuw nsw i64 %i.yd, 1                ; 2 uses
  store i64 %i.yh, ptr %i.gy, align 8, !alias.scope !4859
  %i.yi = load i64, ptr %i.gx, align 8, !alias.scope !4859, !noundef !12
  %i.yj = shl i64 %i.yi, 1
  %i.yk = add i64 %i.yj, -1
  br label %bb.hd

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.experimental.noalias.scope.decl(metadata !5016)
  call void @llvm.experimental.noalias.scope.decl(metadata !5017)
  %i.yl = load i32, ptr %i.ha, align 8, !range !25, !alias.scope !5018, !noundef !12
  %i.ym = trunc nuw i32 %i.yl to i1
  br i1 %i.ym, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.yn = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.1.i.i.i.i.i.i, align 8, !alias.scope !5018, !nonnull !12, !noundef !12 ; 2 uses
  %i.yo = atomicrmw add ptr %i.yn, i64 1 monotonic, align 8, !noalias !5019
  %i.yp = icmp slt i64 %i.yo, 0
  br i1 %i.yp, label %bb.gp, label %_RNvXsu_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i

bb.go:                                            ; preds = %bb.gm
  %.sroa.465.4.copyload.i.i.i = load i32, ptr %i.hc, align 4, !alias.scope !5020
  %.sroa.566.4.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.1.i.i.i.i.i.i, align 8, !alias.scope !5020
  br label %_RNvXsu_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i

bb.gp:                                            ; preds = %bb.gn
  call void @llvm.trap()
  unreachable

bb.gq:                                            ; preds = %bb.gk
  call void @llvm.experimental.noalias.scope.decl(metadata !5021)
  %i.yq = load i32, ptr %i.cd, align 8, !range !4779, !alias.scope !5021, !noalias !4847, !noundef !12 ; 2 uses
  %i.yr = icmp eq i32 %i.yq, 2
  br i1 %i.yr, label %bb.je, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  call void @llvm.experimental.noalias.scope.decl(metadata !5022)
  call void @llvm.experimental.noalias.scope.decl(metadata !5023)
  %i.ys = icmp eq i32 %i.yq, 0
  br i1 %i.ys, label %bb.je, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.experimental.noalias.scope.decl(metadata !5024)
  call void @llvm.experimental.noalias.scope.decl(metadata !5025)
  call void @llvm.experimental.noalias.scope.decl(metadata !5026)
  %i.yt = load ptr, ptr %i.hl, align 8, !alias.scope !5027, !noalias !4847, !nonnull !12, !noundef !12
  %i.yu = atomicrmw add ptr %i.yt, i64 -1 release, align 8, !noalias !5028
  %i.yv = icmp eq i64 %i.yu, 1
  br i1 %i.yv, label %bb.gt, label %bb.je

bb.gt:                                            ; preds = %bb.gs
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hl) #35
          to label %bb.je unwind label %.loopexit.split-lp88.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4858

_RNvXsu_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.go, %bb.gn
  %.sroa.566.0.i.i.i = phi ptr [ %.sroa.566.4.copyload.i.i.i, %bb.go ], [ %i.yn, %bb.gn ] ; 2 uses
  %.sroa.465.0.i.i.i = phi i32 [ %.sroa.465.4.copyload.i.i.i, %bb.go ], [ undef, %bb.gn ] ; 2 uses
  %storemerge.i.i.i.i = phi i32 [ 0, %bb.go ], [ 1, %bb.gn ] ; 3 uses
  %.sroa.667.0.i.i.i = load double, ptr %.sroa.7.0.in.i.i.i.1.i.i.i.i.i.i, align 8, !alias.scope !5029 ; 2 uses
  %i.yw = load double, ptr %i.hk, align 8, !alias.scope !4859, !noundef !12 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5030)
  %i.yx = load i32, ptr %i.cd, align 8, !range !4779, !alias.scope !5030, !noalias !4847, !noundef !12 ; 2 uses
  %i.yy = icmp eq i32 %i.yx, 2
  br i1 %i.yy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtB14_6layout5ratio5RatioEEECsl4q486LaARA_9typst_svg.exit31.i.i.i, label %bb.gu

bb.gu:                                            ; preds = %_RNvXsu_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5031)
  call void @llvm.experimental.noalias.scope.decl(metadata !5032)
  %i.yz = icmp eq i32 %i.yx, 0
  br i1 %i.yz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtB14_6layout5ratio5RatioEEECsl4q486LaARA_9typst_svg.exit31.i.i.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.experimental.noalias.scope.decl(metadata !5033)
  call void @llvm.experimental.noalias.scope.decl(metadata !5034)
  call void @llvm.experimental.noalias.scope.decl(metadata !5035)
  %i.za = load ptr, ptr %i.hl, align 8, !alias.scope !5036, !noalias !4847, !nonnull !12, !noundef !12
  %i.zb = atomicrmw add ptr %i.za, i64 -1 release, align 8, !noalias !5037
  %i.zc = icmp eq i64 %i.zb, 1
  br i1 %i.zc, label %bb.gw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtB14_6layout5ratio5RatioEEECsl4q486LaARA_9typst_svg.exit31.i.i.i

bb.gw:                                            ; preds = %bb.gv
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hl) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtB14_6layout5ratio5RatioEEECsl4q486LaARA_9typst_svg.exit31.i.i.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit.i.i.thread.i, !noalias !4858

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit.i.i.thread.i: ; preds = %bb.gw
end_hunk_1
begin_hunk_2_@_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg:bb.a
  %i.ad = load i64, ptr %i.c, align 8, !range !30, !alias.scope !6615, !noundef !12 ; 2 uses
  %.not.i = icmp eq i64 %i.ad, -1
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph, !prof !54

_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECsl4q486LaARA_9typst_svg.exit.i, %bb.b
  %.val10 = load i64, ptr %i.h, align 8, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtCs2N41nl8cATr_6flate23zioNtNtB4_3mem8CompressNtB2_3Ops7run_vec(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i8 noundef 4)
  %i.ae = load i8, ptr %i.a, align 8, !range !19, !noundef !12
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !noundef !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = call noundef nonnull ptr @_RNvXs7_NtCs2N41nl8cATr_6flate23memNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBC_7convert4FromNtB5_13CompressErrorE4from(ptr noalias nofree noundef readonly captures(address, read_provenance) %i.ah, i64 %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.f:                                             ; preds = %_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.h, align 8, !noundef !12
  %i.al = icmp eq i64 %.val10, %.val
  br i1 %i.al, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.sroa.0.0 = phi ptr [ %i.ak, %bb.e ], [ null, %bb.f ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs_1__9MultiCalluEE7extractCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 8317987319222330741, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 7237128888997146499, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 8387220255154660723, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i8 0, i64 40, i1 false)
  %i.b = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Csl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a) #34 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.b, 1        ; 2 uses
  %i.e = zext i64 %i.c to i128
  %i.f = zext i64 %i.d to i128
  %i.g = shl nuw i128 %i.f, 64
  %i.h = or disjoint i128 %i.g, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6638)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !6638, !noundef !12
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = mul i64 %i.c, -1065810590584100411
  %i.n = add i64 %i.m, %i.d
  %i.o = mul i64 %i.n, -1065810590584100411       ; 2 uses
  %i.p = tail call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 %i.o, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6639)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6640)
  %i.q = lshr i64 %i.p, 57
  %i.r = trunc nuw nsw i64 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !6641, !noundef !12 ; 2 uses
  %i.u = load ptr, ptr %i.l, align 8, !alias.scope !6641, !nonnull !12, !noundef !12 ; 2 uses
  %i.v = insertelement <16 x i8> poison, i8 %i.r, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.an, %bb.e ]
  %.pn.i.i = phi i64 [ %i.p, %bb.b ], [ %i.ao, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.t      ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.x, align 1, !noalias !6642 ; 2 uses
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.w
  %i.z = bitcast <16 x i1> %i.y to i16            ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.z, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i = phi i16 [ %i.am, %bb.d ], [ %i.z, %bb.c ] ; 3 uses
  %i.aa = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = add i64 %.sroa.01.0.i.i.i, %i.ab
  %i.ad = and i64 %i.ac, %i.t
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds [32 x i8], ptr %i.u, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -32
  %.val2.i.i.i = load i128, ptr %i.ag, align 16, !noalias !6643, !noundef !12
  %i.ah = icmp eq i128 %i.h, %.val2.i.i.i
  br i1 %i.ah, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsl4q486LaARA_9typst_svg.exit, label %bb.d, !prof !20

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.ai = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16
  %i.ak = icmp eq i16 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %select.unfold, !prof !13

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.al = add i16 %.sroa.06.0.i31.i.i, -1
  %i.am = and i16 %i.al, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.am, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.an = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ao = add i64 %.sroa.01.0.i.i.i, %i.an
  br label %bb.c

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsl4q486LaARA_9typst_svg.exit: ; preds = %.lr.ph.i.i
  %i.ap = getelementptr inbounds i8, ptr %i.af, i64 -16
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !12 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !12 ; 2 uses
  %i.at = icmp ult i64 %i.aq, %i.as
  br i1 %i.at, label %bb.f, label %bb.g

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.h, %bb.f, %bb.a
  %storemerge10 = phi i128 [ 0, %bb.a ], [ 0, %bb.f ], [ 1, %bb.h ], [ 0, %._crit_edge.i.i ]
  store i128 %storemerge10, ptr %0, align 16
  ret void

bb.f:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsl4q486LaARA_9typst_svg.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !12, !noundef !12
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.aq ; 3 uses
  %i.ax = load i128, ptr %i.aw, align 16, !range !52, !noundef !12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.az = load i128, ptr %i.ay, align 16
  store i128 0, ptr %i.aw, align 16
  %i.ba = trunc nuw i128 %i.ax to i1
  br i1 %i.ba, label %bb.h, label %select.unfold

bb.g:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECsl4q486LaARA_9typst_svg.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @209) #33
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.az, ptr %i.bb, align 16
  br label %select.unfold
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef %4, i32 noundef %5, i8 noundef range(i8 0, 29) %6, i8 %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.0.i.i.i = alloca i64, align 8            ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [72 x i8], align 8                ; 9 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [72 x i8], align 8                ; 10 uses
  %i.o = alloca [56 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [56 x i8], align 8                ; 7 uses
  %i.s = alloca [56 x i8], align 8                ; 11 uses
  %i.t = alloca [64 x i8], align 8                ; 37 uses
  %.sroa.8488.i = alloca [48 x i8], align 8       ; 5 uses
  %i.u = alloca [64 x i8], align 8                ; 24 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [32 x i8], align 8                ; 6 uses
  %i.y = alloca [56 x i8], align 8                ; 7 uses
  %i.z = alloca [56 x i8], align 8                ; 12 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [72 x i8], align 8               ; 9 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [72 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 17 uses
  %i.ah = alloca [8 x i8], align 4                ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [72 x i8], align 8               ; 11 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [72 x i8], align 8               ; 9 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [1 x i8], align 1                ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 13 uses
  %i.ap = alloca [24 x i8], align 8               ; 9 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %i.ar = alloca [24 x i8], align 8               ; 18 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 9 uses
  %i.au = alloca [13 x i8], align 4               ; 10 uses
  %i.av = alloca [16 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.21.i.i.sroa.23 = alloca [13 x i8], align 1 ; 10 uses
  %.sroa.0.i = alloca [40 x i8], align 4          ; 5 uses
  %i.ax = alloca [80 x i8], align 8               ; 28 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.5 = alloca [7 x i8], align 1             ; 5 uses
  %.sroa.25 = alloca [45 x i8], align 1           ; 8 uses
  %.sroa.555.sroa.7 = alloca [7 x i8], align 1    ; 6 uses
  %.sroa.555.sroa.9.sroa.11 = alloca [29 x i8], align 1 ; 6 uses
  %.sroa.553.sroa.7 = alloca [7 x i8], align 1    ; 7 uses
  %.sroa.553.sroa.9.sroa.12 = alloca [29 x i8], align 1 ; 7 uses
  %i.ba = alloca [80 x i8], align 8               ; 35 uses
  %i.bb = alloca [448 x i8], align 8              ; 48 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 4 uses
  %switch.tableidx = add nsw i8 %6, -14           ; 3 uses
  %i.bc = icmp ult i8 %switch.tableidx, 8
  br i1 %i.bc, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.48.0..sroa_idx, align 1
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 4, ptr %.sroa.610.0..sroa_idx, align 8
  %.sroa.610.sroa.4.0..sroa.610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %6, ptr %.sroa.610.sroa.4.0..sroa.610.0..sroa_idx.sroa_idx, align 1
  %.sroa.610.sroa.5.0..sroa.610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %7, ptr %.sroa.610.sroa.5.0..sroa.610.0..sroa_idx.sroa_idx, align 2
  br label %bb.lb

switch.lookup:                                    ; preds = %bb.a
  %i.bd = shl nuw nsw i8 %switch.tableidx, 3
  %switch.shiftamt = zext nneg i8 %i.bd to i64
  %switch.downshift = lshr i64 432912912328295424, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8 ; 5 uses
  %i.be = shl nuw nsw i8 %switch.tableidx, 3
  %switch.shiftamt1035 = zext nneg i8 %i.be to i64
  %switch.downshift1036 = lshr i64 1157442765274482696, %switch.shiftamt1035
  %switch.masked1037 = trunc i64 %switch.downshift1036 to i8 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bg = load i8, ptr %i.bf, align 8, !range !49, !noundef !12 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  switch i8 %i.bg, label %default.unreachable883 [
    i8 0, label %bb.g
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable883:                           ; preds = %bb.ch, %bb.ku, %bb.dv, %bb.r, %switch.lookup
  unreachable

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.c:                                             ; preds = %switch.lookup
  br label %bb.g

bb.d:                                             ; preds = %switch.lookup
  br label %bb.g

bb.e:                                             ; preds = %switch.lookup
  br label %bb.g

bb.f:                                             ; preds = %switch.lookup
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !12
  %i.bj = icmp eq i8 %i.bi, 0
  %. = select i1 %i.bj, i64 0, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %switch.lookup, %bb.e, %bb.d, %bb.c
  %.sroa.015.0 = phi i64 [ 3, %switch.lookup ], [ 2, %bb.c ], [ 4, %bb.d ], [ 0, %bb.e ], [ %., %bb.f ]
  %i.bk = icmp eq i8 %i.bg, 4
  %i.bl = load i8, ptr %i.bh, align 1             ; 2 uses
  %i.bm = icmp ne i8 %i.bl, 0
  %or.cond.not.not = select i1 %i.bk, i1 %i.bm, i1 false
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.bo = load i8, ptr %i.bn, align 2, !range !7056, !noundef !12
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !12 ; 5 uses
  %i.br = icmp sgt i64 %i.bq, -1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = icmp eq i64 %i.bq, 0                    ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !12
  %.sroa.19.0 = select i1 %i.bs, ptr undef, ptr %i.bu ; 2 uses
  %.sroa.17690.0 = select i1 %i.bs, i64 -2, i64 -1
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !12 ; 6 uses
  %i.by = icmp sgt i64 %i.bx, -1
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.bx, 0                    ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !12
  %.sroa.23.0714 = select i1 %i.bz, ptr undef, ptr %i.cb ; 2 uses
  %.sroa.21.0 = select i1 %i.bz, i64 -2, i64 -1
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !12, !align !23, !noundef !12 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i8 0, i64 16, i1 false)
  %.sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx, align 8
  %.sroa.7.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %.sroa.8.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.9.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store i64 0, ptr %.sroa.9.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.8.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  store i64 -2, ptr %.sroa.8.0..sroa_idx45, align 8
  %.sroa.121116.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  store i64 -2, ptr %.sroa.121116.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.131117.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  store i64 -2, ptr %.sroa.131117.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.141118.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  store i64 -2, ptr %.sroa.141118.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.151119.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  store i64 %.sroa.17690.0, ptr %.sroa.151119.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.16.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 176
  store ptr %.sroa.19.0, ptr %.sroa.16.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.17.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 184
  store i64 %i.bq, ptr %.sroa.17.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.18.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 192
  store i64 %.sroa.21.0, ptr %.sroa.18.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.19.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 200
  store ptr %.sroa.23.0714, ptr %.sroa.19.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.20.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  store i64 %i.bx, ptr %.sroa.20.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.21.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 216
  store i32 0, ptr %.sroa.21.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.221120.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 224
  store i32 0, ptr %.sroa.221120.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.231121.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  store i32 0, ptr %.sroa.231121.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.241122.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 268
  store i32 0, ptr %.sroa.241122.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.251124.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 280
  store i32 0, ptr %.sroa.251124.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.261125.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 316
  store i32 0, ptr %.sroa.261125.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.271126.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 360
  store i32 0, ptr %.sroa.271126.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.281127.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 372
  store i8 2, ptr %.sroa.281127.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.291128.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 384
  store i8 2, ptr %.sroa.291128.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.301129.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 413
  store i8 2, ptr %.sroa.301129.72..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.311130.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 416
  store i32 %4, ptr %.sroa.311130.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.32.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 420
  store i32 %5, ptr %.sroa.32.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.33.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 8>, ptr %.sroa.33.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store i64 0, ptr %i.bb, align 8
  %.sroa.643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 8, ptr %.sroa.643.0..sroa_idx44, align 8
  %.sroa.643.sroa.8.0..sroa.643.0..sroa_idx44.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.8.0..sroa.643.0..sroa_idx44.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 432
  store ptr %i.cd, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 440 ; 2 uses
  store i8 0, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 441
  store i8 0, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 442 ; 5 uses
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 443 ; 4 uses
  store i8 6, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 444
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 426
  store i8 %switch.masked, ptr %i.ce, align 2
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bb, i64 427
  store i8 %switch.masked1037, ptr %i.cf, align 1
  switch i64 %.sroa.015.0, label %default.unreachable [
    i64 0, label %bb.i
    i64 4, label %bb.l
    i64 2, label %bb.j
    i64 3, label %bb.k
  ]

bb.h:                                             ; preds = %bb.kw, %bb.ks, %bb.dk
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.critedge231

bb.i:                                             ; preds = %bb.g
  store i8 0, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  store i8 1, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 6, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 9, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  br i1 %or.cond.not.not, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 %i.bl, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i8 %i.bo, ptr %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx45.sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.9.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7057)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !7058
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bb, i64 388
  %.sroa.0.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.12..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(28) %i.ch, i64 28, i1 false), !noalias !7059
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bb, i64 268 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ci, i64 12, i1 false), !noalias !7059
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cj, ptr noundef nonnull readonly align 8 dereferenceable(5) %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx, i64 5, i1 false), !noalias !7059
  store ptr %i.cd, ptr %i.ax, align 8, !noalias !7058
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !7058
  %.sroa.5.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  store i32 %4, ptr %.sroa.5.0..sroa_idx.i250, align 8, !noalias !7058
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 60
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !7058
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !7058
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 65
  store i8 %switch.masked, ptr %.sroa.8.0..sroa_idx.i, align 1, !noalias !7058
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 66
  store i8 %switch.masked1037, ptr %.sroa.9.0..sroa_idx.i, align 2, !noalias !7058
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 0, ptr %i.cl, align 8, !noalias !7058
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ax, i64 68
  store i32 0, ptr %i.cm, align 4, !noalias !7058
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ax, i64 77 ; 2 uses
  store i8 0, ptr %i.cn, align 1, !noalias !7058
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7062)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  %i.co = icmp eq i32 %4, 0
  %i.cp = ptrtoint ptr %i.cd to i64
  %i.cq = trunc i64 %i.cp to i8
  br i1 %i.co, label %.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = icmp eq i32 %5, 0
  br i1 %i.cr, label %.thread.i, label %.split.i.i

.thread156.i:                                     ; preds = %.loopexit148.i.i.i, %bb.bo, %bb.bl, %bb.bh, %bb.x, %bb.u
  %.sroa.21.i.i.sroa.0.0 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload420, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.0.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.0.0.copyload426, %bb.bh ], [ %.sroa.21.i.i.sroa.0.0.copyload416, %bb.x ], [ %.sroa.21.i.i.sroa.0.0.copyload423, %bb.bo ], [ %.sroa.21.i.i.sroa.0.0.copyload417, %bb.bl ]
  %.sroa.21.i.i.sroa.19.0 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload434, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.19.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.19.0.copyload440, %bb.bh ], [ %.sroa.21.i.i.sroa.19.0.copyload430, %bb.x ], [ %.sroa.21.i.i.sroa.19.0.copyload437, %bb.bo ], [ %.sroa.21.i.i.sroa.19.0.copyload431, %bb.bl ]
  %.sroa.21.i.i.sroa.21.0 = phi i8 [ %.sroa.21.i.i.sroa.21.0.copyload448, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.21.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.21.0.copyload454, %bb.bh ], [ %.sroa.21.i.i.sroa.21.0.copyload444, %bb.x ], [ %.sroa.21.i.i.sroa.21.0.copyload451, %bb.bo ], [ %.sroa.21.i.i.sroa.21.0.copyload445, %bb.bl ]
  %.sroa.0.090.i.ph.i = phi i64 [ %.sroa.0.0.copyload56.i.i, %.loopexit148.i.i.i ], [ %i.dx, %bb.u ], [ %.sroa.0.0.copyload61.i.i, %bb.bh ], [ %i.ea, %bb.x ], [ %i.it, %bb.bo ], [ %.sroa.0.0.copyload52.i.i, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !7063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, i64 13, i1 false), !noalias !7064
  br label %.thread.i

.thread.i:                                        ; preds = %bb.p, %bb.o, %.thread156.i
  %.sroa.24.0 = phi i8 [ %.sroa.21.i.i.sroa.21.0, %.thread156.i ], [ %switch.masked, %bb.p ], [ %switch.masked, %bb.o ]
  %.sroa.23.0 = phi i8 [ %.sroa.21.i.i.sroa.19.0, %.thread156.i ], [ %switch.masked1037, %bb.p ], [ %switch.masked1037, %bb.o ]
  %.sroa.18312.0 = phi i8 [ %.sroa.21.i.i.sroa.0.0, %.thread156.i ], [ 1, %bb.p ], [ 0, %bb.o ]
  %.sroa.12311.0 = phi i64 [ %.sroa.0.090.i.ph.i, %.thread156.i ], [ 4, %bb.p ], [ 4, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !7065
  store i8 1, ptr %i.cn, align 1, !alias.scope !7066, !noalias !7058
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1145980233, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %.noexc.i unwind label %bb.dj, !noalias !7067

.noexc.i:                                         ; preds = %.thread.i
  %.val.i.i.i.i = load i64, ptr %i.aw, align 8, !range !31, !noalias !7065, !noundef !12 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !7065 ; 4 uses
  %i.ct = icmp eq i64 %.val.i.i.i.i, -1
  br i1 %i.ct, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.noexc.i
  %i.cu = icmp ne i64 %.val.i.i.i.i, 5
  call void @llvm.assume(i1 %i.cu)
  %i.cv = icmp eq i64 %.val.i.i.i.i, 3
  br i1 %i.cv, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !7065
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  %i.cw = ptrtoint ptr %.val1.i.i.i.i to i64      ; 2 uses
  %i.cx = and i64 %i.cw, 3
  switch i64 %i.cx, label %default.unreachable883 [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
    i64 1, label %bb.t
  ], !prof !32

bb.s:                                             ; preds = %bb.r
  %i.cy = icmp ult ptr %.val1.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cz = and i64 %i.cw, 1095216660480
  %i.da = icmp ne i64 %i.cz, 1095216660480
  call void @llvm.assume(i1 %i.cy)
  call void @llvm.assume(i1 %i.da)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.db = getelementptr i8, ptr %.val1.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.db) ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  store ptr %i.db, ptr %i.dc, align 8, !alias.scope !7068, !noalias !7065
  store i8 3, ptr %i.av, align 8, !alias.scope !7068, !noalias !7065
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i unwind label %bb.dj, !noalias !7065

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i: ; preds = %bb.t, %bb.s, %bb.r, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !7065
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i, %bb.q, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !7065
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !7058
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb), !noalias !7059
  br label %bb.dk

.split.i.i:                                       ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7069)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7070)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7071)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7073)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !7074, !noalias !7075, !noundef !12 ; 3 uses
  %i.df = load i64, ptr %i.cd, align 8, !range !21, !alias.scope !7074, !noalias !7075, !noundef !12
  %i.dg = sub i64 %i.df, %i.de
  %i.dh = icmp ult i64 %i.dg, 8
  br i1 %i.dh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i: ; preds = %.split.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cd, i64 noundef %i.de, i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7076

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i
  %i.di = load i64, ptr %i.dd, align 8, !alias.scope !7077, !noalias !7075, !noundef !12
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %.noexc.i.i, %.split.i.i
  %.sink274.i.i.i = phi i64 [ %i.di, %.noexc.i.i ], [ %i.de, %.split.i.i ] ; 3 uses
  %i.dj = icmp sgt i64 %.sink274.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !7077, !noalias !7075, !nonnull !12, !noundef !12
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sink274.i.i.i
  store i64 727905341920923785, ptr %i.dm, align 1, !noalias !7078
  %i.dn = add nuw i64 %.sink274.i.i.i, 8
  store i64 %i.dn, ptr %i.dd, align 8, !alias.scope !7077, !noalias !7075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !7063
  %i.do = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  store i16 0, ptr %i.do, align 2, !noalias !7063
  %i.dp = tail call i32 @llvm.bswap.i32(i32 %4)
  store i32 %i.dp, ptr %i.au, align 4, !alias.scope !7079, !noalias !7063
  %i.dq = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.dr = tail call i32 @llvm.bswap.i32(i32 %5)
  store i32 %i.dr, ptr %i.dq, align 4, !alias.scope !7080, !noalias !7063
  %i.ds = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i8 %switch.masked1037, ptr %i.ds, align 4, !noalias !7063
  %i.dt = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  store i8 %switch.masked, ptr %i.dt, align 1, !noalias !7063
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  %i.dv = load i8, ptr %i.du, align 8, !range !19, !alias.scope !7081, !noundef !12
  %i.dw = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i8 %i.dv, ptr %i.dw, align 4, !noalias !7063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !7063
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1380206665, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 13)
          to label %.noexc26.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7082

.noexc26.i.i:                                     ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.dx = load i64, ptr %i.at, align 8, !range !31, !noalias !7063, !noundef !12 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.dx, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc26.i.i
  %.sroa.21.0..sroa_idx64.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.21.0..sroa_idx64.i.i, align 8, !noalias !7083
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, align 1, !noalias !7083
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, align 2, !noalias !7083
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, i64 13, i1 false), !noalias !7083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !7063
  br label %.thread156.i

bb.v:                                             ; preds = %.noexc26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !7063
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bb, i64 425
  %i.dz = load i8, ptr %i.dy, align 1, !range !51, !alias.scope !7081, !noundef !12 ; 2 uses
  %.not35.i.i.i = icmp eq i8 %i.dz, -1
  br i1 %.not35.i.i.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !7063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !7063
  store i8 %i.dz, ptr %i.an, align 1, !noalias !7063
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1111970419, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1)
          to label %.noexc28.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7082

.noexc28.i.i:                                     ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !7063
  %i.ea = load i64, ptr %i.as, align 8, !range !31, !noalias !7063, !noundef !12 ; 2 uses
  %.not41.i.i.i = icmp eq i64 %i.ea, -1
  br i1 %.not41.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.noexc28.i.i
  %.sroa.21.0..sroa_idx66.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload416 = load i8, ptr %.sroa.21.0..sroa_idx66.i.i, align 8, !noalias !7083
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload430 = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, align 1, !noalias !7083
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload444 = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, align 2, !noalias !7083
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, i64 13, i1 false), !noalias !7083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !7063
  br label %.thread156.i

bb.y:                                             ; preds = %.noexc28.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !7063
  br label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.y, %bb.bi, %bb.z
  br i1 %i.bz, label %bb.bk, label %bb.bj

bb.z:                                             ; preds = %bb.v
  br i1 %i.bs, label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !7063
  call void @llvm.experimental.noalias.scope.decl(metadata !7084)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !7063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !7085
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 1)
          to label %.noexc33.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7085

.noexc33.i.i:                                     ; preds = %bb.aa
  %i.eb = load i64, ptr %i.am, align 8, !range !30, !noalias !7085, !noundef !12 ; 7 uses
  %i.ec = icmp eq i64 %i.eb, -1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  br i1 %i.ec, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.noexc33.i.i
  %i.ee = load i8, ptr %i.ed, align 8, !range !18, !noalias !7085, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !7085
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

bb.ac:                                            ; preds = %.noexc33.i.i
  %.sroa.451.0.copyload.i.i.i.i = load i64, ptr %i.ed, align 8, !noalias !7085 ; 6 uses
  %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.552.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !7085 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !7085
  %i.ef = inttoptr i64 %.sroa.451.0.copyload.i.i.i.i to ptr ; 17 uses
  %i.eg = icmp sgt i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, -1
  call void @llvm.assume(i1 %i.eg)
  %i.eh = add nsw i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, -80
  %or.cond.i.i.i.i = icmp ult i64 %i.eh, -79
  br i1 %or.cond.i.i.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i64 4, ptr %i.ar, align 8, !alias.scope !7084, !noalias !7063
  %.sroa.47.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i8 12, ptr %.sroa.47.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7084, !noalias !7063
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  store i8 1, ptr %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i.i.i, align 1, !alias.scope !7084, !noalias !7063
  br label %bb.bf

bb.ae:                                            ; preds = %bb.ac
  %i.ei = mul i64 %i.bq, 3
  %i.ej = lshr i64 %i.ei, 2
  %i.ek = add nuw nsw i64 %i.ej, 2
  %i.el = add nuw nsw i64 %i.ek, %.sroa.552.sroa.4.0.copyload.i.i.i.i ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  store i64 0, ptr %i.en, align 8, !noalias !7085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !7086
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ai, i64 0, ptr nonnull inttoptr (i64 1 to ptr), i64 noundef %i.el, i64 noundef range(i64 1, 17) 1, i64 noundef range(i64 1, 193) 1), !noalias !7086
  %i.eo = load i64, ptr %i.ai, align 8, !range !42, !noalias !7086, !noundef !12
  %i.ep = trunc nuw i64 %i.eo to i1
  br i1 %i.ep, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !7086, !nonnull !12, !noundef !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7086
  store ptr %i.er, ptr %i.em, align 8, !noalias !7085
  store i64 %i.el, ptr %i.ak, align 8, !noalias !7085
  %i.es = icmp ne i64 %.sroa.451.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.es)
  %i.et = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i ; 2 uses
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = sub nuw i64 %i.eu, %.sroa.451.0.copyload.i.i.i.i ; 2 uses
  %i.ew = add nuw i64 %i.ev, 2                    ; 2 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.ev, -3
  br i1 %.not.i.i.i.i.i, label %bb.ag, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, !prof !7087

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.ex = icmp ugt i64 %i.ew, %i.el
  br i1 %i.ex, label %bb.af, label %iter.check, !prof !7088

bb.af:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak, i64 noundef 0, i64 noundef %i.ew, i64 noundef 1, i64 noundef 1)
          to label %._crit_edge.i.i.i.i unwind label %bb.aj, !noalias !7085

._crit_edge.i.i.i.i:                              ; preds = %bb.af
  %.pre.i.i.i.i = load ptr, ptr %i.em, align 8, !noalias !7085
  %.pre39.i.i.i.i = load i64, ptr %i.en, align 8, !noalias !7085
  br label %iter.check

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #36
          to label %bb.ai unwind label %bb.aj, !noalias !7089

iter.check:                                       ; preds = %._crit_edge.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i
  %i.ey = phi i64 [ %.pre39.i.i.i.i, %._crit_edge.i.i.i.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i ] ; 10 uses
  %i.ez = phi ptr [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.er, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i ] ; 12 uses
  %min.iters.check = icmp samesign ult i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.fa = ptrtoaddr ptr %i.ez to i64
  %i.fb = add i64 %i.ey, %i.fa
  %i.fc = sub i64 %.sroa.451.0.copyload.i.i.i.i, %i.fb
  %diff.check = icmp ugt i64 %i.fc, -16
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check1024 = icmp samesign ult i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 16
  br i1 %min.iters.check1024, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fd = and i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 12
  %n.vec = and i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 112 ; 7 uses
  %i.fe = add i64 %i.ey, %n.vec                   ; 3 uses
  %i.ff = getelementptr i8, ptr %i.ef, i64 %n.vec
  %i.fg = getelementptr i8, ptr %i.ef, i64 8
  %wide.load = load <8 x i8>, ptr %i.ef, align 1, !noalias !7090
  %wide.load1025 = load <8 x i8>, ptr %i.fg, align 1, !noalias !7090
  %i.fh = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store <8 x i8> %wide.load, ptr %i.fh, align 1, !noalias !7091
  store <8 x i8> %wide.load1025, ptr %i.fi, align 1, !noalias !7091
  %i.fj = icmp eq i64 %n.vec, 16
  br i1 %i.fj, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr i8, ptr %i.ef, i64 16
  %i.fk = getelementptr i8, ptr %i.ef, i64 24
  %wide.load.1 = load <8 x i8>, ptr %next.gep.1, align 1, !noalias !7090
  %wide.load1025.1 = load <8 x i8>, ptr %i.fk, align 1, !noalias !7090
  %i.fl = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  %i.fn = getelementptr i8, ptr %i.fl, i64 24
  store <8 x i8> %wide.load.1, ptr %i.fm, align 1, !noalias !7091
  store <8 x i8> %wide.load1025.1, ptr %i.fn, align 1, !noalias !7091
  %i.fo = icmp eq i64 %n.vec, 32
  br i1 %i.fo, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %next.gep.2 = getelementptr i8, ptr %i.ef, i64 32
  %i.fp = getelementptr i8, ptr %i.ef, i64 40
  %wide.load.2 = load <8 x i8>, ptr %next.gep.2, align 1, !noalias !7090
  %wide.load1025.2 = load <8 x i8>, ptr %i.fp, align 1, !noalias !7090
  %i.fq = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 32
  %i.fs = getelementptr i8, ptr %i.fq, i64 40
  store <8 x i8> %wide.load.2, ptr %i.fr, align 1, !noalias !7091
  store <8 x i8> %wide.load1025.2, ptr %i.fs, align 1, !noalias !7091
  %i.ft = icmp eq i64 %n.vec, 48
  br i1 %i.ft, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %next.gep.3 = getelementptr i8, ptr %i.ef, i64 48
  %i.fu = getelementptr i8, ptr %i.ef, i64 56
  %wide.load.3 = load <8 x i8>, ptr %next.gep.3, align 1, !noalias !7090
  %wide.load1025.3 = load <8 x i8>, ptr %i.fu, align 1, !noalias !7090
  %i.fv = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 48
  %i.fx = getelementptr i8, ptr %i.fv, i64 56
  store <8 x i8> %wide.load.3, ptr %i.fw, align 1, !noalias !7091
  store <8 x i8> %wide.load1025.3, ptr %i.fx, align 1, !noalias !7091
  br label %middle.block

middle.block:                                     ; preds = %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %ind.escape = add i64 %i.fe, -1
  %cmp.n = icmp eq i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.fd, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !7092

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1026 = and i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 124 ; 4 uses
  %i.fy = add i64 %i.ey, %n.vec1026               ; 3 uses
  %i.fz = getelementptr i8, ptr %i.ef, i64 %n.vec1026
  %i.ga = getelementptr i8, ptr %i.ez, i64 %i.ey
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1027 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1030, %vec.epilog.vector.body ] ; 3 uses
  %next.gep1028 = getelementptr i8, ptr %i.ef, i64 %index1027
  %wide.load1029 = load <4 x i8>, ptr %next.gep1028, align 1, !noalias !7090
  %i.gb = getelementptr i8, ptr %i.ga, i64 %index1027
  store <4 x i8> %wide.load1029, ptr %i.gb, align 1, !noalias !7091
  %index.next1030 = add nuw i64 %index1027, 4     ; 2 uses
  %i.gc = icmp eq i64 %index.next1030, %n.vec1026
  br i1 %i.gc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !6705

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape1031 = add i64 %i.fy, -1
  %cmp.n1032 = icmp eq i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, %n.vec1026
  br i1 %cmp.n1032, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %i.ey, %iter.check ], [ %i.ey, %vector.memcheck ], [ %i.fe, %vec.epilog.iter.check ], [ %i.fy, %vec.epilog.middle.block ] ; 2 uses
  %.ph1110 = phi ptr [ %i.ef, %iter.check ], [ %i.ef, %vector.memcheck ], [ %i.ff, %vec.epilog.iter.check ], [ %i.fz, %vec.epilog.middle.block ] ; 3 uses
  %i.gd = add i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, %.sroa.451.0.copyload.i.i.i.i ; 2 uses
  %.ph11101113 = ptrtoaddr ptr %.ph1110 to i64    ; 2 uses
  %i.ge = sub i64 %i.gd, %.ph11101113
  %xtraiter = and i64 %i.ge, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %i.gf = phi i64 [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.gg = phi ptr [ %i.gi, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.ph1110, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.gh = load i8, ptr %i.gg, align 1, !noalias !7090, !noundef !12
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 1 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.gf
  store i8 %i.gh, ptr %i.gj, align 1, !noalias !7091
  %i.gk = add i64 %i.gf, 1                        ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !6706

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.lcssa1112.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gf, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.lcssa1111.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr1114 = phi ptr [ %.ph1110, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gi, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.gl = sub i64 %.ph11101113, %i.gd
  %i.gm = icmp ugt i64 %i.gl, -4
  br i1 %i.gm, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %i.gn = phi i64 [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.go = phi ptr [ %i.hc, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.unr1114, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.gp = load i8, ptr %i.go, align 1, !noalias !7090, !noundef !12
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 1
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.gn
  store i8 %i.gp, ptr %i.gr, align 1, !noalias !7091
  %i.gs = load i8, ptr %i.gq, align 1, !noalias !7090, !noundef !12
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  %i.gu = getelementptr i8, ptr %i.ez, i64 %i.gn
  %i.gv = getelementptr i8, ptr %i.gu, i64 1
  store i8 %i.gs, ptr %i.gv, align 1, !noalias !7091
  %i.gw = load i8, ptr %i.gt, align 1, !noalias !7090, !noundef !12
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 3
  %i.gy = getelementptr i8, ptr %i.ez, i64 %i.gn
  %i.gz = getelementptr i8, ptr %i.gy, i64 2
  store i8 %i.gw, ptr %i.gz, align 1, !noalias !7091
  %i.ha = add i64 %i.gn, 3                        ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i

bb.az:                                            ; preds = %bb.ax
  %i.ib = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ic = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i, 0
  br i1 %i.ic, label %.body.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.517.8.copyload.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.517.8.copyload.i.i.i.i, i64 noundef %.sroa.03.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7102
  br label %.body.i.i

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !7085
  %i.id = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i, 0
  br i1 %i.id, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.517.8.copyload.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.517.8.copyload.i.i.i.i, i64 noundef %.sroa.03.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7103
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i

bb.bc:                                            ; preds = %bb.bd
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7096
  unreachable

bb.bd:                                            ; preds = %.noexc34.i.i
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.al) #32
          to label %.body.i.i unwind label %bb.bc, !noalias !7096

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7086
  store i64 6, ptr %i.ar, align 8, !alias.scope !7084, !noalias !7063
  br label %bb.bf

.thread26.i.i.i.i:                                ; preds = %bb.ak, %bb.aj
  %.val.i131.i.i.i.i = load i64, ptr %i.ak, align 8, !noalias !7085 ; 2 uses
  %i.ig = icmp eq i64 %.val.i131.i.i.i.i, 0
  br i1 %i.ig, label %.body.i.i, label %bb.be

bb.be:                                            ; preds = %.thread26.i.i.i.i
  %.val1.i132.i.i.i.i = load ptr, ptr %i.em, align 8, !noalias !7085, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i132.i.i.i.i, i64 noundef %.val.i131.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7104
  br label %.body.i.i

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %bb.ad
  %i.ih = icmp eq i64 %i.eb, 0
  br i1 %i.ih, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ii = icmp ne i64 %.sroa.451.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.ii)
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ef, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7105
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %.noexc36.i.i, %.noexc35.i.i, %bb.ab
  %.sroa.21.i.i.sroa.21.0.copyload454722 = phi i8 [ %i.hz, %.noexc36.i.i ], [ %i.hm, %.noexc35.i.i ], [ undef, %bb.ab ]
  %.sroa.21.i.i.sroa.19.0.copyload440720 = phi i8 [ %i.hx, %.noexc36.i.i ], [ %i.ho, %.noexc35.i.i ], [ %i.ee, %bb.ab ]
  %.sroa.21.i.i.sroa.0.0.copyload426718 = phi i8 [ %i.hv, %.noexc36.i.i ], [ %i.hp, %.noexc35.i.i ], [ 12, %bb.ab ]
  %.sroa.0.0.copyload61197.i.i = phi i64 [ 3, %.noexc36.i.i ], [ 3, %.noexc35.i.i ], [ 4, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !7063
  br label %bb.bh

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.bg, %bb.bf, %bb.bb, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %.pr.i.i.i = load i64, ptr %i.ar, align 8, !noalias !7063 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !7063
  %.not40.i.i.i = icmp eq i64 %.pr.i.i.i, -1
  br i1 %.not40.i.i.i, label %bb.bi, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge: ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.21.0..sroa_idx76.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload426.pre = load i8, ptr %.sroa.21.0..sroa_idx76.i.i.phi.trans.insert, align 8, !noalias !7083
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload440.pre = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert, align 1, !noalias !7083
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload454.pre = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7083
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.21.0.copyload454 = phi i8 [ %.sroa.21.i.i.sroa.21.0.copyload454.pre, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.21.i.i.sroa.21.0.copyload454722, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.19.0.copyload440 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload440.pre, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.21.i.i.sroa.19.0.copyload440720, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.0.0.copyload426 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload426.pre, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.21.i.i.sroa.0.0.copyload426718, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.0.0.copyload61.i.i = phi i64 [ %.pr.i.i.i, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.0.0.copyload61197.i.i, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx76.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx76.i.i.sroa_idx, i64 13, i1 false), !noalias !7083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !7063
  br label %.thread156.i

bb.bi:                                            ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !7063
  br label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bj:                                            ; preds = %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !7063
  %.sroa.04.0.i.not.i.i.i.i = icmp samesign ult i64 %i.bx, 2147483648
  br i1 %.sroa.04.0.i.not.i.i.i.i, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %bb.bj
  %i.ij = add nsw i64 %i.bx, -2147483647
  %.sroa.48.sroa.5.0..sroa.48.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %i.ij, ptr %.sroa.48.sroa.5.0..sroa.48.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !7106, !noalias !7063
  br label %bb.bl

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.bj
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1716082789, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.23.0714, i64 noundef range(i64 0, -9223372036854775808) %i.bx)
          to label %.noexc38.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7082

.noexc38.i.i:                                     ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i
  %.pr110.i.i.i = load i64, ptr %i.aq, align 8, !noalias !7063 ; 2 uses
  %.not46.i.i.i = icmp eq i64 %.pr110.i.i.i, -1
  br i1 %.not46.i.i.i, label %bb.bm, label %.noexc38.i.i._crit_edge

.noexc38.i.i._crit_edge:                          ; preds = %.noexc38.i.i
  %.sroa.21.0..sroa_idx67.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload417.pre = load i8, ptr %.sroa.21.0..sroa_idx67.i.i.phi.trans.insert, align 8, !noalias !7083
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload431.pre = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert, align 1, !noalias !7083
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload445.pre = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7083
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bm, %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.ik = load i32, ptr %i.ci, align 4, !range !25, !alias.scope !7081, !noundef !12
  %i.il = trunc nuw i32 %i.ik to i1
  br i1 %i.il, label %bb.bn, label %._crit_edge.i.i.i

bb.bl:                                            ; preds = %.noexc38.i.i._crit_edge, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.21.0.copyload445 = phi i8 [ %.sroa.21.i.i.sroa.21.0.copyload445.pre, %.noexc38.i.i._crit_edge ], [ undef, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.19.0.copyload431 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload431.pre, %.noexc38.i.i._crit_edge ], [ undef, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.0.0.copyload417 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload417.pre, %.noexc38.i.i._crit_edge ], [ 4, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.0.0.copyload52.i.i = phi i64 [ %.pr110.i.i.i, %.noexc38.i.i._crit_edge ], [ 4, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx67.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx67.i.i.sroa_idx, i64 13, i1 false), !noalias !7083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !7063
  br label %.thread156.i

bb.bm:                                            ; preds = %.noexc38.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !7063
  br label %bb.bk

bb.bn:                                            ; preds = %bb.bk
  %i.im = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  %i.in = load i32, ptr %i.im, align 8, !alias.scope !7081, !noundef !12
  %i.io = getelementptr inbounds nuw i8, ptr %i.bb, i64 276
  %i.ip = load i32, ptr %i.io, align 4, !alias.scope !7081, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !7063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !7107
  %i.iq = call i32 @llvm.bswap.i32(i32 %i.in)
  store i32 %i.iq, ptr %i.ah, align 4, !alias.scope !7108, !noalias !7107
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.is = call i32 @llvm.bswap.i32(i32 %i.ip)
  store i32 %i.is, ptr %i.ir, align 4, !alias.scope !7109, !noalias !7107
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1280598881, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef 8)
          to label %.noexc39.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7082

.noexc39.i.i:                                     ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !7107
  %i.it = load i64, ptr %i.ap, align 8, !range !31, !noalias !7063, !noundef !12 ; 2 uses
  %.not47.i.i.i = icmp eq i64 %i.it, -1
  br i1 %.not47.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.noexc39.i.i
  %.sroa.21.0..sroa_idx73.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload423 = load i8, ptr %.sroa.21.0..sroa_idx73.i.i, align 8, !noalias !7083
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload437 = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, align 1, !noalias !7083
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload451 = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, align 2, !noalias !7083
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, i64 13, i1 false), !noalias !7083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7063
  br label %.thread156.i

bb.bp:                                            ; preds = %.noexc39.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7063
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.bp, %bb.bk
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.iv = load i64, ptr %i.iu, align 8, !alias.scope !7081, !noundef !12 ; 2 uses
  %.idx193.i.i.i = mul nuw nsw i64 %i.iv, 56
  %i.iw = getelementptr inbounds nuw i8, ptr inttoptr (i64 8 to ptr), i64 %.idx193.i.i.i
  %i.ix = icmp eq i64 %i.iv, 0
  br i1 %i.ix, label %.loopexit521, label %.lr.ph186.i.i.i

.lr.ph186.i.i.i:                                  ; preds = %._crit_edge.i.i.i
  %.sroa.427.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 9
  %.sroa.5.0..sroa_idx.i69.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 9
  %.sroa.4.0..sroa_idx.i70.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 9 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 7 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.sroa.480.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 5 uses
  %.sroa.581.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 9 ; 5 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  br label %bb.bq

bb.bq:                                            ; preds = %bb.dh, %.lr.ph186.i.i.i
  %.sroa.016.0183.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph186.i.i.i ], [ %i.lp, %bb.dh ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !7063
  call void @llvm.experimental.noalias.scope.decl(metadata !7110)
  call void @llvm.experimental.noalias.scope.decl(metadata !7111)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7112
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 40
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !7111, !noalias !7063, !nonnull !12, !noundef !12
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 48
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !7111, !noalias !7063, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jd, i64 noundef %i.jf)
          to label %.noexc43.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7112

.noexc43.i.i:                                     ; preds = %bb.bq
  %i.jg = load i64, ptr %i.af, align 8, !range !30, !noalias !7112, !noundef !12 ; 4 uses
  %i.jh = icmp eq i64 %i.jg, -1
  %i.ji = load i8, ptr %.sroa.427.0..sroa_idx.i.i.i.i, align 8, !noalias !7112 ; 2 uses
  br i1 %i.jh, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i, label %bb.br

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %.noexc43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7112
  br label %.loopexit148.i.i.i

bb.br:                                            ; preds = %.noexc43.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx.i69.i.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.528.0..sroa_idx.i.i.i.i, i64 15, i1 false), !noalias !7112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7112
  store i64 %i.jg, ptr %i.ag, align 8, !noalias !7112
  store i8 %i.ji, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7112
  %i.jj = load i64, ptr %i.iy, align 8, !noalias !7112, !noundef !12 ; 6 uses
  %i.jk = icmp sgt i64 %i.jj, -1
  call void @llvm.assume(i1 %i.jk)
  %i.jl = add nsw i64 %i.jj, -80
  %or.cond.i71.i.i.i = icmp ult i64 %i.jl, -79
  br i1 %or.cond.i71.i.i.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i64 4, ptr %i.ao, align 8, !alias.scope !7110, !noalias !7063
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7110, !noalias !7063
  store i8 1, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7110, !noalias !7063
  br label %bb.dd

bb.bt:                                            ; preds = %bb.br
  %i.jm = icmp eq i64 %i.jj, %i.jg
  br i1 %i.jm, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bv unwind label %bb.df, !noalias !7112

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.jn = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7113, !noalias !7112, !nonnull !12, !noundef !12
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jj
  store i8 0, ptr %i.jo, align 1, !noalias !7112
  %i.jp = add nuw nsw i64 %i.jj, 1                ; 3 uses
  store i64 %i.jp, ptr %i.iy, align 8, !alias.scope !7113, !noalias !7112
  %i.jq = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7114, !noalias !7112, !noundef !12
  %i.jr = icmp eq i64 %i.jp, %i.jq
  br i1 %i.jr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bx unwind label %bb.df, !noalias !7112

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.js = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7114, !noalias !7112, !nonnull !12, !noundef !12
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jp
  store i8 0, ptr %i.jt, align 1, !noalias !7112
  %i.ju = add nuw nsw i64 %i.jj, 2                ; 5 uses
  store i64 %i.ju, ptr %i.iy, align 8, !alias.scope !7114, !noalias !7112
  %i.jv = load i64, ptr %.sroa.016.0183.i.i.i, align 8, !range !42, !alias.scope !7111, !noalias !7063, !noundef !12
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7112
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8, !alias.scope !7111, !noalias !7063, !nonnull !12, !noundef !12
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !7111, !noalias !7063, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jy, i64 noundef %i.ka)
          to label %bb.cb unwind label %bb.df, !noalias !7112

bb.bz:                                            ; preds = %bb.bx
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !7111, !noalias !7063, !nonnull !12, !noundef !12
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ke = load i64, ptr %i.kd, align 8, !alias.scope !7111, !noalias !7063, !noundef !12 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7115)
  %i.kf = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7116, !noalias !7112, !noundef !12
  %i.kg = sub nsw i64 %i.kf, %i.ju
  %i.kh = icmp ugt i64 %i.ke, %i.kg
  br i1 %i.kh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i: ; preds = %bb.bz
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.ju, i64 noundef %i.ke, i64 noundef 1, i64 noundef 1)
          to label %.noexc144.i.i.i.i unwind label %bb.df, !noalias !7112

.noexc144.i.i.i.i:                                ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i
  %i.ki = load i64, ptr %i.iy, align 8, !alias.scope !7115, !noalias !7112, !noundef !12 ; 2 uses
  %i.kj = icmp sgt i64 %i.ki, -1
  call void @llvm.assume(i1 %i.kj)
  br label %bb.ca

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.bz
  %.not.i.i72.i.i.i = icmp eq i64 %i.ke, 0
  br i1 %.not.i.i72.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %.noexc144.i.i.i.i
  %i.kk = phi i64 [ %i.ki, %.noexc144.i.i.i.i ], [ %i.ju, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ] ; 2 uses
  %i.kl = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7115, !noalias !7112, !nonnull !12, !noundef !12
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.km, ptr nonnull readonly align 1 %i.kc, i64 %i.ke, i1 false), !noalias !7117
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ca, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.kn = phi i64 [ %i.kk, %bb.ca ], [ %i.ju, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ]
  %i.ko = add i64 %i.kn, %i.ke                    ; 2 uses
  store i64 %i.ko, ptr %i.iy, align 8, !alias.scope !7115, !noalias !7112
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i: ; preds = %bb.cu, %bb.ct, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.kp = phi i64 [ %.sroa.12.0.i.i.i.i, %bb.ct ], [ %.pre.i74.i.i.i, %bb.cu ], [ %i.ko, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i ]
  %i.kq = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7112, !nonnull !12, !noundef !12
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1951945850, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kq, i64 noundef %i.kp)
          to label %bb.cv unwind label %bb.df, !noalias !7118

bb.cb:                                            ; preds = %bb.by
  %i.kr = load i64, ptr %i.ae, align 8, !range !30, !noalias !7112, !noundef !12 ; 7 uses
  %i.ks = icmp eq i64 %i.kr, -1
  br i1 %i.ks, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.kt = load i8, ptr %i.iz, align 8, !range !18, !noalias !7112, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7112
  store i64 4, ptr %i.ao, align 8, !alias.scope !7110, !noalias !7063
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7110, !noalias !7063
  store i8 %i.kt, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7110, !noalias !7063
  %.val.i157.pre.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7119, !noalias !7112
  br label %bb.dd

bb.cd:                                            ; preds = %bb.cb
  %.sroa.444.0.copyload.i.i.i.i = load i64, ptr %i.iz, align 8, !noalias !7112 ; 2 uses
  %.sroa.545.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !7112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7112
  %i.ku = inttoptr i64 %.sroa.444.0.copyload.i.i.i.i to ptr ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !7112
  invoke fastcc void @_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE3newCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.ad, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ac, i32 noundef 1)
          to label %bb.cf unwind label %.body.i.i.i.i, !noalias !7112

.body.thread.i.i.i.i:                             ; preds = %bb.db, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1088, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.i.i.i.i, %bb.db ], [ %lpad.thr_comm.split-lp.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  %i.kv = icmp eq i64 %i.kr, 0
  br i1 %i.kv, label %.body.i.i, label %bb.ce

bb.ce:                                            ; preds = %.body.thread.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7120
  br label %.body.i.i

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7112
  %i.kw = icmp ne i64 %.sroa.444.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.kw)
  %i.kx = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ku, i64 noundef %.sroa.545.sroa.4.0.copyload.i.i.i.i)
          to label %bb.cg unwind label %bb.db, !noalias !7112 ; 4 uses

.body.i.i.i.i:                                    ; preds = %bb.da, %bb.cs, %bb.cq, %bb.cd
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

bb.cg:                                            ; preds = %bb.cf
  %.not.i73.i.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i73.i.i.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7112
  %i.ky = ptrtoint ptr %i.kx to i64               ; 2 uses
  %i.kz = and i64 %i.ky, 3
  switch i64 %i.kz, label %default.unreachable883 [
    i64 2, label %bb.da
    i64 3, label %bb.ci
    i64 0, label %bb.da
    i64 1, label %bb.cj
  ], !prof !32

bb.ci:                                            ; preds = %bb.ch
  %i.la = icmp ult ptr %i.kx, inttoptr (i64 188978561024 to ptr)
  %i.lb = and i64 %i.ky, 1095216660480
  %i.lc = icmp ne i64 %i.lb, 1095216660480
  call void @llvm.assume(i1 %i.la)
  call void @llvm.assume(i1 %i.lc)
  br label %bb.da

bb.cj:                                            ; preds = %bb.ch
  %i.ld = getelementptr i8, ptr %i.kx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ld) ]
  store ptr %i.ld, ptr %i.ja, align 8, !alias.scope !7121, !noalias !7112
  store i8 3, ptr %i.aa, align 8, !alias.scope !7121, !noalias !7112
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja)
          to label %bb.da unwind label %bb.db, !noalias !7112

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.ad, i64 72, i1 false), !noalias !7112
  call void @llvm.experimental.noalias.scope.decl(metadata !7122)
  %i.le = invoke fastcc noundef ptr @_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %bb.cl unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7123 ; 2 uses

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.co
  %lpad.loopexit.split-lp1088 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab) #32
          to label %.body.thread.i.i.i.i unwind label %bb.cr, !noalias !7123

bb.cl:                                            ; preds = %bb.ck
  %.not.i146.i.i.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i146.i.i.i.i, label %bb.cm, label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %.sroa.03.0.copyload.i.i75.i.i.i = load i64, ptr %i.jb, align 8, !alias.scope !7124, !noalias !7112 ; 2 uses
  store i64 -1, ptr %i.jb, align 8, !alias.scope !7124, !noalias !7112
  %.not11.i.i76.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i75.i.i.i, -1
  br i1 %.not11.i.i76.i.i.i, label %bb.co, label %bb.cn, !prof !13

bb.cn:                                            ; preds = %bb.cm
  %.sroa.6.8.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !7125, !noalias !7112
  %.sroa.12.8.copyload.i.i.i.i = load i64, ptr %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !7125, !noalias !7112
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #36
          to label %bb.cp unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7123

bb.cp:                                            ; preds = %bb.co
  unreachable

bb.cq:                                            ; preds = %bb.cn, %bb.cl
  %.sroa.6.0.i.i.i.i = phi ptr [ %.sroa.6.8.copyload.i.i.i.i, %bb.cn ], [ %i.le, %bb.cl ] ; 3 uses
  %.sroa.12.0.i.i.i.i = phi i64 [ %.sroa.12.8.copyload.i.i.i.i, %bb.cn ], [ undef, %bb.cl ] ; 2 uses
  %storemerge.i.i.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i75.i.i.i, %bb.cn ], [ -1, %bb.cl ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i unwind label %.body.i.i.i.i, !noalias !7123

bb.cr:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.lf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7123
  unreachable

_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7112
  %i.lg = icmp eq i64 %storemerge.i.i.i.i.i, -1
  br i1 %i.lg, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i.i.i.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg(ptr nonnull %.sroa.6.0.i.i.i.i)
          to label %bb.cx unwind label %.body.i.i.i.i, !noalias !7112

bb.ct:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.lh = ptrtoint ptr %.sroa.6.0.i.i.i.i to i64
  store i64 %storemerge.i.i.i.i.i, ptr %i.ag, align 8, !noalias !7112
  store i64 %i.lh, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7112
  store i64 %.sroa.12.0.i.i.i.i, ptr %i.iy, align 8, !noalias !7112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7112
  %i.li = icmp eq i64 %i.kr, 0
  br i1 %i.li, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7126
  %.pre.i74.i.i.i = load i64, ptr %i.iy, align 8, !noalias !7112
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7127)
  %.val.i151.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7127, !noalias !7112 ; 2 uses
  %i.lj = icmp eq i64 %.val.i151.i.i.i.i, 0
  br i1 %i.lj, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.val1.i152.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7127, !noalias !7112, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i152.i.i.i.i, i64 noundef %.val.i151.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7128
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.cx:                                            ; preds = %bb.cs
  store i64 4, ptr %i.ao, align 8, !alias.scope !7110, !noalias !7063
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7110, !noalias !7063
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7110, !noalias !7063
  br label %bb.cy

bb.cy:                                            ; preds = %bb.da, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7112
  %i.lk = icmp eq i64 %i.kr, 0
  br i1 %i.lk, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7129
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.da:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7112
  store i64 4, ptr %i.ao, align 8, !alias.scope !7110, !noalias !7063
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7110, !noalias !7063
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7110, !noalias !7063
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad)
          to label %bb.cy unwind label %.body.i.i.i.i, !noalias !7112

bb.db:                                            ; preds = %bb.cj, %bb.cf
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad) #32
          to label %.body.thread.i.i.i.i unwind label %bb.dc, !noalias !7112

bb.dc:                                            ; preds = %bb.db
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7112
  unreachable

bb.dd:                                            ; preds = %bb.cc, %bb.bs
  %.val.i157.i.i.i.i = phi i64 [ %.val.i157.pre.i.i.i.i, %bb.cc ], [ %i.jg, %bb.bs ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7119)
  %i.lm = icmp eq i64 %.val.i157.i.i.i.i, 0
  br i1 %i.lm, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %.val1.i158.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7119, !noalias !7112, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i158.i.i.i.i, i64 noundef %.val.i157.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7130
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, %bb.by, %bb.bw, %bb.bu
  %i.ln = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7131)
  %.val.i160.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7131, !noalias !7112 ; 2 uses
  %i.lo = icmp eq i64 %.val.i160.i.i.i.i, 0
  br i1 %i.lo, label %.body.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.val1.i161.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7131, !noalias !7112, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i161.i.i.i.i, i64 noundef %.val.i160.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7132
  br label %.body.i.i

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.de, %bb.dd, %bb.cz, %bb.cy, %bb.cw, %bb.cv
  %.pr118.i.i.i = load i64, ptr %i.ao, align 8, !noalias !7063 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7112
  %.not55.i.i.i = icmp eq i64 %.pr118.i.i.i, -1
  br i1 %.not55.i.i.i, label %bb.dh, label %.loopexit148.i.i.i.loopexit

.loopexit148.i.i.i.loopexit:                      ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.21.i.i.sroa.0.0.copyload420.pre = load i8, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !noalias !7083
  %.sroa.21.i.i.sroa.19.0.copyload434.pre = load i8, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !noalias !7083
  %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ao, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload448.pre = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7083
  br label %.loopexit148.i.i.i

.loopexit148.i.i.i:                               ; preds = %.loopexit148.i.i.i.loopexit, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.21.0.copyload448 = phi i8 [ undef, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.21.0.copyload448.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.19.0.copyload434 = phi i8 [ %i.ji, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.19.0.copyload434.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.0.0.copyload420 = phi i8 [ 12, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.0.0.copyload420.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.0.0.copyload56.i.i = phi i64 [ 4, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.pr118.i.i.i, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.23.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx, i64 13, i1 false), !noalias !7083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !7063
  br label %.thread156.i

bb.dh:                                            ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !7063
  %i.lq = icmp eq ptr %i.lp, %i.iw
  br i1 %i.lq, label %.loopexit521, label %bb.bq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.w, %bb.aa, %bb.al, %bb.an, %bb.av, %bb.aw, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.bn
  %lpad.loopexit.split-lp1084 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dg, %bb.df, %bb.ce, %.body.thread.i.i.i.i, %bb.be, %.thread26.i.i.i.i, %bb.bd, %bb.ba, %bb.az, %bb.ap
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ln, %bb.df ], [ %i.ln, %bb.dg ], [ %i.if, %bb.bd ], [ %.pn.i.i.i.i, %bb.ce ], [ %i.ib, %bb.ba ], [ %i.ib, %bb.az ], [ %i.hg, %bb.be ], [ %i.hr, %bb.ap ], [ %i.hg, %.thread26.i.i.i.i ], [ %lpad.loopexit.split-lp1084, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i, %.body.thread.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ax) #32
          to label %.body.i unwind label %bb.di, !noalias !7067

bb.di:                                            ; preds = %.body.i.i
  %i.lr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7083
  unreachable

bb.dj:                                            ; preds = %bb.t, %.thread.i
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.dj, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ls, %bb.dj ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb) #32, !noalias !7059
  br label %.critedge231

.loopexit521:                                     ; preds = %._crit_edge.i.i.i, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !7063
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx, i64 7, i1 false), !alias.scope !7133, !noalias !7057
  %i.lt = load <2 x i32>, ptr %i.ck, align 8, !alias.scope !7133, !noalias !7057
  %.sroa.7.0.copyload310 = load i32, ptr %i.ck, align 8, !alias.scope !7133, !noalias !7057 ; 2 uses
  %.sroa.12311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.12311.0.copyload = load i64, ptr %.sroa.12311.0..sroa_idx, align 8, !alias.scope !7133, !noalias !7057 ; 2 uses
  %.sroa.18312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.18312.0.copyload = load i8, ptr %.sroa.18312.0..sroa_idx, align 8, !alias.scope !7133, !noalias !7057 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 33
  %.sroa.23.0.copyload = load i8, ptr %.sroa.23.0..sroa_idx, align 1, !alias.scope !7133, !noalias !7057 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 34
  %.sroa.24.0.copyload = load i8, ptr %.sroa.24.0..sroa_idx, align 2, !alias.scope !7133, !noalias !7057 ; 2 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(45) %.sroa.25.0..sroa_idx, i64 45, i1 false), !alias.scope !7133, !noalias !7057
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !7058
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb), !noalias !7059
  %i.lu = icmp eq i32 %.sroa.7.0.copyload310, 2
  br i1 %i.lu, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %.loopexit521
  %.sroa.12311.2482 = phi i64 [ %.sroa.12311.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.12311.0.copyload, %.loopexit521 ]
  %.sroa.18312.2481 = phi i8 [ %.sroa.18312.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.18312.0.copyload, %.loopexit521 ]
  %.sroa.23.2480 = phi i8 [ %.sroa.23.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.23.0.copyload, %.loopexit521 ]
  %.sroa.24.2479 = phi i8 [ %.sroa.24.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.24.0.copyload, %.loopexit521 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 %.sroa.12311.2482, ptr %i.az, align 8
  %.sroa.18312.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i8 %.sroa.18312.2481, ptr %.sroa.18312.24..sroa_idx, align 8
  %.sroa.23.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 9
  store i8 %.sroa.23.2480, ptr %.sroa.23.24..sroa_idx, align 1
  %.sroa.24.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 10
  store i8 %.sroa.24.2479, ptr %.sroa.24.24..sroa_idx, align 2
  %.sroa.25.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25.24..sroa_idx, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25, i64 13, i1 false)
  %i.lv = invoke noundef nonnull ptr @_RNvXs2_NtCs75Nu06PSjCb_3png7encoderNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBD_7convert4FromNtB5_13EncodingErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.la unwind label %bb.h

bb.dl:                                            ; preds = %.loopexit521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.555.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.555.sroa.9.sroa.11, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.25, i64 29, i1 false)
  %.sroa.25.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25, i64 29
  %.sroa.7196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7196.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.25.64..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.553.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.555.sroa.7, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.553.sroa.9.sroa.12, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.555.sroa.9.sroa.11, i64 29, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.9.sroa.11)
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4193.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.553.sroa.7, i64 7, i1 false)
  %.sroa.6195.sroa.9.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.6195.sroa.9.0..sroa.6195.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.553.sroa.9.sroa.12, i64 29, i1 false)
  store i8 %i.cq, ptr %i.ba, align 8
  %.sroa.5194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  store ptr null, ptr %.sroa.5194.0..sroa_idx, align 8
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 4 uses
  %.sroa.6195.sroa.4.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  store <2 x i32> %i.lt, ptr %.sroa.6195.0..sroa_idx, align 8
  %.sroa.6195.sroa.5.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 %.sroa.12311.0.copyload, ptr %.sroa.6195.sroa.5.0..sroa.6195.0..sroa_idx.sroa_idx, align 8
  %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  store i8 %.sroa.18312.0.copyload, ptr %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx, align 8
  %.sroa.6195.sroa.7.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 33
  store i8 %.sroa.23.0.copyload, ptr %.sroa.6195.sroa.7.0..sroa.6195.0..sroa_idx.sroa_idx, align 1
  %.sroa.6195.sroa.8.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 34
  store i8 %.sroa.24.0.copyload, ptr %.sroa.6195.sroa.8.0..sroa.6195.0..sroa_idx.sroa_idx, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.sroa.9.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !7134)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ba, i64 65
  %i.lx = load i8, ptr %i.lw, align 1, !range !7135, !alias.scope !7134, !noundef !12
  %i.ly = icmp ne i8 %i.lx, 3
  %i.lz = load i8, ptr %.sroa.7196.0..sroa_idx, align 8, !range !19, !alias.scope !7134
  %i.ma = trunc nuw i8 %i.lz to i1
  %or.cond.i251 = select i1 %i.ly, i1 true, i1 %i.ma
  %.sink26.i.sroa.gep489.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  br i1 %or.cond.i251, label %bb.dm, label %bb.kq

bb.dm:                                            ; preds = %bb.dl
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ba, i64 73
  %i.md = load i8, ptr %i.mc, align 1, !range !19, !alias.scope !7134, !noundef !12
  %i.me = trunc nuw i8 %i.md to i1
  %i.mf = trunc nuw i32 %.sroa.7.0.copyload310 to i1
  %or.cond = select i1 %i.me, i1 %i.mf, i1 false
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ba, i64 53
  %i.mh = load i8, ptr %i.mg, align 1, !range !18
  %.not.i = icmp eq i8 %i.mh, 2
  %or.cond1166 = select i1 %or.cond, i1 %.not.i, i1 false
  br i1 %or.cond1166, label %bb.kq, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ba, i64 28 ; 5 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ba, i64 53 ; 3 uses
  %i.mk = load i8, ptr %i.mj, align 1, !range !18, !alias.scope !7134, !noundef !12
  %.not291.i = icmp eq i8 %i.mk, 2                ; 2 uses
  %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not291.i, i64 60, i64 36
  %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.sroa.gep709 = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %.sroa.gep709.val = load i32, ptr %.sroa.gep709, align 8
  %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx.val = load i32, ptr %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx, align 8
  %.sroa.013.0.in.i = select i1 %.not291.i, i32 %.sroa.gep709.val, i32 %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx.val
end_hunk_3
begin_hunk_4_@_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCsl4q486LaARA_9typst_svg:bb.a

_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !8860, !noundef !12 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !8861, !noundef !12 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsu_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsw_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRyNtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !8864, !noundef !12 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsC_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsE_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Debug3fmt.exit

_RNvXsX_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCs1xwejQucwHj_5alloc6stringNtB6_13FromUtf8ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @247, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @245, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @249, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @246)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCsl4q486LaARA_9typst_svg5writeNtB5_12SvgFormatterNtB5_8SvgWrite8push_str(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8869)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !8870, !noundef !12 ; 5 uses
  %i.d = load i64, ptr %i.a, align 8, !range !21, !alias.scope !8870, !noundef !12
  %i.e = sub i64 %i.d, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.c, i64 noundef %2, i64 noundef 1, i64 noundef 1)
  %i.g = load i64, ptr %i.b, align 8, !alias.scope !8869, !noundef !12 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  br label %bb.b

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.a
  %i.i = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.i)
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i
  %i.j = phi i64 [ %i.g, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i ], [ %i.c, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8869, !nonnull !12, !noundef !12
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !8869
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i, %bb.b
  %i.n = phi i64 [ %i.j, %bb.b ], [ %i.c, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i ]
  %i.o = add i64 %i.n, %2
  store i64 %i.o, ptr %i.b, align 8, !alias.scope !8869
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs3_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtB9_2io7encoder12ImageEncoder11write_imageCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef %4, i32 noundef %5, i8 noundef range(i8 0, 29) %6, i8 %7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [4 x i8], align 4                 ; 3 uses
  %i.g = alloca [4 x i8], align 4                 ; 3 uses
  store i32 %4, ptr %i.g, align 4
  store i32 %5, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = invoke noundef i64 @_RNvMs_NtCsbMQOdixSu6G_5image5colorNtB4_17ExtendedColorType11buffer_size(i8 noundef %6, i8 %7, i32 noundef %4, i32 noundef %5)
          to label %bb.b unwind label %.split.thread ; 2 uses

.split.thread:                                    ; preds = %bb.a, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1) #32
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit66

bb.b:                                             ; preds = %bb.a
  store i64 %i.h, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %3, ptr %i.d, align 8
  %i.i = icmp eq i64 %i.h, %3
  br i1 %i.i, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsd_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.j, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.429.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.g, ptr %i.k, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.433.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.l, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedyyEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noundef nonnull @250, ptr nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8) #36
          to label %bb.e unwind label %.split.thread

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  switch i8 %6, label %bb.f [
    i8 14, label %bb.i
    i8 15, label %bb.i
    i8 16, label %bb.i
    i8 17, label %bb.i
    i8 18, label %bb.j
    i8 19, label %bb.j
    i8 20, label %bb.j
    i8 21, label %bb.j
  ]

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  store i8 0, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.413.0..sroa_idx, align 1
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 4, ptr %.sroa.615.0..sroa_idx, align 8
  %.sroa.615.sroa.4.0..sroa.615.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %6, ptr %.sroa.615.sroa.4.0..sroa.615.0..sroa_idx.sroa_idx, align 1
  %.sroa.615.sroa.5.0..sroa.615.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %7, ptr %.sroa.615.sroa.5.0..sroa.615.0..sroa_idx.sroa_idx, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8926)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8927)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !8928 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i, 0
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load ptr, ptr %i.n, align 8, !alias.scope !8928, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !8928
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.g, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8929)
  %.val.i4.i = load i64, ptr %i.o, align 8, !alias.scope !8930 ; 2 uses
  %i.p = icmp eq i64 %.val.i4.i, 0
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1.i5.i = load ptr, ptr %i.q, align 8, !alias.scope !8930, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i, i64 noundef %.val.i4.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !8930
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit

bb.i:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  tail call fastcc void @_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef %6, i8 %7)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit

bb.j:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  %.not.i = icmp eq i64 %3, 0                     ; 3 uses
  br i1 %.not.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8931
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 0, ptr nonnull inttoptr (i64 1 to ptr), i64 noundef range(i64 0, -9223372036854775808) %3, i64 noundef range(i64 1, 17) 1, i64 noundef range(i64 1, 193) 1), !noalias !8931
  %i.r = load i64, ptr %i.a, align 8, !range !42, !noalias !8931, !noundef !12
  %i.s = trunc nuw i64 %i.r to i1
  br i1 %i.s, label %bb.l, label %bb.o

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.q, %bb.r, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8931
  store i8 7, ptr %0, align 8
  %.sroa.442.sroa.3.0..sroa.442.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %.sroa.442.sroa.3.0..sroa.442.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8932)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8933)
  %.val.i.i57 = load i64, ptr %1, align 8, !alias.scope !8934 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i57, 0
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i59, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i58 = load ptr, ptr %i.u, align 8, !alias.scope !8934, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i58, i64 noundef %.val.i.i57, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !8934
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i59

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i59: ; preds = %bb.m, %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8935)
  %.val.i4.i60 = load i64, ptr %i.v, align 8, !alias.scope !8936 ; 2 uses
  %i.w = icmp eq i64 %.val.i4.i60, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i59
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1.i5.i61 = load ptr, ptr %i.x, align 8, !alias.scope !8936, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i61, i64 noundef %.val.i4.i60, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !8936
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit

bb.o:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !8931, !nonnull !12, !noundef !12 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8931
  %i.aa = icmp eq i64 %3, 1
  br i1 %i.aa, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = lshr i64 %3, 1                          ; 3 uses
  %min.iters.check = icmp samesign ult i64 %3, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.p
  %n.vec = and i64 %i.ab, 4611686018427387896     ; 4 uses
  %i.ac = shl nuw nsw i64 %n.vec, 1               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.ad = shl nuw i64 %index, 1
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 6
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 10
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 14
  %i.at = load i8, ptr %i.ae, align 1, !noalias !8937
  %i.au = load i8, ptr %i.ag, align 1, !noalias !8937
  %i.av = load i8, ptr %i.ai, align 1, !noalias !8937
  %i.aw = load i8, ptr %i.ak, align 1, !noalias !8937
  %i.ax = load i8, ptr %i.am, align 1, !noalias !8937
  %i.ay = load i8, ptr %i.ao, align 1, !noalias !8937
  %i.az = load i8, ptr %i.aq, align 1, !noalias !8937
  %i.ba = load i8, ptr %i.as, align 1, !noalias !8937
  %i.bb = insertelement <8 x i8> poison, i8 %i.at, i64 0
  %i.bc = insertelement <8 x i8> %i.bb, i8 %i.au, i64 1
  %i.bd = insertelement <8 x i8> %i.bc, i8 %i.av, i64 2
  %i.be = insertelement <8 x i8> %i.bd, i8 %i.aw, i64 3
  %i.bf = insertelement <8 x i8> %i.be, i8 %i.ax, i64 4
  %i.bg = insertelement <8 x i8> %i.bf, i8 %i.ay, i64 5
  %i.bh = insertelement <8 x i8> %i.bg, i8 %i.az, i64 6
  %i.bi = insertelement <8 x i8> %i.bh, i8 %i.ba, i64 7
  %i.bj = getelementptr i8, ptr %i.ae, i64 1
  %i.bk = getelementptr i8, ptr %i.af, i64 3
  %i.bl = getelementptr i8, ptr %i.ah, i64 5
  %i.bm = getelementptr i8, ptr %i.aj, i64 7
  %i.bn = getelementptr i8, ptr %i.al, i64 9
  %i.bo = getelementptr i8, ptr %i.an, i64 11
  %i.bp = getelementptr i8, ptr %i.ap, i64 13
  %i.bq = getelementptr i8, ptr %i.ar, i64 15
  %i.br = load i8, ptr %i.bj, align 1, !noalias !8937
  %i.bs = load i8, ptr %i.bk, align 1, !noalias !8937
  %i.bt = load i8, ptr %i.bl, align 1, !noalias !8937
  %i.bu = load i8, ptr %i.bm, align 1, !noalias !8937
  %i.bv = load i8, ptr %i.bn, align 1, !noalias !8937
  %i.bw = load i8, ptr %i.bo, align 1, !noalias !8937
  %i.bx = load i8, ptr %i.bp, align 1, !noalias !8937
  %i.by = load i8, ptr %i.bq, align 1, !noalias !8937
  %i.bz = insertelement <8 x i8> poison, i8 %i.br, i64 0
  %i.ca = insertelement <8 x i8> %i.bz, i8 %i.bs, i64 1
  %i.cb = insertelement <8 x i8> %i.ca, i8 %i.bt, i64 2
  %i.cc = insertelement <8 x i8> %i.cb, i8 %i.bu, i64 3
  %i.cd = insertelement <8 x i8> %i.cc, i8 %i.bv, i64 4
  %i.ce = insertelement <8 x i8> %i.cd, i8 %i.bw, i64 5
  %i.cf = insertelement <8 x i8> %i.ce, i8 %i.bx, i64 6
  %i.cg = insertelement <8 x i8> %i.cf, i8 %i.by, i64 7
  %i.ch = zext <8 x i8> %i.bi to <8 x i16>
  %i.ci = shl nuw <8 x i16> %i.ch, splat (i16 8)
  %i.cj = zext <8 x i8> %i.cg to <8 x i16>
  %i.ck = or disjoint <8 x i16> %i.ci, %i.cj
  %i.cl = getelementptr nuw i8, ptr %i.z, i64 %i.ad
  store <8 x i16> %i.ck, ptr %i.cl, align 1, !noalias !8938
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !8920

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.p, %middle.block
  %.ph = phi i64 [ 0, %bb.p ], [ %i.ac, %middle.block ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %bb.p ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.cn = phi i64 [ %i.cq, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.cr, %scalar.ph ], [ %.sroa.01.0.i.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.sroa.01.0.i.i.i.i.i.i.i.i ; 2 uses
  %.val8.i.i.i.i.i.i.i.i = load i8, ptr %i.co, align 1, !noalias !8937, !noundef !12
  %i.cp = getelementptr i8, ptr %i.co, i64 1
  %.val9.i.i.i.i.i.i.i.i = load i8, ptr %i.cp, align 1, !noalias !8937, !noundef !12
  %.sroa.2.0.insert.ext.i.i.i.i.i.i.i.i.i.i = zext i8 %.val8.i.i.i.i.i.i.i.i to i16
  %.sroa.2.0.insert.shift.i.i.i.i.i.i.i.i.i.i = shl nuw i16 %.sroa.2.0.insert.ext.i.i.i.i.i.i.i.i.i.i, 8
  %.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i.i = zext i8 %.val9.i.i.i.i.i.i.i.i to i16
  %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i = or disjoint i16 %.sroa.2.0.insert.shift.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i.i
  %scevgep.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr nuw i8, ptr %i.z, i64 %i.cn
  store i16 %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i, ptr %scevgep.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !8938
  %i.cq = add nuw nsw i64 %i.cn, 2                ; 2 uses
  %i.cr = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cs = icmp eq i64 %i.cr, %i.ab
  br i1 %i.cs, label %.loopexit, label %scalar.ph, !llvm.loop !8921

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.j, %bb.o
  %.cast87 = phi ptr [ %i.z, %bb.o ], [ inttoptr (i64 1 to ptr), %bb.j ], [ %i.z, %middle.block ], [ %i.z, %scalar.ph ] ; 3 uses
  %.sroa.4.1.i.i.i.i.i = phi i64 [ 0, %bb.o ], [ 0, %bb.j ], [ %i.ac, %middle.block ], [ %i.cq, %scalar.ph ]
  %i.ct = load i32, ptr %i.g, align 4, !noundef !12
  %i.cu = load i32, ptr %i.f, align 4, !noundef !12
  invoke fastcc void @_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.cast87, i64 noundef %.sroa.4.1.i.i.i.i.i, i32 noundef %i.ct, i32 noundef %i.cu, i8 noundef %6, i8 %7)
end_hunk_4
