Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_compute-9613269d388cc6ca.polars_compute.fc5e0f69f37249e8-cgu.14?download=true
inline.NumInlined: 1566
inline.NumDeleted: 498
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvNtCslFlrwjHoTci_14polars_compute15propagate_nulls22propagate_nulls_struct:bb.a
  %.not50 = icmp eq ptr %.sroa.080.0, null, !dbg !15452
  br i1 %.not50, label %bb.af, label %bb.aq, !dbg !15453

bb.ao:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !dbg !15436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15454
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ca, i64 176, !dbg !15455
  %i.cs = load ptr, ptr %i.cr, align 8, !dbg !15455, !invariant.load !1215, !nonnull !1215
  %i.ct = invoke { ptr, ptr } %i.cs(ptr noundef nonnull %i.by, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15456

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !15457
  br label %bb.an, !dbg !15458

bb.aq:                                            ; preds = %bb.an
  %.sroa.9.0.le = extractvalue { ptr, ptr } %.pn, 1 ; 9 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.le) ]
  %i.cu = invoke { ptr, ptr } @_RNvNtCslFlrwjHoTci_14polars_compute15propagate_nulls15propagate_nulls(ptr noundef nonnull %.sroa.080.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.9.0.le)
          to label %bb.ar unwind label %bb.bs, !dbg !15459, !noalias !15278, !inline_history !15104 ; 2 uses

bb.ar:                                            ; preds = %bb.aq
  %i.cv = extractvalue { ptr, ptr } %i.cu, 0, !dbg !15460 ; 3 uses
  %i.cw = extractvalue { ptr, ptr } %i.cu, 1, !dbg !15460 ; 2 uses
  %.not.i = icmp eq ptr %i.cv, null, !dbg !15461
  br i1 %.not.i, label %bb.ay, label %bb.as, !dbg !15462

bb.as:                                            ; preds = %bb.ar
  %i.cx = load ptr, ptr %.sroa.9.0.le, align 8, !dbg !15463, !invariant.load !1215 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cx, null, !dbg !15463
  br i1 %.not.i.i.i, label %bb.au, label %bb.at, !dbg !15463

bb.at:                                            ; preds = %bb.as
  invoke void %i.cx(ptr noundef nonnull %.sroa.080.0)
          to label %bb.au unwind label %bb.aw, !dbg !15463, !inline_history !118

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.9.0.le, i64 8, !dbg !15464
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !15464, !range !1233, !invariant.load !1215 ; 2 uses
  %i.da = icmp eq i64 %i.cz, 0, !dbg !15465
  br i1 %i.da, label %bb.ay, label %bb.av, !dbg !15465

bb.av:                                            ; preds = %bb.au
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.9.0.le, i64 16, !dbg !15464
  %i.dc = load i64, ptr %i.db, align 8, !dbg !15466, !range !1234, !invariant.load !1215
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.080.0, i64 noundef range(i64 1, -9223372036854775808) %i.cz, i64 noundef range(i64 1, 536870913) %i.dc) #35, !dbg !15467
  br label %bb.ay, !dbg !15468

bb.aw:                                            ; preds = %bb.at
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.9.0.le, i64 8, !dbg !15469
  %i.df = load i64, ptr %i.de, align 8, !dbg !15469, !range !1233, !invariant.load !1215 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 0, !dbg !15470
  br i1 %i.dg, label %.thread124, label %bb.ax, !dbg !15470

bb.ax:                                            ; preds = %bb.aw
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.9.0.le, i64 16, !dbg !15469
  %i.di = load i64, ptr %i.dh, align 8, !dbg !15471, !range !1234, !invariant.load !1215
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.080.0, i64 noundef range(i64 1, -9223372036854775808) %i.df, i64 noundef range(i64 1, 536870913) %i.di) #35, !dbg !15472
  br label %.thread124, !dbg !15473

bb.ay:                                            ; preds = %bb.av, %bb.au, %bb.ar
  %.sroa.3.0.i.ph = phi ptr [ %.sroa.9.0.le, %bb.ar ], [ %i.cw, %bb.au ], [ %i.cw, %bb.av ] ; 4 uses
  %.sroa.0.0.i66.ph = phi ptr [ %.sroa.080.0, %bb.ar ], [ %i.cv, %bb.au ], [ %i.cv, %bb.av ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i.ph) ]
  %i.dj = load i64, ptr %i.o, align 8, !dbg !15474, !noundef !1215
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE7reserveCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.dj)
          to label %bb.az unwind label %bb.br, !dbg !15475

bb.az:                                            ; preds = %bb.ay
  %i.dk = load i64, ptr %i.o, align 8, !dbg !15476, !noundef !1215 ; 2 uses
  %.not52 = icmp ugt i64 %.sroa.779.0191, %i.dk
  br i1 %.not52, label %bb.ba, label %bb.bb, !dbg !15477, !prof !1559

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.779.0191, i64 noundef %i.dk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) #39
          to label %bb.z unwind label %bb.br, !dbg !15478

bb.bb:                                            ; preds = %bb.az
  %i.dl = load ptr, ptr %i.bo, align 8, !dbg !15479, !nonnull !1215, !noundef !1215 ; 2 uses
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %.sroa.779.0191, !dbg !15480
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecINtNtB8_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2b_5slice4iter4IterBG_EEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dm)
          to label %bb.bc unwind label %bb.br, !dbg !15481

bb.bc:                                            ; preds = %bb.bb
  %i.dn = load i64, ptr %i.bn, align 8, !dbg !15482, !alias.scope !15314, !noundef !1215 ; 3 uses
  %i.do = load i64, ptr %i.h, align 8, !dbg !15483, !range !1233, !alias.scope !15314, !noundef !1215
  %i.dp = icmp eq i64 %i.dn, %i.do, !dbg !15484
  br i1 %i.dp, label %bb.bd, label %bb.bg, !dbg !15484

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE8grow_oneB19_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.bg unwind label %bb.be, !dbg !15485, !noalias !15316

bb.be:                                            ; preds = %bb.bd
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECslFlrwjHoTci_14polars_compute(ptr nonnull %.sroa.0.0.i66.ph, ptr nonnull readonly align 8 dereferenceable(192) %.sroa.3.0.i.ph) #37
          to label %.thread124 unwind label %bb.bf, !dbg !15486

bb.bf:                                            ; preds = %bb.be
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !15487, !noalias !15316
  unreachable, !dbg !15487

bb.bg:                                            ; preds = %bb.bd, %bb.bc
  %i.ds = load ptr, ptr %i.bm, align 8, !dbg !15488, !alias.scope !15314, !nonnull !1215, !noundef !1215
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %i.dn, !dbg !15489 ; 2 uses
  store ptr %.sroa.0.0.i66.ph, ptr %i.dt, align 8, !dbg !15490, !noalias !15316
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8, !dbg !15490
  store ptr %.sroa.3.0.i.ph, ptr %i.du, align 8, !dbg !15490, !noalias !15316
  %i.dv = add i64 %i.dn, 1, !dbg !15491           ; 2 uses
  store i64 %i.dv, ptr %i.bn, align 8, !dbg !15491, !alias.scope !15314
  br label %bb.ag, !dbg !15492

bb.bh:                                            ; preds = %bb.ag
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !15493
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute.exit73 unwind label %bb.bi, !dbg !15494

bb.bi:                                            ; preds = %bb.bh
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.bj, !dbg !15495

bb.bj:                                            ; preds = %bb.bi
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !15494
  unreachable, !dbg !15494

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute.exit73: ; preds = %bb.bh
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !dbg !15496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !15497
  br label %bb.y, !dbg !15416

bb.bk:                                            ; preds = %bb.ag
  %i.dy = load i64, ptr %i.o, align 8, !dbg !15498, !noundef !1215 ; 4 uses
  %i.dz = icmp ugt i64 %i.ce, %i.dy, !dbg !15499
  br i1 %i.dz, label %bb.bm, label %bb.bl, !dbg !15499, !prof !1293

bb.bl:                                            ; preds = %bb.bk
  %i.ea = load ptr, ptr %i.bo, align 8, !dbg !15500, !nonnull !1215, !noundef !1215 ; 2 uses
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.ea, i64 %i.ce, !dbg !15501
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.ea, i64 %i.dy, !dbg !15502
  store ptr %i.eb, ptr %i.d, align 8, !dbg !15503
  %i.ed = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15503
  store ptr %i.ec, ptr %i.ed, align 8, !dbg !15503
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !15503
  store ptr %i.m, ptr %i.ee, align 8, !dbg !15503
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecINtNtB8_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2b_5slice4iter4IterBG_ENCNvNtCslFlrwjHoTci_14polars_compute15propagate_nulls22propagate_nulls_structs0_0EEB3r_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15504

bb.bm:                                            ; preds = %bb.bk
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.ce, i64 noundef %i.dy, i64 noundef %i.dy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #39
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15505

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15506
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !15507
  invoke fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ef)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15508

bb.bo:                                            ; preds = %bb.bn
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !15509
  %i.eh = load i64, ptr %i.eg, align 8, !dbg !15509, !noundef !1215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !15510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15511
  %i.ei = load ptr, ptr %i.m, align 8, !dbg !15512, !noalias !15349, !nonnull !1215, !noundef !1215 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !dbg !15513, !range !1322, !noalias !15349, !noundef !1215
  %i.ek = icmp eq i64 %i.ej, 3, !dbg !15514
  br i1 %i.ek, label %bb.bq, label %bb.bp, !dbg !15514

bb.bp:                                            ; preds = %bb.bo
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 24, !dbg !15515
  %i.em = atomicrmw add ptr %i.el, i64 1 monotonic, align 8, !dbg !15516, !noalias !15349 ; 0 uses
  br label %bb.bq, !dbg !15517

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.en = load atomic i64, ptr %i.bt monotonic, align 8, !dbg !15518, !noalias !15349
  store ptr %i.ei, ptr %i.a, align 8, !dbg !15511
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15511
  %i.eo = load <2 x i64>, ptr %i.bs, align 8, !dbg !15519, !noalias !15349
  store <2 x i64> %i.eo, ptr %.sroa.489.0..sroa_idx, align 8, !dbg !15511
  %.sroa.691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !15511
  store i64 %i.en, ptr %.sroa.691.0..sroa_idx, align 8, !dbg !15511
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array7struct_NtB2_11StructArray3new(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, i64 noundef %i.eh, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !dbg !15520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !15497
  br label %bb.y, !dbg !15412

bb.br:                                            ; preds = %bb.ay, %bb.ba, %bb.bb
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECslFlrwjHoTci_14polars_compute(ptr nonnull %.sroa.0.0.i66.ph, ptr nonnull %.sroa.3.0.i.ph) #37
          to label %.thread124 unwind label %bb.ab, !dbg !15522

bb.bs:                                            ; preds = %bb.aq
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute(ptr nonnull %.sroa.080.0, ptr nonnull %.sroa.9.0.le) #37
          to label %.thread124 unwind label %bb.ab, !dbg !15523

.thread124:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw, %bb.ax, %bb.be, %bb.br, %bb.bs
  %.pn55.ph = phi { ptr, i32 } [ %i.dq, %bb.be ], [ %i.eq, %bb.bs ], [ %i.dd, %bb.aw ], [ %i.ep, %bb.br ], [ %i.dd, %bb.ax ], [ %lpad.loopexit.split-lp203, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.h) #37
          to label %common.resume unwind label %bb.ab, !dbg !15497
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten28horizontal_flatten_unchecked(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !15524 !guid !16787 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 19 uses
  %i.c = alloca [160 x i8], align 8               ; 4 uses
  %i.d = alloca [128 x i8], align 8               ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 4                ; 4 uses
  %i.j = alloca [160 x i8], align 8               ; 19 uses
  %i.k = alloca [160 x i8], align 8               ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [88 x i8], align 8                ; 14 uses
  %i.q = alloca [72 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 6 uses
  %i.s = alloca [112 x i8], align 8               ; 5 uses
  %i.t = alloca [104 x i8], align 8               ; 6 uses
  %i.u = alloca [112 x i8], align 8               ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [88 x i8], align 8               ; 14 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [120 x i8], align 8              ; 18 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [8 x i8], align 8                ; 5 uses
  %i.aq = alloca [72 x i8], align 8               ; 6 uses
  %i.ar = alloca [32 x i8], align 8               ; 15 uses
  %i.as = alloca [24 x i8], align 8               ; 11 uses
  %i.at = alloca [24 x i8], align 8               ; 12 uses
  %i.au = alloca [72 x i8], align 8               ; 4 uses
  %i.av = alloca [32 x i8], align 8               ; 4 uses
  %i.aw = alloca [112 x i8], align 8              ; 6 uses
  %.sroa.0.i.i.i = alloca [24 x i8], align 8      ; 5 uses
  %.sroa.8.i.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.9.i.i.i = alloca [24 x i8], align 8      ; 5 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 4 uses
  %i.az = alloca [32 x i8], align 8               ; 5 uses
  %i.ba = alloca [112 x i8], align 8              ; 4 uses
  %i.bb = alloca [32 x i8], align 8               ; 6 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 10 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [16 x i8], align 8               ; 4 uses
  %i.bk = alloca [2 x i8], align 1                ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 9 uses
  %i.bm = alloca [128 x i8], align 8              ; 5 uses
  %i.bn = alloca [24 x i8], align 8               ; 9 uses
  %i.bo = alloca [128 x i8], align 8              ; 5 uses
  %i.bp = alloca [24 x i8], align 8               ; 9 uses
  %i.bq = alloca [96 x i8], align 8               ; 5 uses
  %i.br = alloca [24 x i8], align 8               ; 9 uses
  %i.bs = alloca [104 x i8], align 8              ; 5 uses
  %i.bt = alloca [24 x i8], align 8               ; 9 uses
  %i.bu = alloca [96 x i8], align 8               ; 5 uses
  %i.bv = alloca [24 x i8], align 8               ; 9 uses
  %i.bw = alloca [112 x i8], align 8              ; 5 uses
  %i.bx = alloca [16 x i8], align 8               ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 7 uses
  %i.bz = alloca [88 x i8], align 8               ; 5 uses
  %i.ca = alloca [24 x i8], align 8               ; 7 uses
  %i.cb = alloca [88 x i8], align 8               ; 5 uses
  %i.cc = alloca [24 x i8], align 8               ; 7 uses
  %i.cd = alloca [88 x i8], align 8               ; 5 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [88 x i8], align 8               ; 5 uses
  %i.cg = alloca [24 x i8], align 8               ; 7 uses
  %i.ch = alloca [88 x i8], align 8               ; 5 uses
  %i.ci = alloca [24 x i8], align 8               ; 7 uses
  %i.cj = alloca [88 x i8], align 8               ; 5 uses
  %i.ck = alloca [24 x i8], align 8               ; 7 uses
  %i.cl = alloca [88 x i8], align 8               ; 5 uses
  %i.cm = alloca [24 x i8], align 8               ; 7 uses
  %i.cn = alloca [88 x i8], align 8               ; 5 uses
  %i.co = alloca [24 x i8], align 8               ; 7 uses
  %i.cp = alloca [88 x i8], align 8               ; 5 uses
  %i.cq = alloca [24 x i8], align 8               ; 7 uses
  %i.cr = alloca [88 x i8], align 8               ; 5 uses
  %i.cs = alloca [24 x i8], align 8               ; 7 uses
  %i.ct = alloca [88 x i8], align 8               ; 5 uses
  %i.cu = alloca [24 x i8], align 8               ; 7 uses
  %i.cv = alloca [88 x i8], align 8               ; 5 uses
  %i.cw = alloca [24 x i8], align 8               ; 7 uses
  %i.cx = alloca [88 x i8], align 8               ; 5 uses
  %i.cy = alloca [1 x i8], align 1                ; 4 uses
  %i.cz = alloca [24 x i8], align 8               ; 9 uses
  %i.da = alloca [96 x i8], align 8               ; 5 uses
  %i.db = alloca [32 x i8], align 8               ; 4 uses
  %i.dc = alloca [72 x i8], align 8               ; 5 uses
  %.not = icmp eq i64 %1, 0, !dbg !17433
  br i1 %.not, label %bb.c, label %bb.b, !dbg !17433

bb.b:                                             ; preds = %bb.a
  %i.dd = load ptr, ptr %0, align 8, !dbg !17433, !nonnull !1215, !noundef !1215
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17433
  %i.df = load ptr, ptr %i.de, align 8, !dbg !17433, !nonnull !1215, !align !1282, !noundef !1215
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 64, !dbg !17433
  %i.dh = load ptr, ptr %i.dg, align 8, !dbg !17433, !invariant.load !1215, !nonnull !1215
  %i.di = tail call noundef nonnull align 8 ptr %i.dh(ptr noundef nonnull %i.dd) #38, !dbg !17434 ; 21 uses
  %i.dj = tail call { i8, i8 } @_RNvMs_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB4_13ArrowDataType16to_physical_type(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.di), !dbg !17435 ; 2 uses
  %i.dk = extractvalue { i8, i8 } %i.dj, 0, !dbg !17435 ; 2 uses
  %i.dl = extractvalue { i8, i8 } %i.dj, 1, !dbg !17435 ; 3 uses
  switch i8 %i.dk, label %bb.d [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 5, label %bb.h
    i8 9, label %bb.ay
    i8 10, label %bb.bm
    i8 11, label %bb.cy
    i8 15, label %bb.cz
    i8 16, label %bb.ej
  ], !dbg !17436, !prof !16788

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #40, !dbg !17433
  unreachable, !dbg !17433

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !17437
  store i8 %i.dk, ptr %i.bk, align 1, !dbg !17437
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bk, i64 1, !dbg !17437
  store i8 %i.dl, ptr %i.dm, align 1, !dbg !17437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !17438
  store ptr %i.bk, ptr %i.bj, align 8, !dbg !17438
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8, !dbg !17438
  store ptr @_RNvXs_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB4_12PhysicalTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !17438
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @140, ptr noundef nonnull %i.bj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #40, !dbg !17439
  unreachable, !dbg !17439

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !dbg !17440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !dbg !17441
  call fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.db, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.di) #38, !dbg !17442
  %i.dn = icmp eq i64 %3, 0, !dbg !17443
  br i1 %i.dn, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters6copied9copy_foldjjNCINvXsK_NtBW_5accumjNtB2q_3Sum3sumINtB1I_6CopiedBF_EE0E0ECslFlrwjHoTci_14polars_compute.exit, label %.preheader.preheader, !dbg !17444

.preheader.preheader:                             ; preds = %bb.e
  %min.iters.check = icmp samesign ult i64 %3, 4, !dbg !17445
  br i1 %min.iters.check, label %.preheader.preheader203, label %vector.ph, !dbg !17445

vector.ph:                                        ; preds = %.preheader.preheader
  %n.vec = and i64 %3, 1152921504606846972        ; 3 uses
  br label %vector.body, !dbg !17445

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !17446 ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dq, %vector.body ]
  %vec.phi201 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dr, %vector.body ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index, !dbg !17447 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16, !dbg !17448
  %wide.load = load <2 x i64>, ptr %i.do, align 8, !dbg !17448
  %wide.load202 = load <2 x i64>, ptr %i.dp, align 8, !dbg !17448
  %i.dq = add <2 x i64> %wide.load, %vec.phi, !dbg !17449 ; 2 uses
  %i.dr = add <2 x i64> %wide.load202, %vec.phi201, !dbg !17449 ; 2 uses
  %index.next = add nuw i64 %index, 4, !dbg !17446 ; 2 uses
  %i.ds = icmp eq i64 %index.next, %n.vec, !dbg !17445
  br i1 %i.ds, label %middle.block, label %vector.body, !dbg !17445, !llvm.loop !15547

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.dr, %i.dq, !dbg !17445
  %i.dt = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !17445 ; 2 uses
end_hunk_0
