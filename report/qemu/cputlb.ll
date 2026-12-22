Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cputlb?download=true
inline.NumInlined: 904
inline.NumDeleted: 148
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@helper_ldub_mmu:bb.a
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.d = getelementptr inbounds i8, ptr %0, i64 -16344
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 2
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #25, !srcloc !96
  fence seq_cst
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, i8 0, i64 72, i1 false), !annotation !85
  %i.k = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0, ptr noundef %4) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 16
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.p = load i32, ptr %i.o, align 4
  %i.q = load ptr, ptr %4, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef nonnull %i.c, ptr noundef %i.q, i64 noundef 0, i64 noundef %i.s, i32 noundef 1, i32 noundef %i.p, i32 noundef range(i32 0, 3) 0, i64 noundef %3)
  %i.u = trunc i64 %i.t to i8
  br label %do_ld1_mmu.exit

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load i8, ptr %i.w, align 1
  br label %do_ld1_mmu.exit

do_ld1_mmu.exit:                                  ; preds = %bb.d, %bb.e
  %.0.i.i = phi i8 [ %i.u, %bb.d ], [ %i.x, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.y = zext i8 %.0.i.i to i64
  ret i64 %i.y
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 0, 65536) i64 @helper_lduw_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 32
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc zeroext i16 @do_ld2_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0)
  %i.e = zext i16 %i.d to i64
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc zeroext i16 @do_ld2_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #9 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 2
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #25, !srcloc !185
  fence seq_cst
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.h = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef %5)
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 16
  %.not.i22 = icmp eq i32 %i.k, 0                 ; 2 uses
  br i1 %i.h, label %bb.t, label %bb.d, !prof !92

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.m = load i32, ptr %i.l, align 8              ; 3 uses
  br i1 %.not.i22, label %bb.f, label %bb.e, !prof !95

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.o = load i32, ptr %i.n, align 4
  %i.p = load ptr, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.r = load i64, ptr %i.q, align 8
  %i.s = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef nonnull %0, ptr noundef %i.p, i64 noundef 0, i64 noundef %i.r, i32 noundef 2, i32 noundef %i.o, i32 noundef range(i32 0, 3) %4, i64 noundef %3)
  %i.t = trunc i64 %i.s to i16                    ; 2 uses
  %i.u = and i32 %i.m, 16
  %i.v = icmp eq i32 %i.u, 0
  %i.w = tail call i16 @llvm.bswap.i16(i16 %i.t)
  %spec.select.i = select i1 %i.v, i16 %i.w, i16 %i.t
  br label %do_ld_2.exit

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %i.z = ptrtoint ptr %i.y to i64                 ; 10 uses
  %i.aa = and i64 %i.z, 1
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !95

bb.g:                                             ; preds = %bb.f
  %i.ac = load atomic i16, ptr %i.y monotonic, align 2
  br label %load_atom_2.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ad = load i32, ptr @cpuinfo, align 4         ; 2 uses
  %i.ae = and i32 %i.ad, 65536
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.i, !prof !92

bb.i:                                             ; preds = %bb.h
  %i.af = load i64, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 8), align 8
  %i.ag = shl i64 %i.af, 32
  %i.ah = ashr exact i64 %i.ag, 32
  %i.ai = or i64 %i.ah, %i.z
  %i.aj = icmp sgt i64 %i.ai, -9
  br i1 %i.aj, label %.thread.i.i, label %bb.j, !prof !92

bb.j:                                             ; preds = %bb.i
  %i.ak = and i64 %i.z, -8
  %i.al = inttoptr i64 %i.ak to ptr               ; 2 uses
  %i.am = and i32 %i.ad, 131072
  %.not.i.i.i = icmp eq i32 %i.am, 0
  %i.an = and i64 %i.z, 8
  %.not6.i.i.i = icmp eq i64 %i.an, 0
  %or.cond.i.i.i = and i1 %.not6.i.i.i, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = tail call <2 x i64> asm "vmovdqu $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.al) #29, !srcloc !97
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ap = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.al) #29, !srcloc !98
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i = phi <2 x i64> [ %i.ao, %bb.k ], [ %i.ap, %bb.l ]
  %.tr.i.i.i = trunc i64 %i.z to i32
  %i.aq = shl i32 %.tr.i.i.i, 3
  %i.ar = and i32 %i.aq, 56
  %i.as = bitcast <2 x i64> %.sroa.0.0.i.i.i to i128
  %i.at = zext nneg i32 %i.ar to i128
  %i.au = lshr i128 %i.as, %i.at
  %i.av = trunc i128 %i.au to i16
  br label %load_atom_2.exit.i

.thread.i.i:                                      ; preds = %bb.i, %bb.h
  %i.aw = tail call fastcc i32 @required_atomicity(ptr noundef nonnull %0, i64 noundef %i.z, i32 noundef %i.m)
  switch i32 %i.aw, label %bb.s [
    i32 0, label %bb.n
    i32 1, label %bb.o
  ]

bb.n:                                             ; preds = %.thread.i.i
  %.val.i.i = load i16, ptr %i.y, align 1
  br label %load_atom_2.exit.i

bb.o:                                             ; preds = %.thread.i.i
  %i.ax = and i64 %i.z, 15
  %.not18.i.i = icmp eq i64 %i.ax, 7
  br i1 %.not18.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = shl i64 %i.z, 3
  %i.az = and i64 %i.ay, 56
  %i.ba = and i64 %i.z, -8
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load atomic i64, ptr %i.bb monotonic, align 8
  %i.bd = lshr i64 %i.bc, %i.az
  %i.be = trunc i64 %i.bd to i16
  br label %load_atom_2.exit.i

bb.q:                                             ; preds = %bb.o
  %i.bf = and i64 %i.z, -16
  %i.bg = inttoptr i64 %i.bf to ptr               ; 2 uses
  %i.bh = load i32, ptr @cpuinfo, align 4
  %i.bi = and i32 %i.bh, 65536
  %.not.i.i.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i.i.i, label %atomic16_read_rw.exit.i.i.i.i, label %bb.r, !prof !92

bb.r:                                             ; preds = %bb.q
  %i.bj = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.bg) #29, !srcloc !99
  %i.bk = bitcast <2 x i64> %i.bj to i128
  %extract.i.i = lshr i128 %i.bk, 56
  %extract.t.i.i = trunc i128 %extract.i.i to i16
  br label %load_atom_2.exit.i

atomic16_read_rw.exit.i.i.i.i:                    ; preds = %bb.q
  %i.bl = cmpxchg ptr %i.bg, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.bm = extractvalue { i128, i1 } %i.bl, 0
  %extract20.i.i = lshr i128 %i.bm, 56
  %extract.t21.i.i = trunc i128 %extract20.i.i to i16
  br label %load_atom_2.exit.i

bb.s:                                             ; preds = %.thread.i.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 364, ptr noundef nonnull @__func__.load_atom_2, ptr noundef null) #28
  unreachable

load_atom_2.exit.i:                               ; preds = %atomic16_read_rw.exit.i.i.i.i, %bb.r, %bb.p, %bb.n, %bb.m, %bb.g
  %.1.i.i = phi i16 [ %i.ac, %bb.g ], [ %.val.i.i, %bb.n ], [ %i.be, %bb.p ], [ %i.av, %bb.m ], [ %extract.t.i.i, %bb.r ], [ %extract.t21.i.i, %atomic16_read_rw.exit.i.i.i.i ] ; 2 uses
  %i.bn = and i32 %i.m, 16
  %.not15.i = icmp eq i32 %i.bn, 0
  %i.bo = tail call i16 @llvm.bswap.i16(i16 %.1.i.i)
  %spec.select16.i = select i1 %.not15.i, i16 %.1.i.i, i16 %i.bo
  br label %do_ld_2.exit

bb.t:                                             ; preds = %bb.c
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.bq = load i32, ptr %i.bp, align 4            ; 2 uses
  br i1 %.not.i22, label %bb.v, label %bb.u, !prof !95

bb.u:                                             ; preds = %bb.t
  %i.br = load ptr, ptr %5, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef nonnull %0, ptr noundef %i.br, i64 noundef 0, i64 noundef %i.bt, i32 noundef 1, i32 noundef %i.bq, i32 noundef range(i32 0, 3) %4, i64 noundef %3)
  %i.bv = trunc i64 %i.bu to i8
  br label %do_ld_1.exit

bb.v:                                             ; preds = %bb.t
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = load i8, ptr %i.bx, align 1
  br label %do_ld_1.exit

do_ld_1.exit:                                     ; preds = %bb.u, %bb.v
  %.0.i23 = phi i8 [ %i.bv, %bb.u ], [ %i.by, %bb.v ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = and i32 %i.ca, 16
  %.not.i24 = icmp eq i32 %i.cb, 0
  br i1 %.not.i24, label %bb.x, label %bb.w, !prof !95

bb.w:                                             ; preds = %do_ld_1.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef nonnull %0, ptr noundef %i.cd, i64 noundef 0, i64 noundef %i.cf, i32 noundef 1, i32 noundef %i.bq, i32 noundef range(i32 0, 3) %4, i64 noundef %3)
  %i.ch = trunc i64 %i.cg to i8
  br label %do_ld_1.exit26

bb.x:                                             ; preds = %do_ld_1.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = load i8, ptr %i.cj, align 1
  br label %do_ld_1.exit26

do_ld_1.exit26:                                   ; preds = %bb.w, %bb.x
  %.0.i25 = phi i8 [ %i.ch, %bb.w ], [ %i.ck, %bb.x ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.cm = load i32, ptr %i.cl, align 8
  %i.cn = and i32 %i.cm, 16
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.y, label %bb.z

bb.y:                                             ; preds = %do_ld_1.exit26
  %i.cp = zext i8 %.0.i23 to i16
  %i.cq = zext i8 %.0.i25 to i16
  %i.cr = shl nuw i16 %i.cq, 8
  %i.cs = or disjoint i16 %i.cr, %i.cp
  br label %do_ld_2.exit

bb.z:                                             ; preds = %do_ld_1.exit26
  %i.ct = zext i8 %.0.i25 to i16
  %i.cu = zext i8 %.0.i23 to i16
  %i.cv = shl nuw i16 %i.cu, 8
  %i.cw = or disjoint i16 %i.cv, %i.ct
  br label %do_ld_2.exit

do_ld_2.exit:                                     ; preds = %load_atom_2.exit.i, %bb.e, %bb.y, %bb.z
  %.021 = phi i16 [ %i.cw, %bb.z ], [ %i.cs, %bb.y ], [ %spec.select.i, %bb.e ], [ %spec.select16.i, %load_atom_2.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret i16 %.021
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 0, 4294967296) i64 @helper_ldul_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 64
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc i32 @do_ld4_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0)
  %i.e = zext i32 %i.d to i64
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @do_ld4_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #9 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 2
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #25, !srcloc !186
  fence seq_cst
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.h = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef %5)
  br i1 %i.h, label %bb.t, label %bb.d, !prof !92

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.j = load i32, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.l, 16
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !95

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.o = load i32, ptr %i.n, align 4
  %i.p = load ptr, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.r = load i64, ptr %i.q, align 8
  %i.s = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef nonnull %0, ptr noundef %i.p, i64 noundef 0, i64 noundef %i.r, i32 noundef 4, i32 noundef %i.o, i32 noundef range(i32 0, 3) %4, i64 noundef %3)
  %i.t = trunc i64 %i.s to i32                    ; 2 uses
  %i.u = and i32 %i.j, 16
  %i.v = icmp eq i32 %i.u, 0
  %i.w = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %spec.select.i = select i1 %i.v, i32 %i.w, i32 %i.t
  br label %do_ld_4.exit

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64                 ; 13 uses
  %i.aa = and i64 %i.z, 3
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !95

bb.g:                                             ; preds = %bb.f
  %i.ac = load atomic i32, ptr %i.y monotonic, align 4
  br label %load_atom_4.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ad = load i32, ptr @cpuinfo, align 4         ; 2 uses
  %i.ae = and i32 %i.ad, 65536
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.i, !prof !92

bb.i:                                             ; preds = %bb.h
  %i.af = load i64, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 8), align 8
  %i.ag = shl i64 %i.af, 32
  %i.ah = ashr exact i64 %i.ag, 32
  %i.ai = or i64 %i.ah, %i.z
  %notsub.i.i = add i64 %i.ai, -1
  %i.aj = icmp sgt i64 %notsub.i.i, -10
  br i1 %i.aj, label %.thread.i.i, label %bb.j, !prof !92

bb.j:                                             ; preds = %bb.i
  %i.ak = and i64 %i.z, -8
  %i.al = inttoptr i64 %i.ak to ptr               ; 2 uses
  %i.am = and i32 %i.ad, 131072
  %.not.i.i.i = icmp eq i32 %i.am, 0
  %i.an = and i64 %i.z, 8
  %.not6.i.i.i = icmp eq i64 %i.an, 0
  %or.cond.i.i.i = and i1 %.not6.i.i.i, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = tail call <2 x i64> asm "vmovdqu $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.al) #29, !srcloc !97
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ap = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.al) #29, !srcloc !98
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i = phi <2 x i64> [ %i.ao, %bb.k ], [ %i.ap, %bb.l ]
  %.tr.i.i.i = trunc i64 %i.z to i32
  %i.aq = shl i32 %.tr.i.i.i, 3
  %i.ar = and i32 %i.aq, 56
  %i.as = bitcast <2 x i64> %.sroa.0.0.i.i.i to i128
  %i.at = zext nneg i32 %i.ar to i128
  %i.au = lshr i128 %i.as, %i.at
  %i.av = trunc i128 %i.au to i32
  br label %load_atom_4.exit.i

.thread.i.i:                                      ; preds = %bb.i, %bb.h
  %i.aw = tail call fastcc i32 @required_atomicity(ptr noundef nonnull %0, i64 noundef %i.z, i32 noundef %i.j)
  switch i32 %i.aw, label %bb.s [
    i32 0, label %bb.n
    i32 1, label %bb.n
    i32 -1, label %bb.n
    i32 2, label %bb.o
  ]

bb.n:                                             ; preds = %.thread.i.i, %.thread.i.i, %.thread.i.i
  %.tr.i19.i.i = trunc i64 %i.z to i32
  %i.ax = shl i32 %.tr.i19.i.i, 3                 ; 2 uses
  %i.ay = and i32 %i.ax, 24
  %i.az = and i64 %i.z, -4
  %i.ba = inttoptr i64 %i.az to ptr               ; 2 uses
  %i.bb = load atomic i32, ptr %i.ba monotonic, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bd = load atomic i32, ptr %i.bc monotonic, align 4
  %i.be = lshr i32 %i.bb, %i.ay
  %i.bf = sub i32 0, %i.ax
  %i.bg = and i32 %i.bf, 24
  %i.bh = shl i32 %i.bd, %i.bg
  %i.bi = or i32 %i.bh, %i.be
  br label %load_atom_4.exit.i

bb.o:                                             ; preds = %.thread.i.i
  %i.bj = and i64 %i.z, 4
  %.not18.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not18.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bk = shl i64 %i.z, 3
  %i.bl = and i64 %i.bk, 24
  %i.bm = and i64 %i.z, -8
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = load atomic i64, ptr %i.bn monotonic, align 8
  %i.bp = lshr i64 %i.bo, %i.bl
  %i.bq = trunc i64 %i.bp to i32
  br label %load_atom_4.exit.i

bb.q:                                             ; preds = %bb.o
  %i.br = and i64 %i.z, -8
  %i.bs = inttoptr i64 %i.br to ptr               ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bs, i64 16) ]
  %i.bt = load i32, ptr @cpuinfo, align 4
  %i.bu = and i32 %i.bt, 65536
  %.not.i.i.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i.i.i, label %atomic16_read_rw.exit.i.i.i.i, label %bb.r, !prof !92

bb.r:                                             ; preds = %bb.q
  %i.bv = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.bs) #29, !srcloc !99
  %i.bw = bitcast <2 x i64> %i.bv to i128
  br label %load_atom_extract_al16_or_exit.exit.i.i

atomic16_read_rw.exit.i.i.i.i:                    ; preds = %bb.q
  %i.bx = cmpxchg ptr %i.bs, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.by = extractvalue { i128, i1 } %i.bx, 0
  br label %load_atom_extract_al16_or_exit.exit.i.i

load_atom_extract_al16_or_exit.exit.i.i:          ; preds = %atomic16_read_rw.exit.i.i.i.i, %bb.r
  %.0.i.i.i.i = phi i128 [ %i.bw, %bb.r ], [ %i.by, %atomic16_read_rw.exit.i.i.i.i ]
  %i.bz = trunc i64 %i.z to i32
  %i.ca = shl i32 %i.bz, 3
  %i.cb = and i32 %i.ca, 56
  %i.cc = zext nneg i32 %i.cb to i128
  %i.cd = lshr i128 %.0.i.i.i.i, %i.cc
  %i.ce = trunc i128 %i.cd to i32
  br label %load_atom_4.exit.i

bb.s:                                             ; preds = %.thread.i.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 409, ptr noundef nonnull @__func__.load_atom_4, ptr noundef null) #28
  unreachable

load_atom_4.exit.i:                               ; preds = %load_atom_extract_al16_or_exit.exit.i.i, %bb.p, %bb.n, %bb.m, %bb.g
  %.1.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.bi, %bb.n ], [ %i.ce, %load_atom_extract_al16_or_exit.exit.i.i ], [ %i.bq, %bb.p ], [ %i.av, %bb.m ] ; 2 uses
  %i.cf = and i32 %i.j, 16
  %.not15.i = icmp eq i32 %i.cf, 0
  %i.cg = tail call i32 @llvm.bswap.i32(i32 %.1.i.i)
  %spec.select16.i = select i1 %.not15.i, i32 %.1.i.i, i32 %i.cg
  br label %do_ld_4.exit

bb.t:                                             ; preds = %bb.c
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.ci = load i32, ptr %i.ch, align 4            ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ck = load i32, ptr %i.cj, align 8            ; 3 uses
  %i.cl = call fastcc i64 @do_ld_beN(ptr noundef nonnull %0, ptr noundef %5, i64 noundef 0, i32 noundef %i.ci, i32 noundef %4, i32 noundef %i.ck, i64 noundef %3)
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cn = and i64 %i.cl, 4294967295
  %i.co = call fastcc i64 @do_ld_beN(ptr noundef nonnull %0, ptr noundef %i.cm, i64 noundef %i.cn, i32 noundef %i.ci, i32 noundef %4, i32 noundef %i.ck, i64 noundef %3)
  %i.cp = trunc i64 %i.co to i32                  ; 2 uses
  %i.cq = and i32 %i.ck, 16
  %i.cr = icmp eq i32 %i.cq, 0
  %i.cs = tail call i32 @llvm.bswap.i32(i32 %i.cp)
  %spec.select = select i1 %i.cr, i32 %i.cs, i32 %i.cp
  br label %do_ld_4.exit

do_ld_4.exit:                                     ; preds = %load_atom_4.exit.i, %bb.e, %bb.t
  %.019 = phi i32 [ %spec.select, %bb.t ], [ %spec.select.i, %bb.e ], [ %spec.select16.i, %load_atom_4.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret i32 %.019
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @helper_ldq_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 96
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc i64 @do_ld8_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0)
  ret i64 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @do_ld8_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 2
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #25, !srcloc !187
  fence seq_cst
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.h = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef %5)
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.l = load i32, ptr %i.k, align 8              ; 4 uses
  br i1 %i.h, label %bb.e, label %bb.d, !prof !92

bb.d:                                             ; preds = %bb.c
  %i.m = call fastcc i64 @do_ld_8(ptr noundef nonnull %0, ptr noundef %5, i32 noundef %i.j, i32 noundef %4, i32 noundef %i.l, i64 noundef %3)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = call fastcc i64 @do_ld_beN(ptr noundef nonnull %0, ptr noundef %5, i64 noundef 0, i32 noundef %i.j, i32 noundef %4, i32 noundef %i.l, i64 noundef %3)
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.p = call fastcc i64 @do_ld_beN(ptr noundef nonnull %0, ptr noundef %i.o, i64 noundef %i.n, i32 noundef %i.j, i32 noundef %4, i32 noundef %i.l, i64 noundef %3) ; 2 uses
  %i.q = and i32 %i.l, 16
  %i.r = icmp eq i32 %i.q, 0
  %i.s = tail call i64 @llvm.bswap.i64(i64 %i.p)
  %spec.select = select i1 %i.r, i64 %i.s, i64 %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.019 = phi i64 [ %i.m, %bb.d ], [ %spec.select, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret i64 %.019
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -128, 128) i64 @helper_ldsb_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.MMULookupLocals, align 8    ; 9 uses
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.d = getelementptr inbounds i8, ptr %0, i64 -16344
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 2
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #25, !srcloc !96
  fence seq_cst
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, i8 0, i64 72, i1 false), !annotation !85
  %i.k = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0, ptr noundef %4) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 16
  %.not.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.d, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.p = load i32, ptr %i.o, align 4
  %i.q = load ptr, ptr %4, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef nonnull %i.c, ptr noundef %i.q, i64 noundef 0, i64 noundef %i.s, i32 noundef 1, i32 noundef %i.p, i32 noundef range(i32 0, 3) 0, i64 noundef %3)
  %i.u = trunc i64 %i.t to i8
  br label %helper_ldub_mmu.exit

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load i8, ptr %i.w, align 1
  br label %helper_ldub_mmu.exit

helper_ldub_mmu.exit:                             ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi i8 [ %i.u, %bb.d ], [ %i.x, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.y = sext i8 %.0.i.i.i to i64
  ret i64 %i.y
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -32768, 32768) i64 @helper_ldsw_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 32
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc zeroext i16 @do_ld2_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0)
  %i.e = sext i16 %i.d to i64
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @helper_ldsl_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 64
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc i32 @do_ld4_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0)
  %i.e = sext i32 %i.d to i64
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i128 @helper_ld16_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 128
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc i128 @do_ld16_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3)
  ret i128 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i128 @do_ld16_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %4 = alloca %struct.MMULookupLocals, align 8    ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 2
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #25, !srcloc !188
  fence seq_cst
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, i8 0, i64 72, i1 false), !annotation !85
  %i.h = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0, ptr noundef %4)
  br i1 %i.h, label %bb.t, label %bb.d, !prof !92

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 16
  %.not47 = icmp eq i32 %i.k, 0
  br i1 %.not47, label %bb.g, label %bb.e, !prof !95

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %4, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.n = load i32, ptr %i.m, align 4
  %i.o = tail call fastcc i128 @do_ld16_mmio_beN(ptr noundef nonnull %0, ptr noundef %i.l, i64 noundef 0, i64 noundef %1, i32 noundef 16, i32 noundef %i.n, i64 noundef %3) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.q = load i32, ptr %i.p, align 8
  %i.r = and i32 %i.q, 16
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.ac

bb.f:                                             ; preds = %bb.e
  %i.t = tail call noundef i128 @llvm.bswap.i128(i128 %i.o)
  br label %bb.ac

bb.g:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 24 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.x = load i32, ptr %i.w, align 8              ; 2 uses
  %i.y = ptrtoint ptr %i.v to i64                 ; 4 uses
  %i.z = load i32, ptr @cpuinfo, align 4
  %i.aa = and i32 %i.z, 65536
  %.not.i = icmp ne i32 %i.aa, 0
  %i.ab = and i64 %i.y, 15
  %i.ac = icmp eq i64 %i.ab, 0
  %or.cond.i = and i1 %i.ac, %.not.i
  br i1 %or.cond.i, label %bb.h, label %bb.i, !prof !189

bb.h:                                             ; preds = %bb.g
  %i.ad = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.v) #29, !srcloc !99
  %i.ae = bitcast <2 x i64> %i.ad to i128
  br label %load_atom_16.exit

bb.i:                                             ; preds = %bb.g
  %i.af = tail call fastcc i32 @required_atomicity(ptr noundef nonnull %0, i64 noundef %i.y, i32 noundef %i.x)
  switch i32 %i.af, label %bb.q [
    i32 0, label %bb.j
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 -3, label %bb.n
    i32 4, label %bb.o
  ]

bb.j:                                             ; preds = %bb.i
  %.0.copyload.i = load i128, ptr %i.v, align 1
  br label %load_atom_16.exit

bb.k:                                             ; preds = %bb.i
  %i.ag = load atomic i16, ptr %i.v monotonic, align 2
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.aj = load atomic i16, ptr %i.ai monotonic, align 2
  %i.ak = zext i16 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.an = load atomic i16, ptr %i.am monotonic, align 2
  %i.ao = zext i16 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  %i.aq = load atomic i16, ptr %i.ap monotonic, align 2
  %i.ar = zext i16 %i.aq to i64
  %i.as = shl nuw i64 %i.ar, 48
  %i.at = shl nuw nsw i64 %i.ao, 32
  %i.au = or disjoint i64 %i.al, %i.ah
  %i.av = or disjoint i64 %i.au, %i.at
  %i.aw = or disjoint i64 %i.av, %i.as
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ay = load atomic i16, ptr %i.ax monotonic, align 2
  %i.az = zext i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  %i.bb = load atomic i16, ptr %i.ba monotonic, align 2
  %i.bc = zext i16 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.bf = load atomic i16, ptr %i.be monotonic, align 2
  %i.bg = zext i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 14
  call void @llvm.assume(i1 true) [ "align"(ptr %i.v, i64 2) ]
  %i.bi = load atomic i16, ptr %i.bh monotonic, align 2
  %i.bj = zext i16 %i.bi to i64
  %i.bk = shl nuw i64 %i.bj, 48
  %i.bl = shl nuw nsw i64 %i.bg, 32
  %i.bm = or disjoint i64 %i.bd, %i.az
  %i.bn = or disjoint i64 %i.bm, %i.bl
  %i.bo = or disjoint i64 %i.bn, %i.bk
  br label %bb.r

bb.l:                                             ; preds = %bb.i
  %i.bp = load atomic i32, ptr %i.v monotonic, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.br = load atomic i32, ptr %i.bq monotonic, align 4
  %i.bs = zext i32 %i.br to i64
  %i.bt = shl nuw i64 %i.bs, 32
  %i.bu = zext i32 %i.bp to i64
  %i.bv = or disjoint i64 %i.bt, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bx = load atomic i32, ptr %i.bw monotonic, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  call void @llvm.assume(i1 true) [ "align"(ptr %i.v, i64 4) ]
  %i.bz = load atomic i32, ptr %i.by monotonic, align 4
  %i.ca = zext i32 %i.bz to i64
  %i.cb = shl nuw i64 %i.ca, 32
  %i.cc = zext i32 %i.bx to i64
  %i.cd = or disjoint i64 %i.cb, %i.cc
  br label %bb.r

bb.m:                                             ; preds = %bb.i
  %i.ce = load atomic i64, ptr %i.v monotonic, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.assume(i1 true) [ "align"(ptr %i.v, i64 8) ]
  %i.cg = load atomic i64, ptr %i.cf monotonic, align 8
  br label %bb.r

bb.n:                                             ; preds = %bb.i
  %.tr.i.i = trunc i64 %i.y to i32
  %i.ch = shl i32 %.tr.i.i, 3                     ; 2 uses
  %i.ci = and i32 %i.ch, 56
  %i.cj = and i64 %i.y, -8
  %i.ck = inttoptr i64 %i.cj to ptr               ; 2 uses
  %i.cl = load atomic i64, ptr %i.ck monotonic, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cn = load atomic i64, ptr %i.cm monotonic, align 8
  %i.co = zext nneg i32 %i.ci to i64
  %i.cp = lshr i64 %i.cl, %i.co
  %i.cq = sub i32 0, %i.ch
  %i.cr = and i32 %i.cq, 56
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = shl i64 %i.cn, %i.cs
  %i.cu = or i64 %i.ct, %i.cp
  %i.cv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cw = ptrtoint ptr %i.cv to i64               ; 2 uses
  %.tr.i24.i = trunc i64 %i.cw to i32
  %i.cx = shl i32 %.tr.i24.i, 3                   ; 2 uses
  %i.cy = and i32 %i.cx, 56
  %i.cz = and i64 %i.cw, -8
  %i.da = inttoptr i64 %i.cz to ptr               ; 2 uses
  %i.db = load atomic i64, ptr %i.da monotonic, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dd = load atomic i64, ptr %i.dc monotonic, align 8
  %i.de = zext nneg i32 %i.cy to i64
  %i.df = lshr i64 %i.db, %i.de
  %i.dg = sub i32 0, %i.cx
  %i.dh = and i32 %i.dg, 56
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = shl i64 %i.dd, %i.di
  %i.dk = or i64 %i.dj, %i.df
  br label %bb.r

bb.o:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.v, i64 16) ]
  %i.dl = load i32, ptr @cpuinfo, align 4
  %i.dm = and i32 %i.dl, 65536
  %.not.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i, label %atomic16_read_rw.exit.i.i, label %bb.p, !prof !92

bb.p:                                             ; preds = %bb.o
  %i.dn = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.v) #29, !srcloc !99
  %i.do = bitcast <2 x i64> %i.dn to i128
  br label %load_atom_16.exit

atomic16_read_rw.exit.i.i:                        ; preds = %bb.o
  %i.dp = cmpxchg ptr %i.v, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.dq = extractvalue { i128, i1 } %i.dp, 0
  br label %load_atom_16.exit

bb.q:                                             ; preds = %bb.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 491, ptr noundef nonnull @__func__.load_atom_16, ptr noundef null) #28
  unreachable

bb.r:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %.021.i = phi i64 [ %i.aw, %bb.k ], [ %i.bv, %bb.l ], [ %i.ce, %bb.m ], [ %i.cu, %bb.n ]
  %.0.i = phi i64 [ %i.bo, %bb.k ], [ %i.cd, %bb.l ], [ %i.cg, %bb.m ], [ %i.dk, %bb.n ]
  %i.dr = zext i64 %.0.i to i128
  %i.ds = shl nuw i128 %i.dr, 64
  %i.dt = zext i64 %.021.i to i128
  %i.du = or disjoint i128 %i.ds, %i.dt
  br label %load_atom_16.exit

load_atom_16.exit:                                ; preds = %bb.h, %bb.j, %bb.p, %atomic16_read_rw.exit.i.i, %bb.r
  %.022.i = phi i128 [ %i.ae, %bb.h ], [ %.0.copyload.i, %bb.j ], [ %i.du, %bb.r ], [ %i.do, %bb.p ], [ %i.dq, %atomic16_read_rw.exit.i.i ] ; 2 uses
  %i.dv = and i32 %i.x, 16
  %.not48 = icmp eq i32 %i.dv, 0
  br i1 %.not48, label %bb.ac, label %bb.s

bb.s:                                             ; preds = %load_atom_16.exit
  %i.dw = tail call noundef i128 @llvm.bswap.i128(i128 %.022.i)
  br label %bb.ac

bb.t:                                             ; preds = %bb.c
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.dy = load i32, ptr %i.dx, align 4            ; 2 uses
  %i.dz = icmp eq i32 %i.dy, 8
  br i1 %i.dz, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.eb = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.ec = and i32 %i.eb, -8
  %i.ed = or disjoint i32 %i.ec, 3                ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.ef = load i32, ptr %i.ee, align 4            ; 2 uses
  %i.eg = call fastcc i64 @do_ld_8(ptr noundef nonnull %0, ptr noundef %4, i32 noundef %i.ef, i32 noundef 0, i32 noundef %i.ed, i64 noundef %3) ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ei = call fastcc i64 @do_ld_8(ptr noundef nonnull %0, ptr noundef %i.eh, i32 noundef %i.ef, i32 noundef 0, i32 noundef %i.ed, i64 noundef %3) ; 2 uses
  %i.ej = and i32 %i.eb, 16
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.el = zext i64 %i.ei to i128
  %i.em = shl nuw i128 %i.el, 64
  %i.en = zext i64 %i.eg to i128
  %i.eo = or disjoint i128 %i.em, %i.en
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  %i.ep = zext i64 %i.eg to i128
  %i.eq = shl nuw i128 %i.ep, 64
  %i.er = zext i64 %i.ei to i128
  %i.es = or disjoint i128 %i.eq, %i.er
  br label %bb.ac

bb.x:                                             ; preds = %bb.t
  %i.et = icmp slt i32 %i.dy, 8
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 68 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4            ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  %i.ex = load i32, ptr %i.ew, align 8            ; 3 uses
  br i1 %i.et, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = call fastcc i64 @do_ld_beN(ptr noundef nonnull %0, ptr noundef %4, i64 noundef 0, i32 noundef %i.ev, i32 noundef 0, i32 noundef %i.ex, i64 noundef %3)
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fa = call fastcc i128 @do_ld16_beN(ptr noundef nonnull %0, ptr noundef %i.ez, i64 noundef %i.ey, i32 noundef %i.ev, i32 noundef %i.ex, i64 noundef %3)
  %.pre = load i32, ptr %i.ew, align 8
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fb = call fastcc i128 @do_ld16_beN(ptr noundef nonnull %0, ptr noundef %4, i64 noundef 0, i32 noundef %i.ev, i32 noundef %i.ex, i64 noundef %3) ; 2 uses
  %i.fc = trunc i128 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ff = load i32, ptr %i.fe, align 4
  %i.fg = shl i32 %i.ff, 3
  %i.fh = zext nneg i32 %i.fg to i128
  %i.fi = shl i128 %i.fb, %i.fh
  %i.fj = and i128 %i.fi, -18446744073709551616
  %i.fk = load i32, ptr %i.eu, align 4
  %i.fl = load i32, ptr %i.ew, align 8            ; 2 uses
  %i.fm = call fastcc i64 @do_ld_beN(ptr noundef nonnull %0, ptr noundef %i.fd, i64 noundef %i.fc, i32 noundef %i.fk, i32 noundef 0, i32 noundef %i.fl, i64 noundef %3)
  %i.fn = zext i64 %i.fm to i128
  %i.fo = or disjoint i128 %i.fj, %i.fn
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fp = phi i32 [ %.pre, %bb.y ], [ %i.fl, %bb.z ]
  %.2 = phi i128 [ %i.fa, %bb.y ], [ %i.fo, %bb.z ] ; 2 uses
  %i.fq = and i32 %i.fp, 16
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fs = tail call noundef i128 @llvm.bswap.i128(i128 %.2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.v, %bb.w, %bb.f, %bb.e, %bb.s, %load_atom_16.exit
  %.045 = phi i128 [ %i.es, %bb.w ], [ %.022.i, %load_atom_16.exit ], [ %i.t, %bb.f ], [ %i.o, %bb.e ], [ %i.dw, %bb.s ], [ %i.eo, %bb.v ], [ %i.fs, %bb.ab ], [ %.2, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret i128 %.045
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local i128 @helper_ld_i128(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i32 %2, 224
  %i.d = icmp eq i32 %i.c, 128
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.f = tail call fastcc i128 @do_ld16_mmu(ptr noundef nonnull %i.e, i64 noundef %1, i32 noundef %2, i64 noundef %i.b)
  ret i128 %i.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare ptr @llvm.returnaddress.p0(i32 immarg) #11

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @helper_stb_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 9 uses
  %i.a = and i32 %3, 224
  %i.b = icmp eq i32 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.d = trunc i32 %2 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.e = call fastcc zeroext i1 @mmu_lookup(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %3, i64 noundef %4, i32 noundef 1, ptr noundef %5) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = and i32 %i.g, 16
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.j = load i32, ptr %i.i, align 4
  %i.k = load ptr, ptr %5, align 8
  %.mask = and i32 %2, 255
  %i.l = zext nneg i32 %.mask to i64
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = tail call fastcc i64 @do_st_mmio_leN(ptr noundef nonnull %i.c, ptr noundef %i.k, i64 noundef %i.l, i64 noundef %i.n, i32 noundef 1, i32 noundef %i.j, i64 noundef %4) ; 0 uses
  br label %do_st1_mmu.exit

bb.c:                                             ; preds = %bb.a
  %i.p = and i32 %i.g, 8
  %.not9.i.i = icmp eq i32 %i.p, 0
  br i1 %.not9.i.i, label %bb.d, label %do_st1_mmu.exit, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  store i8 %i.d, ptr %i.r, align 1
  br label %do_st1_mmu.exit

do_st1_mmu.exit:                                  ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @helper_stw_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %3, 224
  %i.b = icmp eq i32 %i.a, 32
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = trunc i32 %2 to i16
  tail call fastcc void @do_st2_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i16 noundef zeroext %i.d, i32 noundef %3, i64 noundef %4)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @do_st2_mmu(ptr noundef %0, i64 noundef %1, i16 noundef zeroext %2, i32 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.MMULookupLocals, align 8    ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !85
  %i.a = call fastcc zeroext i1 @mmu_lookup(ptr noundef %0, i64 noundef %1, i32 noundef %3, i64 noundef %4, i32 noundef 1, ptr noundef %5)
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.c = load i32, ptr %i.b, align 8              ; 4 uses
  br i1 %i.a, label %bb.s, label %bb.b, !prof !92

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_0
begin_hunk_1_@do_ld_beN:bb.a
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = icmp eq i32 %i.aj, %i.ag
  br i1 %i.ak, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  %.not29 = icmp ult i32 %i.aj, %i.ag
  br i1 %.not29, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.al = phi i32 [ %i.aj, %bb.m ], [ %i.ag, %bb.l ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = and i64 %i.an, 7
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 %i.ar ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.as, i64 8) ]
  %i.at = load atomic i64, ptr %i.as monotonic, align 8
  %i.au = tail call noundef i64 @llvm.bswap.i64(i64 %i.at)
  %i.av = shl i64 %i.an, 3
  %i.aw = and i64 %i.av, 56
  %i.ax = shl i64 %i.au, %i.aw
  %i.ay = shl i32 %i.al, 3                        ; 2 uses
  %i.az = sub i32 64, %i.ay
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = lshr i64 %i.ax, %i.ba
  %i.bc = zext nneg i32 %i.ay to i64
  %i.bd = shl i64 %2, %i.bc
  %i.be = or i64 %i.bb, %i.bd
  br label %do_ld_parts_beN.exit

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.c, %bb.c, %bb.c
  %i.bf = getelementptr i8, ptr %1, i64 8
  %.val31 = load ptr, ptr %i.bf, align 8          ; 5 uses
  %i.bg = getelementptr i8, ptr %1, i64 28
  %.val32 = load i32, ptr %i.bg, align 4          ; 3 uses
  %i.bh = icmp sgt i32 %.val32, 0
  br i1 %i.bh, label %.lr.ph.preheader.i, label %do_ld_parts_beN.exit

.lr.ph.preheader.i:                               ; preds = %bb.o
  %wide.trip.count.i = zext nneg i32 %.val32 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.bi = icmp ult i32 %.val32, 4
  br i1 %i.bi, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.081.i = phi i64 [ %2, %.lr.ph.preheader.i.new ], [ %i.cf, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.val31, i64 %indvars.iv.i
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl i64 %.081.i, 16
  %i.bn = shl nuw nsw i64 %i.bl, 8
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %.val31, i64 %indvars.iv.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = zext i8 %i.br to i64
  %i.bt = or disjoint i64 %i.bo, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %.val31, i64 %indvars.iv.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = zext i8 %i.bw to i64
  %i.by = shl i64 %i.bt, 16
  %i.bz = shl nuw nsw i64 %i.bx, 8
  %i.ca = or disjoint i64 %i.by, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %.val31, i64 %indvars.iv.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 3
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = zext i8 %i.cd to i64
  %i.cf = or disjoint i64 %i.ca, %i.ce            ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %do_ld_parts_beN.exit.loopexit44.unr-lcssa, label %.lr.ph.i, !llvm.loop !75

bb.p:                                             ; preds = %bb.c
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 2165, ptr noundef nonnull @__func__.do_ld_beN, ptr noundef null) #28
  unreachable

do_ld_parts_beN.exit.loopexit44.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %do_ld_parts_beN.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %do_ld_parts_beN.exit.loopexit44.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %do_ld_parts_beN.exit.loopexit44.unr-lcssa ]
  %.081.i.epil.init = phi i64 [ %2, %.lr.ph.preheader.i ], [ %i.cf, %do_ld_parts_beN.exit.loopexit44.unr-lcssa ]
  %lcmp.mod47 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod47)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %.081.i.epil = phi i64 [ %.081.i.epil.init, %.lr.ph.i.epil.preheader ], [ %i.ck, %.lr.ph.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.cg = shl i64 %.081.i.epil, 8
  %i.ch = getelementptr inbounds nuw i8, ptr %.val31, i64 %indvars.iv.i.epil
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = zext i8 %i.ci to i64
  %i.ck = or disjoint i64 %i.cg, %i.cj            ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %do_ld_parts_beN.exit, label %.lr.ph.i.epil, !llvm.loop !195

do_ld_parts_beN.exit:                             ; preds = %do_ld_parts_beN.exit.loopexit44.unr-lcssa, %.lr.ph.i.epil, %bb.j, %bb.o, %bb.n, %bb.b
  %.0 = phi i64 [ %i.i, %bb.b ], [ %i.aa, %bb.j ], [ %i.be, %bb.n ], [ %2, %bb.o ], [ %i.cf, %do_ld_parts_beN.exit.loopexit44.unr-lcssa ], [ %i.ck, %.lr.ph.i.epil ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @do_ld_8(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, i32 noundef range(i32 0, 3) %3, i32 noundef %4, i64 noundef %5) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call fastcc i64 @do_ld_mmio_beN(ptr noundef %0, ptr noundef %i.d, i64 noundef 0, i64 noundef %i.f, i32 noundef 8, i32 noundef %2, i32 noundef %3, i64 noundef %5) ; 2 uses
  %i.h = and i32 %4, 16
  %i.i = icmp eq i32 %i.h, 0
  %i.j = tail call i64 @llvm.bswap.i64(i64 %i.g)
  %spec.select = select i1 %i.i, i64 %i.j, i64 %i.g
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64                 ; 9 uses
  %i.n = and i64 %i.m, 7
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.p = load atomic i64, ptr %i.l monotonic, align 8
  br label %load_atom_8.exit

bb.e:                                             ; preds = %bb.c
  %i.q = load i32, ptr @cpuinfo, align 4          ; 2 uses
  %i.r = and i32 %i.q, 65536
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.i, label %bb.f, !prof !92

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %i.m, -8
  %i.t = inttoptr i64 %i.s to ptr                 ; 2 uses
  %i.u = and i32 %i.q, 131072
  %.not.i.i = icmp eq i32 %i.u, 0
  %i.v = and i64 %i.m, 8
  %.not6.i.i = icmp eq i64 %i.v, 0
  %or.cond.i.i = and i1 %.not6.i.i, %.not.i.i
  br i1 %or.cond.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call <2 x i64> asm "vmovdqu $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.t) #29, !srcloc !97
  br label %load_atom_extract_al16_or_al8.exit.i

bb.h:                                             ; preds = %bb.f
  %i.x = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.t) #29, !srcloc !98
  br label %load_atom_extract_al16_or_al8.exit.i

load_atom_extract_al16_or_al8.exit.i:             ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i = phi <2 x i64> [ %i.w, %bb.g ], [ %i.x, %bb.h ]
  %.tr.i.i = trunc i64 %i.m to i32
  %i.y = shl i32 %.tr.i.i, 3
  %i.z = and i32 %i.y, 56
  %i.aa = bitcast <2 x i64> %.sroa.0.0.i.i to i128
  %i.ab = zext nneg i32 %i.z to i128
  %i.ac = lshr i128 %i.aa, %i.ab
  %i.ad = trunc i128 %i.ac to i64
  br label %load_atom_8.exit

bb.i:                                             ; preds = %bb.e
  %i.ae = tail call fastcc i32 @required_atomicity(ptr noundef %0, i64 noundef %i.m, i32 noundef %4)
  %i.af = icmp eq i32 %i.ae, 3
  br i1 %i.af, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ag = and i64 %i.m, -8
  %i.ah = inttoptr i64 %i.ag to ptr               ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ah, i64 16) ]
  %i.ai = load i32, ptr @cpuinfo, align 4
  %i.aj = and i32 %i.ai, 65536
  %.not.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i, label %atomic16_read_rw.exit.i.i.i, label %bb.k, !prof !92

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.ah) #29, !srcloc !99
  %i.al = bitcast <2 x i64> %i.ak to i128
  br label %load_atom_extract_al16_or_exit.exit.i

atomic16_read_rw.exit.i.i.i:                      ; preds = %bb.j
  %i.am = cmpxchg ptr %i.ah, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.an = extractvalue { i128, i1 } %i.am, 0
  br label %load_atom_extract_al16_or_exit.exit.i

load_atom_extract_al16_or_exit.exit.i:            ; preds = %atomic16_read_rw.exit.i.i.i, %bb.k
  %.0.i.i.i = phi i128 [ %i.al, %bb.k ], [ %i.an, %atomic16_read_rw.exit.i.i.i ]
  %i.ao = trunc i64 %i.m to i32
  %i.ap = shl i32 %i.ao, 3
  %i.aq = and i32 %i.ap, 56
  %i.ar = zext nneg i32 %i.aq to i128
  %i.as = lshr i128 %.0.i.i.i, %i.ar
  %i.at = trunc i128 %i.as to i64
  br label %load_atom_8.exit

bb.l:                                             ; preds = %bb.i
  %.tr.i12.i = trunc i64 %i.m to i32
  %i.au = shl i32 %.tr.i12.i, 3                   ; 2 uses
  %i.av = and i32 %i.au, 56
  %i.aw = and i64 %i.m, -8
  %i.ax = inttoptr i64 %i.aw to ptr               ; 2 uses
  %i.ay = load atomic i64, ptr %i.ax monotonic, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load atomic i64, ptr %i.az monotonic, align 8
  %i.bb = zext nneg i32 %i.av to i64
  %i.bc = lshr i64 %i.ay, %i.bb
  %i.bd = sub i32 0, %i.au
  %i.be = and i32 %i.bd, 56
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = shl i64 %i.ba, %i.bf
  %i.bh = or i64 %i.bg, %i.bc
  br label %load_atom_8.exit

load_atom_8.exit:                                 ; preds = %bb.d, %load_atom_extract_al16_or_al8.exit.i, %load_atom_extract_al16_or_exit.exit.i, %bb.l
  %.0.i = phi i64 [ %i.p, %bb.d ], [ %i.ad, %load_atom_extract_al16_or_al8.exit.i ], [ %i.at, %load_atom_extract_al16_or_exit.exit.i ], [ %i.bh, %bb.l ] ; 2 uses
  %i.bi = and i32 %4, 16
  %.not15 = icmp eq i32 %i.bi, 0
  %i.bj = tail call i64 @llvm.bswap.i64(i64 %.0.i)
  %spec.select16 = select i1 %.not15, i64 %.0.i, i64 %i.bj
  br label %bb.m

bb.m:                                             ; preds = %load_atom_8.exit, %bb.b
  %.0 = phi i64 [ %spec.select, %bb.b ], [ %spec.select16, %load_atom_8.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i128 @do_ld16_mmio_beN(ptr noundef initializes((616, 624)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i64 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = add i32 %4, -9
  %or.cond = icmp ult i32 %i.c, 8
  tail call void @llvm.assume(i1 %or.cond)
  %.val = load i64, ptr %1, align 8
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val26 = load ptr, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i64 %6, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16480
  %i.g = load i8, ptr %i.f, align 16, !range !93, !noundef !94
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %io_prepare.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @cpu_io_recompile(ptr noundef nonnull %0, i64 noundef %6) #28
  unreachable

io_prepare.exit:                                  ; preds = %bb.a
  %i.i = add i64 %.val, %3                        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val26, i64 16
  %i.k = load ptr, ptr %i.j, align 16             ; 2 uses
  %i.l = tail call zeroext i1 @bql_locked() #25   ; 2 uses
  br i1 %i.l, label %bql_auto_lock.exit, label %bb.c

bb.c:                                             ; preds = %io_prepare.exit
  tail call void @bql_lock_impl(ptr noundef nonnull @.str.1, i32 noundef 2003) #25
  br label %bql_auto_lock.exit

bql_auto_lock.exit:                               ; preds = %io_prepare.exit, %bb.c
  %i.m = add nsw i32 %4, -8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bql_auto_lock.exit
  %.036.i = phi i32 [ %i.m, %bql_auto_lock.exit ], [ %i.ag, %bb.h ] ; 2 uses
  %.034.i = phi i64 [ %3, %bql_auto_lock.exit ], [ %i.ae, %bb.h ] ; 3 uses
  %.032.i = phi i64 [ %2, %bql_auto_lock.exit ], [ %i.ac, %bb.h ]
  %.029.i = phi i64 [ %i.i, %bql_auto_lock.exit ], [ %i.af, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 0, ptr %i.b, align 8, !annotation !85
  %i.o = trunc i64 %.034.i to i32
  %i.p = or i32 %.036.i, %i.o
  %i.q = or i32 %i.p, 8
  %i.r = call range(i32 0, 4) i32 @llvm.cttz.i32(i32 %i.q, i1 true) ; 4 uses
  %i.s = shl nuw nsw i32 1, %i.r                  ; 3 uses
  %i.t = or disjoint i32 %i.r, 16
  %i.u = load i64, ptr %i.n, align 8
  %i.v = call i32 @memory_region_dispatch_read(ptr noundef %i.k, i64 noundef %.029.i, ptr noundef nonnull %i.b, i32 noundef %i.t, i64 %i.u) #25 ; 2 uses
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !95

bb.e:                                             ; preds = %bb.d
  call fastcc void @io_failed(ptr noundef %0, ptr noundef nonnull readonly %1, i64 noundef %.034.i, i32 noundef %i.s, i32 noundef 0, i32 noundef %5, i32 noundef %i.v, i64 noundef %6)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = icmp eq i32 %i.r, 3
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %int_ld_mmio_beN.exit

bb.h:                                             ; preds = %bb.f
  %i.y = shl nuw nsw i32 8, %i.r
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl i64 %.032.i, %i.z
  %i.ab = load i64, ptr %i.b, align 8
  %i.ac = or i64 %i.ab, %i.aa                     ; 2 uses
  %i.ad = zext nneg i32 %i.s to i64               ; 2 uses
  %i.ae = add i64 %.034.i, %i.ad
  %i.af = add i64 %.029.i, %i.ad
  %i.ag = sub i32 %.036.i, %i.s                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.not40.i = icmp eq i32 %i.ag, 0
  br i1 %.not40.i, label %int_ld_mmio_beN.exit, label %bb.d, !llvm.loop !73

int_ld_mmio_beN.exit:                             ; preds = %bb.h, %bb.g
  %.2.i = phi i64 [ %i.x, %bb.g ], [ %i.ac, %bb.h ]
  %i.ah = zext nneg i32 %4 to i64                 ; 2 uses
  %i.ai = add i64 %3, -8
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = add nsw i64 %i.ah, -8
  %i.al = add i64 %i.ak, %i.i
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %int_ld_mmio_beN.exit
  %.036.i28 = phi i32 [ 8, %int_ld_mmio_beN.exit ], [ %i.be, %bb.m ] ; 2 uses
  %.034.i29 = phi i64 [ %i.aj, %int_ld_mmio_beN.exit ], [ %i.bc, %bb.m ] ; 3 uses
  %.032.i30 = phi i64 [ %2, %int_ld_mmio_beN.exit ], [ %i.ba, %bb.m ]
  %.029.i31 = phi i64 [ %i.al, %int_ld_mmio_beN.exit ], [ %i.bd, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 0, ptr %i.a, align 8, !annotation !85
  %i.am = trunc i64 %.034.i29 to i32
  %i.an = or i32 %.036.i28, %i.am
  %i.ao = or i32 %i.an, 8
  %i.ap = call range(i32 0, 4) i32 @llvm.cttz.i32(i32 %i.ao, i1 true) ; 4 uses
  %i.aq = shl nuw nsw i32 1, %i.ap                ; 3 uses
  %i.ar = or disjoint i32 %i.ap, 16
  %i.as = load i64, ptr %i.n, align 8
  %i.at = call i32 @memory_region_dispatch_read(ptr noundef %i.k, i64 noundef %.029.i31, ptr noundef nonnull %i.a, i32 noundef %i.ar, i64 %i.as) #25 ; 2 uses
  %.not.i32 = icmp eq i32 %i.at, 0
  br i1 %.not.i32, label %bb.k, label %bb.j, !prof !95

bb.j:                                             ; preds = %bb.i
  call fastcc void @io_failed(ptr noundef %0, ptr noundef nonnull readonly %1, i64 noundef %.034.i29, i32 noundef %i.aq, i32 noundef 0, i32 noundef %5, i32 noundef %i.at, i64 noundef %6)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.au = icmp eq i32 %i.ap, 3
  br i1 %i.au, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %int_ld_mmio_beN.exit35

bb.m:                                             ; preds = %bb.k
  %i.aw = shl nuw nsw i32 8, %i.ap
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl i64 %.032.i30, %i.ax
  %i.az = load i64, ptr %i.a, align 8
  %i.ba = or i64 %i.az, %i.ay                     ; 2 uses
  %i.bb = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.bc = add i64 %.034.i29, %i.bb
  %i.bd = add i64 %.029.i31, %i.bb
  %i.be = sub i32 %.036.i28, %i.aq                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not40.i33 = icmp eq i32 %i.be, 0
  br i1 %.not40.i33, label %int_ld_mmio_beN.exit35, label %bb.i, !llvm.loop !73

int_ld_mmio_beN.exit35:                           ; preds = %bb.m, %bb.l
  %.2.i34 = phi i64 [ %i.av, %bb.l ], [ %i.ba, %bb.m ]
  br i1 %i.l, label %glib_autoptr_cleanup_BQLLockAuto.exit, label %bb.n

bb.n:                                             ; preds = %int_ld_mmio_beN.exit35
  call void @bql_unlock() #25
  br label %glib_autoptr_cleanup_BQLLockAuto.exit

glib_autoptr_cleanup_BQLLockAuto.exit:            ; preds = %int_ld_mmio_beN.exit35, %bb.n
  %i.bf = zext i64 %.2.i to i128
  %i.bg = shl nuw i128 %i.bf, 64
  %i.bh = zext i64 %.2.i34 to i128
  %i.bi = or disjoint i128 %i.bg, %i.bh
  ret i128 %i.bi
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i128 @do_ld16_beN(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, i64 noundef %5) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call fastcc i128 @do_ld16_mmio_beN(ptr noundef %0, ptr noundef %i.f, i64 noundef %2, i64 noundef %i.h, i32 noundef %i.b, i32 noundef %3, i64 noundef %5)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.j = lshr i32 %4, 9
  %i.k = and i32 %i.j, 7
  switch i32 %i.k, label %bb.t [
    i32 4, label %bb.d
    i32 3, label %bb.q
    i32 1, label %bb.s
    i32 0, label %bb.s
    i32 2, label %bb.s
    i32 5, label %bb.s
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = add i32 %i.b, -8                         ; 3 uses
  store i32 %i.l, ptr %i.a, align 4
  %i.m = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val34 = load ptr, ptr %i.m, align 8           ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.j, %bb.d
  %.020.i = phi i64 [ %2, %bb.d ], [ %i.aa, %bb.j ]
  %.019.i = phi ptr [ %.val34, %bb.d ], [ %i.ac, %bb.j ] ; 7 uses
  %.018.i = phi i32 [ %i.l, %bb.d ], [ %i.ad, %bb.j ] ; 2 uses
  %i.n = ptrtoint ptr %.019.i to i64
  %i.o = zext i32 %.018.i to i64
  %i.p = or i64 %i.o, %i.n
  %i.q = and i64 %i.p, 7
  switch i64 %i.q, label %bb.h [
    i64 4, label %bb.f
    i64 2, label %bb.g
    i64 6, label %bb.g
    i64 0, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "align"(ptr %.019.i, i64 4) ]
  %i.r = load atomic i32, ptr %.019.i monotonic, align 4
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %i.t = zext i32 %i.s to i64
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.e
  call void @llvm.assume(i1 true) [ "align"(ptr %.019.i, i64 2) ]
  %i.u = load atomic i16, ptr %.019.i monotonic, align 2
  %i.v = tail call noundef i16 @llvm.bswap.i16(i16 %i.u)
  %i.w = zext i16 %i.v to i64
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.x = load i8, ptr %.019.i, align 1
  %i.y = zext i8 %i.x to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 2070, ptr noundef nonnull @__func__.do_ld_parts_beN, ptr noundef null) #28
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sink3.i = phi i64 [ 8, %bb.h ], [ 16, %bb.g ], [ 32, %bb.f ]
  %.sink2.i = phi i64 [ %i.y, %bb.h ], [ %i.w, %bb.g ], [ %i.t, %bb.f ]
  %.0.i = phi i32 [ 1, %bb.h ], [ 2, %bb.g ], [ 4, %bb.f ] ; 2 uses
  %i.z = shl i64 %.020.i, %.sink3.i
  %i.aa = add nuw nsw i64 %i.z, %.sink2.i         ; 2 uses
  %i.ab = zext nneg i32 %.0.i to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.019.i, i64 %i.ab
  %i.ad = sub i32 %.018.i, %.0.i                  ; 2 uses
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %do_ld_parts_beN.exit, label %bb.e, !llvm.loop !74

do_ld_parts_beN.exit:                             ; preds = %bb.j
  %i.ae = sext i32 %i.l to i64
  %i.af = getelementptr inbounds i8, ptr %.val34, i64 %i.ae ; 2 uses
  store ptr %i.af, ptr %i.m, align 8
  store i32 8, ptr %i.a, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.p, %do_ld_parts_beN.exit
  %.020.i39 = phi i64 [ 0, %do_ld_parts_beN.exit ], [ %i.at, %bb.p ]
  %.019.i40 = phi ptr [ %i.af, %do_ld_parts_beN.exit ], [ %i.av, %bb.p ] ; 7 uses
  %.018.i41 = phi i32 [ 8, %do_ld_parts_beN.exit ], [ %i.aw, %bb.p ] ; 2 uses
  %i.ag = ptrtoint ptr %.019.i40 to i64
  %i.ah = zext i32 %.018.i41 to i64
  %i.ai = or i64 %i.ah, %i.ag
  %i.aj = and i64 %i.ai, 7
  switch i64 %i.aj, label %bb.n [
    i64 4, label %bb.l
    i64 2, label %bb.m
    i64 6, label %bb.m
    i64 0, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "align"(ptr %.019.i40, i64 4) ]
  %i.ak = load atomic i32, ptr %.019.i40 monotonic, align 4
  %i.al = tail call noundef i32 @llvm.bswap.i32(i32 %i.ak)
  %i.am = zext i32 %i.al to i64
  br label %bb.p

bb.m:                                             ; preds = %bb.k, %bb.k
  call void @llvm.assume(i1 true) [ "align"(ptr %.019.i40, i64 2) ]
  %i.an = load atomic i16, ptr %.019.i40 monotonic, align 2
  %i.ao = tail call noundef i16 @llvm.bswap.i16(i16 %i.an)
  %i.ap = zext i16 %i.ao to i64
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.aq = load i8, ptr %.019.i40, align 1
  %i.ar = zext i8 %i.aq to i64
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 2070, ptr noundef nonnull @__func__.do_ld_parts_beN, ptr noundef null) #28
  unreachable

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.sink3.i42 = phi i64 [ 8, %bb.n ], [ 16, %bb.m ], [ 32, %bb.l ]
  %.sink2.i43 = phi i64 [ %i.ar, %bb.n ], [ %i.ap, %bb.m ], [ %i.am, %bb.l ]
  %.0.i44 = phi i32 [ 1, %bb.n ], [ 2, %bb.m ], [ 4, %bb.l ] ; 2 uses
  %i.as = shl i64 %.020.i39, %.sink3.i42
  %i.at = add nuw nsw i64 %i.as, %.sink2.i43      ; 2 uses
  %i.au = zext nneg i32 %.0.i44 to i64
  %i.av = getelementptr inbounds nuw i8, ptr %.019.i40, i64 %i.au
  %i.aw = sub i32 %.018.i41, %.0.i44              ; 2 uses
  %.not.i45 = icmp eq i32 %i.aw, 0
  br i1 %.not.i45, label %do_ld_parts_beN.exit46, label %bb.k, !llvm.loop !74

bb.q:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load i64, ptr %i.ax, align 8            ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = and i64 %i.ay, 15
  %i.bc = sub nsw i64 0, %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.ba, i64 %i.bc ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bd, i64 16) ]
  %i.be = load i32, ptr @cpuinfo, align 4
  %i.bf = and i32 %i.be, 65536
  %.not.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i, label %atomic16_read_rw.exit.i.i, label %bb.r, !prof !92

bb.r:                                             ; preds = %bb.q
  %i.bg = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.bd) #29, !srcloc !99
  %i.bh = bitcast <2 x i64> %i.bg to i128
  br label %do_ld_whole_be16.exit

atomic16_read_rw.exit.i.i:                        ; preds = %bb.q
  %i.bi = cmpxchg ptr %i.bd, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.bj = extractvalue { i128, i1 } %i.bi, 0
  %.pre = load i32, ptr %i.a, align 4
  br label %do_ld_whole_be16.exit

do_ld_whole_be16.exit:                            ; preds = %bb.r, %atomic16_read_rw.exit.i.i
  %i.bk = phi i32 [ %i.b, %bb.r ], [ %.pre, %atomic16_read_rw.exit.i.i ]
  %.0.i.i = phi i128 [ %i.bh, %bb.r ], [ %i.bj, %atomic16_read_rw.exit.i.i ]
  %i.bl = trunc i64 %i.ay to i32
  %i.bm = tail call noundef i128 @llvm.bswap.i128(i128 %.0.i.i)
  %i.bn = shl i32 %i.bl, 3
  %i.bo = and i32 %i.bn, 120
  %i.bp = zext nneg i32 %i.bo to i128
  %i.bq = shl i128 %i.bm, %i.bp
  %i.br = shl i32 %i.bk, 3                        ; 2 uses
  %i.bs = sub i32 128, %i.br
  %i.bt = zext nneg i32 %i.bs to i128
  %i.bu = lshr i128 %i.bq, %i.bt
  %i.bv = zext i64 %2 to i128
  %i.bw = zext nneg i32 %i.br to i128
  %i.bx = shl i128 %i.bv, %i.bw
  %i.by = or i128 %i.bu, %i.bx
  br label %bb.u

bb.s:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.bz = add i32 %i.b, -8                        ; 4 uses
  store i32 %i.bz, ptr %i.a, align 4
  %i.ca = getelementptr i8, ptr %1, i64 8
  %.val36 = load ptr, ptr %i.ca, align 8          ; 6 uses
  %i.cb = icmp sgt i32 %i.bz, 0
  br i1 %i.cb, label %.lr.ph.preheader.i, label %do_ld_bytes_beN.exit

.lr.ph.preheader.i:                               ; preds = %bb.s
  %wide.trip.count.i = zext nneg i32 %i.bz to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.cc = icmp ult i32 %i.bz, 4
  br i1 %i.cc, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.081.i = phi i64 [ %2, %.lr.ph.preheader.i.new ], [ %i.cz, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.val36, i64 %indvars.iv.i
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = zext i8 %i.ce to i64
  %i.cg = shl i64 %.081.i, 16
  %i.ch = shl nuw nsw i64 %i.cf, 8
  %i.ci = or disjoint i64 %i.cg, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %.val36, i64 %indvars.iv.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = zext i8 %i.cl to i64
  %i.cn = or disjoint i64 %i.ci, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %.val36, i64 %indvars.iv.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 2
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = zext i8 %i.cq to i64
  %i.cs = shl i64 %i.cn, 16
  %i.ct = shl nuw nsw i64 %i.cr, 8
  %i.cu = or disjoint i64 %i.cs, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.val36, i64 %indvars.iv.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 3
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = zext i8 %i.cx to i64
  %i.cz = or disjoint i64 %i.cu, %i.cy            ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %do_ld_bytes_beN.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !75

do_ld_bytes_beN.exit.loopexit.unr-lcssa:          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %do_ld_bytes_beN.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %do_ld_bytes_beN.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %do_ld_bytes_beN.exit.loopexit.unr-lcssa ]
  %.081.i.epil.init = phi i64 [ %2, %.lr.ph.preheader.i ], [ %i.cz, %do_ld_bytes_beN.exit.loopexit.unr-lcssa ]
  %lcmp.mod61 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod61)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %.081.i.epil = phi i64 [ %.081.i.epil.init, %.lr.ph.i.epil.preheader ], [ %i.de, %.lr.ph.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.da = shl i64 %.081.i.epil, 8
  %i.db = getelementptr inbounds nuw i8, ptr %.val36, i64 %indvars.iv.i.epil
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = zext i8 %i.dc to i64
  %i.de = or disjoint i64 %i.da, %i.dd            ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %do_ld_bytes_beN.exit, label %.lr.ph.i.epil, !llvm.loop !196

do_ld_bytes_beN.exit:                             ; preds = %do_ld_bytes_beN.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.s
  %.08.lcssa.i = phi i64 [ %2, %bb.s ], [ %i.cz, %do_ld_bytes_beN.exit.loopexit.unr-lcssa ], [ %i.de, %.lr.ph.i.epil ]
  %i.df = sext i32 %i.b to i64
  %i.dg = getelementptr inbounds i8, ptr %.val36, i64 %i.df
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 -8
  %.val38 = load i64, ptr %i.dh, align 1
  %i.di = tail call i64 @llvm.bswap.i64(i64 %.val38)
  br label %do_ld_parts_beN.exit46

bb.t:                                             ; preds = %bb.c
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 2215, ptr noundef nonnull @__func__.do_ld16_beN, ptr noundef null) #28
  unreachable

do_ld_parts_beN.exit46:                           ; preds = %bb.p, %do_ld_bytes_beN.exit
  %.032 = phi i64 [ %.08.lcssa.i, %do_ld_bytes_beN.exit ], [ %i.aa, %bb.p ]
  %.0 = phi i64 [ %i.di, %do_ld_bytes_beN.exit ], [ %i.at, %bb.p ]
  %i.dj = zext i64 %.032 to i128
  %i.dk = shl nuw i128 %i.dj, 64
  %i.dl = zext i64 %.0 to i128
  %i.dm = or disjoint i128 %i.dk, %i.dl
  br label %bb.u

bb.u:                                             ; preds = %do_ld_parts_beN.exit46, %do_ld_whole_be16.exit, %bb.b
  %.031 = phi i128 [ %i.i, %bb.b ], [ %i.dm, %do_ld_parts_beN.exit46 ], [ %i.by, %do_ld_whole_be16.exit ]
  ret i128 %.031
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @do_st_1(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i8 noundef zeroext %2, i32 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = and i32 %i.b, 16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8
  %i.e = zext i8 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call fastcc i64 @do_st_mmio_leN(ptr noundef %0, ptr noundef %i.d, i64 noundef %i.e, i64 noundef %i.g, i32 noundef 1, i32 noundef %3, i64 noundef %4) ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = and i32 %i.b, 8
  %.not9 = icmp eq i32 %i.i, 0
  br i1 %.not9, label %bb.d, label %bb.e, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  store i8 %2, ptr %i.k, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i64 0, 72057594037927936) i64 @do_st_mmio_leN(ptr noundef initializes((616, 624)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i64 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = add i32 %4, -1
  %or.cond = icmp ult i32 %i.a, 8
  tail call void @llvm.assume(i1 %or.cond)
  %.val = load i64, ptr %1, align 8
  %i.b = getelementptr i8, ptr %1, i64 8
  %.val15 = load ptr, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i64 %6, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16480
  %i.e = load i8, ptr %i.d, align 16, !range !93, !noundef !94
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %io_prepare.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @cpu_io_recompile(ptr noundef nonnull %0, i64 noundef %6) #28
  unreachable

io_prepare.exit:                                  ; preds = %bb.a
  %i.g = add i64 %.val, %3
  %i.h = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  %i.i = load ptr, ptr %i.h, align 16
  %i.j = tail call zeroext i1 @bql_locked() #25   ; 2 uses
  br i1 %i.j, label %bql_auto_lock.exit, label %bb.c

bb.c:                                             ; preds = %io_prepare.exit
  tail call void @bql_lock_impl(ptr noundef nonnull @.str.1, i32 noundef 2498) #25
  br label %bql_auto_lock.exit

bql_auto_lock.exit:                               ; preds = %io_prepare.exit, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bql_auto_lock.exit
  %.036.i = phi i32 [ %4, %bql_auto_lock.exit ], [ %i.z, %bb.g ] ; 2 uses
  %.034.i = phi i64 [ %3, %bql_auto_lock.exit ], [ %i.x, %bb.g ] ; 3 uses
end_hunk_1
