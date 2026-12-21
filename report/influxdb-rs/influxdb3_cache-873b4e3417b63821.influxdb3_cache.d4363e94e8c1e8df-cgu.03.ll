Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.03?download=true
inline.NumInlined: 721
inline.NumDeleted: 382
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1f_:bb.a
  %i.bj = select i1 %i.bi, ptr %i.az, ptr %i.ax, !unpredictable !4
  %i.bk = select i1 %i.bi, ptr %i.ax, ptr %i.az, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i64 16, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, ptr noundef nonnull align 8 dereferenceable(16) %i.av, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1g_NtNtBa_3cmp10PartialOrd2ltEB1m_(ptr noalias noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 2, 33) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #0 !guid !411 {
.lr.ph.preheader:
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = add nsw i64 %1, -1                       ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.b
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.b
  %i.e = getelementptr [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -16
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.g = getelementptr i8, ptr %i.ai, i64 16      ; 2 uses
  %i.h = getelementptr i8, ptr %i.ah, i64 16
  %i.i = and i64 %1, 1
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.a

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.x, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.sroa.04.09 = phi i64 [ %i.k, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.sroa.06.08 = phi ptr [ %i.w, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %.sroa.011.07 = phi ptr [ %i.u, %.lr.ph ], [ %i.e, %.lr.ph.preheader ] ; 4 uses
  %.sroa.015.06 = phi ptr [ %i.ai, %.lr.ph ], [ %i.f, %.lr.ph.preheader ] ; 4 uses
  %.sroa.017.05 = phi ptr [ %i.ah, %.lr.ph ], [ %i.d, %.lr.ph.preheader ] ; 4 uses
  %.sroa.019.04 = phi ptr [ %i.aj, %.lr.ph ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.04.09, 1          ; 2 uses
  %.sroa.011.0.val = load ptr, ptr %.sroa.011.07, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr i8, ptr %.sroa.011.07, i64 8
  %.sroa.011.0.val24 = load i64, ptr %i.l, align 8, !noundef !4 ; 2 uses
  %.sroa.06.0.val = load ptr, ptr %.sroa.06.08, align 8, !nonnull !4, !noundef !4
  %i.m = getelementptr i8, ptr %.sroa.06.08, i64 8
  %.sroa.06.0.val25 = load i64, ptr %i.m, align 8, !noundef !4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.011.0.val, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.06.0.val, i64 16
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.011.0.val24, i64 %.sroa.06.0.val25)
  %i.p = tail call i32 @memcmp(ptr nonnull readonly %i.n, ptr nonnull readonly %i.o, i64 %spec.store.select.i.i.i.i), !alias.scope !412 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp eq i32 %i.p, 0
  %i.s = sub i64 %.sroa.011.0.val24, %.sroa.06.0.val25
  %spec.select.i.i.i.i = select i1 %i.r, i64 %i.s, i64 %i.q ; 2 uses
  %i.t = icmp sgt i64 %spec.select.i.i.i.i, -1    ; 2 uses
  %..i23 = select i1 %i.t, ptr %.sroa.06.08, ptr %.sroa.011.07
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.010, ptr noundef nonnull align 8 dereferenceable(16) %..i23, i64 16, i1 false), !noalias !413
  %spec.select.i.i.i.i.lobit = lshr i64 %spec.select.i.i.i.i, 63
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.07, i64 %spec.select.i.i.i.i.lobit ; 4 uses
  %i.v = zext i1 %i.t to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.08, i64 %i.v ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 16 ; 2 uses
  %.sroa.017.0.val = load ptr, ptr %.sroa.017.05, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr i8, ptr %.sroa.017.05, i64 8
  %.sroa.017.0.val26 = load i64, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %.sroa.015.0.val = load ptr, ptr %.sroa.015.06, align 8, !nonnull !4, !noundef !4
  %i.z = getelementptr i8, ptr %.sroa.015.06, i64 8
  %.sroa.015.0.val27 = load i64, ptr %i.z, align 8, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.017.0.val, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.015.0.val, i64 16
  %spec.store.select.i.i.i.i28 = tail call i64 @llvm.umin.i64(i64 %.sroa.017.0.val26, i64 %.sroa.015.0.val27)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %i.aa, ptr nonnull readonly %i.ab, i64 %spec.store.select.i.i.i.i28), !alias.scope !414 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub i64 %.sroa.017.0.val26, %.sroa.015.0.val27
  %spec.select.i.i.i.i29 = select i1 %i.ae, i64 %i.af, i64 %i.ad ; 2 uses
  %i.ag = icmp sgt i64 %spec.select.i.i.i.i29, -1 ; 2 uses
  %..i = select i1 %i.ag, ptr %.sroa.017.05, ptr %.sroa.015.06
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.019.04, ptr noundef nonnull align 8 dereferenceable(16) %..i, i64 16, i1 false), !noalias !415
  %.neg.i = sext i1 %i.ag to i64
  %i.ah = getelementptr [16 x i8], ptr %.sroa.017.05, i64 %.neg.i ; 2 uses
  %spec.select.i.i.i.i29.lobit = ashr i64 %spec.select.i.i.i.i29, 63
  %i.ai = getelementptr [16 x i8], ptr %.sroa.015.06, i64 %spec.select.i.i.i.i29.lobit ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %.sroa.019.04, i64 -16
  %exitcond.not = icmp eq i64 %i.k, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.a:                                             ; preds = %._crit_edge
  %i.ak = icmp ult ptr %i.w, %i.g                 ; 3 uses
  %.sroa.06.0..sroa.011.0 = select i1 %i.ak, ptr %i.w, ptr %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.0..sroa.011.0, i64 16, i1 false)
  %i.al = zext i1 %i.ak to i64
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.al
  %i.an = xor i1 %i.ak, true
  %i.ao = zext i1 %i.an to i64
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.ao
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.011.1 = phi ptr [ %i.u, %._crit_edge ], [ %i.ap, %bb.a ]
  %.sroa.06.1 = phi ptr [ %i.w, %._crit_edge ], [ %i.am, %bb.a ]
  %i.aq = icmp ne ptr %.sroa.06.1, %i.g
  %i.ar = icmp ne ptr %.sroa.011.1, %i.h
  %or.cond = select i1 %i.aq, i1 true, i1 %i.ar, !prof !11
  br i1 %or.cond, label %bb.d, label %bb.c, !prof !11

bb.c:                                             ; preds = %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #25
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1s_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !438 {
.lr.ph.preheader:
  %.idx = mul nuw nsw i64 %1, 24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 4 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit ], [ %0, %.lr.ph.preheader ] ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !442)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %i.b = load i64, ptr %.sroa.0.04, align 8, !range !9, !alias.scope !445, !noundef !4 ; 3 uses
  %i.c = icmp slt i64 %i.b, 0
  %i.d = add i64 %i.b, -9223372036854775807
  %i.e = select i1 %i.c, i64 %i.d, i64 0          ; 6 uses
  %i.f = load i64, ptr %.pn3, align 8, !range !9, !alias.scope !446, !noundef !4 ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0          ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.e, %i.i
  br i1 %.not.i.i.i.i, label %bb.a, label %.split.i

bb.a:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.pn3, i64 32 ; 4 uses
  switch i64 %i.e, label %bb.b [
    i64 0, label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i
    i64 1, label %.split13.i
    i64 2, label %.split12.i
    i64 3, label %.split11.i
  ]

.split.i:                                         ; preds = %.lr.ph
  %i.k = icmp samesign ult i64 %i.e, %i.i
  br i1 %i.k, label %bb.c, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

bb.b:                                             ; preds = %bb.a
  unreachable

.split13.i:                                       ; preds = %bb.a
  %i.l = load i64, ptr %i.j, align 8, !alias.scope !445, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %.pn3, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !446, !noundef !4
  %i.o = icmp slt i64 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

.split12.i:                                       ; preds = %bb.a
  %i.p = load i64, ptr %i.j, align 8, !alias.scope !445, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %.pn3, i64 8
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !446, !noundef !4
  %i.s = icmp ult i64 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

.split11.i:                                       ; preds = %bb.a
  %i.t = load i8, ptr %i.j, align 8, !range !10, !alias.scope !445, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %.pn3, i64 8
  %i.v = load i8, ptr %i.u, align 8, !range !10, !alias.scope !446, !noundef !4
  %i.w = icmp samesign ult i8 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i: ; preds = %bb.a
  %i.x = load ptr, ptr %i.j, align 8, !alias.scope !445, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %.pn3, i64 40
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !445, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn3, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !446, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %.pn3, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !446, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %i.ad)
  %i.ae = tail call i32 @memcmp(ptr nonnull %i.x, ptr nonnull %i.ab, i64 %spec.store.select.i.i.i.i), !noalias !447 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i32 %i.ae, 0
  %i.ah = sub i64 %i.z, %i.ad
  %spec.select.i.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.af
  %i.ai = icmp slt i64 %spec.select.i.i.i.i, 0
  br i1 %i.ai, label %bb.c, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

bb.c:                                             ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i, %.split11.i, %.split12.i, %.split13.i, %.split.i
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 32
  %.sroa.440.0.copyload.i = load i64, ptr %.sroa.440.0..sroa_idx.i, align 8 ; 5 uses
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 40
  %.sroa.541.0.copyload.i = load i64, ptr %.sroa.541.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.5.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.440.0.copyload.i to i8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(24) %.pn3, i64 24, i1 false)
  %i.aj = icmp eq ptr %.pn3, %0
  br i1 %i.aj, label %.split17._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %.8..cast.i = inttoptr i64 %.sroa.440.0.copyload.i to ptr
  br label %bb.d

bb.d:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.0.019.i = phi ptr [ %.pn3, %.lr.ph.i ], [ %i.ak, %.backedge.i ] ; 9 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.0.019.i, i64 -24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.al = load i64, ptr %i.ak, align 8, !range !9, !alias.scope !451, !noundef !4 ; 2 uses
  %i.am = icmp slt i64 %i.al, 0
  %i.an = add i64 %i.al, -9223372036854775807
  %i.ao = select i1 %i.am, i64 %i.an, i64 0       ; 2 uses
  %.not.i.i.i8.i = icmp eq i64 %i.e, %i.ao
  br i1 %.not.i.i.i8.i, label %bb.e, label %.split14.i

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.019.i, i64 -16 ; 4 uses
  switch i64 %i.e, label %bb.f [
    i64 0, label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i
    i64 1, label %.split17.i
    i64 2, label %.split16.i
    i64 3, label %.split15.i
  ]

.split14.i:                                       ; preds = %bb.d
  %i.aq = icmp samesign ult i64 %i.e, %i.ao
  br i1 %i.aq, label %.backedge.i, label %.split17._crit_edge.i

bb.f:                                             ; preds = %bb.e
  unreachable

.split17.i:                                       ; preds = %bb.e
  %i.ar = load i64, ptr %i.ap, align 8, !alias.scope !451, !noundef !4
  %2 = icmp slt i64 %.sroa.440.0.copyload.i, %i.ar
  br i1 %2, label %.backedge.i, label %.split17._crit_edge.i

.split16.i:                                       ; preds = %bb.e
  %i.as = load i64, ptr %i.ap, align 8, !alias.scope !451, !noundef !4
  %3 = icmp ult i64 %.sroa.440.0.copyload.i, %i.as
  br i1 %3, label %.backedge.i, label %.split17._crit_edge.i

.split15.i:                                       ; preds = %bb.e
  %i.at = load i8, ptr %i.ap, align 8, !range !10, !alias.scope !451, !noundef !4
  %i.au = icmp samesign ugt i8 %i.at, %.sroa.5.sroa.0.0.extract.trunc.i
  br i1 %i.au, label %.backedge.i, label %.split17._crit_edge.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i: ; preds = %bb.e
  %i.av = load ptr, ptr %i.ap, align 8, !alias.scope !451, !nonnull !4, !noundef !4
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.019.i, i64 -8
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !451, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i10.i = tail call i64 @llvm.umin.i64(i64 %.sroa.541.0.copyload.i, i64 %i.ax)
  %i.ay = tail call i32 @memcmp(ptr nonnull %.8..cast.i, ptr nonnull %i.av, i64 %spec.store.select.i.i.i10.i), !noalias !452 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp eq i32 %i.ay, 0
  %i.bb = sub i64 %.sroa.541.0.copyload.i, %i.ax
  %spec.select.i.i.i11.i = select i1 %i.ba, i64 %i.bb, i64 %i.az
  %i.bc = icmp slt i64 %spec.select.i.i.i11.i, 0
  br i1 %i.bc, label %.backedge.i, label %.split17._crit_edge.i

.backedge.i:                                      ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i, %.split15.i, %.split16.i, %.split17.i, %.split14.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.019.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  %i.bd = icmp eq ptr %i.ak, %0
  br i1 %i.bd, label %.split17._crit_edge.i, label %bb.d

.split17._crit_edge.i:                            ; preds = %.backedge.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i, %.split15.i, %.split16.i, %.split17.i, %.split14.i, %bb.c
  %.sroa.0.0.lcssa.i = phi ptr [ %0, %bb.c ], [ %0, %.backedge.i ], [ %.sroa.0.019.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i ], [ %.sroa.0.019.i, %.split14.i ], [ %.sroa.0.019.i, %.split15.i ], [ %.sroa.0.019.i, %.split16.i ], [ %.sroa.0.019.i, %.split17.i ] ; 3 uses
  store i64 %i.b, ptr %.sroa.0.0.lcssa.i, align 8, !noalias !453
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 8
  store i64 %.sroa.440.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !453
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 16
  store i64 %.sroa.541.0.copyload.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !453
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit: ; preds = %.split.i, %.split13.i, %.split12.i, %.split11.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i, %.split17._crit_edge.i
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 24 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1s_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !464 {
.lr.ph.preheader:
  %.idx = shl nuw nsw i64 %1, 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 4 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.val11.i = load ptr, ptr %.sroa.0.04, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %.pn3, i64 24
  %.val12.i = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %.val13.i = load ptr, ptr %.pn3, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %.pn3, i64 8
  %.val14.i = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val11.i, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %i.d, ptr nonnull readonly %i.e, i64 %spec.store.select.i.i.i.i.i), !alias.scope !465 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g
  %i.j = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.j, label %.preheader.preheader, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

.preheader.preheader:                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(16) %.pn3, i64 16, i1 false)
  %i.k = icmp eq ptr %.pn3, %0
  br i1 %i.k, label %._crit_edge3, label %.lr.ph2

.preheader:                                       ; preds = %.lr.ph2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i1, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.l = icmp eq ptr %i.m, %0
  br i1 %i.l, label %._crit_edge3, label %.lr.ph2

.lr.ph2:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i1 = phi ptr [ %i.m, %.preheader ], [ %.pn3, %.preheader.preheader ] ; 4 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.0.0.i1, i64 -16 ; 4 uses
  %.val9.i = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr i8, ptr %.sroa.0.0.i1, i64 -8
  %.val10.i = load i64, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %spec.store.select.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.p = tail call i32 @memcmp(ptr nonnull readonly %i.d, ptr nonnull readonly %i.o, i64 %spec.store.select.i.i.i.i15.i), !alias.scope !466 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp eq i32 %i.p, 0
  %i.s = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i.i.i16.i = select i1 %i.r, i64 %i.s, i64 %i.q
  %i.t = icmp slt i64 %spec.select.i.i.i.i16.i, 0
  br i1 %i.t, label %.preheader, label %._crit_edge3

._crit_edge3:                                     ; preds = %.preheader, %.lr.ph2, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i1, %.lr.ph2 ] ; 2 uses
  store ptr %.val11.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !467
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store i64 %.val12.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !467
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit: ; preds = %.lr.ph, %._crit_edge3
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1u_5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB1u_11collections5btree3mapINtB2G_8BTreeMapB1n_B1p_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB8_4iter4IterTB1n_B1n_EENCNvXs4_CsamjPIc071P4_6metricNtB5E_10AttributesINtNtBa_7convert4FromRAB5l_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !478 {
.lr.ph.preheader:
  %.sroa.6.i = alloca [24 x i8], align 8          ; 4 uses
  %.idx = mul nuw nsw i64 %1, 40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 4 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %.val11.i = load ptr, ptr %.sroa.0.04, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr i8, ptr %.pn3, i64 48
  %.val12.i = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %.val13.i = load ptr, ptr %.pn3, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %.pn3, i64 8
  %.val14.i = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.d = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %spec.store.select.i.i.i.i.i), !alias.scope !479 ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = icmp eq i32 %i.d, 0
  %i.g = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i = select i1 %i.f, i64 %i.g, i64 %i.e
  %i.h = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.h, label %bb.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.511.0..sroa_idx.i, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(40) %.pn3, i64 40, i1 false)
  %i.i = icmp eq ptr %.pn3, %0
  br i1 %i.i, label %._crit_edge4, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i1, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  %i.j = icmp eq ptr %i.k, %0
  br i1 %i.j, label %._crit_edge4, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i1 = phi ptr [ %i.k, %bb.b ], [ %.pn3, %bb.a ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.0.0.i1, i64 -40 ; 4 uses
  %.val9.i = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr i8, ptr %.sroa.0.0.i1, i64 -32
  %.val10.i = load i64, ptr %i.l, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val9.i, i64 %spec.store.select.i.i.i.i15.i), !alias.scope !480 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i32 %i.m, 0
  %i.p = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i.i.i16.i = select i1 %i.o, i64 %i.p, i64 %i.n
  %i.q = icmp slt i64 %spec.select.i.i.i.i16.i, 0
  br i1 %i.q, label %bb.b, label %._crit_edge4

._crit_edge4:                                     ; preds = %bb.b, %.lr.ph3, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i1, %.lr.ph3 ] ; 3 uses
  store ptr %.val11.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !481
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !481
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, i64 24, i1 false), !noalias !481
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j0_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit: ; preds = %.lr.ph, %._crit_edge4
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 40 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1u_5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB1u_11collections5btree3mapINtB2G_8BTreeMapB1n_B1p_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB8_4iter4IterTB1n_B1n_EENCNvXs4_CsamjPIc071P4_6metricNtB5E_10AttributesINtNtBa_7convert4FromRAB5l_j1_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !492 {
.lr.ph.preheader:
  %.sroa.6.i = alloca [24 x i8], align 8          ; 4 uses
  %.idx = mul nuw nsw i64 %1, 40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j1_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j1_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j1_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 4 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j1_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %.val11.i = load ptr, ptr %.sroa.0.04, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr i8, ptr %.pn3, i64 48
  %.val12.i = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %.val13.i = load ptr, ptr %.pn3, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %.pn3, i64 8
  %.val14.i = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.d = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %spec.store.select.i.i.i.i.i), !alias.scope !493 ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = icmp eq i32 %i.d, 0
  %i.g = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i = select i1 %i.f, i64 %i.g, i64 %i.e
  %i.h = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.h, label %bb.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtB8_4iter4IterTB19_B19_EENCNvXs4_CsamjPIc071P4_6metricNtB5q_10AttributesINtNtBa_7convert4FromRAB57_j1_E4from0EE0E0ECsidB8gjke19X_15influxdb3_cache.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.511.0..sroa_idx.i, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(40) %.pn3, i64 40, i1 false)
  %i.i = icmp eq ptr %.pn3, %0
  br i1 %i.i, label %._crit_edge4, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i1, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  %i.j = icmp eq ptr %i.k, %0
  br i1 %i.j, label %._crit_edge4, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i1 = phi ptr [ %i.k, %bb.b ], [ %.pn3, %bb.a ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.0.0.i1, i64 -40 ; 4 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_:bb.a
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.es, %.lr.ph.i.i ] ; 2 uses
  %i.ex = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ey = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ez = sub nuw i64 %i.ex, %i.ey
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ez, i1 false), !alias.scope !675, !noalias !682
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i
  %i.fa = shl nuw nsw i64 %i.ct, 1
  %i.fb = or disjoint i64 %i.fa, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

bb.z:                                             ; preds = %bb.v
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.cr
  %i.fd = or i64 %i.cs, 1
  %i.fe = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.fd, i1 true)
  %i.ff = trunc nuw nsw i64 %i.fe to i32
  %i.fg = shl nuw nsw i32 %i.ff, 1
  %i.fh = xor i32 %i.fg, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %i.fc, i64 noundef range(i64 0, 576460752303423488) %i.cs, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull %5), !inline_history !643
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.fb, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit ], [ %i.db, %bb.u ] ; 2 uses
  %i.fi = icmp ugt i64 %i.ck, 1
  br i1 %i.fi, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fk = lshr i64 %.sroa.018.0, 1
  %i.fl = add nuw i64 %i.fk, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fm = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fm, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fn = tail call range(i64 5, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.fo = trunc nuw nsw i64 %i.fn to i32
  %i.fp = shl nuw nsw i32 %i.fo, 1
  %i.fq = xor i32 %i.fp, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull %5), !inline_history !643
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5, ptr noalias nofree noundef nonnull readnone captures(none) %6) unnamed_addr #7 personality ptr @rust_eh_personality !guid !832 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph140 = phi ptr [ %i.rx, %.outer ], [ %0, %bb.a ] ; 22 uses
  %.sroa.16.0.ph139 = phi i64 [ %i.ri, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph138 = phi i32 [ %i.ia, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph137 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph140, i64 8 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph140, i64 16 ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph140 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph137, null
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph137, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph137, i64 16
  %i.h = icmp eq i32 %.sroa.025.0.ph138, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph401

bb.b:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_.exit
  %i.i = icmp eq i32 %i.ia, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph401

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_.exit, %bb.a
  %.sroa.0.0.ph.lcssa131 = phi ptr [ %.sroa.0.0.ph140, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_.exit ], [ %0, %bb.a ], [ %i.rx, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_.exit ], [ %1, %bb.a ], [ %i.ri, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  %i.j = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.l = icmp samesign ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.16.0.lcssa, 1            ; 6 uses
  %i.n = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa131, i64 %i.m ; 3 uses
  %i.p = getelementptr [24 x i8], ptr %2, i64 %i.m ; 7 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1f_(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa131, ptr noundef nonnull align 8 %2)
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1f_(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa131, i64 24, i1 false), !alias.scope !834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !alias.scope !834
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.q = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.m  ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.r, label %.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i, %bb.h
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.q
  br i1 %i.s, label %.lr.ph.1.i, label %.loopexit.1.i

.lr.ph.1.i:                                       ; preds = %.loopexit.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i
  %.sroa.05.011.1.i = phi i64 [ %i.bz, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.05.011.1.i
  %.idx.1.i = mul nuw nsw i64 %.sroa.05.011.1.i, 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.1.i ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !alias.scope !834
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !835)
  call void @llvm.experimental.noalias.scope.decl(metadata !836)
  call void @llvm.experimental.noalias.scope.decl(metadata !837)
  call void @llvm.experimental.noalias.scope.decl(metadata !838)
  call void @llvm.experimental.noalias.scope.decl(metadata !839)
  call void @llvm.experimental.noalias.scope.decl(metadata !840)
  %i.w = load i64, ptr %i.u, align 8, !range !9, !alias.scope !841, !noundef !4 ; 3 uses
  %i.x = icmp slt i64 %i.w, 0
  %i.y = add i64 %i.w, -9223372036854775807
  %i.z = select i1 %i.x, i64 %i.y, i64 0          ; 6 uses
  %i.aa = load i64, ptr %i.v, align 8, !range !9, !alias.scope !842, !noundef !4 ; 2 uses
  %i.ab = icmp slt i64 %i.aa, 0
  %i.ac = add i64 %i.aa, -9223372036854775807
  %i.ad = select i1 %i.ab, i64 %i.ac, i64 0       ; 2 uses
  %.not.i.i.i.i30.1.i = icmp eq i64 %i.z, %i.ad
  br i1 %.not.i.i.i.i30.1.i, label %bb.i, label %.split.i.1.i

.split.i.1.i:                                     ; preds = %.lr.ph.1.i
  %i.ae = icmp samesign ult i64 %i.z, %i.ad
  br i1 %i.ae, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  switch i64 %i.z, label %.loopexit21.i [
    i64 0, label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.1.i
    i64 1, label %.split13.i.1.i
    i64 2, label %.split12.i.1.i
    i64 3, label %.split11.i.1.i
  ]

.split11.i.1.i:                                   ; preds = %bb.i
  %i.ag = load i8, ptr %i.af, align 8, !range !10, !alias.scope !841, !noundef !4
  %i.ah = getelementptr inbounds i8, ptr %i.u, i64 -16
  %i.ai = load i8, ptr %i.ah, align 8, !range !10, !alias.scope !842, !noundef !4
  %i.aj = icmp samesign ult i8 %i.ag, %i.ai
  br i1 %i.aj, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i

.split12.i.1.i:                                   ; preds = %bb.i
  %i.ak = load i64, ptr %i.af, align 8, !alias.scope !841, !noundef !4
  %i.al = getelementptr inbounds i8, ptr %i.u, i64 -16
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !842, !noundef !4
  %i.an = icmp ult i64 %i.ak, %i.am
  br i1 %i.an, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i

.split13.i.1.i:                                   ; preds = %bb.i
  %i.ao = load i64, ptr %i.af, align 8, !alias.scope !841, !noundef !4
  %i.ap = getelementptr inbounds i8, ptr %i.u, i64 -16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !842, !noundef !4
  %i.ar = icmp slt i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.1.i: ; preds = %bb.i
  %i.as = load ptr, ptr %i.af, align 8, !alias.scope !841, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !841, !noundef !4 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %i.u, i64 -16
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !842, !nonnull !4, !noundef !4
  %i.ax = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !842, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i33.1.i = call i64 @llvm.umin.i64(i64 %i.au, i64 %i.ay)
  %i.az = call i32 @memcmp(ptr nonnull %i.as, ptr nonnull %i.aw, i64 %spec.store.select.i.i.i.i33.1.i), !noalias !843 ; 2 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp eq i32 %i.az, 0
  %i.bc = sub i64 %i.au, %i.ay
  %spec.select.i.i.i.i34.1.i = select i1 %i.bb, i64 %i.bc, i64 %i.ba
  %i.bd = icmp slt i64 %spec.select.i.i.i.i34.1.i, 0
  br i1 %i.bd, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i

bb.j:                                             ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.1.i, %.split13.i.1.i, %.split12.i.1.i, %.split11.i.1.i, %.split.i.1.i
  %.sroa.440.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.440.0.copyload.i.1.i = load i64, ptr %.sroa.440.0..sroa_idx.i.1.i, align 8, !alias.scope !844 ; 5 uses
  %.sroa.541.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.541.0.copyload.i.1.i = load i64, ptr %.sroa.541.0..sroa_idx.i.1.i, align 8, !alias.scope !844 ; 3 uses
  %.sroa.5.sroa.0.0.extract.trunc.i.1.i = trunc i64 %.sroa.440.0.copyload.i.1.i to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !alias.scope !844
  %i.be = icmp eq i64 %.sroa.05.011.1.i, 1
  br i1 %i.be, label %.split17._crit_edge.i.1.i, label %.lr.ph.i31.1.i

.lr.ph.i31.1.i:                                   ; preds = %bb.j
  %.8..cast.i.1.i = inttoptr i64 %.sroa.440.0.copyload.i.1.i to ptr
  br label %bb.k

bb.k:                                             ; preds = %.backedge.i.1.i, %.lr.ph.i31.1.i
  %.sroa.0.019.i.1.i = phi ptr [ %i.v, %.lr.ph.i31.1.i ], [ %i.bf, %.backedge.i.1.i ] ; 9 uses
  %i.bf = getelementptr inbounds i8, ptr %.sroa.0.019.i.1.i, i64 -24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !845)
  call void @llvm.experimental.noalias.scope.decl(metadata !846)
  call void @llvm.experimental.noalias.scope.decl(metadata !847)
  %i.bg = load i64, ptr %i.bf, align 8, !range !9, !alias.scope !848, !noundef !4 ; 2 uses
  %i.bh = icmp slt i64 %i.bg, 0
  %i.bi = add i64 %i.bg, -9223372036854775807
  %i.bj = select i1 %i.bh, i64 %i.bi, i64 0       ; 2 uses
  %.not.i.i.i8.i.1.i = icmp eq i64 %i.z, %i.bj
  br i1 %.not.i.i.i8.i.1.i, label %bb.l, label %.split14.i.1.i

.split14.i.1.i:                                   ; preds = %bb.k
  %i.bk = icmp samesign ult i64 %i.z, %i.bj
  br i1 %i.bk, label %.backedge.i.1.i, label %.split17._crit_edge.i.1.i

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.019.i.1.i, i64 -16 ; 4 uses
  switch i64 %i.z, label %.loopexit20.i [
    i64 0, label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.1.i
    i64 1, label %.split17.i.1.i
    i64 2, label %.split16.i.1.i
    i64 3, label %.split15.i.1.i
  ]

.split15.i.1.i:                                   ; preds = %bb.l
  %i.bm = load i8, ptr %i.bl, align 8, !range !10, !alias.scope !848, !noundef !4
  %i.bn = icmp samesign ugt i8 %i.bm, %.sroa.5.sroa.0.0.extract.trunc.i.1.i
  br i1 %i.bn, label %.backedge.i.1.i, label %.split17._crit_edge.i.1.i

.split16.i.1.i:                                   ; preds = %bb.l
  %i.bo = load i64, ptr %i.bl, align 8, !alias.scope !848, !noundef !4
  %7 = icmp ult i64 %.sroa.440.0.copyload.i.1.i, %i.bo
  br i1 %7, label %.backedge.i.1.i, label %.split17._crit_edge.i.1.i

.split17.i.1.i:                                   ; preds = %bb.l
  %i.bp = load i64, ptr %i.bl, align 8, !alias.scope !848, !noundef !4
  %8 = icmp slt i64 %.sroa.440.0.copyload.i.1.i, %i.bp
  br i1 %8, label %.backedge.i.1.i, label %.split17._crit_edge.i.1.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.1.i: ; preds = %bb.l
  %i.bq = load ptr, ptr %i.bl, align 8, !alias.scope !848, !nonnull !4, !noundef !4
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.019.i.1.i, i64 -8
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !848, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i10.i.1.i = call i64 @llvm.umin.i64(i64 %.sroa.541.0.copyload.i.1.i, i64 %i.bs)
  %i.bt = call i32 @memcmp(ptr nonnull %.8..cast.i.1.i, ptr nonnull %i.bq, i64 %spec.store.select.i.i.i10.i.1.i), !noalias !849 ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  %i.bv = icmp eq i32 %i.bt, 0
  %i.bw = sub i64 %.sroa.541.0.copyload.i.1.i, %i.bs
  %spec.select.i.i.i11.i.1.i = select i1 %i.bv, i64 %i.bw, i64 %i.bu
  %i.bx = icmp slt i64 %spec.select.i.i.i11.i.1.i, 0
  br i1 %i.bx, label %.backedge.i.1.i, label %.split17._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.1.i, %.split17.i.1.i, %.split16.i.1.i, %.split15.i.1.i, %.split14.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.019.i.1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !alias.scope !844
  %i.by = icmp eq ptr %i.bf, %i.p
  br i1 %i.by, label %.split17._crit_edge.i.1.i, label %bb.k

.split17._crit_edge.i.1.i:                        ; preds = %.backedge.i.1.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.1.i, %.split17.i.1.i, %.split16.i.1.i, %.split15.i.1.i, %.split14.i.1.i, %bb.j
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.v, %bb.j ], [ %.sroa.0.019.i.1.i, %.split17.i.1.i ], [ %.sroa.0.019.i.1.i, %.split16.i.1.i ], [ %.sroa.0.019.i.1.i, %.split15.i.1.i ], [ %.sroa.0.019.i.1.i, %.split14.i.1.i ], [ %.sroa.0.019.i.1.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.1.i ], [ %i.p, %.backedge.i.1.i ] ; 3 uses
  store i64 %i.w, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !844, !noalias !850
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  store i64 %.sroa.440.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !844, !noalias !850
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 16
  store i64 %.sroa.541.0.copyload.i.1.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !844, !noalias !850
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i: ; preds = %.split17._crit_edge.i.1.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.1.i, %.split13.i.1.i, %.split12.i.1.i, %.split11.i.1.i, %.split.i.1.i
  %i.bz = add nuw nsw i64 %.sroa.05.011.1.i, 1    ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.bz, %i.q
  br i1 %exitcond.1.not.i, label %.loopexit.1.i, label %.lr.ph.1.i

.loopexit.1.i:                                    ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !851)
  %i.ca = add nsw i64 %.sroa.16.0.lcssa, -1       ; 2 uses
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa131, i64 %i.ca
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.ca
  %i.cd = getelementptr i8, ptr %i.p, i64 -24
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i
  %i.ce = getelementptr i8, ptr %i.fh, i64 24     ; 2 uses
  %i.cf = getelementptr i8, ptr %i.fg, i64 24
  %i.cg = and i64 %.sroa.16.0.lcssa, 1
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.ab, label %bb.aa

.lr.ph.i.i:                                       ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i, %.loopexit.1.i
  %.sroa.0.020.i.i = phi ptr [ %i.dw, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ %.sroa.0.0.ph.lcssa131, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.019.i.i = phi i64 [ %i.ci, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.018.i.i = phi ptr [ %i.dv, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ %2, %.loopexit.1.i ] ; 8 uses
  %.sroa.011.017.i.i = phi ptr [ %i.dt, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ %i.p, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.016.i.i = phi ptr [ %i.fh, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ %i.cd, %.loopexit.1.i ] ; 8 uses
  %.sroa.017.015.i.i = phi ptr [ %i.fg, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ %i.cc, %.loopexit.1.i ] ; 5 uses
  %.sroa.019.014.i.i = phi ptr [ %i.fi, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i ], [ %i.cb, %.loopexit.1.i ] ; 2 uses
  %i.ci = add nuw nsw i64 %.sroa.04.019.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !852)
  call void @llvm.experimental.noalias.scope.decl(metadata !853)
  call void @llvm.experimental.noalias.scope.decl(metadata !854)
  call void @llvm.experimental.noalias.scope.decl(metadata !855)
  call void @llvm.experimental.noalias.scope.decl(metadata !856)
  call void @llvm.experimental.noalias.scope.decl(metadata !857)
  %i.cj = load i64, ptr %.sroa.011.017.i.i, align 8, !range !9, !alias.scope !858, !noundef !4 ; 2 uses
  %i.ck = icmp slt i64 %i.cj, 0
  %i.cl = add i64 %i.cj, -9223372036854775807
  %i.cm = select i1 %i.ck, i64 %i.cl, i64 0       ; 3 uses
  %i.cn = load i64, ptr %.sroa.06.018.i.i, align 8, !range !9, !alias.scope !859, !noundef !4 ; 2 uses
  %i.co = icmp slt i64 %i.cn, 0
  %i.cp = add i64 %i.cn, -9223372036854775807
  %i.cq = select i1 %i.co, i64 %i.cp, i64 0       ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.cm, %i.cq
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i.i, i64 8 ; 4 uses
  switch i64 %i.cm, label %bb.o [
    i64 0, label %bb.p
    i64 1, label %bb.q
    i64 2, label %bb.r
    i64 3, label %bb.s
  ]

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.cs = icmp samesign ult i64 %i.cm, %i.cq
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.ct = load ptr, ptr %i.cr, align 8, !alias.scope !858, !nonnull !4, !noundef !4
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i.i, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !858, !noundef !4 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i.i, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !859, !nonnull !4, !noundef !4
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i.i, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !859, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.cv, i64 %i.cz)
  %i.da = call i32 @memcmp(ptr nonnull %i.ct, ptr nonnull %i.cx, i64 %spec.store.select.i.i.i.i.i), !noalias !860 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub i64 %i.cv, %i.cz
  %spec.select.i.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db
  %i.de = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i

bb.q:                                             ; preds = %bb.m
  %i.df = load i64, ptr %i.cr, align 8, !alias.scope !858, !noundef !4
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i.i, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !859, !noundef !4
  %i.di = icmp slt i64 %i.df, %i.dh
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i

bb.r:                                             ; preds = %bb.m
  %i.dj = load i64, ptr %i.cr, align 8, !alias.scope !858, !noundef !4
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i.i, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !859, !noundef !4
  %i.dm = icmp ult i64 %i.dj, %i.dl
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i

bb.s:                                             ; preds = %bb.m
  %i.dn = load i8, ptr %i.cr, align 8, !range !10, !alias.scope !858, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i.i, i64 8
  %i.dp = load i8, ptr %i.do, align 8, !range !10, !alias.scope !859, !noundef !4
  %i.dq = icmp samesign ult i8 %i.dn, %i.dp
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.n
  %.sroa.0.0.i.i.i.i.i = phi i1 [ %i.cs, %bb.n ], [ %i.de, %bb.p ], [ %i.di, %bb.q ], [ %i.dm, %bb.r ], [ %i.dq, %bb.s ] ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.011.017.i.i, ptr %.sroa.06.018.i.i
  %i.dr = xor i1 %.sroa.0.0.i.i.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.020.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !834, !noalias !861
  %i.ds = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.017.i.i, i64 %i.ds ; 4 uses
  %i.du = zext i1 %i.dr to i64
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.018.i.i, i64 %i.du ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !862)
  call void @llvm.experimental.noalias.scope.decl(metadata !863)
  call void @llvm.experimental.noalias.scope.decl(metadata !864)
  call void @llvm.experimental.noalias.scope.decl(metadata !865)
  call void @llvm.experimental.noalias.scope.decl(metadata !866)
  call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %i.dx = load i64, ptr %.sroa.017.015.i.i, align 8, !range !9, !alias.scope !868, !noundef !4 ; 2 uses
  %i.dy = icmp slt i64 %i.dx, 0
  %i.dz = add i64 %i.dx, -9223372036854775807
  %i.ea = select i1 %i.dy, i64 %i.dz, i64 0       ; 3 uses
  %i.eb = load i64, ptr %.sroa.015.016.i.i, align 8, !range !9, !alias.scope !869, !noundef !4 ; 2 uses
  %i.ec = icmp slt i64 %i.eb, 0
  %i.ed = add i64 %i.eb, -9223372036854775807
  %i.ee = select i1 %i.ec, i64 %i.ed, i64 0       ; 2 uses
  %.not.i.i.i24.i.i = icmp eq i64 %i.ea, %i.ee
  br i1 %.not.i.i.i24.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i.i, i64 8 ; 4 uses
  switch i64 %i.ea, label %bb.v [
    i64 0, label %bb.w
    i64 1, label %bb.x
    i64 2, label %bb.y
    i64 3, label %bb.z
  ]

bb.u:                                             ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i.i
  %i.eg = icmp samesign ult i64 %i.ea, %i.ee
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i

bb.v:                                             ; preds = %bb.t
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.eh = load ptr, ptr %i.ef, align 8, !alias.scope !868, !nonnull !4, !noundef !4
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i.i, i64 16
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !868, !noundef !4 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i.i, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !869, !nonnull !4, !noundef !4
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i.i, i64 16
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !869, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i26.i.i = call i64 @llvm.umin.i64(i64 %i.ej, i64 %i.en)
  %i.eo = call i32 @memcmp(ptr nonnull %i.eh, ptr nonnull %i.el, i64 %spec.store.select.i.i.i26.i.i), !noalias !870 ; 2 uses
  %i.ep = sext i32 %i.eo to i64
  %i.eq = icmp eq i32 %i.eo, 0
  %i.er = sub i64 %i.ej, %i.en
  %spec.select.i.i.i27.i.i = select i1 %i.eq, i64 %i.er, i64 %i.ep
  %i.es = icmp slt i64 %spec.select.i.i.i27.i.i, 0
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i

bb.x:                                             ; preds = %bb.t
  %i.et = load i64, ptr %i.ef, align 8, !alias.scope !868, !noundef !4
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i.i, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !869, !noundef !4
  %i.ew = icmp slt i64 %i.et, %i.ev
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i

bb.y:                                             ; preds = %bb.t
  %i.ex = load i64, ptr %i.ef, align 8, !alias.scope !868, !noundef !4
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i.i, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !869, !noundef !4
  %i.fa = icmp ult i64 %i.ex, %i.ez
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i

bb.z:                                             ; preds = %bb.t
  %i.fb = load i8, ptr %i.ef, align 8, !range !10, !alias.scope !868, !noundef !4
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i.i, i64 8
  %i.fd = load i8, ptr %i.fc, align 8, !range !10, !alias.scope !869, !noundef !4
  %i.fe = icmp samesign ult i8 %i.fb, %i.fd
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit28.i.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.u
  %.sroa.0.0.i.i.i25.i.i = phi i1 [ %i.eg, %bb.u ], [ %i.es, %bb.w ], [ %i.ew, %bb.x ], [ %i.fa, %bb.y ], [ %i.fe, %bb.z ] ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i.i25.i.i, ptr %.sroa.015.016.i.i, ptr %.sroa.017.015.i.i
  %i.ff = xor i1 %.sroa.0.0.i.i.i25.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.014.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !834, !noalias !871
  %.neg.i.i.i = sext i1 %i.ff to i64
  %i.fg = getelementptr [24 x i8], ptr %.sroa.017.015.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i.i25.i.i to i64
  %i.fh = getelementptr [24 x i8], ptr %.sroa.015.016.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %.sroa.019.014.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.ci, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.aa:                                            ; preds = %._crit_edge.i.i
  %i.fj = icmp ult ptr %i.dv, %i.ce               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.fj, ptr %i.dv, ptr %i.dt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.0..sroa.011.0.i.i, i64 24, i1 false), !alias.scope !834
  %i.fk = zext i1 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.fk
  %i.fm = xor i1 %i.fj, true
  %i.fn = zext i1 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %i.fn
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.dt, %._crit_edge.i.i ], [ %i.fo, %bb.aa ]
  %.sroa.06.1.i.i = phi ptr [ %i.dv, %._crit_edge.i.i ], [ %i.fl, %bb.aa ]
  %i.fp = icmp ne ptr %.sroa.06.1.i.i, %i.ce
  %i.fq = icmp ne ptr %.sroa.011.1.i.i, %i.cf
  %or.cond.i.i = select i1 %i.fp, i1 true, i1 %i.fq, !prof !11
  br i1 %or.cond.i.i, label %bb.ac, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_.exit, !prof !11

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #25
          to label %.noexc.i unwind label %bb.ad, !noalias !872

.noexc.i:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.fr = landingpad { ptr, i32 }
          cleanup
  %i.fs = mul nuw nsw i64 %.sroa.16.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa131, ptr nonnull align 8 %2, i64 %i.fs, i1 false), !alias.scope !834, !noalias !873
  resume { ptr, i32 } %i.fr

.lr.ph.i:                                         ; preds = %bb.h, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i
  %.sroa.05.011.i = phi i64 [ %i.hz, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i ], [ %.sroa.0.0.i, %bb.h ] ; 4 uses
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa131, i64 %.sroa.05.011.i
  %.idx.i = mul nuw nsw i64 %.sroa.05.011.i, 24
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i64 24, i1 false), !alias.scope !834
  %i.fv = getelementptr inbounds i8, ptr %i.fu, i64 -24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !874)
  call void @llvm.experimental.noalias.scope.decl(metadata !875)
  call void @llvm.experimental.noalias.scope.decl(metadata !876)
  call void @llvm.experimental.noalias.scope.decl(metadata !877)
  call void @llvm.experimental.noalias.scope.decl(metadata !878)
  call void @llvm.experimental.noalias.scope.decl(metadata !879)
  %i.fw = load i64, ptr %i.fu, align 8, !range !9, !alias.scope !880, !noundef !4 ; 3 uses
  %i.fx = icmp slt i64 %i.fw, 0
  %i.fy = add i64 %i.fw, -9223372036854775807
  %i.fz = select i1 %i.fx, i64 %i.fy, i64 0       ; 6 uses
  %i.ga = load i64, ptr %i.fv, align 8, !range !9, !alias.scope !881, !noundef !4 ; 2 uses
  %i.gb = icmp slt i64 %i.ga, 0
  %i.gc = add i64 %i.ga, -9223372036854775807
  %i.gd = select i1 %i.gb, i64 %i.gc, i64 0       ; 2 uses
  %.not.i.i.i.i30.i = icmp eq i64 %i.fz, %i.gd
  br i1 %.not.i.i.i.i30.i, label %bb.ae, label %.split.i.i

bb.ae:                                            ; preds = %.lr.ph.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 4 uses
  switch i64 %i.fz, label %.loopexit21.i [
    i64 0, label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.i
    i64 1, label %.split13.i.i
    i64 2, label %.split12.i.i
    i64 3, label %.split11.i.i
  ]

.split.i.i:                                       ; preds = %.lr.ph.i
  %i.gf = icmp samesign ult i64 %i.fz, %i.gd
  br i1 %i.gf, label %bb.af, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i

.loopexit21.i:                                    ; preds = %bb.ae, %bb.i
  unreachable

.split13.i.i:                                     ; preds = %bb.ae
  %i.gg = load i64, ptr %i.ge, align 8, !alias.scope !880, !noundef !4
  %i.gh = getelementptr inbounds i8, ptr %i.fu, i64 -16
  %i.gi = load i64, ptr %i.gh, align 8, !alias.scope !881, !noundef !4
  %i.gj = icmp slt i64 %i.gg, %i.gi
  br i1 %i.gj, label %bb.af, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i

.split12.i.i:                                     ; preds = %bb.ae
  %i.gk = load i64, ptr %i.ge, align 8, !alias.scope !880, !noundef !4
  %i.gl = getelementptr inbounds i8, ptr %i.fu, i64 -16
  %i.gm = load i64, ptr %i.gl, align 8, !alias.scope !881, !noundef !4
  %i.gn = icmp ult i64 %i.gk, %i.gm
  br i1 %i.gn, label %bb.af, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i

.split11.i.i:                                     ; preds = %bb.ae
  %i.go = load i8, ptr %i.ge, align 8, !range !10, !alias.scope !880, !noundef !4
  %i.gp = getelementptr inbounds i8, ptr %i.fu, i64 -16
  %i.gq = load i8, ptr %i.gp, align 8, !range !10, !alias.scope !881, !noundef !4
  %i.gr = icmp samesign ult i8 %i.go, %i.gq
  br i1 %i.gr, label %bb.af, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.i: ; preds = %bb.ae
  %i.gs = load ptr, ptr %i.ge, align 8, !alias.scope !880, !nonnull !4, !noundef !4
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !alias.scope !880, !noundef !4 ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %i.fu, i64 -16
  %i.gw = load ptr, ptr %i.gv, align 8, !alias.scope !881, !nonnull !4, !noundef !4
  %i.gx = getelementptr inbounds i8, ptr %i.fu, i64 -8
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !881, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i33.i = call i64 @llvm.umin.i64(i64 %i.gu, i64 %i.gy)
  %i.gz = call i32 @memcmp(ptr nonnull %i.gs, ptr nonnull %i.gw, i64 %spec.store.select.i.i.i.i33.i), !noalias !882 ; 2 uses
  %i.ha = sext i32 %i.gz to i64
  %i.hb = icmp eq i32 %i.gz, 0
  %i.hc = sub i64 %i.gu, %i.gy
  %spec.select.i.i.i.i34.i = select i1 %i.hb, i64 %i.hc, i64 %i.ha
  %i.hd = icmp slt i64 %spec.select.i.i.i.i34.i, 0
  br i1 %i.hd, label %bb.af, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i

bb.af:                                            ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.i, %.split11.i.i, %.split12.i.i, %.split13.i.i, %.split.i.i
  %.sroa.440.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %.sroa.440.0.copyload.i.i = load i64, ptr %.sroa.440.0..sroa_idx.i.i, align 8, !alias.scope !844 ; 5 uses
  %.sroa.541.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %.sroa.541.0.copyload.i.i = load i64, ptr %.sroa.541.0..sroa_idx.i.i, align 8, !alias.scope !844 ; 3 uses
  %.sroa.5.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.440.0.copyload.i.i to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %i.fv, i64 24, i1 false), !alias.scope !844
  %i.he = icmp eq i64 %.sroa.05.011.i, 1
  br i1 %i.he, label %.split17._crit_edge.i.i, label %.lr.ph.i31.i

.lr.ph.i31.i:                                     ; preds = %bb.af
  %.8..cast.i.i = inttoptr i64 %.sroa.440.0.copyload.i.i to ptr
  br label %bb.ag

bb.ag:                                            ; preds = %.backedge.i.i, %.lr.ph.i31.i
  %.sroa.0.019.i.i = phi ptr [ %i.fv, %.lr.ph.i31.i ], [ %i.hf, %.backedge.i.i ] ; 9 uses
  %i.hf = getelementptr inbounds i8, ptr %.sroa.0.019.i.i, i64 -24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !883)
  call void @llvm.experimental.noalias.scope.decl(metadata !884)
  call void @llvm.experimental.noalias.scope.decl(metadata !885)
  %i.hg = load i64, ptr %i.hf, align 8, !range !9, !alias.scope !886, !noundef !4 ; 2 uses
  %i.hh = icmp slt i64 %i.hg, 0
  %i.hi = add i64 %i.hg, -9223372036854775807
  %i.hj = select i1 %i.hh, i64 %i.hi, i64 0       ; 2 uses
  %.not.i.i.i8.i.i = icmp eq i64 %i.fz, %i.hj
  br i1 %.not.i.i.i8.i.i, label %bb.ah, label %.split14.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.hk = getelementptr inbounds i8, ptr %.sroa.0.019.i.i, i64 -16 ; 4 uses
  switch i64 %i.fz, label %.loopexit20.i [
    i64 0, label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.i
    i64 1, label %.split17.i.i
    i64 2, label %.split16.i.i
    i64 3, label %.split15.i.i
  ]

.split14.i.i:                                     ; preds = %bb.ag
  %i.hl = icmp samesign ult i64 %i.fz, %i.hj
  br i1 %i.hl, label %.backedge.i.i, label %.split17._crit_edge.i.i

.loopexit20.i:                                    ; preds = %bb.ah, %bb.l
  unreachable

.split17.i.i:                                     ; preds = %bb.ah
  %i.hm = load i64, ptr %i.hk, align 8, !alias.scope !886, !noundef !4
  %9 = icmp slt i64 %.sroa.440.0.copyload.i.i, %i.hm
  br i1 %9, label %.backedge.i.i, label %.split17._crit_edge.i.i

.split16.i.i:                                     ; preds = %bb.ah
  %i.hn = load i64, ptr %i.hk, align 8, !alias.scope !886, !noundef !4
  %10 = icmp ult i64 %.sroa.440.0.copyload.i.i, %i.hn
  br i1 %10, label %.backedge.i.i, label %.split17._crit_edge.i.i

.split15.i.i:                                     ; preds = %bb.ah
  %i.ho = load i8, ptr %i.hk, align 8, !range !10, !alias.scope !886, !noundef !4
  %i.hp = icmp samesign ugt i8 %i.ho, %.sroa.5.sroa.0.0.extract.trunc.i.i
  br i1 %i.hp, label %.backedge.i.i, label %.split17._crit_edge.i.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.i: ; preds = %bb.ah
  %i.hq = load ptr, ptr %i.hk, align 8, !alias.scope !886, !nonnull !4, !noundef !4
  %i.hr = getelementptr inbounds i8, ptr %.sroa.0.019.i.i, i64 -8
  %i.hs = load i64, ptr %i.hr, align 8, !alias.scope !886, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i10.i.i = call i64 @llvm.umin.i64(i64 %.sroa.541.0.copyload.i.i, i64 %i.hs)
  %i.ht = call i32 @memcmp(ptr nonnull %.8..cast.i.i, ptr nonnull %i.hq, i64 %spec.store.select.i.i.i10.i.i), !noalias !887 ; 2 uses
  %i.hu = sext i32 %i.ht to i64
  %i.hv = icmp eq i32 %i.ht, 0
  %i.hw = sub i64 %.sroa.541.0.copyload.i.i, %i.hs
  %spec.select.i.i.i11.i.i = select i1 %i.hv, i64 %i.hw, i64 %i.hu
  %i.hx = icmp slt i64 %spec.select.i.i.i11.i.i, 0
  br i1 %i.hx, label %.backedge.i.i, label %.split17._crit_edge.i.i

.backedge.i.i:                                    ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.i, %.split15.i.i, %.split16.i.i, %.split17.i.i, %.split14.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.019.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.hf, i64 24, i1 false), !alias.scope !844
  %i.hy = icmp eq ptr %i.hf, %2
  br i1 %i.hy, label %.split17._crit_edge.i.i, label %bb.ag

.split17._crit_edge.i.i:                          ; preds = %.backedge.i.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.i, %.split15.i.i, %.split16.i.i, %.split17.i.i, %.split14.i.i, %bb.af
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.fv, %bb.af ], [ %.sroa.0.019.i.i, %.split17.i.i ], [ %.sroa.0.019.i.i, %.split16.i.i ], [ %.sroa.0.019.i.i, %.split15.i.i ], [ %.sroa.0.019.i.i, %.split14.i.i ], [ %.sroa.0.019.i.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i.i ], [ %2, %.backedge.i.i ] ; 3 uses
  store i64 %i.fw, ptr %.sroa.0.0.lcssa.i.i, align 8, !alias.scope !844, !noalias !850
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  store i64 %.sroa.440.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !844, !noalias !850
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  store i64 %.sroa.541.0.copyload.i.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !844, !noalias !850
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.i: ; preds = %.split17._crit_edge.i.i, %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i32.i, %.split11.i.i, %.split12.i.i, %.split13.i.i, %.split.i.i
  %i.hz = add nuw nsw i64 %.sroa.05.011.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hz, %i.m
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.0133.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph139, %.lr.ph ]
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph140, i64 noundef %.sroa.16.0133.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull %6)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_.exit

.lr.ph401:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.025.0132400 = phi i32 [ %i.ia, %bb.b ], [ %.sroa.025.0.ph138, %.lr.ph ]
  %.sroa.16.0133399 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph139, %.lr.ph ] ; 21 uses
  %i.ia = add i32 %.sroa.025.0132400, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !888)
  %i.ib = lshr i64 %.sroa.16.0133399, 3           ; 3 uses
  %.idx.i37 = mul nuw nsw i64 %i.ib, 96
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph140, i64 %.idx.i37 ; 10 uses
  %.idx2.i = mul nuw nsw i64 %i.ib, 168
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph140, i64 %.idx2.i ; 13 uses
  %i.ie = icmp samesign ult i64 %.sroa.16.0133399, 64
  br i1 %i.ie, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph401
  %i.if = call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB14_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph140, ptr noundef readonly %i.ic, ptr noundef readonly %i.id, i64 noundef %i.ib)
  br label %bb.bg

bb.aj:                                            ; preds = %.lr.ph401
  call void @llvm.experimental.noalias.scope.decl(metadata !889)
  call void @llvm.experimental.noalias.scope.decl(metadata !890)
  call void @llvm.experimental.noalias.scope.decl(metadata !891)
  call void @llvm.experimental.noalias.scope.decl(metadata !892)
  call void @llvm.experimental.noalias.scope.decl(metadata !893)
  call void @llvm.experimental.noalias.scope.decl(metadata !894)
  %i.ig = load i64, ptr %.sroa.0.0.ph140, align 8, !range !9, !alias.scope !895, !noundef !4 ; 2 uses
  %i.ih = icmp slt i64 %i.ig, 0
  %i.ii = add i64 %i.ig, -9223372036854775807
  %i.ij = select i1 %i.ih, i64 %i.ii, i64 0       ; 6 uses
  %i.ik = load i64, ptr %i.ic, align 8, !range !9, !alias.scope !896, !noundef !4 ; 2 uses
  %i.il = icmp slt i64 %i.ik, 0
  %i.im = add i64 %i.ik, -9223372036854775807
  %i.in = select i1 %i.il, i64 %i.im, i64 0       ; 5 uses
  %.not.i.i.i.i = icmp eq i64 %i.ij, %i.in
  br i1 %.not.i.i.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  switch i64 %i.ij, label %bb.am [
    i64 0, label %bb.an
    i64 1, label %bb.ao
    i64 2, label %bb.ap
    i64 3, label %bb.aq
  ]

bb.al:                                            ; preds = %bb.aj
  %i.io = icmp samesign ult i64 %i.ij, %i.in
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i

bb.am:                                            ; preds = %bb.ak
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.ip = load ptr, ptr %i.c, align 8, !alias.scope !895, !nonnull !4, !noundef !4
  %i.iq = load i64, ptr %i.d, align 8, !alias.scope !895, !noundef !4 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !896, !nonnull !4, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !896, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.iq, i64 %i.iu)
  %i.iv = call i32 @memcmp(ptr nonnull %i.ip, ptr nonnull %i.is, i64 %spec.store.select.i.i.i.i), !noalias !897 ; 2 uses
  %i.iw = sext i32 %i.iv to i64
  %i.ix = icmp eq i32 %i.iv, 0
  %i.iy = sub i64 %i.iq, %i.iu
  %spec.select.i.i.i.i = select i1 %i.ix, i64 %i.iy, i64 %i.iw
  %i.iz = icmp slt i64 %spec.select.i.i.i.i, 0
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i

bb.ao:                                            ; preds = %bb.ak
  %i.ja = load i64, ptr %i.c, align 8, !alias.scope !895, !noundef !4
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !alias.scope !896, !noundef !4
  %i.jd = icmp slt i64 %i.ja, %i.jc
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i

bb.ap:                                            ; preds = %bb.ak
  %i.je = load i64, ptr %i.c, align 8, !alias.scope !895, !noundef !4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.jg = load i64, ptr %i.jf, align 8, !alias.scope !896, !noundef !4
  %i.jh = icmp ult i64 %i.je, %i.jg
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i

bb.aq:                                            ; preds = %bb.ak
  %i.ji = load i8, ptr %i.c, align 8, !range !10, !alias.scope !895, !noundef !4
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.jk = load i8, ptr %i.jj, align 8, !range !10, !alias.scope !896, !noundef !4
  %i.jl = icmp samesign ult i8 %i.ji, %i.jk
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i: ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.al
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.io, %bb.al ], [ %i.iz, %bb.an ], [ %i.jd, %bb.ao ], [ %i.jh, %bb.ap ], [ %i.jl, %bb.aq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !898)
  call void @llvm.experimental.noalias.scope.decl(metadata !899)
  call void @llvm.experimental.noalias.scope.decl(metadata !900)
  call void @llvm.experimental.noalias.scope.decl(metadata !901)
  call void @llvm.experimental.noalias.scope.decl(metadata !902)
  call void @llvm.experimental.noalias.scope.decl(metadata !903)
  %i.jm = load i64, ptr %i.id, align 8, !range !9, !alias.scope !904, !noundef !4 ; 2 uses
  %i.jn = icmp slt i64 %i.jm, 0
  %i.jo = add i64 %i.jm, -9223372036854775807
  %i.jp = select i1 %i.jn, i64 %i.jo, i64 0       ; 4 uses
  %.not.i.i.i3.i = icmp eq i64 %i.ij, %i.jp
  br i1 %.not.i.i.i3.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i
  switch i64 %i.ij, label %bb.at [
    i64 0, label %bb.au
    i64 1, label %bb.av
    i64 2, label %bb.aw
    i64 3, label %bb.ax
  ]

bb.as:                                            ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit.i
  %i.jq = icmp samesign ult i64 %i.ij, %i.jp
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i

bb.at:                                            ; preds = %bb.ar
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.jr = load ptr, ptr %i.c, align 8, !alias.scope !905, !nonnull !4, !noundef !4
  %i.js = load i64, ptr %i.d, align 8, !alias.scope !905, !noundef !4 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8, !alias.scope !904, !nonnull !4, !noundef !4
  %i.jv = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.jw = load i64, ptr %i.jv, align 8, !alias.scope !904, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i5.i = call i64 @llvm.umin.i64(i64 %i.js, i64 %i.jw)
  %i.jx = call i32 @memcmp(ptr nonnull %i.jr, ptr nonnull %i.ju, i64 %spec.store.select.i.i.i5.i), !noalias !906 ; 2 uses
  %i.jy = sext i32 %i.jx to i64
  %i.jz = icmp eq i32 %i.jx, 0
  %i.ka = sub i64 %i.js, %i.jw
  %spec.select.i.i.i6.i = select i1 %i.jz, i64 %i.ka, i64 %i.jy
  %i.kb = icmp slt i64 %spec.select.i.i.i6.i, 0
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i

bb.av:                                            ; preds = %bb.ar
  %i.kc = load i64, ptr %i.c, align 8, !alias.scope !905, !noundef !4
  %i.kd = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ke = load i64, ptr %i.kd, align 8, !alias.scope !904, !noundef !4
  %i.kf = icmp slt i64 %i.kc, %i.ke
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i

bb.aw:                                            ; preds = %bb.ar
  %i.kg = load i64, ptr %i.c, align 8, !alias.scope !905, !noundef !4
  %i.kh = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ki = load i64, ptr %i.kh, align 8, !alias.scope !904, !noundef !4
  %i.kj = icmp ult i64 %i.kg, %i.ki
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i

bb.ax:                                            ; preds = %bb.ar
  %i.kk = load i8, ptr %i.c, align 8, !range !10, !alias.scope !905, !noundef !4
  %i.kl = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.km = load i8, ptr %i.kl, align 8, !range !10, !alias.scope !904, !noundef !4
  %i.kn = icmp samesign ult i8 %i.kk, %i.km
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i

_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i: ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.as
  %.sroa.0.0.i.i.i4.i = phi i1 [ %i.jq, %bb.as ], [ %i.kb, %bb.au ], [ %i.kf, %bb.av ], [ %i.kj, %bb.aw ], [ %i.kn, %bb.ax ]
  %i.ko = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i4.i
  br i1 %i.ko, label %bb.bg, label %bb.ay

bb.ay:                                            ; preds = %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit7.i
  call void @llvm.experimental.noalias.scope.decl(metadata !907)
  call void @llvm.experimental.noalias.scope.decl(metadata !908)
  call void @llvm.experimental.noalias.scope.decl(metadata !909)
  call void @llvm.experimental.noalias.scope.decl(metadata !910)
  call void @llvm.experimental.noalias.scope.decl(metadata !911)
  call void @llvm.experimental.noalias.scope.decl(metadata !912)
  %.not.i.i.i8.i = icmp eq i64 %i.in, %i.jp
  br i1 %.not.i.i.i8.i, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ic, i64 8 ; 4 uses
  switch i64 %i.in, label %bb.bb [
    i64 0, label %bb.bc
    i64 1, label %bb.bd
    i64 2, label %bb.be
    i64 3, label %bb.bf
  ]

bb.ba:                                            ; preds = %bb.ay
  %i.kq = icmp samesign ult i64 %i.in, %i.jp
  br label %_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_.exit12.i

bb.bb:                                            ; preds = %bb.az
  unreachable

bb.bc:                                            ; preds = %bb.az
end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
!649 = distinct !{!649, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!650 = distinct !{!650, !649, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!651 = distinct !{!651, !649, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!652 = distinct !{!652, i1 true, !"_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE8merge_upNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_"}
!653 = distinct !{!653, !652, !"_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE8merge_upNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_: argument 0"}
!654 = distinct !{!654, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!655 = distinct !{!655, !654, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!656 = distinct !{!656, !654, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!657 = distinct !{!657, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1v_"}
!658 = distinct !{!658, !657, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1v_: argument 0"}
!659 = distinct !{!659, i1 true, !"_RNvXs_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtBc_3ops4drop4Drop4dropB1h_"}
!660 = distinct !{!660, !659, !"_RNvXs_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtBc_3ops4drop4Drop4dropB1h_: argument 0"}
!661 = !{i64 -6168311064190810808}
!662 = !{!625}
!663 = !{!628, !627}
!664 = !{!625, !630, !629}
!665 = !{!633, !632}
!666 = !{!636, !635}
!667 = !{!641, !639}
!668 = !{!630, !629}
!669 = !{!641, !642, !639}
!670 = !{!642, !639}
!671 = !{!641}
!672 = !{!642}
!673 = !{!645}
!674 = !{!646}
!675 = !{!645, !646}
!676 = !{!648}
!677 = !{!651, !650}
!678 = !{!648, !645, !646}
!679 = !{!653}
!680 = !{!656, !655}
!681 = !{!653, !645, !646}
!682 = !{!660, !658}
!683 = distinct !{!683, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_"}
!684 = distinct !{!684, !683, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_: argument 0"}
!685 = distinct !{!685, !683, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_: argument 1"}
!686 = distinct !{!686, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!687 = distinct !{!687, !686, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0:It1"}
!688 = distinct !{!688, !686, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1:It1"}
!689 = distinct !{!689, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!690 = distinct !{!690, !689, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0:It1"}
!691 = distinct !{!691, !689, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1:It1"}
!692 = distinct !{!692, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!693 = distinct !{!693, !692, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0:It1"}
!694 = distinct !{!694, !692, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1:It1"}
!695 = distinct !{!695, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!696 = distinct !{!696, !695, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1:It1"}
!697 = distinct !{!697, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!698 = distinct !{!698, !697, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1:It1"}
!699 = distinct !{!699, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!700 = distinct !{!700, !699, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1:It1"}
!701 = distinct !{!701, !695, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0:It1"}
!702 = distinct !{!702, !697, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0:It1"}
!703 = distinct !{!703, !699, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0:It1"}
!704 = distinct !{!704, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEEB1z_"}
!705 = distinct !{!705, !704, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEEB1z_: argument 0"}
!706 = distinct !{!706, i1 true, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtBd_3ops4drop4Drop4dropB1m_"}
!707 = distinct !{!707, !706, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtBd_3ops4drop4Drop4dropB1m_: argument 0"}
!708 = distinct !{!708, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1g_NtNtBa_3cmp10PartialOrd2ltEB1m_"}
!709 = distinct !{!709, !708, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1g_NtNtBa_3cmp10PartialOrd2ltEB1m_: argument 0"}
!710 = distinct !{!710, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!711 = distinct !{!711, !710, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!712 = distinct !{!712, !710, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!713 = distinct !{!713, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!714 = distinct !{!714, !713, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!715 = distinct !{!715, !713, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!716 = distinct !{!716, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!717 = distinct !{!717, !716, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!718 = distinct !{!718, !716, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!719 = distinct !{!719, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort8merge_upNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB14_NtNtBa_3cmp10PartialOrd2ltEB1a_"}
!720 = distinct !{!720, !719, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort8merge_upNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB14_NtNtBa_3cmp10PartialOrd2ltEB1a_: argument 1"}
!721 = distinct !{!721, !719, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort8merge_upNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB14_NtNtBa_3cmp10PartialOrd2ltEB1a_: argument 0"}
!722 = distinct !{!722, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!723 = distinct !{!723, !722, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!724 = distinct !{!724, !722, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!725 = distinct !{!725, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!726 = distinct !{!726, !725, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!727 = distinct !{!727, !725, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!728 = distinct !{!728, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!729 = distinct !{!729, !728, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!730 = distinct !{!730, !728, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!731 = distinct !{!731, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort10merge_downNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB17_NtNtBa_3cmp10PartialOrd2ltEB1d_"}
!732 = distinct !{!732, !731, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort10merge_downNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB17_NtNtBa_3cmp10PartialOrd2ltEB1d_: argument 1"}
!733 = distinct !{!733, !731, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort10merge_downNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB17_NtNtBa_3cmp10PartialOrd2ltEB1d_: argument 0"}
!734 = distinct !{!734, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEEB1z_"}
!735 = distinct !{!735, !734, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEEB1z_: argument 0"}
!736 = distinct !{!736, i1 true, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtBd_3ops4drop4Drop4dropB1m_"}
!737 = distinct !{!737, !736, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtBd_3ops4drop4Drop4dropB1m_: argument 0"}
!738 = distinct !{!738, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!739 = distinct !{!739, !738, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!740 = distinct !{!740, !738, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!741 = distinct !{!741, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!742 = distinct !{!742, !741, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!743 = distinct !{!743, !741, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!744 = distinct !{!744, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!745 = distinct !{!745, !744, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!746 = distinct !{!746, !744, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!747 = distinct !{!747, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!748 = distinct !{!748, !747, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!749 = distinct !{!749, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!750 = distinct !{!750, !749, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!751 = distinct !{!751, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!752 = distinct !{!752, !751, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!753 = distinct !{!753, !747, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!754 = distinct !{!754, !749, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!755 = distinct !{!755, !751, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!756 = distinct !{!756, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_"}
!757 = distinct !{!757, !756, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_: argument 0"}
!758 = distinct !{!758, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!759 = distinct !{!759, !758, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!760 = distinct !{!760, !758, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!761 = distinct !{!761, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!762 = distinct !{!762, !761, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!763 = distinct !{!763, !761, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!764 = distinct !{!764, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!765 = distinct !{!765, !764, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!766 = distinct !{!766, !764, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!767 = distinct !{!767, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!768 = distinct !{!768, !767, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!769 = distinct !{!769, !767, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!770 = distinct !{!770, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!771 = distinct !{!771, !770, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!772 = distinct !{!772, !770, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!773 = distinct !{!773, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!774 = distinct !{!774, !773, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!775 = distinct !{!775, !773, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!776 = distinct !{!776, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!777 = distinct !{!777, !776, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!778 = distinct !{!778, !776, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!779 = distinct !{!779, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!780 = distinct !{!780, !779, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!781 = distinct !{!781, !779, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!782 = distinct !{!782, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!783 = distinct !{!783, !782, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!784 = distinct !{!784, !782, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!785 = distinct !{!785, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!786 = distinct !{!786, !785, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!787 = distinct !{!787, !785, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!788 = distinct !{!788, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!789 = distinct !{!789, !788, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!790 = distinct !{!790, !788, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!791 = distinct !{!791, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!792 = distinct !{!792, !791, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!793 = distinct !{!793, !791, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!794 = distinct !{!794, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1d_NtNtBa_3cmp10PartialOrd2ltEB1j_"}
!795 = distinct !{!795, !794, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1d_NtNtBa_3cmp10PartialOrd2ltEB1j_: argument 0"}
!796 = distinct !{!796, !794, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB1d_NtNtBa_3cmp10PartialOrd2ltEB1j_: argument 1"}
!797 = distinct !{!797, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!798 = distinct !{!798, !797, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!799 = distinct !{!799, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!800 = distinct !{!800, !799, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!801 = distinct !{!801, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!802 = distinct !{!802, !801, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!803 = distinct !{!803, !797, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!804 = distinct !{!804, !799, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!805 = distinct !{!805, !801, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!806 = distinct !{!806, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_"}
!807 = distinct !{!807, !806, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_: argument 0"}
!808 = distinct !{!808, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_"}
!809 = distinct !{!809, !808, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_: argument 0"}
!810 = distinct !{!810, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_"}
!811 = distinct !{!811, !810, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_: argument 1"}
!812 = distinct !{!812, !810, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValue12split_at_mutBA_: argument 0"}
!813 = distinct !{!813, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0EB1j_"}
!814 = distinct !{!814, !813, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0EB1j_: argument 0"}
!815 = distinct !{!815, !813, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0EB1j_: argument 1"}
!816 = distinct !{!816, i1 true, !"_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0B1d_"}
!817 = distinct !{!817, !816, !"_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0B1d_: argument 1"}
!818 = distinct !{!818, i1 true, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_"}
!819 = distinct !{!819, !818, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 0"}
!820 = distinct !{!820, i1 true, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_"}
!821 = distinct !{!821, !820, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 0"}
!822 = distinct !{!822, i1 true, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp"}
!823 = distinct !{!823, !822, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 0"}
!824 = distinct !{!824, !816, !"_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0B1d_: argument 0"}
!825 = distinct !{!825, !818, !"_RNvYNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1b_3ops8function5FnMutTRB5_B2i_EE8call_mutBb_: argument 1"}
!826 = distinct !{!826, !820, !"_RNvYNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltB8_: argument 1"}
!827 = distinct !{!827, !822, !"_RNvXsz_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd11partial_cmp: argument 1"}
!828 = distinct !{!828, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_"}
!829 = distinct !{!829, !828, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_: argument 0"}
!830 = distinct !{!830, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_"}
!831 = distinct !{!831, !830, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE13partition_oneB1n_: argument 0"}
!832 = !{i64 -792205957290457028}
!833 = !{!684}
!834 = !{!684, !685}
!835 = !{!687}
!836 = !{!688}
!837 = !{!690}
!838 = !{!691}
!839 = !{!693}
!840 = !{!694}
!841 = !{!693, !690, !687, !685}
!842 = !{!694, !691, !688, !685}
!843 = !{!693, !694, !690, !691, !687, !688, !684}
!844 = !{!685}
!845 = !{!696}
!846 = !{!698}
!847 = !{!700}
!848 = !{!700, !698, !696, !685}
!849 = !{!703, !700, !702, !698, !701, !696, !684}
!850 = !{!707, !705}
!851 = !{!709}
!852 = !{!711}
!853 = !{!712}
!854 = !{!714}
!855 = !{!715}
!856 = !{!717}
!857 = !{!718}
!858 = !{!717, !714, !711, !709, !685}
!859 = !{!718, !715, !712, !709, !685}
!860 = !{!717, !718, !714, !715, !711, !712, !709, !684}
!861 = !{!721, !720}
!862 = !{!723}
!863 = !{!724}
!864 = !{!726}
!865 = !{!727}
!866 = !{!729}
!867 = !{!730}
!868 = !{!729, !726, !723, !709, !685}
!869 = !{!730, !727, !724, !709, !685}
!870 = !{!729, !730, !726, !727, !723, !724, !709, !684}
!871 = !{!733, !732}
!872 = !{!709, !684}
!873 = !{!737, !735}
!874 = !{!739}
!875 = !{!740}
!876 = !{!742}
!877 = !{!743}
!878 = !{!745}
!879 = !{!746}
!880 = !{!745, !742, !739, !685}
!881 = !{!746, !743, !740, !685}
!882 = !{!745, !746, !742, !743, !739, !740, !684}
!883 = !{!748}
!884 = !{!750}
!885 = !{!752}
!886 = !{!752, !750, !748, !685}
!887 = !{!755, !752, !754, !750, !753, !748, !684}
!888 = !{!757}
!889 = !{!759}
!890 = !{!760}
!891 = !{!762}
!892 = !{!763}
!893 = !{!765}
!894 = !{!766}
!895 = !{!765, !762, !759, !757}
!896 = !{!766, !763, !760, !757}
!897 = !{!765, !766, !762, !763, !759, !760, !757}
!898 = !{!768}
!899 = !{!769}
!900 = !{!771}
!901 = !{!772}
!902 = !{!774}
!903 = !{!775}
!904 = !{!775, !772, !769, !757}
!905 = !{!774, !771, !768, !757}
!906 = !{!774, !775, !771, !772, !768, !769, !757}
!907 = !{!777}
!908 = !{!778}
!909 = !{!780}
!910 = !{!781}
!911 = !{!783}
!912 = !{!784}
!913 = !{!783, !780, !777, !757}
!914 = !{!784, !781, !778, !757}
!915 = !{!783, !784, !780, !781, !777, !778, !757}
!916 = !{!786}
!917 = !{!787}
!918 = !{!789}
!919 = !{!790}
!920 = !{!792}
!921 = !{!793}
!922 = !{!792, !789, !786}
!923 = !{!793, !790, !787}
!924 = !{!792, !793, !789, !790, !786, !787}
!925 = !{!795}
!926 = !{!796}
!927 = !{!802, !800, !798, !795}
!928 = !{!803}
!929 = !{!798}
!930 = !{!804}
!931 = !{!800}
!932 = !{!805}
!933 = !{!802}
!934 = !{!805, !804, !803, !795}
!935 = !{!805, !802, !804, !800, !803, !798, !795, !796}
!936 = !{!795, !796}
!937 = !{!807}
!938 = !{!809}
!939 = !{!812, !811}
!940 = !{!814}
!941 = !{!815}
!942 = !{!823, !821, !819, !817, !814}
!943 = !{!824}
!944 = !{!817}
!945 = !{!819}
!946 = !{!825}
!947 = !{!821}
!948 = !{!826}
!949 = !{!823}
!950 = !{!827}
!951 = !{!827, !826, !825, !824, !814}
!952 = !{!823, !827, !821, !826, !819, !825, !824, !817, !814, !815}
!953 = !{!814, !815}
!954 = !{!829}
!955 = !{!831}
!956 = distinct !{!956, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_"}
!957 = distinct !{!957, !956, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_: argument 0"}
!958 = distinct !{!958, !956, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_: argument 1"}
!959 = distinct !{!959, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!960 = distinct !{!960, !959, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!961 = distinct !{!961, !959, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!962 = distinct !{!962, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!963 = distinct !{!963, !962, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!964 = distinct !{!964, !962, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!965 = distinct !{!965, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1z_"}
!966 = distinct !{!966, !965, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1z_: argument 0"}
!967 = distinct !{!967, i1 true, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtBd_3ops4drop4Drop4dropB1m_"}
!968 = distinct !{!968, !967, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtBd_3ops4drop4Drop4dropB1m_: argument 0"}
!969 = distinct !{!969, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1z_"}
!970 = distinct !{!970, !969, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1z_: argument 0"}
!971 = distinct !{!971, i1 true, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtBd_3ops4drop4Drop4dropB1m_"}
!972 = distinct !{!972, !971, !"_RNvXs5_NtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtNtBd_3ops4drop4Drop4dropB1m_: argument 0"}
!973 = distinct !{!973, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_"}
!974 = distinct !{!974, !973, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_: argument 0"}
!975 = distinct !{!975, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!976 = distinct !{!976, !975, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!977 = distinct !{!977, !975, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!978 = distinct !{!978, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!979 = distinct !{!979, !978, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!980 = distinct !{!980, !978, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!981 = distinct !{!981, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!982 = distinct !{!982, !981, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!983 = distinct !{!983, !981, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!984 = distinct !{!984, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!985 = distinct !{!985, !984, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!986 = distinct !{!986, !984, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!987 = distinct !{!987, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1d_NtNtBa_3cmp10PartialOrd2ltEB1j_"}
!988 = distinct !{!988, !987, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1d_NtNtBa_3cmp10PartialOrd2ltEB1j_: argument 0"}
!989 = distinct !{!989, !987, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNvYB1d_NtNtBa_3cmp10PartialOrd2ltEB1j_: argument 1"}
!990 = distinct !{!990, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!991 = distinct !{!991, !990, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!992 = distinct !{!992, !990, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!993 = distinct !{!993, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!994 = distinct !{!994, !993, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!995 = distinct !{!995, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!996 = distinct !{!996, !995, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!997 = distinct !{!997, !995, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!998 = distinct !{!998, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!999 = distinct !{!999, !998, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1000 = distinct !{!1000, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1001 = distinct !{!1001, !1000, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1002 = distinct !{!1002, !1000, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1003 = distinct !{!1003, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1004 = distinct !{!1004, !1003, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1005 = distinct !{!1005, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1006 = distinct !{!1006, !1005, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1007 = distinct !{!1007, !1005, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1008 = distinct !{!1008, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1009 = distinct !{!1009, !1008, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1010 = distinct !{!1010, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1011 = distinct !{!1011, !1010, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1012 = distinct !{!1012, !1010, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1013 = distinct !{!1013, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1014 = distinct !{!1014, !1013, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1015 = distinct !{!1015, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1016 = distinct !{!1016, !1015, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1017 = distinct !{!1017, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5Value12split_at_mutBA_"}
!1018 = distinct !{!1018, !1017, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5Value12split_at_mutBA_: argument 1"}
!1019 = distinct !{!1019, !1017, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5Value12split_at_mutBA_: argument 0"}
!1020 = distinct !{!1020, i1 true, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0EB1j_"}
!1021 = distinct !{!1021, !1020, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0EB1j_: argument 0"}
!1022 = distinct !{!1022, !1020, !"_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0EB1j_: argument 1"}
!1023 = distinct !{!1023, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1024 = distinct !{!1024, !1023, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1025 = distinct !{!1025, !1023, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1026 = distinct !{!1026, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1027 = distinct !{!1027, !1026, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1028 = distinct !{!1028, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1029 = distinct !{!1029, !1028, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1030 = distinct !{!1030, !1028, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1031 = distinct !{!1031, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1032 = distinct !{!1032, !1031, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1033 = distinct !{!1033, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1034 = distinct !{!1034, !1033, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1035 = distinct !{!1035, !1033, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1036 = distinct !{!1036, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1037 = distinct !{!1037, !1036, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1038 = distinct !{!1038, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1039 = distinct !{!1039, !1038, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1040 = distinct !{!1040, !1038, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1041 = distinct !{!1041, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1042 = distinct !{!1042, !1041, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1043 = distinct !{!1043, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1044 = distinct !{!1044, !1043, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1045 = distinct !{!1045, !1043, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1046 = distinct !{!1046, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1047 = distinct !{!1047, !1046, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1048 = distinct !{!1048, i1 true, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_"}
!1049 = distinct !{!1049, !1048, !"_RNvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueE13partition_oneB1n_: argument 0"}
!1050 = !{i64 -2688404534045418665}
!1051 = !{!957}
!1052 = !{!958}
!1053 = !{!957, !958}
!1054 = !{!961, !960}
!1055 = !{!964, !963}
!1056 = !{!968, !966}
!1057 = !{!972, !970}
!1058 = !{!974}
!1059 = !{!977, !976}
!1060 = !{!980, !979}
!1061 = !{!983, !982}
!1062 = !{!986, !985}
!1063 = !{!988}
!1064 = !{!989}
!1065 = !{!992, !991}
!1066 = !{!988, !989}
!1067 = !{!994}
!1068 = !{!997, !996}
!1069 = !{!999}
!1070 = !{!1002, !1001}
!1071 = !{!1004}
!1072 = !{!1007, !1006}
!1073 = !{!1009}
!1074 = !{!1012, !1011}
!1075 = !{!1014}
!1076 = !{!1016}
!1077 = !{!1019, !1018}
!1078 = !{!1021}
!1079 = !{!1022}
!1080 = !{!1025, !1024}
!1081 = !{!1021, !1022}
!1082 = !{!1027}
!1083 = !{!1030, !1029}
!1084 = !{!1032}
!1085 = !{!1035, !1034}
!1086 = !{!1037}
!1087 = !{!1040, !1039}
end_hunk_2
