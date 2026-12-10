Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cputlb?download=true
inline.NumInlined: 904
inline.NumDeleted: 148
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@do_st4_mmu:bb.a
  br label %do_st_4.exit

bb.m:                                             ; preds = %bb.j
  %i.au = trunc i32 %spec.select19.i to i8
  store i8 %i.au, ptr %i.t, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 2 uses
  %i.aw = lshr i32 %spec.select19.i, 8
  %i.ax = ptrtoint ptr %i.av to i64               ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = shl i32 %i.ay, 3
  %i.ba = and i32 %i.az, 24                       ; 2 uses
  %i.bb = shl i32 %i.aw, %i.ba
  %i.bc = shl i32 16777215, %i.ba
  %i.bd = and i64 %i.ax, 3
  %i.be = sub nsw i64 0, %i.bd
  %i.bf = getelementptr inbounds i8, ptr %i.av, i64 %i.be ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bf, i64 4) ]
  %i.bg = load atomic i32, ptr %i.bf monotonic, align 4
  %i.bh = xor i32 %i.bc, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.0.i.i31.i.i = phi i32 [ %i.bg, %bb.m ], [ %i.bm, %bb.n ] ; 2 uses
  %i.bi = and i32 %.0.i.i31.i.i, %i.bh
  %i.bj = or i32 %i.bi, %i.bb
  %i.bk = cmpxchg weak ptr %i.bf, i32 %.0.i.i31.i.i, i32 %i.bj monotonic monotonic, align 4 ; 2 uses
  %i.bl = extractvalue { i32, i1 } %i.bk, 1
  %i.bm = extractvalue { i32, i1 } %i.bk, 0
  br i1 %i.bl, label %do_st_4.exit, label %bb.n, !llvm.loop !3

bb.o:                                             ; preds = %bb.j
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 853, ptr noundef nonnull @__func__.store_atom_4, ptr noundef null) #28
  unreachable

bb.p:                                             ; preds = %bb.g
  %i.bn = and i64 %i.u, 4
  %.not.not.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.not.i.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bo = zext i32 %spec.select19.i to i64
  %i.bp = shl i64 %i.u, 3
  %i.bq = and i64 %i.bp, 24                       ; 2 uses
  %i.br = shl nuw nsw i64 %i.bo, %i.bq
  %i.bs = shl nuw nsw i64 4294967295, %i.bq
  %i.bt = sub nsw i64 0, %i.v
  %i.bu = getelementptr inbounds i8, ptr %i.t, i64 %i.bt ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bu, i64 8) ]
  %i.bv = load atomic i64, ptr %i.bu monotonic, align 8
  %i.bw = xor i64 %i.bs, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.0.i.i33.i.i = phi i64 [ %i.bv, %bb.q ], [ %i.cb, %bb.r ] ; 2 uses
  %i.bx = and i64 %.0.i.i33.i.i, %i.bw
  %i.by = or i64 %i.bx, %i.br
  %i.bz = cmpxchg weak ptr %i.bu, i64 %.0.i.i33.i.i, i64 %i.by monotonic monotonic, align 8 ; 2 uses
  %i.ca = extractvalue { i64, i1 } %i.bz, 1
  %i.cb = extractvalue { i64, i1 } %i.bz, 0
  br i1 %i.ca, label %do_st_4.exit, label %bb.r, !llvm.loop !4

bb.s:                                             ; preds = %bb.p
  %i.cc = zext i32 %spec.select19.i to i128
  %i.cd = trunc i64 %i.u to i32
  %i.ce = shl i32 %i.cd, 3
  %i.cf = and i32 %i.ce, 120
  %i.cg = zext nneg i32 %i.cf to i128             ; 2 uses
  %i.ch = shl i128 %i.cc, %i.cg
  %i.ci = shl i128 4294967295, %i.cg
  %i.cj = and i64 %i.u, 15
  %i.ck = sub nsw i64 0, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %i.t, i64 %i.ck ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cl, i64 16) ]
  %i.cm = load i128, ptr %i.cl, align 16
  %i.cn = xor i128 %i.ci, -1
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %bb.s
  %.sroa.03.0.i.i.i.i = phi i128 [ %i.cm, %bb.s ], [ %i.cs, %bb.t ] ; 2 uses
  %i.co = and i128 %.sroa.03.0.i.i.i.i, %i.cn
  %i.cp = or i128 %i.co, %i.ch
  %i.cq = cmpxchg weak ptr %i.cl, i128 %.sroa.03.0.i.i.i.i, i128 %i.cp monotonic monotonic, align 16 ; 2 uses
  %i.cr = extractvalue { i128, i1 } %i.cq, 1
  %i.cs = extractvalue { i128, i1 } %i.cq, 0
  br i1 %i.cr, label %do_st_4.exit, label %bb.t, !llvm.loop !5

bb.u:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 870, ptr noundef nonnull @__func__.store_atom_4, ptr noundef null) #28
  unreachable

bb.v:                                             ; preds = %bb.a
  %i.ct = and i32 %i.c, 16
  %.not = icmp eq i32 %i.ct, 0
  %i.cu = tail call i32 @llvm.bswap.i32(i32 %2)
  %spec.select = select i1 %.not, i32 %2, i32 %i.cu
  %i.cv = zext i32 %spec.select to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.cx = load i32, ptr %i.cw, align 4            ; 2 uses
  %i.cy = call fastcc i64 @do_st_leN(ptr noundef %0, ptr noundef %5, i64 noundef %i.cv, i32 noundef %i.cx, i32 noundef %i.c, i64 noundef %4)
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.da = and i64 %i.cy, 4294967295
  %i.db = call fastcc i64 @do_st_leN(ptr noundef %0, ptr noundef %i.cz, i64 noundef %i.da, i32 noundef %i.cx, i32 noundef %i.c, i64 noundef %4) ; 0 uses
  br label %do_st_4.exit

do_st_4.exit:                                     ; preds = %bb.t, %bb.r, %bb.n, %store_whole_le4.exit.i.i, %bb.i, %bb.h, %bb.f, %bb.d, %bb.c, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @helper_stq_mmu(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 11 uses
  %i.a = and i32 %3, 224
  %i.b = icmp eq i32 %i.a, 96
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.d = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %3, i64 noundef %4, i32 noundef 1, ptr noundef %5)
  br i1 %i.d, label %bb.c, label %bb.b, !prof !92

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.h = load i32, ptr %i.g, align 8
  call fastcc void @do_st_8(ptr noundef nonnull %i.c, ptr noundef %5, i64 noundef %2, i32 noundef %i.f, i32 noundef %i.h, i64 noundef %4)
  br label %do_st8_mmu.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.j = load i32, ptr %i.i, align 8              ; 3 uses
  %i.k = and i32 %i.j, 16
  %.not.i = icmp eq i32 %i.k, 0
  %i.l = tail call i64 @llvm.bswap.i64(i64 %2)
  %spec.select.i = select i1 %.not.i, i64 %2, i64 %i.l
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = call fastcc i64 @do_st_leN(ptr noundef nonnull %i.c, ptr noundef %5, i64 noundef %spec.select.i, i32 noundef %i.n, i32 noundef %i.j, i64 noundef %4)
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.q = call fastcc i64 @do_st_leN(ptr noundef nonnull %i.c, ptr noundef %i.p, i64 noundef %i.o, i32 noundef %i.n, i32 noundef %i.j, i64 noundef %4) ; 0 uses
  br label %do_st8_mmu.exit

do_st8_mmu.exit:                                  ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @helper_st16_mmu(ptr noundef %0, i64 noundef %1, i128 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %3, 224
  %i.b = icmp eq i32 %i.a, 128
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  tail call fastcc void @do_st16_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i128 noundef %2, i32 noundef %3, i64 noundef %4)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @do_st16_mmu(ptr noundef %0, i64 noundef %1, i128 noundef %2, i32 noundef %3, i64 noundef %4) unnamed_addr #9 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.a = call fastcc zeroext i1 @mmu_lookup(ptr noundef %0, i64 noundef %1, i32 noundef %3, i64 noundef %4, i32 noundef 1, ptr noundef %5)
  br i1 %i.a, label %bb.r, label %bb.b, !prof !92

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = and i32 %i.c, 16
  %.not44 = icmp eq i32 %i.d, 0
  br i1 %.not44, label %bb.d, label %bb.c, !prof !95

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 16
  %.not47 = icmp eq i32 %i.g, 0
  %i.h = tail call i128 @llvm.bswap.i128(i128 %2)
  %.0 = select i1 %.not47, i128 %2, i128 %i.h
  %i.i = load ptr, ptr %5, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.k = load i32, ptr %i.j, align 4
  %i.l = tail call fastcc i64 @do_st16_mmio_leN(ptr noundef %0, ptr noundef %i.i, i128 noundef %.0, i64 noundef %1, i32 noundef 16, i32 noundef %i.k, i64 noundef %4) ; 0 uses
  br label %store_atom_16.exit

bb.d:                                             ; preds = %bb.b
  %i.m = and i32 %i.c, 8
  %.not45 = icmp eq i32 %i.m, 0
  br i1 %.not45, label %bb.e, label %store_atom_16.exit, !prof !95

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.o = load i32, ptr %i.n, align 8              ; 3 uses
  %i.p = and i32 %i.o, 16
  %.not46 = icmp eq i32 %i.p, 0
  %i.q = tail call i128 @llvm.bswap.i128(i128 %2)
  %.1 = select i1 %.not46, i128 %2, i128 %i.q     ; 17 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 30 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 4 uses
  %i.u = and i64 %i.t, 15                         ; 4 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.f, label %bb.h, !prof !95

bb.f:                                             ; preds = %bb.e
  %i.w = load i32, ptr @cpuinfo, align 4
  %i.x = and i32 %i.w, 65536
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.g, !prof !92

bb.g:                                             ; preds = %bb.f
  %6 = bitcast i128 %.1 to <2 x i64>
  tail call void asm "vmovdqa $1, $0", "=*m,x,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.s, <2 x i64> %6) #25, !srcloc !193
  br label %store_atom_16.exit

.preheader.i.i:                                   ; preds = %bb.f, %.preheader.i.i
  %i.y = load i128, ptr %i.s, align 16
  %i.z = cmpxchg ptr %i.s, i128 %i.y, i128 %.1 seq_cst seq_cst, align 16
  %i.aa = extractvalue { i128, i1 } %i.z, 1
  br i1 %i.aa, label %store_atom_16.exit, label %.preheader.i.i, !llvm.loop !190

bb.h:                                             ; preds = %bb.e
  %i.ab = tail call fastcc i32 @required_atomicity(ptr noundef %0, i64 noundef %i.t, i32 noundef %i.o)
  %i.ac = trunc i128 %.1 to i64                   ; 3 uses
  %7 = lshr i128 %.1, 64                          ; 3 uses
  switch i32 %i.ab, label %bb.p [
    i32 0, label %bb.i
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.l
    i32 -3, label %bb.m
    i32 4, label %bb.q
  ]

bb.i:                                             ; preds = %bb.h
  store i128 %.1, ptr %i.s, align 1
  br label %store_atom_16.exit

bb.j:                                             ; preds = %bb.h
  %i.ad = trunc i128 %.1 to i16
  store atomic i16 %i.ad, ptr %i.s monotonic, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %8 = lshr i128 %.1, 16
  %9 = trunc i128 %8 to i16
  store atomic i16 %9, ptr %i.ae monotonic, align 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %10 = lshr i128 %.1, 32
  %11 = trunc i128 %10 to i16
  store atomic i16 %11, ptr %i.af monotonic, align 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %sum.shift.i47.i = lshr i128 %.1, 48
  %12 = trunc i128 %sum.shift.i47.i to i16
  store atomic i16 %12, ptr %i.ag monotonic, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ai = trunc i128 %7 to i16
  store atomic i16 %i.ai, ptr %i.ah monotonic, align 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 10
  %13 = lshr i128 %.1, 80
  %14 = trunc i128 %13 to i16
  store atomic i16 %14, ptr %i.aj monotonic, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %15 = lshr i128 %.1, 96
  %16 = trunc i128 %15 to i16
  store atomic i16 %16, ptr %i.ak monotonic, align 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 14
  %sum.shift.i3848.i = lshr i128 %.1, 112
  %17 = trunc nuw i128 %sum.shift.i3848.i to i16
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 2) ]
  store atomic i16 %17, ptr %i.al monotonic, align 2
  br label %store_atom_16.exit

bb.k:                                             ; preds = %bb.h
  %i.am = trunc i128 %.1 to i32
  store atomic i32 %i.am, ptr %i.s monotonic, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %18 = lshr i128 %.1, 32
  %19 = trunc i128 %18 to i32
  store atomic i32 %19, ptr %i.an monotonic, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ap = trunc i128 %7 to i32
  store atomic i32 %i.ap, ptr %i.ao monotonic, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %20 = lshr i128 %.1, 96
  %21 = trunc nuw i128 %20 to i32
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 4) ]
  store atomic i32 %21, ptr %i.aq monotonic, align 4
  br label %store_atom_16.exit

bb.l:                                             ; preds = %bb.h
  %22 = trunc nuw i128 %7 to i64
  store atomic i64 %i.ac, ptr %i.s monotonic, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 8) ]
  store atomic i64 %22, ptr %i.ar monotonic, align 8
  br label %store_atom_16.exit

bb.m:                                             ; preds = %bb.h
  %i.as = trunc nuw nsw i64 %i.u to i32           ; 3 uses
  %i.at = sub nuw nsw i32 16, %i.as               ; 4 uses
  switch i32 %i.as, label %bb.o [
    i32 1, label %.lr.ph.preheader.i.i
    i32 2, label %.lr.ph.preheader.i.i
    i32 3, label %.lr.ph.preheader.i.i
    i32 4, label %.lr.ph.preheader.i.i
    i32 5, label %.lr.ph.preheader.i.i
    i32 6, label %.lr.ph.preheader.i.i
    i32 7, label %.lr.ph.preheader.i.i
    i32 9, label %bb.n
    i32 10, label %bb.n
    i32 11, label %bb.n
    i32 12, label %bb.n
    i32 13, label %bb.n
    i32 14, label %bb.n
    i32 15, label %bb.n
  ]

.lr.ph.preheader.i.i:                             ; preds = %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %i.au = tail call fastcc i64 @store_whole_le16(ptr noundef %i.s, i32 noundef %i.at, i128 noundef %.1) ; 2 uses
  %i.av = zext nneg i32 %i.at to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.av ; 5 uses
  %xtraiter56 = and i64 %i.t, 3                   ; 3 uses
  %i.ax = icmp samesign ult i64 %i.u, 4
  br i1 %i.ax, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter60 = and i64 %i.t, 12
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ] ; 5 uses
  %.089.i.i = phi i64 [ %i.au, %.lr.ph.preheader.i.i.new ], [ %i.bm, %.lr.ph.i.i ] ; 5 uses
  %niter61 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter61.next.3, %.lr.ph.i.i ]
  %i.ay = trunc i64 %.089.i.i to i8
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.i
  store i8 %i.ay, ptr %i.az, align 1
  %i.ba = lshr i64 %.089.i.i, 8
  %i.bb = trunc i64 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.bb, ptr %i.bd, align 1
  %i.be = lshr i64 %.089.i.i, 16
  %i.bf = trunc i64 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  store i8 %i.bf, ptr %i.bh, align 1
  %i.bi = lshr i64 %.089.i.i, 24
  %i.bj = trunc i64 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 3
  store i8 %i.bj, ptr %i.bl, align 1
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.bm = lshr i64 %.089.i.i, 32                  ; 2 uses
  %niter61.next.3 = add i64 %niter61, 4           ; 2 uses
  %niter61.ncmp.3 = icmp eq i64 %niter61.next.3, %unroll_iter60
  br i1 %niter61.ncmp.3, label %store_atom_16.exit.loopexit54.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !6

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %wide.trip.count.i.i = zext nneg i32 %i.at to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.bn = icmp samesign ugt i64 %i.u, 12
  br i1 %i.bn, label %.lr.ph.i41.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.n
  %unroll_iter = and i64 %wide.trip.count.i.i, 28
  br label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %.lr.ph.i41.i, %.new
  %indvars.iv.i42.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i44.i.3, %.lr.ph.i41.i ] ; 5 uses
  %.089.i43.i = phi i64 [ %i.ac, %.new ], [ %i.cc, %.lr.ph.i41.i ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i41.i ]
  %i.bo = trunc i64 %.089.i43.i to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i42.i
  store i8 %i.bo, ptr %i.bp, align 1
  %i.bq = lshr i64 %.089.i43.i, 8
  %i.br = trunc i64 %i.bq to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i42.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  store i8 %i.br, ptr %i.bt, align 1
  %i.bu = lshr i64 %.089.i43.i, 16
  %i.bv = trunc i64 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i42.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  store i8 %i.bv, ptr %i.bx, align 1
  %i.by = lshr i64 %.089.i43.i, 24
  %i.bz = trunc i64 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i42.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 3
  store i8 %i.bz, ptr %i.cb, align 1
  %indvars.iv.next.i44.i.3 = add nuw nsw i64 %indvars.iv.i42.i, 4 ; 2 uses
  %i.cc = lshr i64 %.089.i43.i, 32                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %store_bytes_leN.exit46.i.unr-lcssa, label %.lr.ph.i41.i, !llvm.loop !6

store_bytes_leN.exit46.i.unr-lcssa:               ; preds = %.lr.ph.i41.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %store_bytes_leN.exit46.i, label %.lr.ph.i41.i.epil.preheader

.lr.ph.i41.i.epil.preheader:                      ; preds = %store_bytes_leN.exit46.i.unr-lcssa, %bb.n
  %indvars.iv.i42.i.epil.init = phi i64 [ 0, %bb.n ], [ %indvars.iv.next.i44.i.3, %store_bytes_leN.exit46.i.unr-lcssa ]
  %.089.i43.i.epil.init = phi i64 [ %i.ac, %bb.n ], [ %i.cc, %store_bytes_leN.exit46.i.unr-lcssa ]
  %lcmp.mod55 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod55)
  br label %.lr.ph.i41.i.epil

.lr.ph.i41.i.epil:                                ; preds = %.lr.ph.i41.i.epil, %.lr.ph.i41.i.epil.preheader
  %indvars.iv.i42.i.epil = phi i64 [ %indvars.iv.i42.i.epil.init, %.lr.ph.i41.i.epil.preheader ], [ %indvars.iv.next.i44.i.epil, %.lr.ph.i41.i.epil ] ; 2 uses
  %.089.i43.i.epil = phi i64 [ %.089.i43.i.epil.init, %.lr.ph.i41.i.epil.preheader ], [ %i.cf, %.lr.ph.i41.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i41.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i41.i.epil ]
  %i.cd = trunc i64 %.089.i43.i.epil to i8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i42.i.epil
  store i8 %i.cd, ptr %i.ce, align 1
  %indvars.iv.next.i44.i.epil = add nuw nsw i64 %indvars.iv.i42.i.epil, 1
  %i.cf = lshr i64 %.089.i43.i.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %store_bytes_leN.exit46.i, label %.lr.ph.i41.i.epil, !llvm.loop !191

store_bytes_leN.exit46.i:                         ; preds = %.lr.ph.i41.i.epil, %store_bytes_leN.exit46.i.unr-lcssa
  %i.cg = shl nuw nsw i32 %i.at, 3
  %i.ch = zext nneg i32 %i.cg to i128
  %i.ci = lshr i128 %.1, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.s, i64 %wide.trip.count.i.i
  %i.ck = tail call fastcc i64 @store_whole_le16(ptr noundef nonnull %i.cj, i32 noundef %i.as, i128 noundef %i.ci) ; 0 uses
  br label %store_atom_16.exit

bb.o:                                             ; preds = %bb.m
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 1001, ptr noundef nonnull @__func__.store_atom_16, ptr noundef null) #28
  unreachable

bb.p:                                             ; preds = %bb.h
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 1009, ptr noundef nonnull @__func__.store_atom_16, ptr noundef null) #28
  unreachable

bb.q:                                             ; preds = %bb.h
  tail call fastcc void @trace_store_atom16_fallback(i32 noundef %i.o, i64 noundef %4)
  tail call void @cpu_loop_exit_atomic(ptr noundef %0, i64 noundef %4) #28
  unreachable

store_atom_16.exit.loopexit54.unr-lcssa:          ; preds = %.lr.ph.i.i
  %lcmp.mod58.not = icmp eq i64 %xtraiter56, 0
  br i1 %lcmp.mod58.not, label %store_atom_16.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %store_atom_16.exit.loopexit54.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.3, %store_atom_16.exit.loopexit54.unr-lcssa ]
  %.089.i.i.epil.init = phi i64 [ %i.au, %.lr.ph.preheader.i.i ], [ %i.bm, %store_atom_16.exit.loopexit54.unr-lcssa ]
  %lcmp.mod59 = icmp ne i64 %xtraiter56, 0
  tail call void @llvm.assume(i1 %lcmp.mod59)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %indvars.iv.next.i.i.epil, %.lr.ph.i.i.epil ] ; 2 uses
  %.089.i.i.epil = phi i64 [ %.089.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %i.cn, %.lr.ph.i.i.epil ] ; 2 uses
  %epil.iter57 = phi i64 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter57.next, %.lr.ph.i.i.epil ]
  %i.cl = trunc i64 %.089.i.i.epil to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.i.epil
  store i8 %i.cl, ptr %i.cm, align 1
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %i.cn = lshr i64 %.089.i.i.epil, 8
  %epil.iter57.next = add i64 %epil.iter57, 1     ; 2 uses
  %epil.iter57.cmp.not = icmp eq i64 %epil.iter57.next, %xtraiter56
  br i1 %epil.iter57.cmp.not, label %store_atom_16.exit, label %.lr.ph.i.i.epil, !llvm.loop !192

bb.r:                                             ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.cp = load i32, ptr %i.co, align 4            ; 3 uses
  %i.cq = icmp eq i32 %i.cp, 8
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.cs = load i32, ptr %i.cr, align 8            ; 7 uses
  br i1 %i.cq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ct = and i32 %i.cs, -24
  %i.cu = or disjoint i32 %i.ct, 3                ; 2 uses
  %i.cv = and i32 %i.cs, 16
  %.not43 = icmp eq i32 %i.cv, 0
  %i.cw = tail call i128 @llvm.bswap.i128(i128 %2)
  %.2 = select i1 %.not43, i128 %2, i128 %i.cw    ; 2 uses
  %i.cx = trunc i128 %.2 to i64
  %i.cy = lshr i128 %.2, 64
  %i.cz = trunc nuw i128 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.db = load i32, ptr %i.da, align 4            ; 2 uses
  call fastcc void @do_st_8(ptr noundef %0, ptr noundef %5, i64 noundef %i.cx, i32 noundef %i.db, i32 noundef %i.cu, i64 noundef %4)
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 32
  call fastcc void @do_st_8(ptr noundef %0, ptr noundef %i.dc, i64 noundef %i.cz, i32 noundef %i.db, i32 noundef %i.cu, i64 noundef %4)
  br label %store_atom_16.exit

bb.t:                                             ; preds = %bb.r
  %i.dd = and i32 %i.cs, 16
  %.not = icmp eq i32 %i.dd, 0
  %i.de = tail call i128 @llvm.bswap.i128(i128 %2)
  %.3 = select i1 %.not, i128 %2, i128 %i.de      ; 3 uses
  %i.df = icmp slt i32 %i.cp, 8
end_hunk_0
