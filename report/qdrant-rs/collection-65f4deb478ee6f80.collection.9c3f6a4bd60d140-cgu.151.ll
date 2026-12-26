Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.151?download=true
inline.NumInlined: 209
inline.NumDeleted: 79
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB14_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection:bb.a
  %i.ae = load i64, ptr %i.ac, align 1
  %i.af = load i64, ptr %i.ad, align 1
  %i.ag = tail call i64 @llvm.bswap.i64(i64 %i.ae) ; 2 uses
  %i.ah = tail call i64 @llvm.bswap.i64(i64 %i.af) ; 2 uses
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb18
  %phi.res = phi i32 [ 0, %loadbb18 ], [ %i.ab, %res_block ]
  %i.aj = tail call i8 @llvm.scmp.i8.i32(i32 %phi.res, i32 0)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.e:                                             ; preds = %bb.d
  %i.ak = icmp eq i8 %i.o, 0
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !75, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !76, !noundef !4
  %i.ap = tail call i8 @llvm.ucmp.i8.i64(i64 %i.am, i64 %i.ao)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit

_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %endblock, %bb.e
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.aj, %endblock ], [ %i.ap, %bb.e ], [ %i.q, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.aq = load i8, ptr %.sroa.08.0, align 8, !range !6, !alias.scope !85, !noundef !4 ; 5 uses
  %i.ar = trunc nuw i8 %i.aq to i1                ; 2 uses
  %i.as = sub nsw i8 %i.n, %i.aq                  ; 2 uses
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.f, label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13

bb.f:                                             ; preds = %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit
  %i.au = trunc nuw i8 %i.n to i1
  br i1 %i.au, label %loadbb24, label %bb.g

loadbb24:                                         ; preds = %bb.f
  tail call void @llvm.assume(i1 %i.ar)
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 1 ; 2 uses
  %i.ax = load i64, ptr %i.av, align 1
  %i.ay = load i64, ptr %i.aw, align 1
  %i.az = tail call i64 @llvm.bswap.i64(i64 %i.ax) ; 2 uses
  %i.ba = tail call i64 @llvm.bswap.i64(i64 %i.ay) ; 2 uses
  %i.bb = icmp eq i64 %i.az, %i.ba
  br i1 %i.bb, label %loadbb25, label %res_block21

res_block21:                                      ; preds = %loadbb25, %loadbb24
  %phi.src122 = phi i64 [ %i.az, %loadbb24 ], [ %i.bi, %loadbb25 ]
  %phi.src223 = phi i64 [ %i.ba, %loadbb24 ], [ %i.bj, %loadbb25 ]
  %i.bc = icmp ult i64 %phi.src122, %phi.src223
  %i.bd = select i1 %i.bc, i32 -1, i32 1
  br label %endblock19

loadbb25:                                         ; preds = %loadbb24
  %i.be = getelementptr i8, ptr %i.av, i64 8
  %i.bf = getelementptr i8, ptr %i.aw, i64 8
  %i.bg = load i64, ptr %i.be, align 1
  %i.bh = load i64, ptr %i.bf, align 1
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %i.bg) ; 2 uses
  %i.bj = tail call i64 @llvm.bswap.i64(i64 %i.bh) ; 2 uses
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br i1 %i.bk, label %endblock19, label %res_block21

endblock19:                                       ; preds = %res_block21, %loadbb25
  %phi.res20 = phi i32 [ 0, %loadbb25 ], [ %i.bd, %res_block21 ]
  %i.bl = tail call i8 @llvm.scmp.i8.i32(i32 %phi.res20, i32 0)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13

bb.g:                                             ; preds = %bb.f
  %i.bm = icmp eq i8 %i.aq, 0
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !86, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !85, !noundef !4
  %i.br = tail call i8 @llvm.ucmp.i8.i64(i64 %i.bo, i64 %i.bq)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13

_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13: ; preds = %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit, %endblock19, %bb.g
  %.sroa.0.0.i.i.i.i12 = phi i8 [ %i.bl, %endblock19 ], [ %i.br, %bb.g ], [ %i.as, %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit ]
  %i.bs = xor i8 %.sroa.0.0.i.i.i.i12, %.sroa.0.0.i.i.i.i
  %i.bt = icmp slt i8 %i.bs, 0
  br i1 %i.bt, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, label %bb.h

bb.h:                                             ; preds = %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.bu = sub nsw i8 %i.o, %i.aq                  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 0
  br i1 %i.bv, label %bb.i, label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit15

bb.i:                                             ; preds = %bb.h
  br i1 %i.p, label %loadbb31, label %bb.j

loadbb31:                                         ; preds = %bb.i
  tail call void @llvm.assume(i1 %i.ar)
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 1 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 1 ; 2 uses
  %i.by = load i64, ptr %i.bw, align 1
  %i.bz = load i64, ptr %i.bx, align 1
  %i.ca = tail call i64 @llvm.bswap.i64(i64 %i.by) ; 2 uses
  %i.cb = tail call i64 @llvm.bswap.i64(i64 %i.bz) ; 2 uses
  %i.cc = icmp eq i64 %i.ca, %i.cb
  br i1 %i.cc, label %loadbb32, label %res_block28

res_block28:                                      ; preds = %loadbb32, %loadbb31
  %phi.src129 = phi i64 [ %i.ca, %loadbb31 ], [ %i.cj, %loadbb32 ]
  %phi.src230 = phi i64 [ %i.cb, %loadbb31 ], [ %i.ck, %loadbb32 ]
  %i.cd = icmp ult i64 %phi.src129, %phi.src230
  %i.ce = select i1 %i.cd, i32 -1, i32 1
  br label %endblock26

loadbb32:                                         ; preds = %loadbb31
  %i.cf = getelementptr i8, ptr %i.bw, i64 8
  %i.cg = getelementptr i8, ptr %i.bx, i64 8
  %i.ch = load i64, ptr %i.cf, align 1
  %i.ci = load i64, ptr %i.cg, align 1
  %i.cj = tail call i64 @llvm.bswap.i64(i64 %i.ch) ; 2 uses
  %i.ck = tail call i64 @llvm.bswap.i64(i64 %i.ci) ; 2 uses
  %i.cl = icmp eq i64 %i.cj, %i.ck
  br i1 %i.cl, label %endblock26, label %res_block28

endblock26:                                       ; preds = %res_block28, %loadbb32
  %phi.res27 = phi i32 [ 0, %loadbb32 ], [ %i.ce, %res_block28 ]
  %i.cm = tail call i8 @llvm.scmp.i8.i32(i32 %phi.res27, i32 0)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit15

bb.j:                                             ; preds = %bb.i
  %i.cn = icmp eq i8 %i.aq, 0
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !95, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !96, !noundef !4
  %i.cs = tail call i8 @llvm.ucmp.i8.i64(i64 %i.cp, i64 %i.cr)
  br label %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit15

_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit15: ; preds = %bb.h, %endblock26, %bb.j
  %.sroa.0.0.i.i.i.i14 = phi i8 [ %i.cm, %endblock26 ], [ %i.cs, %bb.j ], [ %i.bu, %bb.h ]
  %i.ct = xor i8 %.sroa.0.0.i.i.i.i14, %.sroa.0.0.i.i.i.i
  %i.cu = icmp slt i8 %i.ct, 0
  %..i = select i1 %i.cu, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13, %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit15
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit13 ], [ %..i, %_RNvYNvYNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBW_3ops8function5FnMutTRB5_B22_EE8call_mutCsPYQCUnoTxQ_10collection.exit15 ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB14_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4) unnamed_addr #3 {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB14_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull %4)
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB14_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull %4)
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB14_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 12 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 12 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.n = load i64, ptr %.sroa.0.0, align 16, !range !141, !alias.scope !142, !noundef !4 ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  %i.p = add i64 %i.n, -9223372036854775807
  %i.q = select i1 %i.o, i64 %i.p, i64 0          ; 6 uses
  %i.r = load i64, ptr %.sroa.04.0, align 16, !range !141, !alias.scope !143, !noundef !4 ; 3 uses
  %5 = icmp sgt i64 %i.r, -1                      ; 2 uses
  %i.s = add i64 %i.r, -9223372036854775807       ; 2 uses
  %i.t = select i1 %5, i64 0, i64 %i.s            ; 2 uses
  %i.u = icmp eq i64 %i.q, %i.t
  %i.v = icmp samesign ult i64 %i.q, %i.t
  br i1 %i.u, label %bb.d, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.d:                                             ; preds = %bb.c
  switch i64 %i.q, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %switch.lookup.i.i.i.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.assume(i1 %5)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !142, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.z = load i64, ptr %i.y, align 16, !alias.scope !142, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !143, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 16
  %i.ad = load i64, ptr %i.ac, align 16, !alias.scope !143, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %i.ad)
  %i.ae = tail call i32 @memcmp(ptr nonnull %i.x, ptr nonnull %i.ab, i64 %spec.store.select.i.i.i.i), !noalias !144 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i32 %i.ae, 0
  %i.ah = sub i64 %i.z, %i.ad
  %spec.select.i.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.af
  %i.ai = icmp slt i64 %spec.select.i.i.i.i, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.g:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !142, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !143, !noundef !4
  %i.an = icmp slt i64 %i.ak, %i.am
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.h:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !142, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 16
  %i.ar = load i128, ptr %i.aq, align 16, !alias.scope !143, !noundef !4
  %i.as = icmp ult i128 %i.ap, %i.ar
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

switch.lookup.i.i.i.i:                            ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.au = load i8, ptr %i.at, align 8, !range !6, !alias.scope !142, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.aw = load i8, ptr %i.av, align 8, !range !6, !alias.scope !143, !noundef !4
  %i.ax = icmp samesign ult i8 %i.au, %i.aw
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.f, %bb.g, %bb.h, %switch.lookup.i.i.i.i
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.ai, %bb.f ], [ %i.an, %bb.g ], [ %i.as, %bb.h ], [ %i.v, %bb.c ], [ %i.ax, %switch.lookup.i.i.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.ay = load i64, ptr %.sroa.08.0, align 16, !range !141, !alias.scope !153, !noundef !4 ; 2 uses
  %6 = icmp sgt i64 %i.ay, -1                     ; 3 uses
  %i.az = add i64 %i.ay, -9223372036854775807
  %i.ba = select i1 %6, i64 0, i64 %i.az          ; 5 uses
  %i.bb = icmp eq i64 %i.q, %i.ba
  %i.bc = icmp samesign ult i64 %i.q, %i.ba
  br i1 %i.bb, label %bb.i, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16

bb.i:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit
  switch i64 %i.q, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %switch.lookup.i.i.i.i13
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.assume(i1 %6)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !154, !nonnull !4, !noundef !4
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.bg = load i64, ptr %i.bf, align 16, !alias.scope !154, !noundef !4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !153, !nonnull !4, !noundef !4
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.bk = load i64, ptr %i.bj, align 16, !alias.scope !153, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i14 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 %i.bk)
  %i.bl = tail call i32 @memcmp(ptr nonnull %i.be, ptr nonnull %i.bi, i64 %spec.store.select.i.i.i.i14), !noalias !155 ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp eq i32 %i.bl, 0
  %i.bo = sub i64 %i.bg, %i.bk
  %spec.select.i.i.i.i15 = select i1 %i.bn, i64 %i.bo, i64 %i.bm
  %i.bp = icmp slt i64 %spec.select.i.i.i.i15, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16

bb.l:                                             ; preds = %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !154, !noundef !4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !153, !noundef !4
  %i.bu = icmp slt i64 %i.br, %i.bt
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16

bb.m:                                             ; preds = %bb.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.bw = load i128, ptr %i.bv, align 16, !alias.scope !154, !noundef !4
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.by = load i128, ptr %i.bx, align 16, !alias.scope !153, !noundef !4
  %i.bz = icmp ult i128 %i.bw, %i.by
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16

switch.lookup.i.i.i.i13:                          ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.cb = load i8, ptr %i.ca, align 8, !range !6, !alias.scope !154, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.cd = load i8, ptr %i.cc, align 8, !range !6, !alias.scope !153, !noundef !4
  %i.ce = icmp samesign ult i8 %i.cb, %i.cd
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16: ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit, %bb.k, %bb.l, %bb.m, %switch.lookup.i.i.i.i13
  %.sroa.0.0.i.i.i.i12 = phi i1 [ %i.bp, %bb.k ], [ %i.bu, %bb.l ], [ %i.bz, %bb.m ], [ %i.bc, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit ], [ %i.ce, %switch.lookup.i.i.i.i13 ]
  %i.cf = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i.i12
  br i1 %i.cf, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit, label %bb.n

bb.n:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %7 = icmp slt i64 %i.r, 0
  %8 = select i1 %7, i64 %i.s, i64 0              ; 2 uses
  %i.cg = icmp eq i64 %8, %i.ba
  %i.ch = icmp samesign ult i64 %8, %i.ba
  br i1 %i.cg, label %bb.o, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21

bb.o:                                             ; preds = %bb.n
  switch i64 %i.ba, label %bb.p [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
    i64 3, label %switch.lookup.i.i.i.i18
  ]

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.assume(i1 %6)
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !164, !nonnull !4, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 16
  %i.cl = load i64, ptr %i.ck, align 16, !alias.scope !164, !noundef !4 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !165, !nonnull !4, !noundef !4
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.cp = load i64, ptr %i.co, align 16, !alias.scope !165, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.cl, i64 %i.cp)
  %i.cq = tail call i32 @memcmp(ptr nonnull %i.cj, ptr nonnull %i.cn, i64 %spec.store.select.i.i.i.i19), !noalias !166 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %i.ct = sub i64 %i.cl, %i.cp
  %spec.select.i.i.i.i20 = select i1 %i.cs, i64 %i.ct, i64 %i.cr
  %i.cu = icmp slt i64 %spec.select.i.i.i.i20, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21

bb.r:                                             ; preds = %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !164, !noundef !4
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !165, !noundef !4
  %i.cz = icmp slt i64 %i.cw, %i.cy
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21

bb.s:                                             ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 16
  %i.db = load i128, ptr %i.da, align 16, !alias.scope !164, !noundef !4
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.dd = load i128, ptr %i.dc, align 16, !alias.scope !165, !noundef !4
  %i.de = icmp ult i128 %i.db, %i.dd
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21

switch.lookup.i.i.i.i18:                          ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.dg = load i8, ptr %i.df, align 8, !range !6, !alias.scope !164, !noundef !4
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.di = load i8, ptr %i.dh, align 8, !range !6, !alias.scope !165, !noundef !4
  %i.dj = icmp samesign ult i8 %i.dg, %i.di
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21: ; preds = %bb.n, %bb.q, %bb.r, %bb.s, %switch.lookup.i.i.i.i18
  %.sroa.0.0.i.i.i.i17 = phi i1 [ %i.cu, %bb.q ], [ %i.cz, %bb.r ], [ %i.de, %bb.s ], [ %i.ch, %bb.n ], [ %i.dj, %switch.lookup.i.i.i.i18 ]
  %i.dk = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i.i17
  %..i = select i1 %i.dk, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit16 ], [ %..i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit21 ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB33_11ShardHolder30get_resharding_operations_info0E0EB1a_(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, ptr nofree noundef readonly %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 dereferenceable(8) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB33_11ShardHolder30get_resharding_operations_info0E0EB1a_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB33_11ShardHolder30get_resharding_operations_info0E0EB1a_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB33_11ShardHolder30get_resharding_operations_info0E0EB1a_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 48
  %.sroa.0.0.val13 = load i32, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 48
  %.sroa.04.0.val14 = load i32, ptr %i.o, align 8, !noundef !4 ; 2 uses
  %i.p = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.08.0, i64 48
  %.sroa.08.0.val12 = load i32, ptr %i.q, align 8, !noundef !4 ; 2 uses
  %i.r = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.s = xor i1 %i.p, %i.r
  %i.t = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.u = xor i1 %i.p, %i.t
  %..i = select i1 %i.u, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.s, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB36_11ShardHolder23get_shard_transfer_infos_0E0EB1a_(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, ptr nofree noundef readonly %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 dereferenceable(8) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB30_11ShardHolder23get_shard_transfer_infos_0E0EB15_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB36_11ShardHolder23get_shard_transfer_infos_0E0EB1a_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB36_11ShardHolder23get_shard_transfer_infos_0E0EB1a_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB36_11ShardHolder23get_shard_transfer_infos_0E0EB1a_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB30_11ShardHolder23get_shard_transfer_infos_0E0EB15_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types17ShardTransferInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB30_11ShardHolder23get_shard_transfer_infos_0E0EB15_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 48
  %.sroa.0.0.val13 = load i32, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 48
  %.sroa.04.0.val14 = load i32, ptr %i.o, align 8, !noundef !4 ; 2 uses
  %i.p = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.08.0, i64 48
  %.sroa.08.0.val12 = load i32, ptr %i.q, align 8, !noundef !4 ; 2 uses
  %i.r = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.s = xor i1 %i.p, %i.r
  %i.t = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.u = xor i1 %i.p, %i.t
  %..i = select i1 %i.u, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.s, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_7sort_byNCNvMs3_B17_NtB17_15SlowRequestsLog15get_log_entriess0_0E0EB1b_(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, ptr nofree noundef readonly %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 dereferenceable(8) %4) unnamed_addr #2 {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_7sort_byNCNvMs3_B17_NtB17_15SlowRequestsLog15get_log_entriess0_0E0EB1b_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_7sort_byNCNvMs3_B17_NtB17_15SlowRequestsLog15get_log_entriess0_0E0EB1b_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_7sort_byNCNvMs3_B17_NtB17_15SlowRequestsLog15get_log_entriess0_0E0EB1b_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load ptr, ptr %.sroa.0.0, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %.sroa.04.0.val14 = load ptr, ptr %.sroa.04.0, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.0.val14, i64 104
  %i.o = load i64, ptr %i.n, align 8, !noundef !4 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val13, i64 104
  %i.q = load i64, ptr %i.p, align 8, !noundef !4 ; 4 uses
  %i.r = icmp eq i64 %i.o, %i.q
  %i.s = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.04.0.val14, i64 112
  %i.u = load i32, ptr %i.t, align 8, !range !167, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val13, i64 112
  %i.w = load i32, ptr %i.v, align 8, !range !167, !noundef !4
  %i.x = icmp samesign ult i32 %i.u, %i.w
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i = phi i1 [ %i.x, %bb.d ], [ %i.s, %bb.c ] ; 2 uses
  %.sroa.08.0.val12 = load ptr, ptr %.sroa.08.0, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.08.0.val12, i64 104
  %i.z = load i64, ptr %i.y, align 8, !noundef !4 ; 4 uses
  %i.aa = icmp eq i64 %i.z, %i.q
  %i.ab = icmp ult i64 %i.z, %i.q
  br i1 %i.aa, label %bb.e, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit16

bb.e:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.08.0.val12, i64 112
  %i.ad = load i32, ptr %i.ac, align 8, !range !167, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val13, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !range !167, !noundef !4
  %i.ag = icmp samesign ult i32 %i.ad, %i.af
  br label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit16

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit16: ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit, %bb.e
  %.sroa.0.0.i.i15 = phi i1 [ %i.ag, %bb.e ], [ %i.ab, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSRNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntry7sort_byNCNvMs3_BB_NtBB_15SlowRequestsLog15get_log_entriess0_0E0BF_.exit ]
  %i.ah = xor i1 %.sroa.0.0.i.i, %.sroa.0.0.i.i15
end_hunk_0
