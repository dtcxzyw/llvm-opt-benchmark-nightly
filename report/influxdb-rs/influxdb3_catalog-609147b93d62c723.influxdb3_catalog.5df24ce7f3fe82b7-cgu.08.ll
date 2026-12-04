Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.08?download=true
inline.NumInlined: 3953
inline.NumDeleted: 1700
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition11new_from_op:bb.a
  br i1 %i.m, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 2 to ptr), ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.s, align 8
  %i.t = load i64, ptr %1, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8, !range !94, !noundef !43
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load i8, ptr %i.w, align 8, !range !44, !noundef !43
  %i.y = trunc nuw i8 %i.x to i1
  call void @_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition3new(ptr noalias noundef nonnull sret([1232 x i8]) align 8 captures(none) dereferenceable(1232) %i.e, i32 noundef %i.g, ptr noundef nonnull %i.i, i64 noundef %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 %i.t, i32 noundef %i.v, i1 noundef zeroext %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !6189)
  call void @llvm.experimental.noalias.scope.decl(metadata !6190)
  %i.z = load i64, ptr %i.e, align 8, !range !56, !alias.scope !6190, !noundef !43
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %bb.c, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionNtNtBP_5error12CatalogErrorE6expectBP_.exit, !prof !77

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6191
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ab, i64 80, i1 false), !noalias !6192
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #32
          to label %bb.e unwind label %bb.d, !noalias !6193

bb.d:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs844E4pPEVZX_17influxdb3_catalog5error12CatalogErrorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a) #35
          to label %bb.g unwind label %bb.f, !noalias !6193

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !6193
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.ac

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionNtNtBP_5error12CatalogErrorE6expectBP_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull readonly align 8 dereferenceable(1232) %i.e, i64 1232, i1 false), !alias.scope !6193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition14update_columns(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1232 x i8]) align 8 captures(none) dereferenceable(1232) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1232) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6234 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.773 = alloca [79 x i8], align 1          ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [29 x i8], align 1            ; 4 uses
  %i.q = alloca [6 x i8], align 8                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !43 ; 5 uses
  %i.u = icmp ult i64 %i.t, 230584300921369396
  tail call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %i.t, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.v = load i64, ptr %i.k, align 8, !range !42, !noundef !43
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !64, !noundef !43 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.w, label %bb.c, label %bb.d, !prof !77

bb.c:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.z, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #32
          to label %bb.cn unwind label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.z, align 8, !nonnull !43, !noundef !43
  %i.ac = icmp samesign ule i64 %i.t, %i.y
  tail call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.y, ptr %i.r, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 4 uses
  store i64 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !43, !noundef !43 ; 2 uses
  %.idx = mul nuw nsw i64 %i.t, 40
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx
  %i.ai = icmp eq i64 %i.t, 0
  br i1 %i.ai, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 26 ; 2 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.ad
  %.sroa.0.0139 = phi ptr [ %i.ag, %.lr.ph ], [ %i.am, %bb.ad ] ; 19 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 40 ; 2 uses
  %i.an = load i64, ptr %1, align 8, !range !56, !noundef !43
  %.not = icmp eq i64 %i.an, -1
  br i1 %.not, label %bb.f, label %bb.g

._crit_edge:                                      ; preds = %bb.ad
  %.pre = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ao = icmp ult i64 %.pre, 576460752303423488
  call void @llvm.assume(i1 %i.ao)
  %i.ap = icmp eq i64 %.pre, 0
  br i1 %i.ap, label %._crit_edge.thread, label %bb.bp

bb.f:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr %i.aj, align 8, !nonnull !43, !align !50, !noundef !43
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.015.0 = phi ptr [ %i.aq, %bb.f ], [ %1, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ar = load i64, ptr %.sroa.0.0139, align 8, !range !51, !alias.scope !6235, !noundef !43
  switch i64 %i.ar, label %.unreachabledefault [
    i64 0, label %bb.k
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

.unreachabledefault:                              ; preds = %bb.g
  unreachable

default.unreachable:                              ; preds = %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit, %bb.o, %bb.l, %bb.bc, %bb.aq
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 24
  %i.at = load i16, ptr %i.as, align 8, !alias.scope !6235, !noundef !43
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 24
  %i.av = load i16, ptr %i.au, align 8, !alias.scope !6235, !noundef !43
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 26
  %i.ax = load i16, ptr %i.aw, align 2, !alias.scope !6235, !noundef !43
  br label %bb.k

.thread119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.y, %bb.bp, %bb.be
  %lpad.loopexit.split-lp181 = landingpad { ptr, i32 }
          cleanup
  br label %.thread106

bb.j:                                             ; preds = %bb.a, %bb.bg, %bb.c, %bb.ch
  %lpad.thr_comm.split-lp118 = landingpad { ptr, i32 }
          cleanup
  br label %.thread90

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.6.0.i = phi i16 [ %i.ax, %bb.i ], [ undef, %bb.h ], [ undef, %bb.g ]
  %.sroa.4.0.i = phi i16 [ %i.av, %bb.i ], [ %i.at, %bb.h ], [ undef, %bb.g ]
  %.sroa.0.0.i = phi i16 [ 2, %bb.i ], [ 1, %bb.h ], [ 0, %bb.g ]
  %.sroa.6.0.insert.ext.i = zext i16 %.sroa.6.0.i to i48
  %.sroa.6.0.insert.shift.i = shl nuw i48 %.sroa.6.0.insert.ext.i, 32
  %.sroa.4.0.insert.ext.i = zext i16 %.sroa.4.0.i to i48
  %.sroa.4.0.insert.shift.i = shl nuw nsw i48 %.sroa.4.0.insert.ext.i, 16
  %.sroa.4.0.insert.insert.i = or disjoint i48 %.sroa.4.0.insert.shift.i, %.sroa.6.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext nneg i16 %.sroa.0.0.i to i48
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.4.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  store i48 %.sroa.0.0.insert.insert.i, ptr %i.q, align 8
  %i.ay = invoke noundef align 8 ptr @_RINvMs3_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE3getBO_EB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %.sroa.015.0, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(6) %i.q)
          to label %_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit unwind label %.thread119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit: ; preds = %bb.k
  %.not20 = icmp eq ptr %i.ay, null
  br i1 %.not20, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit
  %.val = load i64, ptr %i.ay, align 8, !range !51, !noundef !43
  switch i64 %.val, label %default.unreachable [
    i64 0, label %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit
    i64 1, label %bb.m
    i64 2, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  br label %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit

bb.n:                                             ; preds = %bb.l
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %.val30 = load ptr, ptr %i.az, align 8, !nonnull !43, !noundef !43
  %i.ba = getelementptr inbounds nuw i8, ptr %.val30, i64 40
  %i.bb = load i8, ptr %i.ba, align 8, !range !46, !noundef !43
  br label %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit

bb.o:                                             ; preds = %_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !6236)
  call void @llvm.experimental.noalias.scope.decl(metadata !6237)
  %i.bc = load i64, ptr %.sroa.0.0139, align 8, !range !51, !alias.scope !6237, !noundef !43 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 24 ; 2 uses
  %i.bf = load i16, ptr %i.be, align 8, !alias.scope !6237, !noundef !43 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 26 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 2, !alias.scope !6237
  switch i64 %i.bc, label %default.unreachable [
    i64 0, label %bb.p
    i64 1, label %bb.q
    i64 2, label %bb.r
  ]

bb.p:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr %i.bd, align 8, !alias.scope !6237, !nonnull !43, !noundef !43 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !6237, !noundef !43
  %i.bl = atomicrmw add ptr %i.bi, i64 1 monotonic, align 8, !noalias !6238
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %bb.t, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bn = load <2 x i16>, ptr %i.bg, align 2, !alias.scope !6237
  %i.bo = load ptr, ptr %i.bd, align 8, !alias.scope !6237, !nonnull !43, !noundef !43 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !6237, !noundef !43
  %i.br = atomicrmw add ptr %i.bo, i64 1 monotonic, align 8, !noalias !6238
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %bb.v, label %bb.u

bb.r:                                             ; preds = %bb.o
  %i.bt = load <4 x i16>, ptr %i.be, align 8, !alias.scope !6237
  %i.bu = load ptr, ptr %i.bd, align 8, !alias.scope !6237, !nonnull !43, !noundef !43 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !6237, !noundef !43
  %i.bx = atomicrmw add ptr %i.bu, i64 1 monotonic, align 8, !noalias !6238
  %i.by = icmp slt i64 %i.bx, 0
  br i1 %i.by, label %bb.x, label %bb.w

bb.s:                                             ; preds = %bb.p
  store ptr %i.bi, ptr %i.ak, align 8, !alias.scope !6236
  store i64 %i.bk, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !6236
  store i16 %i.bf, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !6236
  store i16 %i.bh, ptr %.sroa.69.0..sroa_idx.i, align 2, !alias.scope !6236
  br label %bb.y

bb.t:                                             ; preds = %bb.p
  call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %bb.q
  store ptr %i.bo, ptr %i.ak, align 8, !alias.scope !6236
  store i64 %i.bq, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !6236
  store i16 %i.bf, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !6236
  store <2 x i16> %i.bn, ptr %.sroa.69.0..sroa_idx.i, align 2, !alias.scope !6236
  br label %bb.y

bb.v:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

bb.w:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0139, i64 32
  %i.ca = load i8, ptr %i.bz, align 8, !range !68, !alias.scope !6237, !noundef !43
  store ptr %i.bu, ptr %i.ak, align 8, !alias.scope !6236
  store i64 %i.bw, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !6236
  store <4 x i16> %i.bt, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !6236
  store i8 %i.ca, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !6236
  br label %bb.y

bb.x:                                             ; preds = %bb.r
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.u, %bb.s
  store i64 %i.bc, ptr %i.m, align 8, !alias.scope !6236
  %i.cb = invoke { i64, ptr } @_RNvXsb_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtNtNtNtBb_7catalog8versions2v216ColumnDefinitionINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_19ColumnDefinitionLogE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.m)
          to label %bb.z unwind label %.thread119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.cc = extractvalue { i64, ptr } %i.cb, 0      ; 2 uses
  %i.cd = extractvalue { i64, ptr } %i.cb, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !6239)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.cc, ptr %i.j, align 8, !noalias !6239
  store ptr %i.cd, ptr %i.al, align 8, !noalias !6239
  %i.ce = load i64, ptr %i.ae, align 8, !alias.scope !6239, !noundef !43 ; 3 uses
  %i.cf = load i64, ptr %i.r, align 8, !range !54, !alias.scope !6239, !noundef !43
  %i.cg = icmp eq i64 %i.ce, %i.cf
  br i1 %i.cg, label %bb.aa, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE8push_mutBM_.exit

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE8push_mutBM_.exit unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEBJ_(ptr noalias noundef align 8 dereferenceable(16) %i.j) #35
          to label %.thread106 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE8push_mutBM_.exit: ; preds = %bb.z, %bb.aa
  %i.cj = load ptr, ptr %i.ad, align 8, !alias.scope !6239, !nonnull !43, !noundef !43
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.ce ; 2 uses
  store i64 %i.cc, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.cd, ptr %i.cl, align 8
  %i.cm = add i64 %i.ce, 1
  store i64 %i.cm, ptr %i.ae, align 8, !alias.scope !6239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE8push_mutBM_.exit, %bb.aj
  %i.cn = icmp eq ptr %i.am, %i.ah
  br i1 %i.cn, label %._crit_edge, label %bb.e

_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit: ; preds = %bb.n, %bb.m, %bb.l
  %.sroa.0.0.i34 = phi i8 [ %i.bb, %bb.n ], [ 5, %bb.m ], [ 7, %bb.l ] ; 6 uses
  %.sroa.0.0.val32 = load i64, ptr %.sroa.0.0139, align 8, !range !51, !noundef !43
  %i.co = getelementptr i8, ptr %.sroa.0.0139, i64 32 ; 2 uses
  switch i64 %.sroa.0.0.val32, label %default.unreachable [
    i64 0, label %bb.af
    i64 1, label %bb.ae
    i64 2, label %switch.lookup
  ]

bb.ae:                                            ; preds = %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit
  br label %bb.af

switch.lookup:                                    ; preds = %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit
  %.sroa.0.0.val33 = load i8, ptr %i.co, align 8
  %switch.cast = zext i8 %.sroa.0.0.val33 to i48
  %switch.shiftamt = shl nuw nsw i48 %switch.cast, 3
  %switch.downshift = lshr i48 3315714883843, %switch.shiftamt
  %switch.masked = trunc i48 %switch.downshift to i8
  %i.cp = add nsw i8 %.sroa.0.0.i34, -5
  %i.cq = icmp samesign ugt i8 %.sroa.0.0.i34, 4
  %narrow123 = select i1 %i.cq, i8 %i.cp, i8 1
  br label %bb.ag

bb.af:                                            ; preds = %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit, %bb.ae
  %.sroa.0.0.i35 = phi i8 [ 7, %_RNCNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_15TableDefinition14update_columns0Bd_.exit ], [ 5, %bb.ae ] ; 2 uses
  %i.cr = add nsw i8 %.sroa.0.0.i34, -5
  %i.cs = icmp samesign ugt i8 %.sroa.0.0.i34, 4
  %narrow = select i1 %i.cs, i8 %i.cr, i8 1
  %i.ct = add nsw i8 %.sroa.0.0.i35, -5
  br label %bb.ag

bb.ag:                                            ; preds = %switch.lookup, %bb.af
  %narrow126 = phi i8 [ %narrow, %bb.af ], [ %narrow123, %switch.lookup ] ; 2 uses
  %.sroa.0.0.i35125 = phi i8 [ %.sroa.0.0.i35, %bb.af ], [ %switch.masked, %switch.lookup ]
  %i.cu = phi i8 [ %i.ct, %bb.af ], [ 1, %switch.lookup ]
  %i.cv = icmp eq i8 %narrow126, %i.cu
end_hunk_0
