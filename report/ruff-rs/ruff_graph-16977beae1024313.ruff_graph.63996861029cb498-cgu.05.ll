Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_graph-16977beae1024313.ruff_graph.63996861029cb498-cgu.05?download=true
inline.NumInlined: 290
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB1s_NtNtBa_3cmp10PartialOrd2ltECs8yaccCKGz54_10ruff_graph:bb.a
bb.n:                                             ; preds = %.noexc35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false)
  %i.dv = icmp eq i64 %.sroa.05.045, 1
  br i1 %i.dv, label %._crit_edge, label %.lr.ph

bb.o:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3477, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false)
  %i.dw = icmp eq ptr %i.dx, %2
  br i1 %i.dw, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.o
  %.sroa.0.0.i3477 = phi ptr [ %i.dx, %bb.o ], [ %i.ds, %bb.n ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.0.0.i3477, i64 -24 ; 4 uses
  %i.dy = invoke noundef range(i8 -1, 2) i8 @_RNvXs1H_CshFWUtO0bu8g_6caminoNtB6_11Utf8PathBufNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dx)
          to label %bb.p unwind label %.loopexit

bb.p:                                             ; preds = %.lr.ph
  %i.dz = icmp slt i8 %i.dy, 0
  br i1 %i.dz, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %bb.p, %bb.n
  %.sroa.0.0.i34.lcssa = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i3477, %bb.p ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8yaccCKGz54_10ruff_graph.exit

.loopexit:                                        ; preds = %.lr.ph
  %lpad.loopexit54 = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.loopexit.split-lp52:                             ; preds = %.lr.ph82
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp52, %.loopexit
  %.sroa.0.0.i34.lcssa51 = phi ptr [ %.sroa.0.0.i3477, %.loopexit ], [ %.sroa.0.0.i34.180, %.loopexit.split-lp52 ]
  %lpad.phi55 = phi { ptr, i32 } [ %lpad.loopexit54, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp52 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.lcssa51, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !519
  br label %.body

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8yaccCKGz54_10ruff_graph.exit: ; preds = %._crit_edge, %.noexc35
  %i.ea = add nuw nsw i64 %.sroa.05.045, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ea, %i.e
  br i1 %exitcond.not, label %.loopexit39, label %.noexc35
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMCs8yaccCKGz54_10ruff_graphNtB2_13ModuleImports11relative_to(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !520 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = load ptr, ptr %1, align 8, !noundef !4   ; 3 uses
  %.not = icmp ne ptr %i.d, null                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %.sroa.0.sroa.5.sroa.6.0 = select i1 %.not, i64 %i.h, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0 = zext i1 %.not to i64        ; 2 uses
  %.sroa.5.0 = select i1 %.not, i64 %i.f, i64 0
  store i64 %.sroa.0.sroa.0.0, ptr %i.a, align 8
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.sroa.0.0, ptr %.sroa.01.sroa.5.0..sroa_idx, align 8
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.01.sroa.6.0..sroa_idx, align 8
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.d, ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.b, ptr %i.i, align 8
  call void @_RINvXsd_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB6_8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorB17_E9from_iterINtNtNtB28_8adapters3map3MapINtB6_8IntoIterB17_ENCNvMCs8yaccCKGz54_10ruff_graphNtB47_13ModuleImports11relative_to0EEB47_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMCs8yaccCKGz54_10ruff_graphNtB2_13ModuleImports6detect(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noalias noundef readonly captures(address, read_provenance) %7, i64 %8, i64 noundef %9, i1 noundef zeroext %10, i1 noundef zeroext %11) unnamed_addr #0 personality ptr @rust_eh_personality !guid !527 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [64 x i8], align 8                ; 12 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 12 uses
  %i.k = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.67 = alloca [40 x i8], align 8           ; 6 uses
  %i.l = alloca [104 x i8], align 8               ; 8 uses
  %i.m = load i64, ptr %4, align 8, !range !528, !noundef !4 ; 2 uses
  %i.n = icmp slt i64 %i.m, 0
  %i.o = add i64 %i.m, -9223372036854775807
  %i.p = select i1 %i.n, i64 %i.o, i64 0          ; 2 uses
  %i.q = icmp eq i64 %i.p, 1
  %i.r = tail call { i8, i8 } @_RINvMs9_NvNtCsfDzkztWVnn_18ty_module_resolver11environment1__NtB8_19ResolverEnvironment14python_versionNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbEB1H_(i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 %1) ; 2 uses
  %i.s = extractvalue { i8, i8 } %i.r, 0
  %i.t = extractvalue { i8, i8 } %i.r, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  switch i64 %i.p, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 368
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 376
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.sroa.026.0 = phi ptr [ %i.y, %bb.d ], [ %4, %bb.a ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.026.0, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.026.0, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.sroa.311.0.in = phi ptr [ %i.aa, %bb.e ], [ %i.x, %bb.c ]
  %.sroa.010.0.in = phi ptr [ %i.z, %bb.e ], [ %i.w, %bb.c ]
  %.sroa.010.0 = load ptr, ptr %.sroa.010.0.in, align 8, !nonnull !4, !noundef !4
  %.sroa.311.0 = load i64, ptr %.sroa.311.0.in, align 8, !noundef !4
  %.sroa.040.0.insert.ext = zext i8 %i.s to i48
  %.sroa.040.1.insert.ext = zext i8 %i.t to i48
  %.sroa.040.1.insert.shift = shl nuw nsw i48 %.sroa.040.1.insert.ext, 8
  %.sroa.040.1.insert.insert = or disjoint i48 %.sroa.040.1.insert.shift, %.sroa.040.0.insert.ext
  %.sroa.040.4.insert.ext = select i1 %i.q, i48 12884901888, i48 0
  %.sroa.040.2.insert.insert = or disjoint i48 %.sroa.040.1.insert.insert, %.sroa.040.4.insert.ext
  %.sroa.040.4.insert.insert = or disjoint i48 %.sroa.040.2.insert.insert, 13238272
  call void @_RNvCsb6FLkjZuKG_18ruff_python_parser5parse(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.010.0, i64 noundef %.sroa.311.0, i48 %.sroa.040.4.insert.insert)
  %i.ab = load i64, ptr %i.k, align 8, !range !14, !noundef !4 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 40, i1 false)
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67, i64 40, i1 false)
  %i.ae = call noundef nonnull ptr @_RNvXs_NtCsiXichZnxgbf_6anyhow5errorNtB6_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsb6FLkjZuKG_18ruff_python_parser5error10ParseErrorE4fromCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.530.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67, i64 40, i1 false)
  store i64 %i.ab, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %.thread70, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers14to_module_path(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %7, i64 noundef %8, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.j unwind label %bb.l

.thread70:                                        ; preds = %bb.h
  store i64 -1, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.pre = load i64, ptr %i.j, align 8, !range !8
  %.pre.fr = freeze i64 %.pre
  %i.ag = icmp eq i64 %.pre.fr, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ak = load i64, ptr %i.aj, align 8
  %spec.select = select i1 %i.ag, ptr null, ptr %i.ai
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread70
  %i.al = phi i64 [ %i.ak, %bb.j ], [ undef, %.thread70 ]
  %i.am = phi ptr [ %spec.select, %bb.j ], [ null, %.thread70 ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.am, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i64 %i.al, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %9, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ar = zext i1 %10 to i8
  store i8 %i.ar, ptr %i.aq, align 8
  store i64 0, ptr %i.h, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.533.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.at = zext i1 %11 to i8
  store i8 %i.at, ptr %i.as, align 8
  invoke void @_RNvMNtCs8yaccCKGz54_10ruff_graph9collectorNtB2_9Collector7collect(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.h, ptr noundef nonnull align 8 %i.l)
          to label %bb.o unwind label %bb.n

.body:                                            ; preds = %bb.t, %bb.l, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.m ], [ %i.au, %bb.l ], [ %i.bk, %bb.t ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated3ModEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(104) %i.l) #17
          to label %bb.ad unwind label %bb.ab

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8yaccCKGz54_10ruff_graph.exit.i, %bb.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %bb.ac, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8yaccCKGz54_10ruff_graph13ModuleImportsEBD_.exit, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ac ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8yaccCKGz54_10ruff_graph13ModuleImportsEBD_.exit ], [ %i.av, %bb.n ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(24) %i.j) #17
          to label %.body unwind label %bb.ab

bb.n:                                             ; preds = %bb.k
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr null, ptr %i.g, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.539.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMNtCs8yaccCKGz54_10ruff_graph8resolverNtB2_8Resolver3new(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, i32 noundef %2, i32 noundef %3)
          to label %bb.q unwind label %bb.p

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.sroa.024.0 = phi i1 [ %.sroa.024.1, %bb.p ], [ false, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %lpad.loopexit.split-lp73, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8yaccCKGz54_10ruff_graph13ModuleImportsEBD_.exit unwind label %bb.ab

bb.p:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.thread, %bb.o
  %.sroa.024.1 = phi i1 [ false, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.thread ], [ true, %bb.o ]
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit

bb.q:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.az = load i64, ptr %i.i, align 8, !range !15, !noundef !4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !4 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 288230376151711744
  call void @llvm.assume(i1 %i.bc)
  %.idx = shl nuw nsw i64 %i.bb, 5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.ay, ptr %i.e, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.ay, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.az, ptr %.sroa.518.0..sroa_idx, align 8
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %i.bd, ptr %.sroa.619.0..sroa_idx, align 8
  %i.be = icmp eq i64 %i.bb, 0
  br i1 %i.be, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.lr.ph: ; preds = %bb.q
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 31
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.z, %bb.r
  %lpad.loopexit.split-lp73 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBZ_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit unwind label %bb.ab

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.lr.ph, %bb.y
  %i.bf = phi ptr [ %i.ay, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.lr.ph ], [ %i.br, %bb.y ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.bg, ptr %.sroa.417.0..sroa_idx, align 8, !alias.scope !529
  %.sroa.5.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.bf, i64 31
  %.sroa.5.0.copyload52 = load i8, ptr %.sroa.5.0..sroa_idx51, align 1, !noalias !529 ; 2 uses
  %.not44 = icmp eq i8 %.sroa.5.0.copyload52, -1
  br i1 %.not44, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(31) %i.d, ptr noundef nonnull align 8 dereferenceable(31) %i.bf, i64 31, i1 false)
  store i8 %.sroa.5.0.copyload52, ptr %.sroa.5.0..sroa_idx, align 1
  invoke void @_RNvMNtCs8yaccCKGz54_10ruff_graph8resolverNtB2_8Resolver7resolve(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.thread: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit, %bb.y, %bb.q
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBZ_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit49 unwind label %bb.p

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit49: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bi = load i64, ptr %i.j, align 8, !range !8, !alias.scope !530, !noundef !4
  %i.bj = icmp eq i64 %i.bi, -1
  br i1 %i.bj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs8yaccCKGz54_10ruff_graph.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit49
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8yaccCKGz54_10ruff_graph.exit.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8yaccCKGz54_10ruff_graph.exit.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8yaccCKGz54_10ruff_graph(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs8yaccCKGz54_10ruff_graph.exit unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs8yaccCKGz54_10ruff_graph.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8yaccCKGz54_10ruff_graph9collector15CollectedImportEEB1s_.exit49, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8yaccCKGz54_10ruff_graph.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated3ModEECs8yaccCKGz54_10ruff_graph(ptr noalias noundef align 8 dereferenceable(104) %i.l)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs8yaccCKGz54_10ruff_graph.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.w:                                             ; preds = %bb.r
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.sroa.554.0.copyload = load ptr, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.855.0.copyload = load ptr, ptr %.sroa.855.0..sroa_idx, align 8
  br label %bb.x

bb.x:                                             ; preds = %.backedge, %bb.w
  %.sroa.6.1 = phi i64 [ %.sroa.6.0.copyload, %bb.w ], [ %.sroa.6.2, %.backedge ]
  %.sroa.3.1 = phi i64 [ %.sroa.3.0.copyload, %bb.w ], [ %.sroa.3.3, %.backedge ]
  %i.bm = phi i64 [ %.sroa.6.0.copyload, %bb.w ], [ %.be, %.backedge ] ; 2 uses
  %spec.store.select.i.i.i13.i = phi i64 [ %.sroa.3.0.copyload, %bb.w ], [ %spec.store.select.i.i.i13.i.be, %.backedge ]
  switch i64 %spec.store.select.i.i.i13.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i.fold.split [
    i64 -1, label %bb.y
    i64 2, label %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i
    i64 1, label %_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceINtNtBb_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1i_EEINtB5_8FuseImplBY_E4nextCs8yaccCKGz54_10ruff_graph.exit.thread7.i
  ]

_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i.fold.split: ; preds = %bb.x
  br label %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i: ; preds = %bb.x, %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i.fold.split
  %.sroa.3.2 = phi i64 [ %.sroa.3.1, %bb.x ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i.fold.split ]
  switch i64 %i.bm, label %_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceINtNtBb_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1i_EEINtB5_8FuseImplBY_E4nextCs8yaccCKGz54_10ruff_graph.exit.thread7.i [
    i64 2, label %bb.y
    i64 0, label %bb.y
  ]

_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceINtNtBb_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1i_EEINtB5_8FuseImplBY_E4nextCs8yaccCKGz54_10ruff_graph.exit.thread7.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionRNtNtNtCs56aZGHL6Dc6_7ruff_db5files4path8FilePathEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8yaccCKGz54_10ruff_graph.exit.thread.i.i.i, %bb.x
end_hunk_0
