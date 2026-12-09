Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/fuzz_indexing-6b65dc084f7ace2a.fuzz_indexing.ea400c9b89110869-cgu.0?download=true
inline.NumInlined: 15603
inline.NumDeleted: 7430
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN9cellulite7builder38_$LT$impl$u20$cellulite..Cellulite$GT$26insert_items_at_level_zero28_$u7b$$u7b$closure$u7d$$u7d$17h9cff6b5b7ea38206E":bb.a

bb.t:                                             ; preds = %bb.e
  %i.fe = load i64, ptr %i.b, align 8, !noundef !32 ; 2 uses
  %.not7 = icmp eq i64 %i.fe, 0
  %i.ff = load ptr, ptr %.sroa.426.0..sroa_idx, align 8 ; 4 uses
  br i1 %.not7, label %.thread81, label %bb.u

.thread81:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w

bb.u:                                             ; preds = %bb.t
  %.sroa.527.0.copyload = load i64, ptr %.sroa.527.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !52841)
  %.val.i.i67 = load ptr, ptr %i.ff, align 8, !alias.scope !52841, !noalias !52842, !nonnull !32, !noundef !32 ; 8 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %.val4.i.i68 = load i64, ptr %i.fg, align 8, !alias.scope !52841, !noalias !52842, !noundef !32 ; 4 uses
  %.sroa.0.04.i.i.i.i69 = and i64 %.val4.i.i68, %.sroa.527.0.copyload ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val.i.i67, i64 %.sroa.0.04.i.i.i.i69
  %.sroa.0.0.copyload.i35.i.i.i.i70 = load <16 x i8>, ptr %i.fh, align 1, !noalias !52843
  %i.fi = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i.i.i70, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.not.i.not6.i.i.i.i71 = icmp eq i16 %i.fj, 0
  br i1 %.not.not.i.not6.i.i.i.i71, label %.lr.ph.i.i.i.i85, label %._crit_edge.i.i.i.i72, !prof !71

.lr.ph.i.i.i.i85:                                 ; preds = %bb.u, %.lr.ph.i.i.i.i85
  %.sroa.0.07.i.i.i.i86 = phi i64 [ %.sroa.0.0.i.i.i.i87, %.lr.ph.i.i.i.i85 ], [ %.sroa.0.04.i.i.i.i69, %bb.u ]
  %i.fk = phi i64 [ %i.fl, %.lr.ph.i.i.i.i85 ], [ 0, %bb.u ]
  %i.fl = add i64 %i.fk, 16                       ; 2 uses
  %i.fm = add i64 %i.fl, %.sroa.0.07.i.i.i.i86
  %.sroa.0.0.i.i.i.i87 = and i64 %i.fm, %.val4.i.i68 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.val.i.i67, i64 %.sroa.0.0.i.i.i.i87
  %.sroa.0.0.copyload.i3.i.i.i.i88 = load <16 x i8>, ptr %i.fn, align 1, !noalias !52843
  %i.fo = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i.i.i88, zeroinitializer
  %i.fp = bitcast <16 x i1> %i.fo to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i89 = icmp eq i16 %i.fp, 0
  br i1 %.not.not.i.not.i.i.i.i89, label %.lr.ph.i.i.i.i85, label %._crit_edge.i.i.i.i72, !prof !72

._crit_edge.i.i.i.i72:                            ; preds = %.lr.ph.i.i.i.i85, %bb.u
  %.sroa.0.0.lcssa.i.i.i.i73 = phi i64 [ %.sroa.0.04.i.i.i.i69, %bb.u ], [ %.sroa.0.0.i.i.i.i87, %.lr.ph.i.i.i.i85 ]
  %.lcssa.i.i.i.i74 = phi i16 [ %i.fj, %bb.u ], [ %i.fp, %.lr.ph.i.i.i.i85 ]
  %i.fq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i74, i1 true)
  %i.fr = zext nneg i16 %i.fq to i64
  %i.fs = add i64 %.sroa.0.0.lcssa.i.i.i.i73, %i.fr
  %i.ft = and i64 %i.fs, %.val4.i.i68             ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.val.i.i67, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !noalias !52844, !noundef !32 ; 2 uses
  %i.fw = icmp sgt i8 %i.fv, -1
  br i1 %i.fw, label %bb.v, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h7262e2c054f94f01E.exit.i75", !prof !34

bb.v:                                             ; preds = %._crit_edge.i.i.i.i72
  %.val62.i.i.i.i.i82 = load <16 x i8>, ptr %.val.i.i67, align 16, !noalias !52844
  %i.fx = icmp slt <16 x i8> %.val62.i.i.i.i.i82, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %i.fz = icmp ne i16 %i.fy, 0
  call void @llvm.assume(i1 %i.fz)
  %i.ga = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fy, i1 true)
  %i.gb = zext nneg i16 %i.ga to i64              ; 2 uses
  %.phi.trans.insert.i.i.i83 = getelementptr inbounds nuw i8, ptr %.val.i.i67, i64 %i.gb
  %.pre.i.i.i84 = load i8, ptr %.phi.trans.insert.i.i.i83, align 1, !noalias !52844
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h7262e2c054f94f01E.exit.i75"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h7262e2c054f94f01E.exit.i75": ; preds = %bb.v, %._crit_edge.i.i.i.i72
  %i.gc = phi i8 [ %.pre.i.i.i84, %bb.v ], [ %i.fv, %._crit_edge.i.i.i.i72 ]
  %.sroa.0.0.i5.i.i.i.i76 = phi i64 [ %i.gb, %bb.v ], [ %i.ft, %._crit_edge.i.i.i.i72 ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val.i.i67, i64 %.sroa.0.0.i5.i.i.i.i76
  %i.ge = lshr i64 %.sroa.527.0.copyload, 57
  %i.gf = trunc nuw nsw i64 %i.ge to i8           ; 2 uses
  %i.gg = add i64 %.sroa.0.0.i5.i.i.i.i76, -16
  %i.gh = and i64 %i.gg, %.val4.i.i68
  store i8 %i.gf, ptr %i.gd, align 1, !noalias !52844
  %i.gi = getelementptr i8, ptr %.val.i.i67, i64 %i.gh
  %i.gj = getelementptr i8, ptr %i.gi, i64 16
  store i8 %i.gf, ptr %i.gj, align 1, !noalias !52844
  %i.gk = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i76
  %i.gl = getelementptr inbounds [32 x i8], ptr %.val.i.i67, i64 %i.gk ; 5 uses
  %i.gm = and i8 %i.gc, 1
  %i.gn = zext nneg i8 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %i.gl, i64 -32
  store i64 %i.fe, ptr %i.gp, align 8, !noalias !52845
  %.sroa.413.0..sroa_idx.i77 = getelementptr inbounds i8, ptr %i.gl, i64 -24
  store i64 0, ptr %.sroa.413.0..sroa_idx.i77, align 8, !noalias !52845
  %.sroa.514.0..sroa_idx.i78 = getelementptr inbounds i8, ptr %i.gl, i64 -16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.514.0..sroa_idx.i78, align 8, !noalias !52845
  %.sroa.6.0..sroa_idx.i79 = getelementptr inbounds i8, ptr %i.gl, i64 -8
  store i64 0, ptr %.sroa.6.0..sroa_idx.i79, align 8, !noalias !52845
  %i.gq = load <2 x i64>, ptr %i.go, align 8, !alias.scope !52841, !noalias !52842
  %i.gr = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.gn, i64 0
  %i.gs = sub <2 x i64> %i.gq, %i.gr
  store <2 x i64> %i.gs, ptr %i.go, align 8, !alias.scope !52841, !noalias !52842
  br label %bb.w

bb.w:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h7262e2c054f94f01E.exit.i75", %.thread81
  %.pn.i80 = phi ptr [ %i.gl, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h7262e2c054f94f01E.exit.i75" ], [ %i.ff, %.thread81 ]
  %.sroa.0.0.i81 = getelementptr inbounds i8, ptr %.pn.i80, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  invoke void @"_ZN7roaring6bitmap3ops88_$LT$impl$u20$core..ops..bit..BitOrAssign$u20$for$u20$roaring..bitmap..RoaringBitmap$GT$12bitor_assign17h09102212d483a5f9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i81, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.x unwind label %bb.s

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.gt = icmp eq i64 %i.as, 0
  br i1 %i.gt, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread.thread", label %bb.c

bb.y:                                             ; preds = %bb.e
  %i.gu = landingpad { ptr, i32 }
          cleanup
  store i16 %i.ap, ptr %.sroa.920.0..sroa_idx, align 8, !alias.scope !52817
  store i64 %i.as, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !52815
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hea2099c1f8cf5840E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #65
  br label %bb.d

.thread:                                          ; preds = %bb.i, %bb.d
  %.pn8.pn64 = phi { ptr, i32 } [ %.pn8, %bb.d ], [ %.pn, %bb.i ]
  call fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$h3o..index..cell..CellIndex$C$roaring..bitmap..RoaringBitmap$GT$$GT$17h278f661600436fefE"(ptr noalias noundef align 8 dereferenceable(48) %i.i) #65
  call fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$h3o..index..cell..CellIndex$C$roaring..bitmap..RoaringBitmap$GT$$GT$17h278f661600436fefE"(ptr noalias noundef align 8 dereferenceable(48) %i.j) #65
  resume { ptr, i32 } %.pn8.pn64
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9cellulite7builder38_$LT$impl$u20$cellulite..Cellulite$GT$33insert_chunk_of_items_recursively17h3942959839385cb6E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 1, 0) %6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %7) unnamed_addr #3 personality ptr @rust_eh_personality !guid !52980 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.6115.sroa.7 = alloca [16 x i8], align 8  ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 3 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = alloca [152 x i8], align 8               ; 11 uses
  %i.m = alloca [152 x i8], align 8               ; 11 uses
  %i.n = alloca [128 x i8], align 8               ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [56 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 21 uses
  %i.y = alloca [16 x i8], align 8                ; 3 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.664 = alloca [24 x i8], align 8          ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 22 uses
  %i.ab = alloca [24 x i8], align 8               ; 12 uses
  %.sroa.9581 = alloca [16 x i8], align 8         ; 7 uses
  %i.ac = alloca [64 x i8], align 8               ; 14 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.645.sroa.7 = alloca [16 x i8], align 8   ; 4 uses
  %i.ag = alloca [16 x i8], align 8               ; 3 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 12 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.9572 = alloca [16 x i8], align 8         ; 7 uses
  %i.ak = alloca [64 x i8], align 8               ; 14 uses
  %i.al = alloca [152 x i8], align 8              ; 11 uses
  %i.am = alloca [152 x i8], align 8              ; 11 uses
  %i.an = alloca [128 x i8], align 8              ; 10 uses
  %i.ao = alloca [24 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 16 uses
  %i.aq = alloca [48 x i8], align 8               ; 14 uses
  %i.ar = alloca [56 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  invoke void @_ZN9cellulite7builder18get_children_cells17h56839557153c4de8E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ar, i64 noundef %6)
          to label %bb.c unwind label %bb.b

"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$GT$17h1a395269511b8132E.exit": ; preds = %bb.h, %.thread751.thread916, %bb.b
  %.pn411 = phi { ptr, i32 } [ %i.as, %bb.b ], [ %.pn409, %.thread751.thread916 ], [ %.pn409, %bb.h ]
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hea2099c1f8cf5840E"(ptr noalias noundef align 8 dereferenceable(24) %5) #65
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hea2099c1f8cf5840E"(ptr noalias noundef align 8 dereferenceable(24) %4) #65
  resume { ptr, i32 } %.pn411

bb.b:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$GT$17h1a395269511b8132E.exit"

bb.c:                                             ; preds = %bb.a
  %i.at = load i64, ptr %i.ar, align 8, !range !55, !noundef !32 ; 2 uses
  %.not = icmp eq i64 %i.at, 11
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.0151.0.copyload = load i64, ptr %i.au, align 8 ; 8 uses
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.4152.sroa.0.0.copyload = load ptr, ptr %.sroa.4152.0..sroa_idx, align 8 ; 9 uses
  %.sroa.4152.sroa.4.0..sroa.4152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.4152.sroa.4.0.copyload = load i64, ptr %.sroa.4152.sroa.4.0..sroa.4152.0..sroa_idx.sroa_idx, align 8 ; 9 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.6160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4164.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6160.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  store i64 %i.at, ptr %0, align 8
  %.sroa.2162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0151.0.copyload, ptr %.sroa.2162.0..sroa_idx, align 8
  %.sroa.3163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4152.sroa.0.0.copyload, ptr %.sroa.3163.0..sroa_idx, align 8
  %.sroa.3163.sroa.2.0..sroa.3163.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4152.sroa.4.0.copyload, ptr %.sroa.3163.sroa.2.0..sroa.3163.0..sroa_idx.sroa_idx, align 8
  br label %"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$GT$17h1a395269511b8132E.exit535"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %.not360 = icmp eq i64 %.sroa.0151.0.copyload, -9223372036854775808
  br i1 %.not360, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.av = icmp ult i64 %.sroa.4152.sroa.4.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.av)
  %i.aw = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 9 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 4 uses
  %i.ay = load i8, ptr %i.ax, align 8, !range !49, !noalias !52981, !noundef !32
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i", !prof !35

._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i: ; preds = %bb.f
  %.pre.i.i = load i64, ptr %i.aw, align 8, !noalias !52982
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !52982
  br label %bb.j

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i": ; preds = %bb.f
  %i.ba = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc unwind label %bb.i, !noalias !52983 ; 2 uses

.noexc:                                           ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i"
  %i.bb = extractvalue { i64, i64 } %i.ba, 0
  %i.bc = extractvalue { i64, i64 } %i.ba, 1      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !noalias !52983
  store i8 1, ptr %i.ax, align 8, !noalias !52983
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  store i64 11, ptr %0, align 8
  br label %"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$GT$17h1a395269511b8132E.exit535"

.thread751.thread916:                             ; preds = %bb.v, %.thread751.thread, %bb.i
  %.pn409 = phi { ptr, i32 } [ %i.bg, %bb.i ], [ %.pn407750, %.thread751.thread ], [ %.pn391, %bb.v ] ; 2 uses
  %i.be = icmp eq i64 %.sroa.0151.0.copyload, 0
  br i1 %i.be, label %"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$GT$17h1a395269511b8132E.exit", label %bb.h

bb.h:                                             ; preds = %.thread751.thread916
  %i.bf = shl nuw i64 %.sroa.0151.0.copyload, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4152.sroa.0.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4152.sroa.0.0.copyload, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 8) #63
  br label %"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$GT$17h1a395269511b8132E.exit"

bb.i:                                             ; preds = %bb.o, %bb.n, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i"
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.thread751.thread916

bb.j:                                             ; preds = %.noexc, %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i
  %.pre-phi1158 = phi i64 [ %i.bc, %.noexc ], [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i ]
  %.pre-phi = phi i64 [ %i.bb, %.noexc ], [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i ] ; 2 uses
  %i.bh = add i64 %.pre-phi, 1
  store i64 %i.bh, ptr %i.aw, align 8, !noalias !52982
  %i.bi = icmp eq i64 %.sroa.4152.sroa.4.0.copyload, 0
  br i1 %i.bi, label %"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hebe5a72b1b1efa4eE.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = icmp samesign ult i64 %.sroa.4152.sroa.4.0.copyload, 15
  br i1 %i.bj, label %.thread.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = shl nuw nsw i64 %.sroa.4152.sroa.4.0.copyload, 3
  %i.bl = udiv i64 %i.bk, 7
  %i.bm = add nsw i64 %i.bl, -1
  %i.bn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bm, i1 true)
  %i.bo = lshr i64 -1, %i.bn                      ; 2 uses
  %i.bp = add nuw nsw i64 %i.bo, 1
  %i.bq = icmp samesign ugt i64 %i.bo, 576460752303423486
  br i1 %i.bq, label %bb.n, label %bb.m, !prof !141

.thread.i.i.i:                                    ; preds = %bb.k
  %i.br = icmp samesign ult i64 %.sroa.4152.sroa.4.0.copyload, 4
  %i.bs = and i64 %.sroa.4152.sroa.4.0.copyload, 8
  %..i.i.i.i = add nuw nsw i64 %i.bs, 8
  %.sroa.03.0.i.i.i.i = select i1 %i.br, i64 4, i64 %..i.i.i.i
  br label %bb.m

bb.m:                                             ; preds = %.thread.i.i.i, %bb.l
  %.sroa.4.0.i.ph7.i.i.i = phi i64 [ %.sroa.03.0.i.i.i.i, %.thread.i.i.i ], [ %i.bp, %bb.l ] ; 5 uses
  %i.bt = shl nuw i64 %.sroa.4.0.i.ph7.i.i.i, 5   ; 3 uses
  %i.bu = add nuw nsw i64 %.sroa.4.0.i.ph7.i.i.i, 16 ; 2 uses
  %i.bv = add i64 %i.bu, %i.bt                    ; 4 uses
  %i.bw = icmp ult i64 %i.bv, %i.bt
  %i.bx = icmp ugt i64 %i.bv, 9223372036854775792
  %or.cond.i.i.i.i = or i1 %i.bw, %i.bx
  br i1 %or.cond.i.i.i.i, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", !prof !50

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %bb.m
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !52984
  %i.by = call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 16) #63, !noalias !52984 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.o, label %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.i.i.i

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ca = invoke { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true)
          to label %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i unwind label %bb.i, !noalias !52984

bb.o:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  %i.cb = invoke { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.bv)
          to label %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i unwind label %bb.i, !noalias !52984

_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i: ; preds = %bb.o, %bb.n
  %.pn.i.i.i = phi { i64, i64 } [ %i.ca, %bb.n ], [ %i.cb, %bb.o ] ; 2 uses
  %.sroa.12.011.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i, 1
  %.sroa.7.012.i.i.i = extractvalue { i64, i64 } %.pn.i.i.i, 0
  br label %"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hebe5a72b1b1efa4eE.exit"

_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.i.i.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  %i.cc = icmp samesign ult i64 %.sroa.4.0.i.ph7.i.i.i, 9
  %i.cd = add nsw i64 %.sroa.4.0.i.ph7.i.i.i, -1  ; 2 uses
  %i.ce = lshr i64 %.sroa.4.0.i.ph7.i.i.i, 3
  %i.cf = mul nuw nsw i64 %i.ce, 7
  %.sroa.02.0.i.i.i.i = select i1 %i.cc, i64 %i.cd, i64 %i.cf
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bt ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.cg, i8 -1, i64 %i.bu, i1 false), !noalias !52985
  br label %"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hebe5a72b1b1efa4eE.exit"

"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hebe5a72b1b1efa4eE.exit": ; preds = %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.i.i.i, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i, %bb.j
  %.sroa.8.0.i.i = phi i64 [ %.sroa.02.0.i.i.i.i, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.i.i.i ], [ %.sroa.12.011.i.i.i, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i ], [ 0, %bb.j ]
  %.sroa.6.0.i.i = phi i64 [ %i.cd, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.i.i.i ], [ %.sroa.7.012.i.i.i, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i ], [ 0, %bb.j ]
  %.sroa.0.0.i.i = phi ptr [ %i.cg, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.i.i.i ], [ null, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17hb2e396d88bdb2834E.exit.thread.i.i.i ], [ @10, %bb.j ]
  store ptr %.sroa.0.0.i.i, ptr %i.aq, align 8
  %.sroa.4602.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  store i64 %.sroa.6.0.i.i, ptr %.sroa.4602.0..sroa_idx, align 8
  %.sroa.5603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %.sroa.8.0.i.i, ptr %.sroa.5603.0..sroa_idx, align 8
  %.sroa.6604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 3 uses
  store i64 0, ptr %.sroa.6604.0..sroa_idx, align 8
  %.sroa.7605.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i64 %.pre-phi, ptr %.sroa.7605.0..sroa_idx, align 8
  %.sroa.8606.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store i64 %.pre-phi1158, ptr %.sroa.8606.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.ch = load i8, ptr %i.ax, align 8, !range !49, !noalias !52986, !noundef !32
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i439, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i437", !prof !35

._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i439: ; preds = %"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hebe5a72b1b1efa4eE.exit"
  %.pre.i.i440 = load i64, ptr %i.aw, align 8, !noalias !52987
  %.phi.trans.insert.i.i441 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.pre1.i.i442 = load i64, ptr %.phi.trans.insert.i.i441, align 8, !noalias !52987
  br label %bb.p

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i437": ; preds = %"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hebe5a72b1b1efa4eE.exit"
  %i.cj = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc443 unwind label %.thread743, !noalias !52988 ; 2 uses

.noexc443:                                        ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i437"
  %i.ck = extractvalue { i64, i64 } %i.cj, 0
  %i.cl = extractvalue { i64, i64 } %i.cj, 1      ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.cl, ptr %i.cm, align 8, !noalias !52988
  store i8 1, ptr %i.ax, align 8, !noalias !52988
  br label %bb.p

.thread743:                                       ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1f9689c9910f1ca8E.exit.i.i437"
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.thread751.thread

bb.p:                                             ; preds = %.noexc443, %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i439
  %.pre-phi1162 = phi i64 [ %i.cl, %.noexc443 ], [ %.pre1.i.i442, %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i439 ]
  %.pre-phi1160 = phi i64 [ %i.ck, %.noexc443 ], [ %.pre.i.i440, %._ZN4core3ops8function6FnOnce9call_once17h7ed063eb477a8840E.exit_crit_edge.i.i439 ] ; 2 uses
  %i.co = add i64 %.pre-phi1160, 1
  store i64 %i.co, ptr %i.aw, align 8, !noalias !52987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) @11, i64 32, i1 false)
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store i64 %.pre-phi1160, ptr %.sroa.4166.0..sroa_idx, align 8
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 %.pre-phi1162, ptr %.sroa.5167.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4152.sroa.0.0.copyload) ]
  %.idx = shl nuw nsw i64 %.sroa.4152.sroa.4.0.copyload, 3
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.4152.sroa.0.0.copyload, i64 %.idx
  %8 = icmp eq i64 %.sroa.4152.sroa.4.0.copyload, 0
  br i1 %8, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
  %.sroa.0349.1988 = getelementptr inbounds nuw i8, ptr %.sroa.4152.sroa.0.0.copyload, i64 8
  %.val416 = load ptr, ptr %3, align 8, !nonnull !32, !align !37, !noundef !32
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !32 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw [40 x i8], ptr %i.cr, i64 %i.ct
  %.sroa.016.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  %.sroa.4172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.4172.sroa.4.sroa.4.0..sroa.4172.sroa.4.0..sroa.4172.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.4172.sroa.4.sroa.5.0..sroa.4172.sroa.4.0..sroa.4172.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.4172.sroa.5.0..sroa.4172.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.sroa.4172.sroa.6.0..sroa.4172.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  %.sroa.5173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.432.sroa.4.sroa.4.0..sroa.432.sroa.4.0..sroa.432.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.432.sroa.4.sroa.5.0..sroa.432.sroa.4.0..sroa.432.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.432.sroa.5.0..sroa.432.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.432.sroa.6.0..sroa.432.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 44
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %.sroa.4649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cv = insertelement <2 x ptr> poison, ptr %i.cr, i64 0
  %i.cw = insertelement <2 x ptr> %i.cv, ptr %i.cu, i64 1
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.ck
  %.sroa.0349.1990 = phi ptr [ %.sroa.0349.1988, %.lr.ph ], [ %.sroa.0349.1, %bb.ck ] ; 3 uses
  %.sroa.0349.0989 = phi ptr [ %.sroa.4152.sroa.0.0.copyload, %.lr.ph ], [ %.sroa.0349.1990, %bb.ck ]
  %i.cx = load i64, ptr %.sroa.0349.0989, align 8, !range !51, !noundef !32 ; 3 uses
  %i.cy = invoke noundef zeroext i1 @_ZN5milli20must_stop_processing18MustStopProcessing3get17h9b247b7d9f64713eE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val416)
          to label %"_ZN5milli6update3new7indexer5index28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3b660bf88dc34008E.exit" unwind label %.thread768

._crit_edge:                                      ; preds = %bb.ck
  %.sroa.0696.0.copyload.pre = load ptr, ptr %i.ap, align 8 ; 4 uses
  %.sroa.2697.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.2697.0.copyload.pre = load i64, ptr %.sroa.2697.0..sroa_idx.phi.trans.insert, align 8 ; 5 uses
  %.sroa.3699.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.3699.0.copyload.pre = load i64, ptr %.sroa.3699.0..sroa_idx.phi.trans.insert, align 8 ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %.sroa.0696.0.copyload.pre, align 16, !noalias !52989 ; 2 uses
  %i.cz = icmp eq i64 %.sroa.2697.0.copyload.pre, 0
  br i1 %i.cz, label %._crit_edge.thread, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %._crit_edge
  %i.da = icmp slt i64 %.sroa.2697.0.copyload.pre, 576460752303423487
  call void @llvm.assume(i1 %i.da)
  %i.db = shl i64 %.sroa.2697.0.copyload.pre, 5   ; 2 uses
  %i.dc = add i64 %i.db, 32                       ; 2 uses
  %i.dd = add nsw i64 %.sroa.2697.0.copyload.pre, 17
  %i.de = add i64 %i.dd, %i.dc                    ; 3 uses
  %i.df = icmp uge i64 %i.de, %i.dc
  call void @llvm.assume(i1 %i.df)
  %i.dg = icmp ult i64 %i.de, 9223372036854775793
  call void @llvm.assume(i1 %i.dg)
  %i.dh = sub nuw nsw i64 -32, %i.db
  %i.di = getelementptr inbounds i8, ptr %.sroa.0696.0.copyload.pre, i64 %i.dh
  br label %._crit_edge.thread

.thread768:                                       ; preds = %bb.cf, %bb.q
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread751

._crit_edge.thread:                               ; preds = %bb.p, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %._crit_edge
  %.val13.i.i.i1208 = phi <16 x i8> [ %.val13.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.val13.i.i.i, %._crit_edge ], [ splat (i8 -1), %bb.p ]
  %.sroa.0696.0.copyload1207 = phi ptr [ %.sroa.0696.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.sroa.0696.0.copyload.pre, %._crit_edge ], [ @10, %bb.p ] ; 4 uses
  %.sroa.2697.0.copyload1206 = phi i64 [ %.sroa.2697.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %._crit_edge ], [ 0, %bb.p ]
  %.sroa.3699.0.copyload1205 = phi i64 [ %.sroa.3699.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.sroa.3699.0.copyload.pre, %._crit_edge ], [ 0, %bb.p ] ; 3 uses
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %i.de, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %._crit_edge ], [ undef, %bb.p ]
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.di, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %._crit_edge ], [ undef, %bb.p ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %._crit_edge ], [ 0, %bb.p ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0696.0.copyload1207, i64 16 ; 2 uses
  %i.dk = icmp sgt <16 x i8> %.val13.i.i.i1208, splat (i8 -1) ; 2 uses
  %i.dl = getelementptr i8, ptr %.sroa.0696.0.copyload1207, i64 %.sroa.2697.0.copyload1206
  %i.dm = getelementptr i8, ptr %i.dl, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.ak, align 8
  %.sroa.5617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.5617.0..sroa_idx, align 8
  %.sroa.6618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.6618.0..sroa_idx, align 8
  %.sroa.7619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  store ptr %.sroa.0696.0.copyload1207, ptr %.sroa.7619.0..sroa_idx, align 8
  %.sroa.8620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  store ptr %i.dj, ptr %.sroa.8620.0..sroa_idx, align 8
  %.sroa.9621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr %i.dm, ptr %.sroa.9621.0..sroa_idx, align 8
  %.sroa.10622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 6 uses
  store <16 x i1> %i.dk, ptr %.sroa.10622.0..sroa_idx, align 8
  %.sroa.12623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 6 uses
  store i64 %.sroa.3699.0.copyload1205, ptr %.sroa.12623.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9572)
  %i.dn = icmp eq i64 %.sroa.3699.0.copyload1205, 0
  br i1 %i.dn, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread", label %.lr.ph998

.lr.ph998:                                        ; preds = %._crit_edge.thread
  %.sroa.10622.0..sroa_idx.promoted.cast = bitcast <16 x i1> %i.dk to i16
  %.sroa.9572.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val415 = load ptr, ptr %3, align 8, !nonnull !32, !align !37
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dp = load i64, ptr %i.do, align 8            ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dr = load i32, ptr %i.dq, align 8            ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %.sroa.4212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %.sroa.4218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.sroa.5221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph998, %bb.cc
  %i.dv = phi i64 [ %.sroa.3699.0.copyload1205, %.lr.ph998 ], [ %i.ei, %bb.cc ]
  %i.dw = phi i16 [ %.sroa.10622.0..sroa_idx.promoted.cast, %.lr.ph998 ], [ %i.ef, %bb.cc ] ; 2 uses
  %.pre.i.i449992996 = phi ptr [ %.sroa.0696.0.copyload1207, %.lr.ph998 ], [ %.pre.i.i449991, %bb.cc ] ; 2 uses
  %.promoted15.i.i994995 = phi ptr [ %i.dj, %.lr.ph998 ], [ %.promoted15.i.i993, %bb.cc ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52990)
  call void @llvm.experimental.noalias.scope.decl(metadata !52991)
  %.not13.i.i = icmp eq i16 %i.dw, 0
  br i1 %.not13.i.i, label %.lr.ph.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit"

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  store ptr %i.eb, ptr %.sroa.8620.0..sroa_idx, align 8, !alias.scope !52992
  store ptr %i.ea, ptr %.sroa.7619.0..sroa_idx, align 8, !alias.scope !52992
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit"

.lr.ph.i.i:                                       ; preds = %bb.r, %.lr.ph.i.i
  %i.dx = phi ptr [ %i.eb, %.lr.ph.i.i ], [ %.promoted15.i.i994995, %bb.r ] ; 2 uses
  %i.dy = phi ptr [ %i.ea, %.lr.ph.i.i ], [ %.pre.i.i449992996, %bb.r ]
  %.val911.i.i = load <16 x i8>, ptr %i.dx, align 16, !noalias !52993
  %i.dz = icmp sgt <16 x i8> %.val911.i.i, splat (i8 -1)
  %i.ea = getelementptr inbounds i8, ptr %i.dy, i64 -512 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 3 uses
  %.cast.i.i = bitcast <16 x i1> %i.dz to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.thread850:                                       ; preds = %bb.by, %bb.ce
  %.sink = phi ptr [ %i.ai, %bb.by ], [ %i.aj, %bb.ce ]
  %.pn398 = phi { ptr, i32 } [ %i.ig, %bb.by ], [ %lpad.thr_comm857, %bb.ce ]
  store i16 %i.ef, ptr %.sroa.10622.0..sroa_idx, align 8, !alias.scope !52992
  store i64 %i.ei, ptr %.sroa.12623.0..sroa_idx, align 8, !alias.scope !52990
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hea2099c1f8cf5840E"(ptr noalias noundef align 8 dereferenceable(24) %.sink) #65
  call fastcc void @"_ZN4core3ptr126drop_in_place$LT$std..collections..hash..map..IntoIter$LT$h3o..index..cell..CellIndex$C$roaring..bitmap..RoaringBitmap$GT$$GT$17h9afe15e12a332a90E"(ptr noalias noundef align 8 dereferenceable(64) %i.ak) #65
  br label %.thread751.thread

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit": ; preds = %bb.r, %._crit_edge.i.i
  %.promoted15.i.i993 = phi ptr [ %i.eb, %._crit_edge.i.i ], [ %.promoted15.i.i994995, %bb.r ]
  %.pre.i.i449991 = phi ptr [ %i.ea, %._crit_edge.i.i ], [ %.pre.i.i449992996, %bb.r ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.dw, %bb.r ] ; 3 uses
  %i.ec = add i16 %.lcssa.i.i, -1
  %i.ed = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ee = zext nneg i16 %i.ed to i64
  %i.ef = and i16 %i.ec, %.lcssa.i.i              ; 6 uses
  %i.eg = sub nsw i64 0, %i.ee
  %i.eh = getelementptr inbounds [32 x i8], ptr %.pre.i.i449991, i64 %i.eg ; 3 uses
  %i.ei = add i64 %i.dv, -1                       ; 7 uses
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 -32
  %.sroa.0570.0.copyload = load i64, ptr %i.ej, align 8, !noalias !52990 ; 2 uses
  %.sroa.6571.0..sroa_idx = getelementptr inbounds i8, ptr %i.eh, i64 -24
  %.sroa.6571.0.copyload = load i64, ptr %.sroa.6571.0..sroa_idx, align 8, !noalias !52990 ; 2 uses
  %.sroa.9572.0..sroa_idx = getelementptr inbounds i8, ptr %i.eh, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9572, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9572.0..sroa_idx, i64 16, i1 false), !noalias !52990
  %.not362 = icmp eq i64 %.sroa.6571.0.copyload, -9223372036854775808
  br i1 %.not362, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread.sink.split", label %bb.s

bb.s:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 %.sroa.6571.0.copyload, ptr %i.aj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9572.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9572, i64 16, i1 false)
  %i.ek = invoke noundef zeroext i1 @_ZN5milli20must_stop_processing18MustStopProcessing3get17h9b247b7d9f64713eE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val415)
          to label %"_ZN5milli6update3new7indexer5index28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3b660bf88dc34008E.exit451" unwind label %bb.ce

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread.sink.split": ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit", %bb.cc
  %.lcssa1347.sink = phi i64 [ 0, %bb.cc ], [ %i.ei, %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit" ]
  store i16 %i.ef, ptr %.sroa.10622.0..sroa_idx, align 8, !alias.scope !52992
  store i64 %.lcssa1347.sink, ptr %.sroa.12623.0..sroa_idx, align 8, !alias.scope !52990
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread"

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread": ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread.sink.split", %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9572)
  call fastcc void @"_ZN4core3ptr126drop_in_place$LT$std..collections..hash..map..IntoIter$LT$h3o..index..cell..CellIndex$C$roaring..bitmap..RoaringBitmap$GT$$GT$17h9afe15e12a332a90E"(ptr noalias noundef align 8 dereferenceable(64) %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %.sroa.0701.0.copyload = load ptr, ptr %i.aq, align 8, !nonnull !32, !noundef !32 ; 6 uses
  %.sroa.2702.0.copyload = load i64, ptr %.sroa.4602.0..sroa_idx, align 8 ; 5 uses
  %.sroa.3704.0.copyload = load i64, ptr %.sroa.6604.0..sroa_idx, align 8 ; 3 uses
  %.val13.i.i.i457 = load <16 x i8>, ptr %.sroa.0701.0.copyload, align 16, !noalias !52994
  %i.el = icmp eq i64 %.sroa.2702.0.copyload, 0
  br i1 %i.el, label %bb.t, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i458

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i458: ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h822375849b932764E.exit.thread"
  %i.em = icmp slt i64 %.sroa.2702.0.copyload, 576460752303423487
  call void @llvm.assume(i1 %i.em)
  %i.en = shl i64 %.sroa.2702.0.copyload, 5       ; 2 uses
  %i.eo = add i64 %i.en, 32                       ; 2 uses
end_hunk_0
