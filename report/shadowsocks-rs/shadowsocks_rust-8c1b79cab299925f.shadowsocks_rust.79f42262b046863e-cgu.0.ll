Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/shadowsocks_rust-8c1b79cab299925f.shadowsocks_rust.79f42262b046863e-cgu.0?download=true
inline.NumInlined: 5128
inline.NumDeleted: 2462
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RINvMsb_NtCslxdWNweD0x2_11shadowsocks6configNtB6_12ServerConfig3newNtB6_10ServerAddrNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.ai) #34, !noalias !1259
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit86.i: ; preds = %bb.l, %bb.j
  %.sroa.10.0.i.i = phi i64 [ %i.am, %bb.l ], [ 1, %bb.j ] ; 2 uses
  %i.an = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !1253, !nonnull !14, !noundef !14 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !1253, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1253
  %i.as = icmp samesign ugt i8 %3, 37
  br i1 %i.as, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit86.i
  call void @_RNvNtNtCsbYq7bIcWEdL_18shadowsocks_crypto2v16cipher20openssl_bytes_to_key(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ar, ptr noalias nofree noundef nonnull %i.an, i64 noundef range(i64 0, -9223372036854775808) %i.ai) #30, !noalias !1260
  br label %bb.ax

bb.o:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit86.i
  call fastcc void @_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6decode5innerNtNtB6_15general_purpose14GeneralPurposeECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ar) #30, !noalias !1261
  %i.at = load i64, ptr %i.c, align 8, !range !24, !noalias !1262, !noundef !14 ; 5 uses
  %i.au = icmp eq i64 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.54.i.sroa.5.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.54.i.sroa.5.6.copyload.i = load i64, ptr %.sroa.54.i.sroa.5.6..sroa_idx.i, align 8, !noalias !1262 ; 4 uses
  br i1 %i.au, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.sroa.54.i.sroa.3.6.copyload.i = load i64, ptr %i.av, align 8, !noalias !1262
  br label %bb.aw

bb.q:                                             ; preds = %bb.o
  %.sroa.6.0.copyload.i.i = load ptr, ptr %i.av, align 8, !noalias !1262 ; 5 uses
  %i.aw = icmp sgt i64 %.sroa.54.i.sroa.5.6.copyload.i, -1
  call void @llvm.assume(i1 %i.aw)
  %.not.i.i = icmp eq i64 %.sroa.54.i.sroa.5.6.copyload.i, %i.ai
  br i1 %.not.i.i, label %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.s

_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 %.sroa.6.0.copyload.i.i, i64 range(i64 0, -9223372036854775808) %i.ai, i1 false), !alias.scope !1263, !noalias !1260
  %i.ax = icmp eq i64 %i.at, 0
  br i1 %i.ax, label %bb.ax, label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1264
  br label %bb.ax

bb.s:                                             ; preds = %bb.q
  %i.ay = icmp eq i64 %i.at, 0
  br i1 %i.ay, label %bb.aw, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1265
  br label %bb.aw

bb.u:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1253
  store i64 0, ptr %i.j, align 8, !noalias !1253
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.az, align 8, !noalias !1253
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 8 uses
  store i64 0, ptr %i.ba, align 8, !noalias !1253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1253
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !1253, !nonnull !14, !noundef !14 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noalias !1253, !noundef !14 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !1253
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.be, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !1253
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.bc, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !1253
  %.sroa.551.sroa.4.0..sroa.551.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.be, ptr %.sroa.551.sroa.4.0..sroa.551.0..sroa_idx.sroa_idx.i, align 8, !noalias !1253
  %.sroa.551.sroa.5.0..sroa.551.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 0, ptr %.sroa.551.sroa.5.0..sroa.551.0..sroa_idx.sroa_idx.i, align 8, !noalias !1253
  %.sroa.551.sroa.6.0..sroa.551.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.be, ptr %.sroa.551.sroa.6.0..sroa.551.0..sroa_idx.sroa_idx.i, align 8, !noalias !1253
  %.sroa.551.sroa.7.0..sroa.551.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i32 58, ptr %.sroa.551.sroa.7.0..sroa.551.0..sroa_idx.sroa_idx.i, align 8, !noalias !1253
  %.sroa.551.sroa.8.0..sroa.551.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  store i32 58, ptr %.sroa.551.sroa.8.0..sroa.551.0..sroa_idx.sroa_idx.i, align 4, !noalias !1253
  %.sroa.551.sroa.9.0..sroa.551.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i8 1, ptr %.sroa.551.sroa.9.0..sroa.551.0..sroa_idx.sroa_idx.i, align 8, !noalias !1253
  %.sroa.652.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i8 1, ptr %.sroa.652.0..sroa_idx.i, align 8, !noalias !1253
  %.sroa.753.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 65
  store i8 0, ptr %.sroa.753.0..sroa_idx.i, align 1, !noalias !1253
  %i.bf = call fastcc { ptr, i64 } @_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE9next_backCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #35, !noalias !1253 ; 2 uses
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0      ; 3 uses
  %i.bh = extractvalue { ptr, i64 } %i.bf, 1      ; 8 uses
  %.not.i = icmp eq ptr %i.bg, null
  br i1 %.not.i, label %bb.ag, label %bb.v, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.bi = call noundef i64 @_RNvMNtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB2_10CipherKind7key_len(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.o) #30, !noalias !1253 ; 10 uses
  %.not.i.i87.i = icmp slt i64 %i.bi, 0
  br i1 %.not.i.i87.i, label %bb.z, label %bb.w, !prof !39

bb.w:                                             ; preds = %bb.v
  %i.bj = icmp eq i64 %i.bi, 0                    ; 3 uses
  br i1 %i.bj, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1266
  %i.bk = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.bi, i64 noundef range(i64 1, 9) 1) #30, !noalias !1266 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bm = ptrtoint ptr %i.bk to i64
  br label %bb.aa

bb.z:                                             ; preds = %bb.x, %bb.v
  %.sroa.4.0.ph.i89.i = phi i64 [ 1, %bb.x ], [ 0, %bb.v ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i89.i, i64 %i.bi) #34, !noalias !1267
  unreachable

bb.aa:                                            ; preds = %bb.y, %bb.w
  %.sroa.10.0.i88.i = phi i64 [ %i.bm, %bb.y ], [ 1, %bb.w ] ; 2 uses
  %i.bn = inttoptr i64 %.sroa.10.0.i88.i to ptr   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1253
  call fastcc void @_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6decode5innerNtNtB6_15general_purpose14GeneralPurposeECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bh) #30, !noalias !1268
  %i.bo = load i64, ptr %i.b, align 8, !range !24, !noalias !1269, !noundef !14 ; 5 uses
  %i.bp = icmp eq i64 %i.bo, -1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.54.i98.sroa.5.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.54.i98.sroa.5.6.copyload.i = load i64, ptr %.sroa.54.i98.sroa.5.6..sroa_idx.i, align 8, !noalias !1269 ; 4 uses
  br i1 %i.bp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %.sroa.54.i98.sroa.3.6.copyload.i = load i64, ptr %i.bq, align 8, !noalias !1269
  br label %bb.ah

bb.ac:                                            ; preds = %bb.aa
  %.sroa.6.0.copyload.i99.i = load ptr, ptr %i.bq, align 8, !noalias !1269 ; 5 uses
  %i.br = icmp sgt i64 %.sroa.54.i98.sroa.5.6.copyload.i, -1
  call void @llvm.assume(i1 %i.br)
  %.not.i102.i = icmp eq i64 %.sroa.54.i98.sroa.5.6.copyload.i, %i.bi
  br i1 %.not.i102.i, label %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i106.i, label %bb.ae

_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i106.i: ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i99.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr nonnull readonly align 1 %.sroa.6.0.copyload.i99.i, i64 range(i64 0, -9223372036854775808) %i.bi, i1 false), !alias.scope !1270, !noalias !1271
  %i.bs = icmp eq i64 %i.bo, 0
  br i1 %i.bs, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i106.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i99.i, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1272
  br label %bb.ai

bb.ae:                                            ; preds = %bb.ac
  %i.bt = icmp eq i64 %i.bo, 0
  br i1 %i.bt, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i99.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i99.i, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1273
  br label %bb.ah

bb.ag:                                            ; preds = %bb.u
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #37, !noalias !1253
  unreachable

bb.ah:                                            ; preds = %bb.af, %bb.ae, %bb.ab
  %.sroa.12.0.i = phi i64 [ %.sroa.54.i98.sroa.3.6.copyload.i, %bb.ab ], [ %i.bi, %bb.af ], [ %i.bi, %bb.ae ] ; 2 uses
  %.sroa.0135.0.i = phi i64 [ 0, %bb.ab ], [ 2, %bb.af ], [ 2, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1253
  %.sroa.13.1.insert.ext = zext nneg i8 %3 to i64
  %.sroa.13.1.insert.shift = shl nuw nsw i64 %.sroa.13.1.insert.ext, 8
  %.sroa.13.1.insert.insert = or disjoint i64 %.sroa.0135.0.i, %.sroa.13.1.insert.shift
  %i.bu = inttoptr i64 %.sroa.13.1.insert.insert to ptr ; 2 uses
  br i1 %i.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i

bb.ai:                                            ; preds = %bb.ad, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i106.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.h, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !1253
  %i.bv = call fastcc { ptr, i64 } @_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE9next_backCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #35, !noalias !1253 ; 3 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0      ; 3 uses
  %.not65245.i = icmp eq ptr %i.bw, null
  br i1 %.not65245.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ai
  %.sroa.6138.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %.sroa.7141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.bx = icmp eq i8 %3, 38
  %.sroa.6138.0..sroa_idx139.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.7141.0..sroa_idx142.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bx, label %.lr.ph.split.us.i, label %.lr.ph.split.i, !prof !1274

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i
  %i.by = phi ptr [ %i.cm, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i ], [ %i.bw, %.lr.ph.i ]
  %i.bz = phi { ptr, i64 } [ %i.cl, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i ], [ %i.bv, %.lr.ph.i ]
  %i.ca = extractvalue { ptr, i64 } %i.bz, 1
  call fastcc void @_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6decode5innerNtNtB6_15general_purpose14GeneralPurposeECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef %i.ca) #30, !noalias !1253
  %i.cb = load i64, ptr %i.e, align 8, !range !24, !noalias !1253, !noundef !14 ; 3 uses
  %i.cc = icmp eq i64 %i.cb, -1
  br i1 %i.cc, label %.split.us.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.split.us.i
  %.sroa.6138.0.copyload.us.i = load ptr, ptr %.sroa.6138.0..sroa_idx.i, align 8, !noalias !1253 ; 2 uses
  %.sroa.7141.0.copyload.us.i = load i64, ptr %.sroa.7141.0..sroa_idx.i, align 8, !noalias !1253 ; 3 uses
  %i.cd = icmp sgt i64 %.sroa.7141.0.copyload.us.i, -1
  call void @llvm.assume(i1 %i.cd)
  %i.ce = icmp eq i64 %.sroa.7141.0.copyload.us.i, 16
  br i1 %i.ce, label %bb.ak, label %.split247.us.i

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1253
  store i64 %i.cb, ptr %i.f, align 8, !noalias !1253
  store ptr %.sroa.6138.0.copyload.us.i, ptr %.sroa.6138.0..sroa_idx139.i, align 8, !noalias !1253
  store i64 16, ptr %.sroa.7141.0..sroa_idx142.i, align 8, !noalias !1253
  call void @_RNvXsE_NtCsknai52m1gBp_5bytes5bytesNtB5_5BytesINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VechEE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f) #30, !noalias !1253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1253
  %i.cf = load i64, ptr %i.ba, align 8, !alias.scope !1275, !noalias !1253, !noundef !14 ; 3 uses
  %i.cg = load i64, ptr %i.j, align 8, !range !16, !alias.scope !1275, !noalias !1253, !noundef !14
  %i.ch = icmp eq i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.al, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8grow_oneCslxdWNweD0x2_11shadowsocks(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #36, !noalias !1276
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i: ; preds = %bb.al, %bb.ak
  %i.ci = load ptr, ptr %i.az, align 8, !alias.scope !1275, !noalias !1253, !nonnull !14, !noundef !14
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %i.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !1253
  %i.ck = add i64 %i.cf, 1
  store i64 %i.ck, ptr %i.ba, align 8, !alias.scope !1275, !noalias !1253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1253
  %i.cl = call fastcc { ptr, i64 } @_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE9next_backCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #35, !noalias !1253 ; 2 uses
  %i.cm = extractvalue { ptr, i64 } %i.cl, 0      ; 2 uses
  %.not65.us.i = icmp eq ptr %i.cm, null
  br i1 %.not65.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.cn = phi ptr [ %i.dt, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i ], [ %i.bw, %.lr.ph.i ]
  %i.co = phi { ptr, i64 } [ %i.ds, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i ], [ %i.bv, %.lr.ph.i ]
  %i.cp = extractvalue { ptr, i64 } %i.co, 1
  call fastcc void @_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6decode5innerNtNtB6_15general_purpose14GeneralPurposeECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %i.cp) #30, !noalias !1253
  %i.cq = load i64, ptr %i.e, align 8, !range !24, !noalias !1253, !noundef !14 ; 3 uses
  %i.cr = icmp eq i64 %i.cq, -1
  br i1 %i.cr, label %.split.us.i.a, label %bb.aq

._crit_edge.i:                                    ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.us.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1253
  %i.cs = load ptr, ptr %i.az, align 8, !noalias !1253, !nonnull !14, !noundef !14 ; 2 uses
  %i.ct = load i64, ptr %i.ba, align 8, !noalias !1253, !noundef !14 ; 2 uses
  %i.cu = lshr i64 %i.ct, 1                       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1277)
  call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %.not.i113.i = icmp eq i64 %i.cu, 0
  br i1 %.not.i113.i, label %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCsknai52m1gBp_5bytes5bytes5BytesECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.preheader.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.preheader.i.i: ; preds = %._crit_edge.i
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %i.ct
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.preheader.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.df, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.i.i ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.preheader.i.i ] ; 3 uses
  %i.cw = xor i64 %.sroa.0.016.i.i, -1
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %.sroa.0.016.i.i ; 3 uses
  %i.cy = getelementptr [32 x i8], ptr %i.cv, i64 %i.cw ; 3 uses
  %i.cz = load <2 x i64>, ptr %i.cx, align 1, !alias.scope !1277, !noalias !1253
  %i.da = load <2 x i64>, ptr %i.cy, align 1, !alias.scope !1278, !noalias !1253
  store <2 x i64> %i.da, ptr %i.cx, align 1, !alias.scope !1277, !noalias !1253
  store <2 x i64> %i.cz, ptr %i.cy, align 1, !alias.scope !1278, !noalias !1253
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 2 uses
  %i.dd = load <2 x i64>, ptr %i.db, align 1, !alias.scope !1277, !noalias !1253
  %i.de = load <2 x i64>, ptr %i.dc, align 1, !alias.scope !1278, !noalias !1253
  store <2 x i64> %i.de, ptr %i.db, align 1, !alias.scope !1277, !noalias !1253
  store <2 x i64> %i.dd, ptr %i.dc, align 1, !alias.scope !1278, !noalias !1253
  %i.df = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.df, %i.cu
  br i1 %exitcond.not.i.i, label %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCsknai52m1gBp_5bytes5bytes5BytesECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.i.i

_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCsknai52m1gBp_5bytes5bytes5BytesECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsknai52m1gBp_5bytes5bytes5Bytes12split_at_mutCsat9HgdBb3qc_16shadowsocks_rust.exit11.i.i, %._crit_edge.i
  %.not.i114.i = icmp slt i64 %i.bh, 0
  br i1 %.not.i114.i, label %bb.ao, label %bb.am, !prof !39

bb.am:                                            ; preds = %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCsknai52m1gBp_5bytes5bytes5BytesECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.dg = icmp eq i64 %i.bh, 0
  br i1 %i.dg, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1279
  %i.dh = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bh, i64 noundef range(i64 1, 17) 1) #30, !noalias !1279 ; 3 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCsknai52m1gBp_5bytes5bytes5BytesECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %.sroa.4193.0.ph.i = phi i64 [ 1, %bb.an ], [ 0, %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCsknai52m1gBp_5bytes5bytes5BytesECsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4193.0.ph.i, i64 %i.bh) #34, !noalias !1253
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i: ; preds = %bb.ap, %bb.am
  %i.dj = phi ptr [ %i.dh, %bb.ap ], [ inttoptr (i64 1 to ptr), %bb.am ]
  %.sroa.43.40.copyload48 = load i64, ptr %i.j, align 8, !noalias !1252
  %.sroa.47.40.copyload49 = load ptr, ptr %i.az, align 8, !noalias !1252
  %.sroa.50.40.copyload50 = load i64, ptr %i.ba, align 8, !noalias !1252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1253
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %i.bg, i64 %i.bh, i1 false), !noalias !1253
  br label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.au, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i
  %.sroa.13.2 = phi ptr [ %.sroa.13.1, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %.sroa.13.1, %bb.au ], [ %i.dj, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  %.sroa.43.0 = phi i64 [ undef, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ undef, %bb.au ], [ %.sroa.43.40.copyload48, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  %.sroa.50.0 = phi i64 [ undef, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ undef, %bb.au ], [ %.sroa.50.40.copyload50, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  %.sroa.47.0 = phi ptr [ undef, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ undef, %bb.au ], [ %.sroa.47.40.copyload49, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  %.sroa.29.2 = phi i64 [ %.sroa.29.1, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %.sroa.29.1, %bb.au ], [ %.sroa.10.0.i88.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  %.sroa.25.2 = phi i64 [ %.sroa.25.1, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %.sroa.25.1, %bb.au ], [ %i.bh, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  %.sroa.0.2 = phi i64 [ -1, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ -1, %bb.au ], [ %i.bh, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread234.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1253
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i

.split.us.i.a:                                    ; preds = %.lr.ph.split.i
  %.sroa.13.1.insert.ext67 = zext nneg i8 %3 to i64
  %.sroa.13.1.insert.shift68 = shl nuw nsw i64 %.sroa.13.1.insert.ext67, 8
  %.sroa.13.1.insert.insert70 = or disjoint i64 %.sroa.13.1.insert.shift68, 1
  br label %.split.us.i

.split.us.i:                                      ; preds = %.lr.ph.split.us.i, %.split.us.i.a
  %.sroa.13.1.insert.ext67.pre-phi = phi i64 [ %.sroa.13.1.insert.insert70, %.split.us.i.a ], [ 9729, %.lr.ph.split.us.i ]
  %.sroa.533.i.sroa.3.6.copyload = load i64, ptr %.sroa.6138.0..sroa_idx.i, align 8, !noalias !1253
  %.sroa.533.i.sroa.5.6.copyload = load i64, ptr %.sroa.7141.0..sroa_idx.i, align 8, !noalias !1253
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.aq:                                            ; preds = %.lr.ph.split.i
  %.sroa.6138.0.copyload.i = load ptr, ptr %.sroa.6138.0..sroa_idx.i, align 8, !noalias !1253 ; 2 uses
  %.sroa.7141.0.copyload.i = load i64, ptr %.sroa.7141.0..sroa_idx.i, align 8, !noalias !1253 ; 3 uses
  %i.dk = icmp sgt i64 %.sroa.7141.0.copyload.i, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = icmp eq i64 %.sroa.7141.0.copyload.i, 32
  br i1 %i.dl, label %bb.ar, label %.split247.us.i.loopexit94

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1253
  store i64 %i.cq, ptr %i.f, align 8, !noalias !1253
  store ptr %.sroa.6138.0.copyload.i, ptr %.sroa.6138.0..sroa_idx139.i, align 8, !noalias !1253
  store i64 32, ptr %.sroa.7141.0..sroa_idx142.i, align 8, !noalias !1253
  call void @_RNvXsE_NtCsknai52m1gBp_5bytes5bytesNtB5_5BytesINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VechEE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f) #30, !noalias !1253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1253
  %i.dm = load i64, ptr %i.ba, align 8, !alias.scope !1275, !noalias !1253, !noundef !14 ; 3 uses
  %i.dn = load i64, ptr %i.j, align 8, !range !16, !alias.scope !1275, !noalias !1253, !noundef !14
  %i.do = icmp eq i64 %i.dm, %i.dn
  br i1 %i.do, label %bb.as, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.as:                                            ; preds = %bb.ar
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8grow_oneCslxdWNweD0x2_11shadowsocks(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #36, !noalias !1276
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesE8push_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.as, %bb.ar
  %i.dp = load ptr, ptr %i.az, align 8, !alias.scope !1275, !noalias !1253, !nonnull !14, !noundef !14
  %i.dq = getelementptr inbounds nuw [32 x i8], ptr %i.dp, i64 %i.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !1253
  %i.dr = add i64 %i.dm, 1
  store i64 %i.dr, ptr %i.ba, align 8, !alias.scope !1275, !noalias !1253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1253
  %i.ds = call fastcc { ptr, i64 } @_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE9next_backCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #35, !noalias !1253 ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.ds, 0      ; 2 uses
  %.not65.i = icmp eq ptr %i.dt, null
  br i1 %.not65.i, label %._crit_edge.i, label %.lr.ph.split.i

.split247.us.i.loopexit94:                        ; preds = %bb.aq
  %i.du = zext nneg i8 %3 to i64
  %i.dv = shl nuw nsw i64 %i.du, 8
  %i.dw = or disjoint i64 %i.dv, 3
  br label %.split247.us.i

.split247.us.i:                                   ; preds = %bb.aj, %.split247.us.i.loopexit94
  %.sink293.i = phi i64 [ %i.dw, %.split247.us.i.loopexit94 ], [ 9731, %bb.aj ] ; 2 uses
  %.sink.i = phi i64 [ 32, %.split247.us.i.loopexit94 ], [ 16, %bb.aj ] ; 2 uses
  %.sroa.7141.0.copyload.lcssa.sink.i = phi i64 [ %.sroa.7141.0.copyload.i, %.split247.us.i.loopexit94 ], [ %.sroa.7141.0.copyload.us.i, %bb.aj ] ; 2 uses
  %.sroa.6138.0.copyload244.i = phi ptr [ %.sroa.6138.0.copyload.i, %.split247.us.i.loopexit94 ], [ %.sroa.6138.0.copyload.us.i, %bb.aj ] ; 2 uses
  %i.dx = phi i64 [ %i.cq, %.split247.us.i.loopexit94 ], [ %i.cb, %bb.aj ] ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %bb.at

bb.at:                                            ; preds = %.split247.us.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6138.0.copyload244.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6138.0.copyload244.i, i64 noundef %i.dx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1280
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.at, %.split247.us.i, %.split.us.i
  %.sroa.13.4.in = phi i64 [ %.sroa.13.1.insert.ext67.pre-phi, %.split.us.i ], [ %.sink293.i, %.split247.us.i ], [ %.sink293.i, %bb.at ]
  %.sroa.29.4 = phi i64 [ %.sroa.533.i.sroa.5.6.copyload, %.split.us.i ], [ %.sroa.7141.0.copyload.lcssa.sink.i, %.split247.us.i ], [ %.sroa.7141.0.copyload.lcssa.sink.i, %bb.at ] ; 2 uses
  %.sroa.25.4 = phi i64 [ %.sroa.533.i.sroa.3.6.copyload, %.split.us.i ], [ %.sink.i, %.split247.us.i ], [ %.sink.i, %bb.at ] ; 2 uses
  %.sroa.13.4 = inttoptr i64 %.sroa.13.4.in to ptr ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1253
  br i1 %i.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, %bb.ah
  %.sroa.13.0 = phi ptr [ %i.bu, %bb.ah ], [ %.sroa.13.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.29.0 = phi i64 [ %.sroa.54.i98.sroa.5.6.copyload.i, %bb.ah ], [ %.sroa.29.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.25.0 = phi i64 [ %.sroa.12.0.i, %bb.ah ], [ %.sroa.25.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bn, i64 noundef %i.bi, i64 noundef 1) #30, !noalias !1253
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, %bb.ah
  %.sroa.13.1 = phi ptr [ %i.bu, %bb.ah ], [ %.sroa.13.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i ], [ %.sroa.13.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.29.1 = phi i64 [ %.sroa.54.i98.sroa.5.6.copyload.i, %bb.ah ], [ %.sroa.29.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i ], [ %.sroa.29.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.25.1 = phi i64 [ %.sroa.12.0.i, %bb.ah ], [ %.sroa.25.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i ], [ %.sroa.25.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1253
  call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  %.val.i117.i = load ptr, ptr %i.az, align 8, !alias.scope !1281, !noalias !1253, !nonnull !14, !noundef !14 ; 2 uses
  %.val1.i118.i = load i64, ptr %i.ba, align 8, !alias.scope !1281, !noalias !1253, !noundef !14 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  %i.dz = icmp eq i64 %.val1.i118.i, 0
  br i1 %i.dz, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, %.lr.ph.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi i64 [ %i.eb, %.lr.ph.i.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [32 x i8], ptr %.val.i117.i, i64 %.sroa.0.03.i.i.i.i ; 4 uses
  %i.eb = add nuw nsw i64 %.sroa.0.03.i.i.i.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !1285, !noalias !1286, !noundef !14
  %i.ee = load ptr, ptr %i.ea, align 8, !alias.scope !1285, !noalias !1286, !nonnull !14, !align !27, !noundef !14
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !1287, !nonnull !14, !noundef !14
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !1285, !noalias !1286, !noundef !14
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !alias.scope !1285, !noalias !1286, !noundef !14
  call void %i.eg(ptr noundef %i.ed, ptr noundef %i.ei, i64 noundef %i.ek) #30, !noalias !1287, !inline_history !1238
  %i.el = icmp eq i64 %i.eb, %.val1.i118.i
  br i1 %i.el, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %.val2.i.i = load i64, ptr %i.j, align 8, !range !16, !alias.scope !1281, !noalias !1253, !noundef !14 ; 2 uses
  %i.em = icmp eq i64 %.val2.i.i, 0
  br i1 %i.em, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %bb.au

bb.au:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %i.en = shl nuw i64 %.val2.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i117.i, i64 noundef %i.en, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !1286
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i, %bb.aw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %.sroa.13.3 = phi ptr [ %i.ep, %bb.aw ], [ %i.ep, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.13.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.38.1 = phi i64 [ undef, %bb.aw ], [ undef, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %i.bi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.43.1 = phi i64 [ undef, %bb.aw ], [ undef, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.43.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.50.1 = phi i64 [ undef, %bb.aw ], [ undef, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.50.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.47.1 = phi ptr [ undef, %bb.aw ], [ undef, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.47.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.29.3 = phi i64 [ %.sroa.54.i.sroa.5.6.copyload.i, %bb.aw ], [ %.sroa.54.i.sroa.5.6.copyload.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.29.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.25.3 = phi i64 [ %.sroa.12158.0.i, %bb.aw ], [ %.sroa.12158.0.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.25.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.0.3 = phi i64 [ -1, %bb.aw ], [ -1, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %.sroa.0.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.val1.i.i.i = phi ptr [ %i.ap, %bb.aw ], [ %i.ap, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i ], [ %i.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEECsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  %.val.i.i.i = load i64, ptr %i.n, align 8, !range !16, !alias.scope !1290, !noalias !1253, !noundef !14 ; 2 uses
  %i.eo = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.eo, label %_RINvNtCslxdWNweD0x2_11shadowsocks6config16password_to_keysNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.av

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1291
  br label %_RINvNtCslxdWNweD0x2_11shadowsocks6config16password_to_keysNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.aw:                                            ; preds = %bb.t, %bb.s, %bb.p
  %.sroa.12158.0.i = phi i64 [ %.sroa.54.i.sroa.3.6.copyload.i, %bb.p ], [ %i.ai, %bb.t ], [ %i.ai, %bb.s ] ; 2 uses
  %.sroa.0155.0.i = phi i64 [ 0, %bb.p ], [ 2, %bb.t ], [ 2, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1253
  %.sroa.13.1.insert.ext72 = zext nneg i8 %3 to i64
  %.sroa.13.1.insert.shift73 = shl nuw nsw i64 %.sroa.13.1.insert.ext72, 8
  %.sroa.13.1.insert.insert75 = or disjoint i64 %.sroa.0155.0.i, %.sroa.13.1.insert.shift73
  %i.ep = inttoptr i64 %.sroa.13.1.insert.insert75 to ptr ; 2 uses
  br i1 %i.aj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i120.i: ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.an, i64 noundef %i.ai, i64 noundef 1) #30, !noalias !1253
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i

bb.ax:                                            ; preds = %bb.r, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1253
  %.sroa.0.0.copyload33 = load i64, ptr %2, align 8, !alias.scope !1253
  %.sroa.13.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.13.0.copyload38 = load ptr, ptr %.sroa.13.0..sroa_idx37, align 8, !alias.scope !1253
  %.sroa.25.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.25.0.copyload46 = load i64, ptr %.sroa.25.0..sroa_idx45, align 8, !alias.scope !1253
  br label %_RINvNtCslxdWNweD0x2_11shadowsocks6config16password_to_keysNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCslxdWNweD0x2_11shadowsocks6config16password_to_keysNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i, %bb.av, %bb.ax
  %.sroa.13.5 = phi ptr [ %.sroa.13.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.13.3, %bb.av ], [ %.sroa.13.0.copyload38, %bb.ax ], [ %.sroa.13.0.copyload36, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ %.sroa.13.0.copyload, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.38.2 = phi i64 [ %.sroa.38.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.38.1, %bb.av ], [ %i.ai, %bb.ax ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ %.sroa.6127.0.copyload.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.43.2 = phi i64 [ %.sroa.43.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.43.1, %bb.av ], [ 0, %bb.ax ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.50.2 = phi i64 [ %.sroa.50.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.50.1, %bb.av ], [ 0, %bb.ax ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.47.2 = phi ptr [ %.sroa.47.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.47.1, %bb.av ], [ inttoptr (i64 8 to ptr), %bb.ax ], [ inttoptr (i64 8 to ptr), %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ inttoptr (i64 8 to ptr), %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.29.5 = phi i64 [ %.sroa.29.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.29.3, %bb.av ], [ %.sroa.10.0.i.i, %bb.ax ], [ 1, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ %i.y, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.25.5 = phi i64 [ %.sroa.25.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.25.3, %bb.av ], [ %.sroa.25.0.copyload46, %bb.ax ], [ %.sroa.25.0.copyload44, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ %.sroa.25.0.copyload, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  %.sroa.0.5 = phi i64 [ %.sroa.0.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit121.i ], [ %.sroa.0.3, %bb.av ], [ %.sroa.0.0.copyload33, %bb.ax ], [ %.sroa.0.0.copyload32, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit79.i ], [ %.sroa.0.0.copyload, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsat9HgdBb3qc_16shadowsocks_rust.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.eq = icmp eq i64 %.sroa.0.5, -1
  br i1 %i.eq, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %_RINvNtCslxdWNweD0x2_11shadowsocks6config16password_to_keysNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.er = inttoptr i64 %.sroa.29.5 to ptr
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.5, ptr %i.es, align 8
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.25.5, ptr %.sroa.025.sroa.4.0..sroa_idx, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.er, ptr %.sroa.426.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  %i.et = load i16, ptr %1, align 8, !range !40, !alias.scope !1292, !noundef !14
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1293)
  call void @llvm.experimental.noalias.scope.decl(metadata !1294)
  %.val.i.i.i30 = load i64, ptr %i.ev, align 8, !range !16, !alias.scope !1295, !noundef !14 ; 2 uses
  %i.ew = icmp eq i64 %.val.i.i.i30, 0
  br i1 %i.ew, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i31 = load ptr, ptr %i.ex, align 8, !alias.scope !1295, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i31, i64 noundef %.val.i.i.i30, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1295
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.bb:                                            ; preds = %_RINvNtCslxdWNweD0x2_11shadowsocks6config16password_to_keysNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.98)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1296
  %i.ey = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !1296 ; 7 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %bb.bc, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !17

bb.bc:                                            ; preds = %bb.bb
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #34, !noalias !1296
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.bb
  %i.fa = inttoptr i64 %.sroa.29.5 to ptr
  store i64 1, ptr %i.ey, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store i64 %.sroa.43.2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store ptr %.sroa.47.2, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store i64 %.sroa.50.2, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.98.168..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.98, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.sroa.98.168..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  store i64 %.sroa.0.5, ptr %0, align 8
  %.sroa.06.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.5, ptr %.sroa.06.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.06.sroa.0.sroa.4.sroa.4.0..sroa.06.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.25.5, ptr %.sroa.06.sroa.0.sroa.4.sroa.4.0..sroa.06.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.06.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -1, ptr %.sroa.06.sroa.4.0..sroa_idx, align 8
  %.sroa.06.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 -1, ptr %.sroa.06.sroa.6.0..sroa_idx, align 8
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 -1, ptr %.sroa.06.sroa.7.0..sroa_idx, align 8
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 -1, ptr %.sroa.87.0..sroa_idx, align 8
  %.sroa.98.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.98.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.98, i64 44, i1 false)
  %.sroa.109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 2, ptr %.sroa.109.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.fa, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %.sroa.38.2, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %i.ey, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr null, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store <2 x float> splat (float 1.000000e+00), ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 3, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 289
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 290
  store i8 %3, ptr %.sroa.19.0..sroa_idx, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.98)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit

end_hunk_0
