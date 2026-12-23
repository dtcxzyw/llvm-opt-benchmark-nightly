Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vec_helper?download=true
inline.NumInlined: 1641
inline.NumDeleted: 146
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 184
begin_hunk_0_@helper_sve2_sqrdmulh_h:bb.a
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.l, -16
  %i.m = sub i64 %i.k, %i.i
  %diff.check14 = icmp ugt i64 %i.m, -16
  %conflict.rdx = or i1 %diff.check, %diff.check14
  br i1 %conflict.rdx, label %do_sqrdmlah_h.exit.preheader.new, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 1073741816               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  %wide.load = load <8 x i16>, ptr %i.n, align 2
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load15 = load <8 x i16>, ptr %i.o, align 2
  %i.p = sext <8 x i16> %wide.load to <8 x i32>
  %i.q = sext <8 x i16> %wide.load15 to <8 x i32>
  %i.r = mul nsw <8 x i32> %i.q, %i.p
  %i.s = add nsw <8 x i32> %i.r, splat (i32 16384)
  %i.t = ashr <8 x i32> %i.s, splat (i32 15)
  %i.u = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.t, <8 x i32> splat (i32 32767))
  %i.v = trunc nsw <8 x i32> %i.u to <8 x i16>
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.v, ptr %i.w, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br i1 %cmp.n, label %.loopexit, label %do_sqrdmlah_h.exit.preheader.new

do_sqrdmlah_h.exit.preheader.new:                 ; preds = %vector.memcheck, %bb.a, %middle.block
  %.012.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %do_sqrdmlah_h.exit, %do_sqrdmlah_h.exit.preheader.new
  %.012 = phi i64 [ %.012.ph, %do_sqrdmlah_h.exit.preheader.new ], [ %i.av, %do_sqrdmlah_h.exit ] ; 5 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.012
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.012
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = sext i16 %i.z to i32
  %i.ad = sext i16 %i.ab to i32
  %i.ae = mul nsw i32 %i.ad, %i.ac
  %i.af = add nsw i32 %i.ae, 16384
  %i.ag = ashr i32 %i.af, 15
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 32767)
  %i.ah = trunc nsw i32 %spec.select to i16
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.012
  store i16 %i.ah, ptr %i.ai, align 2
  %i.aj = or disjoint i64 %.012, 1                ; 3 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.aj
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = sext i16 %i.al to i32
  %i.ap = sext i16 %i.an to i32
  %i.aq = mul nsw i32 %i.ap, %i.ao
  %i.ar = add nsw i32 %i.aq, 16384
  %i.as = ashr i32 %i.ar, 15
  %spec.select.1 = tail call i32 @llvm.smin.i32(i32 %i.as, i32 32767)
  %i.at = trunc nsw i32 %spec.select.1 to i16
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  store i16 %i.at, ptr %i.au, align 2
  %i.av = add nuw nsw i64 %.012, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.av, %i.h
  br i1 %exitcond.not.1, label %.loopexit, label %do_sqrdmlah_h.exit, !llvm.loop !100

.loopexit:                                        ; preds = %do_sqrdmlah_h.exit, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_idx_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = ashr i32 %3, 10
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %2, i64 %i.h
  %i.j = lshr exact i32 %.v.i, 1
  %i.k = zext nneg i32 %i.j to i64
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %bb.a, %do_sqrdmlah_h.exit
  %.01921 = phi i64 [ 0, %bb.a ], [ %i.bz, %do_sqrdmlah_h.exit ] ; 11 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %.01921
  %i.m = load i16, ptr %i.l, align 2
  %i.n = sext i16 %i.m to i32                     ; 8 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.01921
  %i.p = load i16, ptr %i.o, align 2
  %i.q = sext i16 %i.p to i32
  %i.r = mul nsw i32 %i.q, %i.n
  %i.s = ashr i32 %i.r, 15
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.s, i32 32767)
  %i.t = trunc nsw i32 %spec.select to i16
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.01921
  store i16 %i.t, ptr %i.u, align 2
  %i.v = or disjoint i64 %.01921, 1               ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2
  %i.y = sext i16 %i.x to i32
  %i.z = mul nsw i32 %i.y, %i.n
  %i.aa = ashr i32 %i.z, 15
  %spec.select.1 = tail call i32 @llvm.smin.i32(i32 %i.aa, i32 32767)
  %i.ab = trunc nsw i32 %spec.select.1 to i16
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.v
  store i16 %i.ab, ptr %i.ac, align 2
  %i.ad = or disjoint i64 %.01921, 2              ; 2 uses
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = sext i16 %i.af to i32
  %i.ah = mul nsw i32 %i.ag, %i.n
  %i.ai = ashr i32 %i.ah, 15
  %spec.select.2 = tail call i32 @llvm.smin.i32(i32 %i.ai, i32 32767)
  %i.aj = trunc nsw i32 %spec.select.2 to i16
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ad
  store i16 %i.aj, ptr %i.ak, align 2
  %i.al = or disjoint i64 %.01921, 3              ; 2 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = sext i16 %i.an to i32
  %i.ap = mul nsw i32 %i.ao, %i.n
  %i.aq = ashr i32 %i.ap, 15
  %spec.select.3 = tail call i32 @llvm.smin.i32(i32 %i.aq, i32 32767)
  %i.ar = trunc nsw i32 %spec.select.3 to i16
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.al
  store i16 %i.ar, ptr %i.as, align 2
  %i.at = or disjoint i64 %.01921, 4              ; 2 uses
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2
  %i.aw = sext i16 %i.av to i32
  %i.ax = mul nsw i32 %i.aw, %i.n
  %i.ay = ashr i32 %i.ax, 15
  %spec.select.4 = tail call i32 @llvm.smin.i32(i32 %i.ay, i32 32767)
  %i.az = trunc nsw i32 %spec.select.4 to i16
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.at
  store i16 %i.az, ptr %i.ba, align 2
  %i.bb = or disjoint i64 %.01921, 5              ; 2 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2
  %i.be = sext i16 %i.bd to i32
  %i.bf = mul nsw i32 %i.be, %i.n
  %i.bg = ashr i32 %i.bf, 15
  %spec.select.5 = tail call i32 @llvm.smin.i32(i32 %i.bg, i32 32767)
  %i.bh = trunc nsw i32 %spec.select.5 to i16
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bb
  store i16 %i.bh, ptr %i.bi, align 2
  %i.bj = or disjoint i64 %.01921, 6              ; 2 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2
  %i.bm = sext i16 %i.bl to i32
  %i.bn = mul nsw i32 %i.bm, %i.n
  %i.bo = ashr i32 %i.bn, 15
  %spec.select.6 = tail call i32 @llvm.smin.i32(i32 %i.bo, i32 32767)
  %i.bp = trunc nsw i32 %spec.select.6 to i16
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bj
  store i16 %i.bp, ptr %i.bq, align 2
  %i.br = or disjoint i64 %.01921, 7              ; 2 uses
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = sext i16 %i.bt to i32
  %i.bv = mul nsw i32 %i.bu, %i.n
  %i.bw = ashr i32 %i.bv, 15
  %spec.select.7 = tail call i32 @llvm.smin.i32(i32 %i.bw, i32 32767)
  %i.bx = trunc nsw i32 %spec.select.7 to i16
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.br
  store i16 %i.bx, ptr %i.by, align 2
  %i.bz = add nuw nsw i64 %.01921, 8              ; 2 uses
  %i.ca = icmp samesign ult i64 %i.bz, %i.k
  br i1 %i.ca, label %do_sqrdmlah_h.exit, label %bb.b, !llvm.loop !101

bb.b:                                             ; preds = %do_sqrdmlah_h.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmulh_idx_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = ashr i32 %3, 10
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = getelementptr inbounds [2 x i8], ptr %2, i64 %i.h ; 10 uses
  %i.j = lshr exact i32 %.v.i, 1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  %i.l = add nsw i64 %i.k, -1                     ; 2 uses
  %i.m = lshr i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 122
  br i1 %min.iters.check, label %do_sqrdmlah_h.exit.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.o = shl nuw nsw i64 %i.l, 1
  %i.p = and i64 %i.o, 9223372036854775792        ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 16                 ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q       ; 2 uses
  %i.s = shl nsw i64 %i.h, 1
  %i.t = getelementptr i8, ptr %2, i64 %i.p
  %i.u = getelementptr i8, ptr %i.t, i64 %i.s
  %i.v = getelementptr i8, ptr %i.u, i64 2
  %i.w = getelementptr i8, ptr %1, i64 %i.q
  %bound0 = icmp ult ptr %0, %i.v
  %bound1 = icmp ult ptr %i.i, %i.r
  %found.conflict = and i1 %bound0, %bound1
  %bound027 = icmp ult ptr %0, %i.w
  %bound128 = icmp ult ptr %1, %i.r
  %found.conflict29 = and i1 %bound027, %bound128
  %conflict.rdx = or i1 %found.conflict, %found.conflict29
  br i1 %conflict.rdx, label %do_sqrdmlah_h.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.x = and i64 %i.n, 7                          ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.y, i64 8, i64 %i.x
  %n.vec = sub nsw i64 %i.n, %i.z                 ; 2 uses
  %i.aa = shl i64 %n.vec, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ab = shl nuw i64 %index, 3                   ; 66 uses
  %4 = or disjoint i64 %i.ab, 8                   ; 2 uses
  %5 = or disjoint i64 %i.ab, 16                  ; 2 uses
  %6 = or disjoint i64 %i.ab, 24                  ; 2 uses
  %7 = or disjoint i64 %i.ab, 32                  ; 2 uses
  %i.ac = or disjoint i64 %i.ab, 40               ; 2 uses
  %i.ad = or disjoint i64 %i.ab, 48               ; 2 uses
  %i.ae = or disjoint i64 %i.ab, 56               ; 2 uses
  %8 = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ab
  %9 = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %4
  %10 = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %5
  %11 = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %6
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %7
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ac
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ad
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ae
  %12 = load i16, ptr %8, align 2, !alias.scope !108
  %13 = load i16, ptr %9, align 2, !alias.scope !108
  %14 = load i16, ptr %10, align 2, !alias.scope !108
  %15 = load i16, ptr %11, align 2, !alias.scope !108
  %i.aj = load i16, ptr %i.af, align 2, !alias.scope !108
  %i.ak = load i16, ptr %i.ag, align 2, !alias.scope !108
  %i.al = load i16, ptr %i.ah, align 2, !alias.scope !108
  %i.am = load i16, ptr %i.ai, align 2, !alias.scope !108
  %16 = insertelement <8 x i16> poison, i16 %12, i64 0
  %17 = insertelement <8 x i16> %16, i16 %13, i64 1
  %18 = insertelement <8 x i16> %17, i16 %14, i64 2
  %19 = insertelement <8 x i16> %18, i16 %15, i64 3
  %20 = insertelement <8 x i16> %19, i16 %i.aj, i64 4
  %21 = insertelement <8 x i16> %20, i16 %i.ak, i64 5
  %22 = insertelement <8 x i16> %21, i16 %i.al, i64 6
  %23 = insertelement <8 x i16> %22, i16 %i.am, i64 7
  %24 = sext <8 x i16> %23 to <8 x i32>           ; 2 uses
  %25 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %26 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %4
  %27 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %5
  %28 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %6
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %7
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ac
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ad
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ae
  %29 = load i16, ptr %25, align 2, !alias.scope !109
  %30 = load i16, ptr %26, align 2, !alias.scope !109
  %31 = load i16, ptr %27, align 2, !alias.scope !109
  %32 = load i16, ptr %28, align 2, !alias.scope !109
  %i.ar = load i16, ptr %i.an, align 2, !alias.scope !109
  %i.as = load i16, ptr %i.ao, align 2, !alias.scope !109
  %i.at = load i16, ptr %i.ap, align 2, !alias.scope !109
  %i.au = load i16, ptr %i.aq, align 2, !alias.scope !109
  %33 = insertelement <8 x i16> poison, i16 %29, i64 0
  %34 = insertelement <8 x i16> %33, i16 %30, i64 1
  %35 = insertelement <8 x i16> %34, i16 %31, i64 2
  %36 = insertelement <8 x i16> %35, i16 %32, i64 3
  %37 = insertelement <8 x i16> %36, i16 %i.ar, i64 4
  %38 = insertelement <8 x i16> %37, i16 %i.as, i64 5
  %39 = insertelement <8 x i16> %38, i16 %i.at, i64 6
  %40 = insertelement <8 x i16> %39, i16 %i.au, i64 7
  %41 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ab
  %42 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %43 = getelementptr inbounds nuw i8, ptr %42, i64 2
  %44 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %45 = getelementptr inbounds nuw i8, ptr %44, i64 18
  %46 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %47 = getelementptr inbounds nuw i8, ptr %46, i64 34
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %48 = getelementptr inbounds nuw i8, ptr %i.av, i64 50
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 66
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 82
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 98
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 114
  %49 = load i16, ptr %43, align 2, !alias.scope !109
  %50 = load i16, ptr %45, align 2, !alias.scope !109
  %51 = load i16, ptr %47, align 2, !alias.scope !109
  %52 = load i16, ptr %48, align 2, !alias.scope !109
  %i.be = load i16, ptr %i.ax, align 2, !alias.scope !109
  %i.bf = load i16, ptr %i.az, align 2, !alias.scope !109
  %i.bg = load i16, ptr %i.bb, align 2, !alias.scope !109
  %i.bh = load i16, ptr %i.bd, align 2, !alias.scope !109
  %53 = insertelement <8 x i16> poison, i16 %49, i64 0
  %54 = insertelement <8 x i16> %53, i16 %50, i64 1
  %55 = insertelement <8 x i16> %54, i16 %51, i64 2
  %56 = insertelement <8 x i16> %55, i16 %52, i64 3
  %57 = insertelement <8 x i16> %56, i16 %i.be, i64 4
  %58 = insertelement <8 x i16> %57, i16 %i.bf, i64 5
  %59 = insertelement <8 x i16> %58, i16 %i.bg, i64 6
  %60 = insertelement <8 x i16> %59, i16 %i.bh, i64 7
  %61 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %62 = getelementptr inbounds nuw i8, ptr %61, i64 4
  %63 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %64 = getelementptr inbounds nuw i8, ptr %63, i64 20
  %65 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %66 = getelementptr inbounds nuw i8, ptr %65, i64 36
  %67 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %68 = getelementptr inbounds nuw i8, ptr %67, i64 52
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 68
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 84
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 100
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 116
  %69 = load i16, ptr %62, align 2, !alias.scope !109
  %70 = load i16, ptr %64, align 2, !alias.scope !109
  %71 = load i16, ptr %66, align 2, !alias.scope !109
  %72 = load i16, ptr %68, align 2, !alias.scope !109
  %i.bq = load i16, ptr %i.bj, align 2, !alias.scope !109
  %i.br = load i16, ptr %i.bl, align 2, !alias.scope !109
  %i.bs = load i16, ptr %i.bn, align 2, !alias.scope !109
  %i.bt = load i16, ptr %i.bp, align 2, !alias.scope !109
  %73 = insertelement <8 x i16> poison, i16 %69, i64 0
  %74 = insertelement <8 x i16> %73, i16 %70, i64 1
  %75 = insertelement <8 x i16> %74, i16 %71, i64 2
  %76 = insertelement <8 x i16> %75, i16 %72, i64 3
  %77 = insertelement <8 x i16> %76, i16 %i.bq, i64 4
  %78 = insertelement <8 x i16> %77, i16 %i.br, i64 5
  %79 = insertelement <8 x i16> %78, i16 %i.bs, i64 6
  %80 = insertelement <8 x i16> %79, i16 %i.bt, i64 7
  %81 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %82 = getelementptr inbounds nuw i8, ptr %81, i64 6
  %83 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %84 = getelementptr inbounds nuw i8, ptr %83, i64 22
  %85 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %86 = getelementptr inbounds nuw i8, ptr %85, i64 38
  %87 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %88 = getelementptr inbounds nuw i8, ptr %87, i64 54
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 70
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 86
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 102
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 118
  %89 = load i16, ptr %82, align 2, !alias.scope !109
  %90 = load i16, ptr %84, align 2, !alias.scope !109
  %91 = load i16, ptr %86, align 2, !alias.scope !109
  %92 = load i16, ptr %88, align 2, !alias.scope !109
  %i.cc = load i16, ptr %i.bv, align 2, !alias.scope !109
  %i.cd = load i16, ptr %i.bx, align 2, !alias.scope !109
  %i.ce = load i16, ptr %i.bz, align 2, !alias.scope !109
  %i.cf = load i16, ptr %i.cb, align 2, !alias.scope !109
  %93 = insertelement <8 x i16> poison, i16 %89, i64 0
  %94 = insertelement <8 x i16> %93, i16 %90, i64 1
  %95 = insertelement <8 x i16> %94, i16 %91, i64 2
  %96 = insertelement <8 x i16> %95, i16 %92, i64 3
  %97 = insertelement <8 x i16> %96, i16 %i.cc, i64 4
  %98 = insertelement <8 x i16> %97, i16 %i.cd, i64 5
  %99 = insertelement <8 x i16> %98, i16 %i.ce, i64 6
  %100 = insertelement <8 x i16> %99, i16 %i.cf, i64 7
  %101 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %102 = getelementptr inbounds nuw i8, ptr %101, i64 8
  %103 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %104 = getelementptr inbounds nuw i8, ptr %103, i64 24
  %105 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %106 = getelementptr inbounds nuw i8, ptr %105, i64 40
  %107 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %108 = getelementptr inbounds nuw i8, ptr %107, i64 56
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 72
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 88
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 104
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 120
  %109 = load i16, ptr %102, align 2, !alias.scope !109
  %110 = load i16, ptr %104, align 2, !alias.scope !109
  %111 = load i16, ptr %106, align 2, !alias.scope !109
  %112 = load i16, ptr %108, align 2, !alias.scope !109
  %i.co = load i16, ptr %i.ch, align 2, !alias.scope !109
  %i.cp = load i16, ptr %i.cj, align 2, !alias.scope !109
  %i.cq = load i16, ptr %i.cl, align 2, !alias.scope !109
  %i.cr = load i16, ptr %i.cn, align 2, !alias.scope !109
  %113 = insertelement <8 x i16> poison, i16 %109, i64 0
  %114 = insertelement <8 x i16> %113, i16 %110, i64 1
  %115 = insertelement <8 x i16> %114, i16 %111, i64 2
  %116 = insertelement <8 x i16> %115, i16 %112, i64 3
  %117 = insertelement <8 x i16> %116, i16 %i.co, i64 4
  %118 = insertelement <8 x i16> %117, i16 %i.cp, i64 5
  %119 = insertelement <8 x i16> %118, i16 %i.cq, i64 6
  %120 = insertelement <8 x i16> %119, i16 %i.cr, i64 7
  %121 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %122 = getelementptr inbounds nuw i8, ptr %121, i64 10
  %123 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %124 = getelementptr inbounds nuw i8, ptr %123, i64 26
  %125 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %126 = getelementptr inbounds nuw i8, ptr %125, i64 42
  %127 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %128 = getelementptr inbounds nuw i8, ptr %127, i64 58
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 74
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 90
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 106
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 122
  %129 = load i16, ptr %122, align 2, !alias.scope !109
  %130 = load i16, ptr %124, align 2, !alias.scope !109
  %131 = load i16, ptr %126, align 2, !alias.scope !109
  %132 = load i16, ptr %128, align 2, !alias.scope !109
  %i.da = load i16, ptr %i.ct, align 2, !alias.scope !109
  %i.db = load i16, ptr %i.cv, align 2, !alias.scope !109
  %i.dc = load i16, ptr %i.cx, align 2, !alias.scope !109
  %i.dd = load i16, ptr %i.cz, align 2, !alias.scope !109
  %133 = insertelement <8 x i16> poison, i16 %129, i64 0
  %134 = insertelement <8 x i16> %133, i16 %130, i64 1
  %135 = insertelement <8 x i16> %134, i16 %131, i64 2
  %136 = insertelement <8 x i16> %135, i16 %132, i64 3
  %137 = insertelement <8 x i16> %136, i16 %i.da, i64 4
  %138 = insertelement <8 x i16> %137, i16 %i.db, i64 5
  %139 = insertelement <8 x i16> %138, i16 %i.dc, i64 6
  %140 = insertelement <8 x i16> %139, i16 %i.dd, i64 7
  %141 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %142 = getelementptr inbounds nuw i8, ptr %141, i64 12
  %143 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %144 = getelementptr inbounds nuw i8, ptr %143, i64 28
  %145 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %146 = getelementptr inbounds nuw i8, ptr %145, i64 44
  %147 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %148 = getelementptr inbounds nuw i8, ptr %147, i64 60
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 76
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 92
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 108
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 124
  %149 = load i16, ptr %142, align 2, !alias.scope !109
  %150 = load i16, ptr %144, align 2, !alias.scope !109
  %151 = load i16, ptr %146, align 2, !alias.scope !109
  %152 = load i16, ptr %148, align 2, !alias.scope !109
  %i.dm = load i16, ptr %i.df, align 2, !alias.scope !109
  %i.dn = load i16, ptr %i.dh, align 2, !alias.scope !109
  %i.do = load i16, ptr %i.dj, align 2, !alias.scope !109
  %i.dp = load i16, ptr %i.dl, align 2, !alias.scope !109
  %153 = insertelement <8 x i16> poison, i16 %149, i64 0
  %154 = insertelement <8 x i16> %153, i16 %150, i64 1
  %155 = insertelement <8 x i16> %154, i16 %151, i64 2
  %156 = insertelement <8 x i16> %155, i16 %152, i64 3
  %157 = insertelement <8 x i16> %156, i16 %i.dm, i64 4
  %158 = insertelement <8 x i16> %157, i16 %i.dn, i64 5
  %159 = insertelement <8 x i16> %158, i16 %i.do, i64 6
  %160 = insertelement <8 x i16> %159, i16 %i.dp, i64 7
  %161 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %162 = getelementptr inbounds nuw i8, ptr %161, i64 14
  %163 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %164 = getelementptr inbounds nuw i8, ptr %163, i64 30
  %165 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %166 = getelementptr inbounds nuw i8, ptr %165, i64 46
  %167 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %168 = getelementptr inbounds nuw i8, ptr %167, i64 62
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 78
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 94
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 110
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 126
  %169 = load i16, ptr %162, align 2, !alias.scope !109
  %170 = load i16, ptr %164, align 2, !alias.scope !109
  %171 = load i16, ptr %166, align 2, !alias.scope !109
  %172 = load i16, ptr %168, align 2, !alias.scope !109
  %i.dy = load i16, ptr %i.dr, align 2, !alias.scope !109
  %i.dz = load i16, ptr %i.dt, align 2, !alias.scope !109
  %i.ea = load i16, ptr %i.dv, align 2, !alias.scope !109
  %i.eb = load i16, ptr %i.dx, align 2, !alias.scope !109
  %173 = insertelement <8 x i16> poison, i16 %169, i64 0
  %174 = insertelement <8 x i16> %173, i16 %170, i64 1
  %175 = insertelement <8 x i16> %174, i16 %171, i64 2
  %176 = insertelement <8 x i16> %175, i16 %172, i64 3
  %177 = insertelement <8 x i16> %176, i16 %i.dy, i64 4
  %178 = insertelement <8 x i16> %177, i16 %i.dz, i64 5
  %179 = insertelement <8 x i16> %178, i16 %i.ea, i64 6
  %180 = insertelement <8 x i16> %179, i16 %i.eb, i64 7
  %181 = shufflevector <8 x i16> %40, <8 x i16> %60, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %182 = shufflevector <8 x i16> %80, <8 x i16> %100, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %183 = shufflevector <16 x i16> %181, <16 x i16> %182, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %184 = sext <32 x i16> %183 to <32 x i32>
  %185 = shufflevector <8 x i32> %24, <8 x i32> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %186 = mul nsw <32 x i32> %185, %184
  %187 = shufflevector <8 x i16> %120, <8 x i16> %140, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %188 = shufflevector <8 x i16> %160, <8 x i16> %180, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %189 = shufflevector <16 x i16> %187, <16 x i16> %188, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %190 = sext <32 x i16> %189 to <32 x i32>
  %191 = shufflevector <8 x i32> %24, <8 x i32> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %192 = mul nsw <32 x i32> %191, %190
  %193 = shufflevector <32 x i32> %186, <32 x i32> %192, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %194 = add nsw <64 x i32> %193, splat (i32 16384)
  %195 = ashr <64 x i32> %194, splat (i32 15)
  %196 = tail call <64 x i32> @llvm.smin.v64i32(<64 x i32> %195, <64 x i32> splat (i32 32767))
  %interleaved.vec = trunc nsw <64 x i32> %196 to <64 x i16>
  store <64 x i16> %interleaved.vec, ptr %41, align 2, !alias.scope !110, !noalias !111
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %do_sqrdmlah_h.exit.preheader, label %vector.body, !llvm.loop !106

do_sqrdmlah_h.exit.preheader:                     ; preds = %vector.body, %vector.memcheck, %bb.a
  %.01921.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %i.aa, %vector.body ]
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %do_sqrdmlah_h.exit.preheader, %do_sqrdmlah_h.exit
  %.01921 = phi i64 [ %i.gz, %do_sqrdmlah_h.exit ], [ %.01921.ph, %do_sqrdmlah_h.exit.preheader ] ; 11 uses
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %.01921
  %i.ee = load i16, ptr %i.ed, align 2
  %i.ef = sext i16 %i.ee to i32                   ; 8 uses
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.01921
  %i.eh = load i16, ptr %i.eg, align 2
  %i.ei = sext i16 %i.eh to i32
  %i.ej = mul nsw i32 %i.ei, %i.ef
  %i.ek = add nsw i32 %i.ej, 16384
  %i.el = ashr i32 %i.ek, 15
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.el, i32 32767)
  %i.em = trunc nsw i32 %spec.select to i16
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.01921
  store i16 %i.em, ptr %i.en, align 2
  %i.eo = or disjoint i64 %.01921, 1              ; 2 uses
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.eo
  %i.eq = load i16, ptr %i.ep, align 2
  %i.er = sext i16 %i.eq to i32
  %i.es = mul nsw i32 %i.er, %i.ef
  %i.et = add nsw i32 %i.es, 16384
  %i.eu = ashr i32 %i.et, 15
  %spec.select.1 = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 32767)
  %i.ev = trunc nsw i32 %spec.select.1 to i16
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.eo
  store i16 %i.ev, ptr %i.ew, align 2
  %i.ex = or disjoint i64 %.01921, 2              ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2
  %i.fa = sext i16 %i.ez to i32
  %i.fb = mul nsw i32 %i.fa, %i.ef
  %i.fc = add nsw i32 %i.fb, 16384
  %i.fd = ashr i32 %i.fc, 15
  %spec.select.2 = tail call i32 @llvm.smin.i32(i32 %i.fd, i32 32767)
  %i.fe = trunc nsw i32 %spec.select.2 to i16
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ex
  store i16 %i.fe, ptr %i.ff, align 2
  %i.fg = or disjoint i64 %.01921, 3              ; 2 uses
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2
  %i.fj = sext i16 %i.fi to i32
  %i.fk = mul nsw i32 %i.fj, %i.ef
  %i.fl = add nsw i32 %i.fk, 16384
  %i.fm = ashr i32 %i.fl, 15
  %spec.select.3 = tail call i32 @llvm.smin.i32(i32 %i.fm, i32 32767)
  %i.fn = trunc nsw i32 %spec.select.3 to i16
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fg
  store i16 %i.fn, ptr %i.fo, align 2
  %i.fp = or disjoint i64 %.01921, 4              ; 2 uses
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fp
  %i.fr = load i16, ptr %i.fq, align 2
  %i.fs = sext i16 %i.fr to i32
  %i.ft = mul nsw i32 %i.fs, %i.ef
  %i.fu = add nsw i32 %i.ft, 16384
  %i.fv = ashr i32 %i.fu, 15
  %spec.select.4 = tail call i32 @llvm.smin.i32(i32 %i.fv, i32 32767)
  %i.fw = trunc nsw i32 %spec.select.4 to i16
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fp
  store i16 %i.fw, ptr %i.fx, align 2
  %i.fy = or disjoint i64 %.01921, 5              ; 2 uses
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fy
  %i.ga = load i16, ptr %i.fz, align 2
  %i.gb = sext i16 %i.ga to i32
  %i.gc = mul nsw i32 %i.gb, %i.ef
  %i.gd = add nsw i32 %i.gc, 16384
  %i.ge = ashr i32 %i.gd, 15
  %spec.select.5 = tail call i32 @llvm.smin.i32(i32 %i.ge, i32 32767)
  %i.gf = trunc nsw i32 %spec.select.5 to i16
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fy
  store i16 %i.gf, ptr %i.gg, align 2
  %i.gh = or disjoint i64 %.01921, 6              ; 2 uses
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.gh
  %i.gj = load i16, ptr %i.gi, align 2
  %i.gk = sext i16 %i.gj to i32
  %i.gl = mul nsw i32 %i.gk, %i.ef
  %i.gm = add nsw i32 %i.gl, 16384
  %i.gn = ashr i32 %i.gm, 15
  %spec.select.6 = tail call i32 @llvm.smin.i32(i32 %i.gn, i32 32767)
  %i.go = trunc nsw i32 %spec.select.6 to i16
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gh
  store i16 %i.go, ptr %i.gp, align 2
  %i.gq = or disjoint i64 %.01921, 7              ; 2 uses
  %i.gr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.gq
  %i.gs = load i16, ptr %i.gr, align 2
  %i.gt = sext i16 %i.gs to i32
  %i.gu = mul nsw i32 %i.gt, %i.ef
  %i.gv = add nsw i32 %i.gu, 16384
  %i.gw = ashr i32 %i.gv, 15
  %spec.select.7 = tail call i32 @llvm.smin.i32(i32 %i.gw, i32 32767)
  %i.gx = trunc nsw i32 %spec.select.7 to i16
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gq
  store i16 %i.gx, ptr %i.gy, align 2
  %i.gz = add nuw nsw i64 %.01921, 8              ; 2 uses
  %i.ha = icmp samesign ult i64 %i.gz, %i.k
  br i1 %i.ha, label %do_sqrdmlah_h.exit, label %bb.b, !llvm.loop !107

bb.b:                                             ; preds = %do_sqrdmlah_h.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @do_sqrdmlah_s(i32 noundef %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #3 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = sext i32 %1 to i64
  %i.c = mul nsw i64 %i.b, %i.a                   ; 2 uses
  %i.d = sub nsw i64 0, %i.c
  %spec.select = select i1 %3, i64 %i.d, i64 %i.c
  %i.e = sext i32 %2 to i64
  %i.f = shl nsw i64 %i.e, 31
  %i.g = select i1 %4, i64 1073741824, i64 0
  %i.h = add nsw i64 %spec.select, %i.f
  %i.i = add nsw i64 %i.h, %i.g
  %i.j = ashr i64 %i.i, 31                        ; 3 uses
  %i.k = add nsw i64 %i.j, 2147483648
  %.not = icmp ult i64 %i.k, 4294967296
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %5, align 4
  %i.l = icmp slt i64 %i.j, 0
  %i.m = select i1 %i.l, i64 -2147483648, i64 2147483647
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i64 [ %i.m, %bb.b ], [ %i.j, %bb.a ]
  %i.n = trunc nsw i64 %.1 to i32
  ret i32 %i.n
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @helper_neon_qrdmlah_s32(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = sext i32 %2 to i64
  %i.c = mul nsw i64 %i.b, %i.a
  %i.d = sext i32 %3 to i64
  %i.e = shl nsw i64 %i.d, 31
  %i.f = add nsw i64 %i.c, 1073741824
  %i.g = add nsw i64 %i.f, %i.e
  %i.h = ashr i64 %i.g, 31                        ; 3 uses
  %i.i = add nsw i64 %i.h, 2147483648
  %.not.i = icmp ult i64 %i.i, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12656
  store i32 1, ptr %i.j, align 4
  %i.k = icmp slt i64 %i.h, 0
  %i.l = select i1 %i.k, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %bb.b
  %.1.i = phi i64 [ %i.l, %bb.b ], [ %i.h, %bb.a ]
  %i.m = trunc nsw i64 %.1.i to i32
  ret i32 %i.m
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_qrdmlah_s32(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.018 = phi i64 [ 0, %bb.a ], [ %i.aa, %do_sqrdmlah_s.exit ] ; 4 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.018
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.018
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sext i32 %i.j to i64
  %i.p = sext i32 %i.l to i64
  %i.q = mul nsw i64 %i.p, %i.o
  %i.r = sext i32 %i.n to i64
  %i.s = shl nsw i64 %i.r, 31
  %i.t = add nsw i64 %i.q, 1073741824
  %i.u = add nsw i64 %i.t, %i.s
  %i.v = ashr i64 %i.u, 31                        ; 3 uses
  %i.w = add nsw i64 %i.v, 2147483648
  %.not.i = icmp ult i64 %i.w, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.c

end_hunk_0
begin_hunk_1_@helper_gvec_luti4_h:bb.a
  %i.s = and i32 %i.o, 60
  %i.t = load i64, ptr %i.r, align 8
  %i.u = zext nneg i32 %i.s to i64
  %i.v = lshr i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  %i.x = shl i32 %i.w, 4                          ; 2 uses
  %i.y = lshr i32 %i.x, 6
  %i.z = and i32 %i.y, 3
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aa
  %i.ac = and i32 %i.x, 48
  %i.ad = load i64, ptr %i.ab, align 8
  %i.ae = zext nneg i32 %i.ac to i64
  %i.af = lshr i64 %i.ad, %i.ae
  %i.ag = trunc i64 %i.af to i16
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv.i
  store i16 %i.ag, ptr %i.ah, align 2
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %do_lut_h.exit, label %extractn.exit.i, !llvm.loop !5

.lr.ph.preheader.i:                               ; preds = %do_lut_h.exit
  %i.ai = add nuw nsw i32 %i.f, 8
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr i8, ptr %0, i64 %i.k
  %i.al = xor i64 %i.k, -1
  %i.am = add nsw i64 %i.al, %i.aj
  %i.an = and i64 %i.am, -8
  %i.ao = add nsw i64 %i.an, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ak, i8 0, i64 range(i64 0, 8185) %i.ao, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %do_lut_h.exit, %.lr.ph.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #12

declare signext i16 @float16_to_int16_round_to_zero(i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare zeroext i16 @float16_to_uint16_round_to_zero(i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare i32 @float16_compare_quiet(i16 noundef zeroext, i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare i32 @float32_compare_quiet(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @float64_compare_quiet(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @float16_compare(i16 noundef zeroext, i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare i32 @float32_compare(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @float64_compare(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

declare zeroext i16 @float16_minmax(i16 noundef zeroext, i16 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @float32_minmax(i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i64 @float64_minmax(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare zeroext i16 @float16_squash_input_denormal(i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare i32 @float32_squash_input_denormal(i32 noundef, ptr noundef) local_unnamed_addr #6

declare zeroext i16 @float16_div(i16 noundef zeroext, i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare i32 @float32_div(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #13

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal fastcc i128 @clmul_64_accel(i64 noundef %0, i64 noundef %1) unnamed_addr #14 {
bb.a:
  %i.a = insertelement <2 x i64> poison, i64 %0, i64 0
  %i.b = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.c = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.a, <2 x i64> %i.b, i8 0)
  %i.d = bitcast <2 x i64> %i.c to i128
  ret i128 %i.d
}

declare i128 @clmul_64_gen(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.pclmulqdq(<2 x i64>, <2 x i64>, i8 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bitreverse.i64(i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smin.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smulh.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smulh.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smulh.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umulh.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umulh.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smulh.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.smax.v16i32(<16 x i32>, <16 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.smin.v16i32(<16 x i32>, <16 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smin.v8i32(<8 x i32>, <8 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i16> @llvm.smin.v16i16(<16 x i16>, <16 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smin.v8i16(<8 x i16>, <8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <64 x i32> @llvm.smin.v64i32(<64 x i32>, <64 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.umin.v16i32(<16 x i32>, <16 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.umin.v8i32(<8 x i32>, <8 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.umin.v4i64(<4 x i64>, <4 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.smax.v4i64(<4 x i64>, <4 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.smin.v4i64(<4 x i64>, <4 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.umax.v4i16(<4 x i16>, <4 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smin.v4i16(<4 x i16>, <4 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.umin.v4i16(<4 x i16>, <4 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.smulh.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.smulh.v8i8(<8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smulh.v4i16(<4 x i16>, <4 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smulh.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.smulh.v2i64(<2 x i64>, <2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umulh.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.umulh.v8i8(<8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umulh.v8i16(<8 x i16>, <8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.umulh.v4i16(<4 x i16>, <4 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umulh.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.umulh.v2i64(<2 x i64>, <2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.smax.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.smin.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.smax.v8i8(<8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.smin.v8i8(<8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smax.v8i16(<8 x i16>, <8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.smax.v2i64(<2 x i64>, <2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.smin.v2i64(<2 x i64>, <2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umax.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umin.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.umax.v8i8(<8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.umin.v8i8(<8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umax.v8i16(<8 x i16>, <8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umin.v8i16(<8 x i16>, <8 x i16>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.umax.v2i64(<2 x i64>, <2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.umin.v2i64(<2 x i64>, <2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.ctpop.v16i8(<16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.ctpop.v8i8(<8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.bitreverse.v16i8(<16 x i8>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { noinline nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree noinline norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+pclmul,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!7, !8, !9, !10, !11, !12}
!llvm.ident = !{!13}

!0 = distinct !{!0, !14}
!1 = distinct !{!1, !14}
!2 = distinct !{!2, !14}
!3 = distinct !{!3, !14}
!4 = distinct !{!4, !14}
!5 = distinct !{!5, !14}
!6 = distinct !{!6, !14}
!7 = !{i32 7, !"Dwarf Version", i32 5}
!8 = !{i32 2, !"Debug Info Version", i32 3}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"PIE Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = !{!"branch_weights", i32 8, i32 8}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{!"branch_weights", i32 4, i32 12}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{!"branch_weights", i32 8, i32 24}
!22 = !{!"auto-init"}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = distinct !{!25, !14, !15, !16}
!26 = distinct !{!26, !14, !15, !16}
!27 = distinct !{!27, !14, !15}
!28 = distinct !{!28, !14, !15, !16}
!29 = distinct !{!29, !14, !15, !16}
!30 = distinct !{!30, !14, !15}
!31 = distinct !{!31, !14, !15, !16}
!32 = distinct !{!32, !14, !15, !16}
!33 = distinct !{!33, !14, !15}
!34 = distinct !{!34, !14, !15, !16}
!35 = distinct !{!35, !14, !15, !16}
!36 = distinct !{!36, !14, !15}
!37 = distinct !{!37, i1 false, !"LVerDomain"}
!38 = distinct !{!38, !37}
!39 = distinct !{!39, !37}
!40 = distinct !{!40, !37}
!41 = distinct !{!41, !37}
!42 = distinct !{!42, !14, !15, !16}
!43 = distinct !{!43, !14, !15}
!44 = !{!38}
!45 = !{!39}
end_hunk_1
