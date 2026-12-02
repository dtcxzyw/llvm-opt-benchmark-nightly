Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_server-0e0535aff1c63326.ty_server.3b8259ff8edbf41-cgu.03?download=true
inline.NumInlined: 2126
inline.NumDeleted: 1494
begin_hunk_0_@_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECsjNt1Wzngcv_9ty_server:bb.a
bb.t:                                             ; preds = %bb.s
  %i.bl = or disjoint i8 %i.bc, -32
  store i8 %i.bl, ptr %.sroa.0.i, align 4, !alias.scope !4566, !noalias !4565
  %.sroa.0.i.1.i.1.i.1..sroa_idx83 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.ba, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx83, align 1, !alias.scope !4566, !noalias !4565
  %.sroa.0.i.2.i.2.i.2..sroa_idx85 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.aw, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx85, align 2, !alias.scope !4566, !noalias !4565
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i

bb.u:                                             ; preds = %bb.s
  store i8 %i.bh, ptr %.sroa.0.i, align 4, !alias.scope !4566, !noalias !4565
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.be, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !4566, !noalias !4565
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.ba, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !4566, !noalias !4565
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3
  store i8 %i.aw, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !4566, !noalias !4565
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i

_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i: ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.q ], [ 2, %bb.r ], [ 3, %bb.t ], [ 4, %bb.u ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4567)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4568
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %.sroa.0.05.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !4568
  %i.bm = load i64, ptr %i.m, align 8, !range !23, !noalias !4568, !noundef !7
  %i.bn = trunc nuw i64 %i.bm to i1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !range !24, !noalias !4568, !noundef !7 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.bn, label %bb.v, label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, !prof !9

bb.v:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i
  %i.br = load i64, ptr %i.bq, align 8, !noalias !4568
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bp, i64 %i.br) #22, !noalias !4568
  unreachable

_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i
  %i.bs = load ptr, ptr %i.bq, align 8, !noalias !4568, !nonnull !7, !noundef !7 ; 2 uses
  %i.bt = icmp ule i64 %.sroa.0.05.i.i, %i.bp
  tail call void @llvm.assume(i1 %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bs, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i, i64 %.sroa.0.05.i.i, i1 false), !noalias !4569
  store i8 3, ptr %0, align 8, !alias.scope !4569
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !4569
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bs, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !4569
  %.sroa.67.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.05.i.i, ptr %.sroa.67.0..sroa_idx.i.i, align 8, !alias.scope !4569
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.w:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  store i8 3, ptr %0, align 8, !alias.scope !4570
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i5, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i, i64 31, i1 false), !noalias !4571
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.x:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !7, !noundef !7
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !noundef !7 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4572)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4573)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4574
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %i.by, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !4574
  %i.bz = load i64, ptr %i.l, align 8, !range !23, !noalias !4574, !noundef !7
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !24, !noalias !4574, !noundef !7 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.y, label %bb.z, !prof !9

bb.y:                                             ; preds = %bb.x
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !4574
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.ce) #22, !noalias !4574
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !4574, !nonnull !7, !noundef !7 ; 2 uses
  %i.cg = icmp ule i64 %i.by, %i.cc
  tail call void @llvm.assume(i1 %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4574
  %.not.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i, label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull readonly align 1 %i.bw, i64 %i.by, i1 false), !noalias !4575
  br label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.z, %bb.aa
  store i8 3, ptr %0, align 8, !alias.scope !4575
  %.sroa.45.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %.sroa.45.0..sroa_idx.i.i6, align 8, !alias.scope !4575
  %.sroa.56.0..sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cf, ptr %.sroa.56.0..sroa_idx.i.i7, align 8, !alias.scope !4575
  %.sroa.67.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.by, ptr %.sroa.67.0..sroa_idx.i.i8, align 8, !alias.scope !4575
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ab:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  call void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor14visit_byte_bufNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ac:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !7, !noundef !7
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !7
  tail call void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor11visit_bytesNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef range(i64 0, -9223372036854775808) %i.cl)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ad:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !4576
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ae:                                            ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !7, !align !18, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i64 32, i1 false)
  invoke fastcc void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.p)
          to label %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server.exit unwind label %bb.bn, !inline_history !4513

bb.af:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !4577
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ag:                                            ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !7, !align !18, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 32, i1 false)
  invoke void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor20visit_newtype_structINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBc_5error5ErrorEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.bp unwind label %bb.bo

bb.ah:                                            ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.026.0.copyload = load i64, ptr %i.cq, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4578)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4579
  %i.cr = icmp ult i64 %.sroa.5.0.copyload, 288230376151711744
  tail call void @llvm.assume(i1 %i.cr)
  %.idx = shl nuw nsw i64 %.sroa.5.0.copyload, 5
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx
  store ptr %.sroa.4.0.copyload, ptr %i.k, align 8, !noalias !4579
  %.sroa.4.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i9, align 8, !noalias !4579
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.026.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4579
  %.sroa.6.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.cs, ptr %.sroa.6.0..sroa_idx.i10, align 8, !noalias !4579
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  store i64 0, ptr %i.ct, align 8, !noalias !4579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4579
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4580)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4581
  store i64 0, ptr %i.d, align 8, !noalias !4581
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cu, align 8, !noalias !4581
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.cv, align 8, !noalias !4581
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.cw = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.cw, label %.loopexit, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.lr.ph: ; preds = %bb.ah
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.lr.ph, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i
  %i.cx = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.lr.ph ], [ %i.dr, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4582)
  call void @llvm.experimental.noalias.scope.decl(metadata !4583), !noalias !4584
  call void @llvm.experimental.noalias.scope.decl(metadata !4585), !noalias !4584
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store ptr %i.cy, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !4586, !noalias !4587
  %.sroa.037.0.copyload = load i8, ptr %i.cx, align 8, !noalias !4588 ; 2 uses
  %.not.i.i23 = icmp eq i8 %.sroa.037.0.copyload, -1
  %.sroa.434.0.copyload.pre.pre.pre80 = load i64, ptr %i.ct, align 8, !noalias !4589 ; 2 uses
  br i1 %.not.i.i23, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx, i64 31, i1 false)
  %i.cz = add i64 %.sroa.434.0.copyload.pre.pre.pre80, 1
  store i64 %i.cz, ptr %i.ct, align 8, !alias.scope !4591, !noalias !4584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4590
  store i8 %.sroa.037.0.copyload, ptr %i.a, align 8, !noalias !4590
  invoke fastcc void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
          to label %.noexc24 unwind label %bb.aj, !noalias !4590, !inline_history !4532

.noexc24:                                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4590
  %i.da = load i8, ptr %i.b, align 8, !range !25, !noalias !4590, !noundef !7 ; 2 uses
  %i.db = icmp eq i8 %i.da, -1
  br i1 %i.db, label %bb.ak, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ap, %bb.aj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dc, %bb.aj ], [ %i.dl, %bb.ap ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(24) %i.d) #20
          to label %.thread66 unwind label %bb.ar, !noalias !4592, !inline_history !4533

bb.ak:                                            ; preds = %.noexc24
  %i.dd = load ptr, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !4590, !nonnull !7, !align !18, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4590
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %i.de, align 8, !alias.scope !4580, !noalias !4589
  store i8 -1, ptr %0, align 8, !alias.scope !4580, !noalias !4589
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server.exit.i unwind label %bb.al, !noalias !4592, !inline_history !4533

bb.al:                                            ; preds = %bb.ak
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread66 unwind label %bb.am, !noalias !4592, !inline_history !4533

bb.am:                                            ; preds = %bb.al
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !4592, !inline_history !4533
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server.exit.i: ; preds = %bb.ak
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.as unwind label %.thread70, !noalias !4592, !inline_history !4533

.thread70:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server.exit.i
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.thread66

bb.an:                                            ; preds = %.noexc24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.446.0..sroa_idx, i64 7, i1 false), !noalias !4593
  %.sroa.547.0.copyload = load ptr, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !4590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.648.0..sroa_idx, i64 16, i1 false), !noalias !4593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4581
  store i8 %i.da, ptr %i.c, align 8, !noalias !4581
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, i64 7, i1 false)
  store ptr %.sroa.547.0.copyload, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx, align 8, !noalias !4581
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  %i.di = load i64, ptr %i.cv, align 8, !alias.scope !4594, !noalias !4581, !noundef !7 ; 3 uses
  %i.dj = load i64, ptr %i.d, align 8, !range !26, !alias.scope !4594, !noalias !4581, !noundef !7
  %i.dk = icmp eq i64 %i.di, %i.dj
  br i1 %i.dk, label %bb.ao, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i unwind label %bb.ap, !noalias !4595, !inline_history !4533

bb.ap:                                            ; preds = %bb.ao
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) #20
          to label %.body.i unwind label %bb.aq, !noalias !4592, !inline_history !4533

bb.aq:                                            ; preds = %bb.ap
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !4592, !inline_history !4533
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i: ; preds = %bb.ao, %bb.an
  %i.dn = load ptr, ptr %i.cu, align 8, !alias.scope !4594, !noalias !4581, !nonnull !7, !noundef !7
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dn, i64 %i.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !4592
  %i.dp = add i64 %i.di, 1
  store i64 %i.dp, ptr %i.cv, align 8, !alias.scope !4594, !noalias !4581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4581
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.dq = load ptr, ptr %.sroa.6.0..sroa_idx.i10, align 8, !alias.scope !4596, !noalias !4597, !nonnull !7, !noundef !7
  %i.dr = load ptr, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !4596, !noalias !4597, !nonnull !7, !noundef !7 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.dq
  br i1 %i.ds, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i..thread72.loopexit_crit_edge, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i..thread72.loopexit_crit_edge: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i
  %.sroa.434.0.copyload.pre.pre.pre = load i64, ptr %i.ct, align 8, !noalias !4579
  br label %.loopexit

bb.ar:                                            ; preds = %.body.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !4592, !inline_history !4533
  unreachable

bb.as:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4579
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k), !noalias !4579
  br label %bb.ax

.loopexit:                                        ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i, %bb.ah, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i..thread72.loopexit_crit_edge
  %.sroa.434.0.copyload.pre = phi i64 [ 0, %bb.ah ], [ %.sroa.434.0.copyload.pre.pre.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server.exit.i..thread72.loopexit_crit_edge ], [ %.sroa.434.0.copyload.pre.pre.pre80, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i17)
  %.sroa.4.8..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %.sroa.4.i17, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i20, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i8 4, ptr %0, align 8, !alias.scope !4580, !noalias !4589
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i21, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i17, i64 31, i1 false), !noalias !4598
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4581
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !4589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !4579
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i.i = load ptr, ptr %i.du, align 8, !alias.scope !4600, !noalias !4599, !nonnull !7, !noundef !7 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val3.i.i = load ptr, ptr %i.dv, align 8, !alias.scope !4600, !noalias !4599, !nonnull !7, !noundef !7 ; 2 uses
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.noexc unwind label %bb.au, !noalias !4599

.noexc:                                           ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4599
  %i.dw = icmp eq ptr %.val3.i.i, %.val.i.i
  br i1 %i.dw, label %bb.aw, label %bb.at, !prof !10

bb.at:                                            ; preds = %.noexc
  %i.dx = ptrtoint ptr %.val.i.i to i64
  %i.dy = ptrtoint ptr %.val3.i.i to i64
  %i.dz = sub nuw i64 %i.dy, %i.dx
  %i.ea = lshr exact i64 %i.dz, 5
  %i.eb = add i64 %i.ea, %.sroa.434.0.copyload.pre
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4599
  store i64 %.sroa.434.0.copyload.pre, ptr %i.e, align 8, !noalias !4599
  %i.ec = invoke noundef nonnull align 8 ptr @_RNvYNtNtCscvBHLZPbXnS_10serde_json5error5ErrorNtNtCs6nZeqdiIoCH_10serde_core2de5Error14invalid_lengthCsjNt1Wzngcv_9ty_server(i64 noundef %i.eb, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @146)
          to label %bb.av unwind label %bb.au, !noalias !4599

bb.au:                                            ; preds = %bb.at, %.loopexit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(32) %i.j) #20
          to label %common.resume unwind label %bb.ay, !noalias !4579, !inline_history !4547

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4599
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ec, ptr %i.ee, align 8, !alias.scope !4578
  store i8 -1, ptr %0, align 8, !alias.scope !4578
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(32) %i.j), !noalias !4579, !inline_history !4547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4579
  br label %bb.ax

bb.aw:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4579
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ax:                                            ; preds = %bb.av, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4579
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.ay:                                            ; preds = %.thread66, %bb.au
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !4579, !inline_history !4547
  unreachable

common.resume:                                    ; preds = %bb.bn, %bb.bo, %bb.bc, %bb.bd, %bb.bh, %bb.bm, %bb.au, %.thread66
  %common.resume.op = phi { ptr, i32 } [ %i.ex, %bb.bm ], [ %eh.lpad-body69, %.thread66 ], [ %i.ez, %bb.bo ], [ %i.ed, %bb.au ], [ %i.en, %bb.bc ], [ %i.en, %bb.bd ], [ %i.eu, %bb.bh ], [ %i.ey, %bb.bn ]
  resume { ptr, i32 } %common.resume.op

.thread66:                                        ; preds = %.body.i, %bb.al, %.thread70
  %eh.lpad-body69 = phi { ptr, i32 } [ %i.dh, %.thread70 ], [ %eh.lpad-body.i, %.body.i ], [ %i.df, %bb.al ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %common.resume unwind label %bb.ay, !noalias !4579

bb.az:                                            ; preds = %bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.027.0.copyload = load i64, ptr %i.eg, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.428.0.copyload = load ptr, ptr %.sroa.428.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.529.0.copyload = load i64, ptr %.sroa.529.0..sroa_idx, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4601)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4602
  %i.eh = icmp ult i64 %.sroa.529.0.copyload, 144115188075855872
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %.sroa.428.0.copyload, i64 %.sroa.529.0.copyload
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store ptr %.sroa.428.0.copyload, ptr %i.ej, align 8, !noalias !4602
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %.sroa.428.0.copyload, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !4602
  %.sroa.5.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 %.sroa.027.0.copyload, ptr %.sroa.5.0..sroa_idx.i12, align 8, !noalias !4602
  %.sroa.6.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %i.ei, ptr %.sroa.6.0..sroa_idx.i13, align 8, !noalias !4602
  store i8 -1, ptr %i.i, align 8, !noalias !4602
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 0, ptr %i.ek, align 8, !noalias !4602
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4602
  invoke void @_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %bb.ba unwind label %bb.bm, !noalias !4603

bb.ba:                                            ; preds = %bb.az
  %i.el = load i8, ptr %0, align 8, !range !25, !alias.scope !4601, !noundef !7
  %i.em = icmp eq i8 %i.el, -1
  br i1 %i.em, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4602
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ej)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECsjNt1Wzngcv_9ty_server.exit.i.i unwind label %bb.bc, !noalias !4602

bb.bc:                                            ; preds = %bb.bb
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = load i8, ptr %i.i, align 8, !range !14, !alias.scope !4604, !noalias !4602, !noundef !7
  %i.ep = icmp eq i8 %i.eo, -1
  br i1 %i.ep, label %common.resume, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %common.resume unwind label %bb.bf, !noalias !4602

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECsjNt1Wzngcv_9ty_server.exit.i.i: ; preds = %bb.bb
  %i.eq = load i8, ptr %i.i, align 8, !range !14, !alias.scope !4605, !noalias !4602, !noundef !7
  %i.er = icmp eq i8 %i.eq, -1
  br i1 %i.er, label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, label %bb.be

bb.be:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECsjNt1Wzngcv_9ty_server.exit.i.i
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i), !noalias !4602
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.bf:                                            ; preds = %bb.bd
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !4602
  unreachable

bb.bg:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !4603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4602
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !4602
  %i.et = invoke fastcc noundef align 8 ptr @_RNvMs6_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.g)
          to label %bb.bi unwind label %bb.bh, !noalias !4602 ; 2 uses

bb.bh:                                            ; preds = %bb.bg
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(32) %i.h) #20
          to label %common.resume unwind label %bb.bl, !noalias !4602

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4602
  %.not.i14 = icmp eq ptr %i.et, null
  br i1 %.not.i14, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.et, ptr %i.ev, align 8, !alias.scope !4601
  store i8 -1, ptr %0, align 8, !alias.scope !4601
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(32) %i.h), !noalias !4602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4602
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4602
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.bl:                                            ; preds = %bb.bm, %bb.bh
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !4602
  unreachable

bb.bm:                                            ; preds = %bb.az
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(72) %i.i) #20
          to label %common.resume unwind label %bb.bl, !noalias !4602

_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECsjNt1Wzngcv_9ty_server.exit.i.i, %bb.be, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4602
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.ax, %bb.aw, %bb.bp, %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server.exit, %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, %bb.af, %bb.ad, %bb.ac, %bb.ab, %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, %bb.w, %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server.exit, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void

bb.bn:                                            ; preds = %bb.ae
  %i.ey = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 32, i64 noundef 8) #21
  br label %common.resume

_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 32, i64 noundef 8) #21
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit

bb.bo:                                            ; preds = %bb.ag
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 32, i64 noundef 8) #21
  br label %common.resume

bb.bp:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 32, i64 noundef 8) #21
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_mapINtNvXs3g_NtB1Z_5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtB1Z_11Deserialize11deserialize10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtB3u_4hash6random11RandomStateEECsjNt1Wzngcv_9ty_server(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4630 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.sroa.5.i.i = alloca [96 x i8], align 8        ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 7 uses
  %i.f = alloca [88 x i8], align 8                ; 12 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [88 x i8], align 8                ; 6 uses
  %.sroa.13.i.i = alloca [96 x i8], align 8       ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [72 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [72 x i8], align 8                ; 14 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = load i8, ptr %1, align 8, !range !6, !noundef !7
  %i.q = icmp eq i8 %i.p, 21                      ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.ac, !prof !10
end_hunk_0
begin_hunk_1_@llvm.abs.i64
!4389 = !{!4377, !4374}
!4390 = !{!4380}
!4391 = !{!4380, !4381, !4374, !4375}
!4392 = !{!4380, !4374, !4375}
!4393 = !{!4380, !4374}
!4394 = distinct !{!4394, i1 true, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorbEECsjNt1Wzngcv_9ty_server"}
!4395 = distinct !{!4395, !4394, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorbEECsjNt1Wzngcv_9ty_server: argument 0"}
!4396 = distinct !{!4396, !4394, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorbEECsjNt1Wzngcv_9ty_server: argument 1"}
!4397 = distinct !{!4397, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server"}
!4398 = distinct !{!4398, !4397, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 0"}
!4399 = distinct !{!4399, !4397, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 1"}
!4400 = distinct !{!4400, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4401 = distinct !{!4401, !4400, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4402 = !{i64 5398630149826195755}
!4403 = !{!4395}
!4404 = !{!4396}
!4405 = !{!4395, !4396}
!4406 = !{!4398}
!4407 = !{!4398, !4399, !4395, !4396}
!4408 = !{!4398, !4395, !4396}
!4409 = !{!4398, !4395}
!4410 = !{!4401, !4395}
!4411 = distinct !{!4411, i1 true, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorlEECsjNt1Wzngcv_9ty_server"}
!4412 = distinct !{!4412, !4411, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorlEECsjNt1Wzngcv_9ty_server: argument 0"}
!4413 = distinct !{!4413, !4411, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorlEECsjNt1Wzngcv_9ty_server: argument 1"}
!4414 = distinct !{!4414, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server"}
!4415 = distinct !{!4415, !4414, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 0"}
!4416 = distinct !{!4416, !4414, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 1"}
!4417 = distinct !{!4417, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4418 = distinct !{!4418, !4417, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4419 = !{i64 -6739273763111235418}
!4420 = !{!4412}
!4421 = !{!4413}
!4422 = !{!4412, !4413}
!4423 = !{!4415}
!4424 = !{!4415, !4416, !4412, !4413}
!4425 = !{!4415, !4412, !4413}
!4426 = !{!4415, !4412}
!4427 = !{!4418, !4412}
!4428 = distinct !{!4428, i1 true, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitormEECsjNt1Wzngcv_9ty_server"}
!4429 = distinct !{!4429, !4428, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitormEECsjNt1Wzngcv_9ty_server: argument 0"}
!4430 = distinct !{!4430, !4428, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitormEECsjNt1Wzngcv_9ty_server: argument 1"}
!4431 = distinct !{!4431, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server"}
!4432 = distinct !{!4432, !4431, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 0"}
!4433 = distinct !{!4433, !4431, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 1"}
!4434 = distinct !{!4434, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4435 = distinct !{!4435, !4434, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4436 = !{i64 1649798767367733708}
!4437 = !{!4429}
!4438 = !{!4430}
!4439 = !{!4429, !4430}
!4440 = !{!4432}
!4441 = !{!4432, !4433, !4429, !4430}
!4442 = !{!4432, !4429, !4430}
!4443 = !{!4432, !4429}
!4444 = !{!4435, !4429}
!4445 = distinct !{!4445, i1 true, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorxEECsjNt1Wzngcv_9ty_server"}
!4446 = distinct !{!4446, !4445, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorxEECsjNt1Wzngcv_9ty_server: argument 0"}
!4447 = distinct !{!4447, !4445, !"_RINvXs2_NtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorxEECsjNt1Wzngcv_9ty_server: argument 1"}
!4448 = distinct !{!4448, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorxENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server"}
!4449 = distinct !{!4449, !4448, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorxENtB8_7Visitor10visit_someNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server: argument 0"}
!4450 = distinct !{!4450, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorxENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4451 = distinct !{!4451, !4450, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorxENtB8_7Visitor10visit_noneNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4452 = !{i64 -5984418771780396824}
!4453 = !{!4446}
!4454 = !{!4447}
!4455 = !{!4446, !4447}
!4456 = !{!4449}
!4457 = !{!4449, !4446, !4447}
!4458 = !{!4449, !4446}
!4459 = !{!4451, !4446}
!4460 = !{i64 3690455542754893615}
!4461 = !{i64 -3647910019045290536}
!4462 = !{i64 1399961813704629549}
!4463 = distinct !{!4463, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQNtNtNtCscvBHLZPbXnS_10serde_json5value2de15MapDeserializerNtB6_9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB24_ECsjNt1Wzngcv_9ty_server"}
!4464 = distinct !{!4464, !4463, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQNtNtNtCscvBHLZPbXnS_10serde_json5value2de15MapDeserializerNtB6_9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB24_ECsjNt1Wzngcv_9ty_server: argument 0"}
!4465 = distinct !{!4465, i1 true, !"_RINvYNtNtNtCscvBHLZPbXnS_10serde_json5value2de15MapDeserializerNtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB1X_ECsjNt1Wzngcv_9ty_server"}
!4466 = distinct !{!4466, !4465, !"_RINvYNtNtNtCscvBHLZPbXnS_10serde_json5value2de15MapDeserializerNtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB1X_ECsjNt1Wzngcv_9ty_server: argument 0"}
!4467 = distinct !{!4467, !4465, !"_RINvYNtNtNtCscvBHLZPbXnS_10serde_json5value2de15MapDeserializerNtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB1X_ECsjNt1Wzngcv_9ty_server: argument 1"}
!4468 = distinct !{!4468, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCsjNt1Wzngcv_9ty_server"}
!4469 = distinct !{!4469, !4468, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCsjNt1Wzngcv_9ty_server: argument 0"}
!4470 = distinct !{!4470, !4468, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCsjNt1Wzngcv_9ty_server: argument 1"}
!4471 = !{i64 -8767023834041583799}
!4472 = !{!4464}
!4473 = !{!4466, !4464}
!4474 = !{!4466, !4467, !4464}
!4475 = !{!4469}
!4476 = !{!4470}
!4477 = distinct !{!4477, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCsjNt1Wzngcv_9ty_server"}
!4478 = distinct !{!4478, !4477, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCsjNt1Wzngcv_9ty_server: argument 0"}
!4479 = distinct !{!4479, !4477, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCsjNt1Wzngcv_9ty_server: argument 1"}
!4480 = !{i64 3327455718891606991}
!4481 = !{!4478}
!4482 = !{!4479}
!4483 = distinct !{!4483, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_boolNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4484 = distinct !{!4484, !4483, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_boolNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4485 = distinct !{!4485, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_u64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4486 = distinct !{!4486, !4485, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_u64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4487 = distinct !{!4487, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_i64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4488 = distinct !{!4488, !4487, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_i64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4489 = distinct !{!4489, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4490 = distinct !{!4490, !4489, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4491 = distinct !{!4491, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECsjNt1Wzngcv_9ty_server"}
!4492 = distinct !{!4492, !4491, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECsjNt1Wzngcv_9ty_server: argument 2"}
!4493 = distinct !{!4493, !4491, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECsjNt1Wzngcv_9ty_server: argument 0"}
!4494 = distinct !{!4494, !4491, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECsjNt1Wzngcv_9ty_server: argument 1"}
!4495 = distinct !{!4495, i1 true, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4496 = distinct !{!4496, !4495, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4497 = distinct !{!4497, i1 true, !"_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw"}
!4498 = distinct !{!4498, !4497, !"_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw: argument 0"}
!4499 = distinct !{!4499, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4500 = distinct !{!4500, !4499, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4501 = distinct !{!4501, !4499, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4502 = distinct !{!4502, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4503 = distinct !{!4503, !4502, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4504 = distinct !{!4504, !4502, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4505 = distinct !{!4505, i1 true, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4506 = distinct !{!4506, !4505, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4507 = distinct !{!4507, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4508 = distinct !{!4508, !4507, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4509 = distinct !{!4509, !4505, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4510 = distinct !{!4510, !4507, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4511 = distinct !{!4511, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_noneNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4512 = distinct !{!4512, !4511, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_noneNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4513 = distinct !{null}
!4514 = distinct !{!4514, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_unitNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4515 = distinct !{!4515, !4514, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_unitNtNtBa_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4516 = distinct !{!4516, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4517 = distinct !{!4517, !4516, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4518 = distinct !{!4518, !4516, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4519 = distinct !{!4519, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server"}
!4520 = distinct !{!4520, !4519, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 0"}
!4521 = distinct !{!4521, !4519, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 1"}
!4522 = distinct !{!4522, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECsjNt1Wzngcv_9ty_server"}
!4523 = distinct !{!4523, !4522, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECsjNt1Wzngcv_9ty_server: argument 1"}
!4524 = distinct !{!4524, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECsjNt1Wzngcv_9ty_server"}
!4525 = distinct !{!4525, !4524, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECsjNt1Wzngcv_9ty_server: argument 1"}
!4526 = distinct !{!4526, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtB1J_5value5ValueECsjNt1Wzngcv_9ty_server"}
!4527 = distinct !{!4527, !4526, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtB1J_5value5ValueECsjNt1Wzngcv_9ty_server: argument 1"}
!4528 = distinct !{!4528, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server"}
!4529 = distinct !{!4529, !4528, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server: argument 1"}
!4530 = distinct !{!4530, !4524, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECsjNt1Wzngcv_9ty_server: argument 0"}
!4531 = distinct !{!4531, !4522, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECsjNt1Wzngcv_9ty_server: argument 0"}
!4532 = distinct !{null, null, null, null, null, null, null}
!4533 = distinct !{null, null}
!4534 = distinct !{!4534, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server"}
!4535 = distinct !{!4535, !4534, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server: argument 0"}
!4536 = distinct !{!4536, !4534, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCsjNt1Wzngcv_9ty_server: argument 1"}
!4537 = distinct !{!4537, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECsjNt1Wzngcv_9ty_server"}
!4538 = distinct !{!4538, !4537, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECsjNt1Wzngcv_9ty_server: argument 1:h.rot"}
!4539 = distinct !{!4539, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server"}
!4540 = distinct !{!4540, !4539, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server: argument 1:h.rot"}
!4541 = distinct !{!4541, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECsjNt1Wzngcv_9ty_server"}
!4542 = distinct !{!4542, !4541, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECsjNt1Wzngcv_9ty_server: argument 0:h.rot"}
!4543 = distinct !{!4543, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server"}
!4544 = distinct !{!4544, !4543, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server: argument 0"}
!4545 = distinct !{!4545, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCsjNt1Wzngcv_9ty_server"}
!4546 = distinct !{!4546, !4545, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCsjNt1Wzngcv_9ty_server: argument 0"}
!4547 = distinct !{null}
!4548 = distinct !{!4548, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4549 = distinct !{!4549, !4548, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4550 = distinct !{!4550, !4548, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4551 = distinct !{!4551, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server"}
!4552 = distinct !{!4552, !4551, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 0"}
!4553 = distinct !{!4553, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server"}
!4554 = distinct !{!4554, !4553, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server: argument 0"}
!4555 = distinct !{!4555, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server"}
!4556 = distinct !{!4556, !4555, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server: argument 0"}
!4557 = !{i64 -8523325677339902484}
!4558 = !{!4484}
!4559 = !{!4486}
!4560 = !{!4488}
!4561 = !{!4490}
!4562 = !{!4493, !4492}
!4563 = !{!4493}
!4564 = !{!4493, !4494, !4490}
!4565 = !{!4496}
!4566 = !{!4498}
!4567 = !{!4500}
!4568 = !{!4500, !4501, !4496}
!4569 = !{!4500, !4496}
!4570 = !{!4503}
!4571 = !{!4504}
!4572 = !{!4506}
!4573 = !{!4508}
!4574 = !{!4508, !4510, !4506, !4509}
!4575 = !{!4508, !4506}
!4576 = !{!4512}
!4577 = !{!4515}
!4578 = !{!4517}
!4579 = !{!4517, !4518}
!4580 = !{!4520}
!4581 = !{!4520, !4521, !4518}
!4582 = !{!4523}
!4583 = !{!4525}
!4584 = !{!4527, !4520, !4518}
!4585 = !{!4529}
!4586 = !{!4529, !4523}
!4587 = !{!4530, !4527, !4520, !4518}
!4588 = !{!4529, !4530, !4531, !4523, !4527, !4520, !4518}
!4589 = !{!4518}
!4590 = !{!4530, !4525, !4531, !4523, !4527, !4520, !4518}
!4591 = !{!4525, !4523}
!4592 = !{!4520, !4518}
!4593 = !{!4525, !4523, !4527, !4520, !4518}
!4594 = !{!4535}
!4595 = !{!4536, !4520, !4518}
!4596 = !{!4540, !4538}
!4597 = !{!4542, !4527, !4520, !4518}
!4598 = !{!4521, !4518}
!4599 = !{!4544, !4517, !4518}
!4600 = !{!4546}
!4601 = !{!4549}
!4602 = !{!4549, !4550}
!4603 = !{!4550}
!4604 = !{!4554, !4552}
!4605 = !{!4556, !4552}
!4606 = distinct !{!4606, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapINtNvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtB1g_11Deserialize11deserialize10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtB20_4hash6random11RandomStateENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4607 = distinct !{!4607, !4606, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapINtNvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtB1g_11Deserialize11deserialize10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtB20_4hash6random11RandomStateENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4608 = distinct !{!4608, !4606, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapINtNvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtB1g_11Deserialize11deserialize10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtB20_4hash6random11RandomStateENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4609 = distinct !{!4609, i1 true, !"_RINvXNvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtBc_11Deserialize11deserializeINtB3_10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtBW_4hash6random11RandomStateENtBc_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server"}
!4610 = distinct !{!4610, !4609, !"_RINvXNvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtBc_11Deserialize11deserializeINtB3_10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtBW_4hash6random11RandomStateENtBc_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 0"}
!4611 = distinct !{!4611, !4609, !"_RINvXNvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtBc_11Deserialize11deserializeINtB3_10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtBW_4hash6random11RandomStateENtBc_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 1"}
!4612 = distinct !{!4612, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_entryNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEECsjNt1Wzngcv_9ty_server"}
!4613 = distinct !{!4613, !4612, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_entryNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEECsjNt1Wzngcv_9ty_server: argument 1"}
!4614 = distinct !{!4614, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtCsl4BgoAJVhPh_3url3UrlEIB2S_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEEECsjNt1Wzngcv_9ty_server"}
!4615 = distinct !{!4615, !4614, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtCsl4BgoAJVhPh_3url3UrlEIB2S_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEEECsjNt1Wzngcv_9ty_server: argument 1"}
!4616 = distinct !{!4616, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server"}
!4617 = distinct !{!4617, !4616, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server: argument 1"}
!4618 = distinct !{!4618, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_entryNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEECsjNt1Wzngcv_9ty_server"}
!4619 = distinct !{!4619, !4618, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_entryNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEECsjNt1Wzngcv_9ty_server: argument 0"}
!4620 = distinct !{!4620, !4612, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_entryNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEECsjNt1Wzngcv_9ty_server: argument 0"}
!4621 = distinct !{!4621, !4614, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtCsl4BgoAJVhPh_3url3UrlEIB2S_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEEECsjNt1Wzngcv_9ty_server: argument 0"}
!4622 = distinct !{!4622, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEEECsjNt1Wzngcv_9ty_server"}
!4623 = distinct !{!4623, !4622, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEEECsjNt1Wzngcv_9ty_server: argument 0"}
!4624 = distinct !{!4624, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server"}
!4625 = distinct !{!4625, !4624, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 0"}
!4626 = distinct !{!4626, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server"}
!4627 = distinct !{!4627, !4626, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server: argument 0"}
!4628 = distinct !{!4628, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server"}
!4629 = distinct !{!4629, !4628, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server: argument 0"}
!4630 = !{i64 3589185744719019278}
!4631 = !{!4607}
!4632 = !{!4607, !4608}
!4633 = !{!4610}
!4634 = !{!4611}
!4635 = !{!4610, !4611, !4607, !4608}
!4636 = !{!4613}
!4637 = !{!4615}
!4638 = !{!4617}
!4639 = !{!4617, !4621, !4615, !4620, !4613, !4619, !4610, !4611, !4607, !4608}
!4640 = !{!4615, !4613, !4611}
!4641 = !{!4619, !4607, !4608}
!4642 = !{!4621, !4615, !4620, !4613, !4619, !4610, !4611, !4607, !4608}
!4643 = !{!4617, !4615, !4613, !4611}
!4644 = !{!4615, !4613, !4610, !4611, !4607, !4608}
!4645 = !{!4610, !4607}
!4646 = !{!4623}
!4647 = !{!4611, !4608}
!4648 = !{!4627, !4625}
!4649 = !{!4629, !4625}
!4650 = !{!4608}
!4651 = distinct !{!4651, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXs8_NtCscvBHLZPbXnS_10serde_json3mapINtB1c_3MapNtNtCscdodAO9FK5_5alloc6string6StringNtNtB1e_5value5ValueENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize7VisitorNtNtB1e_5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4652 = distinct !{!4652, !4651, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXs8_NtCscvBHLZPbXnS_10serde_json3mapINtB1c_3MapNtNtCscdodAO9FK5_5alloc6string6StringNtNtB1e_5value5ValueENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize7VisitorNtNtB1e_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4653 = distinct !{!4653, !4651, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXs8_NtCscvBHLZPbXnS_10serde_json3mapINtB1c_3MapNtNtCscdodAO9FK5_5alloc6string6StringNtNtB1e_5value5ValueENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize7VisitorNtNtB1e_5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4654 = distinct !{!4654, i1 true, !"_RINvXNvXs8_NtCscvBHLZPbXnS_10serde_json3mapINtB9_3MapNtNtCscdodAO9FK5_5alloc6string6StringNtNtBb_5value5ValueENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_7VisitorNtB1M_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtBb_5error5ErrorEECsjNt1Wzngcv_9ty_server"}
!4655 = distinct !{!4655, !4654, !"_RINvXNvXs8_NtCscvBHLZPbXnS_10serde_json3mapINtB9_3MapNtNtCscdodAO9FK5_5alloc6string6StringNtNtBb_5value5ValueENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_7VisitorNtB1M_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtBb_5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 0"}
!4656 = distinct !{!4656, !4654, !"_RINvXNvXs8_NtCscvBHLZPbXnS_10serde_json3mapINtB9_3MapNtNtCscdodAO9FK5_5alloc6string6StringNtNtBb_5value5ValueENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_7VisitorNtB1M_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtBb_5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 1"}
!4657 = distinct !{!4657, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server"}
!4658 = distinct !{!4658, !4657, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECsjNt1Wzngcv_9ty_server: argument 0"}
!4659 = distinct !{!4659, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server"}
!4660 = distinct !{!4660, !4659, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server: argument 0"}
!4661 = distinct !{!4661, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server"}
!4662 = distinct !{!4662, !4661, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server: argument 0"}
!4663 = distinct !{!4663, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server"}
!4664 = distinct !{!4664, !4663, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECsjNt1Wzngcv_9ty_server: argument 0"}
!4665 = !{i64 8829810711225682463}
!4666 = !{!4652}
!4667 = !{!4652, !4653}
!4668 = !{!4655}
!4669 = !{!4655, !4656, !4652, !4653}
!4670 = !{!4655, !4652, !4653}
!4671 = !{!4655, !4652}
!4672 = !{!4658}
!4673 = !{!4662, !4660}
!4674 = !{!4664, !4660}
!4675 = !{!4656, !4653}
!4676 = !{!4653}
!4677 = distinct !{!4677, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4678 = distinct !{!4678, !4677, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4679 = distinct !{!4679, !4677, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4680 = distinct !{!4680, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server"}
!4681 = distinct !{!4681, !4680, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server: argument 0"}
!4682 = distinct !{!4682, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCsjNt1Wzngcv_9ty_server"}
!4683 = distinct !{!4683, !4682, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCsjNt1Wzngcv_9ty_server: argument 0"}
!4684 = !{i64 4314470516879918384}
!4685 = !{!4678}
!4686 = !{!4678, !4679}
!4687 = !{!4679}
!4688 = !{!4681, !4678, !4679}
!4689 = !{!4683}
!4690 = distinct !{!4690, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations13DiagnosticTagENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4691 = distinct !{!4691, !4690, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations13DiagnosticTagENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4692 = distinct !{!4692, !4690, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations13DiagnosticTagENtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4693 = distinct !{!4693, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server"}
!4694 = distinct !{!4694, !4693, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCsjNt1Wzngcv_9ty_server: argument 0"}
!4695 = distinct !{!4695, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCsjNt1Wzngcv_9ty_server"}
!4696 = distinct !{!4696, !4695, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCsjNt1Wzngcv_9ty_server: argument 0"}
!4697 = !{i64 2340358863040465926}
!4698 = !{!4691}
!4699 = !{!4691, !4692}
!4700 = !{!4692}
!4701 = !{!4694, !4691, !4692}
!4702 = !{!4696}
!4703 = distinct !{!4703, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECsjNt1Wzngcv_9ty_server"}
!4704 = distinct !{!4704, !4703, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECsjNt1Wzngcv_9ty_server: argument 0"}
!4705 = distinct !{!4705, !4703, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECsjNt1Wzngcv_9ty_server: argument 1"}
!4706 = !{i64 9000221645517281073}
!4707 = !{!4704}
!4708 = !{!4705}
!4709 = !{!4704, !4705}
!4710 = distinct !{!4710, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNvXsf_Csl4BgoAJVhPh_3urlNtB3a_3UrlNtB1Z_11Deserialize11deserialize10UrlVisitorECsjNt1Wzngcv_9ty_server"}
!4711 = distinct !{!4711, !4710, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNvXsf_Csl4BgoAJVhPh_3urlNtB3a_3UrlNtB1Z_11Deserialize11deserialize10UrlVisitorECsjNt1Wzngcv_9ty_server: argument 0"}
!4712 = distinct !{!4712, !4710, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNvXsf_Csl4BgoAJVhPh_3urlNtB3a_3UrlNtB1Z_11Deserialize11deserialize10UrlVisitorECsjNt1Wzngcv_9ty_server: argument 1"}
!4713 = distinct !{!4713, i1 true, !"_RINvYNtNvXsf_Csl4BgoAJVhPh_3urlNtBb_3UrlNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize10UrlVisitorNtBE_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4714 = distinct !{!4714, !4713, !"_RINvYNtNvXsf_Csl4BgoAJVhPh_3urlNtBb_3UrlNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize10UrlVisitorNtBE_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 1"}
!4715 = distinct !{!4715, !4713, !"_RINvYNtNvXsf_Csl4BgoAJVhPh_3urlNtBb_3UrlNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize10UrlVisitorNtBE_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4716 = !{i64 3694803255605474854}
!4717 = !{!4711}
!4718 = !{!4712}
!4719 = !{!4711, !4712}
!4720 = !{!4714}
!4721 = !{!4714, !4712}
!4722 = !{!4715, !4711, !4712}
!4723 = distinct !{!4723, i1 true, !"_RINvMs1_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE19deserialize_integerNtNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtB2t_11Deserialize11deserialize16PrimitiveVisitorECsjNt1Wzngcv_9ty_server"}
!4724 = distinct !{!4724, !4723, !"_RINvMs1_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE19deserialize_integerNtNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtB2t_11Deserialize11deserialize16PrimitiveVisitorECsjNt1Wzngcv_9ty_server: argument 0"}
!4725 = distinct !{!4725, !4723, !"_RINvMs1_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE19deserialize_integerNtNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtB2t_11Deserialize11deserialize16PrimitiveVisitorECsjNt1Wzngcv_9ty_server: argument 1"}
!4726 = distinct !{!4726, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor8visit_u8NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4727 = distinct !{!4727, !4726, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor8visit_u8NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4728 = distinct !{!4728, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u16NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4729 = distinct !{!4729, !4728, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u16NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4730 = distinct !{!4730, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u32NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4731 = distinct !{!4731, !4730, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u32NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4732 = distinct !{!4732, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u64NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4733 = distinct !{!4733, !4732, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u64NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4734 = distinct !{!4734, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor8visit_i8NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4735 = distinct !{!4735, !4734, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor8visit_i8NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4736 = distinct !{!4736, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i16NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4737 = distinct !{!4737, !4736, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i16NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4738 = distinct !{!4738, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i32NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4739 = distinct !{!4739, !4738, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i32NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4740 = distinct !{!4740, i1 true, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4741 = distinct !{!4741, !4740, !"_RINvXNvXs16_NtNtCs6nZeqdiIoCH_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4742 = !{i64 2571345387827019461}
!4743 = !{!4724}
!4744 = !{!4725}
!4745 = !{!4724, !4725}
!4746 = !{!4727, !4724}
!4747 = !{!4729, !4724}
!4748 = !{!4731, !4724}
!4749 = !{!4733}
!4750 = !{!4733, !4724}
!4751 = !{!4733, !4724, !4725}
!4752 = !{!4735}
!4753 = !{!4735, !4724, !4725}
!4754 = !{!4735, !4724}
!4755 = !{!4737}
!4756 = !{!4737, !4724, !4725}
!4757 = !{!4737, !4724}
!4758 = !{!4739}
!4759 = !{!4739, !4724, !4725}
!4760 = !{!4739, !4724}
!4761 = !{!4741}
!4762 = !{!4741, !4724, !4725}
!4763 = !{!4741, !4724}
!4764 = distinct !{!4764, i1 true, !"_RINvXs0_NtNtCs6nZeqdiIoCH_10serde_core2de5implsNtB6_11BoolVisitorNtB8_7Visitor10visit_boolNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server"}
!4765 = distinct !{!4765, !4764, !"_RINvXs0_NtNtCs6nZeqdiIoCH_10serde_core2de5implsNtB6_11BoolVisitorNtB8_7Visitor10visit_boolNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECsjNt1Wzngcv_9ty_server: argument 0"}
!4766 = !{i64 -3912695110277600625}
!4767 = !{!4765}
!4768 = distinct !{!4768, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server"}
!4769 = distinct !{!4769, !4768, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server: argument 1"}
!4770 = distinct !{!4770, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server"}
!4771 = distinct !{!4771, !4770, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server: argument 1"}
!4772 = !{i64 -15960762079870588}
!4773 = !{!4769}
!4774 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!4775 = !{!4771}
!4776 = !{i64 5084266745872882661}
!4777 = !{i64 -3283251717065487029}
!4778 = distinct !{!4778, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNvNtNtCsjNt1Wzngcv_9ty_server7session7optionss8_1__NtB1b_16InlayHintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1f_"}
!4779 = distinct !{!4779, !4778, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNvNtNtCsjNt1Wzngcv_9ty_server7session7optionss8_1__NtB1b_16InlayHintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1f_: argument 0"}
!4780 = distinct !{!4780, !4778, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNvNtNtCsjNt1Wzngcv_9ty_server7session7optionss8_1__NtB1b_16InlayHintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1f_: argument 1"}
!4781 = distinct !{!4781, i1 true, !"_RINvXs0_NvXNvNtNtCsjNt1Wzngcv_9ty_server7session7optionss8_1__NtBb_16InlayHintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1n_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBf_"}
!4782 = distinct !{!4782, !4781, !"_RINvXs0_NvXNvNtNtCsjNt1Wzngcv_9ty_server7session7optionss8_1__NtBb_16InlayHintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1n_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBf_: argument 0"}
!4783 = distinct !{!4783, !4781, !"_RINvXs0_NvXNvNtNtCsjNt1Wzngcv_9ty_server7session7optionss8_1__NtBb_16InlayHintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1n_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBf_: argument 1"}
!4784 = distinct !{!4784, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionbEECsjNt1Wzngcv_9ty_server"}
!4785 = distinct !{!4785, !4784, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionbEECsjNt1Wzngcv_9ty_server: argument 1"}
!4786 = distinct !{!4786, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2Y_6option6OptionbEEECsjNt1Wzngcv_9ty_server"}
!4787 = distinct !{!4787, !4786, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2Y_6option6OptionbEEECsjNt1Wzngcv_9ty_server: argument 1"}
!4788 = distinct !{!4788, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server"}
!4789 = distinct !{!4789, !4788, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server: argument 1"}
!4790 = distinct !{!4790, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionbEECsjNt1Wzngcv_9ty_server"}
!4791 = distinct !{!4791, !4790, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionbEECsjNt1Wzngcv_9ty_server: argument 0"}
!4792 = distinct !{!4792, !4784, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionbEECsjNt1Wzngcv_9ty_server: argument 0"}
end_hunk_1
