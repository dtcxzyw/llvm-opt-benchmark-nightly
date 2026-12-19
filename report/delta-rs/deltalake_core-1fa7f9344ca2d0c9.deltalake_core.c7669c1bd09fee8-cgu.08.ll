Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.08?download=true
inline.NumInlined: 16156
inline.NumDeleted: 5265
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default4json20write_json_file_impl0Cs14kWLkQVSKO_14deltalake_core:bb.a
bb.bl:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCseo6ZV82fEK1_3url3UrlECs14kWLkQVSKO_14deltalake_core.exit60
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.eb) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit48 unwind label %bb.aw

.body:                                            ; preds = %bb.y, %bb.x, %bb.r, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store7payload10PutPayloadECs14kWLkQVSKO_14deltalake_core.exit, %bb.al
  %.pn11.pn = phi { ptr, i32 } [ %.pn11, %bb.al ], [ %.pn3.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store7payload10PutPayloadECs14kWLkQVSKO_14deltalake_core.exit ], [ %i.bq, %bb.r ], [ %i.bz, %bb.x ], [ %i.bz, %bb.y ]
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef) #40
          to label %.body38 unwind label %bb.m

bb.bm:                                            ; preds = %.body38
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store7PutModeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(48) %i.n) #40
          to label %bb.bc unwind label %bb.m

bb.bn:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.o) #40
          to label %.body62 unwind label %bb.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default7parquet23read_parquet_files_impl0Cs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34789 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  %i.b = alloca [96 x i8], align 16               ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [176 x i8], align 16              ; 9 uses
  %.sroa.89 = alloca [104 x i8], align 8          ; 7 uses
  %i.e = alloca [176 x i8], align 16              ; 5 uses
  %.sroa.83 = alloca [32 x i8], align 8           ; 3 uses
  %i.f = alloca [64 x i8], align 8                ; 8 uses
  %i.g = alloca [56 x i8], align 8                ; 10 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 14 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = alloca [16 x i8], align 16               ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.n = load i8, ptr %i.m, align 8, !range !98, !noundef !95
  switch i8 %i.n, label %default.unreachable58 [
    i8 0, label %bb.b
    i8 1, label %bb.bl
    i8 2, label %bb.bm
  ]

default.unreachable58:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load <2 x ptr>, ptr %i.o, align 8
  store <2 x ptr> %i.p, ptr %i.l, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !95, !noundef !95
  store ptr %i.r, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noundef !95 ; 3 uses
  store ptr %i.t, ptr %i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val = load i64, ptr %i.u, align 8, !noundef !95 ; 2 uses
  %i.v = icmp ult i64 %.val, 88686269585142076
  tail call void @llvm.assume(i1 %i.v)
  %i.w = icmp eq i64 %.val, 0
  br i1 %i.w, label %bb.av, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val40 = load ptr, ptr %i.x, align 8, !nonnull !95, !noundef !95
  %i.y = invoke noundef zeroext i1 @_RNvXs2_NtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7defaultNtCseo6ZV82fEK1_3url3UrlNtB5_6UrlExt12is_presigned(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.val40)
          to label %bb.d unwind label %.thread43

.thread43:                                        ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34790)
  %i.aa = load ptr, ptr %i.i, align 8, !alias.scope !34790, !noundef !95 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72, label %bb.bg

bb.d:                                             ; preds = %bb.c
  br i1 %i.y, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.val43 = load ptr, ptr %i.j, align 8, !nonnull !95, !noundef !95 ; 2 uses
  %i.ac = atomicrmw add ptr %.val43, i64 1 monotonic, align 8
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.val42 = load ptr, ptr %i.j, align 8, !nonnull !95, !noundef !95 ; 2 uses
  %i.ae = atomicrmw add ptr %.val42, i64 1 monotonic, align 8
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %bb.h, label %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit48

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.i, align 8, !noundef !95
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 1024, ptr %i.ah, align 8, !alias.scope !34791
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.val43, ptr %i.ai, align 8, !alias.scope !34791
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.ag, ptr %i.aj, align 8, !alias.scope !34791
  store i64 0, ptr %i.g, align 8, !alias.scope !34791
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.al = load <2 x ptr>, ptr %i.l, align 16
  store <2 x ptr> %i.al, ptr %i.ak, align 8, !alias.scope !34791
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !34792
  %i.am = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9121) 56, i64 noundef range(i64 1, 129) 8) #33, !noalias !34792 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.j, label %bb.m, !prof !105

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #39
          to label %.noexc49 unwind label %bb.k, !noalias !34792

.noexc49:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default7parquet13ParquetOpenerECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g) #40
          to label %.body35 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

.body35:                                          ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit48: ; preds = %bb.g
  %i.aq = load ptr, ptr %i.i, align 8, !noundef !95
  invoke void @_RNvMs3_NtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default7parquetNtB5_18PresignedUrlOpener3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, i64 noundef 1024, ptr noundef nonnull %.val42, ptr noundef %i.aq)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit48
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !34793
  %i.ar = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9121) 48, i64 noundef range(i64 1, 129) 8) #33, !noalias !34793 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.o, label %bb.s, !prof !105

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #39
          to label %.noexc50 unwind label %bb.p, !noalias !34793

.noexc50:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default7parquet18PresignedUrlOpenerECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.h) #40
          to label %.body37 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

.body37:                                          ; preds = %bb.r, %bb.p
  %.pn12 = phi { ptr, i32 } [ %i.at, %bb.p ], [ %i.av, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72

bb.r:                                             ; preds = %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit48
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body37

bb.s:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.t

bb.t:                                             ; preds = %bb.m, %bb.s
  %.sroa.01.1 = phi i8 [ 1, %bb.s ], [ 0, %bb.m ] ; 10 uses
  %.sroa.3.0 = phi ptr [ @256, %bb.s ], [ @255, %bb.m ] ; 7 uses
  %.sroa.0.0 = phi ptr [ %i.ar, %bb.s ], [ %i.am, %bb.m ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.val39 = load ptr, ptr %i.j, align 8, !nonnull !95, !noundef !95
  %i.aw = getelementptr inbounds nuw i8, ptr %.val39, i64 16
  invoke void @_RNvXNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine16arrow_conversionRNtNtB6_6schema10StructTypeINtB2_12TryIntoArrowNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE14try_into_arrowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aw)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.as

bb.v:                                             ; preds = %bb.t
  %i.ay = load ptr, ptr %i.f, align 8, !alias.scope !34794, !noundef !95 ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.83, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false)
  br i1 %i.az, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXs_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB4_5ErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorE4from(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %.sroa.83)
          to label %2 unwind label %bb.ab

bb.x:                                             ; preds = %bb.v
  %.sroa.10.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.83, i64 32, i1 false)
  store i64 1, ptr %i.a, align 8, !noalias !34795
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bb, align 8, !noalias !34795
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ay, ptr %i.bc, align 8
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !34796
  %i.bd = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9121) 80, i64 noundef range(i64 1, 129) 8) #33, !noalias !34796 ; 3 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.y, label %bb.ac, !prof !105

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #39
          to label %.noexc.i unwind label %bb.z, !noalias !34796

.noexc.i:                                         ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a) #40
          to label %bb.as unwind label %bb.aa, !noalias !34795

bb.aa:                                            ; preds = %bb.z
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !34795
  unreachable

bb.ab:                                            ; preds = %bb.w
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ac:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bd, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !34795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34795
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.89)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  invoke void @_RINvMNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default11file_streamNtB3_10FileStream3newINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtB9_8FileMetaEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([176 x i8]) align 16 captures(none) dereferenceable(176) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %i.bd, ptr noundef nonnull %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.3.0)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.89)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !34797)
  %i.bj = load i64, ptr %i.d, align 16, !range !103, !alias.scope !34798, !noundef !95 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, -9223372036854775808
  br i1 %i.bk, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.89.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.89, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.89.0..sroa_idx10, i64 104, i1 false), !alias.scope !34799
  %.sroa.1012.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.316.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.1012.0..sroa_idx13, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.215.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.89, i64 104, i1 false)
  store i64 %i.bj, ptr %i.e, align 16, !alias.scope !34800
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.89)
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !34801
  %i.bl = call noundef align 16 dereferenceable_or_null(176) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9121) 176, i64 noundef range(i64 1, 129) 16) #33, !noalias !34801 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ag, label %bb.aj, !prof !105

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 176) #39
          to label %.noexc55 unwind label %bb.ah, !noalias !34801

.noexc55:                                         ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs8CRAYtH5WmW_12futures_util6stream10try_stream5MapOkNtNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default11file_stream10FileStreamNCNCNvNtB1I_7parquet23read_parquet_files_impl00EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(176) %i.e) #40
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.aj:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.bl, ptr noundef nonnull align 16 dereferenceable(176) %i.e, i64 176, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bl, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @257, ptr %i.bq, align 16
  store i64 -9223372036854775743, ptr %i.b, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !34802)
  call void @llvm.experimental.noalias.scope.decl(metadata !34803)
  %i.br = load ptr, ptr %i.j, align 8, !alias.scope !34804, !nonnull !95, !noundef !95
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !34804
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.ak, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.al

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72, %bb.ay, %bb.al
  %.pn29 = phi { ptr, i32 } [ %i.bv, %bb.al ], [ %.pn27, %bb.ay ], [ %.pn27, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72 ] ; 2 uses
  %.sroa.08.0 = phi i8 [ %.sroa.08.1, %bb.al ], [ %.sroa.08.7, %bb.ay ], [ %.sroa.08.7, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72 ]
  %.sroa.01.2 = phi i8 [ %.sroa.01.3, %bb.al ], [ %.sroa.01.7, %bb.ay ], [ %.sroa.01.7, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bu = trunc nuw i8 %.sroa.08.0 to i1
  br i1 %i.bu, label %bb.bi, label %.body67

bb.al:                                            ; preds = %bb.au, %bb.ak
  %.sroa.08.1 = phi i8 [ %.sroa.08.528, %bb.au ], [ 0, %bb.ak ]
  %.sroa.01.3 = phi i8 [ %.sroa.01.529, %bb.au ], [ %.sroa.01.1, %bb.ak ]
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bw = trunc nuw i8 %.sroa.01.1 to i1
  br i1 %i.bw, label %bb.am, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit70

bb.am:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !34805)
  call void @llvm.experimental.noalias.scope.decl(metadata !34806)
  %i.bx = load ptr, ptr %i.l, align 16, !alias.scope !34807, !nonnull !95, !noundef !95
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !34807
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %.invoke, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit70

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit74: ; preds = %bb.bj, %bb.bk, %.body67, %bb.an
  %.pn33 = phi { ptr, i32 } [ %i.ca, %bb.an ], [ %.pn31, %.body67 ], [ %.pn31, %bb.bk ], [ %.pn31, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i8 2, ptr %i.m, align 8
  resume { ptr, i32 } %.pn33

bb.an:                                            ; preds = %.invoke
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit74

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit70: ; preds = %.invoke, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit, %bb.am, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaEECs14kWLkQVSKO_14deltalake_core.exit, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.b, i64 96, i1 false)
  store i8 1, ptr %i.m, align 8
  ret void

bb.ao:                                            ; preds = %bb.ae
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.89.16..sroa_idx11 = getelementptr inbounds nuw i8, ptr %.sroa.89, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.89.16..sroa_idx11, ptr noundef nonnull align 16 dereferenceable(96) %i.cb, i64 96, i1 false), !alias.scope !34799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.89.16..sroa_idx11, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.89)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit

2:                                                ; preds = %bb.w
  %3 = load ptr, ptr %.sroa.3.0, align 8, !invariant.load !95 ; 2 uses
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %4, label %bb.ap

bb.ap:                                            ; preds = %2
  invoke void %3(ptr noundef nonnull %.sroa.0.0)
          to label %4 unwind label %10, !inline_history !34808

4:                                                ; preds = %bb.ap, %2
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.3.0, i64 8
  %6 = load i64, ptr %5, align 8, !range !109, !invariant.load !95 ; 2 uses
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.aq

bb.aq:                                            ; preds = %4
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.3.0, i64 16
  %9 = load i64, ptr %8, align 8, !range !107, !invariant.load !95
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0, i64 noundef range(i64 1, 0) %6, i64 noundef range(i64 1, 536870913) %9) #33
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit

10:                                               ; preds = %bb.ap
  %11 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.sroa.3.0, i64 8
  %13 = load i64, ptr %12, align 8, !range !109, !invariant.load !95 ; 2 uses
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72, label %bb.ar

bb.ar:                                            ; preds = %10
  %15 = getelementptr inbounds nuw i8, ptr %.sroa.3.0, i64 16
  %16 = load i64, ptr %15, align 8, !range !107, !invariant.load !95
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0, i64 noundef range(i64 1, 0) %13, i64 noundef range(i64 1, 536870913) %16) #33
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72

bb.as:                                            ; preds = %bb.ab, %bb.z, %bb.u
  %.pn20 = phi { ptr, i32 } [ %i.ax, %bb.u ], [ %i.bh, %bb.ab ], [ %i.bf, %bb.z ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtNtCs8ulvy0Wg6Ot_12delta_kernel6engine7default11file_stream10FileOpenerEL_EECs14kWLkQVSKO_14deltalake_core(ptr nonnull %.sroa.0.0, ptr nonnull %.sroa.3.0) #40
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72 unwind label %bb.at

bb.at:                                            ; preds = %bb.bk, %bb.bh, %bb.ay, %bb.as, %bb.bi
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.ao, %4, %bb.aq, %bb.aw, %bb.av, %bb.ax
  %.sroa.01.529 = phi i8 [ 1, %bb.aw ], [ 1, %bb.ax ], [ 1, %bb.av ], [ %.sroa.01.1, %bb.aq ], [ %.sroa.01.1, %4 ], [ %.sroa.01.1, %bb.ao ] ; 4 uses
  %.sroa.08.528 = phi i8 [ 1, %bb.aw ], [ 1, %bb.ax ], [ 1, %bb.av ], [ 1, %bb.aq ], [ 1, %4 ], [ 0, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !34809)
  call void @llvm.experimental.noalias.scope.decl(metadata !34810)
  %i.cd = load ptr, ptr %i.j, align 8, !alias.scope !34811, !nonnull !95, !noundef !95
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !34811
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.au, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit62

bb.au:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit62 unwind label %bb.al

bb.av:                                            ; preds = %bb.b
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @251, ptr %i.ch, align 16
  store i64 -9223372036854775743, ptr %i.b, align 16
  %i.ci = icmp eq ptr %i.t, null
  br i1 %i.ci, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cj = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !34812
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.ax, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.az

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72: ; preds = %.body35, %.body37, %bb.ah, %bb.ad, %bb.ar, %10, %bb.as, %bb.bg, %.thread43, %bb.bh, %bb.az
  %.pn27 = phi { ptr, i32 } [ %i.co, %bb.az ], [ %i.z, %bb.bg ], [ %i.bn, %bb.ah ], [ %i.z, %bb.bh ], [ %i.z, %.thread43 ], [ %11, %10 ], [ %11, %bb.ar ], [ %i.bi, %bb.ad ], [ %.pn20, %bb.as ], [ %i.ao, %.body35 ], [ %.pn12, %.body37 ] ; 2 uses
  %.sroa.08.7 = phi i8 [ 1, %bb.az ], [ 1, %bb.bg ], [ 0, %bb.ah ], [ 1, %bb.bh ], [ 1, %.thread43 ], [ 1, %10 ], [ 1, %bb.ar ], [ 0, %bb.ad ], [ 1, %bb.as ], [ 1, %.body35 ], [ 1, %.body37 ] ; 2 uses
  %.sroa.01.7 = phi i8 [ 1, %bb.az ], [ 1, %bb.bg ], [ %.sroa.01.1, %bb.ah ], [ 1, %bb.bh ], [ 1, %.thread43 ], [ %.sroa.01.1, %10 ], [ %.sroa.01.1, %bb.ar ], [ %.sroa.01.1, %bb.ad ], [ %.sroa.01.1, %bb.as ], [ 0, %.body35 ], [ 1, %.body37 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !34813)
  call void @llvm.experimental.noalias.scope.decl(metadata !34814)
  %i.cl = load ptr, ptr %i.j, align 8, !alias.scope !34815, !nonnull !95, !noundef !95
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !34815
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.ay, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65

bb.ay:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65 unwind label %bb.at

bb.az:                                            ; preds = %bb.ax
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit62: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.cp = trunc nuw i8 %.sroa.08.528 to i1
  br i1 %i.cp, label %bb.ba, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.bc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cq = trunc nuw i8 %.sroa.01.529 to i1
  br i1 %i.cq, label %bb.bf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit70

bb.ba:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit62
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.bc unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body67 unwind label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

.body67:                                          ; preds = %bb.be, %bb.bb, %bb.bi, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65
  %.pn31 = phi { ptr, i32 } [ %.pn29, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65 ], [ %.pn29, %bb.bi ], [ %i.cu, %bb.be ], [ %i.cr, %bb.bb ] ; 3 uses
  %.sroa.01.8 = phi i8 [ %.sroa.01.2, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65 ], [ %.sroa.01.2, %bb.bi ], [ %.sroa.01.529, %bb.be ], [ %.sroa.01.529, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ct = trunc nuw i8 %.sroa.01.8 to i1
  br i1 %i.ct, label %bb.bj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit74

bb.be:                                            ; preds = %bb.bc
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %.body67

bb.bf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaEECs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !34816)
  call void @llvm.experimental.noalias.scope.decl(metadata !34817)
  %i.cv = load ptr, ptr %i.l, align 16, !alias.scope !34818, !nonnull !95, !noundef !95
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !34818
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %.invoke, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit70

.invoke:                                          ; preds = %bb.bf, %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit70 unwind label %bb.an

bb.bg:                                            ; preds = %.thread43
  %i.cy = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !34819
  %i.cz = icmp eq i64 %i.cy, 1
  br i1 %i.cz, label %bb.bh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72

bb.bh:                                            ; preds = %bb.bg
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions9PredicateEEECs14kWLkQVSKO_14deltalake_core.exit72 unwind label %bb.at

bb.bi:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema10StructTypeEECs14kWLkQVSKO_14deltalake_core.exit65
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.k) #40
          to label %.body67 unwind label %bb.at

bb.bj:                                            ; preds = %.body67
  call void @llvm.experimental.noalias.scope.decl(metadata !34820)
  call void @llvm.experimental.noalias.scope.decl(metadata !34821)
  %i.da = load ptr, ptr %i.l, align 16, !alias.scope !34822, !nonnull !95, !noundef !95
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !34822
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.bk, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit74

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit74 unwind label %bb.at

bb.bl:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #41
  unreachable

bb.bm:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #41
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs0_NtNtCs14kWLkQVSKO_14deltalake_core10operations16drop_constraintsNtB7_21DropConstraintBuilderNtNtNtCsbvkFyIu7lgC_4core6future11into_future10IntoFuture11into_future0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !35034 {
bb.a:
  %.sroa.3.i169 = alloca [88 x i8], align 8       ; 6 uses
  %i.a = alloca [96 x i8], align 16               ; 7 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [72 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.3.i = alloca [88 x i8], align 8          ; 6 uses
  %i.n = alloca [96 x i8], align 16               ; 7 uses
  %i.o = alloca [16 x i8], align 1                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [72 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.10.i.i.i = alloca [16 x i8], align 8     ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.4.i.i = alloca [56 x i8], align 8        ; 6 uses
  %i.w = alloca [96 x i8], align 16               ; 10 uses
  %i.x = alloca [72 x i8], align 8                ; 14 uses
  %i.y = alloca [88 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.743.sroa.9.i = alloca [56 x i8], align 8 ; 9 uses
  %i.aa = alloca [96 x i8], align 16              ; 10 uses
  %i.ab = alloca [72 x i8], align 8               ; 11 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [128 x i8], align 16             ; 33 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [120 x i8], align 8              ; 5 uses
  %.sroa.3397 = alloca [88 x i8], align 8         ; 2 uses
  %.sroa.8394 = alloca [88 x i8], align 8         ; 7 uses
  %.sroa.3374 = alloca [64 x i8], align 8         ; 3 uses
  %.sroa.5375 = alloca [24 x i8], align 8         ; 2 uses
  %i.ai = alloca [96 x i8], align 16              ; 8 uses
  %i.aj = alloca [408 x i8], align 8              ; 5 uses
  %i.ak = alloca [88 x i8], align 8               ; 5 uses
  %i.al = alloca [144 x i8], align 8              ; 6 uses
  %i.am = alloca [144 x i8], align 8              ; 5 uses
  %i.an = alloca [144 x i8], align 8              ; 5 uses
  %i.ao = alloca [144 x i8], align 8              ; 6 uses
  %i.ap = alloca [584 x i8], align 8              ; 6 uses
  %.sroa.4 = alloca [256 x i8], align 8           ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 13 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [408 x i8], align 8              ; 12 uses
  %i.at = alloca [256 x i8], align 8              ; 5 uses
  %i.au = alloca [256 x i8], align 8              ; 8 uses
  %.sroa.8360 = alloca [72 x i8], align 8         ; 7 uses
  %i.av = alloca [32 x i8], align 8               ; 5 uses
  %i.aw = alloca [120 x i8], align 8              ; 5 uses
  %i.ax = alloca [16 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.3351 = alloca [88 x i8], align 8         ; 2 uses
  %.sroa.8348 = alloca [88 x i8], align 8         ; 7 uses
  %.sroa.8343 = alloca [16 x i8], align 8         ; 8 uses
  %i.bb = alloca [96 x i8], align 16              ; 11 uses
  %i.bc = alloca [24 x i8], align 8               ; 9 uses
  %.sroa.8325 = alloca [24 x i8], align 8         ; 8 uses
  %.sroa.8321 = alloca [24 x i8], align 8         ; 8 uses
  %i.bd = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.9299 = alloca [56 x i8], align 8         ; 3 uses
  %.sroa.13286 = alloca [56 x i8], align 8        ; 10 uses
  %.sroa.6279 = alloca [16 x i8], align 8         ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 536 ; 3 uses
  %i.bf = load i8, ptr %i.be, align 8, !range !135, !noundef !95
  switch i8 %i.bf, label %default.unreachable509 [
    i8 0, label %bb.b
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.m
    i8 4, label %bb.dz
    i8 5, label %bb.i
    i8 6, label %bb.if
  ]

default.unreachable509:                           ; preds = %bb.if, %bb.dz, %bb.ai, %bb.m, %bb.a
end_hunk_0
