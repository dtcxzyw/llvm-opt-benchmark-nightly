Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/RectangleIntersection?download=true
inline.NumInlined: 511
inline.NumDeleted: 248
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4geos9operation12intersection21RectangleIntersection21clip_linestring_partsEPKNS_4geom10LineStringERNS1_28RectangleIntersectionBuilderERKNS1_9RectangleE:bb.a

_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit260: ; preds = %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit249, %bb.al, %bb.an, %bb.ao
  %.018.i259 = phi i32 [ 2, %bb.al ], [ 1, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit249 ], [ %spec.select33.i258, %bb.ao ], [ %i.ga, %bb.an ] ; 2 uses
  %i.gd = fcmp oeq double %.7, %.5503
  %i.ge = fcmp oeq double %.7497, %.5511
  %.not5.i.not541 = and i1 %i.ge, %i.gd
  %i.gf = icmp samesign ult i32 %.018.i248, 3
  %or.cond530.not538 = select i1 %.not5.i.not541, i1 true, i1 %i.gf
  %i.gg = icmp samesign ult i32 %.018.i259, 3
  %or.cond531.not536 = select i1 %or.cond530.not538, i1 true, i1 %i.gg
  %i.gh = and i32 %.018.i259, %.018.i248
  %i.gi = icmp samesign ugt i32 %i.gh, 2
  %or.cond533 = select i1 %or.cond531.not536, i1 true, i1 %i.gi
  br i1 %or.cond533, label %.outer.outer.backedge, label %bb.ap

bb.ap:                                            ; preds = %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit260
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !89
  %i.gj = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #18
          to label %.noexc unwind label %bb.au    ; 9 uses

.noexc:                                           ; preds = %bb.ap
  store ptr %i.gj, ptr %5, align 8, !tbaa !31
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 48
  store ptr %i.gk, ptr %i.u, align 8, !tbaa !34
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 48
  store ptr %i.gn, ptr %i.v, align 8, !tbaa !35
  store double %.7, ptr %i.gj, align 8, !tbaa !25
  %.sroa.4420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store double %.7497, ptr %.sroa.4420.0..sroa_idx, align 8, !tbaa !25
  store double +qnan, ptr %i.gl, align 8, !tbaa !25
  store double %.5503, ptr %i.gm, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  store double %.5511, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !25
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 40
  store double +qnan, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.go = load ptr, ptr %i.o, align 8, !tbaa !41  ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !27
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  invoke void %i.gr(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.20") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.go, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef 0)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %.noexc
  %i.gs = load ptr, ptr %i.p, align 8, !tbaa !42
  %i.gt = load ptr, ptr %6, align 8, !tbaa !93
  store ptr null, ptr %6, align 8, !tbaa !93
  %i.gu = invoke noundef ptr @_ZNK4geos4geom15GeometryFactory16createLineStringEPNS0_18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(45) %i.gs, ptr noundef %i.gt)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN4geos9operation12intersection28RectangleIntersectionBuilder3addEPNS_4geom10LineStringE(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %i.gu)
          to label %bb.as unwind label %bb.aw

bb.as:                                            ; preds = %bb.ar
  %i.gv = load ptr, ptr %6, align 8, !tbaa !93    ; 3 uses
  %.not.i = icmp eq ptr %i.gv, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i: ; preds = %bb.as
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !27
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(8) %i.gv) #17, !inline_history !81
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.as, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.gz = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.gz) #19
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276
  %.0159.ph.be = phi i8 [ %.0159.ph8221628, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit ], [ %spec.select, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276 ] ; 2 uses
  %i.ha = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.hb = getelementptr inbounds nuw [24 x i8], ptr %i.ha, i64 %.5176 ; 2 uses
  %i.hc = load <2 x double>, ptr %i.hb, align 8, !tbaa !25 ; 2 uses
  %i.hd = load <4 x double>, ptr %3, align 8      ; 3 uses
  %i.he = shufflevector <2 x double> %i.hc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hf = shufflevector <4 x double> %i.he, <4 x double> %i.hd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hg = shufflevector <4 x double> %i.hd, <4 x double> %i.he, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.hh = fcmp olt <4 x double> %i.hf, %i.hg
  %i.hi = freeze <4 x i1> %i.hh
  %i.hj = bitcast <4 x i1> %i.hi to i4
  %i.hk = icmp eq i4 %i.hj, -1
  %i.hl = extractelement <2 x double> %i.hc, i64 0
  %i.hm = extractelement <4 x double> %i.hd, i64 0
  br i1 %i.hk, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit, label %.lr.ph

bb.au:                                            ; preds = %bb.ap
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit265

bb.av:                                            ; preds = %.noexc
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263

bb.aw:                                            ; preds = %bb.ar, %bb.aq
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %6, align 8, !tbaa !93    ; 3 uses
  %.not.i261 = icmp eq ptr %i.hq, null
  br i1 %.not.i261, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i262

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i262: ; preds = %bb.aw
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !27
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8
  call void %i.ht(ptr noundef nonnull align 8 dereferenceable(8) %i.hq) #17, !inline_history !81
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263: ; preds = %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i262, %bb.aw, %bb.av
  %.pn205 = phi { ptr, i32 } [ %i.ho, %bb.av ], [ %i.hp, %bb.aw ], [ %i.hp, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i262 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.hu = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %.not.i.i.i264 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i264, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit265, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263
  call void @_ZdlPv(ptr noundef nonnull %i.hu) #19
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit265

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit265: ; preds = %bb.ax, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263, %bb.au
  %.pn205.pn = phi { ptr, i32 } [ %i.hn, %bb.au ], [ %.pn205, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit263 ], [ %.pn205, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.db

bb.ay:                                            ; preds = %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit
  %i.hv = fcmp ogt double %.7, %i.aj
  %i.hw = fcmp olt double %.7, %i.an
  %or.cond.i266 = select i1 %i.hv, i1 %i.hw, i1 false
  %i.hx = fcmp ogt double %.7497, %i.ao
  %or.cond29.i267 = select i1 %or.cond.i266, i1 %i.hx, i1 false
  %i.hy = fcmp olt double %.7497, %i.ap
  %or.cond32.i268 = select i1 %or.cond29.i267, i1 %i.hy, i1 false
  br i1 %or.cond32.i268, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hz = fcmp olt double %.7, %i.aj
  %i.ia = fcmp ogt double %.7, %i.an
  %or.cond34.i269 = select i1 %i.hz, i1 true, i1 %i.ia
  %i.ib = fcmp olt double %.7497, %i.ao
  %or.cond35.i270 = select i1 %or.cond34.i269, i1 true, i1 %i.ib
  %i.ic = fcmp ogt double %.7497, %i.ap
  %or.cond36.i271 = select i1 %or.cond35.i270, i1 true, i1 %i.ic
  br i1 %or.cond36.i271, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.id = fcmp oeq double %.7, %i.aj
  %i.ie = fcmp oeq double %.7, %i.an
  %spec.select.i272 = select i1 %i.ie, i32 16, i32 0
  %.0.i273 = select i1 %i.id, i32 4, i32 %spec.select.i272 ; 3 uses
  %i.if = fcmp oeq double %.7497, %i.ao
  br i1 %i.if, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ig = or disjoint i32 %.0.i273, 32
  br label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276

bb.bc:                                            ; preds = %bb.ba
  %i.ih = fcmp oeq double %.7497, %i.ap
  %i.ii = or disjoint i32 %.0.i273, 8
  %spec.select33.i274 = select i1 %i.ih, i32 %i.ii, i32 %.0.i273
  br label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276

_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit276: ; preds = %bb.ay, %bb.az, %bb.bb, %bb.bc
  %.018.i275 = phi i32 [ 2, %bb.az ], [ 1, %bb.ay ], [ %spec.select33.i274, %bb.bc ], [ %i.ig, %bb.bb ]
  %i.ij = and i32 %.018.i275, %.018.i221
  %i.ik = icmp samesign ugt i32 %i.ij, 2
  %spec.select = select i1 %i.ik, i8 %.0159.ph8221628, i8 1
  br label %.outer.backedge

.lr.ph1639:                                       ; preds = %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread
  %i.il = phi i64 [ %i.op, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread ], [ %i.ba, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit ] ; 10 uses
  %.01857851638 = phi i64 [ %.1186, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread ], [ %.0171.ph8211540, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit ] ; 6 uses
  %.01817871637 = phi i32 [ %.1182, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread ], [ %.018.i, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit ] ; 2 uses
  %.61777881636 = phi i64 [ %i.il, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread ], [ %.0171.ph8211540, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit ] ; 3 uses
  %.21617891635 = phi i8 [ %.7166, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread ], [ %.0159.ph8221551, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit ] ; 4 uses
  %i.im = load ptr, ptr %4, align 8, !tbaa !31    ; 4 uses
  %i.in = getelementptr inbounds nuw [24 x i8], ptr %i.im, i64 %i.il ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = load <2 x double>, ptr %i.in, align 8, !tbaa !25 ; 2 uses
  %i.iq = load double, ptr %i.io, align 8, !tbaa !90 ; 8 uses
  %i.ir = load <4 x double>, ptr %3, align 8      ; 3 uses
  %i.is = load double, ptr %i.l, align 8          ; 9 uses
  %i.it = load double, ptr %i.j, align 8          ; 8 uses
  %i.iu = load double, ptr %i.k, align 8          ; 9 uses
  %13 = extractelement <2 x double> %i.ip, i64 0  ; 8 uses
  %14 = extractelement <4 x double> %i.ir, i64 0  ; 8 uses
  %15 = fcmp ogt double %13, %14
  %16 = fcmp olt double %13, %i.it
  %or.cond.i277 = select i1 %15, i1 %16, i1 false
  %17 = fcmp ogt double %i.iq, %i.iu
  %or.cond29.i278 = select i1 %or.cond.i277, i1 %17, i1 false
  %18 = fcmp olt double %i.iq, %i.is
  %or.cond32.i279 = select i1 %or.cond29.i278, i1 %18, i1 false
  br i1 %or.cond32.i279, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph1639
  %19 = shufflevector <2 x double> %i.ip, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %20 = shufflevector <4 x double> %19, <4 x double> %i.ir, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %21 = shufflevector <4 x double> %i.ir, <4 x double> %19, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %22 = fcmp ogt <4 x double> %20, %21
  %23 = freeze <4 x i1> %22                       ; 3 uses
  %24 = bitcast <4 x i1> %23 to i4
  %.not1650 = icmp eq i4 %24, 0
  br i1 %.not1650, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread521

_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287: ; preds = %bb.bd
  %i.iv = fcmp oeq double %13, %14
  %i.iw = fcmp oeq double %13, %i.it
  %spec.select.i283 = select i1 %i.iw, i32 16, i32 0
  %.0.i284 = select i1 %i.iv, i32 4, i32 %spec.select.i283 ; 3 uses
  %i.ix = fcmp oeq double %i.iq, %i.iu
  %i.iy = or disjoint i32 %.0.i284, 32
  %i.iz = fcmp oeq double %i.iq, %i.is
  %i.ja = or disjoint i32 %.0.i284, 8
  %spec.select534 = select i1 %i.iz, i32 %i.ja, i32 %.0.i284
  %.018.i286 = select i1 %i.ix, i32 %i.iy, i32 %spec.select534 ; 4 uses
  %i.jb = and i32 %.018.i286, %.01817871637
  %.not542 = icmp eq i32 %i.jb, 0
  br i1 %.not542, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread, label %bb.ce

_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread521: ; preds = %bb.bd
  %i.jc = getelementptr inbounds nuw [24 x i8], ptr %i.im, i64 %.61777881636 ; 2 uses
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !91 ; 11 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.jf = load double, ptr %i.je, align 8, !tbaa !90 ; 11 uses
  %25 = extractelement <4 x i1> %23, i64 2
  br i1 %25, label %._crit_edge.i.i302, label %bb.bf

._crit_edge.i.i302:                               ; preds = %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread521
  %i.jg = fcmp oeq double %i.jd, %14              ; 2 uses
  %.10516 = select i1 %i.jg, double %i.jf, double %i.iq ; 3 uses
  %.10 = select i1 %i.jg, double %i.jd, double %13 ; 4 uses
  %i.jh = fcmp une double %.10, %i.jd
  br i1 %i.jh, label %bb.be, label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288

bb.be:                                            ; preds = %._crit_edge.i.i302
  %i.ji = fsub double %i.jf, %.10516
  %i.jj = fsub double %14, %.10
  %i.jk = fmul double %i.jj, %i.ji
  br label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.sink.split.i297

bb.bf:                                            ; preds = %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit287.thread521
  %26 = extractelement <4 x i1> %23, i64 0
  br i1 %26, label %._crit_edge.i28.i296, label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288

._crit_edge.i28.i296:                             ; preds = %bb.bf
  %i.jl = fcmp oeq double %i.jd, %i.it            ; 2 uses
  %.9515 = select i1 %i.jl, double %i.jf, double %i.iq ; 3 uses
  %.9 = select i1 %i.jl, double %i.jd, double %13 ; 4 uses
  %i.jm = fcmp une double %.9, %i.jd
  br i1 %i.jm, label %bb.bg, label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288

bb.bg:                                            ; preds = %._crit_edge.i28.i296
  %i.jn = fsub double %i.jf, %.9515
  %i.jo = fsub double %i.it, %.9
  %i.jp = fmul double %i.jo, %i.jn
  br label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.sink.split.i297

_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.sink.split.i297: ; preds = %bb.bg, %bb.be
  %.sink58.i298 = phi double [ %.9, %bb.bg ], [ %.10, %bb.be ]
  %.sink56.i299 = phi double [ %i.jp, %bb.bg ], [ %i.jk, %bb.be ]
  %.sink54.i300 = phi double [ %.9515, %bb.bg ], [ %.10516, %bb.be ]
  %.sink.i301 = phi double [ %i.it, %bb.bg ], [ %14, %bb.be ]
  %i.jq = fsub double %i.jd, %.sink58.i298
  %i.jr = fdiv double %.sink56.i299, %i.jq
  %i.js = fadd double %.sink54.i300, %i.jr
  br label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288

_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288: ; preds = %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.sink.split.i297, %._crit_edge.i28.i296, %bb.bf, %._crit_edge.i.i302
  %.6512 = phi double [ %i.js, %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.sink.split.i297 ], [ %.10516, %._crit_edge.i.i302 ], [ %.9515, %._crit_edge.i28.i296 ], [ %i.iq, %bb.bf ] ; 5 uses
  %.6504 = phi double [ %.sink.i301, %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.sink.split.i297 ], [ %.10, %._crit_edge.i.i302 ], [ %.9, %._crit_edge.i28.i296 ], [ %13, %bb.bf ] ; 3 uses
  %i.jt = fcmp olt double %.6512, %i.iu
  br i1 %i.jt, label %._crit_edge.i31.i295, label %bb.bi

._crit_edge.i31.i295:                             ; preds = %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288
  %i.ju = fcmp oeq double %i.jf, %i.iu            ; 2 uses
  %.8514 = select i1 %i.ju, double %i.jf, double %.6512 ; 4 uses
  %.8 = select i1 %i.ju, double %i.jd, double %.6504 ; 3 uses
  %i.jv = fcmp une double %.8514, %i.jf
  br i1 %i.jv, label %bb.bh, label %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303

bb.bh:                                            ; preds = %._crit_edge.i31.i295
  %i.jw = fsub double %i.jd, %.8
  %i.jx = fsub double %i.iu, %.8514
  %i.jy = fmul double %i.jx, %i.jw
  br label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit33.sink.split.i290

bb.bi:                                            ; preds = %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit.i288
  %i.jz = fcmp ogt double %.6512, %i.is
  br i1 %i.jz, label %._crit_edge.i34.i289, label %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303

._crit_edge.i34.i289:                             ; preds = %bb.bi
  %i.ka = fcmp oeq double %i.jf, %i.is            ; 2 uses
  %.7513 = select i1 %i.ka, double %i.jf, double %.6512 ; 4 uses
  %.7505 = select i1 %i.ka, double %i.jd, double %.6504 ; 3 uses
  %i.kb = fcmp une double %.7513, %i.jf
  br i1 %i.kb, label %bb.bj, label %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303

bb.bj:                                            ; preds = %._crit_edge.i34.i289
  %i.kc = fsub double %i.jd, %.7505
  %i.kd = fsub double %i.is, %.7513
  %i.ke = fmul double %i.kd, %i.kc
  br label %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit33.sink.split.i290

_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit33.sink.split.i290: ; preds = %bb.bj, %bb.bh
  %.sink65.i291 = phi double [ %.7513, %bb.bj ], [ %.8514, %bb.bh ]
  %.sink63.i292 = phi double [ %i.ke, %bb.bj ], [ %i.jy, %bb.bh ]
  %.sink61.i293 = phi double [ %.7505, %bb.bj ], [ %.8, %bb.bh ]
  %.sink59.i294 = phi double [ %i.is, %bb.bj ], [ %i.iu, %bb.bh ]
  %i.kf = fsub double %i.jf, %.sink65.i291
  %i.kg = fdiv double %.sink63.i292, %i.kf
  %i.kh = fadd double %.sink61.i293, %i.kg
  br label %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303

_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303: ; preds = %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit33.sink.split.i290, %._crit_edge.i34.i289, %bb.bi, %._crit_edge.i31.i295
  %.11517 = phi double [ %.sink59.i294, %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit33.sink.split.i290 ], [ %.8514, %._crit_edge.i31.i295 ], [ %.7513, %._crit_edge.i34.i289 ], [ %.6512, %bb.bi ] ; 9 uses
  %.11 = phi double [ %i.kh, %_ZN4geos9operation12intersection13clip_one_edgeERdS2_ddd.exit33.sink.split.i290 ], [ %.8, %._crit_edge.i31.i295 ], [ %.7505, %._crit_edge.i34.i289 ], [ %.6504, %bb.bi ] ; 9 uses
  %i.ki = fcmp ogt double %.11, %14
  %i.kj = fcmp olt double %.11, %i.it
  %or.cond.i304 = select i1 %i.ki, i1 %i.kj, i1 false
  %i.kk = fcmp ogt double %.11517, %i.iu
  %or.cond29.i305 = select i1 %or.cond.i304, i1 %i.kk, i1 false
  %i.kl = fcmp olt double %.11517, %i.is
  %or.cond32.i306 = select i1 %or.cond29.i305, i1 %i.kl, i1 false
  br i1 %or.cond32.i306, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314, label %bb.bk

bb.bk:                                            ; preds = %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303
  %i.km = fcmp olt double %.11, %14
  %i.kn = fcmp ogt double %.11, %i.it
  %or.cond34.i307 = select i1 %i.km, i1 true, i1 %i.kn
  %i.ko = fcmp olt double %.11517, %i.iu
  %or.cond35.i308 = select i1 %or.cond34.i307, i1 true, i1 %i.ko
  %i.kp = fcmp ogt double %.11517, %i.is
  %or.cond36.i309 = select i1 %or.cond35.i308, i1 true, i1 %i.kp
  br i1 %or.cond36.i309, label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.kq = fcmp oeq double %.11, %14
  %i.kr = fcmp oeq double %.11, %i.it
  %spec.select.i310 = select i1 %i.kr, i32 16, i32 0
  %.0.i311 = select i1 %i.kq, i32 4, i32 %spec.select.i310 ; 3 uses
  %i.ks = fcmp oeq double %.11517, %i.iu
  br i1 %i.ks, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.kt = or disjoint i32 %.0.i311, 32
  br label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314

bb.bn:                                            ; preds = %bb.bl
  %i.ku = fcmp oeq double %.11517, %i.is
  %i.kv = or disjoint i32 %.0.i311, 8
  %spec.select33.i312 = select i1 %i.ku, i32 %i.kv, i32 %.0.i311
  br label %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314

_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314: ; preds = %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303, %bb.bk, %bb.bm, %bb.bn
  %.018.i313 = phi i32 [ 2, %bb.bk ], [ 1, %_ZN4geos9operation12intersection13clip_to_edgesERdS2_ddRKNS1_9RectangleE.exit303 ], [ %spec.select33.i312, %bb.bn ], [ %i.kt, %bb.bm ]
  %i.kw = fcmp une double %.11, %13
  %i.kx = fcmp une double %.11517, %i.iq
  %.not5.i315 = or i1 %i.kx, %i.kw
  br i1 %.not5.i315, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314
  %i.ky = and i32 %.018.i313, %.01817871637
  %i.kz = icmp samesign ult i32 %i.ky, 3
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314
  %i.la = phi i1 [ false, %_ZNK4geos9operation12intersection9Rectangle8positionEdd.exit314 ], [ %i.kz, %bb.bo ] ; 2 uses
  %i.lb = icmp ult i64 %.01857851638, %.61777881636
  %i.lc = trunc nuw i8 %.21617891635 to i1        ; 2 uses
  %or.cond12 = select i1 %i.lb, i1 true, i1 %i.lc
  %or.cond14 = or i1 %or.cond12, %i.la
  br i1 %or.cond14, label %bb.bq, label %.loopexit562.split.loop.exit

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !89
  br i1 %i.lc, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bq
  %i.ld = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  store double %.0485.ph8201520, ptr %i.ld, align 8, !tbaa !91
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store double %.0490.ph8191500, ptr %i.le, align 8, !tbaa !90
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  store double +qnan, ptr %i.lf, align 8, !tbaa !43
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ld, i64 24 ; 3 uses
  store ptr %i.ld, ptr %7, align 8, !tbaa !31
  store ptr %i.lg, ptr %i.q, align 8, !tbaa !35
  store ptr %i.lg, ptr %i.r, align 8, !tbaa !34
  %.pre1099 = load ptr, ptr %4, align 8, !tbaa !89
  %i.lh = ptrtoint ptr %i.lg to i64
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit: ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.bq
  %i.li = phi ptr [ %i.ld, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ null, %bb.bq ] ; 2 uses
  %i.lj = phi ptr [ %.pre1099, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.im, %bb.bq ] ; 2 uses
  %i.lk = phi i64 [ %i.lh, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ 0, %bb.bq ]
  %i.ll = getelementptr inbounds [24 x i8], ptr %i.lj, i64 %.01857851638
  %i.lm = getelementptr inbounds [24 x i8], ptr %i.lj, i64 %i.il
  %i.ln = ptrtoint ptr %i.li to i64
  %i.lo = sub i64 %i.lk, %i.ln
  %i.lp = getelementptr inbounds i8, ptr %i.li, i64 %i.lo
  invoke void @_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEvS9_T_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %i.lp, ptr %i.ll, ptr nonnull %i.lm)
          to label %bb.br unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit
  %i.lq = load ptr, ptr %7, align 8, !tbaa !89    ; 5 uses
  br i1 %i.la, label %bb.bs, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit336

bb.bs:                                            ; preds = %bb.br
  %i.lr = load ptr, ptr %i.q, align 8, !tbaa !35  ; 8 uses
  %i.ls = load ptr, ptr %i.r, align 8, !tbaa !34
  %.not.i321 = icmp eq ptr %i.lr, %i.ls
  br i1 %.not.i321, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store double %.11, ptr %i.lr, align 8, !tbaa !91
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store double %.11517, ptr %i.lt, align 8, !tbaa !90
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  store double +qnan, ptr %i.lu, align 8, !tbaa !43
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  store ptr %i.lv, ptr %i.q, align 8, !tbaa !35
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit336

bb.bu:                                            ; preds = %bb.bs
  %i.lw = ptrtoint ptr %i.lr to i64
  %i.lx = ptrtoint ptr %i.lq to i64
  %i.ly = sub i64 %i.lw, %i.lx                    ; 3 uses
  %i.lz = icmp eq i64 %i.ly, 9223372036854775800
  br i1 %i.lz, label %bb.bv, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i322

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #20
          to label %.noexc334 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc334:                                        ; preds = %bb.bv
  unreachable

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i322: ; preds = %bb.bu
  %i.ma = sdiv exact i64 %i.ly, 24                ; 3 uses
  %.sroa.speculated.i.i.i323 = call i64 @llvm.umax.i64(i64 %i.ma, i64 1)
  %i.mb = add nsw i64 %.sroa.speculated.i.i.i323, %i.ma ; 2 uses
  %i.mc = icmp ult i64 %i.mb, %i.ma
  %i.md = call i64 @llvm.umin.i64(i64 %i.mb, i64 384307168202282325)
  %i.me = select i1 %i.mc, i64 384307168202282325, i64 %i.md ; 3 uses
  %.not.i.i.i324 = icmp ne i64 %i.me, 0
  call void @llvm.assume(i1 %.not.i.i.i324)
  %i.mf = mul nuw nsw i64 %i.me, 24
  %i.mg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mf) #18
          to label %.noexc335 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc335:                                        ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i322
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.ly ; 3 uses
  store double %.11, ptr %i.mh, align 8, !tbaa !91
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store double %.11517, ptr %i.mi, align 8, !tbaa !90
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  store double +qnan, ptr %i.mj, align 8, !tbaa !43
  %.not10.i.i.i.i.i.i325 = icmp eq ptr %i.lq, %i.lr
  br i1 %.not10.i.i.i.i.i.i325, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i330, label %.lr.ph.i.i.i.i.i.i326

.lr.ph.i.i.i.i.i.i326:                            ; preds = %.noexc335, %.lr.ph.i.i.i.i.i.i326
  %.012.i.i.i.i.i.i327 = phi ptr [ %i.ml, %.lr.ph.i.i.i.i.i.i326 ], [ %i.mg, %.noexc335 ] ; 2 uses
  %.0911.i.i.i.i.i.i328 = phi ptr [ %i.mk, %.lr.ph.i.i.i.i.i.i326 ], [ %i.lq, %.noexc335 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i327, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i328, i64 24, i1 false), !tbaa.struct !44, !alias.scope !94
  %i.mk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i328, i64 24 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i327, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i329 = icmp eq ptr %i.mk, %i.lr
  br i1 %.not.i.i.i.i.i.i329, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i330, label %.lr.ph.i.i.i.i.i.i326, !llvm.loop !85

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i330: ; preds = %.lr.ph.i.i.i.i.i.i326, %.noexc335
  %.0.lcssa.i.i.i.i.i.i331 = phi ptr [ %i.mg, %.noexc335 ], [ %i.ml, %.lr.ph.i.i.i.i.i.i326 ]
  %i.mm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i331, i64 24
  %.not.i34.i.i332 = icmp eq ptr %i.lq, null
  br i1 %.not.i34.i.i332, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i333, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i330
  call void @_ZdlPv(ptr noundef nonnull %i.lq) #19
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i333

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i333: ; preds = %bb.bw, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i330
  store ptr %i.mg, ptr %7, align 8, !tbaa !31
  store ptr %i.mm, ptr %i.q, align 8, !tbaa !35
  %i.mn = getelementptr inbounds nuw [24 x i8], ptr %i.mg, i64 %i.me
  store ptr %i.mn, ptr %i.r, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit336

.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i322, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit, %bb.bv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp546

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit336: ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE17_M_realloc_insertIJRdS6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i333, %bb.bt, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.mo = load ptr, ptr %i.o, align 8, !tbaa !41  ; 2 uses
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !27
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = load ptr, ptr %i.mq, align 8
  invoke void %i.mr(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.20") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 noundef 0)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit336
  %i.ms = load ptr, ptr %i.p, align 8, !tbaa !42
  %i.mt = load ptr, ptr %8, align 8, !tbaa !93
  store ptr null, ptr %8, align 8, !tbaa !93
  %i.mu = invoke noundef ptr @_ZNK4geos4geom15GeometryFactory16createLineStringEPNS0_18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(45) %i.ms, ptr noundef %i.mt)
          to label %bb.by unwind label %bb.cc

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN4geos9operation12intersection28RectangleIntersectionBuilder3addEPNS_4geom10LineStringE(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef %i.mu)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %bb.by
  %i.mv = load ptr, ptr %8, align 8, !tbaa !93    ; 3 uses
  %.not.i337 = icmp eq ptr %i.mv, null
  br i1 %.not.i337, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit339, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i338

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i338: ; preds = %bb.bz
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !27
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.my = load ptr, ptr %i.mx, align 8
  call void %i.my(ptr noundef nonnull align 8 dereferenceable(8) %i.mv) #17, !inline_history !81
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit339

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit339: ; preds = %bb.bz, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.mz = load ptr, ptr %7, align 8, !tbaa !31    ; 2 uses
  %.not.i.i.i340 = icmp eq ptr %i.mz, null
  br i1 %.not.i.i.i340, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit341, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit339
  call void @_ZdlPv(ptr noundef nonnull %i.mz) #19
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit341

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit341: ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit339, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit562.split.loop.exit

bb.cb:                                            ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE12emplace_backIJRdS6_EEEvDpOT_.exit336
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit344

bb.cc:                                            ; preds = %bb.by, %bb.bx
  %i.nb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nc = load ptr, ptr %8, align 8, !tbaa !93    ; 3 uses
  %.not.i342 = icmp eq ptr %i.nc, null
  br i1 %.not.i342, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit344, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i343

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i343: ; preds = %bb.cc
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !27
end_hunk_0
