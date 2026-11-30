Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/cargo_metadata-dd8d19617818914e.cargo_metadata.bc4f4e33d8f60cc2-cgu.1?download=true
inline.NumInlined: 187
inline.NumDeleted: 130
begin_hunk_0_@_RINvCsgamQOnaNDe8_14cargo_metadata24deserialize_rust_versionQINtNtCsi8sRyZZx6Wq_10serde_json2de12DeserializerNtNtB12_4read7StrReadEEB2_:bb.a
  call void @_RNvMs3_NtCsi8sRyZZx6Wq_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #13, !noalias !37
  %i.e = load i8, ptr %i.b, align 8, !range !4, !noalias !36, !noundef !5
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !36, !nonnull !5, !align !6, !noundef !5
  br label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.j = load i8, ptr %i.i, align 1, !range !4, !noalias !36, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.m = load i8, ptr %i.l, align 2, !noalias !36
  %i.n = icmp eq i8 %i.m, 110
  %or.cond.i = select i1 %i.k, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38
  call void @_RINvXs6_NtNtCsePUspIjoSTD_10serde_core2de5implsNtNtCsbqH9stoieM8_5alloc6string6StringNtB8_11Deserialize11deserializeQINtNtCsi8sRyZZx6Wq_10serde_json2de12DeserializerNtNtB1W_4read7StrReadEECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #13, !noalias !39
  %i.o = load i64, ptr %i.a, align 8, !range !7, !noalias !38, !noundef !5 ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !40 ; 6 uses
  br i1 %i.p, label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70, label %bb.f

_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  br label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !41, !noundef !5
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !alias.scope !41
  %i.v = call noundef align 8 ptr @_RNvMs3_NtCsi8sRyZZx6Wq_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 3) #13, !noalias !37 ; 2 uses
  %.not.i = icmp ne ptr %i.v, null
  %spec.select115 = zext i1 %.not.i to i64
  br label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread

bb.f:                                             ; preds = %bb.d
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !40
  %.fr.i.i.i.i = freeze i64 %.sroa.12.0.copyload  ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !36
  store i64 %i.o, ptr %i.d, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.r, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  store i64 %.fr.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.fr.i.i.i.i ; 4 uses
  br label %bb.g

_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread: ; preds = %bb.e, %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70, %bb.b
  %.sink = phi ptr [ %i.v, %bb.e ], [ %i.r, %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70 ], [ %i.h, %bb.b ]
  %storemerge = phi i64 [ %spec.select115, %bb.e ], [ 1, %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70 ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !36
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.x, align 8
  store i64 %storemerge, ptr %0, align 8
  br label %bb.t

bb.g:                                             ; preds = %bb.j, %bb.f
  %.sroa.046.0 = phi ptr [ %i.r, %bb.f ], [ %.sroa.046.1.ph, %bb.j ] ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.046.0), "nonnull"(ptr %i.r) ]
  %i.y = icmp eq ptr %.sroa.046.0, %i.w
  br i1 %i.y, label %.lr.ph.split.preheader.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 1 ; 3 uses
  %i.aa = load i8, ptr %.sroa.046.0, align 1, !noalias !42, !noundef !5 ; 5 uses
  %i.ab = icmp sgt i8 %i.aa, -1
  br i1 %i.ab, label %bb.i, label %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i

_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i: ; preds = %bb.h
  %i.ac = and i8 %i.aa, 31
  %i.ad = zext nneg i8 %i.ac to i32               ; 3 uses
  %i.ae = icmp ne ptr %i.z, %i.w
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 2 ; 3 uses
  %i.ag = load i8, ptr %i.z, align 1, !noalias !42, !noundef !5
  %i.ah = shl nuw nsw i32 %i.ad, 6
  %i.ai = and i8 %i.ag, 63
  %i.aj = zext nneg i8 %i.ai to i32               ; 2 uses
  %i.ak = or disjoint i32 %i.ah, %i.aj
  %i.al = icmp samesign ugt i8 %i.aa, -33
  br i1 %i.al, label %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = zext nneg i8 %i.aa to i32
  br label %bb.j

_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i: ; preds = %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i
  %i.an = icmp ne ptr %i.af, %i.w
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 3 ; 3 uses
  %i.ap = load i8, ptr %i.af, align 1, !noalias !42, !noundef !5
  %i.aq = shl nuw nsw i32 %i.aj, 6
  %i.ar = and i8 %i.ap, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as            ; 2 uses
  %i.au = shl nuw nsw i32 %i.ad, 12
  %i.av = or disjoint i32 %i.at, %i.au
  %i.aw = icmp samesign ugt i8 %i.aa, -17
  br i1 %i.aw, label %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i, label %bb.j

_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i: ; preds = %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i
  %i.ax = icmp ne ptr %i.ao, %i.w
  call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 4
  %i.az = load i8, ptr %i.ao, align 1, !noalias !42, !noundef !5
  %i.ba = shl nuw nsw i32 %i.ad, 18
  %i.bb = and i32 %i.ba, 1835008
  %i.bc = shl nuw nsw i32 %i.at, 6
  %i.bd = and i8 %i.az, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.bb
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i
  %.sroa.046.1.ph = phi ptr [ %i.af, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i ], [ %i.ao, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i ], [ %i.ay, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i ], [ %i.z, %bb.i ]
  %.sroa.4.0.i.ph = phi i32 [ %i.ak, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i ], [ %i.av, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i ], [ %i.bg, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i ], [ %i.am, %bb.i ] ; 2 uses
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bh)
  switch i32 %.sroa.4.0.i.ph, label %bb.g [
    i32 45, label %bb.u
    i32 43, label %bb.w
  ]

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %bb.g, %bb.o
  %.sroa.0.028.i = phi i64 [ %i.cc, %bb.o ], [ 0, %bb.g ] ; 5 uses
  %i.bi = phi i64 [ %i.bx, %bb.o ], [ 0, %bb.g ]
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.m, %.lr.ph.split.preheader.i.i.i.i
  %i.bj = phi i64 [ %i.bx, %bb.m ], [ %i.bi, %.lr.ph.split.preheader.i.i.i.i ] ; 5 uses
  %i.bk = sub nuw i64 %.fr.i.i.i.i, %i.bj         ; 4 uses
  %i.bl = getelementptr i8, ptr %i.r, i64 %i.bj   ; 3 uses
  %i.bm = icmp samesign ult i64 %i.bk, 16
  br i1 %i.bm, label %.preheader.i.i.i.i.i, label %bb.k

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %.fr.i.i.i.i, %i.bj
  br i1 %.not.i.i.i.i.i, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.bn = call { i64, i64 } @_RNvNtNtCs8Chj7Szqq0n_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef range(i64 0, -9223372036854775808) %i.bk) #13, !noalias !43 ; 2 uses
  %i.bo = extractvalue { i64, i64 } %i.bn, 0
  %i.bp = extractvalue { i64, i64 } %i.bn, 1
  %i.bq = trunc nuw i64 %i.bo to i1
  br i1 %i.bq, label %.loopexit.i.i.i.i, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.l
  %.sroa.04.011.i.i.i.i.i = phi i64 [ %i.bu, %bb.l ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.04.011.i.i.i.i.i
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !44, !noalias !43, !noundef !5
  %i.bt = icmp eq i8 %i.bs, 46
  br i1 %i.bt, label %.loopexit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bu = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.bu, %i.bk
  br i1 %exitcond.not.i.i.i.i.i, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.i.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i, %bb.k
  %.sroa.5.0.i.i.i.i.i = phi i64 [ %i.bp, %bb.k ], [ %.sroa.04.011.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %i.bv = icmp ult i64 %.sroa.5.0.i.i.i.i.i, %i.bk
  call void @llvm.assume(i1 %i.bv)
  %i.bw = add i64 %i.bj, 1
  %i.bx = add i64 %i.bw, %.sroa.5.0.i.i.i.i.i     ; 4 uses
  %i.by = add i64 %.sroa.5.0.i.i.i.i.i, %i.bj
  %or.cond.i.i.i.i.not = icmp ult i64 %i.by, %.fr.i.i.i.i
  br i1 %or.cond.i.i.i.i.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.n, %.loopexit.i.i.i.i
  %i.bz = icmp ult i64 %.fr.i.i.i.i, %i.bx
  br i1 %i.bz, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.split.i.i.i.i

bb.n:                                             ; preds = %.loopexit.i.i.i.i
  %i.ca = getelementptr i8, ptr %i.bl, i64 %.sroa.5.0.i.i.i.i.i
  %lhsc = load i8, ptr %i.ca, align 1
  %i.cb = icmp eq i8 %lhsc, 46
  br i1 %i.cb, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.cc = add i64 %.sroa.0.028.i, 1               ; 2 uses
  %i.cd = icmp ult i64 %.fr.i.i.i.i, %i.bx
  br i1 %i.cd, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.split.preheader.i.i.i.i

_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit: ; preds = %bb.o, %.preheader.i.i.i.i.i, %bb.k, %bb.m, %bb.l
  %.sroa.0.024.i = phi i64 [ %.sroa.0.028.i, %bb.l ], [ %.sroa.0.028.i, %.preheader.i.i.i.i.i ], [ %.sroa.0.028.i, %bb.m ], [ %.sroa.0.028.i, %bb.k ], [ %i.cc, %bb.o ]
  %i.ce = icmp eq i64 %.sroa.0.024.i, 1
  br i1 %i.ce, label %bb.p, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge

_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge: ; preds = %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit
  %.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !5
  br label %bb.q

bb.p:                                             ; preds = %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 2) #13
  %i.cf = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !45, !noundef !5 ; 2 uses
  %i.cg = icmp sgt i64 %i.cf, -1
  call void @llvm.assume(i1 %i.cg)
  %i.ch = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !45, !nonnull !5, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  store i16 12334, ptr %i.ci, align 1
  %i.cj = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !45, !noundef !5
  %i.ck = add i64 %i.cj, 2                        ; 2 uses
  store i64 %i.ck, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !45
  br label %bb.q

bb.q:                                             ; preds = %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge, %bb.p
  %i.cl = phi i64 [ %.pre, %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge ], [ %i.ck, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cm = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  call void @_RNvMCshu17EMp6NM7_6semverNtB2_7Version5parse(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef %i.cl) #13
  %i.cn = load ptr, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.co, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.sroa.040.0.copyload = load i64, ptr %i.cp, align 8
  %i.cq = call noundef nonnull align 8 ptr @_RINvXs6_NtCsi8sRyZZx6Wq_10serde_json5errorNtB6_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCshu17EMp6NM7_6semver5parse5ErrorECsgamQOnaNDe8_14cargo_metadata(i64 %.sroa.040.0.copyload) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cq, ptr %i.cr, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %.sroa.438.0.copyload = load ptr, ptr %i.cp, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.539.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cn, ptr %i.cs, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.438.0.copyload, ptr %.sroa.529.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  br label %bb.t

bb.t:                                             ; preds = %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread, %bb.v, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.u:                                             ; preds = %bb.j
  %i.ct = call noundef nonnull align 8 ptr @_RINvXs6_NtCsi8sRyZZx6Wq_10serde_json5errorNtB6_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customReECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 57) #13
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %.sink113 = phi ptr [ %i.cv, %bb.w ], [ %i.ct, %bb.u ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink113, ptr %i.cu, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  br label %bb.t

bb.w:                                             ; preds = %bb.j
  %i.cv = call noundef nonnull align 8 ptr @_RINvXs6_NtCsi8sRyZZx6Wq_10serde_json5errorNtB6_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customReECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 47) #13
  br label %bb.v
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsigunbJSLHCW_3std7process7CommandECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !48, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !48, !noundef !5 ; 2 uses
  store i8 0, ptr %.val.i, align 1, !noalias !48
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringECsgamQOnaNDe8_14cargo_metadata.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #13, !noalias !48
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringECsgamQOnaNDe8_14cargo_metadata.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringECsgamQOnaNDe8_14cargo_metadata.exit.i: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs3_NtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common13cstring_arrayNtB5_12CStringArrayNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %0) #13
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecPaENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %0) #13
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %0) #13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringINtNtCs8Chj7Szqq0n_4core6option6OptionB14_EENtNtNtB1R_3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #13
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val4.i = load ptr, ptr %i.e, align 8, !alias.scope !48, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val5.i = load i64, ptr %i.f, align 8, !alias.scope !48 ; 2 uses
  %i.g = icmp eq ptr %.val4.i, null
  br i1 %i.g, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit.i, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringECsgamQOnaNDe8_14cargo_metadata.exit.i
  store i8 0, ptr %.val4.i, align 1
  %i.h = icmp eq i64 %.val5.i, 0
  br i1 %i.h, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef range(i64 1, 0) %.val5.i, i64 noundef 1) #13
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit.i: ; preds = %bb.d, %bb.c, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringECsgamQOnaNDe8_14cargo_metadata.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val2.i = load ptr, ptr %i.i, align 8, !alias.scope !48, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val3.i = load i64, ptr %i.j, align 8, !alias.scope !48 ; 2 uses
  %i.k = icmp eq ptr %.val2.i, null
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit14.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit.i
  store i8 0, ptr %.val2.i, align 1
  %i.l = icmp eq i64 %.val3.i, 0
  br i1 %i.l, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit14.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, 0) %.val3.i, i64 noundef 1) #13
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit14.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit14.i: ; preds = %bb.f, %bb.e, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs8Chj7Szqq0n_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SyncNtB2H_4SendEL_EENtNtB13_4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #13
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCs8Chj7Szqq0n_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SyncNtB2O_4SendEL_EENtNtB1a_4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val6.i = load ptr, ptr %i.n, align 8, !alias.scope !48, !align !49, !noundef !5 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val7.i = load i64, ptr %i.o, align 8, !alias.scope !48 ; 2 uses
  %i.p = icmp eq ptr %.val6.i, null
  %i.q = icmp eq i64 %.val7.i, 0
  %or.cond.i.i = select i1 %i.p, i1 true, i1 %i.q
  br i1 %or.cond.i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbqH9stoieM8_5alloc5boxed3BoxSmEEECsgamQOnaNDe8_14cargo_metadata.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit14.i
  %i.r = shl nuw nsw i64 %.val7.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i) ]
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef range(i64 1, 0) %i.r, i64 noundef 4) #13
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbqH9stoieM8_5alloc5boxed3BoxSmEEECsgamQOnaNDe8_14cargo_metadata.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbqH9stoieM8_5alloc5boxed3BoxSmEEECsgamQOnaNDe8_14cargo_metadata.exit.i: ; preds = %bb.g, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbqH9stoieM8_5alloc3ffi5c_str7CStringEECsgamQOnaNDe8_14cargo_metadata.exit14.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val12.i = load i32, ptr %i.s, align 8, !range !50, !alias.scope !48, !noundef !5
  %cond.i.i = icmp eq i32 %.val12.i, 3
  br i1 %cond.i.i, label %bb.h, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit.i

bb.h:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbqH9stoieM8_5alloc5boxed3BoxSmEEECsgamQOnaNDe8_14cargo_metadata.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.val13.i = load i32, ptr %i.t, align 4, !alias.scope !48
  %i.u = tail call noundef i32 @close(i32 noundef %.val13.i) #13 ; 0 uses
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit.i: ; preds = %bb.h, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbqH9stoieM8_5alloc5boxed3BoxSmEEECsgamQOnaNDe8_14cargo_metadata.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val10.i = load i32, ptr %i.v, align 8, !range !50, !alias.scope !48, !noundef !5
  %cond.i15.i = icmp eq i32 %.val10.i, 3
  br i1 %cond.i15.i, label %bb.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit16.i

bb.i:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.val11.i = load i32, ptr %i.w, align 4, !alias.scope !48
  %i.x = tail call noundef i32 @close(i32 noundef %.val11.i) #13 ; 0 uses
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit16.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit16.i: ; preds = %bb.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val8.i = load i32, ptr %i.y, align 8, !range !50, !alias.scope !48, !noundef !5
  %cond.i17.i = icmp eq i32 %.val8.i, 3
  br i1 %cond.i17.i, label %bb.j, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common7CommandECsgamQOnaNDe8_14cargo_metadata.exit

bb.j:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit16.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.val9.i = load i32, ptr %i.z, align 4, !alias.scope !48
  %i.aa = tail call noundef i32 @close(i32 noundef %.val9.i) #13 ; 0 uses
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common7CommandECsgamQOnaNDe8_14cargo_metadata.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common7CommandECsgamQOnaNDe8_14cargo_metadata.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsigunbJSLHCW_3std3sys7process4unix6common5StdioEECsgamQOnaNDe8_14cargo_metadata.exit16.i, %bb.j
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvXNvCsgamQOnaNDe8_14cargo_metadatas1_1__NtB5_8MetadataNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeQINtNtCsi8sRyZZx6Wq_10serde_json2de12DeserializerNtNtB1W_4read7StrReadEEB5_(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsgamQOnaNDe8_14cargo_metadatas1_1__NtB2t_8MetadataNtB1j_11Deserialize11deserialize9___VisitorEB2t_(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @11, i64 noundef 8) #13
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvXNvCsgamQOnaNDe8_14cargo_metadatas2_1__NtB5_23WorkspaceDefaultMembersNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeQINtNtCsi8sRyZZx6Wq_10serde_json2de12DeserializerNtNtB2c_4read7StrReadEEB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
end_hunk_0
begin_hunk_1_@_RNvMs9_CsgamQOnaNDe8_14cargo_metadataNtB5_15MetadataCommand4exec:bb.a
  store i64 %.sink, ptr %i.bx, align 8
  store i64 -1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #13
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.by) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.by) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %.loopexit, %bb.u, %_RINvMs9_CsgamQOnaNDe8_14cargo_metadataNtB6_15MetadataCommand5parseReEB6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsigunbJSLHCW_3std7process7CommandECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef align 8 dereferenceable(200) %i.j) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.s:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String9from_utf8.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0105.0.copyload, ptr %i.bz, align 8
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
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.ca, align 8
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
  br i1 %i.x, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.z, %bb.d ], [ %i.o, %bb.c ] ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 600 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 128
  %.val.i.i = load ptr, ptr %i.aa, align 8, !noalias !225, !nonnull !5, !noundef !5
  %i.ab = getelementptr i8, ptr %i.y, i64 136
  %.val1.i.i = load i64, ptr %i.ab, align 8, !noalias !225, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !225
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i) #13, !noalias !225
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.d, align 8, !noalias !225 ; 4 uses
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !225 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !225 ; 2 uses
  %.sroa.8.0.copyload.i.i.i = load i8, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !225 ; 2 uses
  %.sroa.10.0.copyload.i.i.i = load i8, ptr %.sroa.10.0..sroa_idx.i.i.i, align 1, !noalias !225 ; 2 uses
  %.sroa.12.0.copyload.i.i.i = load i8, ptr %.sroa.12.0..sroa_idx.i.i.i, align 2, !noalias !225
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i.i, i64 noundef %.val3.i.i) #13, !noalias !225
  %.sroa.07.0.copyload.i.i.i = load ptr, ptr %i.c, align 8, !noalias !225 ; 4 uses
  %.sroa.59.0.copyload.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !noalias !225 ; 2 uses
  %.sroa.610.0.copyload.i.i.i = load i8, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !225 ; 2 uses
  %.sroa.812.0.copyload.i.i.i = load i8, ptr %.sroa.812.0..sroa_idx.i.i.i, align 8, !noalias !225 ; 2 uses
  %.sroa.1014.0.copyload.i.i.i = load i8, ptr %.sroa.1014.0..sroa_idx.i.i.i, align 1, !noalias !225 ; 2 uses
  %.sroa.1216.0.copyload.i.i.i = load i8, ptr %.sroa.1216.0..sroa_idx.i.i.i, align 2, !noalias !225
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i.i.i)
  %i.ac = icmp eq i64 %.sroa.5.0.copyload.i.i.i, %.sroa.59.0.copyload.i.i.i
  br i1 %i.ac, label %bb.e, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i) ]
  br label %._crit_edge.i.i.i.i.a

bb.e:                                             ; preds = %.lr.ph
  %i.ad = icmp eq i8 %.sroa.8.0.copyload.i.i.i, %.sroa.812.0.copyload.i.i.i
  %i.ae = icmp eq i8 %.sroa.10.0.copyload.i.i.i, 2
  %or.cond.i.i.i.i = select i1 %i.ad, i1 %i.ae, i1 false
  %i.af = icmp eq i8 %.sroa.1014.0.copyload.i.i.i, 2
  %or.cond7.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 %i.af, i1 false
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i) ]
  br i1 %or.cond7.i.i.i.i, label %bb.f, label %._crit_edge.i.i.i.i.a

._crit_edge.i.i.i.i.a:                            ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !226
  %.not.i.i.i.i = icmp eq i8 %.sroa.6.0.copyload.i.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload.i.i.i) ]
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %.sroa.0.0.copyload.i.i.i, ptr nonnull %.sroa.07.0.copyload.i.i.i, i64 %.sroa.5.0.copyload.i.i.i), !noalias !226
  %i.ag = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ag, label %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i, label %._crit_edge.i.i.i.i.a

_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !225
  br label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %i.v, i64 39, i1 false), !noalias !225
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.a
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %i.b, align 8, !noalias !226
  store i64 %.sroa.5.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !226
  store i8 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i.i, i64 39, i1 false), !noalias !226
  store i8 %.sroa.8.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !226
  store i8 %.sroa.10.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 1, !noalias !226
  store i8 %.sroa.12.0.copyload.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 2, !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload.i.i.i) ]
  %.not26.i.i.i.i = icmp eq i8 %.sroa.610.0.copyload.i.i.i, -1
  br i1 %.not26.i.i.i.i, label %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %i.u, i64 39, i1 false), !noalias !225
  br label %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i

_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i: ; preds = %bb.i, %bb.h
  store ptr %.sroa.07.0.copyload.i.i.i, ptr %i.a, align 8, !noalias !226
  store i64 %.sroa.59.0.copyload.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !226
  store i8 %.sroa.610.0.copyload.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i.i, i64 39, i1 false), !noalias !226
  store i8 %.sroa.812.0.copyload.i.i.i, ptr %.sroa.612.0..sroa_idx.i.i.i.i, align 8, !noalias !226
  store i8 %.sroa.1014.0.copyload.i.i.i, ptr %.sroa.713.0..sroa_idx.i.i.i.i, align 1, !noalias !226
  store i8 %.sroa.1216.0.copyload.i.i.i, ptr %.sroa.814.0..sroa_idx.i.i.i.i, align 2, !noalias !226
  %i.ah = call noundef zeroext i1 @_RINvYINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3rev3RevNtNtCsigunbJSLHCW_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a) #13, !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !225
  br i1 %i.ah, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit, label %bb.d

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit: ; preds = %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i, %bb.d, %bb.c, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i
  %.sroa.0.0.i = phi ptr [ %i.y, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i ], [ null, %bb.c ], [ null, %bb.d ], [ %i.y, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit: ; preds = %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i, %bb.b, %bb.j, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit ], [ null, %bb.b ], [ null, %bb.j ], [ %i.as, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i ], [ null, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i ]
  ret ptr %.sroa.0.0

bb.j:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.al, 600
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx
  %i.an = icmp eq i64 %i.al, 0
  br i1 %i.an, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !227, !noundef !5 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !5
  br label %bb.k

bb.k:                                             ; preds = %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i, %.lr.ph.i
  %i.as = phi ptr [ %i.aj, %.lr.ph.i ], [ %i.at, %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 600 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.av = load i64, ptr %i.au, align 8, !noalias !227, !noundef !5
  %i.aw = icmp eq i64 %i.av, %i.ap
  br i1 %i.aw, label %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i, label %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i

_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i: ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !227, !nonnull !5, !noundef !5
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.ay, ptr nonnull %i.ar, i64 %i.ap), !noalias !227
  %i.az = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.az, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i

_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i: ; preds = %_RNCNvMs_CsgamQOnaNDe8_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i, %bb.k
  %i.ba = icmp eq ptr %i.at, %i.am
  br i1 %i.ba, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtCsgamQOnaNDe8_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %bb.k
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs_CsgamQOnaNDe8_14cargo_metadataNtB4_8Metadata18workspace_packages(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = getelementptr inbounds nuw [600 x i8], ptr %i.d, i64 %i.f
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtCsgamQOnaNDe8_14cargo_metadata7PackageEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filter6FilterINtNtNtB2k_5slice4iter4IterB12_ENCNvMs_B14_NtB14_8Metadata18workspace_packages0EE9from_iterB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs_CsgamQOnaNDe8_14cargo_metadataNtB4_8Metadata26workspace_default_packages(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = getelementptr inbounds nuw [600 x i8], ptr %i.d, i64 %i.f
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtCsgamQOnaNDe8_14cargo_metadata7PackageEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filter6FilterINtNtNtB2k_5slice4iter4IterB12_ENCNvMs_B14_NtB14_8Metadata26workspace_default_packages0EE9from_iterB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXCsgamQOnaNDe8_14cargo_metadataNtB2_9PackageIdNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #13
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvCsgamQOnaNDe8_14cargo_metadatas1_1__NtB7_8MetadataNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtBX_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 16) #13
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvCsgamQOnaNDe8_14cargo_metadatas5_1__NtB7_7ResolveNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtBW_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 16) #13
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvCsgamQOnaNDe8_14cargo_metadatas7_1__NtB7_4NodeNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtBT_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 16) #13
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvCsgamQOnaNDe8_14cargo_metadatas9_1__NtB7_7NodeDepNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtBW_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 16) #13
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvCsgamQOnaNDe8_14cargo_metadatasb_1__NtB7_11DepKindInfoNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB11_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 16) #13
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvCsgamQOnaNDe8_14cargo_metadatasd_1__NtB7_7PackageNtNtCsePUspIjoSTD_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtBW_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 16) #13
  ret i1 %i.a
}

end_hunk_1
