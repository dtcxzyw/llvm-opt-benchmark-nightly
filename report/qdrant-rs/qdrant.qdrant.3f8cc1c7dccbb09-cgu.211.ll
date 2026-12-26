Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.211?download=true
inline.NumInlined: 314
inline.NumDeleted: 198
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCs4R3jSB693Zs_4uuid3fmt17encode_hyphenated:bb.a
  %i.m = icmp samesign ugt i8 %i.k, 9
  %spec.store.select1.6.i.i.i = select i1 %i.m, i8 39, i8 0
  %i.n = add nuw nsw i8 %i.l, %spec.store.select1.6.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !423, !noundef !5 ; 3 uses
  %i.q = lshr i8 %i.p, 4
  %i.r = or disjoint i8 %i.q, 48
  %i.s = icmp ugt i8 %i.p, -97
  %spec.store.select.7.i.i.i = select i1 %i.s, i8 39, i8 0
  %i.t = add nuw nsw i8 %i.r, %spec.store.select.7.i.i.i
  %i.u = and i8 %i.p, 15                          ; 2 uses
  %i.v = or disjoint i8 %i.u, 48
  %i.w = icmp samesign ugt i8 %i.u, 9
  %spec.store.select1.7.i.i.i = select i1 %i.w, i8 39, i8 0
  %i.x = add nuw nsw i8 %i.v, %spec.store.select1.7.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !423, !noundef !5 ; 3 uses
  %i.aa = lshr i8 %i.z, 4
  %i.ab = or disjoint i8 %i.aa, 48
  %i.ac = icmp ugt i8 %i.z, -97
  %spec.store.select.8.i.i.i = select i1 %i.ac, i8 39, i8 0
  %i.ad = add nuw nsw i8 %i.ab, %spec.store.select.8.i.i.i
  %i.ae = and i8 %i.z, 15                         ; 2 uses
  %i.af = or disjoint i8 %i.ae, 48
  %i.ag = icmp samesign ugt i8 %i.ae, 9
  %spec.store.select1.8.i.i.i = select i1 %i.ag, i8 39, i8 0
  %i.ah = add nuw nsw i8 %i.af, %spec.store.select1.8.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !423, !noundef !5 ; 3 uses
  %i.ak = lshr i8 %i.aj, 4
  %i.al = or disjoint i8 %i.ak, 48
  %i.am = icmp ugt i8 %i.aj, -97
  %spec.store.select.9.i.i.i = select i1 %i.am, i8 39, i8 0
  %i.an = add nuw nsw i8 %i.al, %spec.store.select.9.i.i.i
  %i.ao = and i8 %i.aj, 15                        ; 2 uses
  %i.ap = or disjoint i8 %i.ao, 48
  %i.aq = icmp samesign ugt i8 %i.ao, 9
  %spec.store.select1.9.i.i.i = select i1 %i.aq, i8 39, i8 0
  %i.ar = add nuw nsw i8 %i.ap, %spec.store.select1.9.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !423, !noundef !5 ; 3 uses
  %i.av = lshr i8 %i.au, 4
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = icmp ugt i8 %i.au, -97
  %spec.store.select.14.i.i.i = select i1 %i.ax, i8 39, i8 0
  %i.ay = add nuw nsw i8 %i.aw, %spec.store.select.14.i.i.i
  %i.az = and i8 %i.au, 15                        ; 2 uses
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = icmp samesign ugt i8 %i.az, 9
  %spec.store.select1.14.i.i.i = select i1 %i.bb, i8 39, i8 0
  %i.bc = add nuw nsw i8 %i.ba, %spec.store.select1.14.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !423, !noundef !5 ; 3 uses
  %i.bf = lshr i8 %i.be, 4
  %i.bg = or disjoint i8 %i.bf, 48
  %i.bh = icmp ugt i8 %i.be, -97
  %spec.store.select.15.i.i.i = select i1 %i.bh, i8 39, i8 0
  %i.bi = add nuw nsw i8 %i.bg, %spec.store.select.15.i.i.i
  %i.bj = and i8 %i.be, 15                        ; 2 uses
  %i.bk = or disjoint i8 %i.bj, 48
  %i.bl = icmp samesign ugt i8 %i.bj, 9
  %spec.store.select1.15.i.i.i = select i1 %i.bl, i8 39, i8 0
  %i.bm = add nuw nsw i8 %i.bk, %spec.store.select1.15.i.i.i
  %i.bn = and i8 %i.d, 15                         ; 2 uses
  %i.bo = or disjoint i8 %i.bn, 48
  %i.bp = icmp samesign ugt i8 %i.bn, 9
  %spec.store.select1.5.i.i.i = select i1 %i.bp, i8 39, i8 0
  %i.bq = add nuw nsw i8 %i.bo, %spec.store.select1.5.i.i.i
  %i.br = lshr i8 %i.d, 4
  %i.bs = or disjoint i8 %i.br, 48
  %i.bt = icmp ugt i8 %i.d, -97
  %spec.store.select.5.i.i.i = select i1 %i.bt, i8 39, i8 0
  %i.bu = add nuw nsw i8 %i.bs, %spec.store.select.5.i.i.i
  %i.bv = and i8 %i.b, 15                         ; 2 uses
  %i.bw = or disjoint i8 %i.bv, 48
  %i.bx = icmp samesign ugt i8 %i.bv, 9
  %spec.store.select1.4.i.i.i = select i1 %i.bx, i8 39, i8 0
  %i.by = add nuw nsw i8 %i.bw, %spec.store.select1.4.i.i.i
  %i.bz = lshr i8 %i.b, 4
  %i.ca = or disjoint i8 %i.bz, 48
  %i.cb = icmp ugt i8 %i.b, -97
  %spec.store.select.4.i.i.i = select i1 %i.cb, i8 39, i8 0
  %i.cc = add nuw nsw i8 %i.ca, %spec.store.select.4.i.i.i
  %i.cd = load <4 x i8>, ptr %0, align 1, !alias.scope !423
  %i.ce = shufflevector <4 x i8> %i.cd, <4 x i8> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3> ; 3 uses
  %i.cf = lshr <8 x i8> %i.ce, <i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15>
  %i.cg = and <8 x i8> %i.ce, <i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15>
  %i.ch = shufflevector <8 x i8> %i.cf, <8 x i8> %i.cg, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.ci = and <8 x i8> %i.ce, <i8 -1, i8 15, i8 -1, i8 15, i8 -1, i8 15, i8 -1, i8 15>
  %i.cj = or disjoint <8 x i8> %i.ch, splat (i8 48)
  %i.ck = icmp ugt <8 x i8> %i.ci, <i8 -97, i8 9, i8 -97, i8 9, i8 -97, i8 9, i8 -97, i8 9>
  %i.cl = select <8 x i1> %i.ck, <8 x i8> splat (i8 39), <8 x i8> zeroinitializer
  %i.cm = add nuw nsw <8 x i8> %i.cj, %i.cl
  store <8 x i8> %i.cm, ptr %1, align 1, !alias.scope !422
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 45, ptr %.sroa.11.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.cc, ptr %.sroa.12.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.by, ptr %.sroa.13.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.bu, ptr %.sroa.14.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.bq, ptr %.sroa.15.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 45, ptr %.sroa.16.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i8 %i.j, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 15
  store i8 %i.n, ptr %.sroa.18.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 %i.t, ptr %.sroa.19.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %i.x, ptr %.sroa.20.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 45, ptr %.sroa.21.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.ad, ptr %.sroa.22.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %i.ah, ptr %.sroa.23.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i8 %i.an, ptr %.sroa.24.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 %i.ar, ptr %.sroa.25.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 45, ptr %.sroa.26.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load <4 x i8>, ptr %i.as, align 1, !alias.scope !423
  %i.co = shufflevector <4 x i8> %i.cn, <4 x i8> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3> ; 3 uses
  %i.cp = lshr <8 x i8> %i.co, <i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15>
  %i.cq = and <8 x i8> %i.co, <i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15>
  %i.cr = shufflevector <8 x i8> %i.cp, <8 x i8> %i.cq, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.cs = and <8 x i8> %i.co, <i8 -1, i8 15, i8 -1, i8 15, i8 -1, i8 15, i8 -1, i8 15>
  %i.ct = or disjoint <8 x i8> %i.cr, splat (i8 48)
  %i.cu = icmp ugt <8 x i8> %i.cs, <i8 -97, i8 9, i8 -97, i8 9, i8 -97, i8 9, i8 -97, i8 9>
  %i.cv = select <8 x i1> %i.cu, <8 x i8> splat (i8 39), <8 x i8> zeroinitializer
  %i.cw = add nuw nsw <8 x i8> %i.ct, %i.cv
  store <8 x i8> %i.cw, ptr %.sroa.27.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 %i.ay, ptr %.sroa.35.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %i.bc, ptr %.sroa.36.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 34
  store i8 %i.bi, ptr %.sroa.37.0..sroa_idx.i, align 1, !alias.scope !422
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 35
  store i8 %i.bm, ptr %.sroa.38.0..sroa_idx.i, align 1, !alias.scope !422
  ret ptr %1
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtB2_10EquivalentBq_E10equivalentCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !433, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !434, !noundef !5
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !434, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !433, !nonnull !5, !noundef !5
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.i, ptr nonnull %i.g, i64 %i.b), !noalias !435
  %i.j = icmp eq i32 %bcmp.i, 0
  br i1 %i.j, label %bb.c, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !433, !noundef !5 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !434, !noundef !5
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !434, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !433, !nonnull !5, !noundef !5
  %i.t = icmp eq i64 %i.l, 0
  br i1 %i.t, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i
  %.sroa.01.09.i.i = phi i64 [ %i.at, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i ], [ 0, %bb.d ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %.sroa.01.09.i.i ; 4 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.sroa.01.09.i.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  %i.w = load i64, ptr %i.u, align 8, !range !6, !alias.scope !440, !noalias !435, !noundef !5 ; 2 uses
  %i.x = icmp slt i64 %i.w, 0
  %i.y = add i64 %i.w, -9223372036854775807
  %i.z = select i1 %i.x, i64 %i.y, i64 0          ; 2 uses
  %i.aa = load i64, ptr %i.v, align 8, !range !6, !alias.scope !441, !noalias !435, !noundef !5 ; 2 uses
  %2 = icmp sgt i64 %i.aa, -1                     ; 2 uses
  %i.ab = add i64 %i.aa, -9223372036854775807
  %i.ac = select i1 %2, i64 0, i64 %i.ab
  %i.ad = icmp eq i64 %i.z, %i.ac
  br i1 %i.ad, label %bb.e, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %.lr.ph.i.i
  switch i64 %i.z, label %bb.f [
    i64 0, label %3
    i64 1, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.i.i
    i64 2, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

3:                                                ; preds = %bb.e
  br i1 %2, label %bb.g, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i

bb.g:                                             ; preds = %3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !440, !noalias !435, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !441, !noalias !435, !noundef !5
  %i.ai = icmp eq i64 %i.af, %i.ah
  br i1 %i.ai, label %.split.i.i, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

.split.i.i:                                       ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !441, !noalias !435, !nonnull !5, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !440, !noalias !435, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.am, ptr nonnull %i.ak, i64 %i.af), !noalias !442
  %i.an = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.an, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !440, !noalias !435, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !441, !noalias !435, !noundef !5
  %i.as = icmp eq i64 %i.ap, %i.ar
  br i1 %i.as, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i: ; preds = %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.i.i, %.split.i.i, %3, %bb.e
  %i.at = add nuw i64 %.sroa.01.09.i.i, 1         ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.at, %i.l
  br i1 %exitcond.not.i.i, label %_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %.lr.ph.i.i

_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %.lr.ph.i.i, %bb.g, %.split.i.i, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.i.i, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i, %bb.a, %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ true, %bb.d ], [ false, %.split.i.i ], [ false, %bb.g ], [ false, %.lr.ph.i.i ], [ false, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.i.i ], [ true, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6.i.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCsexYYUdYSQU6_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !5
  %i.c = icmp eq i64 %.val1, %.val3
  br i1 %i.c, label %bb.b, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val2, i64 %.val1)
  %i.f = icmp eq i32 %bcmp.i.i.i, 0
  br label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCsexYYUdYSQU6_5alloc6borrowNtNtB4_6string6StringNtB2_7ToOwned8to_ownedCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_5Write10write_charCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !447, !noundef !5 ; 4 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ult i32 %1, 128
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.g = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i.i = select i1 %i.g, i64 3, i64 4
  %.sroa.0.0.ph.i.i = select i1 %i.f, i64 2, i64 %..i.i
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.ph.i.i)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !447, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c ; 9 uses
  %i.k = trunc i32 %1 to i8
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128                ; 3 uses
  %i.n = lshr i32 %1, 6
  %i.o = trunc i32 %i.n to i8                     ; 2 uses
  %i.p = and i8 %i.o, 63
  %i.q = or disjoint i8 %i.p, -128                ; 2 uses
  %i.r = lshr i32 %1, 12
  %i.s = trunc i32 %i.r to i8                     ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = or disjoint i8 %i.t, -128
  %i.v = lshr i32 %1, 18
  %i.w = trunc nuw nsw i32 %i.v to i8
  %i.x = or disjoint i8 %i.w, -16
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 1)
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !447, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.c
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.aa, align 1
  br label %_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = or disjoint i8 %i.o, -64
  store i8 %i.ac, ptr %i.j, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 %i.m, ptr %i.ad, align 1
  br label %_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = or disjoint i8 %i.s, -32
  store i8 %i.ae, ptr %i.j, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 %i.q, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i8 %i.m, ptr %i.ag, align 1
  br label %_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.x, ptr %i.j, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 %i.u, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i8 %i.q, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  store i8 %i.m, ptr %i.aj, align 1
  br label %_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char.exit

_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.ak = add nuw i64 %.sroa.0.03.i.i, %i.c
  store i64 %i.ak, ptr %i.b, align 8, !alias.scope !447
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_5Write9write_fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCsl8OoimOLbh_6qdrant.exit:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @29, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !448
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_5Write9write_strCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %2), !noalias !457
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !458, !noundef !5 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i, label %_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !458, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !458
  br label %_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str.exit

_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i.i.i, %bb.b ], [ %i.c, %bb.a ]
  %i.i = add i64 %i.h, %2
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !458
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCINvMNtNtCsPYQCUnoTxQ_10collection10collection5cleanNtBW_15ShardCleanTasks10invalidateAmj1_E00INtB7_5FnMutTmEE8call_mutCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !align !9, !noundef !5
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !align !9, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !noalias !461
  %i.c = load ptr, ptr %.val, align 8, !noalias !461, !nonnull !5, !align !9, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE6removemECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCINvMNtNtCsPYQCUnoTxQ_10collection10collection5cleanNtBW_15ShardCleanTasks10invalidateINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEE00INtB7_5FnMutTmEE8call_mutCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !align !9, !noundef !5
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !align !9, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !noalias !464
  %i.c = load ptr, ptr %.val, align 8, !noalias !464, !nonnull !5, !align !9, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE6removemECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCs4R3jSB693Zs_4uuid4UuidNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs4R3jSB693Zs_4uuid3fmtNtB7_4UuidNtNtCskKLDkoKarTP_4core3fmt8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %i.d = load i64, ptr %i.c, align 8, !range !6, !alias.scope !468, !noundef !5 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = add i64 %i.d, -9223372036854775807
  %i.g = select i1 %i.e, i64 %i.f, i64 0
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !469
  store ptr %i.c, ptr %i.b, align 8, !noalias !469
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !469
  br label %_RNvXsd_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !469
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.i, ptr %i.a, align 8, !noalias !469
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !469
  br label %_RNvXsd_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13), !noalias !468
  br label %_RNvXsd_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsd_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !473
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !473
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 9, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !473
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !477
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !477
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !477
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !480, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !480, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !480
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbM8FbnNn9aS_6rustls4msgs4base10PayloadU16NtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %.val2 = load ptr, ptr %1, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load ptr, ptr %i.f, align 8            ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %.val1
  %i.h = icmp samesign eq i64 %.val1, 0
  br i1 %i.h, label %_RNvXs9_NtNtCsbM8FbnNn9aS_6rustls4msgs4baseNtB5_10PayloadU16NtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant.exit, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph.i.i: ; preds = %bb.a
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2), "nonnull"(ptr %.val3) ]
  br label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.c, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph.i.i
  %.sroa.0.08.i.i = phi ptr [ %.val, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph.i.i ], [ %i.j, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.08.i.i, ptr %i.b, align 8, !captures !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %.val2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val3, ptr noundef nonnull @0, ptr noundef nonnull %i.a)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs9_NtNtCsbM8FbnNn9aS_6rustls4msgs4baseNtB5_10PayloadU16NtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %_RNvXs9_NtNtCsbM8FbnNn9aS_6rustls4msgs4baseNtB5_10PayloadU16NtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant.exit, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i

_RNvXs9_NtNtCsbM8FbnNn9aS_6rustls4msgs4baseNtB5_10PayloadU16NtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.a, %bb.b
  %.not6.i.i = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %.not6.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbM8FbnNn9aS_6rustls4msgs4base7PayloadNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbM8FbnNn9aS_6rustls4msgs4baseNtB5_7PayloadNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtCs4R3jSB693Zs_4uuid4UuidNtB6_7Display3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtCs4R3jSB693Zs_4uuid3fmtNtB6_4UuidNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtB6_7Display3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtCs607s0NAIaWN_7segment9json_pathNtB4_8JsonPathNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !483, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !483, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !483
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1j_NtCskKLDkoKarTP_4core3fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !486, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !486, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !486
  ret i1 %i.f
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6
  %.sroa.01.09 = phi i64 [ %i.aa, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6 ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.09 ; 4 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.09 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !493)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !496)
  %i.d = load i64, ptr %i.b, align 8, !range !6, !alias.scope !497, !noundef !5 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = add i64 %i.d, -9223372036854775807
  %i.g = select i1 %i.e, i64 %i.f, i64 0          ; 2 uses
  %i.h = load i64, ptr %i.c, align 8, !range !6, !alias.scope !498, !noundef !5 ; 2 uses
  %3 = icmp sgt i64 %i.h, -1                      ; 2 uses
  %i.i = add i64 %i.h, -9223372036854775807
  %i.j = select i1 %3, i64 0, i64 %i.i
  %i.k = icmp eq i64 %i.g, %i.j
  br i1 %i.k, label %bb.b, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread

bb.b:                                             ; preds = %.lr.ph
  switch i64 %i.g, label %bb.c [
    i64 0, label %4
    i64 1, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

4:                                                ; preds = %bb.b
  br i1 %3, label %bb.d, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6

bb.d:                                             ; preds = %4
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !497, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !498, !noundef !5
  %i.p = icmp eq i64 %i.m, %i.o
  br i1 %i.p, label %.split, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread

.split:                                           ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !498, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !497, !nonnull !5, !noundef !5
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.t, ptr nonnull %i.r, i64 %i.m), !noalias !499
  %i.u = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.u, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread

_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !497, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !498, !noundef !5
  %i.z = icmp eq i64 %i.w, %i.y
  br i1 %i.z, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread

_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit, %.lr.ph, %bb.d, %.split, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.split ], [ false, %bb.d ], [ false, %.lr.ph ], [ false, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit ], [ true, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6 ]
  ret i1 %.lcssa

_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread6: ; preds = %.split, %4, %bb.b, %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit
  %i.aa = add nuw i64 %.sroa.01.09, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %2
  br i1 %exitcond.not, label %_RNvYNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsexYYUdYSQU6_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #10 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit
  %i.b = add nuw i64 %.sroa.01.09, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.09 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.09 ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.09 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val5 = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 16
  %.val7 = load i64, ptr %i.f, align 8, !noundef !5
  %i.g = icmp eq i64 %.val5, %.val7
  br i1 %i.g, label %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit, label %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread

_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit: ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %.val6 = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val6, i64 %.val5)
  %.not = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %.not, label %bb.b, label %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread

_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit.thread: ; preds = %bb.b, %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit, %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.lr.ph ], [ false, %_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neCsl8OoimOLbh_6qdrant.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %2) ; 3 uses
  %i.h = icmp samesign ugt i64 %..i, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i = load i32, ptr %1, align 1, !alias.scope !508
  %i.i = zext i32 %.sroa.014.0.copyload.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.j = or disjoint i64 %.sroa.03.0.i, 1
  %i.k = icmp samesign ult i64 %i.j, %..i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i
  %.sroa.015.0.copyload.i = load i16, ptr %i.l, align 1, !alias.scope !508
  %i.m = zext i16 %.sroa.015.0.copyload.i to i64
  %i.n = shl nuw nsw i64 %.sroa.03.0.i, 3
  %i.o = shl nuw nsw i64 %i.m, %i.n
  %i.p = or i64 %i.o, %.sroa.0.0.i
  %i.q = or disjoint i64 %.sroa.03.0.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i, %bb.d ] ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.03.1.i, %..i
  br i1 %i.r, label %bb.g, label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !508, !noundef !5
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %.sroa.03.1.i, 3
  %i.w = shl nuw nsw i64 %i.u, %i.v
  %i.x = or i64 %i.w, %.sroa.0.1.i
  br label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit

_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.2.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i, %bb.f ]
  %i.y = shl i64 %i.e, 3
  %i.z = and i64 %i.y, 56
  %i.aa = shl i64 %.sroa.0.2.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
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
  %.promoted19 = load i64, ptr %i.aj, align 8
  %.promoted20 = load i64, ptr %i.ak, align 8, !alias.scope !509
  %.promoted22 = load i64, ptr %i.al, align 8, !alias.scope !509
  br label %bb.q

bb.i:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !5
  %i.ao = xor i64 %i.an, %i.ad                    ; 3 uses
  %i.ap = load i64, ptr %0, align 8, !alias.scope !510, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !510, !noundef !5 ; 3 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !510, !noundef !5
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
  store i64 %i.be, ptr %i.aq, align 8, !alias.scope !510
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 21)
  %i.bg = xor i64 %i.bf, %i.bc
  store i64 %i.bg, ptr %i.am, align 8, !alias.scope !510
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32)
  store i64 %i.bh, ptr %i.at, align 8, !alias.scope !510
  %i.bi = xor i64 %i.bc, %i.ad
  store i64 %i.bi, ptr %0, align 8
  br label %bb.h

bb.j:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit
  %i.bj = add i64 %i.e, %2
  br label %bb.r

._crit_edge:                                      ; preds = %bb.q
  store i64 %i.cy, ptr %i.aj, align 8
  store i64 %i.cw, ptr %i.ak, align 8, !alias.scope !509
  store i64 %i.cz, ptr %i.al, align 8, !alias.scope !509
  store i64 %i.da, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h
  %.sroa.0.1.lcssa = phi i64 [ %i.db, %._crit_edge ], [ %.sroa.0.0, %bb.h ] ; 3 uses
  %i.bk = icmp samesign ugt i64 %i.ag, 3
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.lcssa
  %.sroa.014.0.copyload.i16 = load i32, ptr %i.bl, align 1, !alias.scope !511
  %i.bm = zext i32 %.sroa.014.0.copyload.i16 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.03.0.i10 = phi i64 [ 4, %bb.l ], [ 0, %bb.k ] ; 5 uses
  %.sroa.0.0.i11 = phi i64 [ %i.bm, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.bn = or disjoint i64 %.sroa.03.0.i10, 1
  %i.bo = icmp samesign ult i64 %i.bn, %i.ag
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr i8, ptr %1, i64 %.sroa.0.1.lcssa
  %i.bq = getelementptr i8, ptr %i.bp, i64 %.sroa.03.0.i10
  %.sroa.015.0.copyload.i15 = load i16, ptr %i.bq, align 1, !alias.scope !511
  %i.br = zext i16 %.sroa.015.0.copyload.i15 to i64
  %i.bs = shl nuw nsw i64 %.sroa.03.0.i10, 3
  %i.bt = shl nuw nsw i64 %i.br, %i.bs
  %i.bu = or i64 %i.bt, %.sroa.0.0.i11
  %i.bv = or disjoint i64 %.sroa.03.0.i10, 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.03.1.i12 = phi i64 [ %i.bv, %bb.n ], [ %.sroa.03.0.i10, %bb.m ] ; 3 uses
  %.sroa.0.1.i13 = phi i64 [ %i.bu, %bb.n ], [ %.sroa.0.0.i11, %bb.m ] ; 2 uses
  %i.bw = icmp samesign ult i64 %.sroa.03.1.i12, %i.ag
end_hunk_0
