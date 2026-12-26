Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.049?download=true
inline.NumInlined: 289
inline.NumDeleted: 146
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYBW_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #11, !noalias !126
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dz = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.dz, %i.dt
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs607s0NAIaWN_7segment5types15ExtendedPointId7reverseCsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.u, %bb.v, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs607s0NAIaWN_7segment5types15ExtendedPointId7reverseCsPYQCUnoTxQ_10collection.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ds, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs607s0NAIaWN_7segment5types15ExtendedPointId7reverseCsPYQCUnoTxQ_10collection.exit.i ], [ %i.dq, %bb.v ], [ %i.do, %bb.u ] ; 2 uses
  %i.ea = lshr i64 %.sroa.023.0, 1
  %i.eb = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ec = sub nsw i64 %factor, %i.ea
  %i.ed = add nuw i64 %i.eb, %factor
  %i.ee = mul i64 %i.ec, %.sroa.0.0
  %i.ef = mul i64 %i.ed, %.sroa.0.0
  %i.eg = xor i64 %i.ef, %i.ee
  %i.eh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.eg, i1 false)
  %i.ei = trunc nuw nsw i64 %i.eh to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit
  %.sroa.02.136 = phi i64 [ %i.ej, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ej = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.el, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.x

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ] ; 3 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.en, align 1
  br i1 %i.k, label %bb.ae, label %bb.af

bb.x:                                             ; preds = %.lr.ph
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ej
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !4 ; 3 uses
  %i.eq = lshr i64 %i.ep, 1                       ; 5 uses
  %i.er = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.es = add nuw i64 %i.eq, %i.er                ; 5 uses
  %i.et = sub i64 %.sroa.09.0, %i.es
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.et ; 3 uses
  %i.ev = icmp samesign ugt i64 %i.es, %3
  %i.ew = trunc i64 %.sroa.023.135 to i1
  %i.ex = or i64 %i.ep, %.sroa.023.135
  %i.ey = trunc i64 %i.ex to i1
  %or.cond3.i = or i1 %i.ev, %i.ey
  br i1 %or.cond3.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ez = trunc i64 %i.ep to i1
  br i1 %i.ez, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.fa = shl nuw nsw i64 %i.es, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

bb.aa:                                            ; preds = %bb.ab, %bb.y
  br i1 %i.ew, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.fb = or i64 %i.eq, 1
  %i.fc = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.fb, i1 true)
  %i.fd = trunc nuw nsw i64 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 1
  %i.ff = xor i32 %i.fe, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 %i.eu, i64 noundef range(i64 0, 384307168202282326) %i.eq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ff, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #10
  br label %bb.aa

bb.ac:                                            ; preds = %bb.aa
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.eu, i64 %i.eq
  %i.fh = or i64 %i.er, 1
  %i.fi = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.fh, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 %i.fg, i64 noundef range(i64 0, 384307168202282326) %i.er, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #10
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYBX_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 %i.eu, i64 noundef range(i64 0, 384307168202282326) %i.es, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.eq, ptr noalias nofree noundef nonnull %5)
  %i.fm = shl nuw nsw i64 %i.es, 1
  %i.fn = or disjoint i64 %i.fm, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.z, %bb.ad
  %.sroa.0.0.i = phi i64 [ %i.fn, %bb.ad ], [ %i.fa, %bb.z ] ; 2 uses
  %i.fo = icmp ugt i64 %i.ej, 1
  br i1 %i.fo, label %.lr.ph, label %._crit_edge

bb.ae:                                            ; preds = %._crit_edge
  %i.fp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fq = lshr i64 %.sroa.018.0, 1
  %i.fr = add nuw i64 %i.fq, %.sroa.09.0
  br label %bb.f

bb.af:                                            ; preds = %._crit_edge
  %i.fs = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fs, 0
  br i1 %.not30, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ft = tail call range(i64 5, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.fu = trunc nuw nsw i64 %i.ft to i32
  %i.fv = shl nuw nsw i32 %i.fu, 1
  %i.fw = xor i32 %i.fv, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.fw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #10
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %bb.ah
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYBW_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.af, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.af ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gl, %bb.af ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gj, %bb.af ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit
  %.sroa.021.0 = phi i8 [ %i.fc, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, %bb.h
  br i1 %4, label %bb.v, label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.q = load i64, ptr %i.p, align 16, !range !176, !alias.scope !177, !noundef !4 ; 4 uses
  %i.r = icmp slt i64 %i.q, 0
  %i.s = add i64 %i.q, -9223372036854775807
  %i.t = select i1 %i.r, i64 %i.s, i64 0          ; 3 uses
  %i.u = load i64, ptr %i.n, align 16, !range !176, !alias.scope !178, !noundef !4 ; 2 uses
  %6 = icmp sgt i64 %i.u, -1                      ; 2 uses
  %i.v = add i64 %i.u, -9223372036854775807
  %i.w = select i1 %6, i64 0, i64 %i.v            ; 2 uses
  %i.x = icmp eq i64 %i.t, %i.w
  br i1 %i.x, label %bb.l, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.l:                                             ; preds = %bb.k
  switch i64 %i.t, label %bb.m [
    i64 0, label %.split.i
    i64 1, label %.split20.i
    i64 2, label %.split21.i
    i64 3, label %switch.lookup.i.i.i.i.i
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

.split.i:                                         ; preds = %bb.l
  tail call void @llvm.assume(i1 %6)
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !177, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.ab = load i64, ptr %i.aa, align 16, !alias.scope !177, !noundef !4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !178, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.af = load i64, ptr %i.ae, align 16, !alias.scope !178, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.af)
  %i.ag = tail call i32 @memcmp(ptr nonnull %i.z, ptr nonnull %i.ad, i64 %spec.store.select.i.i.i.i.i), !noalias !179 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp eq i32 %i.ag, 0
  %i.aj = sub i64 %i.ab, %i.af
  %spec.select.i.i.i.i.i = select i1 %i.ai, i64 %i.aj, i64 %i.ah
  %i.ak = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.ak, label %.preheader.i, label %.preheader36.i

.split20.i:                                       ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !177, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !178, !noundef !4
  %i.ap = icmp slt i64 %i.am, %i.ao
  br i1 %i.ap, label %.preheader.i, label %.preheader36.i

.split21.i:                                       ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.ar = load i128, ptr %i.aq, align 16, !alias.scope !177, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.at = load i128, ptr %i.as, align 16, !alias.scope !178, !noundef !4
  %i.au = icmp ult i128 %i.ar, %i.at
  br i1 %i.au, label %.preheader.i, label %.preheader36.i

.preheader.i:                                     ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, %switch.lookup.i.i.i.i.i, %.split21.i, %.split20.i, %.split.i
  %.not55.i = icmp eq i64 %i.m, 2
  br i1 %.not55.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph47.i

switch.lookup.i.i.i.i.i:                          ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.aw = load i8, ptr %i.av, align 8, !range !6, !alias.scope !177, !noundef !4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !range !6, !alias.scope !178, !noundef !4
  %i.az = icmp samesign ult i8 %i.aw, %i.ay
  br i1 %i.az, label %.preheader.i, label %.preheader36.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k
  %i.ba = icmp samesign ult i64 %i.t, %i.w
  br i1 %i.ba, label %.preheader.i, label %.preheader36.i

.preheader36.i:                                   ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i, %switch.lookup.i.i.i.i.i, %.split21.i, %.split20.i, %.split.i
  %.not54.i = icmp eq i64 %i.m, 2
  br i1 %.not54.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader36.i, %bb.p
  %i.bb = phi i64 [ %i.bg, %bb.p ], [ %i.q, %.preheader36.i ] ; 2 uses
  %.sroa.01.0.i40.i = phi i64 [ %i.cq, %bb.p ], [ 2, %.preheader36.i ] ; 8 uses
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.0.i40.i ; 6 uses
  %i.bd = add nsw i64 %.sroa.01.0.i40.i, -1       ; 2 uses
  %i.be = icmp samesign ult i64 %i.bd, %i.m
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.bd ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.bg = load i64, ptr %i.bc, align 16, !range !176, !alias.scope !188, !noundef !4 ; 3 uses
  %i.bh = icmp slt i64 %i.bg, 0
  %i.bi = add i64 %i.bg, -9223372036854775807
  %i.bj = select i1 %i.bh, i64 %i.bi, i64 0       ; 3 uses
  %7 = icmp sgt i64 %i.bb, -1                     ; 2 uses
  %i.bk = add i64 %i.bb, -9223372036854775807
  %i.bl = select i1 %7, i64 0, i64 %i.bk          ; 2 uses
  %i.bm = icmp eq i64 %i.bj, %i.bl
  br i1 %i.bm, label %bb.n, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit11.i

bb.n:                                             ; preds = %.lr.ph.i
  switch i64 %i.bj, label %bb.o [
    i64 0, label %.split22.i
    i64 1, label %.split23.i
    i64 2, label %.split24.i
    i64 3, label %switch.lookup.i.i.i.i8.i
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

.split22.i:                                       ; preds = %bb.n
  tail call void @llvm.assume(i1 %7)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !188, !nonnull !4, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bq = load i64, ptr %i.bp, align 16, !alias.scope !188, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !189, !nonnull !4, !noundef !4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bu = load i64, ptr %i.bt, align 16, !alias.scope !189, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i9.i = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 %i.bu)
  %i.bv = tail call i32 @memcmp(ptr nonnull %i.bo, ptr nonnull %i.bs, i64 %spec.store.select.i.i.i.i9.i), !noalias !190 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %i.by = sub i64 %i.bq, %i.bu
  %spec.select.i.i.i.i10.i = select i1 %i.bx, i64 %i.by, i64 %i.bw
  %i.bz = icmp slt i64 %spec.select.i.i.i.i10.i, 0
  br i1 %i.bz, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

.split23.i:                                       ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !188, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !189, !noundef !4
  %i.ce = icmp slt i64 %i.cb, %i.cd
  br i1 %i.ce, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

.split24.i:                                       ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.cg = load i128, ptr %i.cf, align 16, !alias.scope !188, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.ci = load i128, ptr %i.ch, align 16, !alias.scope !189, !noundef !4
  %i.cj = icmp ult i128 %i.cg, %i.ci
  br i1 %i.cj, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

switch.lookup.i.i.i.i8.i:                         ; preds = %bb.n
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.cl = load i8, ptr %i.ck, align 8, !range !6, !alias.scope !188, !noundef !4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.cn = load i8, ptr %i.cm, align 8, !range !6, !alias.scope !189, !noundef !4
  %i.co = icmp samesign ult i8 %i.cl, %i.cn
  br i1 %i.co, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit11.i: ; preds = %.lr.ph.i
  %i.cp = icmp samesign ult i64 %i.bj, %i.bl
  br i1 %i.cp, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

bb.p:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit11.i, %switch.lookup.i.i.i.i8.i, %.split24.i, %.split23.i, %.split22.i
  %i.cq = add nuw nsw i64 %.sroa.01.0.i40.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph.i

.lr.ph47.i:                                       ; preds = %.preheader.i, %bb.s
  %i.cr = phi i64 [ %i.cw, %bb.s ], [ %i.q, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i46.i = phi i64 [ %i.eg, %bb.s ], [ 2, %.preheader.i ] ; 8 uses
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.1.i46.i ; 6 uses
  %i.ct = add nsw i64 %.sroa.01.1.i46.i, -1       ; 2 uses
  %i.cu = icmp samesign ult i64 %i.ct, %i.m
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.ct ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.cw = load i64, ptr %i.cs, align 16, !range !176, !alias.scope !199, !noundef !4 ; 3 uses
  %i.cx = icmp slt i64 %i.cw, 0
  %i.cy = add i64 %i.cw, -9223372036854775807
  %i.cz = select i1 %i.cx, i64 %i.cy, i64 0       ; 3 uses
  %8 = icmp sgt i64 %i.cr, -1                     ; 2 uses
  %i.da = add i64 %i.cr, -9223372036854775807
  %i.db = select i1 %8, i64 0, i64 %i.da          ; 2 uses
  %i.dc = icmp eq i64 %i.cz, %i.db
  br i1 %i.dc, label %bb.q, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16.i

bb.q:                                             ; preds = %.lr.ph47.i
  switch i64 %i.cz, label %bb.r [
    i64 0, label %.split25.i
    i64 1, label %.split26.i
    i64 2, label %.split27.i
    i64 3, label %switch.lookup.i.i.i.i13.i
  ]

bb.r:                                             ; preds = %bb.q
  unreachable

.split25.i:                                       ; preds = %bb.q
  tail call void @llvm.assume(i1 %8)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !199, !nonnull !4, !noundef !4
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dg = load i64, ptr %i.df, align 16, !alias.scope !199, !noundef !4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !200, !nonnull !4, !noundef !4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.dk = load i64, ptr %i.dj, align 16, !alias.scope !200, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i14.i = tail call i64 @llvm.umin.i64(i64 %i.dg, i64 %i.dk)
  %i.dl = tail call i32 @memcmp(ptr nonnull %i.de, ptr nonnull %i.di, i64 %spec.store.select.i.i.i.i14.i), !noalias !201 ; 2 uses
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp eq i32 %i.dl, 0
  %i.do = sub i64 %i.dg, %i.dk
  %spec.select.i.i.i.i15.i = select i1 %i.dn, i64 %i.do, i64 %i.dm
  %i.dp = icmp slt i64 %spec.select.i.i.i.i15.i, 0
  br i1 %i.dp, label %bb.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i

.split26.i:                                       ; preds = %bb.q
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !alias.scope !199, !noundef !4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !200, !noundef !4
  %i.du = icmp slt i64 %i.dr, %i.dt
  br i1 %i.du, label %bb.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i

.split27.i:                                       ; preds = %bb.q
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dw = load i128, ptr %i.dv, align 16, !alias.scope !199, !noundef !4
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.dy = load i128, ptr %i.dx, align 16, !alias.scope !200, !noundef !4
  %i.dz = icmp ult i128 %i.dw, %i.dy
  br i1 %i.dz, label %bb.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i

switch.lookup.i.i.i.i13.i:                        ; preds = %bb.q
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.eb = load i8, ptr %i.ea, align 8, !range !6, !alias.scope !199, !noundef !4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.ed = load i8, ptr %i.ec, align 8, !range !6, !alias.scope !200, !noundef !4
  %i.ee = icmp samesign ult i8 %i.eb, %i.ed
  br i1 %i.ee, label %bb.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16.i: ; preds = %.lr.ph47.i
  %i.ef = icmp samesign ult i64 %i.cz, %i.db
  br i1 %i.ef, label %bb.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i

bb.s:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16.i, %switch.lookup.i.i.i.i13.i, %.split27.i, %.split26.i, %.split25.i
  %i.eg = add nuw nsw i64 %.sroa.01.1.i46.i, 1    ; 2 uses
  %exitcond59.not.i = icmp eq i64 %i.eg, %i.m
  br i1 %exitcond59.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph47.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.p, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit11.i, %switch.lookup.i.i.i.i8.i, %.split24.i, %.split23.i, %.split22.i, %bb.s, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16.i, %switch.lookup.i.i.i.i13.i, %.split27.i, %.split26.i, %.split25.i, %.preheader36.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ true, %.preheader.i ], [ true, %bb.s ], [ false, %.preheader36.i ], [ true, %.split25.i ], [ true, %.split26.i ], [ true, %.split27.i ], [ true, %switch.lookup.i.i.i.i13.i ], [ true, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16.i ], [ false, %.split22.i ], [ false, %.split23.i ], [ false, %.split24.i ], [ false, %switch.lookup.i.i.i.i8.i ], [ false, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit11.i ], [ false, %bb.p ]
  %.sroa.0.0.i.i = phi i64 [ 2, %.preheader.i ], [ %i.m, %bb.s ], [ 2, %.preheader36.i ], [ %.sroa.01.1.i46.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16.i ], [ %.sroa.01.1.i46.i, %switch.lookup.i.i.i.i13.i ], [ %.sroa.01.1.i46.i, %.split27.i ], [ %.sroa.01.1.i46.i, %.split26.i ], [ %.sroa.01.1.i46.i, %.split25.i ], [ %i.m, %bb.p ], [ %.sroa.01.0.i40.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit11.i ], [ %.sroa.01.0.i40.i, %switch.lookup.i.i.i.i8.i ], [ %.sroa.01.0.i40.i, %.split24.i ], [ %.sroa.01.0.i40.i, %.split23.i ], [ %.sroa.01.0.i40.i, %.split22.i ] ; 7 uses
  %i.eh = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.eh)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.t

bb.t:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB12_NtNtB8_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.w, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i

bb.u:                                             ; preds = %bb.i
  %..i.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 %.sroa.01.0)
  %i.ei = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

bb.v:                                             ; preds = %bb.i
  %..i17.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %i.n, i64 noundef %..i17.i, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #10
  %i.ej = shl nuw nsw i64 %..i17.i, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.w, %bb.t, %bb.j
  %.sroa.0.0.i33.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.t ], [ %.sroa.0.0.i.i, %bb.w ], [ %.sroa.0.0.i.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit.i.i.i ]
  %i.el = shl nuw nsw i64 %.sroa.0.0.i33.i, 1
  %i.em = or disjoint i64 %i.el, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

bb.w:                                             ; preds = %bb.t
  %i.en = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.en, 0
  br i1 %.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.w
  %i.eo = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.et, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ep = xor i64 %.sroa.0.017.i.i.i, -1
  %i.eq = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.er = getelementptr [32 x i8], ptr %i.eo, i64 %i.ep
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsPYQCUnoTxQ_10collection(ptr noundef nonnull %i.eq, ptr noundef nonnull %i.er, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.x, !noalias !202

bb.x:                                             ; preds = %.lr.ph.i.i.i
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #11, !noalias !202
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.et = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.et, %i.en
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB13_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.u, %bb.v, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.em, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue7reverseCsPYQCUnoTxQ_10collection.exit.i ], [ %i.ek, %bb.v ], [ %i.ei, %bb.u ] ; 2 uses
  %i.eu = lshr i64 %.sroa.023.0, 1
  %i.ev = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ew = sub nsw i64 %factor, %i.eu
  %i.ex = add nuw nsw i64 %i.ev, %factor
  %i.ey = mul i64 %i.ew, %.sroa.0.0
  %i.ez = mul i64 %i.ex, %.sroa.0.0
  %i.fa = xor i64 %i.ez, %i.ey
  %i.fb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fa, i1 false)
  %i.fc = trunc nuw nsw i64 %i.fb to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit
  %.sroa.02.136 = phi i64 [ %i.fd, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.fd = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ff, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.y

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit ] ; 3 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.fh, align 1
  br i1 %i.k, label %bb.af, label %bb.ag

bb.y:                                             ; preds = %.lr.ph
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fd
  %i.fj = load i64, ptr %i.fi, align 8, !noundef !4 ; 3 uses
  %i.fk = lshr i64 %i.fj, 1                       ; 5 uses
  %i.fl = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.fm = add nuw i64 %i.fk, %i.fl                ; 5 uses
  %i.fn = sub i64 %.sroa.09.0, %i.fm
  %i.fo = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.fn ; 3 uses
  %i.fp = icmp samesign ugt i64 %i.fm, %3
  %i.fq = trunc i64 %.sroa.023.135 to i1
  %i.fr = or i64 %i.fj, %.sroa.023.135
  %i.fs = trunc i64 %i.fr to i1
  %or.cond3.i = or i1 %i.fp, %i.fs
  br i1 %or.cond3.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ft = trunc i64 %i.fj to i1
  br i1 %i.ft, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.fu = shl nuw nsw i64 %i.fm, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

bb.ab:                                            ; preds = %bb.ac, %bb.z
  br i1 %i.fq, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.fv = or i64 %i.fk, 1
  %i.fw = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.fv, i1 true)
  %i.fx = trunc nuw nsw i64 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 1
  %i.fz = xor i32 %i.fy, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %i.fo, i64 noundef range(i64 0, 288230376151711744) %i.fk, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.fz, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #10
  br label %bb.ab

bb.ad:                                            ; preds = %bb.ab
  %i.ga = getelementptr inbounds nuw [32 x i8], ptr %i.fo, i64 %i.fk
  %i.gb = or i64 %i.fl, 1
  %i.gc = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.gb, i1 true)
  %i.gd = trunc nuw nsw i64 %i.gc to i32
  %i.ge = shl nuw nsw i32 %i.gd, 1
  %i.gf = xor i32 %i.ge, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %i.ga, i64 noundef range(i64 0, 288230376151711744) %i.fl, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.gf, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYBX_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %i.fo, i64 noundef range(i64 0, 288230376151711744) %i.fm, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i64 noundef %i.fk, ptr noalias nofree noundef nonnull %5)
  %i.gg = shl nuw nsw i64 %i.fm, 1
  %i.gh = or disjoint i64 %i.gg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB16_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.aa, %bb.ae
  %.sroa.0.0.i = phi i64 [ %i.gh, %bb.ae ], [ %i.fu, %bb.aa ] ; 2 uses
  %i.gi = icmp ugt i64 %i.fd, 1
  br i1 %i.gi, label %.lr.ph, label %._crit_edge

bb.af:                                            ; preds = %._crit_edge
  %i.gj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gk = lshr i64 %.sroa.018.0, 1
  %i.gl = add nuw i64 %i.gk, %.sroa.09.0
  br label %bb.f
end_hunk_0
