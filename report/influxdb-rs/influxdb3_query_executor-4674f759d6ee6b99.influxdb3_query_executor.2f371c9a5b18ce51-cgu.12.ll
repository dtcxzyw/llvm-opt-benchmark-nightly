Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_query_executor-4674f759d6ee6b99.influxdb3_query_executor.2f371c9a5b18ce51-cgu.12?download=true
inline.NumInlined: 5692
inline.NumDeleted: 2501
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs2_NtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instanceINtB5_13OwnedInstanceNtB5_8InstanceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity3set9EntitySetNtNtCs3qFYL1dVk0u_16wasmtime_environ5types9DataIndexEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i17.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity3set9EntitySetNtNtCs3qFYL1dVk0u_16wasmtime_environ5types9ElemIndexEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  resume { ptr, i32 } %.pn2.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance8InstanceECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity3set9EntitySetNtNtCs3qFYL1dVk0u_16wasmtime_environ5types9ElemIndexEECs43kcu4yvms7_24influxdb3_query_executor.exit16.i, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i18.i
  %i.af = extractvalue { i64, i64 } %i.b, 1
  %i.ag = extractvalue { i64, i64 } %i.b, 0
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef %i.af, i64 noundef %i.ag) #39
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instanceINtB5_13OwnedInstanceNtNtB7_9component17ComponentInstanceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8515 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 11 uses
  %i.b = tail call { i64, i64 } @_RNvXs1_NtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9componentNtB5_17ComponentInstanceNtNtB7_8instance14InstanceLayout6layout(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(240) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8517)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8518)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !8519, !nonnull !16, !noundef !16
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !8519
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9component9ComponentECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9component14ComponentInnerE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9component9ComponentECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types29RuntimeComponentInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.h) #36
          to label %.body.i unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9component9ComponentECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9component9ComponentECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9component9ComponentECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types29RuntimeComponentInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.f

.body.i:                                          ; preds = %bb.f, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.m, %bb.f ], [ %i.j, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types20RuntimeInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.l) #36
          to label %.body7.i unwind label %bb.o

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types29RuntimeComponentInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types29RuntimeComponentInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body7.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types29RuntimeComponentInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component13InstanceStateEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types20RuntimeInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.j

.body7.i:                                         ; preds = %bb.j, %bb.g, %.body.i
  %.pn2.i = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %i.u, %bb.j ], [ %i.o, %bb.g ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8520)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8521)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !8522, !nonnull !16, !noundef !16
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !8522
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.i:                                             ; preds = %.body7.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEE9drop_slowB2R_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.o

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body7.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types20RuntimeInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8524)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !8525, !nonnull !16, !noundef !16
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !8525
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit12.i

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types20RuntimeInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEE9drop_slowB2R_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit12.i unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.m, %bb.i, %.body7.i
  %.pn4.i = phi { ptr, i32 } [ %i.ad, %bb.m ], [ %.pn2.i, %bb.i ], [ %.pn2.i, %.body7.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 168 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8527)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !8528, !nonnull !16, !noundef !16
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !8528
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types18RuntimeImportIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance13RuntimeImportEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types18RuntimeImportIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance13RuntimeImportEE9drop_slowB2U_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types18RuntimeImportIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance13RuntimeImportEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit12.i: ; preds = %bb.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types20RuntimeInstanceIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store4data10InstanceIdEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 168 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8529)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8530)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !8531, !nonnull !16, !noundef !16
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !8531
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component17ComponentInstanceECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit12.i
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types18RuntimeImportIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance13RuntimeImportEE9drop_slowB2U_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component17ComponentInstanceECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.o:                                             ; preds = %bb.l, %bb.i, %.body.i, %bb.c
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types18RuntimeImportIndexNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance13RuntimeImportEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  resume { ptr, i32 } %.pn4.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm9component17ComponentInstanceECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs821PsJA4TYh_16cranelift_entity7primary10PrimaryMapNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13ResourceIndexNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources2ty12ResourceTypeEEECs43kcu4yvms7_24influxdb3_query_executor.exit12.i, %bb.n
  %i.aj = extractvalue { i64, i64 } %i.b, 1
  %i.ak = extractvalue { i64, i64 } %i.b, 0
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef %i.aj, i64 noundef %i.ak) #39
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs3_CshxQpDNzqVNo_7dashmapINtB5_7DashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtBH_3AnyNtNtBJ_6marker4SendNtB1X_4SyncEL_EENtNtBJ_3fmt5Debug3fmtCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8592 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 12 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 5 uses
  %.sroa.58.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %.sroa.58.sroa.6.0..sroa.58.0..sroa_idx9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 5 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11, %bb.a
  %.pre = phi i64 [ %.pre.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11 ], [ undef, %bb.a ] ; 2 uses
  %.pre.i = phi ptr [ %.pre.i.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11 ], [ null, %bb.a ] ; 3 uses
  %.not.i165 = icmp eq ptr %.pre.i, null          ; 2 uses
  %i.e = icmp eq i64 %.pre, 0
  %or.cond166 = select i1 %.not.i165, i1 true, i1 %i.e
  br i1 %or.cond166, label %.lr.ph.peel, label %._crit_edge

.lr.ph.peel:                                      ; preds = %bb.b
  %i.f = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593, !noundef !16 ; 3 uses
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !8593, !nonnull !16, !align !31, !noundef !16 ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val.i.peel = load i64, ptr %i.h, align 8, !noalias !8594, !noundef !16 ; 2 uses
  %i.i = icmp eq i64 %i.f, %.val.i.peel
  br i1 %i.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.peel
  call void @llvm.experimental.noalias.scope.decl(metadata !8595)
  %i.j = load ptr, ptr %i.g, align 8, !alias.scope !8595, !noalias !8594, !nonnull !16, !noundef !16
  %i.k = icmp ult i64 %i.f, %.val.i.peel
  call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [128 x i8], ptr %i.j, i64 %i.f ; 8 uses
  %i.m = load atomic i64, ptr %i.l monotonic, align 8, !noalias !8596 ; 3 uses
  %i.n = icmp ugt i64 %i.m, -9
  br i1 %i.n, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel, !prof !19

_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel: ; preds = %bb.c
  %i.o = add nuw i64 %i.m, 4
  %i.p = cmpxchg weak ptr %i.l, i64 %i.m, i64 %i.o acquire monotonic, align 8, !noalias !8596
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %.noexc.peel, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel, !prof !20

_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel: ; preds = %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel, %bb.c
  invoke void @_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.l)
          to label %.noexc.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !8596

.noexc.peel:                                      ; preds = %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8597)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !8597, !noalias !8594, !nonnull !16, !noundef !16 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !8597, !noalias !8594, !noundef !16
  %i.v = getelementptr i8, ptr %i.s, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 1        ; 2 uses
  %.val4.i.i.peel = load <16 x i8>, ptr %i.s, align 16, !noalias !8598
  %i.x = icmp sgt <16 x i8> %.val4.i.i.peel, splat (i8 -1) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !8597, !noalias !8594, !noundef !16 ; 4 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8599
  %i.ab = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8599 ; 8 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.loopexit206, label %bb.d, !prof !18

bb.d:                                             ; preds = %.noexc.peel
  store i64 1, ptr %i.ab, align 8, !noalias !8594
  %.sroa.430.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 1, ptr %.sroa.430.0..sroa_idx.i.peel, align 8, !noalias !8594
  %.sroa.531.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.l, ptr %.sroa.531.0..sroa_idx.i.peel, align 8, !noalias !8594
  call void @llvm.experimental.noalias.scope.decl(metadata !8600)
  %i.ad = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8601, !noundef !16 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !8602
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel unwind label %.thread.i.loopexit.split-lp, !noalias !8594

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel: ; preds = %bb.f, %bb.e, %bb.d
  store ptr %i.ab, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593
  store ptr %i.s, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8593
  store ptr %i.y, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store ptr %i.w, ptr %.sroa.58.sroa.6.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store <16 x i1> %i.x, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store i64 %i.aa, ptr %i.d, align 8, !alias.scope !8593
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593, !noundef !16
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593
  %i.aj = icmp eq i64 %i.aa, 0
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.ak = phi ptr [ %i.bt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %i.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel ]
  %i.al = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593, !noundef !16 ; 3 uses
  %i.am = load ptr, ptr %i.b, align 8, !alias.scope !8593, !nonnull !16, !align !31, !noundef !16 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 8
  %.val.i = load i64, ptr %i.an, align 8, !noalias !8594, !noundef !16 ; 2 uses
  %i.ao = icmp eq i64 %i.al, %.val.i
  br i1 %i.ao, label %.loopexit, label %bb.i

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.b
  %.lcssa143 = phi i64 [ %.pre, %bb.b ], [ %i.aa, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel ], [ %i.bs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ]
  %.lcssa = phi ptr [ %.pre.i, %bb.b ], [ %i.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.peel ], [ %i.bt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8603)
  %i.ap = load i16, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8604, !noundef !16 ; 2 uses
  %.not11.i.i = icmp eq i16 %i.ap, 0
  %.promoted.i.i = load ptr, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8604 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCshxQpDNzqVNo_7dashmap4util11SharedValueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB15_3AnyNtNtB17_6marker4SendNtB35_4SyncEL_EEEE9next_implKb0_ECs43kcu4yvms7_24influxdb3_query_executor.exit.i

.lr.ph.i.i:                                       ; preds = %._crit_edge
  %.promoted13.i.i = load ptr, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8604
  br label %bb.g

._crit_edge.i.i:                                  ; preds = %bb.g
  store ptr %i.au, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8604
  store ptr %i.at, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8604
  br label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCshxQpDNzqVNo_7dashmap4util11SharedValueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB15_3AnyNtNtB17_6marker4SendNtB35_4SyncEL_EEEE9next_implKb0_ECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.aq = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.au, %bb.g ] ; 2 uses
  %i.ar = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.at, %bb.g ]
  %.val9.i.i = load <16 x i8>, ptr %i.aq, align 16, !noalias !8605
  %i.as = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -512 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.as to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.g, label %._crit_edge.i.i

_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCshxQpDNzqVNo_7dashmap4util11SharedValueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB15_3AnyNtNtB17_6marker4SendNtB35_4SyncEL_EEEE9next_implKb0_ECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %._crit_edge, %._crit_edge.i.i
  %i.av = phi ptr [ %i.at, %._crit_edge.i.i ], [ %.promoted.i.i, %._crit_edge ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.ap, %._crit_edge ] ; 3 uses
  %i.aw = add i16 %.lcssa.i.i, -1
  %i.ax = and i16 %i.aw, %.lcssa.i.i
  store i16 %i.ax, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8604
  %i.ay = add i64 %.lcssa143, -1
  store i64 %i.ay, ptr %i.d, align 8, !alias.scope !8593
  %i.az = atomicrmw add ptr %.lcssa, i64 1 monotonic, align 8, !noalias !8594
  %i.ba = icmp slt i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.r

bb.h:                                             ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCshxQpDNzqVNo_7dashmap4util11SharedValueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB15_3AnyNtNtB17_6marker4SendNtB35_4SyncEL_EEEE9next_implKb0_ECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !8606)
  %i.bb = load ptr, ptr %i.am, align 8, !alias.scope !8606, !noalias !8594, !nonnull !16, !noundef !16
  %i.bc = icmp ult i64 %i.al, %.val.i
  call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.bb, i64 %i.al ; 8 uses
  %i.be = load atomic i64, ptr %i.bd monotonic, align 8, !noalias !8607 ; 3 uses
  %i.bf = icmp ugt i64 %i.be, -9
  br i1 %i.bf, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, !prof !19

_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i: ; preds = %bb.i
  %i.bg = add nuw i64 %i.be, 4
  %i.bh = cmpxchg weak ptr %i.bd, i64 %i.be, i64 %i.bg acquire monotonic, align 8, !noalias !8607
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %.noexc, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, !prof !20

_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i: ; preds = %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, %bb.i
  invoke void @_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.bd)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !8607

.noexc:                                           ; preds = %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8608)
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !8608, !noalias !8594, !nonnull !16, !noundef !16 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !8608, !noalias !8594, !noundef !16
  %i.bn = getelementptr i8, ptr %i.bk, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 1      ; 2 uses
  %.val4.i.i = load <16 x i8>, ptr %i.bk, align 16, !noalias !8609
  %i.bp = icmp sgt <16 x i8> %.val4.i.i, splat (i8 -1) ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !8608, !noalias !8594, !noundef !16 ; 4 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8599
  %i.bt = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8599 ; 8 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.loopexit206, label %bb.m, !prof !18

.loopexit206:                                     ; preds = %.noexc.peel, %.noexc
  %.lcssa180 = phi ptr [ %i.bd, %.noexc ], [ %i.l, %.noexc.peel ] ; 2 uses
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
          to label %.noexc.i unwind label %bb.j, !noalias !8599

.noexc.i:                                         ; preds = %.loopexit206
  unreachable

bb.j:                                             ; preds = %.loopexit206
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = atomicrmw add ptr %.lcssa180, i64 -4 release, align 8, !noalias !8594
  %i.bx = icmp eq i64 %i.bw, 6
  br i1 %i.bx, label %bb.k, label %.body, !prof !18

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.lcssa180)
          to label %.body unwind label %bb.l, !noalias !8594

bb.l:                                             ; preds = %bb.k
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !8594
  unreachable

bb.m:                                             ; preds = %.noexc
  store i64 1, ptr %i.bt, align 8, !noalias !8594
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 1, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !8594
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.bd, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !8594
  call void @llvm.experimental.noalias.scope.decl(metadata !8610)
  %i.bz = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8611, !noundef !16 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !8612
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %.thread.i.loopexit, !noalias !8594

.thread.i.loopexit:                               ; preds = %bb.o
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i.loopexit.split-lp:                      ; preds = %bb.f
  %lpad.loopexit.split-lp213 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.i.loopexit.split-lp, %.thread.i.loopexit
  %.lcssa199 = phi ptr [ %i.bk, %.thread.i.loopexit ], [ %i.s, %.thread.i.loopexit.split-lp ]
  %.lcssa196 = phi ptr [ %i.bo, %.thread.i.loopexit ], [ %i.w, %.thread.i.loopexit.split-lp ]
  %.lcssa193 = phi <16 x i1> [ %i.bp, %.thread.i.loopexit ], [ %i.x, %.thread.i.loopexit.split-lp ]
  %.lcssa190 = phi ptr [ %i.bq, %.thread.i.loopexit ], [ %i.y, %.thread.i.loopexit.split-lp ]
  %.lcssa187 = phi i64 [ %i.bs, %.thread.i.loopexit ], [ %i.aa, %.thread.i.loopexit.split-lp ]
  %.lcssa184 = phi ptr [ %i.bt, %.thread.i.loopexit ], [ %i.ab, %.thread.i.loopexit.split-lp ]
  %lpad.phi214 = phi { ptr, i32 } [ %lpad.loopexit, %.thread.i.loopexit ], [ %lpad.loopexit.split-lp213, %.thread.i.loopexit.split-lp ]
  store ptr %.lcssa184, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593
  store ptr %.lcssa199, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8593
  store ptr %.lcssa190, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store ptr %.lcssa196, ptr %.sroa.58.sroa.6.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store <16 x i1> %.lcssa193, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store i64 %.lcssa187, ptr %i.d, align 8, !alias.scope !8593
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  store ptr %i.bt, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593
  store ptr %i.bk, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8593
  store ptr %i.bq, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store ptr %i.bo, ptr %.sroa.58.sroa.6.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store <16 x i1> %i.bp, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store i64 %i.bs, ptr %i.d, align 8, !alias.scope !8593
  %i.cd = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593, !noundef !16
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593
  %i.cf = icmp eq i64 %i.bs, 0
  br i1 %i.cf, label %.lr.ph, label %._crit_edge, !llvm.loop !8559

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.u, %bb.v, %.thread.i, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.j ], [ %i.cu, %bb.u ], [ %lpad.phi214, %.thread.i ], [ %i.bv, %bb.k ], [ %i.cu, %bb.v ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !8614)
  call void @llvm.experimental.noalias.scope.decl(metadata !8615)
  %i.cg = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8616, !noundef !16 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.p

bb.p:                                             ; preds = %.body
  %i.ci = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !8617
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.y

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.x, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCshxQpDNzqVNo_7dashmap4util11SharedValueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB15_3AnyNtNtB17_6marker4SendNtB35_4SyncEL_EEEE9next_implKb0_ECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = sub nsw i64 0, %i.cl
  %i.cn = getelementptr inbounds [32 x i8], ptr %i.av, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -32 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa, ptr %i.a, align 8
  store ptr %i.co, ptr %.sroa.7.0..sroa_idx, align 8
  store ptr %i.cp, ptr %.sroa.8.0..sroa_idx, align 8
  %i.cq = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noundef nonnull %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
          to label %bb.w unwind label %bb.u       ; 0 uses

.loopexit:                                        ; preds = %.lr.ph.peel, %.lr.ph
  %.not.i167.lcssa = phi i1 [ false, %.lr.ph ], [ %.not.i165, %.lr.ph.peel ]
  %.lcssa170 = phi ptr [ %i.ak, %.lr.ph ], [ %.pre.i, %.lr.ph.peel ]
  br i1 %.not.i167.lcssa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.cr = atomicrmw add ptr %.lcssa170, i64 -1 release, align 8, !noalias !8618
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8: ; preds = %.loopexit, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ct = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.ct

bb.u:                                             ; preds = %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8619)
  call void @llvm.experimental.noalias.scope.decl(metadata !8620)
  call void @llvm.experimental.noalias.scope.decl(metadata !8621)
  %i.cv = load ptr, ptr %i.a, align 8, !alias.scope !8622, !nonnull !16, !noundef !16
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !8622
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.y

bb.w:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !8623)
  call void @llvm.experimental.noalias.scope.decl(metadata !8624)
  call void @llvm.experimental.noalias.scope.decl(metadata !8625)
  %i.cy = load ptr, ptr %i.a, align 8, !alias.scope !8626, !nonnull !16, !noundef !16
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !8626
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.x, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593
  %.pre.pre = load i64, ptr %i.d, align 8
  br label %bb.b

bb.y:                                             ; preds = %bb.v, %bb.q
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.p, %.body, %bb.q
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 4 ptr @_RNvXs3_NtNtNtCs1yKot3xfwnP_10wasmparser11collections9index_map6detailINtB5_8IndexMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13InterfaceTypeEEINtNtNtB20_3ops5index5IndexjE5indexCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 !guid !8627 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 29, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !16, !noundef !16
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  ret ptr %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8644 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8645)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8645, !noundef !16
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB6_15IdleNotifiedSetINtNtNtNtBa_7runtime4task4join10JoinHandleuEE5drainINvNtCs4NRVxsYgnAr_4core3mem4dropB1f_EECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.pn.i = phi { ptr, i32 } [ %lpad.phi5, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.phi5, %bb.k ], [ %lpad.loopexit.split-lp91, %.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.g = invoke fastcc noundef zeroext i1 @_RNvMNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB8_15IdleNotifiedSetpE5drainINtB2_10AllEntriesINtNtNtNtBc_7runtime4task4join10JoinHandleuEINvNtCs4NRVxsYgnAr_4core3mem4dropB1H_EE8pop_nextCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8645

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.g, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtBK_15IdleNotifiedSetpE5drain10AllEntriesINtNtNtNtBO_7runtime4task4join10JoinHandleuEINvNtB4_3mem4dropB2d_EEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit19.i, %bb.q, %bb.d
  %lpad.loopexit.split-lp91 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.d, align 8, !alias.scope !8645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8645
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !noalias !8645
  %i.i = load ptr, ptr %0, align 8, !alias.scope !8645, !nonnull !16, !noundef !16 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  %i.k = cmpxchg weak ptr %i.j, i8 0, i8 1 acquire monotonic, align 1, !noalias !8645
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.d, !prof !23

bb.d:                                             ; preds = %bb.c
  %i.m = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.j, i64 undef, i32 noundef -1)
          to label %bb.e unwind label %.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8645 ; 0 uses

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8646)
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.o, align 8, !alias.scope !8647, !noalias !8645 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %.promoted.i.i, null
  br i1 %.not.i5.i.i, label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.p = phi ptr [ %spec.select, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ null, %bb.e ] ; 3 uses
  %i.q = phi ptr [ %spec.select24, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ null, %bb.e ] ; 2 uses
  %i.r = phi ptr [ %i.u, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ %.promoted.i.i, %bb.e ] ; 3 uses
  %i.s = phi ptr [ %i.aa, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ null, %bb.e ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8648)
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !8649, !noundef !16 ; 4 uses
  store ptr %i.u, ptr %i.o, align 8, !alias.scope !8647, !noalias !8645
  %.not6.i.i.i = icmp eq ptr %i.u, null           ; 2 uses
  br i1 %.not6.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr null, ptr %i.v, align 8, !noalias !8649
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i
  store ptr null, ptr %i.n, align 8, !alias.scope !8647, !noalias !8645
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !noalias !8649
  %i.w = invoke noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleuEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.r)
          to label %.noexc3.i unwind label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !8649

.noexc3.i:                                        ; preds = %bb.h
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.r, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i8 2, ptr %i.z, align 1, !noalias !8650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8650
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 8 uses
  store ptr %i.aa, ptr %i.b, align 8, !noalias !8651
  %i.ab = icmp eq ptr %i.s, %i.aa
  br i1 %i.ab, label %.invoke.i, label %bb.i, !prof !24

bb.i:                                             ; preds = %.noexc3.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.s, ptr %i.ad, align 8, !noalias !8651
  store ptr null, ptr %i.ac, align 8, !noalias !8651
  %.not1.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not1.i.i.i, label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.aa, ptr %i.ae, align 8, !noalias !8651
  br label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.j, %bb.i
  %.not2.i.i.i = icmp eq ptr %i.q, null           ; 2 uses
  %spec.select = select i1 %.not2.i.i.i, ptr %i.aa, ptr %i.p ; 3 uses
  %spec.select24 = select i1 %.not2.i.i.i, ptr %i.aa, ptr %i.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8650
  br i1 %.not6.i.i.i, label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit, label %.lr.ph.i.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit: ; preds = %bb.n
  %lpad.loopexit3 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.am, ptr %i.c, align 8
  store ptr %i.aj, ptr %i.h, align 8
  br label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.h
  %lpad.loopexit6 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.s, ptr %i.c, align 8
  store ptr %i.p, ptr %i.h, align 8
  br label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.i
  %lpad.loopexit.split-lp7 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %lpad.phi5 = phi { ptr, i32 } [ %lpad.loopexit3, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit6, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp7, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.af = cmpxchg ptr %i.j, i8 1, i8 0 release monotonic, align 1, !noalias !8645
  %i.ag = extractvalue { i8, i1 } %i.af, 1
  br i1 %i.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.k, !prof !23

bb.k:                                             ; preds = %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.j, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8645

_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit: ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  store ptr %i.aa, ptr %i.c, align 8
  store ptr %spec.select, ptr %i.h, align 8
  br label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit, %bb.e
  %.promoted6.i10.i = phi ptr [ %spec.select, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit ], [ null, %bb.e ] ; 2 uses
  %.promoted4.i9.i = phi ptr [ %i.aa, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit ], [ null, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8652)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %.promoted.i6.i = load ptr, ptr %i.ai, align 8, !alias.scope !8653, !noalias !8645 ; 2 uses
  %.not.i5.i7.i = icmp eq ptr %.promoted.i6.i, null
  br i1 %.not.i5.i7.i, label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit17.i, label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i
  %i.aj = phi ptr [ %spec.select25, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted6.i10.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 3 uses
  %i.ak = phi ptr [ %spec.select26, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted6.i10.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 2 uses
  %i.al = phi ptr [ %i.ao, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted.i6.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 3 uses
  %i.am = phi ptr [ %i.au, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted4.i9.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8654)
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !8655, !noundef !16 ; 4 uses
  store ptr %i.ao, ptr %i.ai, align 8, !alias.scope !8653, !noalias !8645
  %.not6.i.i11.i = icmp eq ptr %i.ao, null        ; 2 uses
  br i1 %.not6.i.i11.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i8.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr null, ptr %i.ap, align 8, !noalias !8655
  br label %bb.n
end_hunk_0
