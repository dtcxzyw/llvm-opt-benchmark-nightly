Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_reqwest_client-732c24861560a46e.lance_namespace_reqwest_client.13bd7863b837ad8b-cgu.0?download=true
inline.NumInlined: 526
inline.NumDeleted: 236
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs0_NvXNvNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models9fts_querys_1__NtBa_8FtsQueryNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1A_7Visitor9expecting:bb.a
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_7Display3fmtCs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !1133 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !1134 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCs1H4IRjoHvx7_30lance_namespace_reqwest_client4apisNtB5_11ContentTypeINtNtCscI6d9CVNmLh_4core7convert4FromReE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1147 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %.not.i = icmp samesign ult i64 %2, 11
  br i1 %.not.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit: ; preds = %bb.a
  %i.b = load i64, ptr %1, align 1
  %i.c = xor i64 8386093285582598241, %i.b
  %i.d = getelementptr i8, ptr %1, i64 3
  %i.e = load i64, ptr %i.d, align 1
  %i.f = xor i64 7957695015157983596, %i.e
  %i.g = or i64 %i.c, %i.f
  %i.h = icmp ne i64 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit6

_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread: ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.backedge.us.i.i.i, %bb.a, %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit
  %.not.i3 = icmp samesign ult i64 %2, 10
  br i1 %.not.i3, label %bb.m, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit6

_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit6: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit, %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread
  %i.k = load i64, ptr %1, align 1
  %i.l = xor i64 7020109268283581812, %i.k
  %i.m = getelementptr i8, ptr %1, i64 8
  %i.n = load i16, ptr %i.m, align 1
  %i.o = zext i16 %i.n to i64
  %i.p = xor i64 28265, %i.o
  %i.q = or i64 %i.l, %i.p
  %i.r = icmp ne i64 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.n, label %bb.l

bb.b:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1149)
  %i.u = icmp ult i64 %2, 19
  br i1 %i.u, label %.lr.ph.split.us.i.i.i, label %bb.c

.lr.ph.split.us.i.i.i:                            ; preds = %bb.b
  %i.v = load i32, ptr %1, align 1
  %i.w = icmp ne i32 %i.v, 1852797802
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %.lr.ph.split.us.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.backedge.us.i.i.i
  %.in.i.i41 = phi i64 [ %i.ae, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.backedge.us.i.i.i ], [ %2, %.lr.ph.split.us.i.i.i ]
  %.pn.i.i40 = phi ptr [ %i.z, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.backedge.us.i.i.i ], [ %1, %.lr.ph.split.us.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.pn.i.i40, i64 1 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 1
  %i.ab = icmp ne i32 %i.aa, 1852797802
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.backedge.us.i.i.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.backedge.us.i.i.i: ; preds = %.split.us.i.i.i
  %i.ae = add nsw i64 %.in.i.i41, -1              ; 2 uses
  %.not28.i.i.i = icmp ugt i64 %i.ae, 4
  br i1 %.not28.i.i.i, label %.split.us.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1150
  store ptr %1, ptr %i.a, align 8, !noalias !1150
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.af, align 8, !noalias !1150
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @159, i64 1), ptr %i.ag, align 8, !noalias !1150
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 3, ptr %i.ah, align 8, !noalias !1150
  %i.ai = icmp ult i64 %2, 68
  br i1 %i.ai, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.g, %bb.c
  %.sroa.014.0.lcssa.i.i = phi i8 [ 0, %bb.c ], [ %.sroa.014.2.3.i.i, %bb.g ] ; 2 uses
  %.sroa.06.0.lcssa.i.i = phi i64 [ 0, %bb.c ], [ %i.cd, %bb.g ] ; 2 uses
  %i.aj = add i64 %.sroa.06.0.lcssa.i.i, 19
  %i.ak = icmp uge i64 %i.aj, %2
  %i.al = trunc nuw i8 %.sroa.014.0.lcssa.i.i to i1 ; 2 uses
  %or.cond336.i.i = select i1 %i.ak, i1 true, i1 %i.al
  br i1 %or.cond336.i.i, label %._crit_edge.i.i, label %.lr.ph38.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.g
  %.sroa.06.034.i.i = phi i64 [ %i.cd, %bb.g ], [ 0, %bb.c ] ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.06.034.i.i ; 8 uses
  %.sroa.0.0.copyload.i.i.i = load <16 x i8>, ptr %i.am, align 1, !alias.scope !1150, !noalias !1151
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 3
  %.sroa.02.0.copyload.i.i.i = load <16 x i8>, ptr %i.an, align 1, !alias.scope !1150, !noalias !1151
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i, splat (i8 106)
  %i.ap = icmp eq <16 x i8> %.sroa.02.0.copyload.i.i.i, splat (i8 110)
  %i.aq = and <16 x i1> %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.0.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.ar, align 1, !alias.scope !1150, !noalias !1151
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 19
  %.sroa.02.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.as, align 1, !alias.scope !1150, !noalias !1151
  %i.at = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i.i, splat (i8 106)
  %i.au = icmp eq <16 x i8> %.sroa.02.0.copyload.i.1.i.i, splat (i8 110)
  %i.av = and <16 x i1> %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.0.0.copyload.i.2.i.i = load <16 x i8>, ptr %i.aw, align 1, !alias.scope !1150, !noalias !1151
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 35
  %.sroa.02.0.copyload.i.2.i.i = load <16 x i8>, ptr %i.ax, align 1, !alias.scope !1150, !noalias !1151
  %i.ay = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i.i, splat (i8 106)
  %i.az = icmp eq <16 x i8> %.sroa.02.0.copyload.i.2.i.i, splat (i8 110)
  %i.ba = and <16 x i1> %i.ay, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %.sroa.0.0.copyload.i.3.i.i = load <16 x i8>, ptr %i.bb, align 1, !alias.scope !1150, !noalias !1151
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 51
  %.sroa.02.0.copyload.i.3.i.i = load <16 x i8>, ptr %i.bc, align 1, !alias.scope !1150, !noalias !1151
  %i.bd = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i.i, splat (i8 106)
  %i.be = icmp eq <16 x i8> %.sroa.02.0.copyload.i.3.i.i, splat (i8 110)
  %i.bf = and <16 x i1> %i.bd, %i.be
  %i.bg = bitcast <16 x i1> %i.aq to i16          ; 2 uses
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.preheader30.1.i.i, label %bb.h

.preheader30.1.i.i:                               ; preds = %bb.h, %.lr.ph.i.i
  %.sroa.014.2.i.i = phi i8 [ 0, %.lr.ph.i.i ], [ %i.ci, %bb.h ] ; 3 uses
  %i.bi = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %i.bj = icmp eq i16 %i.bi, 0
  br i1 %i.bj, label %.preheader30.2.i.i, label %bb.d

bb.d:                                             ; preds = %.preheader30.1.i.i
  %i.bk = or disjoint i64 %.sroa.06.034.i.i, 16
  %i.bl = trunc nuw i8 %.sroa.014.2.i.i to i1
  %i.bm = call fastcc noundef zeroext i1 @_RNCNvNtNtCscI6d9CVNmLh_4core3str7pattern13simd_containss0_0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.bk, i16 noundef %i.bi, i1 noundef zeroext %i.bl)
  %i.bn = zext i1 %i.bm to i8
  %i.bo = or i8 %.sroa.014.2.i.i, %i.bn
  br label %.preheader30.2.i.i

.preheader30.2.i.i:                               ; preds = %bb.d, %.preheader30.1.i.i
  %.sroa.014.2.1.i.i = phi i8 [ %.sroa.014.2.i.i, %.preheader30.1.i.i ], [ %i.bo, %bb.d ] ; 3 uses
  %i.bp = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bq = icmp eq i16 %i.bp, 0
  br i1 %i.bq, label %.preheader30.3.i.i, label %bb.e

bb.e:                                             ; preds = %.preheader30.2.i.i
  %i.br = or disjoint i64 %.sroa.06.034.i.i, 32
  %i.bs = trunc nuw i8 %.sroa.014.2.1.i.i to i1
  %i.bt = call fastcc noundef zeroext i1 @_RNCNvNtNtCscI6d9CVNmLh_4core3str7pattern13simd_containss0_0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.br, i16 noundef %i.bp, i1 noundef zeroext %i.bs)
  %i.bu = zext i1 %i.bt to i8
  %i.bv = or i8 %.sroa.014.2.1.i.i, %i.bu
  br label %.preheader30.3.i.i

.preheader30.3.i.i:                               ; preds = %bb.e, %.preheader30.2.i.i
  %.sroa.014.2.2.i.i = phi i8 [ %.sroa.014.2.1.i.i, %.preheader30.2.i.i ], [ %i.bv, %bb.e ] ; 3 uses
  %i.bw = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %i.bx = icmp eq i16 %i.bw, 0
  br i1 %i.bx, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader30.3.i.i
  %i.by = or disjoint i64 %.sroa.06.034.i.i, 48
  %i.bz = trunc nuw i8 %.sroa.014.2.2.i.i to i1
  %i.ca = call fastcc noundef zeroext i1 @_RNCNvNtNtCscI6d9CVNmLh_4core3str7pattern13simd_containss0_0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.by, i16 noundef %i.bw, i1 noundef zeroext %i.bz)
  %i.cb = zext i1 %i.ca to i8
  %i.cc = or i8 %.sroa.014.2.2.i.i, %i.cb
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader30.3.i.i
  %.sroa.014.2.3.i.i = phi i8 [ %.sroa.014.2.2.i.i, %.preheader30.3.i.i ], [ %i.cc, %bb.f ] ; 2 uses
  %i.cd = add i64 %.sroa.06.034.i.i, 64           ; 2 uses
  %i.ce = add i64 %.sroa.06.034.i.i, 131
  %i.cf = icmp uge i64 %i.ce, %2
  %i.cg = trunc nuw i8 %.sroa.014.2.3.i.i to i1
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg
  br i1 %or.cond.i.i, label %.preheader.i.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ch = call fastcc noundef zeroext i1 @_RNCNvNtNtCscI6d9CVNmLh_4core3str7pattern13simd_containss0_0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.034.i.i, i16 noundef %i.bg, i1 noundef zeroext false)
  %i.ci = zext i1 %i.ch to i8
  br label %.preheader30.1.i.i

._crit_edge.i.loopexit.split.loop.exit2.i:        ; preds = %bb.i
  %3 = zext i1 %5 to i8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph38._crit_edge.i.i, %._crit_edge.i.loopexit.split.loop.exit2.i, %.preheader.i.i
  %.sroa.014.3.lcssa.i.i = phi i8 [ %.sroa.014.0.lcssa.i.i, %.preheader.i.i ], [ %3, %._crit_edge.i.loopexit.split.loop.exit2.i ], [ 0, %.lr.ph38._crit_edge.i.i ] ; 2 uses
  %.lcssa.i.i = phi i1 [ %i.al, %.preheader.i.i ], [ %5, %._crit_edge.i.loopexit.split.loop.exit2.i ], [ false, %.lr.ph38._crit_edge.i.i ]
  %i.cj = add nsw i64 %2, -19                     ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %i.cj ; 2 uses
  %.sroa.0.0.copyload.i58.i.i = load <16 x i8>, ptr %i.ck, align 1, !alias.scope !1150, !noalias !1152
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 3
  %.sroa.02.0.copyload.i59.i.i = load <16 x i8>, ptr %i.cl, align 1, !alias.scope !1150, !noalias !1152
  %i.cm = icmp eq <16 x i8> %.sroa.0.0.copyload.i58.i.i, splat (i8 106)
  %i.cn = icmp eq <16 x i8> %.sroa.02.0.copyload.i59.i.i, splat (i8 110)
  %i.co = and <16 x i1> %i.cm, %i.cn
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %i.cq = icmp eq i16 %i.cp, 0
  br i1 %i.cq, label %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit, label %bb.k

.lr.ph38.i.i:                                     ; preds = %.preheader.i.i, %bb.j
  %.sroa.06.137.i.i = phi i64 [ %.sroa.06.137.be.i.i, %bb.j ], [ %.sroa.06.0.lcssa.i.i, %.preheader.i.i ] ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.06.137.i.i ; 2 uses
  %.sroa.0.0.copyload.i60.i.i = load <16 x i8>, ptr %i.cr, align 1, !alias.scope !1150, !noalias !1153
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 3
  %.sroa.02.0.copyload.i61.i.i = load <16 x i8>, ptr %i.cs, align 1, !alias.scope !1150, !noalias !1153
  %i.ct = icmp eq <16 x i8> %.sroa.0.0.copyload.i60.i.i, splat (i8 106)
  %i.cu = icmp eq <16 x i8> %.sroa.02.0.copyload.i61.i.i, splat (i8 110)
  %i.cv = and <16 x i1> %i.ct, %i.cu
  %i.cw = bitcast <16 x i1> %i.cv to i16          ; 2 uses
  %i.cx = icmp eq i16 %i.cw, 0
  br i1 %i.cx, label %.lr.ph38._crit_edge.i.i, label %bb.i

.lr.ph38._crit_edge.i.i:                          ; preds = %.lr.ph38.i.i
  %4 = add i64 %.sroa.06.137.i.i, 35
  %.not.i.i = icmp ult i64 %4, %2
  br i1 %.not.i.i, label %bb.j, label %._crit_edge.i.i

bb.i:                                             ; preds = %.lr.ph38.i.i
  %5 = call fastcc noundef zeroext i1 @_RNCNvNtNtCscI6d9CVNmLh_4core3str7pattern13simd_containss0_0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.137.i.i, i16 noundef %i.cw, i1 noundef zeroext false) ; 3 uses
  %i.cy = add i64 %.sroa.06.137.i.i, 35
  %i.cz = icmp uge i64 %i.cy, %2
  %or.cond3.i.i = or i1 %i.cz, %5
  br i1 %or.cond3.i.i, label %._crit_edge.i.loopexit.split.loop.exit2.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph38._crit_edge.i.i
  %.sroa.06.137.be.i.i = add i64 %.sroa.06.137.i.i, 16
  br label %.lr.ph38.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.da = call fastcc noundef zeroext i1 @_RNCNvNtNtCscI6d9CVNmLh_4core3str7pattern13simd_containss0_0Cs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.cj, i16 noundef %i.cp, i1 noundef zeroext %.lcssa.i.i)
  %i.db = zext i1 %i.da to i8
  %i.dc = or i8 %.sroa.014.3.lcssa.i.i, %i.db
  br label %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit

_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit: ; preds = %._crit_edge.i.i, %bb.k
  %.sroa.014.5.i.i = phi i8 [ %.sroa.014.3.lcssa.i.i, %._crit_edge.i.i ], [ %i.dc, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1150
  %i.dd = trunc nuw i8 %.sroa.014.5.i.i to i1
  br i1 %i.dd, label %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread

_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread: ; preds = %.split.us.i.i.i, %.lr.ph.split.us.i.i.i, %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.q

bb.l:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit6
  %i.de = icmp sgt i64 %2, -1
  br i1 %i.de, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i, label %bb.o

bb.m:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread
  %i.df = icmp eq i64 %2, 0
  br i1 %i.df, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread22, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.l, %bb.m
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !1154
  %i.dg = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !1154 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.o, label %bb.p

bb.n:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit6
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.q

bb.o:                                             ; preds = %bb.l, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.l ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %2) #29
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread22: ; preds = %bb.m, %bb.p
  %i.di = phi ptr [ %i.dg, %bb.p ], [ inttoptr (i64 1 to ptr), %bb.m ]
  store i64 %2, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.di, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.q

bb.p:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread22

bb.q:                                             ; preds = %bb.n, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread22, %_RNvXst_NtNtCscI6d9CVNmLh_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #10 personality ptr @rust_eh_personality !guid !1163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %2) ; 3 uses
  %i.h = icmp samesign ugt i64 %.sroa.0.0.i, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i = load i32, ptr %1, align 1, !alias.scope !1164
  %i.i = zext i32 %.sroa.014.0.copyload.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i10 = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.j = or disjoint i64 %.sroa.03.0.i, 1
  %i.k = icmp samesign ult i64 %i.j, %.sroa.0.0.i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i
  %.sroa.015.0.copyload.i = load i16, ptr %i.l, align 1, !alias.scope !1164
  %i.m = zext i16 %.sroa.015.0.copyload.i to i64
  %i.n = shl nuw nsw i64 %.sroa.03.0.i, 3
  %i.o = shl nuw nsw i64 %i.m, %i.n
  %i.p = or i64 %i.o, %.sroa.0.0.i10
  %i.q = or disjoint i64 %.sroa.03.0.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i10, %bb.d ] ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.03.1.i, %.sroa.0.0.i
  br i1 %i.r, label %bb.g, label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !1164, !noundef !4
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %.sroa.03.1.i, 3
  %i.w = shl nuw nsw i64 %i.u, %i.v
  %i.x = or i64 %i.w, %.sroa.0.1.i
  br label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit

_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.2.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i, %bb.f ]
  %i.y = shl i64 %i.e, 3
  %i.z = and i64 %i.y, 56
  %i.aa = shl i64 %.sroa.0.2.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = or i64 %i.ac, %i.aa                     ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8
  %i.ae = icmp ult i64 %2, %i.g
  br i1 %i.ae, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ] ; 4 uses
  %i.af = sub nsw i64 %2, %.sroa.0.0              ; 2 uses
  %i.ag = and i64 %i.af, 7                        ; 4 uses
  %i.ah = and i64 %i.af, -8                       ; 2 uses
  %i.ai = icmp ult i64 %.sroa.0.0, %i.ah
  br i1 %i.ai, label %.lr.ph, label %bb.k

.lr.ph:                                           ; preds = %bb.h
  %.promoted = load i64, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted20 = load i64, ptr %i.aj, align 8
  %.promoted21 = load i64, ptr %i.ak, align 8, !alias.scope !1165
  %.promoted23 = load i64, ptr %i.al, align 8, !alias.scope !1165
  br label %bb.q

bb.i:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !4
  %i.ao = xor i64 %i.an, %i.ad                    ; 3 uses
  %i.ap = load i64, ptr %0, align 8, !alias.scope !1166, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1166, !noundef !4 ; 3 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !1166, !noundef !4
  %i.av = add i64 %i.au, %i.ao                    ; 2 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 13)
  %i.ax = xor i64 %i.aw, %i.as                    ; 3 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.az = xor i64 %i.av, %i.ay                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32)
  %i.bb = add i64 %i.av, %i.ax                    ; 3 uses
  %i.bc = add i64 %i.az, %i.ba                    ; 2 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 17)
  %i.be = xor i64 %i.bb, %i.bd
  store i64 %i.be, ptr %i.aq, align 8, !alias.scope !1166
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 21)
  %i.bg = xor i64 %i.bf, %i.bc
  store i64 %i.bg, ptr %i.am, align 8, !alias.scope !1166
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32)
  store i64 %i.bh, ptr %i.at, align 8, !alias.scope !1166
  %i.bi = xor i64 %i.bc, %i.ad
  store i64 %i.bi, ptr %0, align 8
  br label %bb.h

bb.j:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit
  %i.bj = add i64 %i.e, %2
  br label %bb.r

._crit_edge:                                      ; preds = %bb.q
  store i64 %i.cy, ptr %i.aj, align 8
  store i64 %i.cw, ptr %i.ak, align 8, !alias.scope !1165
  store i64 %i.cz, ptr %i.al, align 8, !alias.scope !1165
  store i64 %i.da, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h
  %.sroa.0.1.lcssa = phi i64 [ %i.db, %._crit_edge ], [ %.sroa.0.0, %bb.h ] ; 3 uses
  %i.bk = icmp samesign ugt i64 %i.ag, 3
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.lcssa
  %.sroa.014.0.copyload.i17 = load i32, ptr %i.bl, align 1, !alias.scope !1167
  %i.bm = zext i32 %.sroa.014.0.copyload.i17 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.03.0.i11 = phi i64 [ 4, %bb.l ], [ 0, %bb.k ] ; 5 uses
  %.sroa.0.0.i12 = phi i64 [ %i.bm, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.bn = or disjoint i64 %.sroa.03.0.i11, 1
  %i.bo = icmp samesign ult i64 %i.bn, %i.ag
  br i1 %i.bo, label %bb.n, label %bb.o
end_hunk_0
