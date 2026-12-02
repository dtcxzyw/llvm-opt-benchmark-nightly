Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/lsp_server-845110c84ac35e73.lsp_server.ccb47bab1596fc87-cgu.00?download=true
inline.NumInlined: 379
inline.NumDeleted: 223
begin_hunk_0_@_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECshzDG46PUpLf_10lsp_server:bb.a
bb.t:                                             ; preds = %bb.s
  %i.bl = or disjoint i8 %i.bc, -32
  store i8 %i.bl, ptr %.sroa.0.i, align 4, !alias.scope !736, !noalias !735
  %.sroa.0.i.1.i.1.i.1..sroa_idx83 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.ba, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx83, align 1, !alias.scope !736, !noalias !735
  %.sroa.0.i.2.i.2.i.2..sroa_idx85 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.aw, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx85, align 2, !alias.scope !736, !noalias !735
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i

bb.u:                                             ; preds = %bb.s
  store i8 %i.bh, ptr %.sroa.0.i, align 4, !alias.scope !736, !noalias !735
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.be, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !736, !noalias !735
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.ba, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !736, !noalias !735
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3
  store i8 %i.aw, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !736, !noalias !735
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i

_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i: ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.q ], [ 2, %bb.r ], [ 3, %bb.t ], [ 4, %bb.u ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !737)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !738
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %.sroa.0.05.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !738
  %i.bm = load i64, ptr %i.m, align 8, !range !19, !noalias !738, !noundef !8
  %i.bn = trunc nuw i64 %i.bm to i1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !range !20, !noalias !738, !noundef !8 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.bn, label %bb.v, label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, !prof !10

bb.v:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i
  %i.br = load i64, ptr %i.bq, align 8, !noalias !738
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bp, i64 %i.br) #18, !noalias !738
  unreachable

_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i
  %i.bs = load ptr, ptr %i.bq, align 8, !noalias !738, !nonnull !8, !noundef !8 ; 2 uses
  %i.bt = icmp ule i64 %.sroa.0.05.i.i, %i.bp
  tail call void @llvm.assume(i1 %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bs, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i, i64 %.sroa.0.05.i.i, i1 false), !noalias !739
  store i8 3, ptr %0, align 8, !alias.scope !739
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !739
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bs, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !739
  %.sroa.67.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.05.i.i, ptr %.sroa.67.0..sroa_idx.i.i, align 8, !alias.scope !739
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.w:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  store i8 3, ptr %0, align 8, !alias.scope !740
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i5, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i, i64 31, i1 false), !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.x:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !8, !noundef !8
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !noundef !8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !743)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !744
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %i.by, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !744
  %i.bz = load i64, ptr %i.l, align 8, !range !19, !noalias !744, !noundef !8
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !20, !noalias !744, !noundef !8 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.y, label %bb.z, !prof !10

bb.y:                                             ; preds = %bb.x
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !744
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.ce) #18, !noalias !744
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !744, !nonnull !8, !noundef !8 ; 2 uses
  %i.cg = icmp ule i64 %i.by, %i.cc
  tail call void @llvm.assume(i1 %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !744
  %.not.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i, label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull readonly align 1 %i.bw, i64 %i.by, i1 false), !noalias !745
  br label %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit: ; preds = %bb.z, %bb.aa
  store i8 3, ptr %0, align 8, !alias.scope !745
  %.sroa.45.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %.sroa.45.0..sroa_idx.i.i6, align 8, !alias.scope !745
  %.sroa.56.0..sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cf, ptr %.sroa.56.0..sroa_idx.i.i7, align 8, !alias.scope !745
  %.sroa.67.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.by, ptr %.sroa.67.0..sroa_idx.i.i8, align 8, !alias.scope !745
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ab:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  call void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor14visit_byte_bufNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ac:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !8, !noundef !8
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !8
  tail call void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor11visit_bytesNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef range(i64 0, -9223372036854775808) %i.cl)
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ad:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !746
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ae:                                            ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !8, !align !17, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i64 32, i1 false)
  invoke fastcc void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.p)
          to label %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server.exit unwind label %bb.bn, !inline_history !683

bb.af:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !747
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ag:                                            ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !8, !align !17, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 32, i1 false)
  invoke void @_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor20visit_newtype_structINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBc_5error5ErrorEECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.bp unwind label %bb.bo

bb.ah:                                            ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.026.0.copyload = load i64, ptr %i.cq, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !8, !noundef !8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !748)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !749
  %i.cr = icmp ult i64 %.sroa.5.0.copyload, 288230376151711744
  tail call void @llvm.assume(i1 %i.cr)
  %.idx = shl nuw nsw i64 %.sroa.5.0.copyload, 5
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx
  store ptr %.sroa.4.0.copyload, ptr %i.k, align 8, !noalias !749
  %.sroa.4.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i9, align 8, !noalias !749
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.026.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !749
  %.sroa.6.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.cs, ptr %.sroa.6.0..sroa_idx.i10, align 8, !noalias !749
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  store i64 0, ptr %i.ct, align 8, !noalias !749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !749
  tail call void @llvm.experimental.noalias.scope.decl(metadata !750)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !751
  store i64 0, ptr %i.d, align 8, !noalias !751
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cu, align 8, !noalias !751
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.cv, align 8, !noalias !751
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.cw = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.cw, label %.loopexit, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i.lr.ph: ; preds = %bb.ah
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i.lr.ph, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i
  %i.cx = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i.lr.ph ], [ %i.dr, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !752)
  call void @llvm.experimental.noalias.scope.decl(metadata !753), !noalias !754
  call void @llvm.experimental.noalias.scope.decl(metadata !755), !noalias !754
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store ptr %i.cy, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !756, !noalias !757
  %.sroa.037.0.copyload = load i8, ptr %i.cx, align 8, !noalias !758 ; 2 uses
  %.not.i.i23 = icmp eq i8 %.sroa.037.0.copyload, -1
  %.sroa.434.0.copyload.pre.pre.pre80 = load i64, ptr %i.ct, align 8, !noalias !759 ; 2 uses
  br i1 %.not.i.i23, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !760
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx, i64 31, i1 false)
  %i.cz = add i64 %.sroa.434.0.copyload.pre.pre.pre80, 1
  store i64 %i.cz, ptr %i.ct, align 8, !alias.scope !761, !noalias !754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !760
  store i8 %.sroa.037.0.copyload, ptr %i.a, align 8, !noalias !760
  invoke fastcc void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1k_5value2deNtB36_5ValueNtB1Z_11Deserialize11deserialize12ValueVisitorECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
          to label %.noexc24 unwind label %bb.aj, !noalias !760, !inline_history !702

.noexc24:                                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !760
  %i.da = load i8, ptr %i.b, align 8, !range !14, !noalias !760, !noundef !8 ; 2 uses
  %i.db = icmp eq i8 %i.da, -1
  br i1 %i.db, label %bb.ak, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ap, %bb.aj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dc, %bb.aj ], [ %i.dl, %bb.ap ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 dereferenceable(24) %i.d) #15
          to label %.thread66 unwind label %bb.ar, !noalias !762, !inline_history !703

bb.ak:                                            ; preds = %.noexc24
  %i.dd = load ptr, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !760, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !760
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %i.de, align 8, !alias.scope !750, !noalias !759
  store i8 -1, ptr %0, align 8, !alias.scope !750, !noalias !759
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server.exit.i unwind label %bb.al, !noalias !762, !inline_history !703

bb.al:                                            ; preds = %bb.ak
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread66 unwind label %bb.am, !noalias !762, !inline_history !703

bb.am:                                            ; preds = %bb.al
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !762, !inline_history !703
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server.exit.i: ; preds = %bb.ak
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.as unwind label %.thread70, !noalias !762, !inline_history !703

.thread70:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server.exit.i
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.thread66

bb.an:                                            ; preds = %.noexc24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.446.0..sroa_idx, i64 7, i1 false), !noalias !763
  %.sroa.547.0.copyload = load ptr, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !760
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.648.0..sroa_idx, i64 16, i1 false), !noalias !763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !751
  store i8 %i.da, ptr %i.c, align 8, !noalias !751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, i64 7, i1 false)
  store ptr %.sroa.547.0.copyload, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx, align 8, !noalias !751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  %i.di = load i64, ptr %i.cv, align 8, !alias.scope !764, !noalias !751, !noundef !8 ; 3 uses
  %i.dj = load i64, ptr %i.d, align 8, !range !21, !alias.scope !764, !noalias !751, !noundef !8
  %i.dk = icmp eq i64 %i.di, %i.dj
  br i1 %i.dk, label %bb.ao, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i unwind label %bb.ap, !noalias !765, !inline_history !703

bb.ap:                                            ; preds = %bb.ao
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) #15
          to label %.body.i unwind label %bb.aq, !noalias !762, !inline_history !703

bb.aq:                                            ; preds = %bb.ap
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !762, !inline_history !703
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i: ; preds = %bb.ao, %bb.an
  %i.dn = load ptr, ptr %i.cu, align 8, !alias.scope !764, !noalias !751, !nonnull !8, !noundef !8
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dn, i64 %i.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !762
  %i.dp = add i64 %i.di, 1
  store i64 %i.dp, ptr %i.cv, align 8, !alias.scope !764, !noalias !751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !751
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.dq = load ptr, ptr %.sroa.6.0..sroa_idx.i10, align 8, !alias.scope !766, !noalias !767, !nonnull !8, !noundef !8
  %i.dr = load ptr, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !766, !noalias !767, !nonnull !8, !noundef !8 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.dq
  br i1 %i.ds, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i..thread72.loopexit_crit_edge, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i..thread72.loopexit_crit_edge: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i
  %.sroa.434.0.copyload.pre.pre.pre = load i64, ptr %i.ct, align 8, !noalias !749
  br label %.loopexit

bb.ar:                                            ; preds = %.body.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !762, !inline_history !703
  unreachable

bb.as:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !749
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k), !noalias !749
  br label %bb.ax

.loopexit:                                        ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i, %bb.ah, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i..thread72.loopexit_crit_edge
  %.sroa.434.0.copyload.pre = phi i64 [ 0, %bb.ah ], [ %.sroa.434.0.copyload.pre.pre.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server.exit.i..thread72.loopexit_crit_edge ], [ %.sroa.434.0.copyload.pre.pre.pre80, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i17)
  %.sroa.4.8..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %.sroa.4.i17, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i20, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i8 4, ptr %0, align 8, !alias.scope !750, !noalias !759
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i21, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i17, i64 31, i1 false), !noalias !768
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !749
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i.i = load ptr, ptr %i.du, align 8, !alias.scope !770, !noalias !769, !nonnull !8, !noundef !8 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val3.i.i = load ptr, ptr %i.dv, align 8, !alias.scope !770, !noalias !769, !nonnull !8, !noundef !8 ; 2 uses
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.noexc unwind label %bb.au, !noalias !769

.noexc:                                           ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !769
  %i.dw = icmp eq ptr %.val3.i.i, %.val.i.i
  br i1 %i.dw, label %bb.aw, label %bb.at, !prof !22

bb.at:                                            ; preds = %.noexc
  %i.dx = ptrtoint ptr %.val.i.i to i64
  %i.dy = ptrtoint ptr %.val3.i.i to i64
  %i.dz = sub nuw i64 %i.dy, %i.dx
  %i.ea = lshr exact i64 %i.dz, 5
  %i.eb = add i64 %i.ea, %.sroa.434.0.copyload.pre
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !769
  store i64 %.sroa.434.0.copyload.pre, ptr %i.e, align 8, !noalias !769
  %i.ec = invoke noundef nonnull align 8 ptr @_RNvYNtNtCscvBHLZPbXnS_10serde_json5error5ErrorNtNtCs6nZeqdiIoCH_10serde_core2de5Error14invalid_lengthCshzDG46PUpLf_10lsp_server(i64 noundef %i.eb, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
          to label %bb.av unwind label %bb.au, !noalias !769

bb.au:                                            ; preds = %bb.at, %.loopexit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 dereferenceable(32) %i.j) #15
          to label %common.resume unwind label %bb.ay, !noalias !749, !inline_history !717

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !769
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ec, ptr %i.ee, align 8, !alias.scope !748
  store i8 -1, ptr %0, align 8, !alias.scope !748
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 dereferenceable(32) %i.j), !noalias !749, !inline_history !717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !749
  br label %bb.ax

bb.aw:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !749
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ax:                                            ; preds = %bb.av, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !749
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.ay:                                            ; preds = %.thread66, %bb.au
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !749, !inline_history !717
  unreachable

common.resume:                                    ; preds = %bb.bn, %bb.bo, %bb.bc, %bb.bd, %bb.bh, %bb.bm, %bb.au, %.thread66
  %common.resume.op = phi { ptr, i32 } [ %i.ex, %bb.bm ], [ %eh.lpad-body69, %.thread66 ], [ %i.ez, %bb.bo ], [ %i.ed, %bb.au ], [ %i.en, %bb.bc ], [ %i.en, %bb.bd ], [ %i.eu, %bb.bh ], [ %i.ey, %bb.bn ]
  resume { ptr, i32 } %common.resume.op

.thread66:                                        ; preds = %.body.i, %bb.al, %.thread70
  %eh.lpad-body69 = phi { ptr, i32 } [ %i.dh, %.thread70 ], [ %eh.lpad-body.i, %.body.i ], [ %i.df, %bb.al ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %common.resume unwind label %bb.ay, !noalias !749

bb.az:                                            ; preds = %bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.027.0.copyload = load i64, ptr %i.eg, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.428.0.copyload = load ptr, ptr %.sroa.428.0..sroa_idx, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.529.0.copyload = load i64, ptr %.sroa.529.0..sroa_idx, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !771)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !772
  %i.eh = icmp ult i64 %.sroa.529.0.copyload, 144115188075855872
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %.sroa.428.0.copyload, i64 %.sroa.529.0.copyload
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store ptr %.sroa.428.0.copyload, ptr %i.ej, align 8, !noalias !772
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %.sroa.428.0.copyload, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !772
  %.sroa.5.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 %.sroa.027.0.copyload, ptr %.sroa.5.0..sroa_idx.i12, align 8, !noalias !772
  %.sroa.6.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %i.ei, ptr %.sroa.6.0..sroa_idx.i13, align 8, !noalias !772
  store i8 -1, ptr %i.i, align 8, !noalias !772
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 0, ptr %i.ek, align 8, !noalias !772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !772
  invoke void @_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %bb.ba unwind label %bb.bm, !noalias !773

bb.ba:                                            ; preds = %bb.az
  %i.el = load i8, ptr %0, align 8, !range !14, !alias.scope !771, !noundef !8
  %i.em = icmp eq i8 %i.el, -1
  br i1 %i.em, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !772
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ej)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECshzDG46PUpLf_10lsp_server.exit.i.i unwind label %bb.bc, !noalias !772

bb.bc:                                            ; preds = %bb.bb
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = load i8, ptr %i.i, align 8, !range !12, !alias.scope !774, !noalias !772, !noundef !8
  %i.ep = icmp eq i8 %i.eo, -1
  br i1 %i.ep, label %common.resume, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %common.resume unwind label %bb.bf, !noalias !772

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECshzDG46PUpLf_10lsp_server.exit.i.i: ; preds = %bb.bb
  %i.eq = load i8, ptr %i.i, align 8, !range !12, !alias.scope !775, !noalias !772, !noundef !8
  %i.er = icmp eq i8 %i.eq, -1
  br i1 %i.er, label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, label %bb.be

bb.be:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECshzDG46PUpLf_10lsp_server.exit.i.i
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentECshzDG46PUpLf_10lsp_server(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i), !noalias !772
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.bf:                                            ; preds = %bb.bd
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !772
  unreachable

bb.bg:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !772
  %i.et = invoke fastcc noundef align 8 ptr @_RNvMs6_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.g)
          to label %bb.bi unwind label %bb.bh, !noalias !772 ; 2 uses

bb.bh:                                            ; preds = %bb.bg
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 dereferenceable(32) %i.h) #15
          to label %common.resume unwind label %bb.bl, !noalias !772

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !772
  %.not.i14 = icmp eq ptr %i.et, null
  br i1 %.not.i14, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.et, ptr %i.ev, align 8, !alias.scope !771
  store i8 -1, ptr %0, align 8, !alias.scope !771
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 dereferenceable(32) %i.h), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !772
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !772
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.bl:                                            ; preds = %bb.bm, %bb.bh
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !772
  unreachable

bb.bm:                                            ; preds = %bb.az
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 dereferenceable(72) %i.i) #15
          to label %common.resume unwind label %bb.bl, !noalias !772

_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentB1p_EEECshzDG46PUpLf_10lsp_server.exit.i.i, %bb.be, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !772
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit: ; preds = %bb.ax, %bb.aw, %bb.bp, %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server.exit, %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, %bb.af, %bb.ad, %bb.ac, %bb.ab, %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, %bb.w, %_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, %_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server.exit, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void

bb.bn:                                            ; preds = %bb.ae
  %i.ey = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 32, i64 noundef 8) #17
  br label %common.resume

_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server.exit: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 32, i64 noundef 8) #17
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit

bb.bo:                                            ; preds = %bb.ag
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 32, i64 noundef 8) #17
  br label %common.resume

bb.bp:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 32, i64 noundef 8) #17
  br label %_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_strNtNtNtB1k_5value2de13KeyClassifierECshzDG46PUpLf_10lsp_server(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !779 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !781)
  %i.d = load i8, ptr %1, align 8, !range !7, !alias.scope !781, !noundef !8
  switch i8 %i.d, label %bb.b [
    i8 12, label %bb.f
    i8 13, label %bb.c
    i8 14, label %bb.d
    i8 15, label %bb.e
  ], !prof !24

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !780
  %i.e = call fastcc noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE12invalid_typeCshzDG46PUpLf_10lsp_server(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18), !noalias !782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !782
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8, !alias.scope !780
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!559 = distinct !{!559, i1 true, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsd_1__NtBa_12NotificationNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB17_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_"}
!560 = distinct !{!560, !559, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsd_1__NtBa_12NotificationNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB17_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_: argument 1"}
!561 = distinct !{!561, i1 true, !"_RINvXNvXNvNtCshzDG46PUpLf_10lsp_server3msgsd_1__NtB8_12NotificationNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB15_7Visitor11visit_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!562 = distinct !{!562, !561, !"_RINvXNvXNvNtCshzDG46PUpLf_10lsp_server3msgsd_1__NtB8_12NotificationNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB15_7Visitor11visit_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 1"}
!563 = distinct !{!563, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server"}
!564 = distinct !{!564, !563, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 1"}
!565 = distinct !{!565, i1 true, !"_RINvXsJ_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server"}
!566 = distinct !{!566, !565, !"_RINvXsJ_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 1"}
!567 = distinct !{!567, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server"}
!568 = distinct !{!568, !567, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 0"}
!569 = distinct !{!569, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtB1d_5value5ValueECshzDG46PUpLf_10lsp_server"}
!570 = distinct !{!570, !569, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtB1d_5value5ValueECshzDG46PUpLf_10lsp_server: argument 1"}
!571 = distinct !{!571, i1 true, !"_RINvXsJ_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1j_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!572 = distinct !{!572, !571, !"_RINvXsJ_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1j_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 1"}
!573 = distinct !{!573, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server"}
!574 = distinct !{!574, !573, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!575 = distinct !{!575, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server"}
!576 = distinct !{!576, !575, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!577 = distinct !{!577, i1 true, !"_RNvMse_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server"}
!578 = distinct !{!578, !577, !"_RNvMse_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server: argument 0"}
!579 = !{i64 3737450339008152306}
!580 = !{!514}
!581 = !{!514, !515}
!582 = !{!517}
!583 = !{!517, !518, !514, !515}
!584 = !{!526, !525, !523, !522, !520, !517, !518, !514, !515}
!585 = !{!526, !525, !523, !522, !520, !517, !518, !514}
!586 = !{!525, !522, !517, !518, !514, !515}
!587 = !{!531, !530, !528, !517, !518, !514, !515}
!588 = !{!531, !530, !528, !517, !518, !514}
!589 = !{!517, !514}
!590 = !{!517, !518, !514}
!591 = !{!530, !517, !518, !514, !515}
!592 = !{!518, !515}
!593 = !{!515}
!594 = !{!533, !514, !515}
!595 = !{!533, !514}
!596 = !{!535}
!597 = !{!536}
!598 = !{!535, !536}
!599 = !{!538}
!600 = !{!538, !539, !535, !536}
!601 = !{!547, !546, !544, !543, !541, !538, !539, !535, !536}
!602 = !{!549}
!603 = !{!551}
!604 = !{!553}
!605 = !{!553, !551, !549, !536}
!606 = !{!547, !546, !544, !543, !541, !538, !539}
!607 = !{!556, !555, !554, !547, !546, !544, !543, !541, !538, !539, !535}
!608 = !{!558}
!609 = !{!556, !553, !555, !551, !554, !549, !547, !546, !544, !543, !541, !538, !539, !535}
!610 = !{!562, !560}
!611 = !{!553, !551, !549, !547, !546, !544, !543, !541, !538, !539, !535}
!612 = !{i8 0, i8 3}
!613 = !{!538, !535}
!614 = !{!538, !539, !535}
!615 = !{!566, !564, !538, !539, !535}
!616 = !{!568}
!617 = !{!572, !570, !538, !539, !535}
!618 = !{!574}
!619 = !{!576}
!620 = !{!539, !536}
!621 = !{!578, !535, !536}
!622 = !{!578, !535}
!623 = !{i64 -4079268275277016066}
!624 = distinct !{!624, i1 true, !"_RNvMsf_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE9next_pairCshzDG46PUpLf_10lsp_server"}
!625 = distinct !{!625, !624, !"_RNvMsf_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE9next_pairCshzDG46PUpLf_10lsp_server: argument 0"}
!626 = !{i64 7017076273264303719}
!627 = !{!625}
!628 = distinct !{!628, i1 true, !"_RNvMsf_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE9next_pairCshzDG46PUpLf_10lsp_server"}
!629 = distinct !{!629, !628, !"_RNvMsf_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_18MapRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE9next_pairCshzDG46PUpLf_10lsp_server: argument 0"}
!630 = !{i64 5788966615999993510}
!631 = !{!629}
!632 = !{i64 46471494030393503}
!633 = !{i64 -8862629634571501595}
!634 = !{i64 1418936370453919032}
!635 = distinct !{!635, i1 true, !"_RINvYINtNtCscvBHLZPbXnS_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB24_ECshzDG46PUpLf_10lsp_server"}
!636 = distinct !{!636, !635, !"_RINvYINtNtCscvBHLZPbXnS_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB24_ECshzDG46PUpLf_10lsp_server: argument 0"}
!637 = distinct !{!637, !635, !"_RINvYINtNtCscvBHLZPbXnS_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_entry_seedNtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content14ContentVisitorB24_ECshzDG46PUpLf_10lsp_server: argument 1"}
!638 = distinct !{!638, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCshzDG46PUpLf_10lsp_server"}
!639 = distinct !{!639, !638, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCshzDG46PUpLf_10lsp_server: argument 0"}
!640 = distinct !{!640, !638, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBF_EE8push_mutCshzDG46PUpLf_10lsp_server: argument 1"}
!641 = !{i64 -6212705013915972387}
!642 = !{!636}
!643 = !{!636, !637}
!644 = !{!639}
!645 = !{!640}
!646 = distinct !{!646, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCshzDG46PUpLf_10lsp_server"}
!647 = distinct !{!647, !646, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCshzDG46PUpLf_10lsp_server: argument 0"}
!648 = distinct !{!648, !646, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentE8push_mutCshzDG46PUpLf_10lsp_server: argument 1"}
!649 = !{i64 4549995258076715476}
!650 = !{!647}
!651 = !{!648}
!652 = !{i64 851751192237555817}
!653 = distinct !{!653, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_boolNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!654 = distinct !{!654, !653, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_boolNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!655 = distinct !{!655, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_u64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!656 = distinct !{!656, !655, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_u64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!657 = distinct !{!657, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_i64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!658 = distinct !{!658, !657, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_i64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!659 = distinct !{!659, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!660 = distinct !{!660, !659, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!661 = distinct !{!661, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECshzDG46PUpLf_10lsp_server"}
!662 = distinct !{!662, !661, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECshzDG46PUpLf_10lsp_server: argument 2"}
!663 = distinct !{!663, !661, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECshzDG46PUpLf_10lsp_server: argument 0"}
!664 = distinct !{!664, !661, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscvBHLZPbXnS_10serde_json6number6NumberE6map_orNtNtBM_5value5ValueNcNtB1y_6Number0ECshzDG46PUpLf_10lsp_server: argument 1"}
!665 = distinct !{!665, i1 true, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!666 = distinct !{!666, !665, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor10visit_charNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!667 = distinct !{!667, i1 true, !"_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw"}
!668 = distinct !{!668, !667, !"_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw: argument 0"}
!669 = distinct !{!669, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!670 = distinct !{!670, !669, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!671 = distinct !{!671, !669, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 1"}
!672 = distinct !{!672, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!673 = distinct !{!673, !672, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!674 = distinct !{!674, !672, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor12visit_stringNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 1"}
!675 = distinct !{!675, i1 true, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!676 = distinct !{!676, !675, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!677 = distinct !{!677, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!678 = distinct !{!678, !677, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!679 = distinct !{!679, !675, !"_RINvYNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtBa_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor18visit_borrowed_strNtNtBc_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 1"}
!680 = distinct !{!680, !677, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_strNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 1"}
!681 = distinct !{!681, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_noneNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!682 = distinct !{!682, !681, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_noneNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!683 = distinct !{null}
!684 = distinct !{!684, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_unitNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!685 = distinct !{!685, !684, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor10visit_unitNtNtBa_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!686 = distinct !{!686, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!687 = distinct !{!687, !686, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!688 = distinct !{!688, !686, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 1"}
!689 = distinct !{!689, i1 true, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!690 = distinct !{!690, !689, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!691 = distinct !{!691, !689, !"_RINvXNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB8_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtBa_5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 1"}
!692 = distinct !{!692, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECshzDG46PUpLf_10lsp_server"}
!693 = distinct !{!693, !692, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECshzDG46PUpLf_10lsp_server: argument 1"}
!694 = distinct !{!694, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!695 = distinct !{!695, !694, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 1"}
!696 = distinct !{!696, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtB1J_5value5ValueECshzDG46PUpLf_10lsp_server"}
!697 = distinct !{!697, !696, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtB1J_5value5ValueECshzDG46PUpLf_10lsp_server: argument 1"}
!698 = distinct !{!698, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!699 = distinct !{!699, !698, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1"}
!700 = distinct !{!700, !694, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!701 = distinct !{!701, !692, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECshzDG46PUpLf_10lsp_server: argument 0"}
!702 = distinct !{null, null, null, null, null, null, null}
!703 = distinct !{null, null}
!704 = distinct !{!704, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server"}
!705 = distinct !{!705, !704, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server: argument 0"}
!706 = distinct !{!706, !704, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueE8push_mutCshzDG46PUpLf_10lsp_server: argument 1"}
!707 = distinct !{!707, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECshzDG46PUpLf_10lsp_server"}
!708 = distinct !{!708, !707, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtB1a_5value5ValueECshzDG46PUpLf_10lsp_server: argument 1:h.rot"}
!709 = distinct !{!709, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!710 = distinct !{!710, !709, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1:h.rot"}
!711 = distinct !{!711, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!712 = distinct !{!712, !711, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1g_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0:h.rot"}
!713 = distinct !{!713, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server"}
!714 = distinct !{!714, !713, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server: argument 0"}
!715 = distinct !{!715, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCshzDG46PUpLf_10lsp_server"}
!716 = distinct !{!716, !715, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCshzDG46PUpLf_10lsp_server: argument 0"}
!717 = distinct !{null}
!718 = distinct !{!718, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server"}
!719 = distinct !{!719, !718, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 0"}
!720 = distinct !{!720, !718, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNtNtCscvBHLZPbXnS_10serde_json5value2deNtB1b_5ValueNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1d_5error5ErrorECshzDG46PUpLf_10lsp_server: argument 1"}
!721 = distinct !{!721, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!722 = distinct !{!722, !721, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!723 = distinct !{!723, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server"}
!724 = distinct !{!724, !723, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server: argument 0"}
!725 = distinct !{!725, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server"}
!726 = distinct !{!726, !725, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server: argument 0"}
!727 = !{i64 936908727187946209}
!728 = !{!654}
!729 = !{!656}
!730 = !{!658}
!731 = !{!660}
!732 = !{!663, !662}
!733 = !{!663}
!734 = !{!663, !664, !660}
!735 = !{!666}
!736 = !{!668}
!737 = !{!670}
!738 = !{!670, !671, !666}
!739 = !{!670, !666}
!740 = !{!673}
!741 = !{!674}
!742 = !{!676}
!743 = !{!678}
!744 = !{!678, !680, !676, !679}
!745 = !{!678, !676}
!746 = !{!682}
!747 = !{!685}
!748 = !{!687}
!749 = !{!687, !688}
!750 = !{!690}
!751 = !{!690, !691, !688}
!752 = !{!693}
!753 = !{!695}
!754 = !{!697, !690, !688}
!755 = !{!699}
!756 = !{!699, !693}
!757 = !{!700, !697, !690, !688}
!758 = !{!699, !700, !701, !693, !697, !690, !688}
!759 = !{!688}
!760 = !{!700, !695, !701, !693, !697, !690, !688}
!761 = !{!695, !693}
!762 = !{!690, !688}
!763 = !{!695, !693, !697, !690, !688}
!764 = !{!705}
!765 = !{!706, !690, !688}
!766 = !{!710, !708}
!767 = !{!712, !697, !690, !688}
!768 = !{!691, !688}
!769 = !{!714, !687, !688}
!770 = !{!716}
!771 = !{!719}
!772 = !{!719, !720}
!773 = !{!720}
!774 = !{!724, !722}
!775 = !{!726, !722}
!776 = distinct !{!776, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECshzDG46PUpLf_10lsp_server"}
!777 = distinct !{!777, !776, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECshzDG46PUpLf_10lsp_server: argument 0"}
!778 = distinct !{!778, !776, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_stringNtNtNtB1k_5value2de13KeyClassifierECshzDG46PUpLf_10lsp_server: argument 1"}
!779 = !{i64 7650240993048401410}
!780 = !{!777}
!781 = !{!778}
!782 = !{!777, !778}
!783 = distinct !{!783, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!784 = distinct !{!784, !783, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!785 = distinct !{!785, !783, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 1"}
!786 = distinct !{null}
!787 = distinct !{!787, i1 true, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!788 = distinct !{!788, !787, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!789 = distinct !{!789, !787, !"_RINvXsd_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtB6_13OptionVisitorNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtB8_7Visitor10visit_someINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtB18_5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 1"}
!790 = !{i64 1737264906514643639}
!791 = !{!784}
!792 = !{!784, !785}
!793 = !{!785}
!794 = !{!788}
!795 = !{!788, !789}
!796 = !{!789}
!797 = !{i64 6591361809379975732}
!798 = distinct !{!798, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1b_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_"}
!799 = distinct !{!799, !798, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1b_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_: argument 0"}
!800 = distinct !{!800, !798, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_seqNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1b_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_: argument 1"}
!801 = distinct !{!801, i1 true, !"_RINvXs0_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBb_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_"}
!802 = distinct !{!802, !801, !"_RINvXs0_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBb_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_: argument 0"}
!803 = distinct !{!803, !801, !"_RINvXs0_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBb_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_: argument 1"}
!804 = distinct !{!804, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementlECshzDG46PUpLf_10lsp_server"}
!805 = distinct !{!805, !804, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementlECshzDG46PUpLf_10lsp_server: argument 1"}
!806 = distinct !{!806, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDatalEECshzDG46PUpLf_10lsp_server"}
!807 = distinct !{!807, !806, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDatalEECshzDG46PUpLf_10lsp_server: argument 1"}
!808 = distinct !{!808, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!809 = distinct !{!809, !808, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1"}
!810 = distinct !{!810, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementlECshzDG46PUpLf_10lsp_server"}
!811 = distinct !{!811, !810, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementlECshzDG46PUpLf_10lsp_server: argument 0"}
!812 = distinct !{!812, !804, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementlECshzDG46PUpLf_10lsp_server: argument 0"}
!813 = distinct !{!813, !806, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDatalEECshzDG46PUpLf_10lsp_server: argument 0"}
!814 = distinct !{!814, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server"}
!815 = distinct !{!815, !814, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 1"}
!816 = distinct !{!816, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server"}
!817 = distinct !{!817, !816, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 1"}
!818 = distinct !{!818, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!819 = distinct !{!819, !818, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1"}
!820 = distinct !{!820, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server"}
!821 = distinct !{!821, !820, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 0"}
!822 = distinct !{!822, !814, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 0"}
!823 = distinct !{!823, !816, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 0"}
!824 = distinct !{!824, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1a_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!825 = distinct !{!825, !824, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1a_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 1"}
!826 = distinct !{!826, i1 true, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2Y_6option6OptionNtNtB1g_5value5ValueEEECshzDG46PUpLf_10lsp_server"}
!827 = distinct !{!827, !826, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2Y_6option6OptionNtNtB1g_5value5ValueEEECshzDG46PUpLf_10lsp_server: argument 1"}
!828 = distinct !{!828, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!829 = distinct !{!829, !828, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1"}
!830 = distinct !{!830, i1 true, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1J_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!831 = distinct !{!831, !830, !"_RINvXs4_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1J_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!832 = distinct !{!832, !824, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess12next_elementINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1a_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!833 = distinct !{!833, !826, !"_RINvXst_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9SeqAccess17next_element_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2Y_6option6OptionNtNtB1g_5value5ValueEEECshzDG46PUpLf_10lsp_server: argument 0"}
!834 = distinct !{!834, i1 true, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server"}
!835 = distinct !{!835, !834, !"_RNvMs4_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB5_15SeqDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorE3endCshzDG46PUpLf_10lsp_server: argument 0"}
!836 = distinct !{!836, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCshzDG46PUpLf_10lsp_server"}
!837 = distinct !{!837, !836, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5countCshzDG46PUpLf_10lsp_server: argument 0"}
!838 = distinct !{!838, i1 true, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1b_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_"}
!839 = distinct !{!839, !838, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1b_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_: argument 0"}
!840 = distinct !{!840, !838, !"_RINvNtNtNtCsjjJOMqlcxxG_5serde7private2de7content17visit_content_mapNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1b_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEB1d_: argument 1"}
!841 = distinct !{!841, i1 true, !"_RINvXs0_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBb_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_"}
!842 = distinct !{!842, !841, !"_RINvXs0_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBb_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_: argument 0"}
!843 = distinct !{!843, !841, !"_RINvXs0_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBb_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBd_: argument 1"}
!844 = distinct !{!844, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2K_13ResponseErrorNtB1P_11Deserialize11deserialize7___FieldEB2M_"}
!845 = distinct !{!845, !844, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2K_13ResponseErrorNtB1P_11Deserialize11deserialize7___FieldEB2M_: argument 1"}
!846 = distinct !{!846, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3E_13ResponseErrorNtB1V_11Deserialize11deserialize7___FieldEEB3G_"}
!847 = distinct !{!847, !846, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3E_13ResponseErrorNtB1V_11Deserialize11deserialize7___FieldEEB3G_: argument 1"}
!848 = distinct !{!848, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!849 = distinct !{!849, !848, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1"}
!850 = distinct !{!850, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2R_13ResponseErrorNtB6_11Deserialize11deserialize7___FieldEB2T_"}
!851 = distinct !{!851, !850, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2R_13ResponseErrorNtB6_11Deserialize11deserialize7___FieldEB2T_: argument 0"}
!852 = distinct !{!852, !844, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2K_13ResponseErrorNtB1P_11Deserialize11deserialize7___FieldEB2M_: argument 0"}
!853 = distinct !{!853, !846, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3E_13ResponseErrorNtB1V_11Deserialize11deserialize7___FieldEEB3G_: argument 0"}
!854 = distinct !{!854, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server"}
!855 = distinct !{!855, !854, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server: argument 0"}
!856 = distinct !{!856, i1 true, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1q_13ResponseErrorNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB1s_"}
!857 = distinct !{!857, !856, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1q_13ResponseErrorNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB1s_: argument 0"}
!858 = distinct !{!858, !856, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB1q_13ResponseErrorNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEB1s_: argument 1"}
!859 = distinct !{!859, i1 true, !"_RINvXs_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_7___FieldB16_11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBc_"}
!860 = distinct !{!860, !859, !"_RINvXs_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_7___FieldB16_11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBc_: argument 0"}
!861 = distinct !{!861, !859, !"_RINvXs_NvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_7___FieldB16_11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEEBc_: argument 1"}
!862 = distinct !{!862, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3d_13ResponseErrorNtB1Z_11Deserialize11deserialize14___FieldVisitorEB3f_"}
!863 = distinct !{!863, !862, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3d_13ResponseErrorNtB1Z_11Deserialize11deserialize14___FieldVisitorEB3f_: argument 0"}
!864 = distinct !{!864, !862, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer22deserialize_identifierNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3d_13ResponseErrorNtB1Z_11Deserialize11deserialize14___FieldVisitorEB3f_: argument 1"}
!865 = distinct !{!865, i1 true, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_"}
!866 = distinct !{!866, !865, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_: argument 0"}
!867 = distinct !{!867, !865, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor12visit_stringNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_: argument 1"}
!868 = distinct !{!868, i1 true, !"_RINvXNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB8_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!869 = distinct !{!869, !868, !"_RINvXNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB8_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 0"}
!870 = distinct !{!870, i1 true, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_"}
!871 = distinct !{!871, !870, !"_RINvYNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtBa_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor20visit_borrowed_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBc_: argument 1"}
!872 = distinct !{!872, i1 true, !"_RINvXNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB8_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor11visit_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_"}
!873 = distinct !{!873, !872, !"_RINvXNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB8_13ResponseErrorNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor11visit_bytesNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEBa_: argument 1"}
!874 = distinct !{!874, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtB1P_11ignored_any10IgnoredAnyECshzDG46PUpLf_10lsp_server"}
!875 = distinct !{!875, !874, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtB1P_11ignored_any10IgnoredAnyECshzDG46PUpLf_10lsp_server: argument 0"}
!876 = distinct !{!876, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1V_11ignored_any10IgnoredAnyEECshzDG46PUpLf_10lsp_server"}
!877 = distinct !{!877, !876, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB1V_11ignored_any10IgnoredAnyEECshzDG46PUpLf_10lsp_server: argument 0"}
!878 = distinct !{!878, i1 true, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!879 = distinct !{!879, !878, !"_RINvXs3_NtCs6nZeqdiIoCH_10serde_core2deINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!880 = distinct !{!880, i1 true, !"_RINvXs_NtNtCs6nZeqdiIoCH_10serde_core2de11ignored_anyNtB5_10IgnoredAnyNtB7_11Deserialize11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!881 = distinct !{!881, !880, !"_RINvXs_NtNtCs6nZeqdiIoCH_10serde_core2de11ignored_anyNtB5_10IgnoredAnyNtB7_11Deserialize11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!882 = distinct !{!882, i1 true, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer23deserialize_ignored_anyNtNtB1Z_11ignored_any10IgnoredAnyECshzDG46PUpLf_10lsp_server"}
!883 = distinct !{!883, !882, !"_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer23deserialize_ignored_anyNtNtB1Z_11ignored_any10IgnoredAnyECshzDG46PUpLf_10lsp_server: argument 0"}
!884 = distinct !{!884, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valuelECshzDG46PUpLf_10lsp_server"}
!885 = distinct !{!885, !884, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valuelECshzDG46PUpLf_10lsp_server: argument 1"}
!886 = distinct !{!886, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDatalEECshzDG46PUpLf_10lsp_server"}
!887 = distinct !{!887, !886, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDatalEECshzDG46PUpLf_10lsp_server: argument 1"}
!888 = distinct !{!888, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valuelECshzDG46PUpLf_10lsp_server"}
!889 = distinct !{!889, !888, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valuelECshzDG46PUpLf_10lsp_server: argument 0"}
!890 = distinct !{!890, !884, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valuelECshzDG46PUpLf_10lsp_server: argument 0"}
!891 = distinct !{!891, !886, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDatalEECshzDG46PUpLf_10lsp_server: argument 0"}
!892 = distinct !{!892, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2K_13ResponseErrorNtB1P_11Deserialize11deserialize7___FieldEB2M_"}
!893 = distinct !{!893, !892, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess8next_keyNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB2K_13ResponseErrorNtB1P_11Deserialize11deserialize7___FieldEB2M_: argument 1:h.rot"}
!894 = distinct !{!894, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3E_13ResponseErrorNtB1V_11Deserialize11deserialize7___FieldEEB3G_"}
!895 = distinct !{!895, !894, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCshzDG46PUpLf_10lsp_server3msgsb_1__NtB3E_13ResponseErrorNtB1V_11Deserialize11deserialize7___FieldEEB3G_: argument 1:h.rot"}
!896 = distinct !{!896, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server"}
!897 = distinct !{!897, !896, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentBW_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshzDG46PUpLf_10lsp_server: argument 1:h.rot"}
!898 = distinct !{!898, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server"}
!899 = distinct !{!899, !898, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 1"}
!900 = distinct !{!900, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server"}
!901 = distinct !{!901, !900, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 1"}
!902 = distinct !{!902, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server"}
!903 = distinct !{!903, !902, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 0"}
!904 = distinct !{!904, !898, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueNtNtCscdodAO9FK5_5alloc6string6StringECshzDG46PUpLf_10lsp_server: argument 0"}
!905 = distinct !{!905, !900, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 0"}
!906 = distinct !{!906, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server"}
!907 = distinct !{!907, !906, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshzDG46PUpLf_10lsp_server: argument 0"}
!908 = distinct !{!908, i1 true, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1a_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!909 = distinct !{!909, !908, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1a_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 1"}
!910 = distinct !{!910, i1 true, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2W_6option6OptionNtNtB1g_5value5ValueEEECshzDG46PUpLf_10lsp_server"}
!911 = distinct !{!911, !910, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2W_6option6OptionNtNtB1g_5value5ValueEEECshzDG46PUpLf_10lsp_server: argument 1"}
!912 = distinct !{!912, i1 true, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1J_5value5ValueEECshzDG46PUpLf_10lsp_server"}
!913 = distinct !{!913, !912, !"_RINvXs5_NtCs6nZeqdiIoCH_10serde_core2deQINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtB6_9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1J_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!914 = distinct !{!914, !908, !"_RINvYINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess10next_valueINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1a_5value5ValueEECshzDG46PUpLf_10lsp_server: argument 0"}
!915 = distinct !{!915, !910, !"_RINvXsw_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess15next_value_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataINtNtB2W_6option6OptionNtNtB1g_5value5ValueEEECshzDG46PUpLf_10lsp_server: argument 0"}
!916 = distinct !{!916, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECshzDG46PUpLf_10lsp_server"}
!917 = distinct !{!917, !916, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECshzDG46PUpLf_10lsp_server: argument 0"}
!918 = distinct !{!918, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECshzDG46PUpLf_10lsp_server"}
!919 = distinct !{!919, !918, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECshzDG46PUpLf_10lsp_server: argument 0"}
!920 = distinct !{!920, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server"}
!921 = distinct !{!921, !920, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content15MapDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECshzDG46PUpLf_10lsp_server: argument 0"}
!922 = distinct !{!922, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server"}
!923 = distinct !{!923, !922, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server: argument 0"}
!924 = distinct !{!924, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server"}
!925 = distinct !{!925, !924, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6nZeqdiIoCH_10serde_core7private7content7ContentEECshzDG46PUpLf_10lsp_server: argument 0"}
!926 = !{i64 8467744224337555215}
!927 = !{!799}
!928 = !{!799, !800}
!929 = !{!802}
!930 = !{!803}
!931 = !{!805}
!932 = !{!807}
!933 = !{!809}
!934 = !{!809, !807, !805, !803}
!935 = !{!811, !799, !800}
!936 = !{!809, !813, !807, !812, !805, !811, !802, !803, !799, !800}
!937 = !{!813, !807, !812, !805, !811, !802, !803, !799, !800}
!938 = !{!807, !805, !803}
!939 = !{i32 0, i32 2}
!940 = !{!802, !803, !799, !800}
!941 = !{!815}
!942 = !{!817}
!943 = !{!819}
!944 = !{!819, !817, !815, !803}
!945 = !{!821, !799, !800}
!946 = !{!819, !823, !817, !822, !815, !821, !802, !803, !799, !800}
!947 = !{!823, !817, !822, !815, !821, !802, !803, !799, !800}
!948 = !{!817, !815, !803}
!949 = !{!817, !815, !802, !803, !799, !800}
!950 = !{!802, !799}
!951 = !{!825}
!952 = !{!827}
!953 = !{!829}
!954 = !{!829, !827, !825, !803}
!955 = !{!831, !799, !800}
!956 = !{!829, !833, !827, !832, !825, !831, !802, !803, !799, !800}
!957 = !{!833, !827, !832, !825, !831, !802, !803, !799, !800}
!958 = !{!827, !825, !803}
!959 = !{i8 -2, i8 6}
!960 = !{!827, !825, !802, !803, !799, !800}
!961 = !{!803, !800}
!962 = !{!800}
end_hunk_1
