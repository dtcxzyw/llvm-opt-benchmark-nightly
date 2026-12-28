Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_query_executor-4674f759d6ee6b99.influxdb3_query_executor.2f371c9a5b18ce51-cgu.11?download=true
inline.NumInlined: 5809
inline.NumDeleted: 2024
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_RINvMNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5namesINtB3_7NameMapjNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionE6insertNtB1a_7StringsECs43kcu4yvms7_24influxdb3_query_executor:bb.a
  %i.ae = load ptr, ptr %.sroa.7.0..sroa_idx3, align 8, !alias.scope !198, !nonnull !31, !noundef !31
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !198
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func4host8HostFuncE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.7.0..sroa_idx3)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.l:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.ah = load ptr, ptr %.sroa.7.0..sroa_idx3, align 8, !alias.scope !202, !nonnull !31, !noundef !31
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !202
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime6module11ModuleInnerE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.7.0..sroa_idx3)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.n:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.ak = icmp slt i64 %i.v, 0
  %i.al = add i64 %i.v, -9223372036854775807
  %i.am = select i1 %i.ak, i64 %i.al, i64 0
  switch i64 %i.am, label %bb.o [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.t
  ]

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !204)
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !206, !nonnull !31, !noundef !31
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !206
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func8HostFuncE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.an)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.q:                                             ; preds = %bb.n
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5names7NameMapjNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.n)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.r:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !207)
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !209, !nonnull !31, !noundef !31
  %i.at = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !209
  %i.au = icmp eq i64 %i.at, 1
  br i1 %i.au, label %bb.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func4host8HostFuncE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.t:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  call void @llvm.experimental.noalias.scope.decl(metadata !211)
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !213, !nonnull !31, !noundef !31
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !213
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.u, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime6module11ModuleInnerE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.av)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.p, %bb.q, %bb.s, %bb.u, %bb.t, %bb.r, %bb.o, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.q, ptr %i.l, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs43kcu4yvms7_24influxdb3_query_executor, ptr %.sroa.414.0..sroa_idx, align 8
  %i.az = call fastcc noundef nonnull ptr @_RNvNtCsaIKnL9StOw_6anyhow9___private10format_err(ptr noundef nonnull @0, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.v

bb.v:                                             ; preds = %bb.aw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.3.0 = phi ptr [ %i.cy, %bb.aw ], [ %i.az, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.aw ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit ]
  %i.ba = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.bb

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.h, %bb.i, %bb.k, %bb.m, %bb.l, %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %.pre = load ptr, ptr %i.q, align 8
  %.pre62 = load i64, ptr %i.r, align 8
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.d
  %i.bc = phi i64 [ %.pre62, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %2, %bb.d ]
  %i.bd = phi ptr [ %.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %1, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5names20alternate_lookup_key(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bc)
  %i.be = load ptr, ptr %i.k, align 8, !noundef !31 ; 2 uses
  %.not18 = icmp eq ptr %i.be, null
  br i1 %.not18, label %bb.aw, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.bh, i64 40, i1 false)
  %i.bi = invoke noundef i64 @_RNvXs1_NtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linkerNtB5_7StringsNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5names13NameMapIntern6intern(ptr noalias noundef nonnull align 8 dereferenceable(64) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef %i.bg)
          to label %bb.y unwind label %bb.am      ; 2 uses

.body:                                            ; preds = %bb.ap, %bb.z, %bb.aj, %bb.am, %bb.au
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm, %bb.au ], [ %i.cr, %bb.ap ], [ %i.cj, %bb.aj ], [ %i.br, %bb.z ], [ %i.cm, %bb.am ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver7VersionECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(40) %i.j) #46
          to label %.thread unwind label %bb.av

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.75)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.bl = load <2 x i64>, ptr %i.bj, align 8, !alias.scope !214
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !214, !noundef !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !215
  %i.bo = invoke noundef i64 @_RNvXs_NtCs2h8Clr6KpBM_6semver10identifierNtB4_10IdentifierNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
          to label %.noexc31 unwind label %bb.am, !noalias !216 ; 2 uses

.noexc31:                                         ; preds = %bb.y
  store i64 %i.bo, ptr %i.a, align 8, !noalias !215
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.bq = invoke noundef i64 @_RNvXs_NtCs2h8Clr6KpBM_6semver10identifierNtB4_10IdentifierNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bp)
          to label %bb.ab unwind label %bb.z, !noalias !216

bb.z:                                             ; preds = %.noexc31
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.body unwind label %bb.aa, !noalias !216

bb.aa:                                            ; preds = %bb.z
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #45, !noalias !216
  unreachable

bb.ab:                                            ; preds = %.noexc31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !215
  store i64 %i.s, ptr %i.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bo, ptr %i.bt, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.bq, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store <2 x i64> %i.bl, ptr %.sroa.5.0..sroa_idx50, align 8
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.bn, ptr %.sroa.752.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs1_NtNtNtCs1yKot3xfwnP_10wasmparser11collections9index_map6detailINtB5_8IndexMapjTjNtCs2h8Clr6KpBM_6semver7VersionEE11insert_fullCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bu, i64 noundef %i.bi, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.ac unwind label %bb.am

bb.ac:                                            ; preds = %bb.ab
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.04.0.copyload = load i64, ptr %i.bv, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.75, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.75.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not19 = icmp eq ptr %.sroa.5.0.copyload, null
  br i1 %.not19, label %bb.ar, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %.sroa.5.0.copyload, ptr %i.h, align 8
  %.sroa.75.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.75.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.75, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  %i.bw = load i64, ptr %i.bj, align 8, !alias.scope !217, !noundef !31 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !218, !noundef !31 ; 2 uses
  %6 = icmp eq i64 %i.bw, %i.by
  %7 = icmp ult i64 %i.bw, %i.by
  br i1 %6, label %bb.ae, label %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit.thr_comm

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load i64, ptr %i.bk, align 8, !alias.scope !217, !noundef !31 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !218, !noundef !31 ; 2 uses
  %8 = icmp eq i64 %i.bz, %i.cb
  %9 = icmp ult i64 %i.bz, %i.cb
  br i1 %8, label %bb.af, label %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit.thr_comm

bb.af:                                            ; preds = %bb.ae
  %i.cc = load i64, ptr %i.bm, align 8, !alias.scope !217, !noundef !31 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !218, !noundef !31 ; 2 uses
  %10 = icmp eq i64 %i.cc, %i.ce
  %11 = icmp ult i64 %i.cc, %i.ce
  br i1 %10, label %bb.ag, label %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit.thr_comm

bb.ag:                                            ; preds = %bb.af
  %i.cf = invoke noundef i8 @_RNvXs3_NtCs2h8Clr6KpBM_6semver5implsNtB7_10PrereleaseNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.h)
          to label %.noexc32 unwind label %bb.au  ; 2 uses

.noexc32:                                         ; preds = %bb.ag
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.ah, label %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit

bb.ah:                                            ; preds = %.noexc32
  %i.ch = invoke noundef i8 @_RNvXs4_NtCs2h8Clr6KpBM_6semver5implsNtB7_13BuildMetadataNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.75.8..sroa_idx)
          to label %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit unwind label %bb.au

_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit.thr_comm: ; preds = %bb.ae, %bb.af, %bb.ad
  %.sroa.0.0.i.ph = phi i1 [ %9, %bb.ae ], [ %11, %bb.af ], [ %7, %bb.ad ]
  br i1 %.sroa.0.0.i.ph, label %bb.al, label %bb.ai

_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit: ; preds = %.noexc32, %bb.ah
  %.sroa.0.0.i = phi i8 [ %i.ch, %bb.ah ], [ %i.cf, %.noexc32 ] ; 2 uses
  %.not20 = icmp ne i8 %.sroa.0.0.i, -2
  %i.ci = icmp slt i8 %.sroa.0.0.i, 0
  %or.cond = and i1 %.not20, %i.ci
  br i1 %or.cond, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit.thr_comm, %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i34 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.75.8..sroa_idx)
          to label %.body unwind label %bb.ak

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i34: ; preds = %bb.ai
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.75.8..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver7VersionECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.al:                                            ; preds = %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit.thr_comm, %_RNvXs9_Cs2h8Clr6KpBM_6semverNtB5_7VersionNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false)
  store i64 %.sroa.04.0.copyload, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs1_NtNtNtCs1yKot3xfwnP_10wasmparser11collections9index_map6detailINtB5_8IndexMapjTjNtCs2h8Clr6KpBM_6semver7VersionEE11insert_fullCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bu, i64 noundef %i.bi, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.f)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtCs2h8Clr6KpBM_6semver7VersionEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i34, %bb.y, %bb.ab, %bb.x
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver7VersionECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i34, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtCs2h8Clr6KpBM_6semver7VersionEEECs43kcu4yvms7_24influxdb3_query_executor.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ar

bb.an:                                            ; preds = %bb.al
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.cn, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !219, !noundef !31
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtCs2h8Clr6KpBM_6semver7VersionEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.co)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtCs2h8Clr6KpBM_6semver7VersionEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cs)
          to label %.body unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtCs2h8Clr6KpBM_6semver7VersionEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.ao
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cu)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtCs2h8Clr6KpBM_6semver7VersionEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.am

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtCs2h8Clr6KpBM_6semver7VersionEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.an, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtCs2h8Clr6KpBM_6semver7VersionEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver7VersionECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.ar:                                            ; preds = %bb.ac, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver7VersionECs43kcu4yvms7_24influxdb3_query_executor.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.75)
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i42 unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %.thread unwind label %bb.at

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i42: ; preds = %bb.ar
  call void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.au:                                            ; preds = %bb.ah, %bb.ag
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver7VersionECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(40) %i.h) #46
          to label %.body unwind label %bb.av

bb.av:                                            ; preds = %bb.ax, %bb.au, %.body
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.aw:                                            ; preds = %bb.w, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2h8Clr6KpBM_6semver10PrereleaseECs43kcu4yvms7_24influxdb3_query_executor.exit.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cy = inttoptr i64 %i.s to ptr
  br label %bb.v

.thread:                                          ; preds = %bb.as, %.body, %bb.ax
  %.pn2255 = phi { ptr, i32 } [ %i.cz, %bb.ax ], [ %.pn, %.body ], [ %i.cv, %bb.as ]
  resume { ptr, i32 } %.pn2255

bb.ax:                                            ; preds = %bb.a
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component6linker10DefinitionECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(96) %5) #46
          to label %.thread unwind label %bb.av
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs6ePPILGZvJ2_11arrow_array7builder21generic_bytes_builderINtB3_18GenericByteBuilderINtNtB7_5types17GenericStringTypelEE12append_valueReECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !230 {
bb.a:
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !231, !noundef !31 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !231, !nonnull !31, !noundef !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !231
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs43kcu4yvms7_24influxdb3_query_executor.exit

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2                         ; 2 uses
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !231
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.j = load i64, ptr %i.i, align 8, !range !32, !alias.scope !232, !noundef !31
  %.not.i6 = icmp eq i64 %i.j, 0
  br i1 %.not.i6, label %bb.i, label %bb.c

bb.c:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs43kcu4yvms7_24influxdb3_query_executor.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !233)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !234, !noundef !31 ; 3 uses
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = and i64 %i.m, 7
  %.not.i.i = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not.i.i to i64
  %.sroa.0.0.i.i = add nuw nsw i64 %i.n, %i.p     ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !234, !noundef !31 ; 3 uses
  %i.s = icmp ugt i64 %.sroa.0.0.i.i, %i.r
  br i1 %i.s, label %bb.d, label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i

bb.d:                                             ; preds = %bb.c
  %i.t = sub nuw nsw i64 %.sroa.0.0.i.i, %i.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !236, !noundef !31 ; 2 uses
  %i.w = icmp ugt i64 %.sroa.0.0.i.i, %i.v
  br i1 %i.w, label %bb.e, label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i, !prof !33

bb.e:                                             ; preds = %bb.d
  %i.x = and i64 %.sroa.0.0.i.i, 63
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %reass.sub.i.i.i = and i64 %.sroa.0.0.i.i, 4611686018427387840
  %i.z = add nuw nsw i64 %reass.sub.i.i.i, 64     ; 2 uses
  %i.aa = icmp samesign ult i64 %i.z, %.sroa.0.0.i.i
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.i.i = phi i64 [ %.sroa.0.0.i.i, %bb.e ], [ %i.z, %bb.f ]
  %i.ab = shl nuw nsw i64 %i.v, 1
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.ab, i64 %.sroa.4.0.i.i.i)
  tail call void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %.sroa.0.0.i.i.i)
  %.pre.i.i = load i64, ptr %i.q, align 8, !alias.scope !234
  br label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @97, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #44, !noalias !236
  unreachable

_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i: ; preds = %bb.g, %bb.d
  %i.ac = phi i64 [ %i.r, %bb.d ], [ %.pre.i.i, %bb.g ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !234, !nonnull !31, !noundef !31
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.af, i8 0, i64 %i.t, i1 false)
  store i64 %.sroa.0.0.i.i, ptr %i.q, align 8, !alias.scope !234
  br label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i

_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i: ; preds = %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i, %bb.c
  store i64 %i.m, ptr %i.k, align 8, !alias.scope !234
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !232, !nonnull !31, !noundef !31
  %i.ai = trunc i64 %i.l to i8
  %i.aj = and i8 %i.ai, 7
  %i.ak = shl nuw i8 1, %i.aj
  %i.al = lshr i64 %i.l, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !noundef !31
  %i.ao = or i8 %i.an, %i.ak
  store i8 %i.ao, ptr %i.am, align 1
end_hunk_0
begin_hunk_1_@_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapjNtNtNtNtCs1yKot3xfwnP_10wasmparser11collections9index_map6detail9SlotIndexENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultIB16_NtNtCsbkGFX030hZe_18wasmtime_wasi_http5types16IncomingResponseNtNtNtNtNtNtB1Q_8bindings9generated4wasi4http5types9ErrorCodeENtCsaIKnL9StOw_6anyhow5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNCNvMs4_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocatorDNtBa_17InstanceAllocatorEL_15allocate_module0NtB2_16DeallocateOnDropNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs2h8Clr6KpBM_6semver10identifierNtB5_10IdentifierNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsa_NtCs2lpxFwhfAIc_5trace4spanNtB5_12SpanRecorderNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 16 dereferenceable(208)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtCsbkGFX030hZe_18wasmtime_wasi_http4bodyNtB5_22HostIncomingBodyStreamNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsd8SWzN2b7xo_7tracker15async_semaphoreNtB5_26InstrumentedAsyncSemaphoreNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NvNtCsd8SWzN2b7xo_7tracker15async_semaphore1__NtB7_33InstrumentedAsyncSemaphoreAcquireNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 16 dereferenceable(480)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCs7q2UDKzmthI_9iox_query4exec13query_tracingNtB5_12TracedStreamNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 16 dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiberNtB5_10StoreFiberNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsc_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiberNtB5_11FiberFutureNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef dereferenceable(2)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NvNtNtNtCseCDlJsl44RV_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENCINvNtB1X_13expr_rewriter14normalize_colsB1T_INtB1b_3VecB1T_EE0EB1T_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENCINvXso_B3N_IB3L_B3n_B4x_EINtNtNtB4_6traits7collect12FromIteratorIB3L_B1T_B4x_EE9from_iterBQ_E0B3n_ECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4SortENCINvNtB1X_13expr_rewriter15normalize_sortsB1T_INtB1b_3VecB1T_EE0EB1T_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENCINvXso_B3O_IB3M_B3o_B4y_EINtNtNtB4_6traits7collect12FromIteratorIB3M_B1T_B4y_EE9from_iterBQ_E0B3o_ECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtNtCscdodAO9FK5_5alloc6string6StringNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtB13_3vec3VecBZ_EECs1LivM9IBWqb_12object_store(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias noundef nonnull) unnamed_addr #27

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCscdodAO9FK5_5alloc6string6StringNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i64 noundef, ptr noalias noundef nonnull) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainTINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEEIB11_NtB1z_4ExprEENCINvMNtB15_5sliceSBZ_7sort_byNCINvMs_NtNtB1B_12logical_plan7builderNtB3d_18LogicalPlanBuilder11window_planB2j_E0E0IB11_BZ_EECsjyfffbMAcup_10datafusion(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 192153584101141163), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #27

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEEIB1o_NtB1W_4ExprEENCINvMNtB1s_5sliceSB1m_7sort_byNCINvMs_NtNtB1Y_12logical_plan7builderNtB3B_18LogicalPlanBuilder11window_planB2G_E0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 192153584101141163), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs8_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan4planNtB6_13SubqueryAlias7try_newNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs7fnekraeopg_15datafusion_expr5utils15expand_wildcard(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(352)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builder15replace_columns(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs7fnekraeopg_15datafusion_expr5utils14columnize_expr(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 16 captures(none) dereferenceable(112), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(112), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs7fnekraeopg_15datafusion_expr5utils25expand_qualified_wildcard(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(352)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4SortENCINvNtNtB1X_13expr_rewriter8order_by25rewrite_sort_cols_by_aggsB1T_INtB1b_3VecB1T_EE0EB1T_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENCINvXso_B49_IB47_B3J_B4T_EINtNtNtB4_6traits7collect12FromIteratorIB47_B1T_B4T_EE9from_iterBQ_E0B3J_ECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #32

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4SortE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaNmiEuYuYZf_9sqlparser3ast8CaseWhenE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl13ViewColumnDefE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaNmiEuYuYZf_9sqlparser3ast9data_type8DataTypeE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnNtNtB1B_5error15DataFusionErrorEE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl11IndexColumnE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefE32forget_allocation_drop_remainingCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCscdodAO9FK5_5alloc6string6StringNvYBT_NtNtB8_3cmp10PartialOrd2ltECsegm3yPjI1wK_10arrow_util(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias noundef nonnull) unnamed_addr #27

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4list7channelINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropNtNtB10_4expr4ExprENCINvNtNtB21_8adapters10filter_map19filter_map_try_foldBW_B3z_B2Z_INtNtB23_6result6ResultB2Z_zENCNvMNtCs1eXVLxSVbjH_14datafusion_sql6selectINtNtB5w_7planner8SqlToRelNtNtNtCsjyfffbMAcup_10datafusion9execution13session_state22SessionContextProviderE21plan_wildcard_optionss_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3z_E0E0B4W_ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs0_Cs4lw9sX6UwIr_8executorNtB6_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB17_17IOxSessionContext26execute_stream_partitioned0s_0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(256)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultIB1P_NtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtCs4lw9sX6UwIr_8executor8JobErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([240 x i8]) align 16 captures(address) dereferenceable(240), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs0_Cs4lw9sX6UwIr_8executorNtB6_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00EB13_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(4992)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultIB1P_INtNtB10_4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtCs4lw9sX6UwIr_8executor8JobErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs0_Cs4lw9sX6UwIr_8executorNtB6_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00EB13_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(3424)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsC_NtCs7fnekraeopg_15datafusion_expr4exprNtB5_4Expr11column_refs(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB6_8IndexSetNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB1L_8adapters6cloned6ClonedINtNtB2N_6filter6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterRBO_ENCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB4O_18LogicalPlanBuilder15sort_with_limitNtNtB4S_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB6q_EE00EEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringTjRNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE6insertCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRRNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprNtB6_7Display3fmtCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRjNtB6_7Display3fmtCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprNtB6_7Display3fmtCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_Cs4lw9sX6UwIr_8executorNtB5_8JobErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtCs4lw9sX6UwIr_8executor8JobErrorNtNtCs4NRVxsYgnAr_4core5error5Error5causeCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB5_18QueryExecutorErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs1_NtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB5_18QueryExecutorErrorNtNtCs4NRVxsYgnAr_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor18QueryExecutorErrorNtNtCs4NRVxsYgnAr_4core5error5Error5causeCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #36

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull align 8) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4planNtB2_11LogicalPlanNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr dead_on_unwind noalias noundef writable sret([320 x i8]) align 16 captures(none) dereferenceable(320)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMse_NtCs7q2UDKzmthI_9iox_query9query_logINtB5_19QueryCompletedTokenNtB5_13StateReceivedE17logically_planned(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(288), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsf_NtCs7q2UDKzmthI_9iox_query9query_logINtB5_19QueryCompletedTokenNtB5_21StateLogicallyPlannedE18physically_planned(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(288), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsg_NtCs7q2UDKzmthI_9iox_query9query_logINtB5_19QueryCompletedTokenNtB5_22StatePhysicallyPlannedE16execution_permit(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB2_14TelemetryStore18update_num_queries(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMse_NtCs7q2UDKzmthI_9iox_query9query_logINtB5_19QueryCompletedTokenNtB5_13StateReceivedE4fail(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsh_NtCs7q2UDKzmthI_9iox_query9query_logINtB5_19QueryCompletedTokenNtB5_20StateExecutionPermitE7success(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsh_NtCs7q2UDKzmthI_9iox_query9query_logINtB5_19QueryCompletedTokenNtB5_20StateExecutionPermitE4fail(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8databaseNtB5_14DatabaseSchema16table_definitionINtNtCscdodAO9FK5_5alloc4sync3ArceEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(440), ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB2_22CoalescePartitionsExec3new(ptr dead_on_unwind noalias noundef writable sret([304 x i8]) align 8 captures(none) dereferenceable(304), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB4_22CoalescePartitionsExecNtNtB6_7display9DisplayAs6fmt_as(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i8 noundef range(i8 0, 3), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan6schemaCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan16check_invariantsCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan27required_input_distributionCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan23required_input_orderingCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan21maintains_input_orderCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan32benefits_from_input_partitioning(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan8children(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan17with_new_children(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan11reset_stateCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan7execute(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i64 noundef, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan7metrics(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan10statistics(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan20partition_statistics(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i64 noundef range(i64 0, 2), i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan10with_fetch(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i64 noundef range(i64 0, 2), i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan28try_swapping_with_projection(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(320)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB5_22CoalescePartitionsExecNtNtB7_14execution_plan13ExecutionPlan27gather_filters_for_pushdown(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i1 noundef zeroext, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(872)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan28handle_child_pushdown_resultCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), i1 noundef zeroext, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(872)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecNtNtB6_14execution_plan13ExecutionPlan14with_new_stateCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtNtCsjyfffbMAcup_10datafusion9execution7contextNtNtCs5uU3ebUyQFg_20datafusion_execution4task11TaskContextINtNtCs4NRVxsYgnAr_4core7convert4FromRNtB5_14SessionContextE4from(ptr dead_on_unwind noalias noundef writable sret([240 x i8]) align 8 captures(address) dereferenceable(240), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs_NtNtCs7q2UDKzmthI_9iox_query4exec13query_tracingNtB4_12TracedStreamNtNtCs5uU3ebUyQFg_20datafusion_execution6stream17RecordBatchStream6schema(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB6_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE24new_with_df_error_streamNtNtB8_13query_tracing12TracedStreamECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(240), ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCslWccy9wMl4f_17datafusion_common6columnNtB5_6ColumnINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs5_NtCs1eXVLxSVbjH_14datafusion_sql7plannerNtB5_15IdentNormalizer9normalize(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsC_NtCs7fnekraeopg_15datafusion_expr4exprNtB6_4Expr5aliasNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 16 captures(none) dereferenceable(112), ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(112), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsd8SWzN2b7xo_7tracker15async_semaphoreNtB4_26InstrumentedAsyncSemaphore12acquire_impl(ptr dead_on_unwind noalias noundef writable sret([480 x i8]) align 16 captures(none) dereferenceable(480), ptr noundef nonnull align 8, i32 noundef, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(208)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtCsd8SWzN2b7xo_7tracker15async_semaphoreNtB5_33InstrumentedAsyncSemaphoreAcquireNtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll(ptr dead_on_unwind noalias noundef writable sret([464 x i8]) align 16 captures(none) dereferenceable(464), ptr noalias noundef align 16 dereferenceable(480), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE3popCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker15register_by_ref(ptr noundef nonnull align 8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore7is_idle(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXse_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore10add_permit(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs4BfJs7E7SEE_12tracing_core5fieldNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsh_NtCs4BfJs7E7SEE_12tracing_core5fieldReNtB5_5Value6recordCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs1hWu9vWSLgD_16iox_query_params6params15StatementParamsEENtB5_5Value6recordCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtCs7q2UDKzmthI_9iox_query14QueryNamespaceEL_ENtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor18QueryExecutorErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB5_7Catalog8db_names(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_Cs7gQeya8TAFO_15datafusion_utilNtB5_12MemoryStream3new(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_Cs7gQeya8TAFO_15datafusion_utilNtB5_12MemoryStreamNtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_next(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB5_7Catalog9db_schema(ptr noundef nonnull align 8, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema9retentionNtB2_15RetentionPeriod9format_v1(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRReENtB5_5Value6recordCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs7_NtCs2lpxFwhfAIc_5trace4spanNtB5_12SpanRecorder3new(ptr dead_on_unwind noalias noundef writable sret([208 x i8]) align 16 captures(none) dereferenceable(208), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(208)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs7_NtCs2lpxFwhfAIc_5trace4spanNtB6_12SpanRecorder12set_metadataReNtB6_9MetaValueECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(208), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB5_7Catalog15list_namespaces(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs1_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsh4GC5dvIChH_27influxdb3_processing_engine27ProcessingEngineManagerImplEE6clonedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_CslmsipRFvlgQ_23influxdb3_system_tablesNtB4_29AllSystemSchemaTablesProvider3new(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112), ptr noundef nonnull, i1 noundef zeroext, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE11free_blocksCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0
end_hunk_1
