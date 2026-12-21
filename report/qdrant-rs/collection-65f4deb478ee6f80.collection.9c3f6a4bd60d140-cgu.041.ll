Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.041?download=true
inline.NumInlined: 610
inline.NumDeleted: 159
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull captures(address) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -32 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  %i.b = load i64, ptr %1, align 16, !range !4, !alias.scope !46, !noundef !5 ; 3 uses
  %i.c = icmp slt i64 %i.b, 0
  %i.d = add i64 %i.b, -9223372036854775807
  %i.e = select i1 %i.c, i64 %i.d, i64 0          ; 6 uses
  %i.f = load i64, ptr %i.a, align 16, !range !4, !alias.scope !47, !noundef !5 ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0          ; 2 uses
  %i.j = icmp eq i64 %i.e, %i.i
  br i1 %i.j, label %bb.b, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %bb.c [
    i64 0, label %.split
    i64 1, label %.split11
    i64 2, label %.split12
    i64 3, label %switch.lookup.i.i.i.i
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

.split:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !46, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 16, !alias.scope !46, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %1, i64 -24
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !47, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds i8, ptr %1, i64 -16
  %i.r = load i64, ptr %i.q, align 16, !alias.scope !47, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.r)
  %i.s = tail call i32 @memcmp(ptr nonnull %i.l, ptr nonnull %i.p, i64 %spec.store.select.i.i.i.i), !noalias !48 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %i.n, %i.r
  %spec.select.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.t
  %i.w = icmp slt i64 %spec.select.i.i.i.i, 0
  br i1 %i.w, label %bb.d, label %bb.e

.split11:                                         ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !46, !noundef !5
  %i.z = getelementptr inbounds i8, ptr %1, i64 -24
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !47, !noundef !5
  %i.ab = icmp slt i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.d, label %bb.e

.split12:                                         ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i128, ptr %i.ac, align 16, !alias.scope !46, !noundef !5
  %i.ae = getelementptr inbounds i8, ptr %1, i64 -16
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !47, !noundef !5
  %i.ag = icmp ult i128 %i.ad, %i.af
  br i1 %i.ag, label %bb.d, label %bb.e

switch.lookup.i.i.i.i:                            ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i8, ptr %i.ah, align 8, !range !6, !alias.scope !46, !noundef !5
  %i.aj = getelementptr inbounds i8, ptr %1, i64 -24
  %i.ak = load i8, ptr %i.aj, align 8, !range !6, !alias.scope !47, !noundef !5
  %i.al = icmp samesign ult i8 %i.ai, %i.ak
  br i1 %i.al, label %bb.d, label %bb.e

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  %i.am = icmp samesign ult i64 %i.e, %i.i
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.split12, %.split11, %switch.lookup.i.i.i.i, %.split, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.431.0.copyload = load b64, ptr %.sroa.439.0..sroa_idx, align 8 ; 3 uses
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.540.0.copyload = load i128, ptr %.sroa.540.0..sroa_idx, align 16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.an = icmp eq ptr %i.a, %0
  br i1 %i.an, label %.split15._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %2 = bitcast b64 %.sroa.431.0.copyload to i64   ; 2 uses
  %.sroa.5.0.extract.trunc = trunc i64 %2 to i8
  %.8..cast = bitcast b64 %.sroa.431.0.copyload to ptr
  %.sroa.7.16.extract.trunc = trunc i128 %.sroa.540.0.copyload to i64 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %.split12, %.split11, %switch.lookup.i.i.i.i, %.split, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit, %.split15._crit_edge
  ret void

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.017 = phi ptr [ %i.a, %.lr.ph ], [ %i.ao, %.backedge ] ; 12 uses
  %i.ao = getelementptr inbounds i8, ptr %.sroa.0.017, i64 -32 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %i.ap = load i64, ptr %i.ao, align 16, !range !4, !alias.scope !53, !noundef !5 ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 0
  %i.ar = add i64 %i.ap, -9223372036854775807
  %i.as = select i1 %i.aq, i64 %i.ar, i64 0       ; 2 uses
  %i.at = icmp eq i64 %i.e, %i.as
  br i1 %i.at, label %bb.g, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12

bb.g:                                             ; preds = %bb.f
  switch i64 %i.e, label %bb.h [
    i64 0, label %.split13
    i64 1, label %.split14
    i64 2, label %.split15
    i64 3, label %switch.lookup.i.i.i.i9
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

.split13:                                         ; preds = %bb.g
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.017, i64 -24
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !53, !nonnull !5, !noundef !5
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.017, i64 -16
  %i.ax = load i64, ptr %i.aw, align 16, !alias.scope !53, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %.sroa.7.16.extract.trunc, i64 %i.ax)
  %i.ay = tail call i32 @memcmp(ptr nonnull %.8..cast, ptr nonnull %i.av, i64 %spec.store.select.i.i.i.i10), !noalias !54 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp eq i32 %i.ay, 0
  %i.bb = sub i64 %.sroa.7.16.extract.trunc, %i.ax
  %spec.select.i.i.i.i11 = select i1 %i.ba, i64 %i.bb, i64 %i.az
  %i.bc = icmp slt i64 %spec.select.i.i.i.i11, 0
  br i1 %i.bc, label %.backedge, label %.split15._crit_edge

.split14:                                         ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.0.017, i64 -24
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !53, !noundef !5
  %3 = icmp sgt i64 %i.be, %2
  br i1 %3, label %.backedge, label %.split15._crit_edge

.split15:                                         ; preds = %bb.g
  %i.bf = getelementptr inbounds i8, ptr %.sroa.0.017, i64 -16
  %i.bg = load i128, ptr %i.bf, align 16, !alias.scope !53, !noundef !5
  %i.bh = icmp ult i128 %.sroa.540.0.copyload, %i.bg
  br i1 %i.bh, label %.backedge, label %.split15._crit_edge

switch.lookup.i.i.i.i9:                           ; preds = %bb.g
  %i.bi = getelementptr inbounds i8, ptr %.sroa.0.017, i64 -24
  %i.bj = load i8, ptr %i.bi, align 8, !range !6, !alias.scope !53, !noundef !5
  %i.bk = icmp samesign ugt i8 %i.bj, %.sroa.5.0.extract.trunc
  br i1 %i.bk, label %.backedge, label %.split15._crit_edge

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12: ; preds = %bb.f
  %i.bl = icmp samesign ult i64 %i.e, %i.as
  br i1 %i.bl, label %.backedge, label %.split15._crit_edge

.backedge:                                        ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12, %.split13, %switch.lookup.i.i.i.i9, %.split14, %.split15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.017, ptr noundef nonnull align 16 dereferenceable(32) %i.ao, i64 32, i1 false)
  %i.bm = icmp eq ptr %i.ao, %0
  br i1 %i.bm, label %.split15._crit_edge, label %bb.f

.split15._crit_edge:                              ; preds = %.backedge, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12, %.split13, %switch.lookup.i.i.i.i9, %.split14, %.split15, %bb.d
  %.sroa.0.0.lcssa = phi ptr [ %i.a, %bb.d ], [ %.sroa.0.017, %.split15 ], [ %.sroa.0.017, %.split14 ], [ %.sroa.0.017, %switch.lookup.i.i.i.i9 ], [ %.sroa.0.017, %.split13 ], [ %.sroa.0.017, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12 ], [ %i.ao, %.backedge ] ; 3 uses
  store i64 %i.b, ptr %.sroa.0.0.lcssa, align 16, !noalias !55
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  store b64 %.sroa.431.0.copyload, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx, align 8, !noalias !55
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 16
  store i128 %.sroa.540.0.copyload, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx, align 16, !noalias !55
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort12sort4_stableNtNtCs607s0NAIaWN_7segment5types11ScoredPointNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB19_7sort_byNCINvNtNtB1d_6common12score_fusion12score_fusionINtNtB20_3vec3VecIB3q_B19_EEEs1_0E0ECsPYQCUnoTxQ_10collection(ptr nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 832)) %1, ptr nofree readonly captures(none) %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val.i = load ptr, ptr %.0.val, align 8, !noalias !86, !nonnull !5, !noundef !5
  %i.b = load i8, ptr %.val.i, align 1, !range !6, !noalias !87, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %0)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.a)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i = phi i8 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  %i.f = icmp eq i8 %.sroa.0.0.i.i, -1            ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %.val.i5 = load ptr, ptr %.0.val, align 8, !noalias !88, !nonnull !5, !noundef !5
  %i.i = load i8, ptr %.val.i5, align 1, !range !6, !noalias !89, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit
  %i.k = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.h)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit7

bb.e:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit
  %i.l = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.g)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit7

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit7: ; preds = %bb.d, %bb.e
  %.sroa.0.0.i.i6 = phi i8 [ %i.k, %bb.d ], [ %i.l, %bb.e ]
  %i.m = icmp eq i8 %.sroa.0.0.i.i6, -1           ; 2 uses
  %i.n = zext i1 %i.f to i64
  %i.o = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.n ; 4 uses
  %i.p = xor i1 %i.f, true
  %i.q = zext i1 %i.p to i64
  %i.r = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.q ; 5 uses
  %i.s = select i1 %i.m, i64 3, i64 2
  %i.t = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.s ; 5 uses
  %i.u = select i1 %i.m, i64 2, i64 3
  %i.v = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.u ; 4 uses
  %.val.i8 = load ptr, ptr %.0.val, align 8, !noalias !90, !nonnull !5, !noundef !5
  %i.w = load i8, ptr %.val.i8, align 1, !range !6, !noalias !91, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit7
  %i.y = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.o)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit10

bb.g:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit7
  %i.z = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.t)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit10

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit10: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i.i9 = phi i8 [ %i.y, %bb.f ], [ %i.z, %bb.g ]
  %i.aa = icmp eq i8 %.sroa.0.0.i.i9, -1          ; 3 uses
  %.val.i11 = load ptr, ptr %.0.val, align 8, !noalias !92, !nonnull !5, !noundef !5
  %i.ab = load i8, ptr %.val.i11, align 1, !range !6, !noalias !93, !noundef !5
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit10
  %i.ad = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.r)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit13

bb.i:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit10
  %i.ae = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.v)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit13

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit13: ; preds = %bb.h, %bb.i
  %.sroa.0.0.i.i12 = phi i8 [ %i.ad, %bb.h ], [ %i.ae, %bb.i ]
  %i.af = icmp eq i8 %.sroa.0.0.i.i12, -1         ; 3 uses
  %i.ag = select i1 %i.af, ptr %i.t, ptr %i.r, !unpredictable !5
  %i.ah = select i1 %i.aa, ptr %i.o, ptr %i.ag, !unpredictable !5 ; 4 uses
  %i.ai = select i1 %i.aa, ptr %i.r, ptr %i.t, !unpredictable !5
  %i.aj = select i1 %i.af, ptr %i.v, ptr %i.ai, !unpredictable !5 ; 4 uses
  %.val.i14 = load ptr, ptr %.0.val, align 8, !noalias !94, !nonnull !5, !noundef !5
  %i.ak = load i8, ptr %.val.i14, align 1, !range !6, !noalias !95, !noundef !5
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit13
  %i.am = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.ah)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit16

bb.k:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit13
  %i.an = tail call noundef i8 @_RNvXse_NtCs607s0NAIaWN_7segment5typesNtB5_11ScoredPointNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.aj)
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit16

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types11ScoredPoint7sort_byNCINvNtNtBC_6common12score_fusion12score_fusionINtNtB7_3vec3VecIB2b_By_EEEs1_0E0CsPYQCUnoTxQ_10collection.exit16: ; preds = %bb.j, %bb.k
  %.sroa.0.0.i.i15 = phi i8 [ %i.am, %bb.j ], [ %i.an, %bb.k ]
  %i.ao = select i1 %i.af, ptr %i.r, ptr %i.v, !unpredictable !5
  %i.ap = select i1 %i.aa, ptr %i.t, ptr %i.o, !unpredictable !5
  %i.aq = icmp eq i8 %.sroa.0.0.i.i15, -1         ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.aj, ptr %i.ah, !unpredictable !5
  %i.as = select i1 %i.aq, ptr %i.ah, ptr %i.aj, !unpredictable !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %i.ap, i64 208, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.at, ptr noundef nonnull align 8 dereferenceable(208) %i.ar, i64 208, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 416
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.au, ptr noundef nonnull align 8 dereferenceable(208) %i.as, i64 208, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 624
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.av, ptr noundef nonnull align 8 dereferenceable(208) %i.ao, i64 208, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort12sort4_stableNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB19_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 96)) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %i.b = load i8, ptr %i.a, align 8, !range !6, !alias.scope !164, !noundef !5 ; 2 uses
  %i.c = load i8, ptr %0, align 8, !range !6, !alias.scope !165, !noundef !5 ; 3 uses
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = sub nsw i8 %i.b, %i.c                    ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.b:                                             ; preds = %bb.a
  %i.g = trunc nuw i8 %i.b to i1
  br i1 %i.g, label %loadbb, label %bb.c

loadbb:                                           ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.j = load i64, ptr %i.h, align 1
  %i.k = load i64, ptr %i.i, align 1
  %i.l = tail call i64 @llvm.bswap.i64(i64 %i.j)  ; 2 uses
  %i.m = tail call i64 @llvm.bswap.i64(i64 %i.k)  ; 2 uses
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %loadbb5, label %res_block

res_block:                                        ; preds = %loadbb5, %loadbb
  %phi.src1 = phi i64 [ %i.l, %loadbb ], [ %i.u, %loadbb5 ]
  %phi.src2 = phi i64 [ %i.m, %loadbb ], [ %i.v, %loadbb5 ]
  %i.o = icmp ult i64 %phi.src1, %phi.src2
  %i.p = select i1 %i.o, i32 -1, i32 1
  br label %endblock

loadbb5:                                          ; preds = %loadbb
  %i.q = getelementptr i8, ptr %i.h, i64 8
  %i.r = getelementptr i8, ptr %i.i, i64 8
  %i.s = load i64, ptr %i.q, align 1
  %i.t = load i64, ptr %i.r, align 1
  %i.u = tail call i64 @llvm.bswap.i64(i64 %i.s)  ; 2 uses
  %i.v = tail call i64 @llvm.bswap.i64(i64 %i.t)  ; 2 uses
  %i.w = icmp eq i64 %i.u, %i.v
  br i1 %i.w, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb5
  %phi.res = phi i32 [ 0, %loadbb5 ], [ %i.p, %res_block ]
  %i.x = tail call i8 @llvm.scmp.i8.i32(i32 %phi.res, i32 0)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.c:                                             ; preds = %bb.b
  %i.y = icmp eq i8 %i.c, 0
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !164, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !165, !noundef !5
  %i.ad = tail call i8 @llvm.ucmp.i8.i64(i64 %i.aa, i64 %i.ac)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit

_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %endblock, %bb.c
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.x, %endblock ], [ %i.ad, %bb.c ], [ %i.e, %bb.a ] ; 2 uses
  %i.ae = icmp sgt i8 %.sroa.0.0.i.i.i.i, -1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.ah = load i8, ptr %i.af, align 8, !range !6, !alias.scope !174, !noundef !5 ; 2 uses
  %i.ai = load i8, ptr %i.ag, align 8, !range !6, !alias.scope !175, !noundef !5 ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB1s_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection:bb.a
  %i.hl = tail call i64 @llvm.bswap.i64(i64 %i.hj) ; 2 uses
  %i.hm = tail call i64 @llvm.bswap.i64(i64 %i.hk) ; 2 uses
  %i.hn = icmp eq i64 %i.hl, %i.hm
  br i1 %i.hn, label %loadbb142, label %res_block138

res_block138:                                     ; preds = %loadbb142, %loadbb141
  %phi.src1139 = phi i64 [ %i.hl, %loadbb141 ], [ %i.hu, %loadbb142 ]
  %phi.src2140 = phi i64 [ %i.hm, %loadbb141 ], [ %i.hv, %loadbb142 ]
  %i.ho = icmp ult i64 %phi.src1139, %phi.src2140
  %i.hp = select i1 %i.ho, i32 -1, i32 1
  br label %endblock136

loadbb142:                                        ; preds = %loadbb141
  %i.hq = getelementptr i8, ptr %i.k, i64 8
  %i.hr = getelementptr i8, ptr %i.hi, i64 8
  %i.hs = load i64, ptr %i.hq, align 1
  %i.ht = load i64, ptr %i.hr, align 1
  %i.hu = tail call i64 @llvm.bswap.i64(i64 %i.hs) ; 2 uses
  %i.hv = tail call i64 @llvm.bswap.i64(i64 %i.ht) ; 2 uses
  %i.hw = icmp eq i64 %i.hu, %i.hv
  br i1 %i.hw, label %endblock136, label %res_block138

endblock136:                                      ; preds = %res_block138, %loadbb142
  %phi.res137 = phi i32 [ 0, %loadbb142 ], [ %i.hp, %res_block138 ]
  %i.hx = tail call i8 @llvm.scmp.i8.i32(i32 %phi.res137, i32 0)
  br label %bb.y

bb.y:                                             ; preds = %endblock136, %.lr.ph83
  %.sroa.0.0.i.i.i.i8.us.i = phi i8 [ %i.hx, %endblock136 ], [ %i.hg, %.lr.ph83 ]
  %i.hy = icmp slt i8 %.sroa.0.0.i.i.i.i8.us.i, 0
  br i1 %i.hy, label %.split.us.i, label %.split6.us.i

.split.i:                                         ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3279, ptr noundef nonnull align 8 dereferenceable(24) %i.ia, i64 24, i1 false)
  %i.hz = icmp eq ptr %i.ia, %2
  br i1 %i.hz, label %.split6.us.i, label %.lr.ph80

.lr.ph80:                                         ; preds = %.split.i.preheader, %.split.i
  %.sroa.0.0.i3279 = phi ptr [ %i.ia, %.split.i ], [ %i.ft, %.split.i.preheader ] ; 4 uses
  %i.ia = getelementptr inbounds i8, ptr %.sroa.0.0.i3279, i64 -24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2598)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2599)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2600)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2601)
  %i.ib = load i8, ptr %i.ia, align 8, !range !6, !alias.scope !2602, !noundef !5 ; 2 uses
  %i.ic = sub nsw i8 %.fr7.i, %i.ib               ; 2 uses
  %i.id = icmp eq i8 %i.ic, 0
  br i1 %i.id, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph80
  %i.ie = icmp eq i8 %i.ib, 0
  tail call void @llvm.assume(i1 %i.ie)
  %i.if = getelementptr inbounds i8, ptr %.sroa.0.0.i3279, i64 -16
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !2602, !noundef !5
  %i.ih = tail call i8 @llvm.ucmp.i8.i64(i64 %i.ha, i64 %i.ig)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph80
  %.sroa.0.0.i.i.i.i8.i = phi i8 [ %i.ic, %.lr.ph80 ], [ %i.ih, %bb.z ]
  %i.ii = icmp slt i8 %.sroa.0.0.i.i.i.i8.i, 0
  br i1 %i.ii, label %.split.i, label %.split6.us.i

.split6.us.i:                                     ; preds = %.split.i, %bb.aa, %.split.us.i, %bb.y, %.split.i.preheader, %.split.us.i.preheader
  %.us-phi.i = phi ptr [ %2, %.split.i.preheader ], [ %2, %.split.us.i.preheader ], [ %.sroa.0.0.us.i82, %bb.y ], [ %2, %.split.us.i ], [ %.sroa.0.0.i3279, %bb.aa ], [ %2, %.split.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.us-phi.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %.split6.us.i, %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30
  %i.ij = add nuw nsw i64 %.sroa.05.041, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ij, %i.e
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 captures(none) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, ptr noalias nofree noundef nonnull readnone captures(none) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB1g_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 8 uses
  %i.e = icmp samesign ugt i64 %1, 7
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB19_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB19_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef %i.f, ptr noundef %i.g)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.g, ptr noundef nonnull align 16 dereferenceable(32) %i.f, i64 32, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.h = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.i = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.i, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, %bb.g
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.d
  %i.k = getelementptr [32 x i8], ptr %2, i64 %i.d ; 5 uses
  %i.l = icmp samesign ult i64 %.sroa.0.0, %i.h
  br i1 %i.l, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1
  %.sroa.05.045.1 = phi i64 [ %i.cb, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.sroa.05.045.1
  %.idx.1 = shl nuw nsw i64 %.sroa.05.045.1, 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.1 ; 16 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.n, ptr noundef nonnull align 16 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -32 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2695)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2696)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2697)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2698)
  %i.p = load i64, ptr %i.n, align 16, !range !4, !alias.scope !2699, !noundef !5 ; 3 uses
  %i.q = icmp slt i64 %i.p, 0
  %i.r = add i64 %i.p, -9223372036854775807
  %i.s = select i1 %i.q, i64 %i.r, i64 0          ; 6 uses
  %i.t = load i64, ptr %i.o, align 16, !range !4, !alias.scope !2700, !noundef !5 ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  %i.v = add i64 %i.t, -9223372036854775807
  %i.w = select i1 %i.u, i64 %i.v, i64 0          ; 2 uses
  %i.x = icmp eq i64 %i.s, %i.w
  br i1 %i.x, label %bb.h, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30.1

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30.1: ; preds = %.lr.ph.1
  %i.y = icmp samesign ult i64 %i.s, %i.w
  br i1 %i.y, label %bb.i, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1

bb.h:                                             ; preds = %.lr.ph.1
  switch i64 %i.s, label %.loopexit55 [
    i64 0, label %.split.i.1
    i64 1, label %.split11.i.1
    i64 2, label %.split12.i.1
    i64 3, label %switch.lookup.i.i.i.i.i32.1
  ]

switch.lookup.i.i.i.i.i32.1:                      ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.aa = load i8, ptr %i.z, align 8, !range !6, !alias.scope !2699, !noundef !5
  %i.ab = getelementptr inbounds i8, ptr %i.n, i64 -24
  %i.ac = load i8, ptr %i.ab, align 8, !range !6, !alias.scope !2700, !noundef !5
  %i.ad = icmp samesign ult i8 %i.aa, %i.ac
  br i1 %i.ad, label %bb.i, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1

.split12.i.1:                                     ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !2699, !noundef !5
  %i.ag = getelementptr inbounds i8, ptr %i.n, i64 -16
  %i.ah = load i128, ptr %i.ag, align 16, !alias.scope !2700, !noundef !5
  %i.ai = icmp ult i128 %i.af, %i.ah
  br i1 %i.ai, label %bb.i, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1

.split11.i.1:                                     ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !2699, !noundef !5
  %i.al = getelementptr inbounds i8, ptr %i.n, i64 -24
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2700, !noundef !5
  %i.an = icmp slt i64 %i.ak, %i.am
  br i1 %i.an, label %bb.i, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1

.split.i.1:                                       ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !2699, !nonnull !5, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ar = load i64, ptr %i.aq, align 16, !alias.scope !2699, !noundef !5 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.n, i64 -24
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !2700, !nonnull !5, !noundef !5
  %i.au = getelementptr inbounds i8, ptr %i.n, i64 -16
  %i.av = load i64, ptr %i.au, align 16, !alias.scope !2700, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i33.1 = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.av)
  %i.aw = tail call i32 @memcmp(ptr nonnull %i.ap, ptr nonnull %i.at, i64 %spec.store.select.i.i.i.i.i33.1), !noalias !2701 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %i.ar, %i.av
  %spec.select.i.i.i.i.i34.1 = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp slt i64 %spec.select.i.i.i.i.i34.1, 0
  br i1 %i.ba, label %bb.i, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1

bb.i:                                             ; preds = %.split.i.1, %.split11.i.1, %.split12.i.1, %switch.lookup.i.i.i.i.i32.1, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30.1
  %.sroa.439.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.431.0.copyload.i.1 = load b64, ptr %.sroa.439.0..sroa_idx.i.1, align 8 ; 3 uses
  %.sroa.540.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.540.0.copyload.i.1 = load i128, ptr %.sroa.540.0..sroa_idx.i.1, align 16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.n, ptr noundef nonnull align 16 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.bb = icmp eq i64 %.sroa.05.045.1, 1
  br i1 %i.bb, label %.split15._crit_edge.i.1, label %.lr.ph.i31.1

.lr.ph.i31.1:                                     ; preds = %bb.i
  %5 = bitcast b64 %.sroa.431.0.copyload.i.1 to i64 ; 2 uses
  %.sroa.5.0.extract.trunc.i.1 = trunc i64 %5 to i8
  %.8..cast.i.1 = bitcast b64 %.sroa.431.0.copyload.i.1 to ptr
  %.sroa.7.16.extract.trunc.i.1 = trunc i128 %.sroa.540.0.copyload.i.1 to i64 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.backedge.i.1, %.lr.ph.i31.1
  %.sroa.0.017.i.1 = phi ptr [ %i.o, %.lr.ph.i31.1 ], [ %i.bc, %.backedge.i.1 ] ; 12 uses
  %i.bc = getelementptr inbounds i8, ptr %.sroa.0.017.i.1, i64 -32 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2704)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2705)
  %i.bd = load i64, ptr %i.bc, align 16, !range !4, !alias.scope !2706, !noundef !5 ; 2 uses
  %i.be = icmp slt i64 %i.bd, 0
  %i.bf = add i64 %i.bd, -9223372036854775807
  %i.bg = select i1 %i.be, i64 %i.bf, i64 0       ; 2 uses
  %i.bh = icmp eq i64 %i.s, %i.bg
  br i1 %i.bh, label %bb.k, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i.1

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i.1: ; preds = %bb.j
  %i.bi = icmp samesign ult i64 %i.s, %i.bg
  br i1 %i.bi, label %.backedge.i.1, label %.split15._crit_edge.i.1

bb.k:                                             ; preds = %bb.j
  switch i64 %i.s, label %.loopexit54 [
    i64 0, label %.split13.i.1
    i64 1, label %.split14.i.1
    i64 2, label %.split15.i.1
    i64 3, label %switch.lookup.i.i.i.i9.i.1
  ]

switch.lookup.i.i.i.i9.i.1:                       ; preds = %bb.k
  %i.bj = getelementptr inbounds i8, ptr %.sroa.0.017.i.1, i64 -24
  %i.bk = load i8, ptr %i.bj, align 8, !range !6, !alias.scope !2706, !noundef !5
  %i.bl = icmp samesign ugt i8 %i.bk, %.sroa.5.0.extract.trunc.i.1
  br i1 %i.bl, label %.backedge.i.1, label %.split15._crit_edge.i.1

.split15.i.1:                                     ; preds = %bb.k
  %i.bm = getelementptr inbounds i8, ptr %.sroa.0.017.i.1, i64 -16
  %i.bn = load i128, ptr %i.bm, align 16, !alias.scope !2706, !noundef !5
  %i.bo = icmp ult i128 %.sroa.540.0.copyload.i.1, %i.bn
  br i1 %i.bo, label %.backedge.i.1, label %.split15._crit_edge.i.1

.split14.i.1:                                     ; preds = %bb.k
  %i.bp = getelementptr inbounds i8, ptr %.sroa.0.017.i.1, i64 -24
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !2706, !noundef !5
  %6 = icmp sgt i64 %i.bq, %5
  br i1 %6, label %.backedge.i.1, label %.split15._crit_edge.i.1

.split13.i.1:                                     ; preds = %bb.k
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.017.i.1, i64 -24
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2706, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds i8, ptr %.sroa.0.017.i.1, i64 -16
  %i.bu = load i64, ptr %i.bt, align 16, !alias.scope !2706, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i10.i.1 = tail call i64 @llvm.umin.i64(i64 %.sroa.7.16.extract.trunc.i.1, i64 %i.bu)
  %i.bv = tail call i32 @memcmp(ptr nonnull %.8..cast.i.1, ptr nonnull %i.bs, i64 %spec.store.select.i.i.i.i10.i.1), !noalias !2707 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %i.by = sub i64 %.sroa.7.16.extract.trunc.i.1, %i.bu
  %spec.select.i.i.i.i11.i.1 = select i1 %i.bx, i64 %i.by, i64 %i.bw
  %i.bz = icmp slt i64 %spec.select.i.i.i.i11.i.1, 0
  br i1 %i.bz, label %.backedge.i.1, label %.split15._crit_edge.i.1

.backedge.i.1:                                    ; preds = %.split13.i.1, %.split14.i.1, %.split15.i.1, %switch.lookup.i.i.i.i9.i.1, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.017.i.1, ptr noundef nonnull align 16 dereferenceable(32) %i.bc, i64 32, i1 false)
  %i.ca = icmp eq ptr %i.bc, %i.k
  br i1 %i.ca, label %.split15._crit_edge.i.1, label %bb.j

.split15._crit_edge.i.1:                          ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i.1, %switch.lookup.i.i.i.i9.i.1, %.split15.i.1, %.split14.i.1, %.split13.i.1, %.backedge.i.1, %bb.i
  %.sroa.0.0.lcssa.i.1 = phi ptr [ %i.o, %bb.i ], [ %i.k, %.backedge.i.1 ], [ %.sroa.0.017.i.1, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i.1 ], [ %.sroa.0.017.i.1, %.split13.i.1 ], [ %.sroa.0.017.i.1, %switch.lookup.i.i.i.i9.i.1 ], [ %.sroa.0.017.i.1, %.split14.i.1 ], [ %.sroa.0.017.i.1, %.split15.i.1 ] ; 3 uses
  store i64 %i.p, ptr %.sroa.0.0.lcssa.i.1, align 16, !noalias !2708
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1, i64 8
  store b64 %.sroa.431.0.copyload.i.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !2708
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1, i64 16
  store i128 %.sroa.540.0.copyload.i.1, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1, align 16, !noalias !2708
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1: ; preds = %.split15._crit_edge.i.1, %.split.i.1, %.split11.i.1, %.split12.i.1, %switch.lookup.i.i.i.i.i32.1, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30.1
  %i.cb = add nuw nsw i64 %.sroa.05.045.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.cb, %i.h
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2709)
  %i.cc = add nsw i64 %1, -1                      ; 2 uses
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cc
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.cc
  %i.cf = getelementptr i8, ptr %i.k, i64 -32
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i
  %i.cg = getelementptr i8, ptr %i.fr, i64 32     ; 2 uses
  %i.ch = getelementptr i8, ptr %i.fq, i64 32
  %i.ci = and i64 %1, 1
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %bb.w, label %bb.v

.lr.ph.i:                                         ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i, %.loopexit.1
  %.sroa.0.020.i = phi ptr [ %i.ec, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.019.i = phi i64 [ %i.ck, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.018.i = phi ptr [ %i.eb, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ %2, %.loopexit.1 ] ; 8 uses
  %.sroa.011.017.i = phi ptr [ %i.dz, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ %i.k, %.loopexit.1 ] ; 8 uses
  %.sroa.015.016.i = phi ptr [ %i.fr, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ %i.cf, %.loopexit.1 ] ; 8 uses
  %.sroa.017.015.i = phi ptr [ %i.fq, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ %i.ce, %.loopexit.1 ] ; 8 uses
  %.sroa.019.014.i = phi ptr [ %i.fs, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i ], [ %i.cd, %.loopexit.1 ] ; 2 uses
  %i.ck = add nuw nsw i64 %.sroa.04.019.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2711)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2716)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2717)
  %i.cl = load i64, ptr %.sroa.011.017.i, align 16, !range !4, !alias.scope !2718, !noundef !5 ; 2 uses
  %i.cm = icmp slt i64 %i.cl, 0
  %i.cn = add i64 %i.cl, -9223372036854775807
  %i.co = select i1 %i.cm, i64 %i.cn, i64 0       ; 3 uses
  %i.cp = load i64, ptr %.sroa.06.018.i, align 16, !range !4, !alias.scope !2719, !noundef !5 ; 2 uses
  %i.cq = icmp slt i64 %i.cp, 0
  %i.cr = add i64 %i.cp, -9223372036854775807
  %i.cs = select i1 %i.cq, i64 %i.cr, i64 0       ; 2 uses
  %i.ct = icmp eq i64 %i.co, %i.cs
  %i.cu = icmp samesign ult i64 %i.co, %i.cs
  br i1 %i.ct, label %bb.l, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  switch i64 %i.co, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.o
    i64 2, label %bb.p
    i64 3, label %switch.lookup.i.i.i.i.i
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !2718, !nonnull !5, !noundef !5
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 16
  %i.cy = load i64, ptr %i.cx, align 16, !alias.scope !2718, !noundef !5 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !alias.scope !2719, !nonnull !5, !noundef !5
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 16
  %i.dc = load i64, ptr %i.db, align 16, !alias.scope !2719, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.dc)
  %i.dd = tail call i32 @memcmp(ptr nonnull %i.cw, ptr nonnull %i.da, i64 %spec.store.select.i.i.i.i.i), !noalias !2720 ; 2 uses
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp eq i32 %i.dd, 0
  %i.dg = sub i64 %i.cy, %i.dc
  %spec.select.i.i.i.i.i = select i1 %i.df, i64 %i.dg, i64 %i.de
  %i.dh = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.o:                                             ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !2718, !noundef !5
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !2719, !noundef !5
  %i.dm = icmp slt i64 %i.dj, %i.dl
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.p:                                             ; preds = %bb.l
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 16
  %i.do = load i128, ptr %i.dn, align 16, !alias.scope !2718, !noundef !5
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 16
  %i.dq = load i128, ptr %i.dp, align 16, !alias.scope !2719, !noundef !5
  %i.dr = icmp ult i128 %i.do, %i.dq
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

switch.lookup.i.i.i.i.i:                          ; preds = %bb.l
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 8
  %i.dt = load i8, ptr %i.ds, align 8, !range !6, !alias.scope !2718, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 8
  %i.dv = load i8, ptr %i.du, align 8, !range !6, !alias.scope !2719, !noundef !5
  %i.dw = icmp samesign ult i8 %i.dt, %i.dv
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i: ; preds = %switch.lookup.i.i.i.i.i, %bb.p, %bb.o, %bb.n, %.lr.ph.i
  %.sroa.0.0.i.i.i.i.i = phi i1 [ %i.dh, %bb.n ], [ %i.dm, %bb.o ], [ %i.dr, %bb.p ], [ %i.cu, %.lr.ph.i ], [ %i.dw, %switch.lookup.i.i.i.i.i ] ; 3 uses
  %..i21.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.011.017.i, ptr %.sroa.06.018.i
  %i.dx = xor i1 %.sroa.0.0.i.i.i.i.i, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.020.i, ptr noundef nonnull align 16 dereferenceable(32) %..i21.i, i64 32, i1 false), !noalias !2721
  %i.dy = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %.sroa.011.017.i, i64 %i.dy ; 4 uses
  %i.ea = zext i1 %i.dx to i64
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.018.i, i64 %i.ea ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2724)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2729)
  %i.ed = load i64, ptr %.sroa.017.015.i, align 16, !range !4, !alias.scope !2730, !noundef !5 ; 2 uses
  %i.ee = icmp slt i64 %i.ed, 0
  %i.ef = add i64 %i.ed, -9223372036854775807
  %i.eg = select i1 %i.ee, i64 %i.ef, i64 0       ; 3 uses
  %i.eh = load i64, ptr %.sroa.015.016.i, align 16, !range !4, !alias.scope !2731, !noundef !5 ; 2 uses
  %i.ei = icmp slt i64 %i.eh, 0
  %i.ej = add i64 %i.eh, -9223372036854775807
  %i.ek = select i1 %i.ei, i64 %i.ej, i64 0       ; 2 uses
  %i.el = icmp eq i64 %i.eg, %i.ek
  %i.em = icmp samesign ult i64 %i.eg, %i.ek
  br i1 %i.el, label %bb.q, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i

bb.q:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i
  switch i64 %i.eg, label %bb.r [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.u
    i64 3, label %switch.lookup.i.i.i.i23.i
  ]

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !alias.scope !2730, !nonnull !5, !noundef !5
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 16
  %i.eq = load i64, ptr %i.ep, align 16, !alias.scope !2730, !noundef !5 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !alias.scope !2731, !nonnull !5, !noundef !5
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 16
  %i.eu = load i64, ptr %i.et, align 16, !alias.scope !2731, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i24.i = tail call i64 @llvm.umin.i64(i64 %i.eq, i64 %i.eu)
  %i.ev = tail call i32 @memcmp(ptr nonnull %i.eo, ptr nonnull %i.es, i64 %spec.store.select.i.i.i.i24.i), !noalias !2732 ; 2 uses
  %i.ew = sext i32 %i.ev to i64
  %i.ex = icmp eq i32 %i.ev, 0
  %i.ey = sub i64 %i.eq, %i.eu
  %spec.select.i.i.i.i25.i = select i1 %i.ex, i64 %i.ey, i64 %i.ew
  %i.ez = icmp slt i64 %spec.select.i.i.i.i25.i, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i

bb.t:                                             ; preds = %bb.q
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !2730, !noundef !5
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 8
  %i.fd = load i64, ptr %i.fc, align 8, !alias.scope !2731, !noundef !5
  %i.fe = icmp slt i64 %i.fb, %i.fd
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i

bb.u:                                             ; preds = %bb.q
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 16
  %i.fg = load i128, ptr %i.ff, align 16, !alias.scope !2730, !noundef !5
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 16
  %i.fi = load i128, ptr %i.fh, align 16, !alias.scope !2731, !noundef !5
  %i.fj = icmp ult i128 %i.fg, %i.fi
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i

switch.lookup.i.i.i.i23.i:                        ; preds = %bb.q
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 8
  %i.fl = load i8, ptr %i.fk, align 8, !range !6, !alias.scope !2730, !noundef !5
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 8
  %i.fn = load i8, ptr %i.fm, align 8, !range !6, !alias.scope !2731, !noundef !5
  %i.fo = icmp samesign ult i8 %i.fl, %i.fn
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit26.i: ; preds = %switch.lookup.i.i.i.i23.i, %bb.u, %bb.t, %bb.s, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i
  %.sroa.0.0.i.i.i.i22.i = phi i1 [ %i.ez, %bb.s ], [ %i.fe, %bb.t ], [ %i.fj, %bb.u ], [ %i.em, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ], [ %i.fo, %switch.lookup.i.i.i.i23.i ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i22.i, ptr %.sroa.015.016.i, ptr %.sroa.017.015.i
  %i.fp = xor i1 %.sroa.0.0.i.i.i.i22.i, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.019.014.i, ptr noundef nonnull align 16 dereferenceable(32) %..i.i, i64 32, i1 false), !noalias !2733
  %.neg.i.i = sext i1 %i.fp to i64
  %i.fq = getelementptr [32 x i8], ptr %.sroa.017.015.i, i64 %.neg.i.i ; 2 uses
  %.neg13.i.i = sext i1 %.sroa.0.0.i.i.i.i22.i to i64
  %i.fr = getelementptr [32 x i8], ptr %.sroa.015.016.i, i64 %.neg13.i.i ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.sroa.019.014.i, i64 -32
  %exitcond.not.i = icmp eq i64 %i.ck, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.v:                                             ; preds = %._crit_edge.i
  %i.ft = icmp ult ptr %i.eb, %i.cg               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.ft, ptr %i.eb, ptr %i.dz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ec, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.06.0..sroa.011.0.i, i64 32, i1 false)
  %i.fu = zext i1 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %i.fu
  %i.fw = xor i1 %i.ft, true
  %i.fx = zext i1 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %i.fx
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.dz, %._crit_edge.i ], [ %i.fy, %bb.v ]
  %.sroa.06.1.i = phi ptr [ %i.eb, %._crit_edge.i ], [ %i.fv, %bb.v ]
  %i.fz = icmp ne ptr %.sroa.06.1.i, %i.cg
  %i.ga = icmp ne ptr %.sroa.011.1.i, %i.ch
  %or.cond.i = select i1 %i.fz, i1 true, i1 %i.ga, !prof !9
  br i1 %or.cond.i, label %bb.x, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB1g_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, !prof !9

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #17
          to label %.noexc unwind label %bb.y, !noalias !2709

.noexc:                                           ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.gb = landingpad { ptr, i32 }
          cleanup
  %i.gc = shl nuw nsw i64 %1, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %0, ptr nonnull align 16 %2, i64 %i.gc, i1 false), !noalias !2734
  resume { ptr, i32 } %i.gb

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB1g_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.w, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit
  %.sroa.05.045 = phi i64 [ %i.is, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.gd = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.05.045
  %.idx = shl nuw nsw i64 %.sroa.05.045, 5
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 16 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ge, ptr noundef nonnull align 16 dereferenceable(32) %i.gd, i64 32, i1 false)
  %i.gf = getelementptr inbounds i8, ptr %i.ge, i64 -32 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2735)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2736)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2737)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2740)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2741)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2742)
  %i.gg = load i64, ptr %i.ge, align 16, !range !4, !alias.scope !2743, !noundef !5 ; 3 uses
  %i.gh = icmp slt i64 %i.gg, 0
  %i.gi = add i64 %i.gg, -9223372036854775807
  %i.gj = select i1 %i.gh, i64 %i.gi, i64 0       ; 6 uses
  %i.gk = load i64, ptr %i.gf, align 16, !range !4, !alias.scope !2744, !noundef !5 ; 2 uses
  %i.gl = icmp slt i64 %i.gk, 0
  %i.gm = add i64 %i.gk, -9223372036854775807
  %i.gn = select i1 %i.gl, i64 %i.gm, i64 0       ; 2 uses
  %i.go = icmp eq i64 %i.gj, %i.gn
  br i1 %i.go, label %bb.z, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30

bb.z:                                             ; preds = %.lr.ph
  switch i64 %i.gj, label %.loopexit55 [
    i64 0, label %.split.i
    i64 1, label %.split11.i
    i64 2, label %.split12.i
    i64 3, label %switch.lookup.i.i.i.i.i32
  ]

.loopexit55:                                      ; preds = %bb.z, %bb.h
  unreachable

.split.i:                                         ; preds = %bb.z
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !2743, !nonnull !5, !noundef !5
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gs = load i64, ptr %i.gr, align 16, !alias.scope !2743, !noundef !5 ; 2 uses
  %i.gt = getelementptr inbounds i8, ptr %i.ge, i64 -24
  %i.gu = load ptr, ptr %i.gt, align 8, !alias.scope !2744, !nonnull !5, !noundef !5
  %i.gv = getelementptr inbounds i8, ptr %i.ge, i64 -16
  %i.gw = load i64, ptr %i.gv, align 16, !alias.scope !2744, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i33 = tail call i64 @llvm.umin.i64(i64 %i.gs, i64 %i.gw)
  %i.gx = tail call i32 @memcmp(ptr nonnull %i.gq, ptr nonnull %i.gu, i64 %spec.store.select.i.i.i.i.i33), !noalias !2745 ; 2 uses
  %i.gy = sext i32 %i.gx to i64
  %i.gz = icmp eq i32 %i.gx, 0
  %i.ha = sub i64 %i.gs, %i.gw
  %spec.select.i.i.i.i.i34 = select i1 %i.gz, i64 %i.ha, i64 %i.gy
  %i.hb = icmp slt i64 %spec.select.i.i.i.i.i34, 0
  br i1 %i.hb, label %bb.aa, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

.split11.i:                                       ; preds = %bb.z
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.hd = load i64, ptr %i.hc, align 8, !alias.scope !2743, !noundef !5
  %i.he = getelementptr inbounds i8, ptr %i.ge, i64 -24
  %i.hf = load i64, ptr %i.he, align 8, !alias.scope !2744, !noundef !5
  %i.hg = icmp slt i64 %i.hd, %i.hf
  br i1 %i.hg, label %bb.aa, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

.split12.i:                                       ; preds = %bb.z
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.hi = load i128, ptr %i.hh, align 16, !alias.scope !2743, !noundef !5
  %i.hj = getelementptr inbounds i8, ptr %i.ge, i64 -16
  %i.hk = load i128, ptr %i.hj, align 16, !alias.scope !2744, !noundef !5
  %i.hl = icmp ult i128 %i.hi, %i.hk
  br i1 %i.hl, label %bb.aa, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

switch.lookup.i.i.i.i.i32:                        ; preds = %bb.z
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.hn = load i8, ptr %i.hm, align 8, !range !6, !alias.scope !2743, !noundef !5
  %i.ho = getelementptr inbounds i8, ptr %i.ge, i64 -24
  %i.hp = load i8, ptr %i.ho, align 8, !range !6, !alias.scope !2744, !noundef !5
  %i.hq = icmp samesign ult i8 %i.hn, %i.hp
  br i1 %i.hq, label %bb.aa, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30: ; preds = %.lr.ph
  %i.hr = icmp samesign ult i64 %i.gj, %i.gn
  br i1 %i.hr, label %bb.aa, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

bb.aa:                                            ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30, %switch.lookup.i.i.i.i.i32, %.split12.i, %.split11.i, %.split.i
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %.sroa.431.0.copyload.i = load b64, ptr %.sroa.439.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %.sroa.540.0.copyload.i = load i128, ptr %.sroa.540.0..sroa_idx.i, align 16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ge, ptr noundef nonnull align 16 dereferenceable(32) %i.gf, i64 32, i1 false)
  %i.hs = icmp eq i64 %.sroa.05.045, 1
  br i1 %i.hs, label %.split15._crit_edge.i, label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %bb.aa
  %7 = bitcast b64 %.sroa.431.0.copyload.i to i64 ; 2 uses
  %.sroa.5.0.extract.trunc.i = trunc i64 %7 to i8
  %.8..cast.i = bitcast b64 %.sroa.431.0.copyload.i to ptr
  %.sroa.7.16.extract.trunc.i = trunc i128 %.sroa.540.0.copyload.i to i64 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %.backedge.i, %.lr.ph.i31
  %.sroa.0.017.i = phi ptr [ %i.gf, %.lr.ph.i31 ], [ %i.ht, %.backedge.i ] ; 12 uses
  %i.ht = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -32 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2748)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2749)
  %i.hu = load i64, ptr %i.ht, align 16, !range !4, !alias.scope !2750, !noundef !5 ; 2 uses
  %i.hv = icmp slt i64 %i.hu, 0
  %i.hw = add i64 %i.hu, -9223372036854775807
  %i.hx = select i1 %i.hv, i64 %i.hw, i64 0       ; 2 uses
  %i.hy = icmp eq i64 %i.gj, %i.hx
  br i1 %i.hy, label %bb.ac, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i

bb.ac:                                            ; preds = %bb.ab
  switch i64 %i.gj, label %.loopexit54 [
    i64 0, label %.split13.i
    i64 1, label %.split14.i
    i64 2, label %.split15.i
    i64 3, label %switch.lookup.i.i.i.i9.i
  ]

.loopexit54:                                      ; preds = %bb.ac, %bb.k
  unreachable

.split13.i:                                       ; preds = %bb.ac
  %i.hz = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -24
  %i.ia = load ptr, ptr %i.hz, align 8, !alias.scope !2750, !nonnull !5, !noundef !5
  %i.ib = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -16
  %i.ic = load i64, ptr %i.ib, align 16, !alias.scope !2750, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i10.i = tail call i64 @llvm.umin.i64(i64 %.sroa.7.16.extract.trunc.i, i64 %i.ic)
  %i.id = tail call i32 @memcmp(ptr nonnull %.8..cast.i, ptr nonnull %i.ia, i64 %spec.store.select.i.i.i.i10.i), !noalias !2751 ; 2 uses
  %i.ie = sext i32 %i.id to i64
  %i.if = icmp eq i32 %i.id, 0
  %i.ig = sub i64 %.sroa.7.16.extract.trunc.i, %i.ic
  %spec.select.i.i.i.i11.i = select i1 %i.if, i64 %i.ig, i64 %i.ie
  %i.ih = icmp slt i64 %spec.select.i.i.i.i11.i, 0
  br i1 %i.ih, label %.backedge.i, label %.split15._crit_edge.i

.split14.i:                                       ; preds = %bb.ac
  %i.ii = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -24
  %i.ij = load i64, ptr %i.ii, align 8, !alias.scope !2750, !noundef !5
  %8 = icmp sgt i64 %i.ij, %7
  br i1 %8, label %.backedge.i, label %.split15._crit_edge.i

.split15.i:                                       ; preds = %bb.ac
  %i.ik = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -16
  %i.il = load i128, ptr %i.ik, align 16, !alias.scope !2750, !noundef !5
  %i.im = icmp ult i128 %.sroa.540.0.copyload.i, %i.il
  br i1 %i.im, label %.backedge.i, label %.split15._crit_edge.i

switch.lookup.i.i.i.i9.i:                         ; preds = %bb.ac
  %i.in = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -24
  %i.io = load i8, ptr %i.in, align 8, !range !6, !alias.scope !2750, !noundef !5
  %i.ip = icmp samesign ugt i8 %i.io, %.sroa.5.0.extract.trunc.i
  br i1 %i.ip, label %.backedge.i, label %.split15._crit_edge.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i: ; preds = %bb.ab
  %i.iq = icmp samesign ult i64 %i.gj, %i.hx
  br i1 %i.iq, label %.backedge.i, label %.split15._crit_edge.i

.backedge.i:                                      ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i, %switch.lookup.i.i.i.i9.i, %.split15.i, %.split14.i, %.split13.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.017.i, ptr noundef nonnull align 16 dereferenceable(32) %i.ht, i64 32, i1 false)
  %i.ir = icmp eq ptr %i.ht, %2
  br i1 %i.ir, label %.split15._crit_edge.i, label %bb.ab

.split15._crit_edge.i:                            ; preds = %.backedge.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i, %switch.lookup.i.i.i.i9.i, %.split15.i, %.split14.i, %.split13.i, %bb.aa
  %.sroa.0.0.lcssa.i = phi ptr [ %i.gf, %bb.aa ], [ %2, %.backedge.i ], [ %.sroa.0.017.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i ], [ %.sroa.0.017.i, %.split13.i ], [ %.sroa.0.017.i, %switch.lookup.i.i.i.i9.i ], [ %.sroa.0.017.i, %.split14.i ], [ %.sroa.0.017.i, %.split15.i ] ; 3 uses
  store i64 %i.gg, ptr %.sroa.0.0.lcssa.i, align 16, !noalias !2708
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 8
  store b64 %.sroa.431.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2708
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 16
  store i128 %.sroa.540.0.copyload.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i, align 16, !noalias !2708
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB18_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %.split15._crit_edge.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i30, %switch.lookup.i.i.i.i.i32, %.split12.i, %.split11.i, %.split.i
  %i.is = add nuw nsw i64 %.sroa.05.045, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.is, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1s_11sort_by_keymNCNvMNtNtB1y_6shards12shard_holderNtB3r_11ShardHolder30get_resharding_operations_info0E0EB1y_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 164703072086692426) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1g_11sort_by_keymNCNvMNtNtB1m_6shards12shard_holderNtB3f_11ShardHolder30get_resharding_operations_info0E0EB1m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 10 uses
  %i.e = icmp samesign ugt i64 %1, 7
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 104
  %.val8.i = load i32, ptr %i.f, align 8, !noundef !5
  %i.g = getelementptr i8, ptr %0, i64 48
  %.val9.i = load i32, ptr %i.g, align 8, !noundef !5
  %i.h = icmp ult i32 %.val8.i, %.val9.i          ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 216
  %.val6.i = load i32, ptr %i.i, align 8, !noundef !5
  %i.j = getelementptr i8, ptr %0, i64 160
  %.val7.i = load i32, ptr %i.j, align 8, !noundef !5
  %i.k = icmp ult i32 %.val6.i, %.val7.i          ; 2 uses
  %i.l = zext i1 %i.h to i64
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.l ; 3 uses
  %i.n = xor i1 %i.h, true
  %i.o = zext i1 %i.n to i64
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.o ; 4 uses
  %i.q = select i1 %i.k, i64 3, i64 2
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.q ; 4 uses
  %i.s = select i1 %i.k, i64 2, i64 3
  %i.t = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.s ; 3 uses
  %i.u = getelementptr i8, ptr %i.r, i64 48
  %.val4.i = load i32, ptr %i.u, align 8, !noundef !5
  %i.v = getelementptr i8, ptr %i.m, i64 48
  %.val5.i = load i32, ptr %i.v, align 8, !noundef !5
  %i.w = icmp ult i32 %.val4.i, %.val5.i          ; 3 uses
  %i.x = getelementptr i8, ptr %i.t, i64 48
  %.val2.i = load i32, ptr %i.x, align 8, !noundef !5
  %i.y = getelementptr i8, ptr %i.p, i64 48
  %.val3.i = load i32, ptr %i.y, align 8, !noundef !5
  %i.z = icmp ult i32 %.val2.i, %.val3.i          ; 3 uses
  %i.aa = select i1 %i.w, ptr %i.r, ptr %i.m, !unpredictable !5
  %i.ab = select i1 %i.z, ptr %i.p, ptr %i.t, !unpredictable !5
  %i.ac = select i1 %i.z, ptr %i.r, ptr %i.p, !unpredictable !5
  %i.ad = select i1 %i.w, ptr %i.m, ptr %i.ac, !unpredictable !5 ; 3 uses
  %i.ae = select i1 %i.w, ptr %i.p, ptr %i.r, !unpredictable !5
  %i.af = select i1 %i.z, ptr %i.t, ptr %i.ae, !unpredictable !5 ; 3 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 48
  %.val.i = load i32, ptr %i.ag, align 8, !noundef !5
  %i.ah = getelementptr i8, ptr %i.ad, i64 48
  %.val1.i = load i32, ptr %i.ah, align 8, !noundef !5
  %i.ai = icmp ult i32 %.val.i, %.val1.i          ; 2 uses
  %i.aj = select i1 %i.ai, ptr %i.af, ptr %i.ad, !unpredictable !5
  %i.ak = select i1 %i.ai, ptr %i.ad, ptr %i.af, !unpredictable !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 56, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %i.aj, i64 56, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(56) %i.ak, i64 56, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false)
  %i.ao = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.d ; 8 uses
  %i.ap = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.aq = getelementptr i8, ptr %i.ao, i64 104
  %.val8.i30 = load i32, ptr %i.aq, align 8, !noundef !5
  %i.ar = getelementptr i8, ptr %i.ao, i64 48
  %.val9.i31 = load i32, ptr %i.ar, align 8, !noundef !5
  %i.as = icmp ult i32 %.val8.i30, %.val9.i31     ; 2 uses
  %i.at = getelementptr i8, ptr %i.ao, i64 216
  %.val6.i32 = load i32, ptr %i.at, align 8, !noundef !5
  %i.au = getelementptr i8, ptr %i.ao, i64 160
  %.val7.i33 = load i32, ptr %i.au, align 8, !noundef !5
  %i.av = icmp ult i32 %.val6.i32, %.val7.i33     ; 2 uses
  %i.aw = zext i1 %i.as to i64
  %i.ax = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.aw ; 3 uses
  %i.ay = xor i1 %i.as, true
  %i.az = zext i1 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.az ; 4 uses
  %i.bb = select i1 %i.av, i64 3, i64 2
  %i.bc = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.bb ; 4 uses
  %i.bd = select i1 %i.av, i64 2, i64 3
  %i.be = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %i.bd ; 3 uses
  %i.bf = getelementptr i8, ptr %i.bc, i64 48
  %.val4.i34 = load i32, ptr %i.bf, align 8, !noundef !5
  %i.bg = getelementptr i8, ptr %i.ax, i64 48
  %.val5.i35 = load i32, ptr %i.bg, align 8, !noundef !5
  %i.bh = icmp ult i32 %.val4.i34, %.val5.i35     ; 3 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 48
  %.val2.i36 = load i32, ptr %i.bi, align 8, !noundef !5
  %i.bj = getelementptr i8, ptr %i.ba, i64 48
  %.val3.i37 = load i32, ptr %i.bj, align 8, !noundef !5
  %i.bk = icmp ult i32 %.val2.i36, %.val3.i37     ; 3 uses
  %i.bl = select i1 %i.bh, ptr %i.bc, ptr %i.ax, !unpredictable !5
  %i.bm = select i1 %i.bk, ptr %i.ba, ptr %i.be, !unpredictable !5
  %i.bn = select i1 %i.bk, ptr %i.bc, ptr %i.ba, !unpredictable !5
  %i.bo = select i1 %i.bh, ptr %i.ax, ptr %i.bn, !unpredictable !5 ; 3 uses
  %i.bp = select i1 %i.bh, ptr %i.ba, ptr %i.bc, !unpredictable !5
  %i.bq = select i1 %i.bk, ptr %i.be, ptr %i.bp, !unpredictable !5 ; 3 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 48
  %.val.i38 = load i32, ptr %i.br, align 8, !noundef !5
  %i.bs = getelementptr i8, ptr %i.bo, i64 48
  %.val1.i39 = load i32, ptr %i.bs, align 8, !noundef !5
  %i.bt = icmp ult i32 %.val.i38, %.val1.i39      ; 2 uses
  %i.bu = select i1 %i.bt, ptr %i.bq, ptr %i.bo, !unpredictable !5
  %i.bv = select i1 %i.bt, ptr %i.bo, ptr %i.bq, !unpredictable !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ap, ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i64 56, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bw, ptr noundef nonnull align 8 dereferenceable(56) %i.bu, i64 56, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bx, ptr noundef nonnull align 8 dereferenceable(56) %i.bv, i64 56, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.by, ptr noundef nonnull align 8 dereferenceable(56) %i.bm, i64 56, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.bz = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.d
  %i.ca = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ca, ptr noundef nonnull align 8 dereferenceable(56) %i.bz, i64 56, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.cb = sub nuw nsw i64 %1, %i.d                ; 2 uses
  %i.cc = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.cc, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keymNCNvMNtNtB1e_6shards12shard_holderNtB37_11ShardHolder30get_resharding_operations_info0E0EB1e_.exit, %bb.g
  %i.cd = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.d
  %i.ce = getelementptr [56 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.cf = icmp samesign ult i64 %.sroa.0.0, %i.cb
  br i1 %i.cf, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keymNCNvMNtNtB1e_6shards12shard_holderNtB37_11ShardHolder30get_resharding_operations_info0E0EB1e_.exit.1
  %.sroa.05.050.1 = phi i64 [ %i.cp, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keymNCNvMNtNtB1e_6shards12shard_holderNtB37_11ShardHolder30get_resharding_operations_info0E0EB1e_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.cg = getelementptr inbounds nuw [56 x i8], ptr %i.cd, i64 %.sroa.05.050.1 ; 2 uses
  %.idx90 = mul nuw nsw i64 %.sroa.05.050.1, 56
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.idx90 ; 8 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ch, ptr noundef nonnull align 8 dereferenceable(56) %i.cg, i64 56, i1 false)
  %i.ci = getelementptr i8, ptr %i.ch, i64 48
  %.val9.i40.1 = load i32, ptr %i.ci, align 8, !noundef !5 ; 3 uses
  %i.cj = getelementptr i8, ptr %i.ch, i64 -8
  %.val10.i.1 = load i32, ptr %i.cj, align 8, !noundef !5
  %i.ck = icmp ult i32 %.val9.i40.1, %.val10.i.1
  br i1 %i.ck, label %bb.h, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keymNCNvMNtNtB1e_6shards12shard_holderNtB37_11ShardHolder30get_resharding_operations_info0E0EB1e_.exit.1

bb.h:                                             ; preds = %.lr.ph.1
  %.sroa.512.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.ch, i64 52
  %.sroa.512.0.copyload.i.1 = load i32, ptr %.sroa.512.0..sroa_idx.i.1, align 4
  %.sroa.0.0.i41.179 = getelementptr inbounds i8, ptr %i.ch, i64 -56 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ch, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i41.179, i64 56, i1 false)
  %i.cl = icmp eq i64 %.sroa.05.050.1, 1
  br i1 %i.cl, label %._crit_edge84, label %.lr.ph83

bb.i:                                             ; preds = %.lr.ph83
  %.sroa.0.0.i41.1 = getelementptr inbounds i8, ptr %.sroa.0.0.i41.181, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i41.181, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i41.1, i64 56, i1 false)
  %i.cm = icmp eq ptr %.sroa.0.0.i41.1, %i.ce
  br i1 %i.cm, label %._crit_edge84, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.h, %bb.i
  %.sroa.0.0.i41.181 = phi ptr [ %.sroa.0.0.i41.1, %bb.i ], [ %.sroa.0.0.i41.179, %bb.h ] ; 5 uses
  %.sroa.5.0.i.180 = phi ptr [ %.sroa.0.0.i41.181, %bb.i ], [ %i.ch, %bb.h ] ; 2 uses
  %i.cn = getelementptr i8, ptr %.sroa.5.0.i.180, i64 -64
  %.val8.i42.1 = load i32, ptr %i.cn, align 8, !noundef !5
  %i.co = icmp ult i32 %.val9.i40.1, %.val8.i42.1
  br i1 %i.co, label %bb.i, label %._crit_edge84

._crit_edge84:                                    ; preds = %bb.i, %.lr.ph83, %bb.h
  %.sroa.5.0.i.1.lcssa = phi ptr [ %i.ch, %bb.h ], [ %.sroa.0.0.i41.181, %bb.i ], [ %.sroa.5.0.i.180, %.lr.ph83 ] ; 2 uses
  %.sroa.0.0.i41.lcssa.1 = phi ptr [ %i.ce, %bb.h ], [ %i.ce, %bb.i ], [ %.sroa.0.0.i41.181, %.lr.ph83 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.lcssa.1, ptr noundef nonnull align 8 dereferenceable(48) %i.cg, i64 48, i1 false)
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -8
  store i32 %.val9.i40.1, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !2768
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -4
  store i32 %.sroa.512.0.copyload.i.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 4, !noalias !2768
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keymNCNvMNtNtB1e_6shards12shard_holderNtB37_11ShardHolder30get_resharding_operations_info0E0EB1e_.exit.1

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB18_11sort_by_keymNCNvMNtNtB1e_6shards12shard_holderNtB37_11ShardHolder30get_resharding_operations_info0E0EB1e_.exit.1: ; preds = %._crit_edge84, %.lr.ph.1
  %i.cp = add nuw nsw i64 %.sroa.05.050.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.cp, %i.cb
end_hunk_1
