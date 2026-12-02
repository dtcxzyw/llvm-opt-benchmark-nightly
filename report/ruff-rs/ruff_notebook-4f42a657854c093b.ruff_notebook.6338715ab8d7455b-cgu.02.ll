Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_notebook-4f42a657854c093b.ruff_notebook.6338715ab8d7455b-cgu.02?download=true
inline.NumInlined: 504
inline.NumDeleted: 270
begin_hunk_0_@_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECs8w9c0syp1Hj_13ruff_notebook:bb.a
bb.t:                                             ; preds = %bb.s
  %i.bl = or disjoint i8 %i.bc, -32
  store i8 %i.bl, ptr %.sroa.0.i, align 4, !alias.scope !437, !noalias !436
  %.sroa.0.i.1.i.1.i.1..sroa_idx83 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.ba, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx83, align 1, !alias.scope !437, !noalias !436
  %.sroa.0.i.2.i.2.i.2..sroa_idx85 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.aw, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx85, align 2, !alias.scope !437, !noalias !436
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i

bb.u:                                             ; preds = %bb.s
  store i8 %i.bh, ptr %.sroa.0.i, align 4, !alias.scope !437, !noalias !436
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.be, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !437, !noalias !436
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.ba, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !437, !noalias !436
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3
  store i8 %i.aw, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !437, !noalias !436
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i

_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i: ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.q ], [ 2, %bb.r ], [ 3, %bb.t ], [ 4, %bb.u ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !439
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %.sroa.0.05.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !439
  %i.bm = load i64, ptr %i.m, align 8, !range !10, !noalias !439, !noundef !7
  %i.bn = trunc nuw i64 %i.bm to i1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !range !15, !noalias !439, !noundef !7 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.bn, label %bb.v, label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, !prof !16

bb.v:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i
  %i.br = load i64, ptr %i.bq, align 8, !noalias !439
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bp, i64 %i.br) #21, !noalias !439
  unreachable

_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i
  %i.bs = load ptr, ptr %i.bq, align 8, !noalias !439, !nonnull !7, !noundef !7 ; 2 uses
  %i.bt = icmp ule i64 %.sroa.0.05.i.i, %i.bp
  tail call void @llvm.assume(i1 %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bs, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i, i64 %.sroa.0.05.i.i, i1 false), !noalias !440
  store i8 3, ptr %0, align 8, !alias.scope !440
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !440
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bs, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !440
  %.sroa.67.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.05.i.i, ptr %.sroa.67.0..sroa_idx.i.i, align 8, !alias.scope !440
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.w:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  store i8 3, ptr %0, align 8, !alias.scope !441
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i5, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i, i64 31, i1 false), !noalias !442
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.x:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !7, !noundef !7
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !noundef !7 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !445
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %i.by, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !445
  %i.bz = load i64, ptr %i.l, align 8, !range !10, !noalias !445, !noundef !7
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !15, !noalias !445, !noundef !7 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.y, label %bb.z, !prof !16

bb.y:                                             ; preds = %bb.x
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !445
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.ce) #21, !noalias !445
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !445, !nonnull !7, !noundef !7 ; 2 uses
  %i.cg = icmp ule i64 %i.by, %i.cc
  tail call void @llvm.assume(i1 %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !445
  %.not.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i, label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull readonly align 1 %i.bw, i64 %i.by, i1 false), !noalias !446
  br label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit: ; preds = %bb.z, %bb.aa
  store i8 3, ptr %0, align 8, !alias.scope !446
  %.sroa.45.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %.sroa.45.0..sroa_idx.i.i6, align 8, !alias.scope !446
  %.sroa.56.0..sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cf, ptr %.sroa.56.0..sroa_idx.i.i7, align 8, !alias.scope !446
  %.sroa.67.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.by, ptr %.sroa.67.0..sroa_idx.i.i8, align 8, !alias.scope !446
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ab:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  call void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor14visit_byte_bufNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ac:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !7, !noundef !7
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !7
  tail call void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor11visit_bytesNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef range(i64 0, -9223372036854775808) %i.cl)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ad:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !447
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ae:                                            ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !7, !align !17, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i64 32, i1 false)
  invoke fastcc void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.p)
          to label %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook.exit unwind label %bb.bn, !inline_history !384

bb.af:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !448
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ag:                                            ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !7, !align !17, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 32, i1 false)
  invoke void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor20visit_newtype_structINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBc_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.bp unwind label %bb.bo

bb.ah:                                            ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.026.0.copyload = load i64, ptr %i.cq, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !450
  %i.cr = icmp ult i64 %.sroa.5.0.copyload, 288230376151711744
  tail call void @llvm.assume(i1 %i.cr)
  %.idx = shl nuw nsw i64 %.sroa.5.0.copyload, 5
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx
  store ptr %.sroa.4.0.copyload, ptr %i.k, align 8, !noalias !450
  %.sroa.4.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i9, align 8, !noalias !450
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.026.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !450
  %.sroa.6.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.cs, ptr %.sroa.6.0..sroa_idx.i10, align 8, !noalias !450
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  store i64 0, ptr %i.ct, align 8, !noalias !450
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !450
  tail call void @llvm.experimental.noalias.scope.decl(metadata !451)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !452
  store i64 0, ptr %i.d, align 8, !noalias !452
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cu, align 8, !noalias !452
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.cv, align 8, !noalias !452
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.cw = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.cw, label %.loopexit, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i.lr.ph: ; preds = %bb.ah
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i.lr.ph, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i
  %i.cx = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i.lr.ph ], [ %i.dr, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !453)
  call void @llvm.experimental.noalias.scope.decl(metadata !454), !noalias !455
  call void @llvm.experimental.noalias.scope.decl(metadata !456), !noalias !455
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store ptr %i.cy, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !457, !noalias !458
  %.sroa.037.0.copyload = load i8, ptr %i.cx, align 8, !noalias !459 ; 2 uses
  %.not.i.i23 = icmp eq i8 %.sroa.037.0.copyload, -1
  %.sroa.434.0.copyload.pre.pre.pre80 = load i64, ptr %i.ct, align 8, !noalias !460 ; 2 uses
  br i1 %.not.i.i23, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx, i64 31, i1 false)
  %i.cz = add i64 %.sroa.434.0.copyload.pre.pre.pre80, 1
  store i64 %i.cz, ptr %i.ct, align 8, !alias.scope !462, !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !461
  store i8 %.sroa.037.0.copyload, ptr %i.a, align 8, !noalias !461
  invoke fastcc void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
          to label %.noexc24 unwind label %bb.aj, !noalias !461, !inline_history !403

.noexc24:                                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !461
  %i.da = load i8, ptr %i.b, align 8, !range !11, !noalias !461, !noundef !7 ; 2 uses
  %i.db = icmp eq i8 %i.da, -1
  br i1 %i.db, label %bb.ak, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ap, %bb.aj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dc, %bb.aj ], [ %i.dl, %bb.ap ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 dereferenceable(24) %i.d) #19
          to label %.thread66 unwind label %bb.ar, !noalias !463, !inline_history !404

bb.ak:                                            ; preds = %.noexc24
  %i.dd = load ptr, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !461, !nonnull !7, !align !17, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !461
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %i.de, align 8, !alias.scope !451, !noalias !460
  store i8 -1, ptr %0, align 8, !alias.scope !451, !noalias !460
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8w9c0syp1Hj_13ruff_notebook.exit.i unwind label %bb.al, !noalias !463, !inline_history !404

bb.al:                                            ; preds = %bb.ak
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread66 unwind label %bb.am, !noalias !463, !inline_history !404

bb.am:                                            ; preds = %bb.al
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !463, !inline_history !404
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8w9c0syp1Hj_13ruff_notebook.exit.i: ; preds = %bb.ak
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.as unwind label %.thread70, !noalias !463, !inline_history !404

.thread70:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8w9c0syp1Hj_13ruff_notebook.exit.i
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.thread66

bb.an:                                            ; preds = %.noexc24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.446.0..sroa_idx, i64 7, i1 false), !noalias !464
  %.sroa.547.0.copyload = load ptr, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.648.0..sroa_idx, i64 16, i1 false), !noalias !464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !452
  store i8 %i.da, ptr %i.c, align 8, !noalias !452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, i64 7, i1 false)
  store ptr %.sroa.547.0.copyload, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx, align 8, !noalias !452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  %i.di = load i64, ptr %i.cv, align 8, !alias.scope !465, !noalias !452, !noundef !7 ; 3 uses
  %i.dj = load i64, ptr %i.d, align 8, !range !18, !alias.scope !465, !noalias !452, !noundef !7
  %i.dk = icmp eq i64 %i.di, %i.dj
  br i1 %i.dk, label %bb.ao, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i unwind label %bb.ap, !noalias !466, !inline_history !404

bb.ap:                                            ; preds = %bb.ao
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) #19
          to label %.body.i unwind label %bb.aq, !noalias !463, !inline_history !404

bb.aq:                                            ; preds = %bb.ap
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !463, !inline_history !404
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i: ; preds = %bb.ao, %bb.an
  %i.dn = load ptr, ptr %i.cu, align 8, !alias.scope !465, !noalias !452, !nonnull !7, !noundef !7
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dn, i64 %i.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !463
  %i.dp = add i64 %i.di, 1
  store i64 %i.dp, ptr %i.cv, align 8, !alias.scope !465, !noalias !452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !452
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.dq = load ptr, ptr %.sroa.6.0..sroa_idx.i10, align 8, !alias.scope !467, !noalias !468, !nonnull !7, !noundef !7
  %i.dr = load ptr, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !467, !noalias !468, !nonnull !7, !noundef !7 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.dq
  br i1 %i.ds, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i..thread72.loopexit_crit_edge, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i..thread72.loopexit_crit_edge: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i
  %.sroa.434.0.copyload.pre.pre.pre = load i64, ptr %i.ct, align 8, !noalias !450
  br label %.loopexit

bb.ar:                                            ; preds = %.body.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !463, !inline_history !404
  unreachable

bb.as:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8w9c0syp1Hj_13ruff_notebook.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !450
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k), !noalias !450
  br label %bb.ax

.loopexit:                                        ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i, %bb.ah, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i..thread72.loopexit_crit_edge
  %.sroa.434.0.copyload.pre = phi i64 [ 0, %bb.ah ], [ %.sroa.434.0.copyload.pre.pre.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook.exit.i..thread72.loopexit_crit_edge ], [ %.sroa.434.0.copyload.pre.pre.pre80, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i17)
  %.sroa.4.8..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %.sroa.4.i17, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i20, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i8 4, ptr %0, align 8, !alias.scope !451, !noalias !460
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i21, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i17, i64 31, i1 false), !noalias !469
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !450
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i.i = load ptr, ptr %i.du, align 8, !alias.scope !471, !noalias !470, !nonnull !7, !noundef !7 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val3.i.i = load ptr, ptr %i.dv, align 8, !alias.scope !471, !noalias !470, !nonnull !7, !noundef !7 ; 2 uses
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.noexc unwind label %bb.au, !noalias !470

.noexc:                                           ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !470
  %i.dw = icmp eq ptr %.val3.i.i, %.val.i.i
  br i1 %i.dw, label %bb.aw, label %bb.at, !prof !19

bb.at:                                            ; preds = %.noexc
  %i.dx = ptrtoint ptr %.val.i.i to i64
  %i.dy = ptrtoint ptr %.val3.i.i to i64
  %i.dz = sub nuw i64 %i.dy, %i.dx
  %i.ea = lshr exact i64 %i.dz, 5
  %i.eb = add i64 %i.ea, %.sroa.434.0.copyload.pre
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !470
  store i64 %.sroa.434.0.copyload.pre, ptr %i.e, align 8, !noalias !470
  %i.ec = invoke noundef nonnull align 8 ptr @_RNvYNtNtCscvBHLZPbXnS_10serde_json5error5ErrorNtNtCs6nZeqdiIoCH_10serde_core2de5Error14invalid_lengthCs8w9c0syp1Hj_13ruff_notebook(i64 noundef %i.eb, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %bb.av unwind label %bb.au, !noalias !470

bb.au:                                            ; preds = %bb.at, %.loopexit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 dereferenceable(32) %i.j) #19
          to label %common.resume unwind label %bb.ay, !noalias !450, !inline_history !418

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !470
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ec, ptr %i.ee, align 8, !alias.scope !449
  store i8 -1, ptr %0, align 8, !alias.scope !449
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 dereferenceable(32) %i.j), !noalias !450, !inline_history !418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !450
  br label %bb.ax

bb.aw:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !450
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ax:                                            ; preds = %bb.av, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !450
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.ay:                                            ; preds = %.thread66, %bb.au
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !450, !inline_history !418
  unreachable

common.resume:                                    ; preds = %bb.bn, %bb.bo, %bb.bc, %bb.bd, %bb.bh, %bb.bm, %bb.au, %.thread66
  %common.resume.op = phi { ptr, i32 } [ %i.ex, %bb.bm ], [ %eh.lpad-body69, %.thread66 ], [ %i.ez, %bb.bo ], [ %i.ed, %bb.au ], [ %i.en, %bb.bc ], [ %i.en, %bb.bd ], [ %i.eu, %bb.bh ], [ %i.ey, %bb.bn ]
  resume { ptr, i32 } %common.resume.op

.thread66:                                        ; preds = %.body.i, %bb.al, %.thread70
  %eh.lpad-body69 = phi { ptr, i32 } [ %i.dh, %.thread70 ], [ %eh.lpad-body.i, %.body.i ], [ %i.df, %bb.al ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %common.resume unwind label %bb.ay, !noalias !450

bb.az:                                            ; preds = %bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.027.0.copyload = load i64, ptr %i.eg, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.428.0.copyload = load ptr, ptr %.sroa.428.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.529.0.copyload = load i64, ptr %.sroa.529.0..sroa_idx, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !472)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !473
  %i.eh = icmp ult i64 %.sroa.529.0.copyload, 144115188075855872
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %.sroa.428.0.copyload, i64 %.sroa.529.0.copyload
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store ptr %.sroa.428.0.copyload, ptr %i.ej, align 8, !noalias !473
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %.sroa.428.0.copyload, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !473
  %.sroa.5.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 %.sroa.027.0.copyload, ptr %.sroa.5.0..sroa_idx.i12, align 8, !noalias !473
  %.sroa.6.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %i.ei, ptr %.sroa.6.0..sroa_idx.i13, align 8, !noalias !473
  store i8 -1, ptr %i.i, align 8, !noalias !473
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 0, ptr %i.ek, align 8, !noalias !473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !473
  invoke void @_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %bb.ba unwind label %bb.bm, !noalias !474

bb.ba:                                            ; preds = %bb.az
  %i.el = load i8, ptr %0, align 8, !range !11, !alias.scope !472, !noundef !7
  %i.em = icmp eq i8 %i.el, -1
  br i1 %i.em, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !473
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ej)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECs8w9c0syp1Hj_13ruff_notebook.exit.i.i unwind label %bb.bc, !noalias !473

bb.bc:                                            ; preds = %bb.bb
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = load i8, ptr %i.i, align 8, !range !9, !alias.scope !475, !noalias !473, !noundef !7
  %i.ep = icmp eq i8 %i.eo, -1
  br i1 %i.ep, label %common.resume, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %common.resume unwind label %bb.bf, !noalias !473

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECs8w9c0syp1Hj_13ruff_notebook.exit.i.i: ; preds = %bb.bb
  %i.eq = load i8, ptr %i.i, align 8, !range !9, !alias.scope !476, !noalias !473, !noundef !7
  %i.er = icmp eq i8 %i.eq, -1
  br i1 %i.er, label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, label %bb.be

bb.be:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECs8w9c0syp1Hj_13ruff_notebook.exit.i.i
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i), !noalias !473
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.bf:                                            ; preds = %bb.bd
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !473
  unreachable

bb.bg:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !473
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !473
  %i.et = invoke fastcc noundef align 8 ptr @_RNvMs6_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.g)
          to label %bb.bi unwind label %bb.bh, !noalias !473 ; 2 uses

bb.bh:                                            ; preds = %bb.bg
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 dereferenceable(32) %i.h) #19
          to label %common.resume unwind label %bb.bl, !noalias !473

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !473
  %.not.i14 = icmp eq ptr %i.et, null
  br i1 %.not.i14, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.et, ptr %i.ev, align 8, !alias.scope !472
  store i8 -1, ptr %0, align 8, !alias.scope !472
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 dereferenceable(32) %i.h), !noalias !473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !473
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !473
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.bl:                                            ; preds = %bb.bm, %bb.bh
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !473
  unreachable

bb.bm:                                            ; preds = %bb.az
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef align 8 dereferenceable(72) %i.i) #19
          to label %common.resume unwind label %bb.bl, !noalias !473

_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECs8w9c0syp1Hj_13ruff_notebook.exit.i.i, %bb.be, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !473
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit: ; preds = %bb.ax, %bb.aw, %bb.bp, %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook.exit, %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, %bb.af, %bb.ad, %bb.ac, %bb.ab, %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, %bb.w, %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void

bb.bn:                                            ; preds = %bb.ae
  %i.ey = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 32, i64 noundef 8) #20
  br label %common.resume

_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook.exit: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 32, i64 noundef 8) #20
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit

bb.bo:                                            ; preds = %bb.ag
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 32, i64 noundef 8) #20
  br label %common.resume

bb.bp:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 32, i64 noundef 8) #20
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB36_12CellMetadataNtB1Z_11Deserialize11deserialize9___VisitorEB38_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !552 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 15 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [64 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.3.i.i = alloca [7 x i8], align 1         ; 5 uses
  %.sroa.5.i.i = alloca [16 x i8], align 8        ; 5 uses
  %.sroa.8131.i.i = alloca [7 x i8], align 1      ; 8 uses
  %.sroa.12.i.i = alloca [16 x i8], align 8       ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 16 uses
  %i.p = alloca [24 x i8], align 8                ; 21 uses
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!260 = !{!257}
!261 = distinct !{!261, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCs8w9c0syp1Hj_13ruff_notebook"}
!262 = distinct !{!262, !261, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!263 = distinct !{!263, !261, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!264 = !{i64 -7108365221720721586}
!265 = !{!262}
!266 = !{!263}
!267 = !{i64 1662033762000509496}
!268 = distinct !{!268, i1 true, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorReEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook"}
!269 = distinct !{!269, !268, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorReEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!270 = distinct !{!270, !268, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorReEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!271 = distinct !{!271, i1 true, !"_RNvXs2_NtCscvBHLZPbXnS_10serde_json4readINtB5_6IoReadQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorReEENtB5_4Read7discardCs8w9c0syp1Hj_13ruff_notebook"}
!272 = distinct !{!272, !271, !"_RNvXs2_NtCscvBHLZPbXnS_10serde_json4readINtB5_6IoReadQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorReEENtB5_4Read7discardCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!273 = distinct !{!273, !268, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorReEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!274 = distinct !{!274, i1 true, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!275 = distinct !{!275, !274, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!276 = distinct !{!276, !274, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!277 = distinct !{!277, !274, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!278 = distinct !{!278, i1 true, !"_RINvXsj_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!279 = distinct !{!279, !278, !"_RINvXsj_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!280 = distinct !{!280, !278, !"_RINvXsj_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!281 = distinct !{!281, i1 true, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!282 = distinct !{!282, !281, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!283 = distinct !{!283, !281, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!284 = distinct !{!284, !281, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!285 = !{i64 -328043483241544590}
!286 = !{!269}
!287 = !{!270}
!288 = !{!272, !270}
!289 = !{!269, !270, !273}
!290 = !{!269, !273}
!291 = !{!275}
!292 = !{!276}
!293 = !{!277}
!294 = !{!276, !277}
!295 = !{!280, !279, !275, !276, !277, !269, !270, !273}
!296 = !{!280, !279, !275, !276, !277, !269, !273}
!297 = !{!280, !275, !276, !269, !273}
!298 = !{!275, !269}
!299 = !{!282}
!300 = !{!283}
!301 = !{!284}
!302 = !{!283, !284}
!303 = !{!282, !269}
!304 = distinct !{!304, i1 true, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufreader9BufReaderNtNtB1i_2fs4FileEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook"}
!305 = distinct !{!305, !304, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufreader9BufReaderNtNtB1i_2fs4FileEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!306 = distinct !{!306, !304, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufreader9BufReaderNtNtB1i_2fs4FileEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!307 = distinct !{!307, i1 true, !"_RNvXs2_NtCscvBHLZPbXnS_10serde_json4readINtB5_6IoReadQINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufreader9BufReaderNtNtBZ_2fs4FileEENtB5_4Read7discardCs8w9c0syp1Hj_13ruff_notebook"}
!308 = distinct !{!308, !307, !"_RNvXs2_NtCscvBHLZPbXnS_10serde_json4readINtB5_6IoReadQINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufreader9BufReaderNtNtBZ_2fs4FileEENtB5_4Read7discardCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!309 = distinct !{!309, !304, !"_RINvXsh_NtCscvBHLZPbXnS_10serde_json2deINtB6_6MapKeyINtNtB8_4read6IoReadQINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufreader9BufReaderNtNtB1i_2fs4FileEEENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19TagOrContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!310 = distinct !{!310, i1 true, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!311 = distinct !{!311, !310, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!312 = distinct !{!312, !310, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!313 = distinct !{!313, !310, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!314 = distinct !{!314, i1 true, !"_RINvXsj_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!315 = distinct !{!315, !314, !"_RINvXsj_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!316 = distinct !{!316, !314, !"_RINvXsj_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!317 = distinct !{!317, i1 true, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!318 = distinct !{!318, !317, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!319 = distinct !{!319, !317, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!320 = distinct !{!320, !317, !"_RINvXsl_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentNtB6_19TagOrContentVisitorNtNtCs6nZeqdiIoCH_10serde_core2de7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!321 = !{i64 6728025015252578273}
!322 = !{!305}
!323 = !{!306}
!324 = !{!308, !306}
!325 = !{!305, !306, !309}
!326 = !{!305, !309}
!327 = !{!311}
!328 = !{!312}
!329 = !{!313}
!330 = !{!312, !313}
!331 = !{!316, !315, !311, !312, !313, !305, !306, !309}
!332 = !{!316, !315, !311, !312, !313, !305, !309}
!333 = !{!316, !311, !312, !305, !309}
!334 = !{!311, !305}
!335 = !{!318}
!336 = !{!319}
!337 = !{!320}
!338 = !{!319, !320}
!339 = !{!318, !305}
!340 = distinct !{!340, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCs8w9c0syp1Hj_13ruff_notebook"}
!341 = distinct !{!341, !340, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!342 = distinct !{!342, !340, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!343 = !{i64 7837352588800279327}
!344 = !{!341}
!345 = !{!342}
!346 = distinct !{!346, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCs8w9c0syp1Hj_13ruff_notebook"}
!347 = distinct !{!347, !346, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!348 = distinct !{!348, !346, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!349 = !{i64 -4877829883819164284}
!350 = !{!347}
!351 = !{!348}
!352 = !{i64 -5413402070589264182}
!353 = !{i64 9055383258515485879}
!354 = distinct !{!354, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_boolNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!355 = distinct !{!355, !354, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_boolNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!356 = distinct !{!356, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_u64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!357 = distinct !{!357, !356, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_u64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!358 = distinct !{!358, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_i64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!359 = distinct !{!359, !358, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_i64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!360 = distinct !{!360, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!361 = distinct !{!361, !360, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!362 = distinct !{!362, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECs8w9c0syp1Hj_13ruff_notebook"}
!363 = distinct !{!363, !362, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECs8w9c0syp1Hj_13ruff_notebook: argument 2"}
!364 = distinct !{!364, !362, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!365 = distinct !{!365, !362, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!366 = distinct !{!366, i1 true, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!367 = distinct !{!367, !366, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!368 = distinct !{!368, i1 true, !"_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw"}
!369 = distinct !{!369, !368, !"_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw: argument 0"}
!370 = distinct !{!370, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!371 = distinct !{!371, !370, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!372 = distinct !{!372, !370, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!373 = distinct !{!373, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!374 = distinct !{!374, !373, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!375 = distinct !{!375, !373, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!376 = distinct !{!376, i1 true, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!377 = distinct !{!377, !376, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!378 = distinct !{!378, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!379 = distinct !{!379, !378, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!380 = distinct !{!380, !376, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!381 = distinct !{!381, !378, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!382 = distinct !{!382, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_noneNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!383 = distinct !{!383, !382, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_noneNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!384 = distinct !{null}
!385 = distinct !{!385, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_unitNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!386 = distinct !{!386, !385, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_unitNtNtBa_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!387 = distinct !{!387, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!388 = distinct !{!388, !387, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!389 = distinct !{!389, !387, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!390 = distinct !{!390, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook"}
!391 = distinct !{!391, !390, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!392 = distinct !{!392, !390, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!393 = distinct !{!393, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECs8w9c0syp1Hj_13ruff_notebook"}
!394 = distinct !{!394, !393, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!395 = distinct !{!395, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECs8w9c0syp1Hj_13ruff_notebook"}
!396 = distinct !{!396, !395, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!397 = distinct !{!397, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtB1J_5value5ValueECs8w9c0syp1Hj_13ruff_notebook"}
!398 = distinct !{!398, !397, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtB1J_5value5ValueECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!399 = distinct !{!399, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook"}
!400 = distinct !{!400, !399, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!401 = distinct !{!401, !395, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!402 = distinct !{!402, !393, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!403 = distinct !{null, null, null, null, null, ptr @_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECs8w9c0syp1Hj_13ruff_notebook, null}
!404 = distinct !{null, null}
!405 = distinct !{!405, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook"}
!406 = distinct !{!406, !405, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!407 = distinct !{!407, !405, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!408 = distinct !{!408, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECs8w9c0syp1Hj_13ruff_notebook"}
!409 = distinct !{!409, !408, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECs8w9c0syp1Hj_13ruff_notebook: argument 1:h.rot"}
!410 = distinct !{!410, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook"}
!411 = distinct !{!411, !410, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook: argument 1:h.rot"}
!412 = distinct !{!412, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECs8w9c0syp1Hj_13ruff_notebook"}
!413 = distinct !{!413, !412, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECs8w9c0syp1Hj_13ruff_notebook: argument 0:h.rot"}
!414 = distinct !{!414, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCs8w9c0syp1Hj_13ruff_notebook"}
!415 = distinct !{!415, !414, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!416 = distinct !{!416, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCs8w9c0syp1Hj_13ruff_notebook"}
!417 = distinct !{!417, !416, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!418 = distinct !{null}
!419 = distinct !{!419, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!420 = distinct !{!420, !419, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!421 = distinct !{!421, !419, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!422 = distinct !{!422, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook"}
!423 = distinct !{!423, !422, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!424 = distinct !{!424, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook"}
!425 = distinct !{!425, !424, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!426 = distinct !{!426, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook"}
!427 = distinct !{!427, !426, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!428 = !{i64 -3875212835354464150}
!429 = !{!355}
!430 = !{!357}
!431 = !{!359}
!432 = !{!361}
!433 = !{!364, !363}
!434 = !{!364}
!435 = !{!364, !365, !361}
!436 = !{!367}
!437 = !{!369}
!438 = !{!371}
!439 = !{!371, !372, !367}
!440 = !{!371, !367}
!441 = !{!374}
!442 = !{!375}
!443 = !{!377}
!444 = !{!379}
!445 = !{!379, !381, !377, !380}
!446 = !{!379, !377}
!447 = !{!383}
!448 = !{!386}
!449 = !{!388}
!450 = !{!388, !389}
!451 = !{!391}
!452 = !{!391, !392, !389}
!453 = !{!394}
!454 = !{!396}
!455 = !{!398, !391, !389}
!456 = !{!400}
!457 = !{!400, !394}
!458 = !{!401, !398, !391, !389}
!459 = !{!400, !401, !402, !394, !398, !391, !389}
!460 = !{!389}
!461 = !{!401, !396, !402, !394, !398, !391, !389}
!462 = !{!396, !394}
!463 = !{!391, !389}
!464 = !{!396, !394, !398, !391, !389}
!465 = !{!406}
!466 = !{!407, !391, !389}
!467 = !{!411, !409}
!468 = !{!413, !398, !391, !389}
!469 = !{!392, !389}
!470 = !{!415, !388, !389}
!471 = !{!417}
!472 = !{!420}
!473 = !{!420, !421}
!474 = !{!421}
!475 = !{!425, !423}
!476 = !{!427, !423}
!477 = distinct !{!477, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB1b_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_"}
!478 = distinct !{!478, !477, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB1b_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_: argument 0"}
!479 = distinct !{!479, !477, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB1b_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_: argument 1"}
!480 = distinct !{!480, i1 true, !"_RINvXs0_NvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBb_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1e_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_"}
!481 = distinct !{!481, !480, !"_RINvXs0_NvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBb_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1e_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_: argument 0"}
!482 = distinct !{!482, !480, !"_RINvXs0_NvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBb_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1e_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_: argument 1"}
!483 = distinct !{!483, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2K_12CellMetadataNtB1P_11Deserialize11deserialize7___FieldEB2M_"}
!484 = distinct !{!484, !483, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2K_12CellMetadataNtB1P_11Deserialize11deserialize7___FieldEB2M_: argument 1"}
!485 = distinct !{!485, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3E_12CellMetadataNtB1V_11Deserialize11deserialize7___FieldEEB3G_"}
!486 = distinct !{!486, !485, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3E_12CellMetadataNtB1V_11Deserialize11deserialize7___FieldEEB3G_: argument 1"}
!487 = distinct !{!487, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook"}
!488 = distinct !{!488, !487, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!489 = distinct !{!489, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2R_12CellMetadataNtB6_11Deserialize11deserialize7___FieldEB2T_"}
!490 = distinct !{!490, !489, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2R_12CellMetadataNtB6_11Deserialize11deserialize7___FieldEB2T_: argument 0"}
!491 = distinct !{!491, !483, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2K_12CellMetadataNtB1P_11Deserialize11deserialize7___FieldEB2M_: argument 0"}
!492 = distinct !{!492, !485, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3E_12CellMetadataNtB1V_11Deserialize11deserialize7___FieldEEB3G_: argument 0"}
!493 = distinct !{!493, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook"}
!494 = distinct !{!494, !493, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!495 = distinct !{!495, i1 true, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB1q_12CellMetadataNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB1s_"}
!496 = distinct !{!496, !495, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB1q_12CellMetadataNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB1s_: argument 0"}
!497 = distinct !{!497, !495, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB1q_12CellMetadataNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB1s_: argument 1"}
!498 = distinct !{!498, i1 true, !"_RINvXs_NvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBa_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_7___FieldB1b_11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBc_"}
!499 = distinct !{!499, !498, !"_RINvXs_NvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBa_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_7___FieldB1b_11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBc_: argument 0"}
!500 = distinct !{!500, !498, !"_RINvXs_NvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBa_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_7___FieldB1b_11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBc_: argument 1"}
!501 = distinct !{!501, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3d_12CellMetadataNtB1Z_11Deserialize11deserialize14___FieldVisitorEB3f_"}
!502 = distinct !{!502, !501, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3d_12CellMetadataNtB1Z_11Deserialize11deserialize14___FieldVisitorEB3f_: argument 0"}
!503 = distinct !{!503, !501, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3d_12CellMetadataNtB1Z_11Deserialize11deserialize14___FieldVisitorEB3f_: argument 1"}
!504 = distinct !{!504, i1 true, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor8visit_u8NtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!505 = distinct !{!505, !504, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor8visit_u8NtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 0"}
!506 = distinct !{!506, i1 true, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor9visit_u64NtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!507 = distinct !{!507, !506, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor9visit_u64NtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 0"}
!508 = distinct !{!508, i1 true, !"_RINvYNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBa_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1d_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_"}
!509 = distinct !{!509, !508, !"_RINvYNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBa_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1d_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_: argument 1"}
!510 = distinct !{!510, !508, !"_RINvYNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtBa_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1d_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_: argument 0"}
!511 = distinct !{!511, i1 true, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!512 = distinct !{!512, !511, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor18visit_borrowed_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 0"}
!513 = distinct !{!513, i1 true, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!514 = distinct !{!514, !513, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 0"}
!515 = distinct !{!515, !513, !"_RINvXNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB8_12CellMetadataNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1b_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 1"}
!516 = distinct !{!516, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedNtB6_14ContentVisitorECs8w9c0syp1Hj_13ruff_notebook"}
!517 = distinct !{!517, !516, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedNtB6_14ContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!518 = distinct !{!518, !516, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedNtB6_14ContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!519 = distinct !{!519, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess15next_value_seedNtBF_14ContentVisitorECs8w9c0syp1Hj_13ruff_notebook"}
!520 = distinct !{!520, !519, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess15next_value_seedNtBF_14ContentVisitorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!521 = distinct !{!521, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB3m_"}
!522 = distinct !{!522, !521, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB3m_: argument 1"}
!523 = distinct !{!523, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2W_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEEB40_"}
!524 = distinct !{!524, !523, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2W_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEEB40_: argument 1"}
!525 = distinct !{!525, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB3t_"}
!526 = distinct !{!526, !525, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB3t_: argument 0"}
!527 = distinct !{!527, !521, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB3m_: argument 0"}
!528 = distinct !{!528, !523, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2W_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEEB40_: argument 0"}
!529 = distinct !{!529, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEEB15_"}
!530 = distinct !{!530, !529, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEEB15_: argument 0"}
!531 = distinct !{!531, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2K_12CellMetadataNtB1P_11Deserialize11deserialize7___FieldEB2M_"}
!532 = distinct !{!532, !531, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB2K_12CellMetadataNtB1P_11Deserialize11deserialize7___FieldEB2M_: argument 1:h.rot"}
!533 = distinct !{!533, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3E_12CellMetadataNtB1V_11Deserialize11deserialize7___FieldEEB3G_"}
!534 = distinct !{!534, !533, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs8w9c0syp1Hj_13ruff_notebook6schemasa_1__NtB3E_12CellMetadataNtB1V_11Deserialize11deserialize7___FieldEEB3G_: argument 1:h.rot"}
!535 = distinct !{!535, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook"}
!536 = distinct !{!536, !535, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8w9c0syp1Hj_13ruff_notebook: argument 1:h.rot"}
!537 = distinct !{!537, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1h_EEE8push_mutCs8w9c0syp1Hj_13ruff_notebook"}
!538 = distinct !{!538, !537, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1h_EEE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!539 = distinct !{!539, !537, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1h_EEE8push_mutCs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!540 = distinct !{!540, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB11_"}
!541 = distinct !{!541, !540, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB11_: argument 0"}
!542 = distinct !{!542, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook"}
!543 = distinct !{!543, !542, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!544 = distinct !{!544, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook"}
!545 = distinct !{!545, !544, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!546 = distinct !{!546, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook"}
!547 = distinct !{!547, !546, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!548 = distinct !{!548, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataEBF_"}
!549 = distinct !{!549, !548, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataEBF_: argument 0"}
!550 = distinct !{!550, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB11_"}
!551 = distinct !{!551, !550, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEEB11_: argument 0"}
!552 = !{i64 -8983518331837009136}
!553 = !{!478}
!554 = !{!478, !479}
!555 = !{!481}
!556 = !{!482}
!557 = !{!481, !482, !478, !479}
!558 = !{!484}
!559 = !{!486}
!560 = !{!488}
!561 = !{!488, !486, !484, !482}
!562 = !{!490, !478, !479}
!563 = !{!488, !492, !491, !490, !481, !478, !479}
!564 = !{!486, !484, !482}
!565 = !{!492, !486, !491, !484, !490, !481, !482, !478, !479}
!566 = !{!492, !491, !490, !481, !478, !479}
!567 = !{!494, !486, !484, !482}
!568 = !{!496}
!569 = !{!497}
!570 = !{!499}
!571 = !{!500}
!572 = !{!502}
!573 = !{!503}
!574 = !{!503, !500, !497}
!575 = !{!502, !503, !499, !500, !496, !497, !492, !486, !491, !484, !490, !481, !482, !478, !479}
!576 = !{!502, !503, !499, !500, !496, !497, !492, !491, !490, !481, !478, !479}
!577 = !{!505, !502, !499, !496}
!578 = !{!507, !502, !499, !496}
!579 = !{!509}
!580 = !{!509, !503, !500, !497, !492, !491, !490, !481, !478, !479}
!581 = !{!510, !502, !503, !499, !500, !496, !497, !492, !491, !490, !481, !478, !479}
!582 = !{!512}
!583 = !{!512, !502, !499, !496}
!584 = !{!503, !500, !497, !492, !491, !490, !481, !478, !479}
!585 = !{!514}
!586 = !{!515}
!587 = !{!514, !502, !499, !496}
!588 = !{!502, !499, !496, !492, !491, !490, !481, !478, !479}
!589 = !{!481, !478, !479}
!590 = !{!486, !484, !481, !482, !478, !479}
!591 = !{!517}
!592 = !{!518}
!593 = !{!518, !482}
!594 = !{!520, !478, !479}
!595 = !{!517, !518, !520, !481, !478, !479}
!596 = !{!522}
!597 = !{!524}
!598 = !{!524, !522, !482}
!599 = !{!526, !478, !479}
!600 = !{!528, !524, !527, !522, !526, !481, !478, !479}
!601 = !{!528, !524, !527, !522, !526, !481, !482, !478, !479}
!602 = !{!528, !527, !526, !481, !478, !479}
!603 = !{!524, !522, !481, !478, !479}
!604 = !{!530}
!605 = !{!536, !534, !532, !482}
!606 = !{!517, !518, !482}
!607 = !{!538}
!608 = !{!539, !481, !478, !479}
!609 = !{!481, !478}
!610 = !{!541}
!611 = !{!482, !479}
!612 = !{!545, !543}
!613 = !{!547, !543}
!614 = !{!479}
!615 = !{!551, !549}
!616 = distinct !{!616, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtB3a_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook"}
!617 = distinct !{!617, !616, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtB3a_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!618 = distinct !{!618, !616, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqINtNvXsh_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1f_11Deserialize11deserialize10VecVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtB3a_5error5ErrorECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!619 = distinct !{!619, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCs8w9c0syp1Hj_13ruff_notebook"}
!620 = distinct !{!620, !619, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!621 = distinct !{!621, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCs8w9c0syp1Hj_13ruff_notebook"}
!622 = distinct !{!622, !621, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!623 = !{i64 625197610425433202}
!624 = !{!617}
!625 = !{!617, !618}
!626 = !{!618}
!627 = !{!620, !617, !618}
!628 = !{!622}
!629 = distinct !{!629, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECs8w9c0syp1Hj_13ruff_notebook"}
!630 = distinct !{!630, !629, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!631 = distinct !{!631, !629, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!632 = !{i64 -8875321489206017399}
!633 = !{!630}
!634 = !{!631}
!635 = !{!630, !631}
!636 = distinct !{!636, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook"}
!637 = distinct !{!637, !636, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!638 = distinct !{!638, !636, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!639 = distinct !{null}
!640 = distinct !{!640, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook"}
!641 = distinct !{!641, !640, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 0"}
!642 = distinct !{!642, !640, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook: argument 1"}
!643 = !{i64 1850950756626502336}
!644 = !{!637}
!645 = !{!637, !638}
!646 = !{!638}
!647 = !{!641}
!648 = !{!641, !642}
!649 = !{!642}
!650 = distinct !{!650, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB18_"}
!651 = distinct !{!651, !650, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB18_: argument 0"}
!652 = distinct !{!652, !650, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB18_: argument 1"}
!653 = distinct !{!653, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB18_"}
!654 = distinct !{!654, !653, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB18_: argument 0"}
!655 = distinct !{!655, !653, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB18_: argument 1"}
!656 = !{i64 779942534299654334}
!657 = !{!651}
!658 = !{!651, !652}
!659 = !{!652}
!660 = !{!654}
!661 = !{!654, !655}
!662 = !{!655}
!663 = distinct !{!663, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscdodAO9FK5_5alloc6string6StringENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECs8w9c0syp1Hj_13ruff_notebook"}
end_hunk_1
