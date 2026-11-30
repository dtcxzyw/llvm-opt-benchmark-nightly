Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/cargo_metadata-9b4eaf2ee17d4271.cargo_metadata.d7efd57ed8733e7d-cgu.1?download=true
inline.NumInlined: 237
inline.NumDeleted: 141
begin_hunk_0_@_RINvCsixqsALXRULh_14cargo_metadata24deserialize_rust_versionQINtNtCs8yjYO7b73r2_10serde_json2de12DeserializerNtNtB12_4read7StrReadEEB2_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.m = load i8, ptr %i.l, align 2, !noalias !45
  %i.n = icmp eq i8 %i.m, 110
  %or.cond.i = select i1 %i.k, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47
  call void @_RINvXs6_NtNtCsjQbM3MYDIrM_10serde_core2de5implsNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_11Deserialize11deserializeQINtNtCs8yjYO7b73r2_10serde_json2de12DeserializerNtNtB1W_4read7StrReadEECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !48
  %i.o = load i64, ptr %i.a, align 8, !range !8, !noalias !47, !noundef !6 ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !49 ; 6 uses
  br i1 %i.p, label %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread78, label %bb.f

_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread78: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47
  br label %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !50, !noundef !6
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !alias.scope !50
  %i.v = call noundef align 8 ptr @_RNvMs3_NtCs8yjYO7b73r2_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 3), !noalias !46 ; 2 uses
  %.not.i = icmp ne ptr %i.v, null
  %spec.select118 = zext i1 %.not.i to i64
  br label %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread

bb.f:                                             ; preds = %bb.d
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !49
  %.fr.i.i.i.i = freeze i64 %.sroa.12.0.copyload  ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !45
  store i64 %i.o, ptr %i.d, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.r, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  store i64 %.fr.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.fr.i.i.i.i ; 4 uses
  br label %bb.g

_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread: ; preds = %bb.e, %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread78, %bb.b
  %.sink = phi ptr [ %i.v, %bb.e ], [ %i.r, %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread78 ], [ %i.h, %bb.b ]
  %storemerge = phi i64 [ %spec.select118, %bb.e ], [ 1, %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread78 ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !45
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.x, align 8
  store i64 %storemerge, ptr %0, align 8
  br label %bb.x

bb.g:                                             ; preds = %bb.j, %bb.f
  %.sroa.054.0 = phi ptr [ %i.r, %bb.f ], [ %.sroa.054.1.ph, %bb.j ] ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.054.0), "nonnull"(ptr %i.r) ]
  %i.y = icmp eq ptr %.sroa.054.0, %i.w
  br i1 %i.y, label %.lr.ph.split.preheader.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.054.0, i64 1 ; 3 uses
  %i.aa = load i8, ptr %.sroa.054.0, align 1, !noalias !51, !noundef !6 ; 5 uses
  %i.ab = icmp sgt i8 %i.aa, -1
  br i1 %i.ab, label %bb.i, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit12.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit12.i: ; preds = %bb.h
  %i.ac = and i8 %i.aa, 31
  %i.ad = zext nneg i8 %i.ac to i32               ; 3 uses
  %i.ae = icmp ne ptr %i.z, %i.w
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.054.0, i64 2 ; 3 uses
  %i.ag = load i8, ptr %i.z, align 1, !noalias !51, !noundef !6
  %i.ah = shl nuw nsw i32 %i.ad, 6
  %i.ai = and i8 %i.ag, 63
  %i.aj = zext nneg i8 %i.ai to i32               ; 2 uses
  %i.ak = or disjoint i32 %i.ah, %i.aj
  %i.al = icmp samesign ugt i8 %i.aa, -33
  br i1 %i.al, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit14.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = zext nneg i8 %i.aa to i32
  br label %bb.j

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit14.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit12.i
  %i.an = icmp ne ptr %i.af, %i.w
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.054.0, i64 3 ; 3 uses
  %i.ap = load i8, ptr %i.af, align 1, !noalias !51, !noundef !6
  %i.aq = shl nuw nsw i32 %i.aj, 6
  %i.ar = and i8 %i.ap, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as            ; 2 uses
  %i.au = shl nuw nsw i32 %i.ad, 12
  %i.av = or disjoint i32 %i.at, %i.au
  %i.aw = icmp samesign ugt i8 %i.aa, -17
  br i1 %i.aw, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit16.i, label %bb.j

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit16.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit14.i
  %i.ax = icmp ne ptr %i.ao, %i.w
  call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.054.0, i64 4
  %i.az = load i8, ptr %i.ao, align 1, !noalias !51, !noundef !6
  %i.ba = shl nuw nsw i32 %i.ad, 18
  %i.bb = and i32 %i.ba, 1835008
  %i.bc = shl nuw nsw i32 %i.at, 6
  %i.bd = and i8 %i.az, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.bb
  br label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %.invoke, %bb.q, %bb.t, %bb.r
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #13
          to label %common.resume unwind label %bb.ae

bb.j:                                             ; preds = %bb.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit12.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit16.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit14.i
  %.sroa.054.1.ph = phi ptr [ %i.af, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit12.i ], [ %i.ao, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit14.i ], [ %i.ay, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit16.i ], [ %i.z, %bb.i ]
  %.sroa.4.0.i.ph = phi i32 [ %i.ak, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit12.i ], [ %i.av, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit14.i ], [ %i.bg, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsixqsALXRULh_14cargo_metadata.exit16.i ], [ %i.am, %bb.i ] ; 2 uses
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bh)
  switch i32 %.sroa.4.0.i.ph, label %bb.g [
    i32 45, label %.invoke
    i32 43, label %.invoke.loopexit128
  ]

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %bb.g, %bb.p
  %.sroa.0.022.i = phi i64 [ %i.cd, %bb.p ], [ 0, %bb.g ] ; 3 uses
  %i.bi = phi i64 [ %i.by, %bb.p ], [ 0, %bb.g ]
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.n, %.lr.ph.split.preheader.i.i.i.i
  %i.bj = phi i64 [ %i.by, %bb.n ], [ %i.bi, %.lr.ph.split.preheader.i.i.i.i ] ; 4 uses
  %i.bk = sub nuw i64 %.fr.i.i.i.i, %i.bj         ; 5 uses
  %i.bl = getelementptr i8, ptr %i.r, i64 %i.bj   ; 3 uses
  %i.bm = icmp samesign ult i64 %i.bk, 16
  br i1 %i.bm, label %.preheader.i.i.i.i.i, label %bb.k

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.bn = invoke { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef range(i64 0, -9223372036854775808) %i.bk)
          to label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !52

._crit_edge.i.i.i.i.i:                            ; preds = %bb.l, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.bk, %bb.l ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.l ], [ 1, %.lr.ph.i.i.i.i.i ]
  %i.bo = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i, 0
  %i.bp = insertvalue { i64, i64 } %i.bo, i64 %.sroa.01.0.lcssa.i.i.i.i.i, 1
  br label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.l
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.bt, %bb.l ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.01.05.i.i.i.i.i
  %i.br = load i8, ptr %i.bq, align 1, !alias.scope !53, !noalias !52, !noundef !6
  %i.bs = icmp eq i8 %i.br, 46
  br i1 %i.bs, label %._crit_edge.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bt = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.bt, %i.bk
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i.i: ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %.merged.i.i.i.i.i = phi { i64, i64 } [ %i.bp, %._crit_edge.i.i.i.i.i ], [ %i.bn, %bb.k ] ; 2 uses
  %i.bu = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 0
  %i.bv = trunc nuw i64 %i.bu to i1
  br i1 %i.bv, label %bb.m, label %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit

bb.m:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i.i
  %i.bw = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 1 ; 3 uses
  %i.bx = add i64 %i.bj, 1
  %i.by = add i64 %i.bx, %i.bw                    ; 4 uses
  %i.bz = add i64 %i.bw, %i.bj
  %or.cond.i.i.i.i.not = icmp ult i64 %i.bz, %.fr.i.i.i.i
  br i1 %or.cond.i.i.i.i.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ca = icmp ult i64 %.fr.i.i.i.i, %i.by
  br i1 %i.ca, label %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit, label %.lr.ph.split.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.cb = getelementptr i8, ptr %i.bl, i64 %i.bw
  %lhsc = load i8, ptr %i.cb, align 1
  %i.cc = icmp eq i8 %lhsc, 46
  br i1 %i.cc, label %bb.p, label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.cd = add i64 %.sroa.0.022.i, 1               ; 2 uses
  %i.ce = icmp ult i64 %.fr.i.i.i.i, %i.by
  br i1 %i.ce, label %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit, label %.lr.ph.split.preheader.i.i.i.i

_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit: ; preds = %bb.p, %bb.n, %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i.i
  %.sroa.0.019.i = phi i64 [ %.sroa.0.022.i, %bb.n ], [ %.sroa.0.022.i, %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i.i.i ], [ %i.cd, %bb.p ]
  %i.cf = icmp eq i64 %.sroa.0.019.i, 1
  br i1 %i.cf, label %bb.q, label %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit._crit_edge

_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit._crit_edge: ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit
  %.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !6
  br label %bb.r

bb.q:                                             ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 2)
          to label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsixqsALXRULh_14cargo_metadata.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsixqsALXRULh_14cargo_metadata.exit: ; preds = %bb.q
  %i.cg = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !54, !noundef !6 ; 2 uses
  %i.ch = icmp sgt i64 %i.cg, -1
  call void @llvm.assume(i1 %i.ch)
  %i.ci = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !54, !nonnull !6, !noundef !6
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg
  store i16 12334, ptr %i.cj, align 1
  %i.ck = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !54, !noundef !6
  %i.cl = add i64 %i.ck, 2                        ; 2 uses
  store i64 %i.cl, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !54
  br label %bb.r

bb.r:                                             ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit._crit_edge, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsixqsALXRULh_14cargo_metadata.exit
  %i.cm = phi i64 [ %.pre, %_RINvYINtNtNtCshzWfHUSfYae_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsixqsALXRULh_14cargo_metadata.exit._crit_edge ], [ %i.cl, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsixqsALXRULh_14cargo_metadata.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cn = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  invoke void @_RNvMCsfxDLtZq386g_6semverNtB2_7Version5parse(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %i.cm)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.co = load ptr, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.cp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.sroa.040.0.copyload = load i64, ptr %i.cq, align 8
  %i.cr = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCs8yjYO7b73r2_10serde_json5errorNtB6_5ErrorNtNtCsjQbM3MYDIrM_10serde_core2de5Error6customNtNtCsfxDLtZq386g_6semver5parse5ErrorECsixqsALXRULh_14cargo_metadata(i64 %.sroa.040.0.copyload)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.s
  %.sroa.438.0.copyload = load ptr, ptr %i.cq, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.539.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.co, ptr %i.cs, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.438.0.copyload, ptr %.sroa.529.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.z, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.cz, %bb.ac ], [ %i.ct, %bb.v ], [ %i.cw, %bb.z ], [ %lpad.loopexit.split-lp123, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit: ; preds = %bb.u
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.x

bb.x:                                             ; preds = %_RINvXs5_NtCs8yjYO7b73r2_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsjQbM3MYDIrM_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsixqsALXRULh_14cargo_metadata.exit.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit53, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit51, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cr, ptr %i.cv, align 8
  store i64 1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit51 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit51: ; preds = %bb.y
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.x

bb.ab:                                            ; preds = %.invoke
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %i.cy, align 8
  store i64 1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit53 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit53: ; preds = %bb.ab
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.x

.invoke.loopexit128:                              ; preds = %bb.j
  br label %.invoke

.invoke:                                          ; preds = %bb.j, %.invoke.loopexit128
  %i.db = phi ptr [ @1, %.invoke.loopexit128 ], [ @0, %bb.j ]
  %i.dc = phi i64 [ 47, %.invoke.loopexit128 ], [ 57, %bb.j ]
  %i.dd = invoke noundef nonnull align 8 ptr @_RINvXs6_NtCs8yjYO7b73r2_10serde_json5errorNtB6_5ErrorNtNtCsjQbM3MYDIrM_10serde_core2de5Error6customReECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.db, i64 noundef %i.dc)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscAsMj0W7j8b_3std4path7PathBufEECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !55 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCscAsMj0W7j8b_3std4path7PathBufECsixqsALXRULh_14cargo_metadata.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCscAsMj0W7j8b_3std4path7PathBufECsixqsALXRULh_14cargo_metadata.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECsixqsALXRULh_14cargo_metadata.exit.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECsixqsALXRULh_14cargo_metadata.exit.i.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCscAsMj0W7j8b_3std4path7PathBufECsixqsALXRULh_14cargo_metadata.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2S_4SendEL_EEECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !56 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SyncNtB2H_4SendEL_EENtNtB13_4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SyncNtB2O_4SendEL_EENtNtB1a_4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2Z_4SendEL_EEECsixqsALXRULh_14cargo_metadata.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SyncNtB2O_4SendEL_EENtNtB1a_4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2Z_4SendEL_EEECsixqsALXRULh_14cargo_metadata.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecPaEECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !57 {
bb.a:
end_hunk_0
begin_hunk_1_@_RINvYNtNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBc_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize014___FieldVisitorNtB13_7Visitor8visit_u8NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBc_:bb.a
bb.b:                                             ; preds = %bb.a
  %i.b = zext i8 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !216
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.b, ptr %i.c, align 8, !noalias !216
  store i8 1, ptr %i.a, align 8, !noalias !216
  %i.d = call noundef nonnull align 8 ptr @_RNvXs6_NtCs8yjYO7b73r2_10serde_json5errorNtB5_5ErrorNtNtCsjQbM3MYDIrM_10serde_core2de5Error13invalid_value(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !216
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.f, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.g, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.h, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.i, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.j, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.h:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 5, ptr %i.k, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

bb.i:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.l, align 1, !alias.scope !216
  br label %_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit

_RINvXNCNvXNvCsixqsALXRULh_14cargo_metadatasn_1__NtBa_9CrateTypeNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserialize0NtB3_14___FieldVisitorNtB11_7Visitor9visit_u64NtNtCs8yjYO7b73r2_10serde_json5error5ErrorEBa_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sink.i = phi i8 [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 1, %bb.b ]
  store i8 %.sink.i, ptr %0, align 8, !alias.scope !216
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_CsixqsALXRULh_14cargo_metadataNtB5_7Package12license_file(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(640) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !219 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.b = load i64, ptr %i.a, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val1 = load i64, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %.val2 = load ptr, ptr %i.e, align 8            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %.val3 = load i64, ptr %i.f, align 8
  %i.g = tail call { ptr, i64 } @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1), !noalias !220 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.h, null                ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %.sroa.3.0.i = select i1 %.not.i, i64 %.val1, i64 %i.i
  %.sroa.01.0.i = select i1 %.not.i, ptr %.val, ptr %i.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  tail call void @_RINvMs16_NtCscAsMj0W7j8b_3std4pathNtB7_4Path4joinRBw_ECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_CsixqsALXRULh_14cargo_metadataNtB5_7Package6readme(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(640) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !223 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.b = load i64, ptr %i.a, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val1 = load i64, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.val2 = load ptr, ptr %i.e, align 8            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.val3 = load i64, ptr %i.f, align 8
  %i.g = tail call { ptr, i64 } @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1), !noalias !224 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.h, null                ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %.sroa.3.0.i = select i1 %.not.i, i64 %.val1, i64 %i.i
  %.sroa.01.0.i = select i1 %.not.i, ptr %.val, ptr %i.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  tail call void @_RINvMs16_NtCscAsMj0W7j8b_3std4pathNtB7_4Path4joinRBw_ECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target10is_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !225 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775803, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target12is_staticlib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !226 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775799, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target13is_proc_macro(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !227 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775801, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target15is_custom_build(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !228 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target6is_bin(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !229 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775807, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target6is_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !230 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775802, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !236 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %.not.i = icmp eq i64 %i.d, 0
  %.pre = load i64, ptr %1, align 8, !range !18, !noundef !6 ; 3 uses
  br i1 %.not.i, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = icmp sgt i64 %.pre, -1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !237 ; 2 uses
  %i.j = load ptr, ptr %i.f, align 8, !alias.scope !237, !nonnull !6
  br i1 %i.g, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i, %.backedge.i.us
  %i.k = phi ptr [ %i.l, %.backedge.i.us ], [ %i.b, %.lr.ph.i ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.m = load i64, ptr %i.k, align 8, !range !18, !alias.scope !238, !noalias !239, !noundef !6
  %i.n = icmp sgt i64 %i.m, -1
  br i1 %i.n, label %bb.b, label %.backedge.i.us

bb.b:                                             ; preds = %.lr.ph.i.split.us
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !238, !noalias !239, !noundef !6
  %i.q = icmp eq i64 %i.p, %i.i
  br i1 %i.q, label %.split.i.us, label %.backedge.i.us

.split.i.us:                                      ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !238, !noalias !239, !nonnull !6, !noundef !6
  %bcmp.i.i.us = tail call i32 @bcmp(ptr nonnull %i.s, ptr nonnull %i.j, i64 %i.i), !noalias !240
  %i.t = icmp eq i32 %bcmp.i.i.us, 0
  br i1 %i.t, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit, label %.backedge.i.us

.backedge.i.us:                                   ; preds = %.split.i.us, %bb.b, %.lr.ph.i.split.us
  %.not9.i.us = icmp eq ptr %i.l, %i.e
  br i1 %.not9.i.us, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit, label %.lr.ph.i.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i, %.lr.ph.i.split
  %i.u = phi ptr [ %i.ab, %.lr.ph.i.split ], [ %i.b, %.lr.ph.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.v = load i64, ptr %i.u, align 8, !range !18, !alias.scope !238, !noalias !239, !noundef !6 ; 2 uses
  %i.w = xor i64 %i.v, -9223372036854775808
  %i.x = icmp slt i64 %i.v, 0
  %i.y = select i1 %i.x, i64 %i.w, i64 11
  %i.z = xor i64 %.pre, %i.y
  %i.aa = icmp eq i64 %i.z, -9223372036854775808  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %.not9.i = icmp eq ptr %i.ab, %i.e
  %or.cond = select i1 %i.aa, i1 true, i1 %.not9.i
  br i1 %or.cond, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit, label %.lr.ph.i.split

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit: ; preds = %.lr.ph.i.split, %.backedge.i.us, %.split.i.us, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ true, %.split.i.us ], [ false, %.backedge.i.us ], [ %i.aa, %.lr.ph.i.split ]
  %switch1.i = icmp slt i64 %.pre, -9223372036854775797
  br i1 %switch1.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata10TargetKindEBD_.exit, label %bb.c

bb.c:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECsixqsALXRULh_14cargo_metadata.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECsixqsALXRULh_14cargo_metadata.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.ac

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata10TargetKindEBD_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata10TargetKindEBD_.exit: ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata10TargetKindENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs7_BS_NtBS_6Target7is_kind0EBS_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsixqsALXRULh_14cargo_metadata.exit.i
  ret i1 %.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_rlib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !241 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775800, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_test(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !242 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775798, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target8is_bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !243 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775808, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target8is_dylib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !244 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775804, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target9is_cdylib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 !guid !245 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775805, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMs7_CsixqsALXRULh_14cargo_metadataNtB5_6Target7is_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMs_CsixqsALXRULh_14cargo_metadataNtB4_8Metadata12root_package(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(272) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !258 {
bb.a:
  %.sroa.5.i.i.i.i = alloca [39 x i8], align 1    ; 5 uses
  %.sroa.518.i.i.i.i = alloca [39 x i8], align 1  ; 5 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = load i64, ptr %i.f, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load i64, ptr %i.h, align 8, !range !8, !noundef !6
  %.not4 = icmp eq i64 %i.i, -1
  br i1 %.not4, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load i64, ptr %i.l, align 8, !noundef !6
  %i.n = tail call { ptr, i64 } @_RINvMs4_Cs9p4rgIae0RV_6caminoNtB6_8Utf8Path3neweECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 10), !noalias !259 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  call void @_RINvMs16_NtCscAsMj0W7j8b_3std4pathNtB7_4Path4joinRBw_ECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !6 ; 2 uses
  %.idx23 = mul nuw nsw i64 %i.t, 640
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx23
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val2.i.i = load ptr, ptr %i.v, align 8, !alias.scope !260 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val3.i.i = load i64, ptr %i.w, align 8, !alias.scope !260
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 17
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
  %i.z = icmp eq i64 %i.t, 0
  br i1 %i.z, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit, label %.lr.ph

bb.d:                                             ; preds = %.noexc6
  %i.aa = icmp eq ptr %i.ac, %i.u
  br i1 %i.aa, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.ab = phi ptr [ %i.ac, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 640 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 128
  %.val.i.i = load ptr, ptr %i.ad, align 8, !noalias !261, !nonnull !6, !noundef !6
  %i.ae = getelementptr i8, ptr %i.ab, i64 136
  %.val1.i.i = load i64, ptr %i.ae, align 8, !noalias !261, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !261
  invoke void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %.noexc unwind label %bb.j, !noalias !261

.noexc:                                           ; preds = %.lr.ph
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.d, align 8, !noalias !261 ; 4 uses
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !261 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !261 ; 2 uses
  %.sroa.8.0.copyload.i.i.i = load i8, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !261 ; 2 uses
  %.sroa.10.0.copyload.i.i.i = load i8, ptr %.sroa.10.0..sroa_idx.i.i.i, align 1, !noalias !261 ; 2 uses
  %.sroa.12.0.copyload.i.i.i = load i8, ptr %.sroa.12.0..sroa_idx.i.i.i, align 2, !noalias !261
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  invoke void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i.i, i64 noundef %.val3.i.i)
          to label %.noexc5 unwind label %bb.j, !noalias !261

.noexc5:                                          ; preds = %.noexc
  %.sroa.07.0.copyload.i.i.i = load ptr, ptr %i.c, align 8, !noalias !261 ; 4 uses
  %.sroa.59.0.copyload.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !noalias !261 ; 2 uses
  %.sroa.610.0.copyload.i.i.i = load i8, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !261 ; 2 uses
  %.sroa.812.0.copyload.i.i.i = load i8, ptr %.sroa.812.0..sroa_idx.i.i.i, align 8, !noalias !261 ; 2 uses
  %.sroa.1014.0.copyload.i.i.i = load i8, ptr %.sroa.1014.0..sroa_idx.i.i.i, align 1, !noalias !261 ; 2 uses
  %.sroa.1216.0.copyload.i.i.i = load i8, ptr %.sroa.1216.0..sroa_idx.i.i.i, align 2, !noalias !261
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i.i.i)
  %i.af = icmp eq i64 %.sroa.5.0.copyload.i.i.i, %.sroa.59.0.copyload.i.i.i
  br i1 %i.af, label %bb.e, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i) ]
  br label %._crit_edge.i.i.i.i.a

bb.e:                                             ; preds = %.noexc5
  %i.ag = icmp eq i8 %.sroa.8.0.copyload.i.i.i, %.sroa.812.0.copyload.i.i.i
  %i.ah = icmp eq i8 %.sroa.10.0.copyload.i.i.i, 2
  %or.cond.i.i.i.i = select i1 %i.ag, i1 %i.ah, i1 false
  %i.ai = icmp eq i8 %.sroa.1014.0.copyload.i.i.i, 2
  %or.cond7.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 %i.ai, i1 false
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i) ]
  br i1 %or.cond7.i.i.i.i, label %bb.f, label %._crit_edge.i.i.i.i.a

._crit_edge.i.i.i.i.a:                            ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !262
  %.not.i.i.i.i = icmp eq i8 %.sroa.6.0.copyload.i.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload.i.i.i) ]
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %.sroa.0.0.copyload.i.i.i, ptr nonnull %.sroa.07.0.copyload.i.i.i, i64 %.sroa.5.0.copyload.i.i.i), !noalias !262
  %i.aj = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.aj, label %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i, label %._crit_edge.i.i.i.i.a

_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !261
  br label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %i.y, i64 39, i1 false), !noalias !261
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.a
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %i.b, align 8, !noalias !262
  store i64 %.sroa.5.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !262
  store i8 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i.i, i64 39, i1 false), !noalias !262
  store i8 %.sroa.8.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !262
  store i8 %.sroa.10.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 1, !noalias !262
  store i8 %.sroa.12.0.copyload.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 2, !noalias !262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload.i.i.i) ]
  %.not26.i.i.i.i = icmp eq i8 %.sroa.610.0.copyload.i.i.i, -1
  br i1 %.not26.i.i.i.i, label %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %i.x, i64 39, i1 false), !noalias !261
  br label %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i

_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i: ; preds = %bb.i, %bb.h
  store ptr %.sroa.07.0.copyload.i.i.i, ptr %i.a, align 8, !noalias !262
  store i64 %.sroa.59.0.copyload.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !262
  store i8 %.sroa.610.0.copyload.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i.i, i64 39, i1 false), !noalias !262
  store i8 %.sroa.812.0.copyload.i.i.i, ptr %.sroa.612.0..sroa_idx.i.i.i.i, align 8, !noalias !262
  store i8 %.sroa.1014.0.copyload.i.i.i, ptr %.sroa.713.0..sroa_idx.i.i.i.i, align 1, !noalias !262
  store i8 %.sroa.1216.0.copyload.i.i.i, ptr %.sroa.814.0..sroa_idx.i.i.i.i, align 2, !noalias !262
  %i.ak = invoke noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %.noexc6 unwind label %bb.j, !noalias !262

.noexc6:                                          ; preds = %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !261
  br i1 %i.ak, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit, label %bb.d

bb.j:                                             ; preds = %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.i, %.noexc, %.lr.ph
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #13
          to label %common.resume unwind label %bb.m

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit: ; preds = %bb.d, %.noexc6, %bb.c, %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_packages_0B6_.exit.thread.i ], [ null, %bb.c ], [ %i.ab, %.noexc6 ], [ null, %bb.d ]
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsixqsALXRULh_14cargo_metadata.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.k ], [ %i.al, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsixqsALXRULh_14cargo_metadata.exit: ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_packages_0EBS_.exit
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsixqsALXRULh_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit: ; preds = %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i, %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i, %bb.b, %bb.n, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsixqsALXRULh_14cargo_metadata.exit
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsixqsALXRULh_14cargo_metadata.exit ], [ null, %bb.b ], [ null, %bb.n ], [ %i.az, %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i ], [ null, %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i ]
  ret ptr %.sroa.0.0

bb.m:                                             ; preds = %bb.j
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.n:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !6 ; 2 uses
  %.idx = mul nuw nsw i64 %i.as, 640
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aw = load i64, ptr %i.av, align 8, !noalias !263, !noundef !6 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !6
  br label %bb.o

bb.o:                                             ; preds = %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i, %.lr.ph.i
  %i.az = phi ptr [ %i.aq, %.lr.ph.i ], [ %i.ba, %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 640 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !263, !noundef !6
  %i.bd = icmp eq i64 %i.bc, %i.aw
  br i1 %i.bd, label %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i, label %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i

_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i: ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !263, !nonnull !6, !noundef !6
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.bf, ptr nonnull %i.ay, i64 %i.aw), !noalias !263
  %i.bg = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.bg, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i

_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.thread.i: ; preds = %_RNCNvMs_CsixqsALXRULh_14cargo_metadataNtB6_8Metadata12root_package0B6_.exit.i, %bb.o
  %i.bh = icmp eq ptr %i.ba, %i.at
  br i1 %i.bh, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_8Metadata12root_package0EBS_.exit, label %bb.o
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_CsixqsALXRULh_14cargo_metadataNtB4_8Metadata18workspace_packages(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) unnamed_addr #0 !guid !264 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !6
  %i.f = getelementptr inbounds nuw [640 x i8], ptr %i.c, i64 %i.e
  store ptr %i.c, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.h, align 8
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtCsixqsALXRULh_14cargo_metadata7PackageEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtNtB2k_5slice4iter4IterB12_ENCNvMs_B14_NtB14_8Metadata18workspace_packages0EE9from_iterB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_CsixqsALXRULh_14cargo_metadataNtB4_8Metadata26workspace_default_packages(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) unnamed_addr #0 !guid !265 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !6
  %i.f = getelementptr inbounds nuw [640 x i8], ptr %i.c, i64 %i.e
  store ptr %i.c, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.h, align 8
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtCsixqsALXRULh_14cargo_metadata7PackageEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtNtB2k_5slice4iter4IterB12_ENCNvMs_B14_NtB14_8Metadata26workspace_default_packages0EE9from_iterB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsg_CsixqsALXRULh_14cargo_metadataNtB5_15MetadataCommand13cargo_command(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([200 x i8]) align 8 captures(none) dereferenceable(200) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !277 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [200 x i8], align 8               ; 15 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i64 -1, ptr %i.i, align 8
end_hunk_1
