Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_fuzz-8abd304536b5450a.wasmi_fuzz.9056605ce5a4a117-cgu.0?download=true
inline.NumInlined: 216
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangeoECscoiT177WhKJ_10wasmi_fuzz:bb.a
  %i.t = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.u = extractvalue { i1, i8 } %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.v = extractvalue { i1, i8 } %i.t, 1
  %i.w = shl nuw nsw i128 %i.s, 8
  %i.x = zext i8 %i.v to i128
  %i.y = or disjoint i128 %i.w, %i.x              ; 3 uses
  %.not9.3.i = icmp ult i128 %i.i, 16777216
  br i1 %.not9.3.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.aa = extractvalue { i1, i8 } %i.z, 0
  br i1 %i.aa, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k
  %i.ab = extractvalue { i1, i8 } %i.z, 1
  %i.ac = shl nuw nsw i128 %i.y, 8
  %i.ad = zext i8 %i.ab to i128
  %i.ae = or disjoint i128 %i.ac, %i.ad           ; 3 uses
  %.not9.4.i = icmp ult i128 %i.i, 4294967296
  br i1 %.not9.4.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.ag = extractvalue { i1, i8 } %i.af, 0
  br i1 %i.ag, label %bb.n, label %bb.d

bb.n:                                             ; preds = %bb.m
  %i.ah = extractvalue { i1, i8 } %i.af, 1
  %i.ai = shl nuw nsw i128 %i.ae, 8
  %i.aj = zext i8 %i.ah to i128
  %i.ak = or disjoint i128 %i.ai, %i.aj           ; 3 uses
  %.not9.5.i = icmp ult i128 %i.i, 1099511627776
  br i1 %.not9.5.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.am = extractvalue { i1, i8 } %i.al, 0
  br i1 %i.am, label %bb.p, label %bb.d

bb.p:                                             ; preds = %bb.o
  %i.an = extractvalue { i1, i8 } %i.al, 1
  %i.ao = shl nuw nsw i128 %i.ak, 8
  %i.ap = zext i8 %i.an to i128
  %i.aq = or disjoint i128 %i.ao, %i.ap           ; 3 uses
  %.not9.6.i = icmp ult i128 %i.i, 281474976710656
  br i1 %.not9.6.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.as = extractvalue { i1, i8 } %i.ar, 0
  br i1 %i.as, label %bb.r, label %bb.d

bb.r:                                             ; preds = %bb.q
  %i.at = extractvalue { i1, i8 } %i.ar, 1
  %i.au = shl nuw nsw i128 %i.aq, 8
  %i.av = zext i8 %i.at to i128
  %i.aw = or disjoint i128 %i.au, %i.av           ; 3 uses
  %.not9.7.i = icmp ult i128 %i.i, 72057594037927936
  br i1 %.not9.7.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.ay = extractvalue { i1, i8 } %i.ax, 0
  br i1 %i.ay, label %bb.t, label %bb.d

bb.t:                                             ; preds = %bb.s
  %i.az = extractvalue { i1, i8 } %i.ax, 1
  %i.ba = shl nuw nsw i128 %i.aw, 8
  %i.bb = zext i8 %i.az to i128
  %i.bc = or disjoint i128 %i.ba, %i.bb           ; 3 uses
  %.not9.8.i = icmp ult i128 %i.i, 18446744073709551616
  br i1 %.not9.8.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.be = extractvalue { i1, i8 } %i.bd, 0
  br i1 %i.be, label %bb.v, label %bb.d

bb.v:                                             ; preds = %bb.u
  %i.bf = extractvalue { i1, i8 } %i.bd, 1
  %i.bg = shl nuw nsw i128 %i.bc, 8
  %i.bh = zext i8 %i.bf to i128
  %i.bi = or disjoint i128 %i.bg, %i.bh           ; 3 uses
  %.not9.9.i = icmp ult i128 %i.i, 4722366482869645213696
  br i1 %.not9.9.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.bk = extractvalue { i1, i8 } %i.bj, 0
  br i1 %i.bk, label %bb.x, label %bb.d

bb.x:                                             ; preds = %bb.w
  %i.bl = extractvalue { i1, i8 } %i.bj, 1
  %i.bm = shl nuw nsw i128 %i.bi, 8
  %i.bn = zext i8 %i.bl to i128
  %i.bo = or disjoint i128 %i.bm, %i.bn           ; 3 uses
  %.not9.10.i = icmp ult i128 %i.i, 1208925819614629174706176
  br i1 %.not9.10.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bp = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.bq = extractvalue { i1, i8 } %i.bp, 0
  br i1 %i.bq, label %bb.z, label %bb.d

bb.z:                                             ; preds = %bb.y
  %i.br = extractvalue { i1, i8 } %i.bp, 1
  %i.bs = shl nuw nsw i128 %i.bo, 8
  %i.bt = zext i8 %i.br to i128
  %i.bu = or disjoint i128 %i.bs, %i.bt           ; 3 uses
  %.not9.11.i = icmp ult i128 %i.i, 309485009821345068724781056
  br i1 %.not9.11.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bv = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  br i1 %i.bw, label %bb.ab, label %bb.d

bb.ab:                                            ; preds = %bb.aa
  %i.bx = extractvalue { i1, i8 } %i.bv, 1
  %i.by = shl nuw nsw i128 %i.bu, 8
  %i.bz = zext i8 %i.bx to i128
  %i.ca = or disjoint i128 %i.by, %i.bz           ; 3 uses
  %.not9.12.i = icmp ult i128 %i.i, 79228162514264337593543950336
  br i1 %.not9.12.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cb = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.cc = extractvalue { i1, i8 } %i.cb, 0
  br i1 %i.cc, label %bb.ad, label %bb.d

bb.ad:                                            ; preds = %bb.ac
  %i.cd = extractvalue { i1, i8 } %i.cb, 1
  %i.ce = shl nuw nsw i128 %i.ca, 8
  %i.cf = zext i8 %i.cd to i128
  %i.cg = or disjoint i128 %i.ce, %i.cf           ; 3 uses
  %.not9.13.i = icmp ult i128 %i.i, 20282409603651670423947251286016
  br i1 %.not9.13.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ch = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.ci = extractvalue { i1, i8 } %i.ch, 0
  br i1 %i.ci, label %bb.af, label %bb.d

bb.af:                                            ; preds = %bb.ae
  %i.cj = extractvalue { i1, i8 } %i.ch, 1
  %i.ck = shl nuw nsw i128 %i.cg, 8
  %i.cl = zext i8 %i.cj to i128
  %i.cm = or disjoint i128 %i.ck, %i.cl           ; 3 uses
  %.not9.14.i = icmp ult i128 %i.i, 5192296858534827628530496329220096
  br i1 %.not9.14.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cn = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.co = extractvalue { i1, i8 } %i.cn, 0
  br i1 %i.co, label %bb.ah, label %bb.d

bb.ah:                                            ; preds = %bb.ag
  %i.cp = extractvalue { i1, i8 } %i.cn, 1
  %i.cq = shl nuw nsw i128 %i.cm, 8
  %i.cr = zext i8 %i.cp to i128
  %i.cs = or disjoint i128 %i.cq, %i.cr           ; 3 uses
  %.not9.15.i = icmp ult i128 %i.i, 1329227995784915872903807060280344576
  br i1 %.not9.15.i, label %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ct = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !22 ; 2 uses
  %i.cu = extractvalue { i1, i8 } %i.ct, 0
  br i1 %i.cu, label %bb.aj, label %bb.d

bb.aj:                                            ; preds = %bb.ai
  %i.cv = extractvalue { i1, i8 } %i.ct, 1
  %i.cw = shl nuw i128 %i.cs, 8
  %i.cx = zext i8 %i.cv to i128
  %i.cy = or disjoint i128 %i.cw, %i.cx
  br label %bb.d

_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i: ; preds = %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d
  %.sroa.0.0.lcssa15.i = phi i64 [ %.sroa.0.0.lcssa.i, %bb.d ], [ 10, %bb.x ], [ 12, %bb.ab ], [ 9, %bb.v ], [ 13, %bb.ad ], [ 8, %bb.t ], [ 7, %bb.r ], [ 6, %bb.p ], [ 14, %bb.af ], [ 5, %bb.n ], [ 4, %bb.l ], [ 11, %bb.z ], [ 3, %bb.j ], [ 15, %bb.ah ], [ 2, %bb.h ], [ 1, %bb.f ]
  %.sroa.06.0.lcssa14.i = phi i128 [ %.sroa.06.0.lcssa.i, %bb.d ], [ %i.bo, %bb.x ], [ %i.ca, %bb.ab ], [ %i.bi, %bb.v ], [ %i.cg, %bb.ad ], [ %i.bc, %bb.t ], [ %i.aw, %bb.r ], [ %i.aq, %bb.p ], [ %i.cm, %bb.af ], [ %i.ak, %bb.n ], [ %i.ae, %bb.l ], [ %i.bu, %bb.z ], [ %i.y, %bb.j ], [ %i.cs, %bb.ah ], [ %i.s, %bb.h ], [ %i.m, %bb.f ]
  %i.cz = add nuw i128 %i.i, 1
  %i.da = urem i128 %.sroa.06.0.lcssa14.i, %i.cz
  br label %bb.ak

bb.ak:                                            ; preds = %bb.d, %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i
  %.sroa.0.0.lcssa16.i = phi i64 [ %.sroa.0.0.lcssa15.i, %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i ], [ %.sroa.0.0.lcssa.i, %bb.d ] ; 3 uses
  %.sroa.06.1.i = phi i128 [ %i.da, %_RNvXs4b_NtNtCskKLDkoKarTP_4core3ops5arithoNtB6_3Rem3rem.exit.i ], [ %.sroa.06.0.lcssa.i, %bb.d ]
  %i.db = add i128 %.sroa.06.1.i, %.0.val
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dc = icmp ugt i64 %.sroa.0.0.lcssa16.i, %i.d
  br i1 %i.dc, label %bb.al, label %bb.am, !prof !7

bb.al:                                            ; preds = %bb.ak
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.lcssa16.i, i64 noundef %i.d, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

bb.am:                                            ; preds = %bb.ak, %.thread
  %.sroa.0.0.lcssa16.sink.i5 = phi i64 [ 0, %.thread ], [ %.sroa.0.0.lcssa16.i, %bb.ak ] ; 2 uses
  %.sink.i4 = phi i128 [ %.0.val, %.thread ], [ %i.db, %bb.ak ]
  %i.dd = sub nuw i64 %i.d, %.sroa.0.0.lcssa16.sink.i5
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.0.lcssa16.sink.i5
  store ptr %i.de, ptr %1, align 8, !captures !6
  store i64 %i.dd, ptr %i.c, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sink.i4, ptr %i.df, align 16
  store i8 0, ptr %0, align 16
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCshzEO1ckREsP_9arbitrary12unstructuredNtB3_12Unstructured12int_in_rangeyECscoiT177WhKJ_10wasmi_fuzz(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i64 %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 13 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8, !noalias !25
  %.not.i = icmp ugt i64 %.0.val, %.8.val
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 133 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #17, !noalias !25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %.0.val, %.8.val
  br i1 %i.g, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.w

bb.d:                                             ; preds = %bb.t, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e
  %.sroa.06.0.lcssa.i = phi i64 [ %i.ak, %bb.o ], [ 0, %bb.e ], [ %i.bc, %bb.t ], [ %i.aq, %bb.q ], [ %i.m, %bb.g ], [ %i.aw, %bb.s ], [ %i.y, %bb.k ], [ %i.s, %bb.i ], [ %i.ae, %bb.m ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ 5, %bb.o ], [ 0, %bb.e ], [ 8, %bb.t ], [ 6, %bb.q ], [ 1, %bb.g ], [ 7, %bb.s ], [ 3, %bb.k ], [ 2, %bb.i ], [ 4, %bb.m ] ; 2 uses
  %i.h = icmp eq i64 %i.i, -1
  br i1 %i.h, label %bb.u, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = sub nuw i64 %.8.val, %.0.val             ; 9 uses
  %i.j = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.k = extractvalue { i1, i8 } %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.l = extractvalue { i1, i8 } %i.j, 1
  %i.m = zext i8 %i.l to i64                      ; 3 uses
  %.not8.1.i = icmp ult i64 %i.i, 256
  br i1 %.not8.1.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.o = extractvalue { i1, i8 } %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.p = extractvalue { i1, i8 } %i.n, 1
  %i.q = shl nuw nsw i64 %i.m, 8
  %i.r = zext i8 %i.p to i64
  %i.s = or disjoint i64 %i.q, %i.r               ; 3 uses
  %.not8.2.i = icmp ult i64 %i.i, 65536
  br i1 %.not8.2.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.u = extractvalue { i1, i8 } %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.v = extractvalue { i1, i8 } %i.t, 1
  %i.w = shl nuw nsw i64 %i.s, 8
  %i.x = zext i8 %i.v to i64
  %i.y = or disjoint i64 %i.w, %i.x               ; 3 uses
  %.not8.3.i = icmp ult i64 %i.i, 16777216
  br i1 %.not8.3.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.aa = extractvalue { i1, i8 } %i.z, 0
  br i1 %i.aa, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k
  %i.ab = extractvalue { i1, i8 } %i.z, 1
  %i.ac = shl nuw nsw i64 %i.y, 8
  %i.ad = zext i8 %i.ab to i64
  %i.ae = or disjoint i64 %i.ac, %i.ad            ; 3 uses
  %.not8.4.i = icmp ult i64 %i.i, 4294967296
  br i1 %.not8.4.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.ag = extractvalue { i1, i8 } %i.af, 0
  br i1 %i.ag, label %bb.n, label %bb.d

bb.n:                                             ; preds = %bb.m
  %i.ah = extractvalue { i1, i8 } %i.af, 1
  %i.ai = shl nuw nsw i64 %i.ae, 8
  %i.aj = zext i8 %i.ah to i64
  %i.ak = or disjoint i64 %i.ai, %i.aj            ; 3 uses
  %.not8.5.i = icmp ult i64 %i.i, 1099511627776
  br i1 %.not8.5.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.am = extractvalue { i1, i8 } %i.al, 0
  br i1 %i.am, label %bb.p, label %bb.d

bb.p:                                             ; preds = %bb.o
  %i.an = extractvalue { i1, i8 } %i.al, 1
  %i.ao = shl nuw nsw i64 %i.ak, 8
  %i.ap = zext i8 %i.an to i64
  %i.aq = or disjoint i64 %i.ao, %i.ap            ; 3 uses
  %.not8.6.i = icmp ult i64 %i.i, 281474976710656
  br i1 %.not8.6.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.as = extractvalue { i1, i8 } %i.ar, 0
  br i1 %i.as, label %bb.r, label %bb.d

bb.r:                                             ; preds = %bb.q
  %i.at = extractvalue { i1, i8 } %i.ar, 1
  %i.au = shl nuw nsw i64 %i.aq, 8
  %i.av = zext i8 %i.at to i64
  %i.aw = or disjoint i64 %i.au, %i.av            ; 3 uses
  %.not8.7.i = icmp ult i64 %i.i, 72057594037927936
  br i1 %.not8.7.i, label %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !25 ; 2 uses
  %i.ay = extractvalue { i1, i8 } %i.ax, 0
  br i1 %i.ay, label %bb.t, label %bb.d

bb.t:                                             ; preds = %bb.s
  %i.az = extractvalue { i1, i8 } %i.ax, 1
  %i.ba = shl nuw i64 %i.aw, 8
  %i.bb = zext i8 %i.az to i64
  %i.bc = or disjoint i64 %i.ba, %i.bb
  br label %bb.d

_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i: ; preds = %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d
  %.sroa.0.0.lcssa14.i = phi i64 [ %.sroa.0.0.lcssa.i, %bb.d ], [ 5, %bb.n ], [ 4, %bb.l ], [ 6, %bb.p ], [ 3, %bb.j ], [ 7, %bb.r ], [ 2, %bb.h ], [ 1, %bb.f ]
  %.sroa.06.0.lcssa13.i = phi i64 [ %.sroa.06.0.lcssa.i, %bb.d ], [ %i.ak, %bb.n ], [ %i.ae, %bb.l ], [ %i.aq, %bb.p ], [ %i.y, %bb.j ], [ %i.aw, %bb.r ], [ %i.s, %bb.h ], [ %i.m, %bb.f ]
  %i.bd = add nuw i64 %i.i, 1
  %i.be = urem i64 %.sroa.06.0.lcssa13.i, %i.bd
  br label %bb.u

bb.u:                                             ; preds = %bb.d, %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i
  %.sroa.0.0.lcssa15.i = phi i64 [ %.sroa.0.0.lcssa14.i, %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i ], [ %.sroa.0.0.lcssa.i, %bb.d ] ; 3 uses
  %.sroa.06.1.i = phi i64 [ %i.be, %_RNvXs4a_NtNtCskKLDkoKarTP_4core3ops5arithyNtB6_3Rem3rem.exit.i ], [ %.sroa.06.0.lcssa.i, %bb.d ]
  %i.bf = add i64 %.sroa.06.1.i, %.0.val
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = icmp ugt i64 %.sroa.0.0.lcssa15.i, %i.d
  br i1 %i.bg, label %bb.v, label %bb.w, !prof !7

bb.v:                                             ; preds = %bb.u
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.lcssa15.i, i64 noundef %i.d, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

bb.w:                                             ; preds = %bb.u, %.thread
  %.sroa.0.0.lcssa15.sink.i5 = phi i64 [ 0, %.thread ], [ %.sroa.0.0.lcssa15.i, %bb.u ] ; 2 uses
  %.sink.i4 = phi i64 [ %.0.val, %.thread ], [ %i.bf, %bb.u ]
  %i.bh = sub nuw i64 %i.d, %.sroa.0.0.lcssa15.sink.i5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.0.lcssa15.sink.i5
  store ptr %i.bi, ptr %1, align 8, !captures !6
  store i64 %i.bh, ptr %i.c, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink.i4, ptr %i.bj, align 8
  store i8 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscK5W4trzgIe_6anyhow5error11object_dropNtNtCskKLDkoKarTP_4core3fmt5ErrorECscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !range !8, !alias.scope !30, !noundef !4
  %i.c = icmp eq i64 %i.b, 2
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCscK5W4trzgIe_6anyhow5error9ErrorImplNtNtB4_3fmt5ErrorEEECscoiT177WhKJ_10wasmi_fuzz.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscoiT177WhKJ_10wasmi_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCscK5W4trzgIe_6anyhow5error9ErrorImplNtNtB4_3fmt5ErrorEEECscoiT177WhKJ_10wasmi_fuzz.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 56, i64 noundef 8) #18
  resume { ptr, i32 } %i.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCscK5W4trzgIe_6anyhow5error9ErrorImplNtNtB4_3fmt5ErrorEEECscoiT177WhKJ_10wasmi_fuzz.exit: ; preds = %bb.a, %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 56, i64 noundef 8) #18
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscK5W4trzgIe_6anyhow5error11object_dropNtNtNtCskKLDkoKarTP_4core2io5error5ErrorECscoiT177WhKJ_10wasmi_fuzz(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
end_hunk_0
