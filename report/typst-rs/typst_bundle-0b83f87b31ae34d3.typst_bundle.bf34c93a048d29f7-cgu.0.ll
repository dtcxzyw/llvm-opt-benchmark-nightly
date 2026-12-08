Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvXs1a_NtCsdaEETE4DqmE_13typst_library4diagNtB7_9FileErrorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle:bb.a
  %i.x = add i64 %i.w, %i.u                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.z = xor i64 %i.y, %i.x                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 32)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !5046, !noundef !21
  %i.ad = add i64 %i.ac, %i.t                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 16)
  %i.af = xor i64 %i.ad, %i.ae                    ; 3 uses
  %i.ag = add i64 %i.af, %i.aa                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 21)
  %i.ai = xor i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %i.r, align 8, !alias.scope !5046
  %i.aj = add i64 %i.ad, %i.z                     ; 3 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 17)
  %i.al = xor i64 %i.aj, %i.ak
  store i64 %i.al, ptr %i.v, align 8, !alias.scope !5046
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  store i64 %i.am, ptr %i.ab, align 8, !alias.scope !5046
  %i.an = xor i64 %i.ag, %i.p
  store i64 %i.an, ptr %1, align 8, !alias.scope !5045
  %.not.i.i.i = icmp eq i64 %i.j, 0
  %i.ao = sub nuw nsw i64 64, %i.k
  %i.ap = lshr i64 %i.e, %i.ao
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.ap ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.n, align 8, !alias.scope !5045
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.aq = add i64 %i.j, 8                         ; 2 uses
  store i64 %i.aq, ptr %i.i, align 8, !alias.scope !5045
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi i64 [ %.sroa.0.0.i.i.i, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.as = phi i64 [ %i.j, %bb.b ], [ %i.aq, %bb.c ] ; 9 uses
  switch i32 %narrow, label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit [
    i32 0, label %bb.d
    i32 5, label %bb.s
    i32 6, label %bb.v
    i32 7, label %bb.ay
  ]

_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit23.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit18.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit13.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit10.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit7.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit4.i, %bb.y, %bb.h, %bb.g, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit8, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit13, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  ret void

bb.d:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !21, !noundef !21 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !noundef !21 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5047)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5048)
  switch i64 %i.aw, label %.lr.ph.preheader.split.i [
    i64 0, label %._crit_edge.i
    i64 1, label %._crit_edge.loopexit.peel.begin.thread.i
  ]

.lr.ph.preheader.split.i:                         ; preds = %bb.d
  %i.ax = add i64 %i.aw, -2                       ; 2 uses
  br label %.lr.ph.i

._crit_edge.loopexit.peel.begin.i:                ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bi
  %i.az = load i8, ptr %i.ay, align 1, !alias.scope !5047, !noundef !21
  %i.ba = icmp eq i8 %i.az, 47
  br i1 %i.ba, label %bb.e, label %._crit_edge.i

._crit_edge.loopexit.peel.begin.thread.i:         ; preds = %bb.d
  %i.bb = load i8, ptr %i.au, align 1, !alias.scope !5047, !noundef !21
  %i.bc = icmp eq i8 %i.bb, 47
  %spec.select = zext i1 %i.bc to i64
  br label %._crit_edge.i

bb.e:                                             ; preds = %._crit_edge.loopexit.peel.begin.i
  %.not.i = icmp ult i64 %i.ax, %.sroa.0.1.i
  br i1 %.not.i, label %._crit_edge.i.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = sub nuw i64 %i.bi, %.sroa.0.1.i         ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.1.i
  %i.bf = add i64 %i.bd, %.sroa.012.2.i           ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef range(i64 0, -9223372036854775808) %i.bd) #50
  br label %._crit_edge.i.thread

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.peel.begin.thread.i, %._crit_edge.loopexit.peel.begin.i, %bb.d
  %.sroa.012.0.lcssa.i = phi i64 [ %i.aw, %bb.d ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i ], [ %.sroa.012.2.i, %._crit_edge.loopexit.peel.begin.i ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ %i.aw, %bb.d ], [ %spec.select, %._crit_edge.loopexit.peel.begin.thread.i ], [ %.sroa.0.1.i, %._crit_edge.loopexit.peel.begin.i ] ; 3 uses
  %i.bh = icmp ult i64 %.sroa.0.0.lcssa.i, %i.aw
  br i1 %i.bh, label %bb.i, label %._crit_edge.i.thread

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.split.i
  %.sroa.0.032.i = phi i64 [ %.sroa.0.1.i, %bb.j ], [ 0, %.lr.ph.preheader.split.i ] ; 4 uses
  %.sroa.012.031.i = phi i64 [ %.sroa.012.2.i, %bb.j ], [ 0, %.lr.ph.preheader.split.i ] ; 3 uses
  %.sroa.019.030.i = phi i64 [ %i.bi, %bb.j ], [ 0, %.lr.ph.preheader.split.i ] ; 5 uses
  %i.bi = add nuw i64 %.sroa.019.030.i, 1         ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.019.030.i
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !5047, !noundef !21
  %i.bl = icmp eq i8 %i.bk, 47
  br i1 %i.bl, label %bb.k, label %bb.j

._crit_edge.i.thread:                             ; preds = %bb.f, %bb.e, %bb.i, %._crit_edge.i
  %.sroa.012.1.i = phi i64 [ %i.cy, %bb.i ], [ %.sroa.012.0.lcssa.i, %._crit_edge.i ], [ %.sroa.012.2.i, %bb.e ], [ %i.bg, %bb.f ] ; 2 uses
  %i.bm = load i64, ptr %i.f, align 8, !alias.scope !5049, !noundef !21
  %i.bn = add i64 %i.bm, 8
  store i64 %i.bn, ptr %i.f, align 8, !alias.scope !5049
  %i.bo = load i64, ptr %i.i, align 8, !alias.scope !5049, !noundef !21 ; 4 uses
  %i.bp = shl i64 %i.bo, 3                        ; 2 uses
  %i.bq = and i64 %i.bp, 56
  %i.br = shl i64 %.sroa.012.1.i, %i.bq
  %i.bs = load i64, ptr %i.n, align 8, !alias.scope !5049, !noundef !21
  %i.bt = or i64 %i.br, %i.bs                     ; 3 uses
  store i64 %i.bt, ptr %i.n, align 8, !alias.scope !5049
  %i.bu = icmp ugt i64 %i.bo, 8
  br i1 %i.bu, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.thread
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !5049, !noundef !21
  %i.bx = xor i64 %i.bw, %i.bt                    ; 3 uses
  %i.by = load i64, ptr %1, align 8, !alias.scope !5050, !noundef !21
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !5050, !noundef !21 ; 3 uses
  %i.cb = add i64 %i.ca, %i.by                    ; 3 uses
  %i.cc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 13)
  %i.cd = xor i64 %i.cc, %i.cb                    ; 3 uses
  %i.ce = tail call noundef i64 @llvm.fshl.i64(i64 %i.cb, i64 %i.cb, i64 32)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !5050, !noundef !21
  %i.ch = add i64 %i.cg, %i.bx                    ; 2 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.bx, i64 %i.bx, i64 16)
  %i.cj = xor i64 %i.ch, %i.ci                    ; 3 uses
  %i.ck = add i64 %i.cj, %i.ce                    ; 2 uses
  %i.cl = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 21)
  %i.cm = xor i64 %i.cl, %i.ck
  store i64 %i.cm, ptr %i.bv, align 8, !alias.scope !5050
  %i.cn = add i64 %i.ch, %i.cd                    ; 3 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.cd, i64 %i.cd, i64 17)
  %i.cp = xor i64 %i.cn, %i.co
  store i64 %i.cp, ptr %i.bz, align 8, !alias.scope !5050
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 32)
  store i64 %i.cq, ptr %i.cf, align 8, !alias.scope !5050
  %i.cr = xor i64 %i.ck, %i.bt
  store i64 %i.cr, ptr %1, align 8, !alias.scope !5049
  %.not.i.i.i2 = icmp eq i64 %i.bo, 0
  %i.cs = sub nuw nsw i64 64, %i.bp
  %i.ct = lshr i64 %.sroa.012.1.i, %i.cs
  %.sroa.0.0.i.i.i3 = select i1 %.not.i.i.i2, i64 0, i64 %i.ct
  store i64 %.sroa.0.0.i.i.i3, ptr %i.n, align 8, !alias.scope !5049
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %._crit_edge.i.thread
  %i.cu = add i64 %i.bo, 8
  store i64 %i.cu, ptr %i.i, align 8, !alias.scope !5049
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %._crit_edge.i
  %i.cv = sub nuw i64 %i.aw, %.sroa.0.0.lcssa.i   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.lcssa.i
  %i.cx = add i64 %i.cv, %.sroa.012.0.lcssa.i     ; 2 uses
  %i.cy = tail call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cw, i64 noundef range(i64 0, -9223372036854775808) %i.cv) #50
  br label %._crit_edge.i.thread

bb.j:                                             ; preds = %bb.p, %.lr.ph.i
  %.sroa.012.2.i = phi i64 [ %.sroa.012.3.i, %bb.p ], [ %.sroa.012.031.i, %.lr.ph.i ] ; 4 uses
  %.sroa.0.1.i = phi i64 [ %i.dj, %bb.p ], [ %.sroa.0.032.i, %.lr.ph.i ] ; 5 uses
  %exitcond.not.i = icmp eq i64 %.sroa.019.030.i, %i.ax
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.peel.begin.i, label %.lr.ph.i, !llvm.loop !4933

bb.k:                                             ; preds = %.lr.ph.i
  %i.cz = icmp ugt i64 %.sroa.019.030.i, %.sroa.0.032.i
  br i1 %i.cz, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.sroa.012.3.i = phi i64 [ %i.di, %bb.m ], [ %.sroa.012.031.i, %bb.k ]
  %i.da = sub nuw i64 %i.aw, %i.bi
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bi ; 2 uses
  %i.dc = icmp eq i64 %i.da, 1
  %i.dd = load i8, ptr %i.db, align 1, !alias.scope !5047, !noundef !21
  %i.de = icmp eq i8 %i.dd, 46                    ; 2 uses
  br i1 %i.dc, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.df = sub nuw i64 %.sroa.019.030.i, %.sroa.0.032.i ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.032.i
  %i.dh = add i64 %i.df, %.sroa.012.031.i         ; 2 uses
  %i.di = tail call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dg, i64 noundef range(i64 0, -9223372036854775808) %i.df) #50
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  br i1 %i.de, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.q, %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o, %bb.n
  %.sroa.024.0.i = phi i64 [ 1, %bb.n ], [ 0, %bb.o ], [ 1, %bb.r ]
  %i.dj = add nuw i64 %.sroa.024.0.i, %i.bi
  br label %bb.j

bb.q:                                             ; preds = %bb.l
  br i1 %i.de, label %bb.r, label %bb.o

bb.r:                                             ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !5047, !noundef !21
  %i.dm = icmp eq i8 %i.dl, 47
  br i1 %i.dm, label %bb.p, label %bb.o

bb.s:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !5051, !noundef !21 ; 2 uses
  %.not.i4 = icmp sgt i8 %i.dp, -1                ; 2 uses
  %i.dq = and i8 %i.dp, 127
  %i.dr = zext nneg i8 %i.dq to i64
  %i.ds = load ptr, ptr %i.dn, align 8, !alias.scope !5051, !nonnull !21
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !5051
  %.sroa.3.0.i = select i1 %.not.i4, i64 %i.du, i64 %i.dr
  %.sroa.0.0.i = select i1 %.not.i4, ptr %i.ds, ptr %i.dn
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i) #50
  %i.dv = load i64, ptr %i.f, align 8, !alias.scope !5052, !noundef !21
  %i.dw = add i64 %i.dv, 1
  store i64 %i.dw, ptr %i.f, align 8, !alias.scope !5052
  %i.dx = load i64, ptr %i.i, align 8, !alias.scope !5052, !noundef !21 ; 4 uses
  %i.dy = sub i64 8, %i.dx                        ; 2 uses
  %i.dz = shl i64 %i.dx, 3
  %i.ea = and i64 %i.dz, 56
  %i.eb = shl nuw i64 255, %i.ea
  %i.ec = load i64, ptr %i.n, align 8, !alias.scope !5052, !noundef !21
  %i.ed = or i64 %i.eb, %i.ec                     ; 3 uses
  store i64 %i.ed, ptr %i.n, align 8, !alias.scope !5052
  %i.ee = icmp ugt i64 %i.dy, 1
  br i1 %i.ee, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !alias.scope !5052, !noundef !21
  %i.eh = xor i64 %i.eg, %i.ed                    ; 3 uses
  %i.ei = load i64, ptr %1, align 8, !alias.scope !5053, !noundef !21
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !alias.scope !5053, !noundef !21 ; 3 uses
  %i.el = add i64 %i.ek, %i.ei                    ; 3 uses
  %i.em = tail call noundef i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 13)
  %i.en = xor i64 %i.em, %i.el                    ; 3 uses
  %i.eo = tail call noundef i64 @llvm.fshl.i64(i64 %i.el, i64 %i.el, i64 32)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !alias.scope !5053, !noundef !21
  %i.er = add i64 %i.eq, %i.eh                    ; 2 uses
  %i.es = tail call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 16)
  %i.et = xor i64 %i.er, %i.es                    ; 3 uses
  %i.eu = add i64 %i.et, %i.eo                    ; 2 uses
  %i.ev = tail call noundef i64 @llvm.fshl.i64(i64 %i.et, i64 %i.et, i64 21)
  %i.ew = xor i64 %i.ev, %i.eu
  store i64 %i.ew, ptr %i.ef, align 8, !alias.scope !5053
  %i.ex = add i64 %i.er, %i.en                    ; 3 uses
  %i.ey = tail call noundef i64 @llvm.fshl.i64(i64 %i.en, i64 %i.en, i64 17)
  %i.ez = xor i64 %i.ex, %i.ey
  store i64 %i.ez, ptr %i.ej, align 8, !alias.scope !5053
  %i.fa = tail call noundef i64 @llvm.fshl.i64(i64 %i.ex, i64 %i.ex, i64 32)
  store i64 %i.fa, ptr %i.ep, align 8, !alias.scope !5053
  %i.fb = xor i64 %i.eu, %i.ed
  store i64 %i.fb, ptr %1, align 8, !alias.scope !5052
  %i.fc = add i64 %i.dx, -7
  %i.fd = shl nuw nsw i64 %i.dy, 3
  %i.fe = lshr i64 255, %i.fd
  store i64 %i.fe, ptr %i.n, align 8, !alias.scope !5052
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit

bb.u:                                             ; preds = %bb.s
  %i.ff = add i64 %i.dx, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.t, %bb.u
  %.sink.i.i.i = phi i64 [ %i.ff, %bb.u ], [ %i.fc, %bb.t ]
  store i64 %.sink.i.i.i, ptr %i.i, align 8, !alias.scope !5052
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.v:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5055)
  %i.fg = zext nneg i32 %i.a to i64               ; 2 uses
  %i.fh = add i64 %i.g, 16
  store i64 %i.fh, ptr %i.f, align 8, !alias.scope !5056
  %i.fi = shl i64 %i.as, 3                        ; 2 uses
  %i.fj = and i64 %i.fi, 56
  %i.fk = shl nuw nsw i64 %i.fg, %i.fj
  %i.fl = or i64 %i.fk, %i.ar                     ; 4 uses
  store i64 %i.fl, ptr %i.n, align 8, !alias.scope !5056
  %i.fm = icmp ugt i64 %i.as, 8
  br i1 %i.fm, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !5056, !noundef !21
  %i.fp = xor i64 %i.fo, %i.fl                    ; 3 uses
  %i.fq = load i64, ptr %1, align 8, !alias.scope !5057, !noundef !21
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !5057, !noundef !21 ; 3 uses
  %i.ft = add i64 %i.fs, %i.fq                    ; 3 uses
  %i.fu = tail call noundef i64 @llvm.fshl.i64(i64 %i.fs, i64 %i.fs, i64 13)
  %i.fv = xor i64 %i.fu, %i.ft                    ; 3 uses
  %i.fw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 32)
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !5057, !noundef !21
  %i.fz = add i64 %i.fy, %i.fp                    ; 2 uses
  %i.ga = tail call noundef i64 @llvm.fshl.i64(i64 %i.fp, i64 %i.fp, i64 16)
  %i.gb = xor i64 %i.fz, %i.ga                    ; 3 uses
  %i.gc = add i64 %i.gb, %i.fw                    ; 2 uses
  %i.gd = tail call noundef i64 @llvm.fshl.i64(i64 %i.gb, i64 %i.gb, i64 21)
  %i.ge = xor i64 %i.gd, %i.gc
  store i64 %i.ge, ptr %i.fn, align 8, !alias.scope !5057
  %i.gf = add i64 %i.fz, %i.fv                    ; 3 uses
  %i.gg = tail call noundef i64 @llvm.fshl.i64(i64 %i.fv, i64 %i.fv, i64 17)
  %i.gh = xor i64 %i.gf, %i.gg
  store i64 %i.gh, ptr %i.fr, align 8, !alias.scope !5057
  %i.gi = tail call noundef i64 @llvm.fshl.i64(i64 %i.gf, i64 %i.gf, i64 32)
  store i64 %i.gi, ptr %i.fx, align 8, !alias.scope !5057
  %i.gj = xor i64 %i.gc, %i.fl
  store i64 %i.gj, ptr %1, align 8, !alias.scope !5056
  %.not.i.i.i.i = icmp eq i64 %i.as, 0
  %i.gk = sub nuw nsw i64 64, %i.fi
  %i.gl = lshr i64 %i.fg, %i.gk
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %i.gl ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.n, align 8, !alias.scope !5056
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i

bb.x:                                             ; preds = %bb.v
  %i.gm = add i64 %i.as, 8                        ; 2 uses
  store i64 %i.gm, ptr %i.i, align 8, !alias.scope !5056
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.x, %bb.w
  %i.gn = phi i64 [ %.sroa.0.0.i.i.i.i, %bb.w ], [ %i.fl, %bb.x ] ; 3 uses
  %i.go = phi i64 [ %i.as, %bb.w ], [ %i.gm, %bb.x ] ; 12 uses
  switch i32 %i.a, label %default.unreachable32.i [
    i32 0, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.ag
    i32 3, label %bb.aj
    i32 4, label %bb.am
  ]

default.unreachable32.i:                          ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i
  unreachable

bb.y:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gp, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #50
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.z:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gq, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #50
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.gs = load i32, ptr %i.gr, align 4, !alias.scope !5054, !noundef !21
  %i.gt = zext i32 %i.gs to i64                   ; 2 uses
  %i.gu = load i64, ptr %i.f, align 8, !alias.scope !5058, !noundef !21
  %i.gv = load i64, ptr %i.i, align 8, !alias.scope !5058, !noundef !21 ; 4 uses
  %i.gw = sub i64 8, %i.gv                        ; 2 uses
  %i.gx = shl i64 %i.gv, 3
  %i.gy = and i64 %i.gx, 56
  %i.gz = shl i64 %i.gt, %i.gy
  %i.ha = load i64, ptr %i.n, align 8, !alias.scope !5058, !noundef !21
  %i.hb = or i64 %i.gz, %i.ha                     ; 3 uses
  %i.hc = icmp ugt i64 %i.gw, 4
  br i1 %i.hc, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !5058, !noundef !21
  %i.hf = xor i64 %i.he, %i.hb                    ; 3 uses
  %i.hg = load i64, ptr %1, align 8, !alias.scope !5059, !noundef !21
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !5059, !noundef !21 ; 3 uses
  %i.hj = add i64 %i.hi, %i.hg                    ; 3 uses
  %i.hk = tail call noundef i64 @llvm.fshl.i64(i64 %i.hi, i64 %i.hi, i64 13)
  %i.hl = xor i64 %i.hk, %i.hj                    ; 3 uses
  %i.hm = tail call noundef i64 @llvm.fshl.i64(i64 %i.hj, i64 %i.hj, i64 32)
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !alias.scope !5059, !noundef !21
  %i.hp = add i64 %i.ho, %i.hf                    ; 2 uses
  %i.hq = tail call noundef i64 @llvm.fshl.i64(i64 %i.hf, i64 %i.hf, i64 16)
  %i.hr = xor i64 %i.hp, %i.hq                    ; 3 uses
  %i.hs = add i64 %i.hr, %i.hm                    ; 2 uses
  %i.ht = tail call noundef i64 @llvm.fshl.i64(i64 %i.hr, i64 %i.hr, i64 21)
  %i.hu = xor i64 %i.ht, %i.hs
  store i64 %i.hu, ptr %i.hd, align 8, !alias.scope !5059
  %i.hv = add i64 %i.hp, %i.hl                    ; 3 uses
  %i.hw = tail call noundef i64 @llvm.fshl.i64(i64 %i.hl, i64 %i.hl, i64 17)
  %i.hx = xor i64 %i.hv, %i.hw
  store i64 %i.hx, ptr %i.hh, align 8, !alias.scope !5059
  %i.hy = tail call noundef i64 @llvm.fshl.i64(i64 %i.hv, i64 %i.hv, i64 32)
  store i64 %i.hy, ptr %i.hn, align 8, !alias.scope !5059
  %i.hz = xor i64 %i.hs, %i.hb
  store i64 %i.hz, ptr %1, align 8, !alias.scope !5058
  %i.ia = add i64 %i.gv, -4
end_hunk_0
begin_hunk_1_@_RNvMs_NtCsloFShupyl5J_6comemo7memoizeINtB4_9CacheDataINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEE6insertCsgpMJJHpo27b_12typst_bundle:bb.a

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ib, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !13426
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i

.thread.i.i:                                      ; preds = %bb.as
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ib, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !13426
  br label %.body

bb.av:                                            ; preds = %bb.ax
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !13426
  unreachable

bb.aw:                                            ; preds = %bb.an, %bb.am
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ii = load ptr, ptr %i.ih, align 8, !alias.scope !13422, !nonnull !21, !noundef !21
  %i.ij = getelementptr inbounds nuw [72 x i8], ptr %i.ii, i64 %i.hn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ij, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !13426
  %i.ik = add nuw nsw i64 %i.hn, 1                ; 2 uses
  store i64 %i.ik, ptr %i.hr, align 8, !alias.scope !13422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13419
  store i64 %i.ik, ptr %i.hm, align 8, !alias.scope !13418
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i

bb.ax:                                            ; preds = %bb.ar
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB2o_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2o_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #49
          to label %.body unwind label %bb.av, !noalias !13426

_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.aw, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13415
  %i.im = xor i64 %i.hn, -1                       ; 2 uses
  br i1 %i.gz, label %.noexc68.i, label %bb.ay

.noexc68.i:                                       ; preds = %bb.ay, %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i
  br i1 %.sroa.0105.0.i.off0, label %bb.az, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i

bb.ay:                                            ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r, i128 noundef %1, i64 noundef %i.im)
          to label %.noexc68.i unwind label %.body62.i

bb.az:                                            ; preds = %.noexc68.i
  %.val1.i64.i = load i64, ptr %i.bl, align 8, !alias.scope !13427, !noundef !21
  %i.in = icmp ult i64 %.sroa.10.0.i.ph76, %.val1.i64.i
  br i1 %i.in, label %bb.ba, label %bb.bb, !prof !23

bb.ba:                                            ; preds = %bb.az
  %.val.i65.i = load ptr, ptr %i.bm, align 8, !alias.scope !13427, !nonnull !21, !noundef !21
  %i.io = getelementptr inbounds nuw [64 x i8], ptr %.val.i65.i, i64 %.sroa.10.0.i.ph76 ; 2 uses
  %i.ip = load i128, ptr %i.io, align 16, !range !78, !noalias !13428, !noundef !21
  %.not.i.i66.i = icmp eq i128 %i.ip, -1
  br i1 %.not.i.i66.i, label %bb.bb, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i67.i, !prof !24

bb.bb:                                            ; preds = %bb.ba, %bb.az
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #45
          to label %.noexc69.i unwind label %.body62.i, !noalias !13429

.noexc69.i:                                       ; preds = %bb.bb
  unreachable

_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i67.i: ; preds = %bb.ba
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 48 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 16, !noalias !13429, !noundef !21
  %i.is = add i64 %i.ir, 1
  store i64 %i.is, ptr %i.iq, align 16, !noalias !13429
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bn, i64 noundef %.sroa.10.0.i.ph76, i128 noundef %.sroa.17.0.i.ph77, i64 noundef %i.im)
          to label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i unwind label %.body62.i

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i: ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i67.i, %.noexc68.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13430)
  %.val4.i.i = load i64, ptr %i.g, align 8, !alias.scope !13431 ; 2 uses
  %i.it = icmp eq i64 %.val4.i.i, 0
  br i1 %i.it, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i
  %i.iu = mul nuw i64 %.val4.i.i, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef %i.iu, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !13432
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.bc, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i
  %i.iv = icmp eq i64 %i.bt, 0
  br i1 %i.iv, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.iw = shl i64 %i.bt, 5                        ; 2 uses
  %i.ix = add i64 %i.iw, 32                       ; 2 uses
  %i.iy = add i64 %i.bt, 17
  %i.iz = add i64 %i.iy, %i.ix                    ; 4 uses
  %i.ja = icmp uge i64 %i.iz, %i.ix
  %i.jb = icmp ult i64 %i.iz, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ja)
  tail call void @llvm.assume(i1 %i.jb)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.jc = icmp eq i64 %i.iz, 0
  br i1 %i.jc, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %.sink.i = phi i64 [ %i.ji, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i ], [ %i.iw, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ]
  %.sink340.i = phi i64 [ %i.jl, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i ], [ %i.iz, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ]
  %i.jd = sub nuw nsw i64 -32, %.sink.i
  %i.je = getelementptr inbounds i8, ptr %i.bu, i64 %i.jd
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.je, i64 noundef %.sink340.i, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !13363
  br label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13433)
  %.val4.i74.i = load i64, ptr %i.g, align 8, !alias.scope !13434 ; 2 uses
  %i.jf = icmp eq i64 %.val4.i74.i, 0
  br i1 %i.jf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.jg = mul nuw i64 %.val4.i74.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef %i.jg, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !13434
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i: ; preds = %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.jh = icmp eq i64 %i.bt, 0
  br i1 %i.jh, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i
  %i.ji = shl i64 %i.bt, 5                        ; 2 uses
  %i.jj = add i64 %i.ji, 32                       ; 2 uses
  %i.jk = add i64 %i.bt, 17
  %i.jl = add i64 %i.jk, %i.jj                    ; 4 uses
  %i.jm = icmp uge i64 %i.jl, %i.jj
  %i.jn = icmp ult i64 %i.jl, 9223372036854775793
  call void @llvm.assume(i1 %i.jm)
  call void @llvm.assume(i1 %i.jn)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.jo = icmp eq i64 %i.jl, 0
  br i1 %i.jo, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %bb.ah, %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.ae
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa56, ptr %i.bd, align 8
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %bb.r, %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #49
          to label %.body unwind label %bb.be, !noalias !13363

bb.be:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !13363
  unreachable

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.bf:                                            ; preds = %.body, %bb.bg
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.jq, %bb.bg ], [ %.pn.i, %.body ]
  resume { ptr, i32 } %eh.lpad-body6

bb.bg:                                            ; preds = %bb.b, %bb.c
  %i.jq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #49
          to label %bb.bf unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val12 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val13 = load i64, ptr %i.b, align 8, !noundef !21 ; 2 uses
  %i.c = add i64 %.val13, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val12, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  %2 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %2, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.i = getelementptr inbounds nuw i8, ptr %.val12, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val12, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val12, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.l, align 8
  store i64 8, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val12, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.01.08.i, 32               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val12, i64 %.sroa.01.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.01.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !21
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.01.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.j
  %.sroa.04.06 = phi i64 [ %i.ae, %bb.j ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.04.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.04.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !21
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.04.06, -1
  %.neg10 = shl i64 %.neg, 3
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg10 ; 3 uses
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.04.06)
          to label %bb.e unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #49
          to label %bb.l unwind label %bb.k

bb.e:                                             ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21 ; 7 uses
  %.val11 = load i64, ptr %i.b, align 8, !noundef !21 ; 6 uses
  %.sroa.0.07.i = and i64 %.val11, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !13440
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i15, label %._crit_edge.i14, !prof !31

._crit_edge.i14:                                  ; preds = %.lr.ph.i15, %bb.e
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.e ], [ %.sroa.0.0.i, %.lr.ph.i15 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.e ], [ %i.be, %.lr.ph.i15 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val11                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !21
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.f, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.f:                                             ; preds = %._crit_edge.i14
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i15:                                       ; preds = %bb.e, %.lr.ph.i15
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i15 ], [ %.sroa.0.07.i, %bb.e ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i15 ], [ 0, %bb.e ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val11           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !13440
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i15, label %._crit_edge.i14, !prof !32

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.f, %._crit_edge.i14
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.f ], [ %i.ar, %._crit_edge.i14 ] ; 4 uses
  %i.bf = sub i64 %.sroa.04.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val11
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.g, label %bb.h, !prof !23

bb.g:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bj = lshr i64 %i.aj, 57
  %i.bk = trunc nuw nsw i64 %i.bj to i8           ; 2 uses
  %i.bl = add i64 %.sroa.04.06, -16
  %i.bm = and i64 %.val11, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.04.06
  store i8 %i.bk, ptr %i.bn, align 1
  %i.bo = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.bp = getelementptr i8, ptr %i.bo, i64 %i.bm
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  store i8 %i.bk, ptr %i.bq, align 1
  br label %bb.j

bb.h:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.br = shl i64 %.sroa.0.0.i5.i, 3
  %i.bs = sub nuw nsw i64 -8, %i.br
  %i.bt = getelementptr inbounds i8, ptr %.val, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !21
  %i.bw = lshr i64 %i.aj, 57
  %i.bx = trunc nuw nsw i64 %i.bw to i8           ; 2 uses
  %i.by = add i64 %.sroa.0.0.i5.i, -16
  %i.bz = and i64 %i.by, %.val11
  store i8 %i.bx, ptr %i.bu, align 1
  %i.ca = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.cb = getelementptr i8, ptr %i.ca, i64 %i.bz
  %i.cc = getelementptr i8, ptr %i.cb, i64 16
  store i8 %i.bx, ptr %i.cc, align 1
  %i.cd = icmp eq i8 %i.bv, -1
  br i1 %i.cd, label %bb.i, label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ce = add i64 %.sroa.04.06, -16
  %i.cf = load i64, ptr %i.b, align 8, !noundef !21
  %i.cg = and i64 %i.cf, %i.ce
  %i.ch = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.06
  store i8 -1, ptr %i.ci, align 1
  %i.cj = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.ck = getelementptr i8, ptr %i.cj, i64 %i.cg
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 -1, ptr %i.cl, align 1
  %i.cm = load i64, ptr %i.ai, align 1
  store i64 %i.cm, ptr %i.bt, align 1
  br label %bb.j

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit: ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13442)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !13441
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.bt, align 1, !alias.scope !13442
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.ai, align 1, !alias.scope !13441
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.bt, align 1, !alias.scope !13442
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

bb.j:                                             ; preds = %bb.g, %bb.i, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.06, %.val13
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

bb.k:                                             ; preds = %bb.d
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.l:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 16, 49) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !21 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !21
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !21
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #49
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !21 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !13445
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !31

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !21
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !13445
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !32

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !23

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !21
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !21
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_1
