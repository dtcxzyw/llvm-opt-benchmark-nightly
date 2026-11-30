Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa-18876957f0a83274.salsa.72a3b6749c32557-cgu.09?download=true
inline.NumInlined: 236
inline.NumDeleted: 126
begin_hunk_0_@_RINvMs3_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE11swap_removeBO_EBS_:bb.a
  br label %bb.j

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB1I_E0EB1M_.exit.i.i: ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB1K_E0E0B1O_.exit.i.i.i
  %i.dd = getelementptr inbounds i8, ptr %i.cj, i64 -8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.de = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.ch ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.df = add nsw i64 %i.ch, -16
  %i.dg = and i64 %i.df, %i.bs
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.dg ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i.i = load <16 x i8>, ptr %i.dh, align 1, !noalias !171
  %i.di = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i, splat (i8 -1)
  %i.dj = bitcast <16 x i1> %i.di to i16
  %.sroa.0.0.copyload.i926.i.i.i.i = load <16 x i8>, ptr %i.de, align 1, !noalias !172
  %i.dk = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i.i, splat (i8 -1)
  %i.dl = bitcast <16 x i1> %i.dk to i16
  %i.dm = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.dj, i1 false)
  %i.dn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dl, i1 false)
  %narrow.i.i.i.i = add nuw nsw i16 %i.dn, %i.dm
  %i.do = icmp samesign ugt i16 %narrow.i.i.i.i, 15
  br i1 %i.do, label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB1I_E0EB1M_.exit.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !173, !noundef !4
  %i.dr = add i64 %i.dq, 1
  store i64 %i.dr, ptr %i.dp, align 8, !alias.scope !173
  br label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i

_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i: ; preds = %bb.o, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB1I_E0EB1M_.exit.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ -1, %bb.o ], [ -128, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB1I_E0EB1M_.exit.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.de, align 1, !noalias !174
  %i.ds = getelementptr i8, ptr %i.dh, i64 16
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.ds, align 1, !noalias !174
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !173, !noundef !4
  %i.dv = add i64 %i.du, -1
  store i64 %i.dv, ptr %i.dt, align 8, !alias.scope !173
  %i.dw = load i64, ptr %i.dd, align 8, !noalias !175, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.dx = icmp ult i64 %i.b, 384307168202282326
  tail call void @llvm.assume(i1 %i.dx)
  %.not.i.i.i.i = icmp ult i64 %i.dw, %i.b
  br i1 %.not.i.i.i.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEE11swap_removeB1e_.exit.i.i.i, label %bb.p, !prof !9

bb.p:                                             ; preds = %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i
  tail call void @_RNvNvMs_NtCscdodAO9FK5_5alloc3vecINtB6_3VecppE11swap_remove13assert_failed(i64 noundef %i.dw, i64 noundef %i.b) #23, !noalias !178
  unreachable

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEE11swap_removeB1e_.exit.i.i.i: ; preds = %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.dw ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !179 ; 2 uses
  %i.dz = add nsw i64 %i.b, -1                    ; 4 uses
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.dz
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !noalias !178
  store i64 %i.dz, ptr %i.a, align 8, !alias.scope !180
  %i.eb = icmp samesign ult i64 %i.dw, %i.dz
  br i1 %i.eb, label %bb.q, label %_RINvMs3_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE16swap_remove_fullBO_EBS_.exit

bb.q:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEE11swap_removeB1e_.exit.i.i.i
  %i.ec = load i64, ptr %i.dy, align 8, !noalias !181, !noundef !4 ; 2 uses
  %i.ed = lshr i64 %i.ec, 57
  %i.ee = trunc nuw nsw i64 %i.ed to i8
  %i.ef = insertelement <16 x i8> poison, i8 %i.ee, i64 0
  %i.eg = shufflevector <16 x i8> %i.ef, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  %.sroa.011.0.i.i.i.i.i.i = phi i64 [ 0, %bb.q ], [ %i.ex, %bb.t ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ec, %bb.q ], [ %i.ey, %bb.t ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.bs ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i = load <16 x i8>, ptr %i.eh, align 1, !noalias !182 ; 2 uses
  %i.ei = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, %i.eg
  %i.ej = bitcast <16 x i1> %i.ei to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i = icmp eq i16 %i.ej, 0
  br i1 %.not.i.not32.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.r, %bb.s
  %.sroa.05.0.i33.i.i.i.i.i = phi i16 [ %i.ew, %bb.s ], [ %i.ej, %bb.r ] ; 3 uses
  %i.ek = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i33.i.i.i.i.i, i1 true)
  %i.el = zext nneg i16 %i.ek to i64
  %i.em = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.el
  %i.en = and i64 %i.em, %i.bs
  %i.eo = sub nsw i64 0, %i.en
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.eo ; 2 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -8
  %.val2.i.i.i.i.i.i = load i64, ptr %i.eq, align 8, !noalias !183, !noundef !4
  %i.er = icmp eq i64 %.val2.i.i.i.i.i.i, %i.dz
  br i1 %i.er, label %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i.i.i, label %bb.s, !prof !9

._crit_edge.i.i.i.i.i:                            ; preds = %bb.s, %bb.r
  %i.es = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, splat (i8 -1)
  %i.et = bitcast <16 x i1> %i.es to i16
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %bb.t, label %bb.u, !prof !7

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ev = add i16 %.sroa.05.0.i33.i.i.i.i.i, -1
  %i.ew = and i16 %i.ev, %.sroa.05.0.i33.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.ew, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ex = add i64 %.sroa.011.0.i.i.i.i.i.i, 16    ; 2 uses
  %i.ey = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.ex
  br label %bb.r

bb.u:                                             ; preds = %._crit_edge.i.i.i.i.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #23, !noalias !181
  unreachable

_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ez = getelementptr inbounds i8, ptr %i.ep, i64 -8
  store i64 %i.dw, ptr %i.ez, align 8, !noalias !181
  br label %_RINvMs3_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE16swap_remove_fullBO_EBS_.exit

_RINvMs3_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE16swap_remove_fullBO_EBS_.exit: ; preds = %._crit_edge.i.i.i.i, %._crit_edge.i.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEE11swap_removeB1e_.exit.i.i.i, %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i.i.i, %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i.i, %bb.a, %bb.b, %bb.c, %_RNvXCsiwaX7x13T3L_10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexINtB2_10EquivalentBs_E10equivalentBw_.exit.i
  %.sroa.4.0 = phi i32 [ %.sroa.3.0.copyload, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEE11swap_removeB1e_.exit.i.i.i ], [ 0, %._crit_edge.i.i.i ], [ 0, %bb.a ], [ 0, %_RNvXCsiwaX7x13T3L_10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexINtB2_10EquivalentBs_E10equivalentBw_.exit.i ], [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13remove_taggedCsC8CapfvpQ1_5salsa.exit.i.i.i ], [ %.sroa.3.0.copyload, %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i.i.i ], [ 1, %._crit_edge.i.i.i.i ]
  %.not = icmp ne i32 %.sroa.4.0, 0
  ret i1 %.not
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB5_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBP_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !241 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 7 uses
  %i.c = icmp ult i64 %i.b, 384307168202282326
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call { i64, i64 } @_RINvNtCsffXo9NmvYC7_8indexmap4util14simplify_rangeNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECsC8CapfvpQ1_5salsa(i64 noundef %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 12 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !242, !nonnull !4, !noundef !4 ; 4 uses
  %.not.i.i = icmp ugt i64 %i.f, %i.b
  br i1 %.not.i.i, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23, !noalias !243
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit.i: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.f ; 3 uses
  %i.j = sub nuw nsw i64 %i.b, %i.f               ; 2 uses
  %.not.i5.i = icmp ugt i64 %i.e, %i.f
  br i1 %.not.i5.i, label %bb.c, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit9.i, !prof !7

bb.c:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23, !noalias !244
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit9.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit.i
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.e
  %i.l = sub nuw nsw i64 %i.f, %i.e               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !242, !noundef !4 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !242, !noundef !4 ; 3 uses
  %i.r = add i64 %i.q, %i.o
  %i.s = lshr i64 %i.r, 1                         ; 2 uses
  %i.t = icmp eq i64 %i.f, %i.e
  br i1 %i.t, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indicesBO_.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit9.i
  %i.u = add nuw nsw i64 %i.j, %i.e
  %i.v = icmp samesign ult i64 %i.u, %i.s
  %i.w = icmp samesign ult i64 %i.e, %i.l
  %or.cond.i = and i1 %i.w, %i.v
  br i1 %or.cond.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = sub nuw nsw i64 %i.b, %i.e
  %i.y = icmp samesign ult i64 %i.x, %i.s
  br i1 %i.y, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i, label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.z = icmp eq i64 %i.o, 0
  br i1 %i.z, label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner13drop_elementsjECsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !245, !noundef !4 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.m, align 8, !alias.scope !245, !nonnull !4, !noundef !4
  %i.af = add i64 %i.ac, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ae, i8 -1, i64 %i.af, i1 false)
  %.pre.i.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !245
  %.pre.fr.i.i.i.i.i = freeze i64 %.pre.i.i.i.i.i ; 3 uses
  %i.ag = icmp ult i64 %.pre.fr.i.i.i.i.i, 8
  %i.ah = add i64 %.pre.fr.i.i.i.i.i, 1
  %i.ai = lshr i64 %i.ah, 3
  %i.aj = mul nuw i64 %i.ai, 7
  %spec.select.i.i.i.i.i = select i1 %i.ag, i64 %.pre.fr.i.i.i.i.i, i64 %i.aj
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !245, !noundef !4 ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.m, align 8, !alias.scope !245, !nonnull !4, !noundef !4
  %i.ao = add i64 %i.al, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.an, i8 -1, i64 %i.ao, i1 false)
  %.pre.i.i.i2.i.i = load i64, ptr %i.ak, align 8, !alias.scope !245
  %.pre.fr.i.i.i3.i.i = freeze i64 %.pre.i.i.i2.i.i ; 3 uses
  %i.ap = icmp ult i64 %.pre.fr.i.i.i3.i.i, 8
  %i.aq = add i64 %.pre.fr.i.i.i3.i.i, 1
  %i.ar = lshr i64 %i.aq, 3
  %i.as = mul nuw i64 %i.ar, 7
  %spec.select.i.i.i4.i.i = select i1 %i.ap, i64 %.pre.fr.i.i.i3.i.i, i64 %i.as
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i.i: ; preds = %bb.k, %bb.j
  %i.at = phi i64 [ %spec.select.i.i.i4.i.i, %bb.k ], [ 0, %bb.j ]
  store i64 0, ptr %i.n, align 8, !alias.scope !245
  store i64 %i.at, ptr %i.p, align 8, !alias.scope !245
  br label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit.i

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.au = phi i64 [ %spec.select.i.i.i.i.i, %bb.i ], [ 0, %bb.h ]
  store i64 0, ptr %i.n, align 8, !alias.scope !245
  store i64 %i.au, ptr %i.p, align 8, !alias.scope !245
  resume { ptr, i32 } %i.aa

_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i.i, %bb.f
  tail call fastcc void @_RINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEBW_(ptr noalias noundef align 8 dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef %i.e)
  tail call fastcc void @_RINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEBW_(ptr noalias noundef align 8 dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef %i.j)
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indicesBO_.exit

bb.m:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !247)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = icmp eq i64 %i.o, 0
  br i1 %i.aw, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indicesBO_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.ax = load ptr, ptr %i.m, align 8, !alias.scope !248, !nonnull !4, !noundef !4 ; 6 uses
  %.val24.i.i.i = load <16 x i8>, ptr %i.ax, align 16, !noalias !249
  %i.ay = icmp sgt <16 x i8> %.val24.i.i.i, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bb = ptrtoint ptr %i.ax to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.q, %.lr.ph.i.i
  %i.bc = phi i64 [ %i.q, %.lr.ph.i.i ], [ %i.cn, %bb.q ] ; 4 uses
  %.sroa.14.015.i.i = phi i64 [ %i.o, %.lr.ph.i.i ], [ %i.bo, %bb.q ]
  %.sroa.10.014.i.i = phi i16 [ %i.az, %.lr.ph.i.i ], [ %i.bl, %bb.q ] ; 2 uses
  %.sroa.6.013.i.i = phi ptr [ %i.ba, %.lr.ph.i.i ], [ %.sroa.6.1.i.i, %bb.q ] ; 2 uses
  %.sroa.07.012.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %.sroa.07.1.i.i, %bb.q ] ; 2 uses
  %.not11.i.i.i = icmp eq i16 %.sroa.10.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsh_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_12RawIterRangejE9next_implKb0_ECsC8CapfvpQ1_5salsa.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.n, %.lr.ph.i.i.i
  %i.bd = phi ptr [ %i.bh, %.lr.ph.i.i.i ], [ %.sroa.6.013.i.i, %bb.n ] ; 2 uses
  %i.be = phi ptr [ %i.bg, %.lr.ph.i.i.i ], [ %.sroa.07.012.i.i, %bb.n ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.bd, align 16, !noalias !250
  %i.bf = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.bg = getelementptr inbounds i8, ptr %i.be, i64 -128 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.bf to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsh_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_12RawIterRangejE9next_implKb0_ECsC8CapfvpQ1_5salsa.exit.i.i

_RINvMsh_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_12RawIterRangejE9next_implKb0_ECsC8CapfvpQ1_5salsa.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.n
  %.sroa.07.1.i.i = phi ptr [ %.sroa.07.012.i.i, %bb.n ], [ %i.bg, %.lr.ph.i.i.i ] ; 3 uses
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.013.i.i, %bb.n ], [ %i.bh, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %.sroa.10.014.i.i, %bb.n ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.bi = add i16 %.lcssa.i.i.i, -1
  %i.bj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = and i16 %i.bi, %.lcssa.i.i.i
  %i.bm = sub nsw i64 0, %i.bk
  %i.bn = getelementptr inbounds [8 x i8], ptr %.sroa.07.1.i.i, i64 %i.bm ; 2 uses
  %i.bo = add i64 %.sroa.14.015.i.i, -1           ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 -8 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !251, !noalias !252, !noundef !4 ; 3 uses
  %.not.i5.i.i = icmp ult i64 %i.bq, %i.f
  br i1 %.not.i5.i.i, label %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.i.i, label %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.thread.i.i

_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.thread.i.i: ; preds = %_RINvMsh_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_12RawIterRangejE9next_implKb0_ECsC8CapfvpQ1_5salsa.exit.i.i
  %i.br = sub nuw i64 %i.bq, %i.l
  store i64 %i.br, ptr %i.bp, align 8, !alias.scope !251, !noalias !252
  br label %bb.q

_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.i.i: ; preds = %_RINvMsh_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_12RawIterRangejE9next_implKb0_ECsC8CapfvpQ1_5salsa.exit.i.i
  %i.bs = icmp ult i64 %i.bq, %i.e
  br i1 %i.bs, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.1.i.i) ]
  %i.bt = ptrtoint ptr %i.bn to i64
  %i.bu = sub i64 %i.bb, %i.bt
  %i.bv = ashr exact i64 %i.bu, 3                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %i.bw = add nsw i64 %i.bv, -16
  %i.bx = load i64, ptr %i.av, align 8, !alias.scope !255, !noundef !4
  %i.by = and i64 %i.bx, %i.bw
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.by ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i.i = load <16 x i8>, ptr %i.bz, align 1, !noalias !256
  %i.ca = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i, splat (i8 -1)
  %i.cb = bitcast <16 x i1> %i.ca to i16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bv ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i.i = load <16 x i8>, ptr %i.cc, align 1, !noalias !257
  %i.cd = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i.i, splat (i8 -1)
  %i.ce = bitcast <16 x i1> %i.cd to i16
  %i.cf = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.cb, i1 false)
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ce, i1 false)
  %narrow.i.i.i.i = add nuw nsw i16 %i.cg, %i.cf
  %i.ch = icmp samesign ugt i16 %narrow.i.i.i.i, 15
  br i1 %i.ch, label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13erase_no_dropCsC8CapfvpQ1_5salsa.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ci = add i64 %i.bc, 1                        ; 2 uses
  store i64 %i.ci, ptr %i.p, align 8, !alias.scope !255
  br label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13erase_no_dropCsC8CapfvpQ1_5salsa.exit.i.i

_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13erase_no_dropCsC8CapfvpQ1_5salsa.exit.i.i: ; preds = %bb.p, %bb.o
  %i.cj = phi i64 [ %i.ci, %bb.p ], [ %i.bc, %bb.o ]
  %.sroa.0.0.i.i.i.i = phi i8 [ -1, %bb.p ], [ -128, %bb.o ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.cc, align 1, !noalias !258
  %i.ck = getelementptr i8, ptr %i.bz, i64 16
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.ck, align 1, !noalias !258
  %i.cl = load i64, ptr %i.n, align 8, !alias.scope !255, !noundef !4
  %i.cm = add i64 %i.cl, -1
  store i64 %i.cm, ptr %i.n, align 8, !alias.scope !255
  br label %bb.q

bb.q:                                             ; preds = %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13erase_no_dropCsC8CapfvpQ1_5salsa.exit.i.i, %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.i.i, %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.thread.i.i
  %i.cn = phi i64 [ %i.cj, %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE13erase_no_dropCsC8CapfvpQ1_5salsa.exit.i.i ], [ %i.bc, %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.i.i ], [ %i.bc, %_RNCNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB6_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indices0BQ_.exit.thread.i.i ]
  %i.co = icmp eq i64 %i.bo, 0
  br i1 %i.co, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indicesBO_.exit, label %bb.n

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i: ; preds = %bb.e
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !259, !noundef !4 ; 5 uses
  %i.cr = load ptr, ptr %i.m, align 8, !alias.scope !259, !nonnull !4, !noundef !4 ; 6 uses
  br label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.i

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.i: ; preds = %_RNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index.exit.i, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i
  %i.cs = phi i64 [ %i.o, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i ], [ %i.ei, %_RNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index.exit.i ] ; 2 uses
  %i.ct = phi i64 [ %i.q, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i ], [ %i.ej, %_RNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index.exit.i ] ; 3 uses
  %.sroa.031.064.i = phi ptr [ %i.k, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i ], [ %i.cv, %_RNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index.exit.i ] ; 2 uses
  %.sroa.7.063.i = phi i64 [ %i.e, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.lr.ph.i ], [ %i.cu, %_RNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index.exit.i ] ; 2 uses
  %i.cu = add i64 %.sroa.7.063.i, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.031.064.i, i64 24 ; 2 uses
  %i.cw = load i64, ptr %.sroa.031.064.i, align 8, !noalias !242, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.cx = lshr i64 %i.cw, 57
  %i.cy = trunc nuw nsw i64 %i.cx to i8
  %i.cz = insertelement <16 x i8> poison, i8 %i.cy, i64 0
  %i.da = shufflevector <16 x i8> %i.cz, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.i
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.i ], [ %i.dr, %bb.t ]
  %.pn.i.i.i.i = phi i64 [ %i.cw, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.i ], [ %i.ds, %bb.t ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i, %i.cq ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i = load <16 x i8>, ptr %i.db, align 1, !noalias !263 ; 2 uses
  %i.dc = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, %i.da
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.not32.i.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.not32.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i10.i

.lr.ph.i.i10.i:                                   ; preds = %bb.r, %bb.s
  %.sroa.05.0.i33.i.i.i = phi i16 [ %i.dq, %bb.s ], [ %i.dd, %bb.r ] ; 3 uses
  %i.de = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i33.i.i.i, i1 true)
  %i.df = zext nneg i16 %i.de to i64
  %i.dg = add i64 %.sroa.01.0.i.i.i.i, %i.df
  %i.dh = and i64 %i.dg, %i.cq                    ; 3 uses
  %i.di = sub nsw i64 0, %i.dh
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.di
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -8
  %.val2.i.i.i.i = load i64, ptr %i.dk, align 8, !noalias !264, !noundef !4
  %i.dl = icmp eq i64 %.val2.i.i.i.i, %.sroa.7.063.i
  br i1 %i.dl, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE4findNCNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index0ECsC8CapfvpQ1_5salsa.exit.i.i, label %bb.s, !prof !9

._crit_edge.i.i.i:                                ; preds = %bb.s, %bb.r
  %i.dm = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, splat (i8 -1)
  %i.dn = bitcast <16 x i1> %i.dm to i16
  %i.do = icmp eq i16 %i.dn, 0
  br i1 %i.do, label %bb.t, label %_RNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index.exit.i, !prof !7

bb.s:                                             ; preds = %.lr.ph.i.i10.i
  %i.dp = add i16 %.sroa.05.0.i33.i.i.i, -1
  %i.dq = and i16 %i.dp, %.sroa.05.0.i33.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.dq, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i10.i

bb.t:                                             ; preds = %._crit_edge.i.i.i
  %i.dr = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.ds = add i64 %.sroa.01.0.i.i.i.i, %i.dr
  br label %bb.r

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE4findNCNvNtCsffXo9NmvYC7_8indexmap5inner11erase_index0ECsC8CapfvpQ1_5salsa.exit.i.i: ; preds = %.lr.ph.i.i10.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dh ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.du = add nsw i64 %i.dh, -16
  %i.dv = and i64 %i.du, %i.cq
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dv ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i11.i = load <16 x i8>, ptr %i.dw, align 1, !noalias !267
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i11.i, splat (i8 -1)
  %i.dy = bitcast <16 x i1> %i.dx to i16
  %.sroa.0.0.copyload.i926.i.i.i12.i = load <16 x i8>, ptr %i.dt, align 1, !noalias !268
end_hunk_0
begin_hunk_1_@_RINvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB5_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBP_:bb.a
  %.sroa.1042.068.i = phi i64 [ %i.eo, %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i ], [ %i.f, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.thread.i ] ; 2 uses
  %.sroa.741.067.i = phi i64 [ %i.en, %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i ], [ %i.e, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.thread.i ] ; 2 uses
  %.sroa.039.066.i = phi ptr [ %i.ep, %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i ], [ %i.i, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.thread.i ] ; 2 uses
  %i.en = add i64 %.sroa.741.067.i, 1
  %i.eo = add i64 %.sroa.1042.068.i, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.039.066.i, i64 24 ; 2 uses
  %i.eq = load i64, ptr %.sroa.039.066.i, align 8, !noalias !242, !noundef !4 ; 2 uses
  %i.er = lshr i64 %i.eq, 57
  %i.es = trunc nuw nsw i64 %i.er to i8
  %i.et = insertelement <16 x i8> poison, i8 %i.es, i64 0
  %i.eu = shufflevector <16 x i8> %i.et, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_3ops5range9RangeFromjEB10_EINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1B_E4nextB2C_.exit.i
  %.sroa.011.0.i.i.i15.i = phi i64 [ 0, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_3ops5range9RangeFromjEB10_EINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1B_E4nextB2C_.exit.i ], [ %i.fl, %bb.x ]
  %.pn.i.i.i16.i = phi i64 [ %i.eq, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_3ops5range9RangeFromjEB10_EINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1B_E4nextB2C_.exit.i ], [ %i.fm, %bb.x ]
  %.sroa.01.0.i.i.i17.i = and i64 %.pn.i.i.i16.i, %i.cq ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sroa.01.0.i.i.i17.i
  %.sroa.0.0.copyload.i26.i.i18.i = load <16 x i8>, ptr %i.ev, align 1, !noalias !271 ; 2 uses
  %i.ew = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i18.i, %i.eu
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %.not.i.not32.i.i19.i = icmp eq i16 %i.ex, 0
  br i1 %.not.i.not32.i.i19.i, label %._crit_edge.i.i24.i, label %.lr.ph.i.i20.i

.lr.ph.i.i20.i:                                   ; preds = %bb.v, %bb.w
  %.sroa.05.0.i33.i.i21.i = phi i16 [ %i.fk, %bb.w ], [ %i.ex, %bb.v ] ; 3 uses
  %i.ey = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i33.i.i21.i, i1 true)
  %i.ez = zext nneg i16 %i.ey to i64
  %i.fa = add i64 %.sroa.01.0.i.i.i17.i, %i.ez
  %i.fb = and i64 %i.fa, %i.cq
  %i.fc = sub nsw i64 0, %i.fb
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.fc ; 2 uses
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 -8
  %.val2.i.i.i22.i = load i64, ptr %i.fe, align 8, !noalias !272, !noundef !4
  %i.ff = icmp eq i64 %.val2.i.i.i22.i, %.sroa.1042.068.i
  br i1 %i.ff, label %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i, label %bb.w, !prof !9

._crit_edge.i.i24.i:                              ; preds = %bb.w, %bb.v
  %i.fg = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i18.i, splat (i8 -1)
  %i.fh = bitcast <16 x i1> %i.fg to i16
  %i.fi = icmp eq i16 %i.fh, 0
  br i1 %i.fi, label %bb.x, label %bb.y, !prof !7

bb.w:                                             ; preds = %.lr.ph.i.i20.i
  %i.fj = add i16 %.sroa.05.0.i33.i.i21.i, -1
  %i.fk = and i16 %i.fj, %.sroa.05.0.i33.i.i21.i  ; 2 uses
  %.not.i.not.i.i23.i = icmp eq i16 %i.fk, 0
  br i1 %.not.i.not.i.i23.i, label %._crit_edge.i.i24.i, label %.lr.ph.i.i20.i

bb.x:                                             ; preds = %._crit_edge.i.i24.i
  %i.fl = add i64 %.sroa.011.0.i.i.i15.i, 16      ; 2 uses
  %i.fm = add i64 %.sroa.01.0.i.i.i17.i, %i.fl
  br label %bb.v

bb.y:                                             ; preds = %._crit_edge.i.i24.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #23, !noalias !242
  unreachable

_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i: ; preds = %.lr.ph.i.i20.i
  %i.fn = getelementptr inbounds i8, ptr %i.fd, i64 -8
  store i64 %.sroa.741.067.i, ptr %i.fn, align 8, !noalias !242
  %i.fo = icmp eq ptr %i.ep, %i.el
  br i1 %i.fo, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indicesBO_.exit, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_3ops5range9RangeFromjEB10_EINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1B_E4nextB2C_.exit.i

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE13erase_indicesBO_.exit: ; preds = %bb.q, %_RNvNtCsffXo9NmvYC7_8indexmap5inner12update_index.exit.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE8split_atB15_.exit9.i, %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit.i, %bb.m, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range9RangeFromjEINtNtNtBb_5slice4iter4IterINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEEEINtB5_7ZipImplBW_B1s_E4nextB2t_.exit.thread.i
  tail call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEE5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEB1f_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.e, i64 noundef %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEEEB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !273 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1f_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEEEB1P_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEEEB1P_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap3map8IndexMapNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEB1k_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !274 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs7xVMhx9V0in_14allocator_api26stable5alloc6global6GlobalECsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEEEB1I_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) #25
          to label %common.resume.i unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i: ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1f_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap5inner4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEEB1i_.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume.i:                                  ; preds = %bb.c, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsffXo9NmvYC7_8indexmap5inner4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEEB1i_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTablejEECsC8CapfvpQ1_5salsa.exit.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEBW_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !281 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.not = icmp ult i64 %i.c, %2
  br i1 %.not, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 69, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %.idx = mul nuw nsw i64 %2, 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1X_.exit
  %.sroa.02.04 = phi ptr [ %1, %.lr.ph ], [ %i.g, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1X_.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.02.04, i64 24 ; 2 uses
  %i.h = load i64, ptr %.sroa.02.04, align 8, !noundef !4 ; 3 uses
  %i.i = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !282, !nonnull !4, !noundef !4 ; 6 uses
  %.val6.i = load i64, ptr %i.f, align 8, !alias.scope !282, !noundef !4 ; 4 uses
  %.sroa.0.07.i.i = and i64 %.val6.i, %i.h        ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.j, align 1, !noalias !283
  %i.k = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.l, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !10

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.d ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.l, %bb.d ], [ %i.ac, %.lr.ph.i.i ]
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %.sroa.0.0.lcssa.i.i, %i.n
  %i.p = and i64 %i.o, %.val6.i                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !noalias !282, !noundef !4 ; 2 uses
  %i.s = icmp sgt i8 %i.r, -1
  br i1 %i.s, label %bb.e, label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !7

bb.e:                                             ; preds = %._crit_edge.i.i
  %.val72.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !282
  %i.t = icmp slt <16 x i8> %.val72.i.i.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.u, 0
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.u, i1 true)
  %i.w = zext nneg i16 %i.v to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.w
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !282
  br label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.d ]
  %i.x = phi i64 [ %i.y, %.lr.ph.i.i ], [ 0, %bb.d ]
  %i.y = add i64 %i.x, 16                         ; 2 uses
  %i.z = add i64 %i.y, %.sroa.0.010.i.i
  %.sroa.0.0.i.i = and i64 %i.z, %.val6.i         ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i.i
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.aa, align 1, !noalias !283
  %i.ab = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.ac = bitcast <16 x i1> %i.ab to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !11

_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.e, %._crit_edge.i.i
  %i.ad = phi i8 [ %.pre.i, %bb.e ], [ %i.r, %._crit_edge.i.i ] ; 2 uses
  %.sroa.0.0.i5.i.i = phi i64 [ %i.w, %bb.e ], [ %i.p, %._crit_edge.i.i ]
  %i.ae = load i64, ptr %i.b, align 8, !alias.scope !282, !noundef !4 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = trunc i8 %i.ad to i1
  %or.cond.i = and i1 %i.af, %i.ag
  br i1 %or.cond.i, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1X_.exit, !prof !284

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i: ; preds = %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.ah = tail call { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB26_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, i1 noundef zeroext true) ; 0 uses
  %.val7.i = load ptr, ptr %0, align 8, !alias.scope !282 ; 3 uses
  %.val8.i = load i64, ptr %i.f, align 8, !alias.scope !282, !noundef !4 ; 2 uses
  %i.ai = tail call fastcc noundef i64 @_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index(ptr %.val7.i, i64 %.val8.i, i64 noundef %i.h) ; 2 uses
  %.phi.trans.insert9.i = getelementptr inbounds nuw i8, ptr %.val7.i, i64 %i.ai
  %.pre10.i = load i8, ptr %.phi.trans.insert9.i, align 1, !noalias !285
  %.pre11.i = load i64, ptr %i.b, align 8, !alias.scope !286
  %.pre = load i64, ptr %i.a, align 8, !alias.scope !286
  br label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1X_.exit

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1X_.exit: ; preds = %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i
  %i.aj = phi i64 [ %.pre, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i ], [ %i.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ]
  %i.ak = phi i64 [ %.val8.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i ], [ %.val6.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ]
  %i.al = phi i64 [ %.pre11.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i ], [ %i.ae, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ]
  %i.am = phi i8 [ %.pre10.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i ], [ %i.ad, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ]
  %i.an = phi ptr [ %.val7.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i ], [ %.val.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ %i.ai, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1Y_.exit.i ], [ %.sroa.0.0.i5.i.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i ] ; 3 uses
  %i.ao = lshr i64 %i.h, 57
  %i.ap = trunc nuw nsw i64 %i.ao to i8           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sroa.0.0.i
  %i.ar = and i8 %i.am, 1
  %i.as = zext nneg i8 %i.ar to i64
  %i.at = sub i64 %i.al, %i.as
  store i64 %i.at, ptr %i.b, align 8, !alias.scope !286
  %i.au = add i64 %.sroa.0.0.i, -16
  %i.av = and i64 %i.au, %i.ak
  store i8 %i.ap, ptr %i.aq, align 1, !noalias !285
  %i.aw = getelementptr i8, ptr %i.an, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 16
  store i8 %i.ap, ptr %i.ax, align 1, !noalias !285
  %i.ay = add i64 %i.aj, 1
  store i64 %i.ay, ptr %i.a, align 8, !alias.scope !286
  %i.az = sub nsw i64 0, %.sroa.0.0.i
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -8
  store i64 %i.i, ptr %i.bb, align 8, !noalias !285
  %i.bc = icmp eq ptr %i.g, %i.d
  br i1 %i.bc, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsffXo9NmvYC7_8indexmap5inner19insert_bulk_no_growNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1X_.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCINvMs1_BY_NtBY_5Zalsa3newNtNtB10_13database_impl12DatabaseImplE0E0EB10_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !309 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef range(i64 0, 384307168202282326) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eg, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ee, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCINvMs1_B15_NtB15_5Zalsa3newNtNtB17_13database_impl12DatabaseImplE0E0EB17_.exit
  %.sroa.021.0 = phi i8 [ %i.cx, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCINvMs1_B15_NtB15_5Zalsa3newNtNtB17_13database_impl12DatabaseImplE0E0EB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCINvMs1_B15_NtB15_5Zalsa3newNtNtB17_13database_impl12DatabaseImplE0E0EB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCINvMs1_B14_NtB14_5Zalsa3newNtNtB16_13database_impl12DatabaseImplE0E0EB16_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJar7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.r = load i8, ptr %i.q, align 8, !range !314, !alias.scope !315, !noundef !4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.t = load i8, ptr %i.s, align 8, !range !314, !alias.scope !316, !noundef !4 ; 2 uses
  %i.u = sub nsw i8 %i.r, %i.t
  %i.v = tail call { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p), !noalias !317 ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1        ; 2 uses
  %i.y = tail call { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n), !noalias !318 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1       ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.aa)
  %i.ab = tail call i32 @memcmp(ptr %i.w, ptr %i.z, i64 %spec.store.select.i.i.i), !noalias !318 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %i.x, %i.aa
  %spec.select.i.i.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp eq i8 %i.r, %i.t
  %i.ag = icmp slt i64 %spec.select.i.i.i, 0
  %i.ah = icmp eq i8 %i.u, -1
  %i.ai = select i1 %i.af, i1 %i.ag, i1 %i.ah     ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.ai, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJar7reverseBy_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.sroa.01.0.i23.i = phi i64 [ %i.be, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i ; 4 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 -40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !319)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !322)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.am = load i8, ptr %i.al, align 8, !range !314, !alias.scope !323, !noundef !4 ; 2 uses
  %i.an = getelementptr i8, ptr %i.aj, i64 -8
  %i.ao = load i8, ptr %i.an, align 8, !range !314, !alias.scope !324, !noundef !4 ; 2 uses
  %i.ap = sub nsw i8 %i.am, %i.ao
  %i.aq = tail call { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj), !noalias !325 ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0
  %i.as = extractvalue { ptr, i64 } %i.aq, 1      ; 2 uses
  %i.at = tail call { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ak), !noalias !318 ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.at, 0
  %i.av = extractvalue { ptr, i64 } %i.at, 1      ; 2 uses
  %spec.store.select.i.i7.i = tail call i64 @llvm.umin.i64(i64 %i.as, i64 %i.av)
  %i.aw = tail call i32 @memcmp(ptr %i.ar, ptr %i.au, i64 %spec.store.select.i.i7.i), !noalias !318 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %i.as, %i.av
  %spec.select.i.i8.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp eq i8 %i.am, %i.ao
  %i.bb = icmp slt i64 %spec.select.i.i8.i, 0
  %i.bc = icmp eq i8 %i.ap, -1
  %i.bd = select i1 %i.ba, i1 %i.bb, i1 %i.bc
  br i1 %i.bd, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCINvMs1_B14_NtB14_5Zalsa3newNtNtB16_13database_impl12DatabaseImplE0E0EB16_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.be = add nuw nsw i64 %.sroa.01.0.i23.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.be, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCINvMs1_B14_NtB14_5Zalsa3newNtNtB16_13database_impl12DatabaseImplE0E0EB16_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i26.i = phi i64 [ %i.ca, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i ; 4 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 -40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bi = load i8, ptr %i.bh, align 8, !range !314, !alias.scope !330, !noundef !4 ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bf, i64 -8
  %i.bk = load i8, ptr %i.bj, align 8, !range !314, !alias.scope !331, !noundef !4 ; 2 uses
  %i.bl = sub nsw i8 %i.bi, %i.bk
  %i.bm = tail call { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bf), !noalias !332 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1      ; 2 uses
  %i.bp = tail call { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bg), !noalias !318 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bp, 0
  %i.br = extractvalue { ptr, i64 } %i.bp, 1      ; 2 uses
  %spec.store.select.i.i9.i = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 %i.br)
  %i.bs = tail call i32 @memcmp(ptr %i.bn, ptr %i.bq, i64 %spec.store.select.i.i9.i), !noalias !318 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %i.bv = sub i64 %i.bo, %i.br
  %spec.select.i.i10.i = select i1 %i.bu, i64 %i.bv, i64 %i.bt
  %i.bw = icmp eq i8 %i.bi, %i.bk
  %i.bx = icmp slt i64 %spec.select.i.i10.i, 0
  %i.by = icmp eq i8 %i.bl, -1
  %i.bz = select i1 %i.bw, i1 %i.bx, i1 %i.by
  br i1 %i.bz, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsC8CapfvpQ1_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCINvMs1_B14_NtB14_5Zalsa3newNtNtB16_13database_impl12DatabaseImplE0E0EB16_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.ca = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMNtCsC8CapfvpQ1_5salsa3keyNtB2_16DatabaseKeyIndex19maybe_changed_after:bb.a
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsC8CapfvpQ1_5salsa3keyNtB2_16DatabaseKeyIndex19remove_stale_output(ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(12) %2) unnamed_addr #0 !guid !373 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4, !noundef !4
  %i.c = zext i32 %i.b to i64                     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp ugt i64 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.c ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !align !12, !noundef !4
  %i.m = load i32, ptr %0, align 4, !range !8, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.q(ptr noundef nonnull %i.j, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %2, i32 noundef %i.m, i32 noundef %i.o)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsC8CapfvpQ1_5salsa3keyNtB2_16DatabaseKeyIndex21mark_validated_output(ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(12) %2) unnamed_addr #0 !guid !374 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4, !noundef !4
  %i.c = zext i32 %i.b to i64                     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp ugt i64 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.c ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !align !12, !noundef !4
  %i.m = load i32, ptr %0, align 4, !range !8, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.q(ptr noundef nonnull %i.j, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %2, i32 noundef %i.m, i32 noundef %i.o)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i1 } @_RNvMs2_NtCsffXo9NmvYC7_8indexmap3mapINtB5_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE11insert_fullBR_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(12) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !403 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = tail call noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeEB1Y_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %1) ; 3 uses
  %.sroa.0.0.copyload = load i32, ptr %1, align 4 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !404, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !404, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !405, !noundef !4
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1U_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.f, i1 noundef zeroext true), !noalias !406 ; 0 uses
  br label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i: ; preds = %bb.b, %bb.a
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !407, !nonnull !4, !noundef !4 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val7.i.i = load i64, ptr %i.l, align 8, !alias.scope !407, !noundef !4 ; 4 uses
  %i.m = lshr i64 %i.b, 57
  %i.n = trunc nuw nsw i64 %i.m to i8             ; 3 uses
  %i.o = insertelement <16 x i8> poison, i8 %i.n, i64 0
  %i.p = shufflevector <16 x i8> %i.o, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i
  %.pn.i.i.i = phi i64 [ %i.b, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i ], [ %i.ay, %bb.h ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i ], [ %.sroa.4.120.i.i.i, %bb.h ]
  %.sroa.01.0.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i ], [ %.sroa.01.122.i.i.i, %bb.h ]
  %i.q = phi i64 [ 0, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit.i.i ], [ %i.ax, %bb.h ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val7.i.i ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.r, align 1, !noalias !408 ; 3 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.p
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.t, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i
  %.sroa.05.029.i.i.i = phi i16 [ %i.an, %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.0.017.i.i.i, %i.v
  %i.x = and i64 %i.w, %.val7.i.i
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %.val.i.i.i = load i64, ptr %i.aa, align 8, !noalias !409, !noundef !4 ; 6 uses
  %i.ab = icmp ult i64 %.val.i.i.i, %i.f
  br i1 %i.ab, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.val.i.i.i ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !alias.scope !410, !noalias !411, !noundef !4
  %i.af = icmp eq i32 %.sroa.0.0.copyload, %i.ae
  br i1 %i.af, label %bb.e, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, !prof !5

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !410, !noalias !411, !noundef !4
  %i.ai = icmp eq i32 %.sroa.5.0.copyload, %i.ah
  br i1 %i.ai, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, !prof !5

bb.f:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23, !noalias !411
  unreachable

_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !410, !noalias !411, !noundef !4
  %i.al = icmp eq i32 %.sroa.6.0.copyload, %i.ak
  br i1 %i.al, label %bb.o, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, !prof !6

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, %bb.c
  %.not12.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, 1
  br i1 %.not12.i.i.i, label %.thread.i.i.i, label %bb.g, !prof !7

_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i, %bb.e, %bb.d
  %i.am = add i16 %.sroa.05.029.i.i.i, -1
  %i.an = and i16 %i.am, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %.thread24.i.i.i, !prof !7

.thread24.i.i.i:                                  ; preds = %bb.g
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = add i64 %.sroa.0.017.i.i.i, %i.ar
  %i.at = and i64 %i.as, %.val7.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.121.i.i.i = phi i64 [ %i.at, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.au = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.av = bitcast <16 x i1> %i.au to i16
  %i.aw = icmp eq i16 %i.av, 0
  br i1 %i.aw, label %bb.h, label %bb.i, !prof !7

bb.h:                                             ; preds = %.thread.i.i.i, %bb.g
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.g ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.g ]
  %i.ax = add i64 %i.q, 16                        ; 2 uses
  %i.ay = add i64 %i.ax, %.sroa.0.017.i.i.i
  br label %bb.c

bb.i:                                             ; preds = %.thread.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.ba = load i8, ptr %i.az, align 1, !noalias !406, !noundef !4 ; 2 uses
  %i.bb = icmp sgt i8 %i.ba, -1
  br i1 %i.bb, label %bb.j, label %bb.k, !prof !7

bb.j:                                             ; preds = %bb.i
  %.val72.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !406
  %i.bc = icmp slt <16 x i8> %.val72.i.i.i.i, zeroinitializer
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %.not.i23.i.i.i = icmp ne i16 %i.bd, 0
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bd, i1 true)
  %i.bf = zext nneg i16 %i.be to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i23.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bf
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !412
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bg = phi i8 [ %.pre.i, %bb.j ], [ %i.ba, %bb.i ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.bf, %bb.j ], [ %.sroa.4.121.i.i.i, %bb.i ] ; 3 uses
  %i.bh = load i64, ptr %i.e, align 8, !alias.scope !404, !noundef !4 ; 3 uses
  %i.bi = icmp ult i64 %i.bh, 384307168202282326
  tail call void @llvm.assume(i1 %i.bi)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.bk = and i8 %i.bg, 1
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.bn = and i64 %i.bm, %.val7.i.i
  store i8 %i.n, ptr %i.bj, align 1, !noalias !412
  %i.bo = getelementptr i8, ptr %.val.i.i, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  store i8 %i.n, ptr %i.bp, align 1, !noalias !412
  %i.bq = load <2 x i64>, ptr %i.h, align 8, !alias.scope !414
  %i.br = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bl, i64 0
  %i.bs = sub <2 x i64> %i.bq, %i.br
  store <2 x i64> %i.bs, ptr %i.h, align 8, !alias.scope !414
  %i.bt = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.bu = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -8
  store i64 %i.bh, ptr %i.bv, align 8, !noalias !412
  %i.bw = load i64, ptr %i.e, align 8, !alias.scope !415, !noundef !4 ; 6 uses
  %i.bx = icmp ult i64 %i.bw, 384307168202282326
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = load i64, ptr %0, align 8, !range !13, !alias.scope !415, !noundef !4
  %i.bz = icmp eq i64 %i.bw, %i.by
  br i1 %i.bz, label %bb.l, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !416, !noundef !4
  %i.cc = load i64, ptr %i.h, align 8, !alias.scope !416, !noundef !4
  %i.cd = add i64 %i.cc, %i.cb
  %.sroa.0.0.i.i.i.i = tail call noundef range(i64 0, 384307168202282326) i64 @llvm.umin.i64(i64 %i.cd, i64 384307168202282325)
  %i.ce = sub nsw i64 %.sroa.0.0.i.i.i.i, %i.bw   ; 2 uses
  %i.cf = icmp ugt i64 %i.ce, 1
  br i1 %i.cf, label %bb.m, label %._crit_edge.i.i13.i

._crit_edge.i.i13.i:                              ; preds = %bb.m, %bb.l
  %i.cg = phi i64 [ %i.bw, %bb.l ], [ %.pre4.i.i, %bb.m ]
  tail call void @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.cg, i64 noundef 1, i64 noundef 8, i64 noundef 24), !noalias !417
  %.pre.i.i = load i64, ptr %i.e, align 8, !alias.scope !418
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.ch = tail call { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.bw, i64 noundef %i.ce, i64 noundef 8, i64 noundef 24), !noalias !417
  %i.ci = extractvalue { i64, i64 } %i.ch, 0
  %i.cj = icmp eq i64 %i.ci, -1
  %.pre4.i.i = load i64, ptr %i.e, align 8, !alias.scope !415 ; 2 uses
  br i1 %i.cj, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit.i.i, label %._crit_edge.i.i13.i

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit.i.i: ; preds = %bb.m, %._crit_edge.i.i13.i, %bb.k
  %i.ck = phi i64 [ %.pre4.i.i, %bb.m ], [ %.pre.i.i, %._crit_edge.i.i13.i ], [ %i.bw, %bb.k ] ; 3 uses
  %i.cl = load i64, ptr %0, align 8, !range !13, !alias.scope !418, !noundef !4
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.n, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE10push_entryBO_.exit.i

bb.n:                                             ; preds = %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit.i.i
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuEE8grow_oneB1m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0), !noalias !419
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE10push_entryBO_.exit.i

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE10push_entryBO_.exit.i: ; preds = %bb.n, %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit.i.i
  %i.cn = load ptr, ptr %i.c, align 8, !alias.scope !418, !nonnull !4, !noundef !4
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.ck ; 4 uses
  store i64 %i.b, ptr %i.co, align 8, !noalias !417
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i32 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa.4.0..sroa_idx.i.i.sroa_idx, align 4
  %.sroa.6.0..sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i32 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa.4.0..sroa_idx.i.i.sroa_idx, align 8
  %i.cp = add i64 %i.ck, 1
  store i64 %i.cp, ptr %i.e, align 8, !alias.scope !418
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE11insert_fullBO_.exit

bb.o:                                             ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i
  %i.cq = load i64, ptr %i.e, align 8, !alias.scope !404, !noundef !4 ; 2 uses
  %i.cr = icmp ult i64 %.val.i.i.i, %i.cq
  br i1 %i.cr, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE11insert_fullBO_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #23, !noalias !420
  unreachable

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE11insert_fullBO_.exit: ; preds = %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE10push_entryBO_.exit.i, %bb.o
  %.sroa.3.0.i = phi i1 [ false, %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE10push_entryBO_.exit.i ], [ true, %bb.o ]
  %.sroa.0.0.i = phi i64 [ %i.bh, %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE10push_entryBO_.exit.i ], [ %.val.i.i.i, %bb.o ]
  %i.cs = insertvalue { i64, i1 } poison, i64 %.sroa.0.0.i, 0
  %i.ct = insertvalue { i64, i1 } %i.cs, i1 %.sroa.3.0.i, 1
  ret { i64, i1 } %i.ct
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i1 } @_RNvMs2_NtCsffXo9NmvYC7_8indexmap3mapINtB5_8IndexMapNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE11insert_fullBR_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(12) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !449 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = tail call noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexEB1Y_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %1) ; 3 uses
  %.sroa.0.0.copyload = load i32, ptr %1, align 4 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !450, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !450, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !451, !noundef !4
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1U_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.f, i1 noundef zeroext true), !noalias !452 ; 0 uses
  br label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i: ; preds = %bb.b, %bb.a
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !453, !nonnull !4, !noundef !4 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val7.i.i = load i64, ptr %i.l, align 8, !alias.scope !453, !noundef !4 ; 4 uses
  %i.m = lshr i64 %i.b, 57
  %i.n = trunc nuw nsw i64 %i.m to i8             ; 3 uses
  %i.o = insertelement <16 x i8> poison, i8 %i.n, i64 0
  %i.p = shufflevector <16 x i8> %i.o, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i
  %.pn.i.i.i = phi i64 [ %i.b, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i ], [ %i.ay, %bb.h ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i ], [ %.sroa.4.120.i.i.i, %bb.h ]
  %.sroa.01.0.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i ], [ %.sroa.01.122.i.i.i, %bb.h ]
  %i.q = phi i64 [ 0, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE0EB1M_.exit.i.i ], [ %i.ax, %bb.h ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val7.i.i ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.r, align 1, !noalias !454 ; 3 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.p
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.t, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i
  %.sroa.05.029.i.i.i = phi i16 [ %i.an, %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.0.017.i.i.i, %i.v
  %i.x = and i64 %i.w, %.val7.i.i
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %.val.i.i.i = load i64, ptr %i.aa, align 8, !noalias !455, !noundef !4 ; 6 uses
  %i.ab = icmp ult i64 %.val.i.i.i, %i.f
  br i1 %i.ab, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.val.i.i.i ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !alias.scope !456, !noalias !457, !noundef !4
  %i.af = icmp eq i32 %.sroa.5.0.copyload, %i.ae
  br i1 %i.af, label %bb.e, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, !prof !5

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !range !8, !alias.scope !456, !noalias !457, !noundef !4
  %i.ai = icmp eq i32 %.sroa.0.0.copyload, %i.ah
  br i1 %i.ai, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, !prof !5

bb.f:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23, !noalias !457
  unreachable

_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !456, !noalias !457, !noundef !4
  %i.al = icmp eq i32 %.sroa.6.0.copyload, %i.ak
  br i1 %i.al, label %bb.o, label %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, !prof !6

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i, %bb.c
  %.not12.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, 1
  br i1 %.not12.i.i.i, label %.thread.i.i.i, label %bb.g, !prof !7

_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i, %bb.e, %bb.d
  %i.am = add i16 %.sroa.05.029.i.i.i, -1
  %i.an = and i16 %i.am, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %.thread24.i.i.i, !prof !7

.thread24.i.i.i:                                  ; preds = %bb.g
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = add i64 %.sroa.0.017.i.i.i, %i.ar
  %i.at = and i64 %i.as, %.val7.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.121.i.i.i = phi i64 [ %i.at, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.au = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.av = bitcast <16 x i1> %i.au to i16
  %i.aw = icmp eq i16 %i.av, 0
  br i1 %i.aw, label %bb.h, label %bb.i, !prof !7

bb.h:                                             ; preds = %.thread.i.i.i, %bb.g
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.g ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.g ]
  %i.ax = add i64 %i.q, 16                        ; 2 uses
  %i.ay = add i64 %i.ax, %.sroa.0.017.i.i.i
  br label %bb.c

bb.i:                                             ; preds = %.thread.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.ba = load i8, ptr %i.az, align 1, !noalias !452, !noundef !4 ; 2 uses
  %i.bb = icmp sgt i8 %i.ba, -1
  br i1 %i.bb, label %bb.j, label %bb.k, !prof !7

bb.j:                                             ; preds = %bb.i
  %.val72.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !452
  %i.bc = icmp slt <16 x i8> %.val72.i.i.i.i, zeroinitializer
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %.not.i23.i.i.i = icmp ne i16 %i.bd, 0
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bd, i1 true)
  %i.bf = zext nneg i16 %i.be to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i23.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bf
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !458
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bg = phi i8 [ %.pre.i, %bb.j ], [ %i.ba, %bb.i ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.bf, %bb.j ], [ %.sroa.4.121.i.i.i, %bb.i ] ; 3 uses
  %i.bh = load i64, ptr %i.e, align 8, !alias.scope !450, !noundef !4 ; 3 uses
  %i.bi = icmp ult i64 %i.bh, 384307168202282326
  tail call void @llvm.assume(i1 %i.bi)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.bk = and i8 %i.bg, 1
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.bn = and i64 %i.bm, %.val7.i.i
  store i8 %i.n, ptr %i.bj, align 1, !noalias !458
  %i.bo = getelementptr i8, ptr %.val.i.i, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  store i8 %i.n, ptr %i.bp, align 1, !noalias !458
  %i.bq = load <2 x i64>, ptr %i.h, align 8, !alias.scope !460
  %i.br = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bl, i64 0
  %i.bs = sub <2 x i64> %i.bq, %i.br
  store <2 x i64> %i.bs, ptr %i.h, align 8, !alias.scope !460
  %i.bt = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.bu = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -8
  store i64 %i.bh, ptr %i.bv, align 8, !noalias !458
  %i.bw = load i64, ptr %i.e, align 8, !alias.scope !461, !noundef !4 ; 6 uses
  %i.bx = icmp ult i64 %i.bw, 384307168202282326
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = load i64, ptr %0, align 8, !range !13, !alias.scope !461, !noundef !4
  %i.bz = icmp eq i64 %i.bw, %i.by
  br i1 %i.bz, label %bb.l, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE15reserve_entriesBO_.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !462, !noundef !4
  %i.cc = load i64, ptr %i.h, align 8, !alias.scope !462, !noundef !4
  %i.cd = add i64 %i.cc, %i.cb
  %.sroa.0.0.i.i.i.i = tail call noundef range(i64 0, 384307168202282326) i64 @llvm.umin.i64(i64 %i.cd, i64 384307168202282325)
  %i.ce = sub nsw i64 %.sroa.0.0.i.i.i.i, %i.bw   ; 2 uses
  %i.cf = icmp ugt i64 %i.ce, 1
  br i1 %i.cf, label %bb.m, label %._crit_edge.i.i13.i

._crit_edge.i.i13.i:                              ; preds = %bb.m, %bb.l
  %i.cg = phi i64 [ %i.bw, %bb.l ], [ %.pre4.i.i, %bb.m ]
  tail call void @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.cg, i64 noundef 1, i64 noundef 8, i64 noundef 24), !noalias !463
  %.pre.i.i = load i64, ptr %i.e, align 8, !alias.scope !464
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE15reserve_entriesBO_.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.ch = tail call { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.bw, i64 noundef %i.ce, i64 noundef 8, i64 noundef 24), !noalias !463
  %i.ci = extractvalue { i64, i64 } %i.ch, 0
  %i.cj = icmp eq i64 %i.ci, -1
  %.pre4.i.i = load i64, ptr %i.e, align 8, !alias.scope !461 ; 2 uses
  br i1 %i.cj, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE15reserve_entriesBO_.exit.i.i, label %._crit_edge.i.i13.i

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE15reserve_entriesBO_.exit.i.i: ; preds = %bb.m, %._crit_edge.i.i13.i, %bb.k
  %i.ck = phi i64 [ %.pre4.i.i, %bb.m ], [ %.pre.i.i, %._crit_edge.i.i13.i ], [ %i.bw, %bb.k ] ; 3 uses
  %i.cl = load i64, ptr %0, align 8, !range !13, !alias.scope !464, !noundef !4
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.n, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE10push_entryBO_.exit.i

bb.n:                                             ; preds = %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE15reserve_entriesBO_.exit.i.i
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCsffXo9NmvYC7_8indexmap6BucketNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuEE8grow_oneB1m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0), !noalias !465
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE10push_entryBO_.exit.i

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE10push_entryBO_.exit.i: ; preds = %bb.n, %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE15reserve_entriesBO_.exit.i.i
  %i.cn = load ptr, ptr %i.c, align 8, !alias.scope !464, !nonnull !4, !noundef !4
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.ck ; 4 uses
  store i64 %i.b, ptr %i.co, align 8, !noalias !463
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i32 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa.4.0..sroa_idx.i.i.sroa_idx, align 4
  %.sroa.6.0..sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i32 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa.4.0..sroa_idx.i.i.sroa_idx, align 8
  %i.cp = add i64 %i.ck, 1
  store i64 %i.cp, ptr %i.e, align 8, !alias.scope !464
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE11insert_fullBO_.exit

bb.o:                                             ; preds = %_RNCINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsffXo9NmvYC7_8indexmap5inner10equivalentNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0B2a_.exit.i.i
  %i.cq = load i64, ptr %i.e, align 8, !alias.scope !450, !noundef !4 ; 2 uses
  %i.cr = icmp ult i64 %.val.i.i.i, %i.cq
  br i1 %i.cr, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE11insert_fullBO_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #23, !noalias !466
  unreachable

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE11insert_fullBO_.exit: ; preds = %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE10push_entryBO_.exit.i, %bb.o
  %.sroa.3.0.i = phi i1 [ false, %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE10push_entryBO_.exit.i ], [ true, %bb.o ]
  %.sroa.0.0.i = phi i64 [ %i.bh, %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexuE10push_entryBO_.exit.i ], [ %.val.i.i.i, %bb.o ]
  %i.cs = insertvalue { i64, i1 } poison, i64 %.sroa.0.0.i, 0
  %i.ct = insertvalue { i64, i1 } %i.cs, i1 %.sroa.3.0.i, 1
  ret { i64, i1 } %i.ct
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE5clearBO_(ptr noalias noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !469 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !470, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner13drop_elementsjECsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !470, !noundef !4 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.a, align 8, !alias.scope !470, !nonnull !4, !noundef !4
  %i.j = add i64 %i.g, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.i, i8 -1, i64 %i.j, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !470
  %.pre.fr.i.i.i.i = freeze i64 %.pre.i.i.i.i     ; 3 uses
  %i.k = icmp ult i64 %.pre.fr.i.i.i.i, 8
  %i.l = add i64 %.pre.fr.i.i.i.i, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %spec.select.i.i.i.i = select i1 %i.k, i64 %.pre.fr.i.i.i.i, i64 %i.n
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !470, !noundef !4 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.a, align 8, !alias.scope !470, !nonnull !4, !noundef !4
  %i.s = add i64 %i.p, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.r, i8 -1, i64 %i.s, i1 false)
  %.pre.i.i.i2.i = load i64, ptr %i.o, align 8, !alias.scope !470
  %.pre.fr.i.i.i3.i = freeze i64 %.pre.i.i.i2.i   ; 3 uses
  %i.t = icmp ult i64 %.pre.fr.i.i.i3.i, 8
  %i.u = add i64 %.pre.fr.i.i.i3.i, 1
  %i.v = lshr i64 %i.u, 3
  %i.w = mul nuw i64 %i.v, 7
  %spec.select.i.i.i4.i = select i1 %i.t, i64 %.pre.fr.i.i.i3.i, i64 %i.w
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i: ; preds = %bb.f, %bb.e
  %i.x = phi i64 [ %spec.select.i.i.i4.i, %bb.f ], [ 0, %bb.e ]
  store i64 0, ptr %i.b, align 8, !alias.scope !470
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.x, ptr %i.y, align 8, !alias.scope !470
  br label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.z = phi i64 [ %spec.select.i.i.i.i, %bb.d ], [ 0, %bb.c ]
  store i64 0, ptr %i.b, align 8, !alias.scope !470
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.z, ptr %i.aa, align 8, !alias.scope !470
  resume { ptr, i32 } %i.e

_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTablejE5clearCsC8CapfvpQ1_5salsa.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECsC8CapfvpQ1_5salsa.exit5.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ab, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE7reserveBO_(ptr noalias noundef align 8 dereferenceable(56) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !475 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !476, !noundef !4
  %i.d = icmp ugt i64 %1, %i.c
  br i1 %i.d, label %bb.b, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.a, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = tail call { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1U_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef %i.f, i1 noundef zeroext true) ; 0 uses
  br label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit: ; preds = %bb.a, %bb.b
  %i.j = load i64, ptr %0, align 8, !range !13, !noundef !4
  %i.k = load i64, ptr %i.a, align 8, !noundef !4 ; 5 uses
  %i.l = icmp ult i64 %i.k, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  %i.m = sub nsw i64 %i.j, %i.k
  %i.n = icmp ugt i64 %1, %i.m
  br i1 %i.n, label %bb.c, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit

bb.c:                                             ; preds = %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !477, !noundef !4
  %i.q = load i64, ptr %i.b, align 8, !alias.scope !477, !noundef !4
  %i.r = add i64 %i.q, %i.p
  %.sroa.0.0.i.i = tail call noundef range(i64 0, 384307168202282326) i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325)
  %i.s = sub nsw i64 %.sroa.0.0.i.i, %i.k         ; 2 uses
  %i.t = icmp ugt i64 %i.s, %1
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %bb.c
  %i.u = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.k, %bb.c ]
  tail call void @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.u, i64 noundef range(i64 1, 0) %1, i64 noundef 8, i64 noundef 24)
  br label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit

bb.e:                                             ; preds = %bb.c
  %i.v = tail call { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k, i64 noundef %i.s, i64 noundef 8, i64 noundef 24)
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !477
  br label %bb.d

_RNvMs_NtCsffXo9NmvYC7_8indexmap5innerINtB4_4CoreNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE15reserve_entriesBO_.exit: ; preds = %bb.e, %bb.d, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsffXo9NmvYC7_8indexmap5inner8get_hashNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuE0EB1M_.exit
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef i64 @_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index(ptr nofree readonly captures(none) %.0.val, i64 %.8.val, i64 noundef %0) unnamed_addr #2 !guid !480 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.0.07 = and i64 %0, %.8.val               ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.sroa.0.07
  %.sroa.0.0.copyload.i68 = load <16 x i8>, ptr %i.a, align 1, !noalias !481
  %i.b = icmp slt <16 x i8> %.sroa.0.0.copyload.i68, zeroinitializer
  %i.c = bitcast <16 x i1> %i.b to i16            ; 2 uses
  %.not.i9 = icmp eq i16 %i.c, 0
  br i1 %.not.i9, label %.lr.ph, label %._crit_edge, !prof !10

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ %.sroa.0.07, %bb.a ], [ %.sroa.0.0, %.lr.ph ]
  %.lcssa = phi i16 [ %i.c, %bb.a ], [ %i.t, %.lr.ph ]
  %i.d = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.e = zext nneg i16 %i.d to i64
  %i.f = add i64 %.sroa.0.0.lcssa, %i.e
  %i.g = and i64 %i.f, %.8.val                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !noundef !4
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %bb.b, label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit, !prof !7

bb.b:                                             ; preds = %._crit_edge
  %.val72.i = load <16 x i8>, ptr %.0.val, align 16
  %i.k = icmp slt <16 x i8> %.val72.i, zeroinitializer
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not.i6 = icmp ne i16 %i.l, 0
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.l, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  tail call void @llvm.assume(i1 %.not.i6)
  br label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit

_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit: ; preds = %._crit_edge, %bb.b
  %.sroa.0.0.i5 = phi i64 [ %i.n, %bb.b ], [ %i.g, %._crit_edge ]
  ret i64 %.sroa.0.0.i5

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi i64 [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.07, %bb.a ]
  %i.o = phi i64 [ %i.p, %.lr.ph ], [ 0, %bb.a ]
  %i.p = add i64 %i.o, 16                         ; 2 uses
  %i.q = add i64 %i.p, %.sroa.0.010
  %.sroa.0.0 = and i64 %i.q, %.8.val              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.sroa.0.0
  %.sroa.0.0.copyload.i6 = load <16 x i8>, ptr %i.r, align 1, !noalias !481
  %i.s = icmp slt <16 x i8> %.sroa.0.0.copyload.i6, zeroinitializer
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.t, 0
  br i1 %.not.i, label %.lr.ph, label %._crit_edge, !prof !11
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexINtB2_10EquivalentBq_E10equivalentBu_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #3 !guid !485 {
_RNvXs4_NtCsC8CapfvpQ1_5salsa3keyNtB5_16DatabaseKeyIndexNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.a = load i64, ptr %0, align 4
  %i.b = load i64, ptr %1, align 4
  %i.c = xor i64 %i.a, %i.b
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.d, align 4
  %i.g = load i32, ptr %i.e, align 4
  %i.h = zext i32 %i.f to i64
  %i.i = zext i32 %i.g to i64
  %i.j = xor i64 %i.h, %i.i
  %i.k = or i64 %i.c, %i.j
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  ret i1 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkRNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexTB1Q_jENCNvNvMNtNtB1U_7runtime16dependency_graphNtB2N_15DependencyGraph23unblock_transfer_target19find_blocked_thread0E0INtB7_5FnMutTuB1P_EE8call_mutB1U_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %2) unnamed_addr #0 !guid !494 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !nonnull !4, !align !12, !noundef !4
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !4, !align !12, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(12) %2, i64 12, i1 false), !noalias !498
  %i.e = load i64, ptr %.val1, align 8, !range !499, !noalias !497, !noundef !4
  call void @_RNvNvMNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graphNtB4_15DependencyGraph23unblock_transfer_target19find_blocked_thread(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %.val, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i64 noundef %i.e), !noalias !500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !497
  %i.f = load i32, ptr %i.b, align 8, !noalias !496, !noundef !4
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !501
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexTB1h_jENCNvNvMNtNtB1l_7runtime16dependency_graphNtB2e_15DependencyGraph23unblock_transfer_target19find_blocked_thread0E0B1l_.exit

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 8, !alias.scope !495
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexTB1h_jENCNvNvMNtNtB1l_7runtime16dependency_graphNtB2e_15DependencyGraph23unblock_transfer_target19find_blocked_thread0E0B1l_.exit

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8find_map5checkRNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexTB1h_jENCNvNvMNtNtB1l_7runtime16dependency_graphNtB2e_15DependencyGraph23unblock_transfer_target19find_blocked_thread0E0B1l_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !496
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCsgMW4BsFgQdt_9hashbrown5table9HashTableNtNtCsC8CapfvpQ1_5salsa14tracked_struct12TrackedEntryENtB6_5Debug3fmtB1j_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !508 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !509)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !510
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_set(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !510
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !512, !nonnull !4, !noundef !4 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !512, !noundef !4
  %i.g = getelementptr i8, ptr %i.d, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 1
  %.val24.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !513
  %i.i = icmp sgt <16 x i8> %.val24.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !512, !noundef !4
  store ptr %i.d, ptr %i.a, align 8, !noalias !510
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !510
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !510
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <16 x i1> %i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !510
  %.sroa.71.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.l, ptr %.sroa.71.0..sroa_idx.i, align 8, !noalias !510
  %i.m = call noundef nonnull align 8 ptr @_RINvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugSet7entriesRNtNtCsC8CapfvpQ1_5salsa14tracked_struct12TrackedEntryINtNtCsgMW4BsFgQdt_9hashbrown5table4IterB13_EEB17_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !510
  %i.n = call noundef zeroext i1 @_RNvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m), !noalias !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !510
  ret i1 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !520 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !521, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522)
  %i.e = tail call noundef i8 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCsC8CapfvpQ1_5salsa6attach8AttachedE4withNCINvBW_22with_attached_databaseINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtB2e_3fmt5ErrorENCNvXs_NtBY_3keyNtB3c_16DatabaseKeyIndexNtB2O_5Debug3fmt0E0INtNtB2e_6option6OptionB29_EEBY_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @17, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %.not.i = icmp eq i8 %i.e, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw i8 %i.e to i1
  br label %_RNvXs_NtCsC8CapfvpQ1_5salsa3keyNtB4_16DatabaseKeyIndexNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !524
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 16), !noalias !523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !524
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i32, ptr %i.g, align 4, !alias.scope !525, !noundef !4
  store i32 %i.h, ptr %i.b, align 4, !noalias !524
  %i.i = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !noalias !523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !524
  %i.j = load <2 x i32>, ptr %i.d, align 4, !alias.scope !525
  store <2 x i32> %i.j, ptr %i.a, align 8, !noalias !524
  %i.k = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6), !noalias !523
  %i.l = call noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k), !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !524
  br label %_RNvXs_NtCsC8CapfvpQ1_5salsa3keyNtB4_16DatabaseKeyIndexNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs_NtCsC8CapfvpQ1_5salsa3keyNtB4_16DatabaseKeyIndexNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ %i.f, %bb.b ], [ %i.l, %bb.c ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsZ_NtCsgMW4BsFgQdt_9hashbrown5tableINtB5_5DrainNtNtCsC8CapfvpQ1_5salsa14tracked_struct12TrackedEntryENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBR_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %1) unnamed_addr #4 !guid !528 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !529)
end_hunk_2
