Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.09?download=true
inline.NumInlined: 2294
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div:bb.a
  %i.vf = load i128, ptr %i.ve, align 16, !alias.scope !4566, !noundef !22
  %i.vg = shl i128 %i.vf, %i.uf                   ; 2 uses
  %.not19.not.i256 = icmp ugt i64 %i.vb, %i.ud
  br i1 %.not19.not.i256, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.vh = getelementptr i8, ptr %i.ve, i64 -16
  %i.vi = load i128, ptr %i.vh, align 16, !alias.scope !4566, !noundef !22
  %i.vj = lshr i128 %i.vi, %i.uh
  %i.vk = or i128 %i.vj, %i.vg
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %.lr.ph.split.i254
  %.sroa.02.0.i257 = phi i128 [ 0, %.lr.ph.split.i254 ], [ %i.vk, %bb.db ], [ %i.vg, %bb.da ]
  %i.vl = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.vb
  store i128 %.sroa.02.0.i257, ptr %i.vl, align 16, !alias.scope !4566
  %.not17.i258 = icmp eq i64 %i.vb, 0
  br i1 %.not17.i258, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit263, label %.lr.ph.split.i254

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit263: ; preds = %bb.dc, %.lr.ph.split.us.i259.prol.loopexit, %bb.cy, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4568)
  %i.vm = icmp eq i32 %i.tr, 0
  br i1 %i.vm, label %bb.dd, label %.split.preheader.i265

.split.preheader.i265:                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit263
  %.idx.i267 = shl nuw nsw i64 %6, 4
  %i.vn = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i267
  br label %.split.i268

.split.i268:                                      ; preds = %.split.i268, %.split.preheader.i265
  %.sroa.4.020.i269 = phi ptr [ %i.vo, %.split.i268 ], [ %i.vn, %.split.preheader.i265 ]
  %.lcssa1819.i270 = phi i32 [ %i.yg, %.split.i268 ], [ %i.tz, %.split.preheader.i265 ]
  %i.vo = getelementptr inbounds i8, ptr %.sroa.4.020.i269, i64 -16 ; 4 uses
  %i.vp = load i128, ptr %i.vo, align 16, !alias.scope !4568, !noundef !22 ; 7 uses
  %i.vq = shl i32 %.lcssa1819.i270, 16
  %i.vr = lshr i128 %i.vp, 112
  %i.vs = trunc nuw nsw i128 %i.vr to i32
  %i.vt = or disjoint i32 %i.vq, %i.vs            ; 2 uses
  %i.vu = urem i32 %i.vt, %i.tr
  %i.vv = udiv i32 %i.vt, %i.tr
  %.mask.i.i271 = and i32 %i.vv, 65535
  %i.vw = zext nneg i32 %.mask.i.i271 to i128
  %i.vx = shl nuw i128 %i.vw, 112
  %i.vy = shl nuw i32 %i.vu, 16
  %i.vz = lshr i128 %i.vp, 96
  %i.wa = trunc nuw i128 %i.vz to i32
  %i.wb = and i32 %i.wa, 65535
  %i.wc = or disjoint i32 %i.wb, %i.vy            ; 2 uses
  %i.wd = urem i32 %i.wc, %i.tr
  %i.we = udiv i32 %i.wc, %i.tr
  %.mask.i.1.i272 = and i32 %i.we, 65535
  %i.wf = zext nneg i32 %.mask.i.1.i272 to i128
  %i.wg = shl nuw nsw i128 %i.wf, 96
  %i.wh = or disjoint i128 %i.wg, %i.vx
  %i.wi = shl nuw i32 %i.wd, 16
  %i.wj = lshr i128 %i.vp, 80
  %i.wk = trunc i128 %i.wj to i32
  %i.wl = and i32 %i.wk, 65535
  %i.wm = or disjoint i32 %i.wi, %i.wl            ; 2 uses
  %i.wn = urem i32 %i.wm, %i.tr
  %i.wo = udiv i32 %i.wm, %i.tr
  %.mask.i.2.i = and i32 %i.wo, 65535
  %i.wp = zext nneg i32 %.mask.i.2.i to i128
  %i.wq = shl nuw nsw i128 %i.wp, 80
  %i.wr = or disjoint i128 %i.wq, %i.wh
  %i.ws = shl nuw i32 %i.wn, 16
  %i.wt = lshr i128 %i.vp, 64
  %i.wu = trunc i128 %i.wt to i32
  %i.wv = and i32 %i.wu, 65535
  %i.ww = or disjoint i32 %i.ws, %i.wv            ; 2 uses
  %i.wx = urem i32 %i.ww, %i.tr
  %i.wy = udiv i32 %i.ww, %i.tr
  %.mask.i.3.i273 = and i32 %i.wy, 65535
  %i.wz = zext nneg i32 %.mask.i.3.i273 to i128
  %i.xa = shl nuw nsw i128 %i.wz, 64
  %i.xb = or disjoint i128 %i.xa, %i.wr
  %i.xc = shl nuw i32 %i.wx, 16
  %i.xd = lshr i128 %i.vp, 48
  %i.xe = trunc i128 %i.xd to i32
  %i.xf = and i32 %i.xe, 65535
  %i.xg = or disjoint i32 %i.xc, %i.xf            ; 2 uses
  %i.xh = urem i32 %i.xg, %i.tr
  %i.xi = udiv i32 %i.xg, %i.tr
  %.mask.i.4.i = and i32 %i.xi, 65535
  %i.xj = zext nneg i32 %.mask.i.4.i to i128
  %i.xk = shl nuw nsw i128 %i.xj, 48
  %i.xl = or disjoint i128 %i.xk, %i.xb
  %i.xm = shl nuw i32 %i.xh, 16
  %i.xn = lshr i128 %i.vp, 32
  %i.xo = trunc i128 %i.xn to i32
  %i.xp = and i32 %i.xo, 65535
  %i.xq = or disjoint i32 %i.xm, %i.xp            ; 2 uses
  %i.xr = urem i32 %i.xq, %i.tr
  %i.xs = udiv i32 %i.xq, %i.tr
  %.mask.i.5.i = and i32 %i.xs, 65535
  %i.xt = zext nneg i32 %.mask.i.5.i to i128
  %i.xu = shl nuw nsw i128 %i.xt, 32
  %i.xv = or disjoint i128 %i.xu, %i.xl
  %i.xw = trunc i128 %i.vp to i32                 ; 2 uses
  %i.xx = tail call i32 @llvm.fshl.i32(i32 %i.xr, i32 %i.xw, i32 16) ; 2 uses
  %i.xy = urem i32 %i.xx, %i.tr
  %i.xz = udiv i32 %i.xx, %i.tr
  %i.ya = shl i32 %i.xz, 16
  %i.yb = zext i32 %i.ya to i128
  %i.yc = or disjoint i128 %i.xv, %i.yb
  %i.yd = shl nuw i32 %i.xy, 16
  %i.ye = and i32 %i.xw, 65535
  %i.yf = or disjoint i32 %i.yd, %i.ye            ; 2 uses
  %i.yg = urem i32 %i.yf, %i.tr                   ; 3 uses
  %i.yh = udiv i32 %i.yf, %i.tr
  %.mask.i.7.i = and i32 %i.yh, 65535
  %i.yi = zext nneg i32 %.mask.i.7.i to i128
  %i.yj = or i128 %i.yc, %i.yi
  store i128 %i.yj, ptr %i.vo, align 16, !alias.scope !4568
  %i.yk = icmp eq ptr %3, %i.vo
  br i1 %i.yk, label %_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs_0ECsileJQcQObtj_7hir_def.exit, label %.split.i268

bb.dd:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10shift_left.exit263
  tail call void @_RNvNtNtCshzWfHUSfYae_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #42, !noalias !4569
  unreachable

_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs_0ECsileJQcQObtj_7hir_def.exit: ; preds = %.split.i268
  tail call void @_RINvNtCshzWfHUSfYae_4core5slice20copy_from_slice_imploECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) %3, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.yl = shl nuw nsw i32 %i.yg, 1
  %i.ym = zext nneg i32 %i.yl to i128
  store i128 %i.ym, ptr %i.p, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.yn = and i128 %i.tp, 65535
  store i128 %i.yn, ptr %i.o, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4570
  %i.yo = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.yp = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E3newCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 16 %i.p, ptr noundef nonnull readonly %i.yo, ptr noundef nonnull readonly align 16 %i.o, ptr noundef nonnull readonly %i.yp)
  %.sroa.09.0.copyload.i.i274 = load ptr, ptr %i.a, align 8, !noalias !4570 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i275 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.0.copyload.i.i276 = load ptr, ptr %.sroa.3.0..sroa_idx.i.i275, align 8, !noalias !4570 ; 2 uses
  %.sroa.510.0..sroa_idx.i.i277 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.510.0.copyload.i.i278 = load i64, ptr %.sroa.510.0..sroa_idx.i.i277, align 8, !noalias !4570 ; 2 uses
  %.sroa.611.0..sroa_idx.i.i279 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.611.0.copyload.i.i280 = load i64, ptr %.sroa.611.0..sroa_idx.i.i279, align 8, !noalias !4570 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4570
  %i.yq = icmp ult i64 %.sroa.510.0.copyload.i.i278, %.sroa.611.0.copyload.i.i280
  br i1 %i.yq, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284.preheader, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit291

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284.preheader: ; preds = %_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs_0ECsileJQcQObtj_7hir_def.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.i274), "nonnull"(ptr %.sroa.3.0.copyload.i.i276) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284

bb.de:                                            ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284
  %i.yr = icmp ult i64 %.sroa.510.0.copyload.i.i278, %i.ys
  br i1 %i.yr, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit291

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284.preheader, %bb.de
  %.sroa.7.0.i.i281608 = phi i64 [ %i.ys, %bb.de ], [ %.sroa.611.0.copyload.i.i280, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284.preheader ]
  %i.ys = add i64 %.sroa.7.0.i.i281608, -1        ; 4 uses
  %i.yt = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.0.copyload.i.i274, i64 %i.ys
  %i.yu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.3.0.copyload.i.i276, i64 %i.ys
  %i.yv = load i128, ptr %i.yt, align 16, !noundef !22 ; 2 uses
  %i.yw = load i128, ptr %i.yu, align 16, !noundef !22 ; 2 uses
  %i.yx = icmp eq i128 %i.yv, %i.yw
  br i1 %i.yx, label %bb.de, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteroEBW_EINtB5_7ZipImplBW_BW_E9next_backCsileJQcQObtj_7hir_def.exit.i.i284
  %i.yy = call i8 @llvm.ucmp.i8.i128(i128 %i.yv, i128 %i.yw)
  switch i8 %i.yy, label %bb.df [
    i8 -1, label %.preheader.i286.preheader
    i8 0, label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit291
    i8 1, label %bb.dg
  ]

.preheader.i286.preheader:                        ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285
  %i.yz = icmp ne i32 %i.yg, 0
  %..i289 = zext i1 %i.yz to i8
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit291

bb.df:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285
  unreachable

bb.dg:                                            ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit291

_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit291: ; preds = %bb.de, %_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs_0ECsileJQcQObtj_7hir_def.exit, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285, %.preheader.i286.preheader, %bb.dg
  %.sroa.0.0.i283 = phi i8 [ 3, %bb.dg ], [ 2, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3cmp.exit.i285 ], [ %..i289, %.preheader.i286.preheader ], [ 2, %_RINvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig10each_chunkNCNvB2_3divs_0ECsileJQcQObtj_7hir_def.exit ], [ 2, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3div0CsileJQcQObtj_7hir_def.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig3mul(ptr noalias nofree noundef nonnull align 16 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(none) %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef nonnull readonly align 16 captures(none) %5, i64 noundef range(i64 0, 576460752303423488) %6, i64 noundef %7) unnamed_addr #9 personality ptr @rust_eh_personality !guid !4580 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = icmp samesign ugt i64 %4, %6
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.9.0 = phi i64 [ %4, %bb.b ], [ %6, %bb.a ] ; 7 uses
  %.sroa.09.0 = phi ptr [ %3, %bb.b ], [ %5, %bb.a ]
  %.sroa.7.0 = phi i64 [ %6, %bb.b ], [ %4, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %5, %bb.b ], [ %3, %bb.a ]
  %.not = icmp samesign ugt i64 %.sroa.9.0, %1
  br i1 %.not, label %bb.d, label %bb.e, !prof !47

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.9.0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @236) #42
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = icmp eq i64 %.sroa.9.0, 0
  br i1 %i.c, label %.preheader, label %.preheader.thread

.preheader:                                       ; preds = %bb.e
  %.not66 = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not66, label %._crit_edge62, label %.lr.ph61.split

.preheader.thread:                                ; preds = %bb.e
  %.idx = shl nuw nsw i64 %.sroa.9.0, 4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 %0, i8 0, i64 %.idx, i1 false)
  %.not66103 = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not66103, label %._crit_edge62, label %.lr.ph59.us.preheader

.lr.ph59.us.preheader:                            ; preds = %.preheader.thread
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %8 = sub nsw i64 %1, %.sroa.9.0
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.9.0
  br label %.lr.ph59.us

.lr.ph59.us:                                      ; preds = %.lr.ph59.us.preheader, %bb.h
  %.sroa.032.060.us = phi i64 [ %i.e, %bb.h ], [ 0, %.lr.ph59.us.preheader ] ; 5 uses
  %i.e = add nuw nsw i64 %.sroa.032.060.us, 1     ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.sroa.032.060.us
  %i.g = load i128, ptr %i.f, align 16, !noundef !22
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph59.us, %bb.g
  %.sroa.034.058.us = phi i64 [ 0, %.lr.ph59.us ], [ %i.n, %bb.g ] ; 3 uses
  %.sroa.025.057.us = phi i128 [ 0, %.lr.ph59.us ], [ %i.x, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.sroa.09.0, i64 %.sroa.034.058.us
  %i.i = load i128, ptr %i.h, align 16, !noundef !22
  call fastcc void @_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12widening_mul(ptr noalias nofree noundef align 16 captures(none) dereferenceable(32) %i.a, i128 noundef %i.g, i128 noundef %i.i) #47
  %i.j = load i128, ptr %i.a, align 16, !noundef !22 ; 2 uses
  %i.k = load i128, ptr %i.d, align 16, !noundef !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = add nuw nsw i64 %.sroa.034.058.us, %.sroa.032.060.us ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, %1
  br i1 %i.m, label %bb.g, label %.split.us

bb.g:                                             ; preds = %bb.f
  %i.n = add nuw nsw i64 %.sroa.034.058.us, 1     ; 2 uses
  %i.o = add i128 %i.j, %.sroa.025.057.us         ; 3 uses
  %i.p = icmp ult i128 %i.o, %i.j
  %i.q = zext i1 %i.p to i128
  %i.r = add i128 %i.k, %i.q
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l ; 2 uses
  %i.t = load i128, ptr %i.s, align 16, !noundef !22
  %i.u = add i128 %i.t, %i.o                      ; 2 uses
  %i.v = icmp ult i128 %i.u, %i.o
  %i.w = zext i1 %i.v to i128
  %i.x = add i128 %i.r, %i.w                      ; 2 uses
  store i128 %i.u, ptr %i.s, align 16
  %exitcond.not = icmp eq i64 %i.n, %.sroa.9.0
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.f

bb.h:                                             ; preds = %._crit_edge.us
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %.sroa.032.060.us
  store i128 %i.x, ptr %i.y, align 16
  %exitcond79.not.a = icmp eq i64 %i.e, %.sroa.7.0
  br i1 %exitcond79.not.a, label %._crit_edge62, label %.lr.ph59.us

._crit_edge.us:                                   ; preds = %bb.g
  %exitcond79.not = icmp eq i64 %.sroa.032.060.us, %8
  br i1 %exitcond79.not, label %.split64.us, label %bb.h

._crit_edge62:                                    ; preds = %bb.h, %bb.x, %.preheader.thread, %.preheader
  %i.z = load i32, ptr %2, align 4, !noundef !22
  %i.aa = trunc i64 %7 to i32
  %i.ab = sub i32 %i.z, %i.aa
  %i.ac = add i32 %i.ab, 1                        ; 2 uses
  store i32 %i.ac, ptr %2, align 4
  %.not.i124 = icmp eq i64 %1, 0
  br i1 %.not.i124, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %.not.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge62, %bb.i
  %.sroa.02.0.i125 = phi i64 [ %i.ad, %bb.i ], [ %1, %._crit_edge62 ] ; 2 uses
  %i.ad = add nsw i64 %.sroa.02.0.i125, -1        ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ad
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !4581, !noundef !22 ; 2 uses
  %i.ag = icmp eq i128 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit: ; preds = %.lr.ph
  %i.ah = shl i64 %.sroa.02.0.i125, 7
  %i.ai = tail call range(i128 0, 129) i128 @llvm.ctlz.i128(i128 %i.af, i1 true)
  %i.aj = trunc nuw nsw i128 %i.ai to i64
  %i.ak = sub i64 %i.ah, %i.aj                    ; 2 uses
  %.not45 = icmp ugt i64 %i.ak, %7
  br i1 %.not45, label %bb.j, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit

.lr.ph61.split:                                   ; preds = %.preheader, %bb.x
  %.sroa.032.060 = phi i64 [ %i.co, %bb.x ], [ 0, %.preheader ] ; 3 uses
  %exitcond80.not = icmp eq i64 %.sroa.032.060, %1
  br i1 %exitcond80.not, label %.split64.us, label %bb.x

bb.j:                                             ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit
  %i.al = sub nuw i64 %i.ak, %7                   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4583)
  %i.am = add i64 %i.al, -1                       ; 2 uses
  %i.an = lshr i64 %i.am, 7                       ; 3 uses
  %i.ao = icmp samesign ult i64 %i.an, %1
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.an
  %i.aq = load i128, ptr %i.ap, align 16, !alias.scope !4584, !noundef !22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.010.0.i.i = phi i128 [ %i.aq, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %.sroa.7.0.i.i = phi i64 [ %i.an, %bb.k ], [ %1, %bb.j ] ; 2 uses
  %i.ar = and i64 %i.am, 127
  %i.as = zext nneg i64 %i.ar to i128
  %i.at = shl nuw i128 1, %i.as                   ; 2 uses
  %i.au = and i128 %.sroa.010.0.i.i, %i.at
  %.not.i.i = icmp eq i128 %i.au, 0               ; 3 uses
  %i.av = add i128 %i.at, -1
  %i.aw = and i128 %.sroa.010.0.i.i, %i.av
  %i.ax = icmp eq i128 %i.aw, 0
  br i1 %i.ax, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.idx127 = shl nuw nsw i64 %.sroa.7.0.i.i, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %.idx127
  %i.az = icmp eq i64 %.sroa.7.0.i.i, 0
  br i1 %i.az, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.i.i, label %.lr.ph126

bb.n:                                             ; preds = %.lr.ph126
  %i.ba = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ay
  br i1 %i.bb, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.i.i, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.m, %bb.n
  %i.bc = phi ptr [ %i.ba, %bb.n ], [ %0, %bb.m ] ; 2 uses
  %.val.i.i.i = load i128, ptr %i.bc, align 16, !alias.scope !4584, !noalias !4585, !noundef !22
  %i.bd = icmp eq i128 %.val.i.i.i, 0
  br i1 %i.bd, label %bb.n, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.thread.i.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.i.i: ; preds = %bb.n, %bb.m
  %spec.select.i.i = select i1 %.not.i.i, i8 0, i8 2
  br label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.thread.i.i: ; preds = %.lr.ph126
  br i1 %.not.i.i, label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i, label %.thread16.i.i

bb.o:                                             ; preds = %bb.l
  br i1 %.not.i.i, label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i, label %.thread16.i.i

.thread16.i.i:                                    ; preds = %bb.o, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.thread.i.i
  br label %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i

_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i: ; preds = %.thread16.i.i, %bb.o, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.thread.i.i, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.i.i
  %.sroa.09.0.i17.i = phi i8 [ 1, %bb.o ], [ %spec.select.i.i, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.i.i ], [ 3, %.thread16.i.i ], [ 1, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig12is_all_zeros0ECsileJQcQObtj_7hir_def.exit.thread.i.i ] ; 3 uses
  %i.be = trunc i64 %i.al to i32
  %i.bf = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ac, i32 %i.be) ; 2 uses
  %i.bg = extractvalue { i32, i1 } %i.bf, 1
  br i1 %i.bg, label %bb.s, label %.lr.ph.i, !prof !27

.lr.ph.i:                                         ; preds = %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i
  %i.bh = extractvalue { i32, i1 } %i.bf, 0
  store i32 %i.bh, ptr %2, align 4, !alias.scope !4583
  %i.bi = lshr i64 %i.al, 7                       ; 4 uses
  %i.bj = and i64 %i.al, 127                      ; 3 uses
  %.not12.i = icmp eq i64 %i.bj, 0
  %i.bk = zext nneg i64 %i.bj to i128
  %i.bl = sub nuw nsw i64 128, %i.bj
  %i.bm = zext nneg i64 %i.bl to i128
  br i1 %.not12.i, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %xtraiter = and i64 %1, 1
  %i.bn = icmp eq i64 %1, 1
  br i1 %i.bn, label %.lr.ph.split.us.i.epil.preheader, label %.lr.ph.split.us.i.preheader.new

.lr.ph.split.us.i.preheader.new:                  ; preds = %.lr.ph.split.us.i.preheader
  %unroll_iter = and i64 %1, 576460752303423486
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.r, %.lr.ph.split.us.i.preheader.new
  %.sroa.05.018.us.i = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %i.bt, %bb.r ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %niter.next.1, %bb.r ]
  %i.bo = or disjoint i64 %.sroa.05.018.us.i, 1   ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.05.018.us.i, %i.bi ; 2 uses
  %.not11.us.i = icmp samesign ult i64 %i.bp, %1
  br i1 %.not11.us.i, label %bb.p, label %.lr.ph.split.us.i.1

bb.p:                                             ; preds = %.lr.ph.split.us.i
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bp
  %i.br = load i128, ptr %i.bq, align 16, !alias.scope !4582, !noundef !22
  br label %.lr.ph.split.us.i.1

.lr.ph.split.us.i.1:                              ; preds = %bb.p, %.lr.ph.split.us.i
  %.sroa.02.0.us.i = phi i128 [ %i.br, %bb.p ], [ 0, %.lr.ph.split.us.i ]
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.us.i
  store i128 %.sroa.02.0.us.i, ptr %i.bs, align 16, !alias.scope !4582
  %i.bt = add nuw nsw i64 %.sroa.05.018.us.i, 2   ; 2 uses
  %i.bu = add nuw nsw i64 %i.bo, %i.bi            ; 2 uses
  %.not11.us.i.1 = icmp samesign ult i64 %i.bu, %1
  br i1 %.not11.us.i.1, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.split.us.i.1
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bu
  %i.bw = load i128, ptr %i.bv, align 16, !alias.scope !4582, !noundef !22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.split.us.i.1
  %.sroa.02.0.us.i.1 = phi i128 [ %i.bw, %bb.q ], [ 0, %.lr.ph.split.us.i.1 ]
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bo
  store i128 %.sroa.02.0.us.i.1, ptr %i.bx, align 16, !alias.scope !4582
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa, label %.lr.ph.split.us.i

bb.s:                                             ; preds = %_RNvMsc_NtCs6ZvMrL6DPuG_13rustc_apfloat4ieeeNtB5_4Loss18through_truncation.exit.thread15.i
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #42, !noalias !4586
  unreachable

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.v
  %.sroa.05.018.i = phi i64 [ %i.by, %bb.v ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.by = add nuw nsw i64 %.sroa.05.018.i, 1      ; 2 uses
  %i.bz = add nuw nsw i64 %.sroa.05.018.i, %i.bi  ; 3 uses
  %.not11.i = icmp samesign ult i64 %i.bz, %1
  br i1 %.not11.i, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.lr.ph.split.i
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bz
  %i.cb = load i128, ptr %i.ca, align 16, !alias.scope !4582, !noundef !22
  %i.cc = lshr i128 %i.cb, %i.bk                  ; 2 uses
  %i.cd = add nuw nsw i64 %i.bz, 1                ; 2 uses
  %i.ce = icmp samesign ult i64 %i.cd, %1
  br i1 %i.ce, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cd
  %i.cg = load i128, ptr %i.cf, align 16, !alias.scope !4582, !noundef !22
  %i.ch = shl i128 %i.cg, %i.bm
  %i.ci = or i128 %i.ch, %i.cc
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.split.i
  %.sroa.02.0.i47 = phi i128 [ 0, %.lr.ph.split.i ], [ %i.ci, %bb.u ], [ %i.cc, %bb.t ]
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.i
  store i128 %.sroa.02.0.i47, ptr %i.cj, align 16, !alias.scope !4582
  %exitcond.not.i = icmp eq i64 %i.by, %1
  br i1 %exitcond.not.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph.split.i

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa: ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph.split.us.i.epil.preheader

.lr.ph.split.us.i.epil.preheader:                 ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa, %.lr.ph.split.us.i.preheader
  %.sroa.05.018.us.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %i.bt, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod139 = trunc i64 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod139)
  %i.ck = add nuw nsw i64 %.sroa.05.018.us.i.epil.init, %i.bi ; 2 uses
  %.not11.us.i.epil = icmp samesign ult i64 %i.ck, %1
  br i1 %.not11.us.i.epil, label %bb.w, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa

bb.w:                                             ; preds = %.lr.ph.split.us.i.epil.preheader
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck
  %i.cm = load i128, ptr %i.cl, align 16, !alias.scope !4582, !noundef !22
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa: ; preds = %bb.w, %.lr.ph.split.us.i.epil.preheader
  %.sroa.02.0.us.i.epil = phi i128 [ %i.cm, %bb.w ], [ 0, %.lr.ph.split.us.i.epil.preheader ]
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.us.i.epil.init
  store i128 %.sroa.02.0.us.i.epil, ptr %i.cn, align 16, !alias.scope !4582
  br label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit: ; preds = %bb.i, %bb.v, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa, %._crit_edge62, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit
  %.sroa.021.0 = phi i8 [ %.sroa.09.0.i17.i, %bb.v ], [ 0, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig4omsb.exit ], [ 0, %._crit_edge62 ], [ %.sroa.09.0.i17.i, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.epilog-lcssa ], [ %.sroa.09.0.i17.i, %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit.loopexit.unr-lcssa ], [ 0, %bb.i ]
  ret i8 %.sroa.021.0

bb.x:                                             ; preds = %.lr.ph61.split
  %i.co = add nuw nsw i64 %.sroa.032.060, 1       ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.032.060
  store i128 0, ptr %i.cp, align 16
  %exitcond81.not = icmp eq i64 %i.co, %.sroa.7.0
  br i1 %exitcond81.not, label %._crit_edge62, label %.lr.ph61.split

.split64.us:                                      ; preds = %._crit_edge.us, %.lr.ph61.split
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @234) #42
  unreachable

.split.us:                                        ; preds = %bb.f
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @235) #42
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig7extract(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %4, i64 noundef %5) unnamed_addr #9 personality ptr @rust_eh_personality !guid !4589 {
bb.a:
  %i.a = icmp eq i64 %4, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %4, 127                          ; 2 uses
  %i.c = lshr i64 %i.b, 7                         ; 16 uses
  %.not = icmp samesign ugt i64 %i.c, %1
  br i1 %.not, label %bb.c, label %bb.d, !prof !27

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.u, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @237, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #42
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = lshr i64 %5, 7                           ; 4 uses
  %i.e = icmp samesign ugt i64 %i.d, %3
  br i1 %i.e, label %bb.f, label %bb.e, !prof !27

bb.e:                                             ; preds = %bb.d
  %i.f = sub nuw nsw i64 %3, %i.d                 ; 4 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.d ; 2 uses
  %.not15 = icmp samesign ugt i64 %i.c, %i.f
  br i1 %.not15, label %bb.g, label %bb.h, !prof !27

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.d, i64 noundef %3, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #42
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.c, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @239) #42
  unreachable

bb.h:                                             ; preds = %bb.e
  tail call void @_RINvNtCshzWfHUSfYae_4core5slice20copy_from_slice_imploECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) %i.g, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @240)
  %i.h = and i64 %5, 127                          ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  %.not.i = icmp eq i64 %i.c, 0
  %or.cond = or i1 %i.i, %.not.i
  br i1 %or.cond, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.j = zext nneg i64 %i.h to i128
  %i.k = sub nuw nsw i64 128, %i.h
  %i.l = zext nneg i64 %i.k to i128
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.j
  %.sroa.05.018.i = phi i64 [ %i.m, %bb.j ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.05.018.i, 1       ; 4 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.018.i ; 2 uses
  %i.o = load i128, ptr %i.n, align 16, !alias.scope !4590, !noundef !22
  %i.p = lshr i128 %i.o, %i.j                     ; 2 uses
  %i.q = icmp samesign ult i64 %i.m, %i.c
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.m
  %i.s = load i128, ptr %i.r, align 16, !alias.scope !4590, !noundef !22
  %i.t = shl i128 %i.s, %i.l
  %i.u = or i128 %i.t, %i.p
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.split.i
  %.sroa.02.0.i = phi i128 [ %i.p, %.lr.ph.split.i ], [ %i.u, %bb.i ]
  store i128 %.sroa.02.0.i, ptr %i.n, align 16, !alias.scope !4590
  %exitcond.not.i = icmp eq i64 %i.m, %i.c
  br i1 %exitcond.not.i, label %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit, label %.lr.ph.split.i

_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit: ; preds = %bb.j, %bb.h
  %i.v = and i64 %i.b, -128
  %i.w = sub i64 %i.v, %i.h                       ; 4 uses
  %i.x = icmp ult i64 %i.w, %4
  br i1 %i.x, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit
  %i.y = icmp ugt i64 %i.w, %4
  br i1 %i.y, label %bb.m, label %bb.u

bb.l:                                             ; preds = %_RNvNtNtCs6ZvMrL6DPuG_13rustc_apfloat4ieee3sig11shift_right.exit
  %i.z = icmp samesign ult i64 %i.c, %i.f
  br i1 %i.z, label %bb.q, label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.aa = and i64 %4, 127                         ; 2 uses
  %.not16 = icmp eq i64 %i.aa, 0
  br i1 %.not16, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = add nsw i64 %i.c, -1                    ; 3 uses
  %i.ac = icmp ult i64 %i.ab, %1
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = zext nneg i64 %i.aa to i128
  %notmask = shl nsw i128 -1, %i.ad
  %i.ae = xor i128 %notmask, -1
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ab ; 2 uses
  %i.ag = load i128, ptr %i.af, align 16, !noundef !22
  %i.ah = and i128 %i.ag, %i.ae
  store i128 %i.ah, ptr %i.af, align 16
  br label %bb.u

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #42
  unreachable

bb.q:                                             ; preds = %bb.l
  %i.ai = add nsw i64 %i.c, -1                    ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %1
  br i1 %i.aj, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.l
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @242) #42
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.c
  %i.al = load i128, ptr %i.ak, align 16, !noundef !22
  %i.am = sub nuw i64 %4, %i.w
  %i.an = and i64 %i.am, 127
  %i.ao = zext nneg i64 %i.an to i128
  %notmask17 = shl nsw i128 -1, %i.ao
  %i.ap = xor i128 %notmask17, -1
  %i.aq = and i128 %i.al, %i.ap
  %i.ar = and i64 %i.w, 127
  %i.as = zext nneg i64 %i.ar to i128
  %i.at = shl i128 %i.aq, %i.as
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ai ; 2 uses
  %i.av = load i128, ptr %i.au, align 16, !noundef !22
  %i.aw = or i128 %i.at, %i.av
  store i128 %i.aw, ptr %i.au, align 16
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #42
  unreachable

bb.u:                                             ; preds = %bb.s, %bb.o, %bb.m, %bb.k
  %i.ax = icmp samesign eq i64 %i.c, %1
  br i1 %i.ax, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.u
  %i.ay = getelementptr [16 x i8], ptr %0, i64 %i.c
  %i.az = sub nsw i64 %1, %i.c
  %i.ba = shl nsw i64 %i.az, 4
  tail call void @llvm.memset.p0.i64(ptr align 16 %i.ay, i8 0, i64 %i.ba, i1 false)
  br label %.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNvNvMsl_NtCsileJQcQObtj_7hir_def10import_mapNtBb_9ImportMap2of1__1__6___ctor() unnamed_addr #6 section ".text.startup" personality ptr @rust_eh_personality !guid !4591 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNvNvMsl_NtCsileJQcQObtj_7hir_def10import_mapNtBb_9ImportMap2of1__1__11___INVENTORY, align 8, !nonnull !22, !noundef !22
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNvMsl_NtCsileJQcQObtj_7hir_def10import_mapNtBb_9ImportMap2of1__1__11___INVENTORY, i64 8), align 8, !nonnull !22, !align !33, !noundef !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !22, !nonnull !22
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNvNvMsl_NtCsileJQcQObtj_7hir_def10import_mapNtBb_9ImportMap2of1__1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvXCs89JjGp7luZU_4stdxTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEbENtB2_8TupleExt4headBU_(i32 noundef returned %0, i1 noundef zeroext %1) unnamed_addr #4 !guid !4592 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtB2_10EquivalentBq_E10equivalentBY_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #7 !guid !4593 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !22
  %.val1 = load i32, ptr %1, align 4, !noundef !22
  %i.a = icmp eq i32 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtB2_10EquivalentBq_E10equivalentBY_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #7 !guid !4594 {
bb.a:
end_hunk_0
