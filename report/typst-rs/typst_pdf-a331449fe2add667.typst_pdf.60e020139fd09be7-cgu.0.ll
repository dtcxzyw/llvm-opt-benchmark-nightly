Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder22fill_stroke_glyph_spanNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEB1l_:bb.a

bb.et:                                            ; preds = %bb.eq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.wz = phi i64 [ %i.wo, %bb.eq ], [ %i.wf, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i ]
  %i.xa = add i64 %i.wz, %i.wh
  store i64 %i.xa, ptr %.phi.trans.insert2.i.i.i35.i, align 8, !alias.scope !1594, !noalias !1593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1544
  %.idx.i67 = mul nuw nsw i64 %i.sc, 56
  %i.xb = getelementptr inbounds nuw i8, ptr %i.sb, i64 %.idx.i67 ; 2 uses
  %i.xc = icmp eq i64 %i.sc, 0                    ; 2 uses
  br i1 %i.xc, label %._crit_edge.thread.i, label %.lr.ph.i68

.lr.ph.i68:                                       ; preds = %bb.et
  %i.xd = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i93.i, i64 32
  %.pre.pre.i = load ptr, ptr %i.xd, align 8, !invariant.load !10, !alias.scope !1543, !noalias !1487 ; 2 uses
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fc, %.lr.ph.i68
  %.sroa.010.0.i126.i = phi ptr [ %i.sb, %.lr.ph.i68 ], [ %i.xe, %bb.fc ] ; 5 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i126.i, i64 56 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i126.i, i64 52
  %i.xg = load i16, ptr %i.xf, align 4, !alias.scope !1598, !noalias !1588, !noundef !10
  %i.xh = icmp eq i16 %i.xg, 0
  br i1 %i.xh, label %bb.fd, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1544
  %i.xi = invoke noundef nonnull ptr %.pre.pre.i(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.ew unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1588 ; 4 uses

bb.ew:                                            ; preds = %bb.ev
  store ptr %i.xi, ptr %i.r, align 8, !noalias !1544
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 32
  %i.xk = load ptr, ptr %i.xj, align 16, !noalias !1588, !nonnull !10, !noundef !10 ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 72
  %i.xm = load i64, ptr %i.xl, align 8, !range !24, !noalias !1588, !noundef !10
  %.not.i.i70 = icmp eq i64 %i.xm, -1
  br i1 %.not.i.i70, label %.critedge.i.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xk, i64 88
  %i.xo = load i64, ptr %i.xn, align 8, !noalias !1588, !noundef !10
  %i.xp = icmp eq i64 %i.xo, 10
  br i1 %i.xp, label %bb.ey, label %.critedge.i.i

bb.ey:                                            ; preds = %bb.ex
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xk, i64 80
  %i.xr = load ptr, ptr %i.xq, align 8, !noalias !1588, !nonnull !10, !noundef !10 ; 2 uses
  %i.xs = load i64, ptr %i.xr, align 1
  %i.xt = xor i64 %i.xs, 8030873965347168588
  %i.xu = getelementptr i8, ptr %i.xr, i64 8
  %i.xv = load i16, ptr %i.xu, align 1
  %i.xw = zext i16 %i.xv to i64
  %i.xx = xor i64 %i.xw, 29810
  %i.xy = or i64 %i.xt, %i.xx
  %i.xz = icmp ne i64 %i.xy, 0
  %i.ya = zext i1 %i.xz to i32
  %i.yb = icmp eq i32 %i.ya, 0
  br i1 %i.yb, label %bb.fa, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.ey, %bb.ex, %bb.ew
  %i.yc = atomicrmw add ptr %i.xi, i64 -1 release, align 8, !noalias !1599
  %i.yd = icmp eq i64 %i.yc, 1
  br i1 %i.yd, label %bb.ez, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit.i

bb.ez:                                            ; preds = %.critedge.i.i
  fence acquire, !noalias !1587
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1588

bb.fa:                                            ; preds = %bb.ey
  %i.ye = atomicrmw add ptr %i.xi, i64 -1 release, align 8, !noalias !1600
  %i.yf = icmp eq i64 %i.ye, 1
  br i1 %i.yf, label %bb.fb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit46.i

bb.fb:                                            ; preds = %bb.fa
  fence acquire, !noalias !1587
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit46.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1588

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.ez, %.critedge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1544
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.yg = icmp eq ptr %i.xe, %i.xb
  br i1 %i.yg, label %._crit_edge.i71, label %bb.eu

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit46.i: ; preds = %bb.fb, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1544
  br label %bb.fd

bb.fd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf.exit46.i, %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1544
  %i.yh = invoke noundef nonnull ptr %.pre.pre.i(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1588 ; 3 uses

bb.fe:                                            ; preds = %bb.fm, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread97.i
  %i.yi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yj = atomicrmw add ptr %i.yh, i64 -1 release, align 8, !noalias !1601
  %i.yk = icmp eq i64 %i.yj, 1
  br i1 %i.yk, label %bb.ff, label %.body33.i

bb.ff:                                            ; preds = %bb.fe
  fence acquire, !noalias !1587
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #38
          to label %.body33.i unwind label %bb.fp, !noalias !1602

bb.fg:                                            ; preds = %bb.fd
  store ptr %i.yh, ptr %i.p, align 8, !noalias !1544
  %.sroa.010.0.i.val.i = load i64, ptr %.sroa.010.0.i126.i, align 8, !range !25, !noalias !1488, !noundef !10
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i126.i, i64 48
  %i.ym = load i16, ptr %i.yl, align 8, !alias.scope !1603, !noalias !1588, !noundef !10 ; 4 uses
  %i.yn = zext i16 %i.ym to i64                   ; 5 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i126.i, i64 50
  %i.yp = load i16, ptr %i.yo, align 2, !alias.scope !1603, !noalias !1588, !noundef !10 ; 3 uses
  %i.yq = zext i16 %i.yp to i64                   ; 5 uses
  %i.yr = icmp ugt i16 %i.ym, %i.yp
  %i.ys = icmp ult i64 %9, %i.yq
  %or.cond.i.i = or i1 %i.yr, %i.ys
  br i1 %or.cond.i.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread97.i, label %bb.fh, !prof !26

bb.fh:                                            ; preds = %bb.fg
  %i.yt = icmp eq i64 %9, %i.yn
  br i1 %i.yt, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.yu = icmp eq i16 %i.ym, 0
  br i1 %i.yu, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fk, %bb.fi
  %i.yv = icmp eq i64 %9, %i.yq
  br i1 %i.yv, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i

bb.fk:                                            ; preds = %bb.fi
  %i.yw = getelementptr inbounds nuw i8, ptr %8, i64 %i.yn
  %i.yx = load i8, ptr %i.yw, align 1, !alias.scope !1604, !noalias !1587, !noundef !10
  %i.yy = icmp sgt i8 %i.yx, -65
  br i1 %i.yy, label %bb.fj, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread97.i, !prof !27

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i: ; preds = %bb.fj
  %i.yz = getelementptr inbounds nuw i8, ptr %8, i64 %i.yq
  %i.za = load i8, ptr %i.yz, align 1, !alias.scope !1604, !noalias !1587, !noundef !10
  %i.zb = icmp sgt i8 %i.za, -65
  br i1 %i.zb, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread97.i, !prof !28

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread97.i: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i, %bb.fk, %bb.fg
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %8, i64 noundef %9, i64 noundef %i.yn, i64 noundef %i.yq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #39
          to label %bb.fl unwind label %bb.fe, !noalias !1602

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i, %bb.fj, %bb.fh
  %i.zc = sub nuw nsw i64 %i.yq, %i.yn            ; 5 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %8, i64 %i.yn
  %i.ze = icmp eq i16 %i.yp, %i.ym
  br i1 %i.ze, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8jFhWeO2DFb_9typst_pdf.exit.thread104.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1605
  %i.zf = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.zc, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1605 ; 3 uses
  %i.zg = icmp eq ptr %i.zf, null
  br i1 %i.zg, label %bb.fm, label %bb.fn

bb.fl:                                            ; preds = %bb.fm, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread97.i
  unreachable

bb.fm:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.zc) #39
          to label %bb.fl unwind label %bb.fe, !noalias !1588

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8jFhWeO2DFb_9typst_pdf.exit.thread104.i: ; preds = %bb.fn, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i
  %i.zh = phi ptr [ %i.zf, %bb.fn ], [ inttoptr (i64 1 to ptr), %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread.i ]
  store ptr %i.yh, ptr %i.hv, align 8, !noalias !1544
  store i64 %.sroa.010.0.i.val.i, ptr %i.hw, align 8, !noalias !1544
  store i64 %i.zc, ptr %i.q, align 8, !noalias !1544
  store ptr %i.zh, ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !1544
  store i64 %i.zc, ptr %.sroa.518.0..sroa_idx.i.i, align 8, !noalias !1544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1544
  invoke void @_RNvMs2_NtCsidf7BFzONoc_6krilla9serializeNtB5_16SerializeContext25register_validation_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(600) %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.q)
          to label %bb.fo unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1588

bb.fn:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zf, ptr nonnull readonly align 1 %i.zd, i64 %i.zc, i1 false), !noalias !1602
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8jFhWeO2DFb_9typst_pdf.exit.thread104.i

bb.fo:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8jFhWeO2DFb_9typst_pdf.exit.thread104.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1544
  br label %bb.fc

bb.fp:                                            ; preds = %bb.ff
  %i.zi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !1606
  unreachable

._crit_edge.i71:                                  ; preds = %bb.fc
  %i.zj = icmp eq i64 %i.sc, 1
  br i1 %i.zj, label %bb.hs, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i, %._crit_edge.i71, %bb.et
  call void @llvm.experimental.noalias.scope.decl(metadata !1607)
  call void @llvm.experimental.noalias.scope.decl(metadata !1608)
  call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  call void @llvm.experimental.noalias.scope.decl(metadata !1610)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1487
  store i64 0, ptr %i.hy, align 8, !alias.scope !1611, !noalias !1612
  %i.zk = load i8, ptr %i.gq, align 8, !range !11, !alias.scope !1611, !noalias !1612, !noundef !10 ; 3 uses
  %i.zl = trunc nuw i8 %i.zk to i1                ; 7 uses
  %i.zm = load i64, ptr %i.gv, align 8, !alias.scope !1611, !noalias !1613 ; 5 uses
  br i1 %i.zl, label %bb.fr, label %._crit_edge.i.i51.i

._crit_edge.i.i51.i:                              ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit2.i.i.i, %bb.fr, %._crit_edge.thread.i
  %i.zn = phi i64 [ 0, %bb.fr ], [ %i.zx, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit2.i.i.i ], [ %i.zm, %._crit_edge.thread.i ] ; 3 uses
  %i.zo = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1614, !noalias !1613, !noundef !10
  %i.zp = icmp eq i64 %i.zn, %i.zo
  br i1 %i.zp, label %bb.fq, label %bb.fu

bb.fq:                                            ; preds = %._crit_edge.i.i51.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %bb.fu unwind label %.thread.i.i74, !noalias !1615

bb.fr:                                            ; preds = %._crit_edge.thread.i
  %i.zq = icmp eq i64 %i.zm, 0
  br i1 %i.zq, label %._crit_edge.i.i51.i, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.zr = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1616, !noalias !1613, !noundef !10
  %i.zs = icmp eq i64 %i.zm, %i.zr
  br i1 %i.zs, label %bb.ft, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit2.i.i.i

bb.ft:                                            ; preds = %bb.fs
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit2.i.i.i unwind label %.thread.i.i74.thread, !noalias !1615

.thread.i.i74.thread:                             ; preds = %bb.ft
  %i.zt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre3.i.i.i89523536 = load i64, ptr %i.gv, align 8, !noalias !1617 ; 2 uses
  %i.zu = icmp eq i64 %.pre3.i.i.i89523536, 0
  br i1 %i.zu, label %bb.hq, label %.thread.i.i.i93

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit2.i.i.i: ; preds = %bb.ft, %bb.fs
  %i.zv = load ptr, ptr %i.gw, align 8, !alias.scope !1616, !noalias !1613, !nonnull !10, !noundef !10
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 %i.zm
  store i8 10, ptr %i.zw, align 1, !noalias !1615
  %i.zx = add i64 %i.zm, 1                        ; 2 uses
  store i64 %i.zx, ptr %i.gv, align 8, !alias.scope !1616, !noalias !1613
  br label %._crit_edge.i.i51.i

.thread.i.i74:                                    ; preds = %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit66.i.i, %bb.fq
  %i.zy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre3.i.i.i89523 = load i64, ptr %i.gv, align 8, !noalias !1617 ; 3 uses
  %i.zz = icmp eq i64 %.pre3.i.i.i89523, 0        ; 2 uses
  br i1 %i.zl, label %bb.ho, label %bb.hn

bb.fu:                                            ; preds = %bb.fq, %._crit_edge.i.i51.i
  %i.aaa = load ptr, ptr %i.gw, align 8, !alias.scope !1614, !noalias !1613, !nonnull !10, !noundef !10
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 %i.zn
  store i8 91, ptr %i.aab, align 1, !noalias !1615
  %i.aac = add i64 %i.zn, 1
  store i64 %i.aac, ptr %i.gv, align 8, !alias.scope !1614, !noalias !1613
  store ptr %i.gp, ptr %i.e, align 8, !noalias !1618
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !1618
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i, align 1, !noalias !1618
  store i8 %i.zk, ptr %.sroa.7.0..sroa_idx.i.i.i, align 2, !noalias !1618
  br i1 %i.xc, label %.._crit_edge_crit_edge.i.i, label %.lr.ph.i.i72

.._crit_edge_crit_edge.i.i:                       ; preds = %bb.fu
  %.pre.i.i75 = load i64, ptr %i.hy, align 8, !alias.scope !1611, !noalias !1612
  br label %._crit_edge.i.i73

.lr.ph.i.i72:                                     ; preds = %bb.fu
  %i.aad = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i93.i, i64 56
  %i.aae = load ptr, ptr %i.aad, align 8, !invariant.load !10, !alias.scope !1609, !noalias !1580, !nonnull !10
  %i.aaf = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i93.i, i64 24
  %i.aag = load ptr, ptr %i.aaf, align 8, !alias.scope !1609, !noalias !1580, !nonnull !10 ; 4 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i93.i, i64 32
  %i.aai = load ptr, ptr %i.aah, align 8, !alias.scope !1609, !noalias !1580, !nonnull !10 ; 2 uses
  br label %bb.fv

.thread85.loopexit.i.i:                           ; preds = %bb.hb, %._crit_edge.i56.i.i, %bb.gy, %bb.gx, %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i, %bb.gu, %bb.gs, %bb.gr, %bb.gn, %bb.gm, %bb.ga, %bb.fz, %bb.fv
  %i.aaj = phi i32 [ %i.adn, %bb.hb ], [ %i.ads, %._crit_edge.i56.i.i ], [ %i.adn, %bb.gy ], [ %i.aak, %bb.gx ], [ %i.adg, %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i ], [ %17, %bb.gu ], [ %17, %bb.gs ], [ %17, %bb.gr ], [ %i.aak, %bb.gn ], [ %i.aak, %bb.gm ], [ %i.aak, %bb.ga ], [ %i.aak, %bb.fz ], [ %i.aak, %bb.fv ]
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i32 %i.aaj, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1618
  br label %.thread79.i.i

.thread85.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hg, %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i62.i.i, %bb.fx
  %lpad.loopexit.split-lp793 = landingpad { ptr, i32 }
          cleanup
  br label %.thread79.i.i

bb.fv:                                            ; preds = %bb.hc, %.lr.ph.i.i72
  %.sroa.02.0108.i.i = phi float [ 0.000000e+00, %.lr.ph.i.i72 ], [ %i.aec, %bb.hc ]
  %.sroa.026.0107.i.i = phi ptr [ %i.sb, %.lr.ph.i.i72 ], [ %i.aam, %bb.hc ] ; 4 uses
  %i.aak = phi i32 [ 0, %.lr.ph.i.i72 ], [ %17, %bb.hc ] ; 14 uses
  %i.aal = phi float [ %i.vr, %.lr.ph.i.i72 ], [ %i.aed, %bb.hc ]
  %i.aam = getelementptr inbounds nuw i8, ptr %.sroa.026.0107.i.i, i64 56 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.sroa.026.0107.i.i, i64 52
  %i.aao = load i16, ptr %i.aan, align 4, !alias.scope !1619, !noalias !1620, !noundef !10 ; 2 uses
  %i.aap = zext i16 %i.aao to i32
  %.sroa.030.0.insert.ext.i.i = zext i16 %i.aao to i64
  %.sroa.030.0.insert.insert.i.i = or disjoint i64 %.sroa.49.0.insert.shift.i.i, %.sroa.030.0.insert.ext.i.i
  %i.aaq = invoke i32 %i.aae(ptr noundef nonnull %.sroa.0.0.i2294.i, i64 %.sroa.030.0.insert.insert.i.i)
          to label %bb.fw unwind label %.thread85.loopexit.i.i, !noalias !1621 ; 5 uses

bb.fw:                                            ; preds = %bb.fv
  %i.aar = and i32 %i.aaq, 255
  %.not.i52.i = icmp eq i32 %i.aar, 2
  br i1 %.not.i52.i, label %bb.fx, label %bb.fz, !prof !13

bb.fx:                                            ; preds = %bb.fw
  store i32 %i.aak, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1618
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #39
          to label %bb.fy unwind label %.thread85.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp, !noalias !1621

bb.fy:                                            ; preds = %bb.fx
  unreachable

bb.fz:                                            ; preds = %bb.fw
  %.sroa.434.0.extract.shift.i.i = lshr i32 %i.aaq, 8
  %i.aas = getelementptr inbounds nuw i8, ptr %.sroa.026.0107.i.i, i64 16
  %i.aat = load double, ptr %i.aas, align 8, !alias.scope !1622, !noalias !1620, !noundef !10
  %i.aau = fptrunc double %i.aat to float         ; 2 uses
  %i.aav = invoke noundef float %i.aag(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.ga unwind label %.thread85.loopexit.i.i, !noalias !1621

bb.ga:                                            ; preds = %bb.fz
  %i.aaw = fmul float %i.aav, %i.aau
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1618
  %i.aax = invoke noundef nonnull ptr %i.aai(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.gd unwind label %.thread85.loopexit.i.i, !noalias !1621 ; 2 uses

bb.gb:                                            ; preds = %bb.gj, %bb.gf, %bb.gd
  %i.aay = landingpad { ptr, i32 }
          cleanup
  store i32 %i.aak, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1618
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.gh, %bb.gg, %bb.gb
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.aay, %bb.gb ], [ %i.abn, %bb.gh ], [ %i.abn, %bb.gg ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1623), !noalias !1612
  call void @llvm.experimental.noalias.scope.decl(metadata !1624), !noalias !1612
  call void @llvm.experimental.noalias.scope.decl(metadata !1625), !noalias !1612
  %i.aaz = load ptr, ptr %i.f, align 8, !alias.scope !1626, !noalias !1618, !nonnull !10, !noundef !10
  %i.aba = atomicrmw add ptr %i.aaz, i64 -1 release, align 8, !noalias !1627
  %i.abb = icmp eq i64 %i.aba, 1
  br i1 %i.abb, label %bb.gc, label %.thread79.i.i

bb.gc:                                            ; preds = %.body.i.i
  fence acquire, !noalias !1612
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #38
          to label %.thread79.i.i unwind label %bb.hd, !noalias !1621

bb.gd:                                            ; preds = %bb.ga
  store ptr %i.aax, ptr %i.f, align 8, !noalias !1618
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aax, i64 64
  %i.abd = invoke { i32, float } @_RNvMs_NtCs1g8rKHBQsN9_6skrifa7metricsNtB4_12GlyphMetrics13advance_width(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.abc, i32 noundef %i.aap)
          to label %bb.ge unwind label %bb.gb, !noalias !1621 ; 2 uses

bb.ge:                                            ; preds = %bb.gd
  %i.abe = extractvalue { i32, float } %i.abd, 0
  %i.abf = trunc i32 %i.abe to i1                 ; 2 uses
  br i1 %i.abf, label %bb.gf, label %bb.gl

bb.gf:                                            ; preds = %bb.ge
  %i.abg = extractvalue { i32, float } %i.abd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1628
  %i.abh = invoke noundef nonnull ptr %i.aai(ptr noundef nonnull %.sroa.0.0.i2294.i) #40
          to label %.noexc43.i.i unwind label %bb.gb, !noalias !1629, !inline_history !1257 ; 4 uses

.noexc43.i.i:                                     ; preds = %bb.gf
  store ptr %i.abh, ptr %i.d, align 8, !noalias !1628
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 32
  %i.abj = load ptr, ptr %i.abi, align 16, !noalias !1629, !nonnull !10, !noundef !10
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 160
  %i.abl = load i16, ptr %i.abk, align 8, !noalias !1629, !noundef !10
  %i.abm = invoke noundef float %i.aag(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.gi unwind label %bb.gg, !noalias !1629

bb.gg:                                            ; preds = %.noexc43.i.i
  %i.abn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i32 %i.aak, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1618
  %i.abo = atomicrmw add ptr %i.abh, i64 -1 release, align 8, !noalias !1630
  %i.abp = icmp eq i64 %i.abo, 1
  br i1 %i.abp, label %bb.gh, label %.body.i.i

bb.gh:                                            ; preds = %bb.gg
  fence acquire, !noalias !1612
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #38
          to label %.body.i.i unwind label %bb.gk, !noalias !1629

bb.gi:                                            ; preds = %.noexc43.i.i
  %i.abq = atomicrmw add ptr %i.abh, i64 -1 release, align 8, !noalias !1631
  %i.abr = icmp eq i64 %i.abq, 1
  br i1 %i.abr, label %bb.gj, label %_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder41encode_glyphs_with_individual_positioningNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs_0B1G_.exit.i.i

bb.gj:                                            ; preds = %bb.gi
  fence acquire, !noalias !1612
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #38
          to label %_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder41encode_glyphs_with_individual_positioningNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs_0B1G_.exit.i.i unwind label %bb.gb, !noalias !1629

bb.gk:                                            ; preds = %bb.gh
  %i.abs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !1629
  unreachable

_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder41encode_glyphs_with_individual_positioningNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs_0B1G_.exit.i.i: ; preds = %bb.gj, %bb.gi
  %i.abt = uitofp i16 %i.abl to float
  %i.abu = fdiv float %i.abg, %i.abt
  %i.abv = fmul float %i.abm, %i.abu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1628
  br label %bb.gl

bb.gl:                                            ; preds = %_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder41encode_glyphs_with_individual_positioningNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs_0B1G_.exit.i.i, %bb.ge
  %.sroa.515.0.i.i = phi float [ undef, %bb.ge ], [ %i.abv, %_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder41encode_glyphs_with_individual_positioningNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs_0B1G_.exit.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1632), !noalias !1612
  call void @llvm.experimental.noalias.scope.decl(metadata !1633), !noalias !1612
  call void @llvm.experimental.noalias.scope.decl(metadata !1634), !noalias !1612
  %i.abw = load ptr, ptr %i.f, align 8, !alias.scope !1635, !noalias !1618, !nonnull !10, !noundef !10
  %i.abx = atomicrmw add ptr %i.abw, i64 -1 release, align 8, !noalias !1636
  %i.aby = icmp eq i64 %i.abx, 1
  br i1 %i.aby, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  fence acquire, !noalias !1612
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #38
          to label %bb.gn unwind label %.thread85.loopexit.i.i, !noalias !1621

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1618
  %i.abz = getelementptr inbounds nuw i8, ptr %.sroa.026.0107.i.i, i64 24
  %i.aca = load double, ptr %i.abz, align 8, !alias.scope !1637, !noalias !1620, !noundef !10
  %i.acb = invoke noundef float %i.aag(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.go unwind label %.thread85.loopexit.i.i, !noalias !1621

bb.go:                                            ; preds = %bb.gn
  %i.acc = fptrunc double %i.aca to float
  %i.acd = fmul float %i.acb, %i.acc              ; 2 uses
  %i.ace = fadd float %.sroa.02.0108.i.i, %i.acd  ; 6 uses
  %12 = fcmp une float %i.ace, 0.000000e+00
  %i.acf = call float @llvm.fabs.f32(float %i.ace)
  %13 = fcmp ugt float %i.acf, 1.000000e-03
  %or.cond.i.i.i = and i1 %12, %13
  br i1 %or.cond.i.i.i, label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i.i, label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i

_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %bb.go
  %14 = bitcast float %i.ace to i32               ; 3 uses
  %15 = icmp slt i32 %14, 0
  %.sroa.02.1.i.i.i = call i32 @llvm.ssub.sat.i32(i32 0, i32 %14)
  %.sroa.02.0.i.i53.i = select i1 %15, i32 %.sroa.02.1.i.i.i, i32 %14
  %16 = icmp slt i32 %.sroa.02.0.i.i53.i, 1
  br i1 %16, label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i, label %bb.gp

bb.gp:                                            ; preds = %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i.i
  %i.acg = load i64, ptr %i.hy, align 8, !alias.scope !1611, !noalias !1612, !noundef !10 ; 3 uses
  %i.ach = icmp sgt i64 %i.acg, -1
  call void @llvm.assume(i1 %i.ach), !noalias !1612
  %i.aci = icmp eq i64 %i.acg, 0
  br i1 %i.aci, label %bb.gy, label %bb.gv

_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i: ; preds = %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemfECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %bb.go
  %17 = phi i32 [ %i.aak, %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ %i.ads, %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemfECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ %i.aak, %bb.go ] ; 5 uses
  %.sroa.02.1.i.i = phi float [ %i.ace, %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ 0.000000e+00, %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemfECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ %i.ace, %bb.go ] ; 2 uses
  %i.acj = trunc i32 %i.aaq to i1
  br i1 %i.acj, label %bb.gq, label %bb.gt

bb.gq:                                            ; preds = %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i
  %sum.shift.i.i = lshr i32 %i.aaq, 16
  %i.ack = lshr i32 %i.aaq, 24
  %i.acl = trunc nuw i32 %i.ack to i8
  %i.acm = load i64, ptr %i.hy, align 8, !alias.scope !1638, !noalias !1639, !noundef !10 ; 4 uses
  %i.acn = load i64, ptr %i.hx, align 8, !range !17, !alias.scope !1638, !noalias !1639, !noundef !10
  %i.aco = icmp eq i64 %i.acm, %i.acn
  br i1 %i.aco, label %bb.gr, label %.noexc.i.i

bb.gr:                                            ; preds = %bb.gq
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hx) #38
          to label %.noexc.i.i unwind label %.thread85.loopexit.i.i, !noalias !1640

.noexc.i.i:                                       ; preds = %bb.gr, %bb.gq
  %i.acp = load ptr, ptr %i.hz, align 8, !alias.scope !1638, !noalias !1639, !nonnull !10, !noundef !10
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 %i.acm
  store i8 %i.acl, ptr %i.acq, align 1, !noalias !1640
  %i.acr = add i64 %i.acm, 1                      ; 3 uses
  store i64 %i.acr, ptr %i.hy, align 8, !alias.scope !1638, !noalias !1639
  %i.acs = trunc i32 %sum.shift.i.i to i8
  %i.act = load i64, ptr %i.hx, align 8, !range !17, !alias.scope !1641, !noalias !1639, !noundef !10
  %i.acu = icmp eq i64 %i.acr, %i.act
  br i1 %i.acu, label %bb.gs, label %.noexc38.i.i

bb.gs:                                            ; preds = %.noexc.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hx) #38
          to label %.noexc38.i.i unwind label %.thread85.loopexit.i.i, !noalias !1640

.noexc38.i.i:                                     ; preds = %bb.gs, %.noexc.i.i
  %i.acv = load ptr, ptr %i.hz, align 8, !alias.scope !1641, !noalias !1639, !nonnull !10, !noundef !10
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 %i.acr
  store i8 %i.acs, ptr %i.acw, align 1, !noalias !1640
  %i.acx = add i64 %i.acm, 2
  br label %bb.hc

bb.gt:                                            ; preds = %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i
  %.sroa.4.1.extract.trunc.i.i = trunc i32 %.sroa.434.0.extract.shift.i.i to i8
  %i.acy = load i64, ptr %i.hy, align 8, !alias.scope !1642, !noalias !1639, !noundef !10 ; 3 uses
  %i.acz = load i64, ptr %i.hx, align 8, !range !17, !alias.scope !1642, !noalias !1639, !noundef !10
  %i.ada = icmp eq i64 %i.acy, %i.acz
  br i1 %i.ada, label %bb.gu, label %.noexc39.i.i

bb.gu:                                            ; preds = %bb.gt
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hx) #38
          to label %.noexc39.i.i unwind label %.thread85.loopexit.i.i, !noalias !1640

.noexc39.i.i:                                     ; preds = %bb.gu, %bb.gt
  %i.adb = load ptr, ptr %i.hz, align 8, !alias.scope !1642, !noalias !1639, !nonnull !10, !noundef !10
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 %i.acy
  store i8 %.sroa.4.1.extract.trunc.i.i, ptr %i.adc, align 1, !noalias !1640
  %i.add = add i64 %i.acy, 1
  br label %bb.hc

bb.gv:                                            ; preds = %bb.gp
  %i.ade = load ptr, ptr %i.hz, align 8, !alias.scope !1611, !noalias !1612, !nonnull !10, !noundef !10
  %i.adf = icmp ne i32 %i.aak, 0
  %or.cond.i52.i.i = and i1 %i.adf, %i.zl
  br i1 %or.cond.i52.i.i, label %bb.gw, label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i54.i, %bb.gv
  %i.adg = add i32 %i.aak, 1                      ; 2 uses
  invoke void @_RNvXs7_NtCsltn4C36Q1Af_10pdf_writer6objectNtB5_3StrNtNtB5_6sealed6Sealed5write(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ade, i64 noundef range(i64 1, -9223372036854775808) %i.acg, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.gp)
          to label %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i unwind label %.thread85.loopexit.i.i, !noalias !1643

bb.gw:                                            ; preds = %bb.gv
  %i.adh = load i64, ptr %i.gv, align 8, !alias.scope !1644, !noalias !1645, !noundef !10 ; 3 uses
  %i.adi = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1644, !noalias !1645, !noundef !10
  %i.adj = icmp eq i64 %i.adh, %i.adi
  br i1 %i.adj, label %bb.gx, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i54.i

bb.gx:                                            ; preds = %bb.gw
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i54.i unwind label %.thread85.loopexit.i.i, !noalias !1646

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i54.i: ; preds = %bb.gx, %bb.gw
  %i.adk = load ptr, ptr %i.gw, align 8, !alias.scope !1644, !noalias !1645, !nonnull !10, !noundef !10
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 %i.adh
  store i8 32, ptr %i.adl, align 1, !noalias !1646
  %i.adm = add i64 %i.adh, 1
  store i64 %i.adm, ptr %i.gv, align 8, !alias.scope !1644, !noalias !1645
  br label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

bb.gy:                                            ; preds = %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %bb.gp
  %i.adn = phi i32 [ %i.adg, %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ %i.aak, %bb.gp ] ; 4 uses
  %i.ado = invoke noundef float %i.aag(ptr noundef nonnull %.sroa.0.0.i2294.i)
          to label %bb.gz unwind label %.thread85.loopexit.i.i, !noalias !1621

_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
  store i64 0, ptr %i.hy, align 8, !alias.scope !1611, !noalias !1612
  br label %bb.gy

bb.gz:                                            ; preds = %bb.gy
  %i.adp = fdiv float %i.ace, %i.ado
  %i.adq = fmul float %i.adp, -1.000000e+03
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1647
  %i.adr = icmp ne i32 %i.adn, 0                  ; 2 uses
  %brmerge.not.i.i = and i1 %i.adr, %i.zl
  %.mux.i.i = zext i1 %i.adr to i8
  br i1 %brmerge.not.i.i, label %bb.ha, label %._crit_edge.i56.i.i

._crit_edge.i56.i.i:                              ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i55.i.i, %bb.gz
  %.sroa.01.0.i.i.i = phi i8 [ %.mux.i.i, %bb.gz ], [ 0, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i55.i.i ]
  %i.ads = add i32 %i.adn, 1                      ; 2 uses
  store ptr %i.gp, ptr %i.c, align 8, !noalias !1647
  store i8 0, ptr %i.ie, align 1, !noalias !1647
  store i8 0, ptr %i.if, align 8, !noalias !1647
  store i8 %i.zk, ptr %i.ig, align 2, !noalias !1647
  store i8 %.sroa.01.0.i.i.i, ptr %i.ih, align 1, !noalias !1647
  invoke fastcc void @_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitivefECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %i.c, float noundef %i.adq) #40
          to label %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemfECs8jFhWeO2DFb_9typst_pdf.exit.i.i unwind label %.thread85.loopexit.i.i, !noalias !1648

bb.ha:                                            ; preds = %bb.gz
  %i.adt = load i64, ptr %i.gv, align 8, !alias.scope !1649, !noalias !1650, !noundef !10 ; 3 uses
  %i.adu = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1649, !noalias !1650, !noundef !10
  %i.adv = icmp eq i64 %i.adt, %i.adu
  br i1 %i.adv, label %bb.hb, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i55.i.i

bb.hb:                                            ; preds = %bb.ha
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i55.i.i unwind label %.thread85.loopexit.i.i, !noalias !1648

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i55.i.i: ; preds = %bb.hb, %bb.ha
  %i.adw = load ptr, ptr %i.gw, align 8, !alias.scope !1649, !noalias !1650, !nonnull !10, !noundef !10
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 %i.adt
  store i8 32, ptr %i.adx, align 1, !noalias !1648
  %i.ady = add i64 %i.adt, 1
  store i64 %i.ady, ptr %i.gv, align 8, !alias.scope !1649, !noalias !1650
  br label %._crit_edge.i56.i.i

_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemfECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %._crit_edge.i56.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1647
  br label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i

bb.hc:                                            ; preds = %.noexc39.i.i, %.noexc38.i.i
  %storemerge.i.i = phi i64 [ %i.add, %.noexc39.i.i ], [ %i.acx, %.noexc38.i.i ] ; 2 uses
  store i64 %storemerge.i.i, ptr %i.hy, align 8, !alias.scope !1611, !noalias !1639
  %i.adz = fsub float %i.aaw, %.sroa.515.0.i.i
  %i.aea = fadd float %i.adz, %.sroa.02.1.i.i
  %.sroa.02.2.i.i = select i1 %i.abf, float %i.aea, float %.sroa.02.1.i.i
  %i.aeb = fmul float %10, %i.aau
  %i.aec = fsub float %.sroa.02.2.i.i, %i.acd
  %i.aed = fadd float %i.aal, %i.aeb              ; 2 uses
  store float %i.aed, ptr %1, align 4, !alias.scope !1651, !noalias !1612
  %i.aee = icmp eq ptr %i.aam, %i.xb
  br i1 %i.aee, label %._crit_edge.i.i73, label %bb.fv

bb.hd:                                            ; preds = %bb.hr, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i92, %.thread79.i.i, %bb.gc
  %i.aef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !1621
  unreachable

._crit_edge.i.i73:                                ; preds = %bb.hc, %.._crit_edge_crit_edge.i.i
  %i.aeg = phi i64 [ %.pre.i.i75, %.._crit_edge_crit_edge.i.i ], [ %storemerge.i.i, %bb.hc ] ; 3 uses
  %i.aeh = phi i32 [ 0, %.._crit_edge_crit_edge.i.i ], [ %17, %bb.hc ] ; 3 uses
  store i32 %i.aeh, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1618
  %i.aei = icmp sgt i64 %i.aeg, -1
  call void @llvm.assume(i1 %i.aei), !noalias !1612
  %i.aej = icmp eq i64 %i.aeg, 0
  br i1 %i.aej, label %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit66.i.i, label %bb.he

bb.he:                                            ; preds = %._crit_edge.i.i73
  %i.aek = load ptr, ptr %i.hz, align 8, !alias.scope !1611, !noalias !1612, !nonnull !10, !noundef !10
  %i.ael = icmp ne i32 %i.aeh, 0
  %or.cond.i60.i.i = and i1 %i.ael, %i.zl
  br i1 %or.cond.i60.i.i, label %bb.hf, label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i62.i.i

_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i62.i.i: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i63.i.i, %bb.he
  %i.aem = add i32 %i.aeh, 1
  store i32 %i.aem, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1618
  invoke void @_RNvXs7_NtCsltn4C36Q1Af_10pdf_writer6objectNtB5_3StrNtNtB5_6sealed6Sealed5write(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aek, i64 noundef range(i64 1, -9223372036854775808) %i.aeg, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.gp)
          to label %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit66.i.i unwind label %.thread85.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp, !noalias !1652

bb.hf:                                            ; preds = %bb.he
  %i.aen = load i64, ptr %i.gv, align 8, !alias.scope !1653, !noalias !1654, !noundef !10 ; 3 uses
  %i.aeo = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1653, !noalias !1654, !noundef !10
  %i.aep = icmp eq i64 %i.aen, %i.aeo
  br i1 %i.aep, label %bb.hg, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i63.i.i

bb.hg:                                            ; preds = %bb.hf
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i63.i.i unwind label %.thread85.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp, !noalias !1655

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i63.i.i: ; preds = %bb.hg, %bb.hf
  %i.aeq = load ptr, ptr %i.gw, align 8, !alias.scope !1653, !noalias !1654, !nonnull !10, !noundef !10
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 %i.aen
  store i8 32, ptr %i.aer, align 1, !noalias !1655
  %i.aes = add i64 %i.aen, 1
  store i64 %i.aes, ptr %i.gv, align 8, !alias.scope !1653, !noalias !1654
  br label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i62.i.i

_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit66.i.i: ; preds = %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i62.i.i, %._crit_edge.i.i73
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content15PositionedItemsECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e)
          to label %bb.hh unwind label %.thread.i.i74, !noalias !1621

bb.hh:                                            ; preds = %_RINvMsu_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_5Array4itemNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit66.i.i
  %.pre3.i.i.i.i.i = load i64, ptr %i.gv, align 8, !alias.scope !1611, !noalias !1656 ; 13 uses
  %i.aet = icmp eq i64 %.pre3.i.i.i.i.i, 0        ; 2 uses
  br i1 %i.zl, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  br i1 %i.aet, label %bb.hl, label %bb.hk

bb.hj:                                            ; preds = %bb.hh
  br i1 %i.aet, label %bb.hl, label %.thread.i.i.i.i.i

bb.hk:                                            ; preds = %bb.hi
  %i.aeu = load ptr, ptr %i.gw, align 8, !alias.scope !1611, !noalias !1656, !nonnull !10, !noundef !10
  %i.aev = getelementptr i8, ptr %i.aeu, i64 %.pre3.i.i.i.i.i
  %i.aew = getelementptr i8, ptr %i.aev, i64 -1
  %i.aex = load i8, ptr %i.aew, align 1, !noalias !1657, !noundef !10
  switch i8 %i.aex, label %.thread.i.i.i.i.i [
    i8 40, label %bb.hl
    i8 41, label %bb.hl
    i8 60, label %bb.hl
    i8 62, label %bb.hl
    i8 91, label %bb.hl
    i8 93, label %bb.hl
    i8 47, label %bb.hl
    i8 37, label %bb.hl
  ]

bb.hl:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %bb.hk, %bb.hk, %bb.hk, %bb.hk, %bb.hk, %bb.hk, %bb.hk, %bb.hk, %bb.hj, %bb.hi
  %i.aey = phi i64 [ 0, %bb.hi ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %.pre3.i.i.i.i.i, %bb.hk ], [ %i.afh, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i ], [ 0, %bb.hj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1658), !noalias !1612
  %i.aez = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1659, !noalias !1656, !noundef !10
  %i.afa = sub i64 %i.aez, %i.aey
  %i.afb = icmp ult i64 %i.afa, 2
  br i1 %i.afb, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i.i, label %bb.il, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i.i: ; preds = %bb.hl
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp, i64 noundef %i.aey, i64 noundef 2, i64 noundef 1, i64 noundef 1)
          to label %.noexc55.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1657

.noexc55.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i.i
  %i.afc = load i64, ptr %i.gv, align 8, !alias.scope !1660, !noalias !1656, !noundef !10
  br label %bb.il

.thread.i.i.i.i.i:                                ; preds = %bb.hk, %bb.hj
  %i.afd = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1661, !noalias !1656, !noundef !10
  %i.afe = icmp eq i64 %.pre3.i.i.i.i.i, %i.afd
  br i1 %i.afe, label %bb.hm, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i

bb.hm:                                            ; preds = %.thread.i.i.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1657

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %bb.hm, %.thread.i.i.i.i.i
  %i.aff = load ptr, ptr %i.gw, align 8, !alias.scope !1661, !noalias !1656, !nonnull !10, !noundef !10
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 %.pre3.i.i.i.i.i
  store i8 32, ptr %i.afg, align 1, !noalias !1657
  %i.afh = add i64 %.pre3.i.i.i.i.i, 1            ; 2 uses
  store i64 %i.afh, ptr %i.gv, align 8, !alias.scope !1661, !noalias !1656
  br label %bb.hl

.thread79.i.i:                                    ; preds = %.thread85.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp, %bb.gc, %.body.i.i, %.thread85.loopexit.i.i
  %.pn84.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %bb.gc ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.i.i, %.thread85.loopexit.i.i ], [ %lpad.loopexit.split-lp793, %.thread85.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content15PositionedItemsECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e) #44
          to label %.thread90.i.i unwind label %bb.hd, !noalias !1621

.thread90.i.i:                                    ; preds = %.thread79.i.i
  %.pre3.i.i.i89 = load i64, ptr %i.gv, align 8, !noalias !1617 ; 3 uses
  %i.afi = icmp eq i64 %.pre3.i.i.i89, 0          ; 2 uses
  br i1 %i.zl, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %.thread.i.i74, %.thread90.i.i
  %i.afj = phi i1 [ %i.zz, %.thread.i.i74 ], [ %i.afi, %.thread90.i.i ]
  %.pre3.i.i.i89532.a = phi i64 [ %.pre3.i.i.i89523, %.thread.i.i74 ], [ %.pre3.i.i.i89, %.thread90.i.i ] ; 10 uses
  %.pn.pn78.i.i529 = phi { ptr, i32 } [ %i.zy, %.thread.i.i74 ], [ %.pn84.i.i, %.thread90.i.i ] ; 10 uses
  br i1 %i.afj, label %bb.hq, label %bb.hp

bb.ho:                                            ; preds = %.thread.i.i74, %.thread90.i.i
  %i.afk = phi i1 [ %i.zz, %.thread.i.i74 ], [ %i.afi, %.thread90.i.i ]
  %.pre3.i.i.i89533 = phi i64 [ %.pre3.i.i.i89523, %.thread.i.i74 ], [ %.pre3.i.i.i89, %.thread90.i.i ]
  %.pn.pn78.i.i530 = phi { ptr, i32 } [ %i.zy, %.thread.i.i74 ], [ %.pn84.i.i, %.thread90.i.i ] ; 2 uses
  br i1 %i.afk, label %bb.hq, label %.thread.i.i.i93

bb.hp:                                            ; preds = %bb.hn
  %i.afl = load ptr, ptr %i.gw, align 8, !noalias !1617, !nonnull !10, !noundef !10
  %i.afm = getelementptr i8, ptr %i.afl, i64 %.pre3.i.i.i89532.a
  %i.afn = getelementptr i8, ptr %i.afm, i64 -1
  %i.afo = load i8, ptr %i.afn, align 1, !noalias !1617, !noundef !10
  switch i8 %i.afo, label %.thread.i.i.i93 [
    i8 40, label %bb.hq
    i8 41, label %bb.hq
    i8 60, label %bb.hq
    i8 62, label %bb.hq
    i8 91, label %bb.hq
    i8 93, label %bb.hq
    i8 47, label %bb.hq
    i8 37, label %bb.hq
  ]

bb.hq:                                            ; preds = %.thread.i.i74.thread, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i94, %bb.hp, %bb.hp, %bb.hp, %bb.hp, %bb.hp, %bb.hp, %bb.hp, %bb.hp, %bb.ho, %bb.hn
  %.pn.pn78.i.i528 = phi { ptr, i32 } [ %.pn.pn78.i.i529, %bb.hn ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i527, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i94 ], [ %.pn.pn78.i.i530, %bb.ho ], [ %i.zt, %.thread.i.i74.thread ]
  %i.afp = phi i64 [ 0, %bb.hn ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89532.a, %bb.hp ], [ %i.afy, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i94 ], [ 0, %bb.ho ], [ 0, %.thread.i.i74.thread ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1662), !noalias !1621
  %i.afq = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1663, !noalias !1617, !noundef !10
  %i.afr = sub i64 %i.afq, %i.afp
  %i.afs = icmp ult i64 %i.afr, 2
  br i1 %i.afs, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i92, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content14ShowPositionedECs8jFhWeO2DFb_9typst_pdf.exit, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i92: ; preds = %bb.hq
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp, i64 noundef %i.afp, i64 noundef 2, i64 noundef 1, i64 noundef 1)
          to label %.noexc95 unwind label %bb.hd, !noalias !1617

.noexc95:                                         ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i92
  %i.aft = load i64, ptr %i.gv, align 8, !alias.scope !1662, !noalias !1617, !noundef !10
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content14ShowPositionedECs8jFhWeO2DFb_9typst_pdf.exit

.thread.i.i.i93:                                  ; preds = %.thread.i.i74.thread, %bb.hp, %bb.ho
  %.pre3.i.i.i89531 = phi i64 [ %.pre3.i.i.i89532.a, %bb.hp ], [ %.pre3.i.i.i89533, %bb.ho ], [ %.pre3.i.i.i89523536, %.thread.i.i74.thread ] ; 3 uses
  %.pn.pn78.i.i527 = phi { ptr, i32 } [ %.pn.pn78.i.i529, %bb.hp ], [ %.pn.pn78.i.i530, %bb.ho ], [ %i.zt, %.thread.i.i74.thread ]
  %.sroa.8121.0524 = phi i8 [ 32, %bb.hp ], [ 32, %bb.ho ], [ 10, %.thread.i.i74.thread ]
  %i.afu = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1664, !noalias !1617, !noundef !10
  %i.afv = icmp eq i64 %.pre3.i.i.i89531, %i.afu
  br i1 %i.afv, label %bb.hr, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i94

bb.hr:                                            ; preds = %.thread.i.i.i93
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i94 unwind label %bb.hd, !noalias !1617

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i94: ; preds = %bb.hr, %.thread.i.i.i93
  %i.afw = load ptr, ptr %i.gw, align 8, !alias.scope !1664, !noalias !1617, !nonnull !10, !noundef !10
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 %.pre3.i.i.i89531
  store i8 %.sroa.8121.0524, ptr %i.afx, align 1, !noalias !1617
  %i.afy = add i64 %.pre3.i.i.i89531, 1           ; 2 uses
  store i64 %i.afy, ptr %i.gv, align 8, !alias.scope !1664, !noalias !1617
  br label %bb.hq

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content14ShowPositionedECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.hq, %.noexc95
  %.sink656 = phi i64 [ %i.aft, %.noexc95 ], [ %i.afp, %bb.hq ] ; 3 uses
  %i.afz = icmp sgt i64 %.sink656, -1
  call void @llvm.assume(i1 %i.afz), !noalias !1621
  %i.aga = load ptr, ptr %i.gw, align 8, !alias.scope !1662, !noalias !1617, !nonnull !10, !noundef !10
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 %.sink656
  store i16 19028, ptr %i.agb, align 1, !noalias !1665
  %i.agc = add nuw i64 %.sink656, 2
  store i64 %i.agc, ptr %i.gv, align 8, !alias.scope !1662, !noalias !1617
  br label %.body33.i

bb.hs:                                            ; preds = %._crit_edge.i71
  %i.agd = getelementptr inbounds nuw i8, ptr %i.sb, i64 24
  %i.age = load double, ptr %i.agd, align 8, !alias.scope !1666, !noalias !1588, !noundef !10
  %i.agf = fptrunc double %i.age to float         ; 3 uses
  %18 = fcmp une float %i.agf, 0.000000e+00
  %i.agg = call float @llvm.fabs.f32(float %i.agf)
  %19 = fcmp ugt float %i.agg, 1.000000e-03
  %or.cond.i59.i = and i1 %18, %19
  br i1 %or.cond.i59.i, label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i, label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i

_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.hs
  %20 = bitcast float %i.agf to i32               ; 3 uses
  %21 = icmp slt i32 %20, 0
  %.sroa.02.1.i61.i = call i32 @llvm.ssub.sat.i32(i32 0, i32 %20)
  %.sroa.02.0.i.i = select i1 %21, i32 %.sroa.02.1.i61.i, i32 %20
  %22 = icmp slt i32 %.sroa.02.0.i.i, 1
  br i1 %22, label %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i, label %._crit_edge.thread.i

_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i: ; preds = %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.i, %bb.hs
  %i.agh = getelementptr i8, ptr %.sroa.4.0.i93.i, i64 56
  %.val16.i = load ptr, ptr %i.agh, align 8, !noalias !1487
  %i.agi = getelementptr i8, ptr %i.sb, i64 16
  %.val17.i = load double, ptr %i.agi, align 8, !noalias !1488
  %i.agj = getelementptr i8, ptr %i.sb, i64 52
  %.val18.i = load i16, ptr %i.agj, align 4, !alias.scope !1667, !noalias !1488, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !1668)
  call void @llvm.experimental.noalias.scope.decl(metadata !1669)
  %.sroa.08.0.insert.ext.i.i = zext i16 %.val18.i to i64
  %.sroa.08.0.insert.insert.i.i = or disjoint i64 %.sroa.49.0.insert.shift.i.i, %.sroa.08.0.insert.ext.i.i
  %i.agk = invoke i32 %.val16.i(ptr noundef nonnull %.sroa.0.0.i2294.i, i64 %.sroa.08.0.insert.insert.i.i) #40
          to label %.noexc71.i.a unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1670, !inline_history !1329 ; 5 uses

.noexc71.i.a:                                     ; preds = %_RINvXs1_NtCs9EYohhMzkKC_9float_cmp2eqfNtB6_8ApproxEq9approx_eqNtB6_9F32MarginECs8jFhWeO2DFb_9typst_pdf.exit.thread.i
  %i.agl = and i32 %i.agk, 255
  %.not.i62.i = icmp eq i32 %i.agl, 2
  br i1 %.not.i62.i, label %bb.ij, label %bb.ht, !prof !13

bb.ht:                                            ; preds = %.noexc71.i.a
  store i64 0, ptr %i.hy, align 8, !alias.scope !1671
  %i.agm = trunc i32 %i.agk to i1
  br i1 %i.agm, label %bb.hu, label %bb.hx

bb.hu:                                            ; preds = %bb.ht
  %sum.shift.i70.i = lshr i32 %i.agk, 16
  %i.agn = lshr i32 %i.agk, 24
  %i.ago = trunc nuw i32 %i.agn to i8
  %i.agp = load i64, ptr %i.hx, align 8, !range !17, !alias.scope !1672, !noalias !1673, !noundef !10
  %i.agq = icmp eq i64 %i.agp, 0
  br i1 %i.agq, label %bb.hv, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i76

bb.hv:                                            ; preds = %bb.hu
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hx) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i76 unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1674

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i76: ; preds = %bb.hv, %bb.hu
  %i.agr = load ptr, ptr %i.hz, align 8, !alias.scope !1672, !noalias !1673, !nonnull !10, !noundef !10
  store i8 %i.ago, ptr %i.agr, align 1, !noalias !1674
  store i64 1, ptr %i.hy, align 8, !alias.scope !1672, !noalias !1673
  %i.ags = trunc i32 %sum.shift.i70.i to i8
  %i.agt = load i64, ptr %i.hx, align 8, !range !17, !alias.scope !1675, !noalias !1673, !noundef !10
  %i.agu = icmp eq i64 %i.agt, 1
  br i1 %i.agu, label %bb.hw, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit13.i.i

bb.hw:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i76
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hx) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1674

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit13.i.i: ; preds = %bb.hw, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i76
  %i.agv = load ptr, ptr %i.hz, align 8, !alias.scope !1675, !noalias !1673, !nonnull !10, !noundef !10
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 1
  store i8 %i.ags, ptr %i.agw, align 1, !noalias !1674
  br label %_RNvMs1_NtNtCsidf7BFzONoc_6krilla4text5glyphNtB5_8PDFGlyph11encode_into.exit.i.i

bb.hx:                                            ; preds = %bb.ht
  %.sroa.412.0.extract.shift.i.i = lshr i32 %i.agk, 8
  %.sroa.4.1.extract.trunc.i63.i = trunc i32 %.sroa.412.0.extract.shift.i.i to i8
  %i.agx = load i64, ptr %i.hx, align 8, !range !17, !alias.scope !1676, !noalias !1673, !noundef !10
  %i.agy = icmp eq i64 %i.agx, 0
  br i1 %i.agy, label %bb.hy, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit14.i.i

bb.hy:                                            ; preds = %bb.hx
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hx) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit14.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1674

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit14.i.i: ; preds = %bb.hy, %bb.hx
  %i.agz = load ptr, ptr %i.hz, align 8, !alias.scope !1676, !noalias !1673, !nonnull !10, !noundef !10
  store i8 %.sroa.4.1.extract.trunc.i63.i, ptr %i.agz, align 1, !noalias !1674
  br label %_RNvMs1_NtNtCsidf7BFzONoc_6krilla4text5glyphNtB5_8PDFGlyph11encode_into.exit.i.i

_RNvMs1_NtNtCsidf7BFzONoc_6krilla4text5glyphNtB5_8PDFGlyph11encode_into.exit.i.i: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit14.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit13.i.i
  %storemerge.i64.i = phi i64 [ 1, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit14.i.i ], [ 2, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit13.i.i ] ; 2 uses
  store i64 %storemerge.i64.i, ptr %i.hy, align 8, !alias.scope !1671, !noalias !1673
  %i.aha = load ptr, ptr %i.hz, align 8, !alias.scope !1671, !nonnull !10, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !1677)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1678
  %i.ahb = load i8, ptr %i.gq, align 8, !range !11, !alias.scope !1679, !noundef !10 ; 2 uses
  store ptr %i.gp, ptr %i.ia, align 8, !noalias !1678
  store ptr @244, ptr %i.b, align 8, !noalias !1678
  store i64 2, ptr %i.ib, align 8, !noalias !1678
  store i8 1, ptr %i.ic, align 8, !noalias !1678
  store i8 %i.ahb, ptr %i.id, align 1, !noalias !1678
  call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  %i.ahc = trunc nuw i8 %i.ahb to i1              ; 2 uses
  br i1 %i.ahc, label %bb.hz, label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.hz:                                            ; preds = %_RNvMs1_NtNtCsidf7BFzONoc_6krilla4text5glyphNtB5_8PDFGlyph11encode_into.exit.i.i
  %i.ahd = load i64, ptr %i.gv, align 8, !alias.scope !1679, !noalias !1681, !noundef !10 ; 4 uses
  %i.ahe = icmp eq i64 %i.ahd, 0
  br i1 %i.ahe, label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, label %bb.ia

_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i69.i, %bb.hz, %_RNvMs1_NtNtCsidf7BFzONoc_6krilla4text5glyphNtB5_8PDFGlyph11encode_into.exit.i.i
  store i8 0, ptr %i.ic, align 8, !alias.scope !1680, !noalias !1678
  invoke void @_RNvXs7_NtCsltn4C36Q1Af_10pdf_writer6objectNtB5_3StrNtNtB5_6sealed6Sealed5write(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aha, i64 noundef %storemerge.i64.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gp)
          to label %_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i unwind label %bb.ic, !noalias !1682

bb.ia:                                            ; preds = %bb.hz
  %i.ahf = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1683, !noalias !1681, !noundef !10
  %i.ahg = icmp eq i64 %i.ahd, %i.ahf
  br i1 %i.ahg, label %bb.ib, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i69.i

bb.ib:                                            ; preds = %bb.ia
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i69.i unwind label %bb.ic, !noalias !1684

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i69.i: ; preds = %bb.ib, %bb.ia
  %i.ahh = load ptr, ptr %i.gw, align 8, !alias.scope !1683, !noalias !1681, !nonnull !10, !noundef !10
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 %i.ahd
  store i8 10, ptr %i.ahi, align 1, !noalias !1684
  %i.ahj = add i64 %i.ahd, 1
  store i64 %i.ahj, ptr %i.gv, align 8, !alias.scope !1683, !noalias !1681
  br label %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.ic:                                            ; preds = %bb.ib, %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  %i.ahk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content9OperationECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #44
          to label %.body33.i unwind label %bb.ii, !noalias !1685

_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i: ; preds = %_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitiveNtB6_3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i
  %.pre3.i.i.i.i65.i = load i64, ptr %i.gv, align 8, !alias.scope !1679, !noalias !1686 ; 13 uses
  %i.ahl = icmp eq i64 %.pre3.i.i.i.i65.i, 0      ; 2 uses
  br i1 %i.ahc, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
  br i1 %i.ahl, label %bb.ig, label %bb.if

bb.ie:                                            ; preds = %_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation7operandNtNtB7_6object3StrECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i
  br i1 %i.ahl, label %bb.ig, label %.thread.i.i.i.i67.i

bb.if:                                            ; preds = %bb.id
  %i.ahm = load ptr, ptr %i.gw, align 8, !alias.scope !1679, !noalias !1686, !nonnull !10, !noundef !10
  %i.ahn = getelementptr i8, ptr %i.ahm, i64 %.pre3.i.i.i.i65.i
  %i.aho = getelementptr i8, ptr %i.ahn, i64 -1
  %i.ahp = load i8, ptr %i.aho, align 1, !noalias !1687, !noundef !10
  switch i8 %i.ahp, label %.thread.i.i.i.i67.i [
    i8 40, label %bb.ig
    i8 41, label %bb.ig
    i8 60, label %bb.ig
    i8 62, label %bb.ig
    i8 91, label %bb.ig
    i8 93, label %bb.ig
    i8 47, label %bb.ig
    i8 37, label %bb.ig
  ]

bb.ig:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i68.i, %bb.if, %bb.if, %bb.if, %bb.if, %bb.if, %bb.if, %bb.if, %bb.if, %bb.ie, %bb.id
  %i.ahq = phi i64 [ 0, %bb.id ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %.pre3.i.i.i.i65.i, %bb.if ], [ %i.ahz, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i68.i ], [ 0, %bb.ie ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1688)
  %i.ahr = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1689, !noalias !1686, !noundef !10
  %i.ahs = sub i64 %i.ahr, %i.ahq
  %i.aht = icmp ult i64 %i.ahs, 2
  br i1 %i.aht, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i66.i, label %bb.ik, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i66.i: ; preds = %bb.ig
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gp, i64 noundef %i.ahq, i64 noundef 2, i64 noundef 1, i64 noundef 1)
          to label %.noexc75.i.a unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1687

.noexc75.i.a:                                     ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.thread.i.i.i.i.i66.i
  %i.ahu = load i64, ptr %i.gv, align 8, !alias.scope !1690, !noalias !1686, !noundef !10
  br label %bb.ik

.thread.i.i.i.i67.i:                              ; preds = %bb.if, %bb.ie
  %i.ahv = load i64, ptr %i.gp, align 8, !range !17, !alias.scope !1691, !noalias !1686, !noundef !10
  %i.ahw = icmp eq i64 %.pre3.i.i.i.i65.i, %i.ahv
  br i1 %i.ahw, label %bb.ih, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i68.i

bb.ih:                                            ; preds = %.thread.i.i.i.i67.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gp) #38
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i68.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1687

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i68.i: ; preds = %bb.ih, %.thread.i.i.i.i67.i
  %i.ahx = load ptr, ptr %i.gw, align 8, !alias.scope !1691, !noalias !1686, !nonnull !10, !noundef !10
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 %.pre3.i.i.i.i65.i
  store i8 32, ptr %i.ahy, align 1, !noalias !1687
  %i.ahz = add i64 %.pre3.i.i.i.i65.i, 1          ; 2 uses
  store i64 %i.ahz, ptr %i.gv, align 8, !alias.scope !1691, !noalias !1686
  br label %bb.ig

bb.ii:                                            ; preds = %bb.ic
  %i.aia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !1685
  unreachable

bb.ij:                                            ; preds = %.noexc71.i.a
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #42
          to label %.noexc79.i unwind label %.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1670

.noexc79.i:                                       ; preds = %bb.ij
  unreachable

bb.ik:                                            ; preds = %.noexc75.i.a, %bb.ig
  %.sink2.i.i.i = phi i64 [ %i.ahu, %.noexc75.i.a ], [ %i.ahq, %bb.ig ] ; 3 uses
  %i.aib = icmp sgt i64 %.sink2.i.i.i, -1
  call void @llvm.assume(i1 %i.aib)
  %i.aic = load ptr, ptr %i.gw, align 8, !alias.scope !1690, !noalias !1686, !nonnull !10, !noundef !10
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 %.sink2.i.i.i
  store i16 27220, ptr %i.aid, align 1, !noalias !1692
  %i.aie = add nuw i64 %.sink2.i.i.i, 2
end_hunk_0
begin_hunk_1_@_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtCseqBJZIMdYtm_3ryu6pretty8format32(float noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtNtCsdaEETE4DqmE_13typst_library11foundations4noneNtB5_9NoneValueNtNtB7_4repr4Repr4repr(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXso_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_16SpotColorantNameNtNtNtB9_11foundations4repr4Repr4repr(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsltn4C36Q1Af_10pdf_writer3bufNtB5_6Limits21register_dict_entries(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCs6xpQEr8gLsQ_11typst_utils4picoNtB5_15ResolvedPicoStrNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCs3oUPovFnLWP_4core7convert5AsRefShENtNtBM_6marker4SendNtB1o_4SyncEL_E9drop_slowCsjTs2h6x1bx2_12hayro_syntax(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value6BoundsEL_E9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EE9drop_slowB1x_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtBL_3pdf15PdfDocumentReprEE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_8graphics3icc4ReprEE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtB1p_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEE9drop_slowB1r_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsidf7BFzONoc_6krilla15chunk_container16EmbeddedPdfChunkNtNtB29_5error11KrillaErrorEEE9drop_slowB29_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsltn4C36Q1Af_10pdf_writer5chunk5ChunkNtNtCsidf7BFzONoc_6krilla5error11KrillaErrorEEE9drop_slowB2P_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtB7_6string6StringEEE9drop_slowB2b_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockNtNtCsltn4C36Q1Af_10pdf_writer5chunk5ChunkEE9drop_slowCsidf7BFzONoc_6krilla(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtB7_6string6StringE9drop_slowCsidf7BFzONoc_6krilla(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsf1gSX8u3EQ2_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsidf7BFzONoc_6krilla9serialize17SerializeSettingsE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsbMQOdixSu6G_5image6images8dynimage12DynamicImageE9drop_slowCsdaEETE4DqmE_13typst_library(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6symbol8ModifiedE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library4text4font17FontInstanceInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient13ConicGradientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14LinearGradientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14RadialGradientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla11interactive11destination11XyzDestReprE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla11interactive11destination14XyzDestinationE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla8graphics14graphics_state4ReprE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla8graphics5image9ImageReprE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla8graphics5paint7PatternE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image6raster16RasterImageInnerE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsidf7BFzONoc_6krilla4geomNtB4_4Size7from_wh(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), float noundef, float noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsltn4C36Q1Af_10pdf_writer3bufNtB5_6Limits18register_array_len(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell7RefCellNtNtCsidf7BFzONoc_6krilla4text13FontContainerEE9drop_slowB1i_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #27

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ssub.sat.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smin.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minimumnum.v2f32(<2 x float>, <2 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maximumnum.v2f32(<2 x float>, <2 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.copysign.v2f32(<2 x float>, <2 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #27

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #24 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #31 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #33 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #34 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #38 = { noinline }
attributes #39 = { noreturn }
attributes #40 = { inlinehint }
attributes #41 = { nounwind }
attributes #42 = { noinline noreturn }
attributes #43 = { cold noreturn nounwind }
attributes #44 = { cold }
attributes #45 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{null, null}
!1 = distinct !{!1, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf"}
!2 = distinct !{!2, !1, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!3 = distinct !{!3, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf"}
!4 = distinct !{!4, !3, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!5 = distinct !{null, null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 2, !"RtLibUseGOT", i32 1}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!10 = !{}
!11 = !{i8 0, i8 2}
!12 = !{i64 0, i64 -9223372036854775803}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i32 0, i32 2}
!15 = !{i8 -1, i8 16}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{i64 0, i64 -9223372036854775808}
!18 = !{i8 -1, i8 11}
!19 = !{i64 0, i64 2}
!20 = !{!"address", !"read_provenance"}
!21 = !{i64 8}
!22 = !{!"branch_weights", i32 1, i32 1999}
!23 = !{!"branch_weights", i32 0, i32 1}
!24 = !{i64 -1, i64 -9223372036854775808}
!25 = !{i64 1, i64 0}
!26 = !{!"branch_weights", i32 1073205, i32 2146410443}
!27 = !{!"branch_weights", i32 2146410443, i32 1073205}
!28 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!29 = !{i64 0, i64 3}
!30 = !{i64 -1, i64 3}
!31 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!32 = !{i32 0, i32 3}
!33 = !{i8 0, i8 8}
!34 = !{ptr @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE4pushCs8jFhWeO2DFb_9typst_pdf}
!35 = !{i32 1, i32 0}
!36 = !{!"branch_weights", i32 2002, i32 2000}
!37 = !{i64 0, i64 6}
!38 = !{i64 -2, i64 -9223372036854775808}
!39 = !{i8 0, i8 5}
!40 = !{i64 0, i64 -9223372036854775805}
!41 = !{i64 -1, i64 39}
!42 = !{i64 -1, i64 -9223372036854775806}
!43 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!44 = !{i64 1, i64 536870913}
!45 = !{!2}
!46 = !{i64 0, i64 5}
!47 = !{i64 -1, i64 11}
!48 = !{i32 -1, i32 4}
!49 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!50 = !{i64 0, i64 -9223372036854775799}
!51 = !{i64 -1, i64 -9223372036854775803}
!52 = !{i64 0, i64 -9223372036854775806}
!53 = !{i8 0, i8 28}
!54 = !{i64 0, i64 8}
!55 = !{!4}
!56 = !{i64 0, i64 32}
!57 = !{i32 0, i32 4}
!58 = !{i64 0, i64 -9223372036854775780}
!59 = !{i8 0, i8 9}
!60 = !{i8 0, i8 30}
!61 = !{i16 0, i16 7}
!62 = !{i64 0, i64 39}
!63 = !{i64 0, i64 -9223372036854775807}
!64 = !{i8 0, i8 3}
!65 = !{i32 0, i32 8}
!66 = !{i8 -1, i8 4}
!67 = !{i8 0, i8 4}
!68 = !{i128 0, i128 2}
!69 = !{!"branch_weights", i32 1074012, i32 2146409636, i32 0}
!70 = !{i8 -1, i8 3}
!71 = !{i64 0, i64 4}
!72 = !{i64 0, i64 10}
!73 = !{!"llvm.loop.peeled.count", i32 1}
!74 = !{!"llvm.loop.unroll.disable"}
!75 = !{i8 -1, i8 9}
!76 = !{i32 -1, i32 3}
!77 = !{i8 0, i8 12}
!78 = !{!"branch_weights", i32 2000, i32 2002}
!79 = !{!"branch_weights", i32 1, i32 4000, i32 1}
!80 = !{!"branch_weights", !"expected", i32 2145766520, i32 1717128}
!81 = !{!"branch_weights", i32 6003000, i32 -294967296}
!82 = !{!"llvm.loop.isvectorized", i32 1}
!83 = !{!"llvm.loop.unroll.runtime.disable"}
!84 = !{ptr @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4pushCs8jFhWeO2DFb_9typst_pdf}
!85 = !{i8 -2, i8 11}
!86 = !{i16 1, i16 0}
!87 = !{!"branch_weights", i32 1074011, i32 2146409637, i32 0}
!88 = distinct !{!88, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf"}
!89 = distinct !{!89, !88, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!90 = distinct !{!90, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf"}
!91 = distinct !{!91, !90, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf"}
!93 = distinct !{!93, !92, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf"}
!95 = distinct !{!95, !94, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!96 = distinct !{!96, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf"}
!97 = distinct !{!97, !96, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!98 = distinct !{!98, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf"}
!99 = distinct !{!99, !98, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf: argument 0"}
!100 = distinct !{!100, i1 true, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_"}
!101 = distinct !{!101, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 0"}
!102 = distinct !{!102, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 1"}
!103 = distinct !{!103, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 5"}
!104 = distinct !{!104, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 6"}
!105 = distinct !{!105, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 4"}
!106 = distinct !{!106, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 3"}
!107 = distinct !{!107, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 2"}
!108 = distinct !{!108, i1 true, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_"}
!109 = distinct !{!109, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 0"}
!110 = distinct !{!110, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 2"}
!111 = distinct !{!111, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 3"}
!112 = distinct !{!112, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 1"}
!113 = distinct !{!113, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf"}
!114 = distinct !{!114, !113, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf"}
!116 = distinct !{!116, !115, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!117 = distinct !{!117, i1 true, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_"}
!118 = distinct !{!118, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 1"}
!119 = distinct !{!119, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 2"}
!120 = distinct !{!120, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 3"}
!121 = distinct !{!121, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 0"}
!122 = distinct !{!122, i1 true, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB21_14ContentBuilder21fill_stroke_glyph_runNCINvB20_11draw_glyphsB1d_Es5_0B1d_Es_00E0B1h_"}
!123 = distinct !{!123, !122, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB21_14ContentBuilder21fill_stroke_glyph_runNCINvB20_11draw_glyphsB1d_Es5_0B1d_Es_00E0B1h_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB7_14ContentBuilder21fill_stroke_glyph_runNCINvB6_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1F_Es_00B1J_"}
!125 = distinct !{!125, !124, !"_RNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB7_14ContentBuilder21fill_stroke_glyph_runNCINvB6_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1F_Es_00B1J_: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNvXNtCs8jFhWeO2DFb_9typst_pdf4textNtB2_8PdfGlyphNtNtNtCsidf7BFzONoc_6krilla4text5glyph5Glyph10text_range"}
end_hunk_1
