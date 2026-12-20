Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/cargo_metadata-dd8d19617818914e.cargo_metadata.bc4f4e33d8f60cc2-cgu.1?download=true
inline.NumInlined: 187
inline.NumDeleted: 130
begin_hunk_0_@_RNvMs9_CsgamQOnaNDe8_14cargo_metadataNtB5_15MetadataCommand4exec:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  br i1 %i.o, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.r = call noundef nonnull align 8 ptr @_RINvMsi_NtCsigunbJSLHCW_3std7processNtB6_7Command6stderrNtB6_5StdioECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.j, i32 noundef 0, i32 undef) #13 ; 0 uses
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx122, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.r

bb.e:                                             ; preds = %bb.b
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.551.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.n, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.u = load i32, ptr %i.t, align 8, !noundef !5
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.0105.0.copyload = load i64, ptr %i.v, align 8 ; 3 uses
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.5108.0.copyload = load ptr, ptr %.sroa.5108.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !204
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5108.0.copyload, i64 noundef %.sroa.6.0.copyload) #13, !noalias !204
  %i.w = load i64, ptr %i.f, align 8, !range !11, !noalias !204, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit.thread

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit.thread: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !204
  br label %bb.t

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit: ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.8160.24.copyload = load i64, ptr %i.y, align 8, !noalias !204 ; 2 uses
  %.sroa.10161.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.10161.24.copyload = load i64, ptr %.sroa.10161.24..sroa_idx, align 8, !noalias !204
  %i.z = ptrtoint ptr %.sroa.5108.0.copyload to i64 ; 2 uses
  %i.aa = inttoptr i64 %.sroa.6.0.copyload to ptr ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !204
  %.not101 = icmp eq i64 %.sroa.0105.0.copyload, -1
  br i1 %.not101, label %bb.t, label %bb.s

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ab = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !5
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.ab) #13
  %i.ac = load i64, ptr %i.g, align 8, !range !11, !noundef !5
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.060.0.copyload = load ptr, ptr %i.ae, align 8 ; 4 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.461.0.copyload = load i64, ptr %.sroa.461.0..sroa_idx, align 8 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.ad, label %bb.h, label %.split.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775806, ptr %i.af, align 8
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.060.0.copyload, ptr %.sroa.4154.0..sroa_idx, align 8
  br label %.loopexit

.split.i:                                         ; preds = %bb.g, %bb.o
  %i.ag = phi i64 [ %i.bd, %bb.o ], [ 0, %bb.g ]  ; 3 uses
  %.lcssa18.i = phi i64 [ %.lcssa17.i, %bb.o ], [ 0, %bb.g ] ; 4 uses
  %i.ah = phi i1 [ %i.be, %bb.o ], [ false, %bb.g ]
  br i1 %i.ah, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.split.i
  %i.ai = icmp ult i64 %.sroa.461.0.copyload, %i.ag
  br i1 %i.ai, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.i, %bb.l
  %i.aj = phi i64 [ %i.ax, %bb.l ], [ %i.ag, %bb.i ] ; 6 uses
  %i.ak = sub nuw i64 %.sroa.461.0.copyload, %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.060.0.copyload, i64 %i.aj ; 2 uses
  %i.am = icmp samesign ult i64 %i.ak, 16
  br i1 %i.am, label %.preheader.i.i.i.i.i.i.i, label %bb.j

.preheader.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.461.0.copyload, %i.aj
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.an = call { i64, i64 } @_RNvNtNtCs8Chj7Szqq0n_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef range(i64 0, -9223372036854775808) %i.ak) #13, !noalias !205 ; 2 uses
  %i.ao = extractvalue { i64, i64 } %i.an, 0
  %i.ap = extractvalue { i64, i64 } %i.an, 1
  %i.aq = trunc nuw i64 %i.ao to i1
  br i1 %i.aq, label %.loopexit.i.i.i.i.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.k
  %.sroa.04.011.i.i.i.i.i.i.i = phi i64 [ %i.au, %bb.k ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.04.011.i.i.i.i.i.i.i
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !206, !noalias !205, !noundef !5
  %i.at = icmp eq i8 %i.as, 10
  br i1 %i.at, label %.loopexit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.au = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.au, %i.ak
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.j
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.ap, %bb.j ], [ %.sroa.04.011.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 4 uses
  %i.av = icmp ult i64 %.sroa.5.0.i.i.i.i.i.i.i, %i.ak
  call void @llvm.assume(i1 %i.av)
  %i.aw = add i64 %i.aj, 1
  %i.ax = add i64 %i.aw, %.sroa.5.0.i.i.i.i.i.i.i ; 6 uses
  %.not12.i.i.i.i.i.i = icmp ugt i64 %i.ax, %.sroa.461.0.copyload
  %i.ay = add i64 %i.aj, %.sroa.5.0.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.not = icmp ult i64 %i.ay, %.sroa.461.0.copyload
  br i1 %or.cond.i.i.i.i.i.i.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %.loopexit.i.i.i.i.i.i
  br i1 %.not12.i.i.i.i.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

bb.m:                                             ; preds = %.loopexit.i.i.i.i.i.i
  %i.az = getelementptr i8, ptr %.sroa.060.0.copyload, i64 %i.aj
  %i.ba = getelementptr i8, ptr %i.az, i64 %.sroa.5.0.i.i.i.i.i.i.i
  %lhsc = load i8, ptr %i.ba, align 1
  %i.bb = icmp eq i8 %lhsc, 10
  br i1 %i.bb, label %select.unfold.i.i.i, label %bb.l

_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i: ; preds = %bb.l, %.preheader.i.i.i.i.i.i.i, %bb.j, %bb.k, %bb.i
  %i.bc = phi i64 [ %i.ag, %bb.i ], [ %.sroa.461.0.copyload, %bb.k ], [ %.sroa.461.0.copyload, %bb.j ], [ %.sroa.461.0.copyload, %.preheader.i.i.i.i.i.i.i ], [ %i.ax, %bb.l ]
  %.not.i3.i.i.i.i.i.not = icmp eq i64 %.sroa.461.0.copyload, %.lcssa18.i
  br i1 %.not.i3.i.i.i.i.i.not, label %.loopexit, label %select.unfold.i.i.i

select.unfold.i.i.i:                              ; preds = %bb.m, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i
  %i.bd = phi i64 [ %i.bc, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i ], [ %i.ax, %bb.m ]
  %.lcssa17.i = phi i64 [ %.lcssa18.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i ], [ %i.ax, %bb.m ]
  %i.be = phi i1 [ true, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i ], [ false, %bb.m ]
  %.pn.i = phi i64 [ %.sroa.461.0.copyload, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i ], [ %i.ax, %bb.m ]
  %.sroa.4.1.i.i.i.i.i = sub nuw i64 %.pn.i, %.lcssa18.i ; 4 uses
  %.sroa.0.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.060.0.copyload, i64 %.lcssa18.i ; 4 uses
  %i.bf = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1.i.i.i.i.i, 0
  %i.bg = insertvalue { ptr, i64 } %i.bf, i64 %.sroa.4.1.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !207
  store i32 10, ptr %i.e, align 4, !noalias !207
  %i.bh = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh9ends_withCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1) #13, !noalias !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !207
  br i1 %i.bh, label %bb.n, label %_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i

bb.n:                                             ; preds = %select.unfold.i.i.i
  %i.bi = add i64 %.sroa.4.1.i.i.i.i.i, -1        ; 2 uses
  %i.bj = insertvalue { ptr, i64 } %i.bg, i64 %i.bi, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !207
  store i32 13, ptr %i.d, align 4, !noalias !207
  %i.bk = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh9ends_withCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i, i64 noundef %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1) #13, !noalias !208 ; 2 uses
  %i.bl = add i64 %.sroa.4.1.i.i.i.i.i, -2
  %.sroa.0.0.i15.i.i.i.i.i = select i1 %i.bk, ptr %.sroa.0.1.i.i.i.i.i, ptr null
  %i.bm = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i15.i.i.i.i.i, 0
  %i.bn = insertvalue { ptr, i64 } %i.bm, i64 %i.bl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !207
  %..i.i.i.i.i = select i1 %i.bk, { ptr, i64 } %i.bn, { ptr, i64 } %i.bj
  br label %_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i

_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i: ; preds = %bb.n, %select.unfold.i.i.i
  %.merged.i.i.i.i.i = phi { ptr, i64 } [ %..i.i.i.i.i, %bb.n ], [ %i.bg, %select.unfold.i.i.i ] ; 2 uses
  %i.bo = extractvalue { ptr, i64 } %.merged.i.i.i.i.i, 0 ; 3 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i
  %i.bp = extractvalue { ptr, i64 } %.merged.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !209
  store i32 123, ptr %i.c, align 4, !noalias !209
  %i.bq = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh11starts_withCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1) #13, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !209
  br i1 %i.bq, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsgamQOnaNDe8_14cargo_metadata6errors5ErrorEBF_.exit, label %.split.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsgamQOnaNDe8_14cargo_metadata6errors5ErrorEBF_.exit: ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !211)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !212
  store ptr %i.bo, ptr %i.a, align 8, !noalias !212
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !212
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !212
  call void @_RINvNtCsi8sRyZZx6Wq_10serde_json2de10from_traitNtNtB4_4read7StrReadNtCsgamQOnaNDe8_14cargo_metadata8MetadataEB15_(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a) #13, !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !212
  %i.br = load i64, ptr %i.b, align 8, !range !7, !noalias !212, !noundef !5 ; 2 uses
  %i.bs = icmp eq i64 %i.br, -1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsgamQOnaNDe8_14cargo_metadata6errors5ErrorEBF_.exit
  %2 = load ptr, ptr %i.bt, align 8, !noalias !212, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !212
  store ptr %2, ptr %.sroa.4.0..sroa_idx12.i, align 8, !alias.scope !211
  br label %_RINvMs9_CsgamQOnaNDe8_14cargo_metadataNtB6_15MetadataCommand5parseReEB6_.exit

bb.q:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsgamQOnaNDe8_14cargo_metadata6errors5ErrorEBF_.exit
  %.sroa.48.0.copyload14.i = load b64, ptr %i.bt, align 8, !noalias !212
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.4.0..sroa_idx12.i, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.59.0..sroa_idx.i, i64 192, i1 false), !noalias !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !212
  br label %_RINvMs9_CsgamQOnaNDe8_14cargo_metadataNtB6_15MetadataCommand5parseReEB6_.exit

_RINvMs9_CsgamQOnaNDe8_14cargo_metadataNtB6_15MetadataCommand5parseReEB6_.exit: ; preds = %bb.p, %bb.q
  %.sroa.48.0.copyload.sink.i = phi b64 [ -9223372036854775804, %bb.p ], [ %.sroa.48.0.copyload14.i, %bb.q ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sroa.48.0.copyload.sink.i, ptr %i.bu, align 8, !alias.scope !211
  store i64 %i.br, ptr %0, align 8, !alias.scope !211
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #13
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #13
  br label %bb.r

.loopexit:                                        ; preds = %.split.i, %_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i, %bb.h
  %.sink212 = phi i64 [ 24, %bb.h ], [ 8, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i ], [ 8, %_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i ], [ 8, %.split.i ]
  %.sink = phi i64 [ %.sroa.461.0.copyload, %bb.h ], [ -9223372036854775803, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCsgamQOnaNDe8_14cargo_metadata.exit.i.i.i.i.i ], [ -9223372036854775803, %_RNvXss_NtNtCs8Chj7Szqq0n_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i ], [ -9223372036854775803, %.split.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink212
  store i64 %.sink, ptr %i.bw, align 8
  store i64 -1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #13
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %.loopexit, %bb.u, %_RINvMs9_CsgamQOnaNDe8_14cargo_metadataNtB6_15MetadataCommand5parseReEB6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsigunbJSLHCW_3std7process7CommandECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef align 8 dereferenceable(200) %i.j) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.s:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0105.0.copyload, ptr %i.by, align 8
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.4140.0..sroa_idx, align 8
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aa, ptr %.sroa.5141.0..sroa_idx, align 8
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.8160.24.copyload, ptr %.sroa.6142.0..sroa_idx, align 8
  br label %bb.u

bb.t:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit.thread, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit
  %.sroa.7.sroa.0.0170 = phi i64 [ %.sroa.0105.0.copyload, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit.thread ], [ %i.z, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit ]
  %.sroa.7.sroa.7.0169 = phi ptr [ %.sroa.5108.0.copyload, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit.thread ], [ %i.aa, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit ]
  %.sroa.7.sroa.8.0168 = phi i64 [ %.sroa.6.0.copyload, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit.thread ], [ %.sroa.8160.24.copyload, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit ]
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.bz, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.sroa.0.0170, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.57.sroa.5.0..sroa.57.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.7.sroa.7.0169, ptr %.sroa.57.sroa.5.0..sroa.57.0..sroa_idx.sroa_idx, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink213 = phi i64 [ 32, %bb.t ], [ 40, %bb.s ]
  %.sroa.7.sroa.8.0168.sink = phi i64 [ %.sroa.7.sroa.8.0168, %bb.t ], [ %.sroa.10161.24.copyload, %bb.s ]
  %.sroa.57.sroa.6.0..sroa.57.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink213
  store i64 %.sroa.7.sroa.8.0168.sink, ptr %.sroa.57.sroa.6.0..sroa.57.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #13
  br label %bb.r
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs9_CsgamQOnaNDe8_14cargo_metadataNtB5_15MetadataCommand8features(ptr noalias nofree noundef returned align 8 dereferenceable(152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %1, align 8, !range !214, !noundef !5 ; 4 uses
  %i.c = xor i64 %i.b, -9223372036854775808
  %i.d = icmp slt i64 %i.b, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 2
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 145 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !range !4, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.g, label %bb.f, !prof !9

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 146 ; 2 uses
  %i.j = load i8, ptr %i.i, align 2, !range !4, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.j, label %bb.i, !prof !9

bb.e:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = icmp ult i64 %.sroa.5.0.copyload, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.5.0.copyload
  %i.n = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.n)
  store ptr %.sroa.4.0.copyload, ptr %i.a, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.b, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.4.0.copyload, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.m, ptr %i.q, align 8
  call void @_RNvXs0_NtNtCsbqH9stoieM8_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  store i8 1, ptr %i.f, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  tail call void @_RINvNtCsigunbJSLHCW_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #15
  unreachable

bb.h:                                             ; preds = %bb.i, %bb.f, %bb.e
  ret ptr %0

bb.i:                                             ; preds = %bb.d
  store i8 1, ptr %i.i, align 2
  br label %bb.h

bb.j:                                             ; preds = %bb.d
  tail call void @_RINvNtCsigunbJSLHCW_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #15
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef align 8 ptr @_RNvMs_CsgamQOnaNDe8_14cargo_metadataNtB4_8Metadata12root_package(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i.i.i.i = alloca [39 x i8], align 1    ; 5 uses
  %.sroa.518.i.i.i.i = alloca [39 x i8], align 1  ; 5 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = load i64, ptr %i.f, align 8, !range !7, !noundef !5
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load i64, ptr %i.h, align 8, !range !7, !noundef !5
  %.not3 = icmp eq i64 %i.i, -1
  br i1 %.not3, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load i64, ptr %i.l, align 8, !noundef !5
  call void @_RINvMs16_NtCsigunbJSLHCW_3std4pathNtB7_4Path4joinRBw_ECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 10) #13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !5 ; 2 uses
  %.idx16 = mul nuw nsw i64 %i.q, 600
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx16
  call void @llvm.experimental.noalias.scope.decl(metadata !224)
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val2.i.i = load ptr, ptr %i.s, align 8, !alias.scope !224 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val3.i.i = load i64, ptr %i.t, align 8, !alias.scope !224
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.812.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.1014.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %.sroa.1216.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %.sroa.612.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.713.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  %.sroa.814.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  %i.w = icmp eq i64 %i.q, 0
  br i1 %i.w, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit, label %.lr.ph

bb.d:                                             ; preds = %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i
  %i.x = icmp eq ptr %i.z, %i.r
end_hunk_0
