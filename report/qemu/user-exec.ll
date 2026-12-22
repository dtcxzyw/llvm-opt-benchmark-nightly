Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/user-exec?download=true
inline.NumInlined: 886
inline.NumDeleted: 93
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@helper_ldul_mmu:bb.a
  %i.a = and i32 %2, 224
  %i.b = icmp eq i32 %i.a, 64
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16496
  %i.d = tail call fastcc i32 @do_ld4_mmu(ptr noundef nonnull %i.c, i64 noundef %1, i32 noundef %2, i64 noundef %3, i32 noundef 0)
  %i.e = zext i32 %i.d to i64
  ret i64 %i.e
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
define dso_local range(i64 -128, 128) i64 @helper_ldsb_mmu(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %2, 5
  %i.b = and i32 %2, 224
  %i.c = icmp eq i32 %i.b, 0
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 -16344 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 336
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 2
  %.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i, label %memop_alignment_bits.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !26
  fence seq_cst
  br label %memop_alignment_bits.exit.i.i.i

memop_alignment_bits.exit.i.i.i:                  ; preds = %bb.b, %bb.a
  %i.l = and i32 %i.a, 224                        ; 3 uses
  %i.m = icmp eq i32 %i.l, 0
  %i.n = and i32 %2, 8192
  %.not.i.i.i.i.i = icmp ne i32 %i.n, 0
  %or.cond.i.i.i.i.not4.i = or i1 %.not.i.i.i.i.i, %i.m
  %i.o = icmp eq i32 %i.l, 224
  %or.cond.i = or i1 %i.o, %or.cond.i.i.i.i.not4.i
  %i.p = lshr exact i32 %i.l, 5
  %i.q = shl nsw i32 -1, %i.p
  %i.r = xor i32 %i.q, -1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = select i1 %or.cond.i, i64 0, i64 %i.s
  %i.u = and i64 %i.t, %1
  %.not.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !24

bb.c:                                             ; preds = %memop_alignment_bits.exit.i.i.i
  tail call void @cpu_loop_exit_sigbus(ptr noundef nonnull %i.d, i64 noundef %1, i32 noundef range(i32 0, 3) 0, i64 noundef %3) #20
  unreachable

bb.d:                                             ; preds = %memop_alignment_bits.exit.i.i.i
  %i.v = load ptr, ptr %i.e, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 336
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not.i.i10.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i10.i.i.i, label %helper_ldub_mmu.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = tail call i64 %i.z(ptr noundef nonnull %i.d, i64 noundef %1) #19, !inline_history !38
  br label %helper_ldub_mmu.exit

helper_ldub_mmu.exit:                             ; preds = %bb.d, %bb.e
  %.0.i.i11.i.i.i = phi i64 [ %i.aa, %bb.e ], [ %1, %bb.d ]
  %i.ab = load i64, ptr @guest_base, align 8
  %i.ac = add i64 %i.ab, %.0.i.i11.i.i.i
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 2 uses
  store i64 %3, ptr %i.ae, align 8
  fence syncscope("singlethread") seq_cst
  %.val.i.i = load i8, ptr %i.ad, align 1
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.ae, align 8
  %i.af = sext i8 %.val.i.i to i64
  ret i64 %i.af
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
  %i.a = lshr i32 %2, 5                           ; 2 uses
  %i.b = and i32 %2, 224
  %i.c = icmp eq i32 %i.b, 128
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 2
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %memop_alignment_bits.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #19, !srcloc !39
  fence seq_cst
  br label %memop_alignment_bits.exit.i

memop_alignment_bits.exit.i:                      ; preds = %bb.b, %bb.a
  %i.k = and i32 %i.a, 224                        ; 3 uses
  %i.l = icmp ne i32 %i.k, 0
  %i.m = and i32 %2, 8192
  %.not.i.i.i = icmp eq i32 %i.m, 0
  %or.cond.i.i.i = and i1 %.not.i.i.i, %i.l
  %i.n = icmp eq i32 %i.k, 224
  %i.o = lshr exact i32 %i.k, 5
  %i.p = shl nsw i32 -1, %i.o
  %i.q = xor i32 %i.p, -1
  %i.r = select i1 %i.n, i32 15, i32 %i.q
  %i.s = zext nneg i32 %i.r to i64
  %i.t = select i1 %or.cond.i.i.i, i64 %i.s, i64 0
  %i.u = and i64 %i.t, %1
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !24

bb.c:                                             ; preds = %memop_alignment_bits.exit.i
  tail call void @cpu_loop_exit_sigbus(ptr noundef nonnull %0, i64 noundef %1, i32 noundef 0, i64 noundef %3) #20
  unreachable

bb.d:                                             ; preds = %memop_alignment_bits.exit.i
  %i.v = load ptr, ptr %i.d, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 336
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i10.i, label %cpu_mmu_lookup.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = tail call i64 %i.z(ptr noundef nonnull %0, i64 noundef %1) #19, !inline_history !3
  br label %cpu_mmu_lookup.exit

cpu_mmu_lookup.exit:                              ; preds = %bb.d, %bb.e
  %.0.i.i11.i = phi i64 [ %i.aa, %bb.e ], [ %1, %bb.d ]
  %i.ab = load i64, ptr @guest_base, align 8
  %i.ac = add i64 %i.ab, %.0.i.i11.i              ; 5 uses
  %i.ad = inttoptr i64 %i.ac to ptr               ; 21 uses
  %i.ae = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 2 uses
  store i64 %3, ptr %i.ae, align 8
  fence syncscope("singlethread") seq_cst
  %i.af = load i32, ptr @cpuinfo, align 4
  %i.ag = and i32 %i.af, 65536
  %.not.i14 = icmp ne i32 %i.ag, 0
  %i.ah = and i64 %i.ac, 15
  %i.ai = icmp eq i64 %i.ah, 0
  %or.cond.i = and i1 %i.ai, %.not.i14
  br i1 %or.cond.i, label %bb.f, label %bb.g, !prof !40

bb.f:                                             ; preds = %cpu_mmu_lookup.exit
  %i.aj = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.ad) #23, !srcloc !29
  %i.ak = bitcast <2 x i64> %i.aj to i128
  br label %load_atom_16.exit

bb.g:                                             ; preds = %cpu_mmu_lookup.exit
  %i.al = tail call fastcc i32 @required_atomicity(ptr noundef nonnull %0, i64 noundef %i.ac, i32 noundef range(i32 0, 134217728) %i.a)
  switch i32 %i.al, label %bb.n [
    i32 0, label %bb.h
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 -3, label %bb.l
    i32 4, label %bb.m
  ]

bb.h:                                             ; preds = %bb.g
  %.0.copyload.i = load i128, ptr %i.ad, align 1
  br label %load_atom_16.exit

bb.i:                                             ; preds = %bb.g
  %i.am = load atomic i16, ptr %i.ad monotonic, align 2
  %i.an = zext i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.ap = load atomic i16, ptr %i.ao monotonic, align 2
  %i.aq = zext i16 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.at = load atomic i16, ptr %i.as monotonic, align 2
  %i.au = zext i16 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 6
  %i.aw = load atomic i16, ptr %i.av monotonic, align 2
  %i.ax = zext i16 %i.aw to i64
  %i.ay = shl nuw i64 %i.ax, 48
  %i.az = shl nuw nsw i64 %i.au, 32
  %i.ba = or disjoint i64 %i.ar, %i.an
  %i.bb = or disjoint i64 %i.ba, %i.az
  %i.bc = or disjoint i64 %i.bb, %i.ay
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.be = load atomic i16, ptr %i.bd monotonic, align 2
  %i.bf = zext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  %i.bh = load atomic i16, ptr %i.bg monotonic, align 2
  %i.bi = zext i16 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.bl = load atomic i16, ptr %i.bk monotonic, align 2
  %i.bm = zext i16 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ad, i64 14
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ad, i64 2) ]
  %i.bo = load atomic i16, ptr %i.bn monotonic, align 2
  %i.bp = zext i16 %i.bo to i64
  %i.bq = shl nuw i64 %i.bp, 48
  %i.br = shl nuw nsw i64 %i.bm, 32
  %i.bs = or disjoint i64 %i.bj, %i.bf
  %i.bt = or disjoint i64 %i.bs, %i.br
  %i.bu = or disjoint i64 %i.bt, %i.bq
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  %i.bv = load atomic i32, ptr %i.ad monotonic, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.bx = load atomic i32, ptr %i.bw monotonic, align 4
  %i.by = zext i32 %i.bx to i64
  %i.bz = shl nuw i64 %i.by, 32
  %i.ca = zext i32 %i.bv to i64
  %i.cb = or disjoint i64 %i.bz, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.cd = load atomic i32, ptr %i.cc monotonic, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ad, i64 4) ]
  %i.cf = load atomic i32, ptr %i.ce monotonic, align 4
  %i.cg = zext i32 %i.cf to i64
  %i.ch = shl nuw i64 %i.cg, 32
  %i.ci = zext i32 %i.cd to i64
  %i.cj = or disjoint i64 %i.ch, %i.ci
  br label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.ck = load atomic i64, ptr %i.ad monotonic, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ad, i64 8) ]
  %i.cm = load atomic i64, ptr %i.cl monotonic, align 8
  br label %bb.o

bb.l:                                             ; preds = %bb.g
  %.tr.i.i = trunc i64 %i.ac to i32
  %i.cn = shl i32 %.tr.i.i, 3                     ; 2 uses
  %i.co = and i32 %i.cn, 56
  %i.cp = and i64 %i.ac, -8
  %i.cq = inttoptr i64 %i.cp to ptr               ; 2 uses
  %i.cr = load atomic i64, ptr %i.cq monotonic, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.ct = load atomic i64, ptr %i.cs monotonic, align 8
  %i.cu = zext nneg i32 %i.co to i64
  %i.cv = lshr i64 %i.cr, %i.cu
  %i.cw = sub i32 0, %i.cn
  %i.cx = and i32 %i.cw, 56
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = shl i64 %i.ct, %i.cy
  %i.da = or i64 %i.cz, %i.cv
  %i.db = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.dc = ptrtoint ptr %i.db to i64               ; 2 uses
  %.tr.i24.i = trunc i64 %i.dc to i32
  %i.dd = shl i32 %.tr.i24.i, 3                   ; 2 uses
  %i.de = and i32 %i.dd, 56
  %i.df = and i64 %i.dc, -8
  %i.dg = inttoptr i64 %i.df to ptr               ; 2 uses
  %i.dh = load atomic i64, ptr %i.dg monotonic, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dj = load atomic i64, ptr %i.di monotonic, align 8
  %i.dk = zext nneg i32 %i.de to i64
  %i.dl = lshr i64 %i.dh, %i.dk
  %i.dm = sub i32 0, %i.dd
  %i.dn = and i32 %i.dm, 56
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = shl i64 %i.dj, %i.do
  %i.dq = or i64 %i.dp, %i.dl
  br label %bb.o

bb.m:                                             ; preds = %bb.g
  %i.dr = tail call fastcc i128 @load_atomic16_or_exit(ptr noundef %i.ad)
  br label %load_atom_16.exit

bb.n:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.24, i32 noundef 491, ptr noundef nonnull @__func__.load_atom_16, ptr noundef null) #20
  unreachable

bb.o:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %.021.i = phi i64 [ %i.bc, %bb.i ], [ %i.cb, %bb.j ], [ %i.ck, %bb.k ], [ %i.da, %bb.l ]
  %.0.i = phi i64 [ %i.bu, %bb.i ], [ %i.cj, %bb.j ], [ %i.cm, %bb.k ], [ %i.dq, %bb.l ]
  %i.ds = zext i64 %.0.i to i128
  %i.dt = shl nuw i128 %i.ds, 64
  %i.du = zext i64 %.021.i to i128
  %i.dv = or disjoint i128 %i.dt, %i.du
  br label %load_atom_16.exit

load_atom_16.exit:                                ; preds = %bb.f, %bb.h, %bb.m, %bb.o
  %.022.i = phi i128 [ %i.ak, %bb.f ], [ %.0.copyload.i, %bb.h ], [ %i.dv, %bb.o ], [ %i.dr, %bb.m ] ; 2 uses
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.ae, align 8
  %i.dw = and i32 %2, 512
  %.not13 = icmp eq i32 %i.dw, 0
  %i.dx = tail call i128 @llvm.bswap.i128(i128 %.022.i)
  %.0 = select i1 %.not13, i128 %.022.i, i128 %i.dx
  ret i128 %.0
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
memop_alignment_bits.exit.i.i:
  %i.a = lshr i32 %3, 5
  %i.b = and i32 %3, 224
  %i.c = icmp eq i32 %i.b, 0
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.e = and i32 %i.a, 224                        ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  %i.g = and i32 %3, 8192
  %.not.i.i.i.i = icmp ne i32 %i.g, 0
  %or.cond.i.i.i.i.not5 = or i1 %.not.i.i.i.i, %i.f
  %i.h = icmp eq i32 %i.e, 224
  %or.cond = or i1 %i.h, %or.cond.i.i.i.i.not5
  %i.i = lshr exact i32 %i.e, 5
  %i.j = shl nsw i32 -1, %i.i
  %i.k = xor i32 %i.j, -1
  %i.l = zext nneg i32 %i.k to i64
  %i.m = select i1 %or.cond, i64 0, i64 %i.l
  %i.n = and i64 %i.m, %1
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %bb.b, label %bb.a, !prof !24

bb.a:                                             ; preds = %memop_alignment_bits.exit.i.i
  tail call void @cpu_loop_exit_sigbus(ptr noundef nonnull %i.d, i64 noundef %1, i32 noundef 1, i64 noundef %4) #20
  unreachable

bb.b:                                             ; preds = %memop_alignment_bits.exit.i.i
  %i.o = getelementptr inbounds i8, ptr %0, i64 -16344
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 336
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not.i.i10.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i10.i.i, label %do_st1_mmu.exit, label %bb.c

end_hunk_0
begin_hunk_1_@cpu_atomic_fetch_oro_le_mmu:bb.a
  br i1 %.not14.i, label %bb.h, label %bb.g, !prof !24

bb.g:                                             ; preds = %bb.f
  tail call void @cpu_loop_exit_atomic(ptr noundef nonnull %i.a, i64 noundef %4) #20
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds i8, ptr %0, i64 -16344
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not.i.i15.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i15.i, label %atomic_mmu_lookup.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call i64 %i.r(ptr noundef nonnull %i.a, i64 noundef %1) #19, !inline_history !7
  br label %atomic_mmu_lookup.exit

atomic_mmu_lookup.exit:                           ; preds = %bb.h, %bb.i
  %.0.i.i16.i = phi i64 [ %i.s, %bb.i ], [ %1, %bb.h ]
  %i.t = load i64, ptr @guest_base, align 8
  %i.u = add i64 %i.t, %.0.i.i16.i
  %i.v = inttoptr i64 %i.u to ptr                 ; 3 uses
  %i.w = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 2 uses
  store i64 %4, ptr %i.w, align 8
  fence syncscope("singlethread") seq_cst
  call void @llvm.assume(i1 true) [ "align"(ptr %i.v, i64 16) ]
  %i.x = load i128, ptr %i.v, align 16
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %atomic_mmu_lookup.exit
  %.sroa.02.0.i = phi i128 [ %i.x, %atomic_mmu_lookup.exit ], [ %i.ab, %bb.j ] ; 5 uses
  %i.y = or i128 %.sroa.02.0.i, %2
  %i.z = cmpxchg weak ptr %i.v, i128 %.sroa.02.0.i, i128 %i.y seq_cst monotonic, align 16 ; 2 uses
  %i.aa = extractvalue { i128, i1 } %i.z, 1
  %i.ab = extractvalue { i128, i1 } %i.z, 0
  br i1 %i.aa, label %atomic16_fetch_or.exit, label %bb.j, !llvm.loop !10

atomic16_fetch_or.exit:                           ; preds = %bb.j
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.w, align 8
  %i.ac = getelementptr i8, ptr %0, i64 -48
  %.val.i = load ptr, ptr %i.ac, align 16
  %.not.i13 = icmp eq ptr %.val.i, null
  br i1 %.not.i13, label %atomic_trace_rmw_post.exit, label %bb.k

bb.k:                                             ; preds = %atomic16_fetch_or.exit
  %i.ad = lshr i128 %2, 64
  %i.ae = trunc nuw i128 %i.ad to i64
  %i.af = trunc i128 %2 to i64
  %i.ag = lshr i128 %.sroa.02.0.i, 64
  %i.ah = trunc nuw i128 %i.ag to i64
  %i.ai = trunc i128 %.sroa.02.0.i to i64
  tail call void @qemu_plugin_vcpu_mem_cb(ptr noundef nonnull %i.a, i64 noundef %1, i64 noundef %i.ai, i64 noundef %i.ah, i32 noundef %3, i32 noundef 1) #19
  tail call void @qemu_plugin_vcpu_mem_cb(ptr noundef nonnull %i.a, i64 noundef %1, i64 noundef %i.af, i64 noundef %i.ae, i32 noundef %3, i32 noundef 2) #19
  br label %atomic_trace_rmw_post.exit

atomic_trace_rmw_post.exit:                       ; preds = %atomic16_fetch_or.exit, %bb.k
  ret i128 %.sroa.02.0.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #12

declare ptr @get_ptr_rcu_reader() local_unnamed_addr #1

declare void @qemu_event_set(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @pageflags_create(i64 noundef %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(72) ptr @g_malloc(i64 noundef 72) #22 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 %2, ptr %i.e, align 8
  tail call void @interval_tree_insert(ptr noundef nonnull %i.b, ptr noundef nonnull @pageflags_root) #19
  ret void
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @getpagesize() local_unnamed_addr #13

; Function Attrs: noreturn
declare void @cpu_loop_exit_sigsegv(ptr noundef, i64 noundef, i32 noundef, i1 noundef zeroext, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @cpu_loop_exit_sigbus(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -6, 8) i32 @required_atomicity(ptr noundef %0, i64 noundef %1, i32 noundef range(i32 0, 134217728) %2) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 7                            ; 7 uses
  %i.b = tail call i32 @llvm.usub.sat.i32(i32 %i.a, i32 1) ; 4 uses
  %i.c = lshr i32 %2, 9
  %i.d = and i32 %i.c, 7
  switch i32 %i.d, label %bb.h [
    i32 5, label %bb.i
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.032 = phi i32 [ %i.b, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %notmask = shl nsw i32 -1, %.032
  %i.e = xor i32 %notmask, -1
  %i.f = zext nneg i32 %i.e to i64
  %i.g = and i64 %1, %i.f
  %.not = icmp eq i64 %i.g, 0
  %i.h = select i1 %.not, i32 %.032, i32 0
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.i = trunc i64 %1 to i32
  %i.j = and i32 %i.i, 15
  %i.k = shl nuw nsw i32 1, %i.a
  %i.l = add nuw nsw i32 %i.k, %i.j
  %i.m = icmp samesign ult i32 %i.l, 17
  %i.n = select i1 %i.m, i32 %i.a, i32 0
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.o = trunc i64 %1 to i32
  %i.p = and i32 %i.o, 15                         ; 2 uses
  %i.q = shl nuw nsw i32 1, %i.a
  %i.r = add nuw nsw i32 %i.q, %i.p
  %i.s = icmp samesign ult i32 %i.r, 17
  br i1 %i.s, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = shl nuw nsw i32 1, %i.b
  %i.u = add nuw nsw i32 %i.t, %i.p
  %i.v = icmp eq i32 %i.u, 16
  %i.w = sub nsw i32 0, %i.b
  %spec.select = select i1 %i.v, i32 %i.b, i32 %i.w
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.x = trunc i64 %1 to i32
  %i.y = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.x, i1 false)
  %i.z = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.y)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.24, i32 noundef 80, ptr noundef nonnull @__func__.required_atomicity, ptr noundef null) #20
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.a, %bb.g, %bb.d, %bb.c
  %.033 = phi i32 [ %i.z, %bb.g ], [ %i.h, %bb.c ], [ %i.n, %bb.d ], [ 0, %bb.a ], [ %i.a, %bb.e ], [ %spec.select, %bb.f ]
  %i.aa = tail call zeroext i1 @tcg_cflags_has(ptr noundef %0, i32 noundef 32768) #19
  br i1 %i.aa, label %cpu_in_serial_context.exit, label %cpu_in_serial_context.exit.thread

cpu_in_serial_context.exit:                       ; preds = %bb.i
  %i.ab = getelementptr i8, ptr %0, i64 200
  %.val.i = load i32, ptr %i.ab, align 8
  %.val.i.fr = freeze i32 %.val.i
  %.not35 = icmp eq i32 %.val.i.fr, 0
  br i1 %.not35, label %bb.j, label %cpu_in_serial_context.exit.thread

cpu_in_serial_context.exit.thread:                ; preds = %bb.i, %cpu_in_serial_context.exit
  br label %bb.j

bb.j:                                             ; preds = %cpu_in_serial_context.exit, %cpu_in_serial_context.exit.thread
  %i.ac = phi i32 [ 0, %cpu_in_serial_context.exit.thread ], [ %.033, %cpu_in_serial_context.exit ]
  ret i32 %i.ac
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @load_atom_extract_al16_or_exit(ptr noundef %0) unnamed_addr #9 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = and i64 %i.a, -8                         ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.c, i64 16) ]
  %i.d = load i32, ptr @cpuinfo, align 4
  %i.e = and i32 %i.d, 65536
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  %i.f = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %i.c) #23, !srcloc !29
  %i.g = bitcast <2 x i64> %i.f to i128
  br label %load_atomic16_or_exit.exit

bb.c:                                             ; preds = %bb.a
  tail call void @mmap_lock() #19
  %i.h = load i64, ptr @guest_base, align 8
  %i.i = sub i64 %i.b, %i.h                       ; 2 uses
  %i.j = load i64, ptr @guest_addr_max, align 8
  %.not15.i = icmp ugt i64 %i.i, %i.j
  br i1 %.not15.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 162, ptr noundef nonnull @__PRETTY_FUNCTION__.load_atomic16_or_exit) #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = tail call zeroext i1 @page_check_range(i64 noundef %i.i, i64 noundef 16, i32 noundef 16)
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i128, ptr %i.c, align 16
  br label %atomic16_read_rw.exit.i

bb.g:                                             ; preds = %bb.e
  %i.m = load i32, ptr @cpuinfo, align 4
  %i.n = and i32 %i.m, 65536
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h, !prof !23

bb.h:                                             ; preds = %bb.g
  %i.o = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %i.c) #23, !srcloc !30
  %i.p = bitcast <2 x i64> %i.o to i128
  br label %atomic16_read_rw.exit.i

bb.i:                                             ; preds = %bb.g
  %i.q = cmpxchg ptr %i.c, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.r = extractvalue { i128, i1 } %i.q, 0
  br label %atomic16_read_rw.exit.i

atomic16_read_rw.exit.i:                          ; preds = %bb.i, %bb.h, %bb.f
  %.0.i = phi i128 [ %i.l, %bb.f ], [ %i.p, %bb.h ], [ %i.r, %bb.i ]
  tail call void @mmap_unlock() #19
  br label %load_atomic16_or_exit.exit

load_atomic16_or_exit.exit:                       ; preds = %bb.b, %atomic16_read_rw.exit.i
  %.1.i = phi i128 [ %i.g, %bb.b ], [ %.0.i, %atomic16_read_rw.exit.i ]
  %i.s = trunc i64 %i.a to i32
  %i.t = shl i32 %i.s, 3
  %i.u = and i32 %i.t, 56
  %i.v = zext nneg i32 %i.u to i128
  %i.w = lshr i128 %.1.i, %i.v
  %i.x = trunc i128 %i.w to i64
  ret i64 %i.x
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #3

declare zeroext i1 @tcg_cflags_has(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i128 @load_atomic16_or_exit(ptr noundef %0) unnamed_addr #9 {
bb.a:
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 65536
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  %i.c = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr readonly elementtype(i128) %0) #23, !srcloc !29
  %i.d = bitcast <2 x i64> %i.c to i128
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  tail call void @mmap_lock() #19
  %i.e = ptrtoint ptr %0 to i64
  %i.f = load i64, ptr @guest_base, align 8
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = load i64, ptr @guest_addr_max, align 8
  %.not15 = icmp ugt i64 %i.g, %i.h
  br i1 %.not15, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 162, ptr noundef nonnull @__PRETTY_FUNCTION__.load_atomic16_or_exit) #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = tail call zeroext i1 @page_check_range(i64 noundef %i.g, i64 noundef 16, i32 noundef 16)
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i128, ptr %0, align 16
  br label %atomic16_read_rw.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  %i.k = load i32, ptr @cpuinfo, align 4
  %i.l = and i32 %i.k, 65536
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !23

bb.h:                                             ; preds = %bb.g
  %i.m = tail call <2 x i64> asm "vmovdqa $1, $0", "=x,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i128) %0) #23, !srcloc !30
  %i.n = bitcast <2 x i64> %i.m to i128
  br label %atomic16_read_rw.exit

bb.i:                                             ; preds = %bb.g
  %i.o = cmpxchg ptr %0, i128 0, i128 0 seq_cst seq_cst, align 16
  %i.p = extractvalue { i128, i1 } %i.o, 0
  br label %atomic16_read_rw.exit

atomic16_read_rw.exit:                            ; preds = %bb.i, %bb.h, %bb.f
  %.0 = phi i128 [ %i.j, %bb.f ], [ %i.n, %bb.h ], [ %i.p, %bb.i ]
  tail call void @mmap_unlock() #19
  br label %bb.j

bb.j:                                             ; preds = %atomic16_read_rw.exit, %bb.b
  %.1 = phi i128 [ %i.d, %bb.b ], [ %.0, %atomic16_read_rw.exit ]
  ret i128 %.1
}

; Function Attrs: noreturn
declare void @cpu_loop_exit_atomic(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc range(i64 -4611686018427387904, 4611686018427387904) i64 @store_whole_le16(ptr noundef %0, i32 noundef %1, i128 noundef %2) unnamed_addr #15 {
bb.a:
  %i.a = shl i32 %1, 3                            ; 4 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = shl i32 %i.c, 3
  %i.e = and i32 %i.d, 120
  %i.f = icmp slt i32 %i.a, 65                    ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = sub i32 64, %i.a
  %i.h = zext nneg i32 %i.g to i64
  %i.i = lshr i64 -1, %i.h
  %i.j = zext i64 %i.i to i128
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = sub nsw i32 128, %i.a
  %i.l = zext nneg i32 %i.k to i64
  %i.m = lshr i64 -1, %i.l
  %i.n = zext i64 %i.m to i128
  %i.o = shl nuw i128 %i.n, 64
  %i.p = or disjoint i128 %i.o, 18446744073709551615
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i128 [ %i.j, %bb.b ], [ %i.p, %bb.c ]
  %i.q = zext nneg i32 %i.e to i128               ; 2 uses
  %i.r = shl i128 %2, %i.q
  %i.s = shl i128 %.0, %i.q
  %i.t = and i64 %i.b, 15
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.v, i64 16) ]
  %i.w = load i128, ptr %i.v, align 16
  %i.x = xor i128 %i.s, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.0.i = phi i128 [ %i.w, %bb.d ], [ %i.ac, %bb.e ] ; 2 uses
  %i.y = and i128 %.sroa.03.0.i, %i.x
  %i.z = or i128 %i.y, %i.r
  %i.aa = cmpxchg weak ptr %i.v, i128 %.sroa.03.0.i, i128 %i.z monotonic monotonic, align 16 ; 2 uses
  %i.ab = extractvalue { i128, i1 } %i.aa, 1
  %i.ac = extractvalue { i128, i1 } %i.aa, 0
  br i1 %i.ab, label %store_atom_insert_al16.exit, label %bb.e, !llvm.loop !6

store_atom_insert_al16.exit:                      ; preds = %bb.e
  %i.ad = lshr i128 %2, 64
  %i.ae = trunc nuw i128 %i.ad to i64
  %i.af = add nsw i32 %i.a, -64
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = ashr i64 %i.ae, %i.ag
  %.017 = select i1 %i.f, i64 0, i64 %i.ah
  ret i64 %.017
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @trace_store_atom16_fallback(i32 noundef range(i32 0, 134217728) %0, i64 noundef %1) unnamed_addr #16 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_STORE_ATOM16_FALLBACK_DSTATE, align 2
  %.not2 = icmp eq i16 %i.b, 0
  br i1 %.not2, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not3 = icmp eq i32 %i.d, 0
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.29, i32 noundef %0, i64 noundef %1) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

declare void @qemu_plugin_vcpu_mem_cb(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.bswap.i128(i128) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #18

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { nounwind sspstrong uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { noinline nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite, inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #16 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
end_hunk_1
