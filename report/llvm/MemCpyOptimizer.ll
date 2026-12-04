Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemCpyOptimizer?download=true
inline.NumInlined: 3400
inline.NumDeleted: 1916
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm13MemCpyOptPass29processMemCpyMemCpyDependenceEPNS_10MemCpyInstES2_RNS_14BatchAAResultsE:bb.a
  %.pre = load i32, ptr %i.b, align 4
  %.pre202 = and i32 %.pre, 268435455
  %.pre203 = zext nneg i32 %.pre202 to i64
  %.pre205 = sub nsw i64 0, %.pre203
  br label %bb.f

bb.e:                                             ; preds = %.critedge.thread, %.critedge
  %i.ca = phi ptr [ %i.bd, %.critedge.thread ], [ %i.bz, %.critedge ] ; 3 uses
  %i.cb = load i32, ptr %i.b, align 4
  %i.cc = and i32 %i.cb, 268435455
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = sub nsw i64 0, %i.cd                    ; 2 uses
  %i.cf = getelementptr inbounds [32 x i8], ptr %2, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !88
  %.not100 = icmp eq ptr %i.ch, %i.ca
  br i1 %.not100, label %bb.k, label %bb.f

bb.f:                                             ; preds = %.critedge._crit_edge, %bb.e
  %.pre-phi206 = phi i64 [ %.pre205, %.critedge._crit_edge ], [ %i.ce, %bb.e ]
  %i.ci = phi ptr [ %i.bz, %.critedge._crit_edge ], [ %i.ca, %bb.e ] ; 5 uses
  %.0177 = phi i64 [ %i.bp, %.critedge._crit_edge ], [ 0, %bb.e ] ; 5 uses
  %i.cj = getelementptr inbounds [32 x i8], ptr %2, i64 %.pre-phi206
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !88 ; 3 uses
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !84
  %i.cn = icmp eq i8 %i.cm, 5
  %i.co = load i8, ptr %i.ci, align 8, !tbaa !84
  %i.cp = icmp eq i8 %i.co, 5
  %or.cond = and i1 %i.cn, %i.cp
  br i1 %or.cond, label %bb.g, label %.critedge104

bb.g:                                             ; preds = %bb.f
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 32 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !119
  %i.ct = icmp ult i32 %i.cs, 65
  %i.cu = load ptr, ptr %i.cq, align 8
  %spec.select.i.i108 = select i1 %i.ct, ptr %i.cq, ptr %i.cu
  %.0.i.i = load i64, ptr %spec.select.i.i108, align 8, !tbaa !120
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ci, i64 24 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !119
  %i.cy = icmp ult i32 %i.cx, 65
  %i.cz = load ptr, ptr %i.cv, align 8
  %spec.select.i.i109 = select i1 %i.cy, ptr %i.cv, ptr %i.cz
  %.0.i.i110 = load i64, ptr %spec.select.i.i109, align 8, !tbaa !120
  %i.da = add i64 %.0.i.i110, %.0177
  %i.db = icmp ult i64 %.0.i.i, %i.da
  br i1 %i.db, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !97
  %i.de = call fastcc noundef zeroext i1 @_ZL21overreadUndefContentsPN4llvm9MemorySSAEPNS_10MemCpyInstEPNS_12MemIntrinsicERNS_14BatchAAResultsE(ptr noundef %i.dd, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(672) %3)
  br i1 %i.de, label %bb.i, label %.critedge104

bb.i:                                             ; preds = %bb.h
  %i.df = load i32, ptr %i.cr, align 8, !tbaa !119
  %i.dg = icmp ult i32 %i.df, 65
  %i.dh = load ptr, ptr %i.cq, align 8
  %spec.select.i.i111 = select i1 %i.dg, ptr %i.cq, ptr %i.dh
  %.0.i.i112 = load i64, ptr %spec.select.i.i111, align 8, !tbaa !120 ; 2 uses
  %.not101 = icmp ugt i64 %.0.i.i112, %.0177
  br i1 %.not101, label %bb.j, label %.critedge104

bb.j:                                             ; preds = %bb.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !89
  %i.dk = sub nuw i64 %.0.i.i112, %.0177
  %i.dl = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.dj, i64 noundef %i.dk, i1 noundef zeroext false, i1 noundef zeroext false) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.0176 = phi i64 [ 0, %bb.e ], [ %.0177, %bb.g ], [ %.0177, %bb.j ] ; 4 uses
  %.292 = phi ptr [ %i.ca, %bb.e ], [ %i.ci, %bb.g ], [ %i.dl, %bb.j ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !89
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !122, !nonnull !26, !align !117
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 3 uses
  store ptr null, ptr %10, align 8, !tbaa !125
  %i.dr = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.do, ptr %i.dr, align 8, !tbaa !126
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %i.dp, ptr %i.ds, align 8, !tbaa !128
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %i.dq, ptr %i.dt, align 8, !tbaa !130
  %i.du = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr null, ptr %i.du, align 8, !tbaa !141
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 64
  store i32 0, ptr %i.dv, align 8, !tbaa !142
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 68
  store i8 0, ptr %i.dw, align 4, !tbaa !143
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 69
  store i8 2, ptr %i.dx, align 1, !tbaa !144
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 70
  store i8 7, ptr %i.dy, align 2, !tbaa !145
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr %i.dp, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16), ptr %i.dq, align 8, !tbaa !17
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !147
  store ptr %i.ed, ptr %i.ea, align 8, !tbaa !148
  %i.ee = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.eb, ptr %i.ee, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.ef = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #19
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !149
  store i64 %i.eg, ptr %10, align 8, !tbaa !149
  %i.eh = load i32, ptr %i.b, align 4
  %i.ei = and i32 %i.eh, 268435455
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = sub nsw i64 0, %i.ej
  %i.el = getelementptr inbounds [32 x i8], ptr %2, i64 %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !88
  %i.eo = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.en) #19 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.eq = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.ep, i32 noundef 1) #19 ; 3 uses
  %.sroa.0138.0.extract.trunc = trunc i16 %i.eq to i8 ; 2 uses
  %.sroa.8.0.extract.shift = lshr i16 %i.eq, 8    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @_ZN4llvm14MemoryLocation12getForSourceEPKNS_15MemTransferInstE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryLocation") align 8 %11, ptr noundef nonnull %2) #19
  %i.er = load i32, ptr %i.b, align 4
  %i.es = and i32 %i.er, 268435455
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = sub nsw i64 0, %i.et
  %i.ev = getelementptr inbounds [32 x i8], ptr %2, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !88
  %.not102 = icmp eq ptr %i.ex, %.292
  br i1 %.not102, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ey = getelementptr inbounds nuw i8, ptr %.292, i64 24 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.292, i64 32
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !119
  %i.fb = icmp ult i32 %i.fa, 65
  %i.fc = load ptr, ptr %i.ey, align 8
  %spec.select.i.i115 = select i1 %i.fb, ptr %i.ey, ptr %i.fc
  %.0.i.i116 = load i64, ptr %spec.select.i.i115, align 8, !tbaa !120 ; 2 uses
  %i.fd = icmp ugt i64 %.0.i.i116, 4611686018427387899
  %i.fe = select i1 %i.fd, i64 -4611686018427387906, i64 %.0.i.i116
  %.sroa.4133.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.fe, ptr %.sroa.4133.0..sroa_idx134, align 8, !tbaa !179
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not188 = icmp eq i64 %.0176, 0
  br i1 %.not188, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ff = load i32, ptr %i.ah, align 4
  %i.fg = and i32 %i.ff, 268435455
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = sub nsw i64 0, %i.fh
  %i.fj = getelementptr inbounds [32 x i8], ptr %1, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !88
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !88
  %i.fn = call { i64, i8 } @_ZNK4llvm5Value20getPointerOffsetFromEPKS0_RKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, ptr noundef %i.fm, ptr noundef nonnull align 8 dereferenceable(912) %i.ag) #19 ; 2 uses
  %i.fo = extractvalue { i64, i8 } %i.fn, 0
  %i.fp = extractvalue { i64, i8 } %i.fn, 1
  %i.fq = trunc nuw i8 %i.fp to i1
  %i.fr = icmp eq i64 %i.fo, %.0176
  %i.fs = select i1 %i.fq, i1 %i.fr, i1 false
  br i1 %i.fs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ft = load i32, ptr %i.ah, align 4
  %i.fu = and i32 %i.ft, 268435455
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = sub nsw i64 0, %i.fv
  %i.fx = getelementptr inbounds [32 x i8], ptr %1, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !88
  %i.fz = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fy) #19
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ga = call noundef ptr @_ZN4llvm13IRBuilderBase8getInt64Em(ptr noundef nonnull align 8 dereferenceable(88) %10, i64 noundef %.0176)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.gb = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i16 257, ptr %i.gb, align 8
  %i.gc = call noundef ptr @_ZN4llvm13IRBuilderBase20CreateInBoundsPtrAddEPNS_5ValueES2_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %10, ptr noundef %i.eo, ptr noundef %i.ga, ptr noundef nonnull align 8 dereferenceable(34) %12) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.gd = load i8, ptr %i.gc, align 8, !tbaa !84
  %i.ge = icmp ugt i8 %i.gd, 29
  %spec.select.i.i117 = select i1 %i.ge, ptr %i.gc, ptr null
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0173 = phi ptr [ null, %bb.o ], [ %spec.select.i.i117, %bb.p ] ; 2 uses
  %.093 = phi ptr [ %i.fz, %bb.o ], [ %i.gc, %bb.p ] ; 3 uses
  store ptr %.093, ptr %11, align 8, !tbaa !74
  %i.gf = trunc nuw i16 %.sroa.8.0.extract.shift to i1
  br i1 %i.gf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.sroa.0138.0.extract.trunc.mask = and i16 %i.eq, 255
  %i.gg = zext nneg i16 %.sroa.0138.0.extract.trunc.mask to i64
  %i.gh = shl nuw i64 1, %i.gg
  %i.gi = or i64 %i.gh, %.0176                    ; 2 uses
  %i.gj = sub i64 0, %i.gi
  %i.gk = and i64 %i.gi, %i.gj
  %i.gl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gk, i1 false)
  %i.gm = trunc nuw nsw i64 %i.gl to i8
  %i.gn = sub nsw i8 63, %i.gm
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.m
  %.1 = phi ptr [ null, %bb.m ], [ %.0173, %bb.r ], [ %.0173, %bb.q ] ; 6 uses
  %.sroa.0138.1 = phi i8 [ %.sroa.0138.0.extract.trunc, %bb.m ], [ %i.gn, %bb.r ], [ %.sroa.0138.0.extract.trunc, %bb.q ] ; 2 uses
  %.sroa.8.1 = phi i16 [ %.sroa.8.0.extract.shift, %bb.m ], [ 1, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %.194 = phi ptr [ %i.eo, %bb.m ], [ %.093, %bb.r ], [ %.093, %bb.q ] ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !97 ; 5 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !68, !noalias !428 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 40
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !69, !noalias !428 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gp, i64 52
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !70, !noalias !428 ; 2 uses
  %i.gw = icmp ne i32 %i.gv, 0
  call void @llvm.assume(i1 %i.gw)
  %i.gx = add i32 %i.gv, -1                       ; 4 uses
  %i.gy = ptrtoint ptr %2 to i64
  %i.gz = mul i64 %i.gy, -4658895280553007687     ; 2 uses
  %i.ha = lshr i64 %i.gz, 31
  %i.hb = xor i64 %i.ha, %i.gz
  %i.hc = trunc i64 %i.hb to i32
  %i.hd = and i32 %i.gx, %i.hc                    ; 3 uses
  %i.he = zext i32 %i.hd to i64                   ; 2 uses
  %i.hf = lshr i64 %i.he, 5
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !71
  %i.hi = and i32 %i.hd, 31
  %i.hj = lshr i32 %i.hh, %i.hi
  %i.hk = trunc i32 %i.hj to i1
  br i1 %i.hk, label %.lr.ph.i.i.i, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179, !prof !72

.lr.ph.i.i.i:                                     ; preds = %bb.s, %bb.t
  %i.hl = phi i64 [ %i.hr, %bb.t ], [ %i.he, %bb.s ]
  %.017.i.i.i = phi i32 [ %i.hq, %bb.t ], [ %i.hd, %bb.s ]
  %i.hm = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %i.hl ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !74
  %i.ho = icmp eq ptr %2, %i.hn
  br i1 %i.ho, label %bb.u, label %bb.t, !prof !75

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.hp = add nuw i32 %.017.i.i.i, 1
  %i.hq = and i32 %i.hp, %i.gx                    ; 3 uses
  %i.hr = zext i32 %i.hq to i64                   ; 2 uses
  %i.hs = lshr i64 %i.hr, 5
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !71
  %i.hv = and i32 %i.hq, 31
  %i.hw = lshr i32 %i.hu, %i.hv
  %i.hx = trunc i32 %i.hw to i1
  br i1 %i.hx, label %.lr.ph.i.i.i, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179, !prof !76

bb.u:                                             ; preds = %.lr.ph.i.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !78
  br label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179: ; preds = %bb.t, %bb.u, %bb.s
  %i.ia = phi ptr [ null, %bb.s ], [ %i.hz, %bb.u ], [ null, %bb.t ] ; 3 uses
  %i.ib = ptrtoint ptr %1 to i64
  %i.ic = mul i64 %i.ib, -4658895280553007687     ; 2 uses
  %i.id = lshr i64 %i.ic, 31
  %i.ie = xor i64 %i.id, %i.ic
  %i.if = trunc i64 %i.ie to i32
  %i.ig = and i32 %i.gx, %i.if                    ; 2 uses
  %i.ih = zext i32 %i.ig to i64                   ; 2 uses
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %i.ih
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !74
  %i.ik = icmp eq ptr %1, %i.ij
  br i1 %i.ik, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit120, label %.lr.ph.i.i.i118, !prof !429

.lr.ph.i.i.i118:                                  ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179, %.lr.ph.i.i.i118
  %.017.i.i.i119196 = phi i32 [ %i.im, %.lr.ph.i.i.i118 ], [ %i.ig, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179 ]
  %i.il = add nuw i32 %.017.i.i.i119196, 1
  %i.im = and i32 %i.il, %i.gx                    ; 2 uses
  %i.in = zext i32 %i.im to i64                   ; 2 uses
  %i.io = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %i.in
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !74
  %i.iq = icmp eq ptr %1, %i.ip
  br i1 %i.iq, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit120, label %.lr.ph.i.i.i118, !prof !430

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit120: ; preds = %.lr.ph.i.i.i118, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179
  %i.ir = phi i64 [ %i.ih, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread179 ], [ %i.in, %.lr.ph.i.i.i118 ]
  %i.is = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %i.ir
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !78 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %11, i64 56, i1 false)
  %i.iv = load i8, ptr %i.iu, align 8, !tbaa !84
  %i.iw = icmp eq i8 %i.iv, 27
  br i1 %i.iw, label %bb.v, label %.split

bb.v:                                             ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit120
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ia, i64 64
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !281
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iu, i64 64
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !281
  %.not.i = icmp eq ptr %i.iy, %i.ja
  br i1 %.not.i, label %_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12MemoryAccessELb0ELb0ENS0_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i, label %_ZL14writtenBetweenPN4llvm9MemorySSAERNS_14BatchAAResultsENS_14MemoryLocationEPKNS_14MemoryUseOrDefES7_.exit.thread

_ZL14writtenBetweenPN4llvm9MemorySSAERNS_14BatchAAResultsENS_14MemoryLocationEPKNS_14MemoryUseOrDefES7_.exit.thread: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.af

_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12MemoryAccessELb0ELb0ENS0_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i: ; preds = %bb.v
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ia, i64 40
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !277 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iu, i64 32 ; 3 uses
  %.not6.i.i.i.i.i.i.i = icmp eq ptr %i.jc, %i.jd
  br i1 %.not6.i.i.i.i.i.i.i, label %.sink.split, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12MemoryAccessELb0ELb0ENS0_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i
  %i.je = getelementptr inbounds nuw i8, ptr %6, i64 56
  br label %bb.w

bb.w:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.thread.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i
  %.sroa.02.07.i.i.i.i.i.i.i = phi ptr [ %i.jc, %.lr.ph.i.i.i.i.i.i.i ], [ %i.jo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.thread.i.i.i.i.i.i.i" ] ; 4 uses
  %i.jf = getelementptr inbounds i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, i64 -32
  %i.jg = load i8, ptr %i.jf, align 8, !tbaa !84
  %i.jh = icmp eq i8 %i.jg, 27
  br i1 %i.jh, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.thread.i.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.i.i.i.i.i.i.i": ; preds = %bb.w
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, i64 40
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) %7, i64 56, i1 false)
  store i8 1, ptr %i.je, align 8, !tbaa !183
  %i.jk = load ptr, ptr %3, align 8, !tbaa !225, !nonnull !26, !align !117
  %i.jl = call noundef zeroext i8 @_ZN4llvm9AAResults13getModRefInfoEPKNS_11InstructionERKSt8optionalINS_14MemoryLocationEERNS_11AAQueryInfoE(ptr noundef nonnull align 8 dereferenceable(56) %i.jk, ptr noundef %i.jj, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(506) %i.ab) #19
  %i.jm = and i8 %i.jl, 2
  %.not5.i.i.i.i.i.i.i = icmp eq i8 %i.jm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br i1 %.not5.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.thread.i.i.i.i.i.i.i", label %_ZL14writtenBetweenPN4llvm9MemorySSAERNS_14BatchAAResultsENS_14MemoryLocationEPKNS_14MemoryUseOrDefES7_.exit

"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.thread.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.i.i.i.i.i.i.i", %bb.w
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !277 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.jo, %i.jd
  br i1 %.not.i.i.i.i.i.i.i, label %.sink.split, label %bb.w, !llvm.loop !4

.split:                                           ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit120
  %i.jp = call noundef ptr @_ZN4llvm9MemorySSA9getWalkerEv(ptr noundef nonnull align 8 dereferenceable(317) %i.gp) #19 ; 2 uses
  %i.jq = load i8, ptr %i.iu, align 8, !tbaa !84
  %i.jr = icmp eq i8 %i.jq, 27
  %.1.v.i.i.i.i = select i1 %i.jr, i64 -32, i64 -64
  %.1.i.i.i.i = getelementptr inbounds i8, ptr %i.iu, i64 %.1.v.i.i.i.i
  %i.js = load ptr, ptr %.1.i.i.i.i, align 8, !tbaa !88
  %i.jt = load ptr, ptr %i.jp, align 8, !tbaa !17
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jv = load ptr, ptr %i.ju, align 8
  %i.jw = call noundef ptr %i.jv(ptr noundef nonnull align 8 dereferenceable(16) %i.jp, ptr noundef %i.js, ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(672) %3) #19, !inline_history !431
  %i.jx = call noundef zeroext i1 @_ZNK4llvm9MemorySSA9dominatesEPKNS_12MemoryAccessES3_(ptr noundef nonnull align 8 dereferenceable(317) %i.gp, ptr noundef %i.jw, ptr noundef %i.ia) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %i.jx, label %bb.x, label %bb.af

_ZL14writtenBetweenPN4llvm9MemorySSAERNS_14BatchAAResultsENS_14MemoryLocationEPKNS_14MemoryUseOrDefES7_.exit: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.i.i.i.i.i.i.i"
  %.not189 = icmp eq ptr %i.jd, %.sroa.02.07.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %.not189, label %bb.x, label %bb.af

.sink.split:                                      ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14writtenBetweenPN4llvm9MemorySSAERNS2_14BatchAAResultsENS2_14MemoryLocationEPKNS2_14MemoryUseOrDefESA_E3$_0EclINS2_14ilist_iteratorINS2_12ilist_detail12node_optionsINS2_12MemoryAccessELb0ELb0ENS2_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEEEEbT_.exit.thread.i.i.i.i.i.i.i", %_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_12MemoryAccessELb0ELb0ENS0_11MSSAHelpers12AllAccessTagELb0EvEELb0ELb1EEElEvRT_T0_St26bidirectional_iterator_tag.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %.split, %_ZL14writtenBetweenPN4llvm9MemorySSAERNS_14BatchAAResultsENS_14MemoryLocationEPKNS_14MemoryUseOrDefES7_.exit
  %i.jy = load i32, ptr %i.ah, align 4
  %i.jz = and i32 %i.jy, 268435455
  %i.ka = zext nneg i32 %i.jz to i64
  %i.kb = sub nsw i64 0, %i.ka
  %i.kc = getelementptr inbounds [32 x i8], ptr %1, i64 %i.kb
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !88
  %i.ke = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kd) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.kf = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.kf, i8 0, i64 40, i1 false)
  store ptr %i.ke, ptr %4, align 8, !tbaa !266
  %i.kg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.kg, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.kh, i8 0, i64 40, i1 false)
  store ptr %.194, ptr %5, align 8, !tbaa !266
  %i.ki = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.ki, align 8, !tbaa !179
  %i.kj = load ptr, ptr %3, align 8, !tbaa !225, !nonnull !26, !align !117
  %i.kk = call i32 @_ZN4llvm9AAResults5aliasERKNS_14MemoryLocationES3_RNS_11AAQueryInfoEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(56) %i.kj, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(506) %i.ab, ptr noundef null) #19
end_hunk_0
begin_hunk_1_@_ZN4llvm13MemCpyOptPass26performMemCpyToMemSetOptznEPNS_10MemCpyInstEPNS_10MemSetInstERNS_14BatchAAResultsE:bb.a
  %i.l = zext nneg i32 %i.k to i64
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds [32 x i8], ptr %1, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !88   ; 9 uses
  %i.q = tail call noundef ptr @_ZNK4llvm11Instruction9getModuleEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #19
  %i.r = load i32, ptr %i.i, align 4
  %i.s = and i32 %i.r, 268435455
  %i.t = zext nneg i32 %i.s to i64
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %1, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !88
  %i.y = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.x) #19
  %i.z = load i32, ptr %i.a, align 4
  %i.aa = and i32 %i.z, 268435455
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds [32 x i8], ptr %2, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !88
  %i.af = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ae) #19
  %.not = icmp eq ptr %i.y, %i.af
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 296
  %i.ah = load i32, ptr %i.i, align 4
  %i.ai = and i32 %i.ah, 268435455
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = sub nsw i64 0, %i.aj
  %i.al = getelementptr inbounds [32 x i8], ptr %1, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !88
  %i.ao = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.an) #19
  %i.ap = load i32, ptr %i.a, align 4
  %i.aq = and i32 %i.ap, 268435455
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = sub nsw i64 0, %i.ar
  %i.at = getelementptr inbounds [32 x i8], ptr %2, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !88
  %i.av = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.au) #19
  %i.aw = tail call { i64, i8 } @_ZNK4llvm5Value20getPointerOffsetFromEPKS0_RKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef %i.av, ptr noundef nonnull align 8 dereferenceable(912) %i.ag) #19 ; 2 uses
  %i.ax = extractvalue { i64, i8 } %i.aw, 0
  %i.ay = extractvalue { i64, i8 } %i.aw, 1
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.c, label %.critedge86

bb.c:                                             ; preds = %bb.b, %bb.a
  %.171 = phi i64 [ 0, %bb.a ], [ %i.ax, %bb.b ]  ; 8 uses
  %.not78 = icmp eq i64 %.171, 0                  ; 2 uses
  %.not79 = icmp eq ptr %i.h, %i.p
  %or.cond = and i1 %.not79, %.not78
  br i1 %or.cond, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = load i8, ptr %i.h, align 8, !tbaa !84
  %i.bb = icmp eq i8 %i.ba, 5
  %spec.select.i.i = select i1 %i.bb, ptr %i.h, ptr null ; 3 uses
  %i.bc = load i8, ptr %i.p, align 8, !tbaa !84
  %i.bd = icmp eq i8 %i.bc, 5
  %spec.select.i.i87 = select i1 %i.bd, ptr %i.p, ptr null ; 3 uses
  %i.be = icmp eq ptr %spec.select.i.i, null
  %i.bf = icmp eq ptr %spec.select.i.i87, null
  %or.cond.not82 = or i1 %i.be, %i.bf             ; 2 uses
  %i.bg = icmp slt i64 %.171, 0                   ; 3 uses
  %or.cond4 = or i1 %i.bg, %or.cond.not82
  br i1 %or.cond4, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %spec.select.i.i87, i64 24 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !119
  %i.bk = icmp ult i32 %i.bj, 65
  %i.bl = load ptr, ptr %i.bh, align 8
  %spec.select.i.i88 = select i1 %i.bk, ptr %i.bh, ptr %i.bl
  %.0.i.i = load i64, ptr %spec.select.i.i88, align 8, !tbaa !120
  %i.bm = add i64 %.0.i.i, %.171
  %i.bn = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !119
  %i.bq = icmp ult i32 %i.bp, 65
  %i.br = load ptr, ptr %i.bn, align 8
  %spec.select.i.i89 = select i1 %i.bq, ptr %i.bn, ptr %i.br
  %.0.i.i90 = load i64, ptr %spec.select.i.i89, align 8, !tbaa !120
  %i.bs = icmp ugt i64 %i.bm, %.0.i.i90
  br i1 %i.bs, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !97
  %i.bv = tail call fastcc noundef zeroext i1 @_ZL21overreadUndefContentsPN4llvm9MemorySSAEPNS_10MemCpyInstEPNS_12MemIntrinsicERNS_14BatchAAResultsE(ptr noundef %i.bu, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(672) %3)
  br i1 %i.bv, label %bb.g, label %.critedge86

bb.g:                                             ; preds = %bb.f
  br i1 %or.cond.not82, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !119
  %i.bz = icmp ult i32 %i.by, 65
  %i.ca = load ptr, ptr %i.bw, align 8
  %spec.select.i.i91 = select i1 %i.bz, ptr %i.bw, ptr %i.ca
  %.0.i.i92 = load i64, ptr %spec.select.i.i91, align 8, !tbaa !120 ; 2 uses
  br i1 %i.bg, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !119
  %i.cd = icmp ult i32 %i.cc, 65
  %i.ce = getelementptr inbounds nuw i8, ptr %spec.select.i.i87, i64 24 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8
  %spec.select.i.i93 = select i1 %i.cd, ptr %i.ce, ptr %i.cf
  %.0.i.i94 = load i64, ptr %spec.select.i.i93, align 8, !tbaa !120 ; 2 uses
  %i.cg = sub nsw i64 0, %.171
  %.not84 = icmp ugt i64 %.0.i.i94, %i.cg
  %i.ch = add i64 %.0.i.i94, %.171
  %i.ci = select i1 %.not84, i64 %i.ch, i64 0
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  br i1 %.not78, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cj = tail call i64 @llvm.usub.sat.i64(i64 %.0.i.i92, i64 %.171)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.075 = phi i64 [ %i.ci, %bb.i ], [ %i.cj, %bb.k ], [ %.0.i.i92, %bb.j ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !89
  %i.cm = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.cl, i64 noundef %.075, i1 noundef zeroext false, i1 noundef zeroext false) #19
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  br i1 %i.bg, label %.critedge86, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.e, %bb.c
  %.269 = phi ptr [ %i.p, %bb.c ], [ %i.p, %bb.e ], [ %i.cm, %bb.l ], [ %i.p, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !89
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !122, !nonnull !26, !align !117
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  store ptr null, ptr %4, align 8, !tbaa !125
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.cp, ptr %i.cs, align 8, !tbaa !126
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.cq, ptr %i.ct, align 8, !tbaa !128
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.cr, ptr %i.cu, align 8, !tbaa !130
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.cv, align 8, !tbaa !141
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i32 0, ptr %i.cw, align 8, !tbaa !142
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 68
  store i8 0, ptr %i.cx, align 4, !tbaa !143
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 69
  store i8 2, ptr %i.cy, align 1, !tbaa !144
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 70
  store i8 7, ptr %i.cz, align 2, !tbaa !145
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr %i.cq, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16), ptr %i.cr, align 8, !tbaa !17
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !147
  store ptr %i.de, ptr %i.db, align 8, !tbaa !148
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.dc, ptr %i.df, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.dg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #19
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !149
  store i64 %i.dh, ptr %4, align 8, !tbaa !149
  %i.di = load i32, ptr %i.i, align 4
  %i.dj = and i32 %i.di, 268435455
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = sub nsw i64 0, %i.dk
  %i.dm = getelementptr inbounds [32 x i8], ptr %1, i64 %i.dl
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !88 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dp = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.do, i32 noundef 0) #19 ; 4 uses
  %.sroa.6.0.extract.shift = lshr i16 %i.dp, 8    ; 2 uses
  %i.dq = icmp slt i64 %.171, 0
  br i1 %i.dq, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.dr = sub nsw i64 0, %.171                    ; 2 uses
  %i.ds = load ptr, ptr %i.cs, align 8, !tbaa !166, !nonnull !26, !align !117
  %i.dt = call noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ds) #19
  %i.du = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.dt, i64 noundef %i.dr, i1 noundef zeroext false, i1 noundef zeroext false) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i16 257, ptr %i.dv, align 8
  %i.dw = call noundef ptr @_ZN4llvm13IRBuilderBase12CreatePtrAddEPNS_5ValueES2_RKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef %i.dn, ptr noundef %i.du, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 0) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.dx = trunc nuw i16 %.sroa.6.0.extract.shift to i1
  br i1 %i.dx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.sroa.095.0.extract.trunc.mask = and i16 %i.dp, 255
  %i.dy = zext nneg i16 %.sroa.095.0.extract.trunc.mask to i64
  %i.dz = shl nuw i64 1, %i.dy
  %i.ea = or i64 %i.dz, %i.dr                     ; 2 uses
  %i.eb = sub i64 0, %i.ea
  %i.ec = and i64 %i.ea, %i.eb
  %i.ed = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ec, i1 false)
  %i.ee = trunc nuw nsw i64 %i.ed to i16
  %i.ef = sub nsw i16 63, %i.ee
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n
  %.sroa.6.0 = phi i16 [ 1, %bb.p ], [ 0, %bb.o ], [ %.sroa.6.0.extract.shift, %bb.n ]
  %.sroa.095.0 = phi i16 [ %i.ef, %bb.p ], [ %i.dp, %bb.o ], [ %i.dp, %bb.n ]
  %.074 = phi ptr [ %i.dw, %bb.p ], [ %i.dw, %bb.o ], [ %i.dn, %bb.n ]
  %i.eg = load i32, ptr %i.a, align 4
  %i.eh = and i32 %i.eg, 268435455
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = sub nsw i64 0, %i.ei
  %i.ek = getelementptr inbounds [32 x i8], ptr %2, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !88
  %.sroa.6.0.insert.shift = shl nuw i16 %.sroa.6.0, 8
  %.sroa.095.0.insert.ext = and i16 %.sroa.095.0, 255
  %.sroa.095.0.insert.insert = or disjoint i16 %.sroa.095.0.insert.ext, %.sroa.6.0.insert.shift
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.en = call noundef ptr @_ZN4llvm13IRBuilderBase12CreateMemSetEPNS_5ValueES2_S2_NS_10MaybeAlignEbRKNS_9AAMDNodesE(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef %.074, ptr noundef %i.em, ptr noundef %.269, i16 %.sroa.095.0.insert.insert, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(40) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !97 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !68, !noalias !453
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !69, !noalias !453 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 52
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !70, !noalias !453 ; 2 uses
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ex = add i32 %i.ev, -1                       ; 2 uses
  %i.ey = ptrtoint ptr %1 to i64
  %i.ez = mul i64 %i.ey, -4658895280553007687     ; 2 uses
  %i.fa = lshr i64 %i.ez, 31
  %i.fb = xor i64 %i.fa, %i.ez
  %i.fc = trunc i64 %i.fb to i32
  %i.fd = and i32 %i.ex, %i.fc                    ; 3 uses
  %i.fe = zext i32 %i.fd to i64                   ; 2 uses
  %i.ff = lshr i64 %i.fe, 5
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.ff
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !71
  %i.fi = and i32 %i.fd, 31
  %i.fj = lshr i32 %i.fh, %i.fi
  %i.fk = trunc i32 %i.fj to i1
  br i1 %i.fk, label %.lr.ph.i.i.i, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit, !prof !72

.lr.ph.i.i.i:                                     ; preds = %bb.r, %bb.s
  %i.fl = phi i64 [ %i.fr, %bb.s ], [ %i.fe, %bb.r ]
  %.017.i.i.i = phi i32 [ %i.fq, %bb.s ], [ %i.fd, %bb.r ]
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %i.er, i64 %i.fl ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !74
  %i.fo = icmp eq ptr %1, %i.fn
  br i1 %i.fo, label %bb.t, label %bb.s, !prof !75

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.fp = add nuw i32 %.017.i.i.i, 1
  %i.fq = and i32 %i.fp, %i.ex                    ; 3 uses
  %i.fr = zext i32 %i.fq to i64                   ; 2 uses
  %i.fs = lshr i64 %i.fr, 5
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !71
  %i.fv = and i32 %i.fq, 31
  %i.fw = lshr i32 %i.fu, %i.fv
  %i.fx = trunc i32 %i.fw to i1
  br i1 %i.fx, label %.lr.ph.i.i.i, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit, !prof !76

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !78
  br label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit: ; preds = %bb.s, %bb.q, %bb.r, %bb.t
  %i.ga = phi ptr [ %i.fz, %bb.t ], [ null, %bb.q ], [ null, %bb.r ], [ null, %bb.s ]
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !39
  %i.gd = call noundef ptr @_ZN4llvm16MemorySSAUpdater23createMemoryAccessAfterEPNS_11InstructionEPNS_12MemoryAccessES4_(ptr noundef nonnull align 8 dereferenceable(624) %i.gc, ptr noundef %i.en, ptr noundef null, ptr noundef %i.ga) #19
  %i.ge = load ptr, ptr %i.gb, align 8, !tbaa !39
  call void @_ZN4llvm16MemorySSAUpdater9insertDefEPNS_9MemoryDefEb(ptr noundef nonnull align 8 dereferenceable(624) %i.ge, ptr noundef %i.gd, i1 noundef zeroext true) #19
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cr) #19
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cq) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %.critedge86

.critedge86:                                      ; preds = %bb.b, %bb.m, %bb.f, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit
  %.3 = phi i1 [ true, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit ], [ false, %bb.f ], [ false, %bb.m ], [ false, %bb.b ]
  ret i1 %.3
}

declare noundef zeroext i1 @_ZNK4llvm10AllocaInst14isStaticAllocaEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4llvm13MemCpyOptPass21performStackMoveOptznEPNS_11InstructionES2_PNS_5ValueES4_NS_8TypeSizeERNS_14BatchAAResultsEENK3$_0clES2_NS_12function_refIFbS2_EEERb"(ptr %.0.val, ptr %.8.val, ptr noundef nonnull %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %3) unnamed_addr #1 align 2 {
_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit:
  %4 = alloca %"class.llvm::SmallVector.119", align 8 ; 11 uses
  %5 = alloca %"class.llvm::SmallPtrSet.365", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store i32 8, ptr %i.c, align 4, !tbaa !91
  store ptr %0, ptr %i.a, align 8
  store i32 1, ptr %i.b, align 8, !tbaa !90
  %i.d = call noundef i32 @_ZN4llvm44getDefaultMaxUsesToExploreForCaptureTrackingEv() #19 ; 3 uses
  %i.e = load i32, ptr %i.c, align 4, !tbaa !91
  %i.f = icmp ugt i32 %i.d, %i.e
  br i1 %i.f, label %bb.a, label %_ZN4llvm15SmallVectorImplIPNS_11InstructionEE7reserveEm.exit

bb.a:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit
  %i.g = zext i32 %i.d to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.a, i64 noundef %i.g, i64 noundef 8) #19
  br label %_ZN4llvm15SmallVectorImplIPNS_11InstructionEE7reserveEm.exit

_ZN4llvm15SmallVectorImplIPNS_11InstructionEE7reserveEm.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.h, ptr %5, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 32, ptr %i.i, align 8, !tbaa !267
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 0, ptr %i.j, align 4, !tbaa !268
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i8 1, ptr %i.k, align 8, !tbaa !24
  %i.l = load i32, ptr %i.b, align 8, !tbaa !90   ; 2 uses
  %.not.i3028 = icmp eq i32 %i.l, 0
  br i1 %.not.i3028, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.thread13, label %.lr.ph30

.lr.ph30:                                         ; preds = %_ZN4llvm15SmallVectorImplIPNS_11InstructionEE7reserveEm.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %.8.val, i64 12 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 12
  br label %bb.b

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit.loopexit: ; preds = %.critedge47
  %.pre35 = load i32, ptr %i.b, align 8, !tbaa !90
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit.loopexit, %bb.b
  %i.r = phi i32 [ %.pre35, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit.loopexit ], [ %i.y, %bb.b ] ; 2 uses
  %.not.i30 = icmp eq i32 %i.r, 0
  br i1 %.not.i30, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.thread13, label %bb.b

bb.b:                                             ; preds = %.lr.ph30, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit
  %i.s = phi i32 [ %i.l, %.lr.ph30 ], [ %i.r, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit ] ; 2 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !29
  %i.u = zext i32 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !164
  %i.y = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.y, ptr %i.b, align 8, !tbaa !90
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.05.025 = load ptr, ptr %i.z, align 8, !tbaa !190 ; 2 uses
  %.not1726 = icmp eq ptr %.sroa.05.025, null
  br i1 %.not1726, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.critedge47
  %.sroa.05.027 = phi ptr [ %.sroa.05.0, %.critedge47 ], [ %.sroa.05.025, %bb.b ] ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.05.027, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !279 ; 11 uses
  %i.ac = load i32, ptr %i.j, align 4, !tbaa !268 ; 5 uses
  %.not = icmp ult i32 %i.ac, %i.d
  br i1 %.not, label %bb.c, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit33.thread13

bb.c:                                             ; preds = %.lr.ph
  %i.ad = load i8, ptr %i.k, align 8, !tbaa !24, !range !25, !noalias !459, !noundef !26
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.d, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %5, align 8, !tbaa !27, !noalias !459 ; 2 uses
  %i.ag = zext i32 %i.ac to i64
  %.idx.i.i = shl nuw nsw i64 %i.ag, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.aj, %.critedge.i.i ], [ %i.af, %bb.d ] ; 2 uses
  %i.ai = load ptr, ptr %.023.i.i, align 8, !tbaa !232, !noalias !459
  %.not15.i.i = icmp eq ptr %i.ai, %.sroa.05.027
  br i1 %.not15.i.i, label %.critedge47, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
end_hunk_1
begin_hunk_2_@_ZN4llvm13MemCpyOptPass20processByValArgumentERNS_8CallBaseEj:bb.a
  %i.au = and i32 %i.ao, %i.at                    ; 3 uses
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %i.aw = lshr i64 %i.av, 5
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !71
  %i.az = and i32 %i.au, 31
  %i.ba = lshr i32 %i.ay, %i.az
  %i.bb = trunc i32 %i.ba to i1
  br i1 %i.bb, label %.lr.ph.i.i.i, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread, !prof !72

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %i.bc = phi i64 [ %i.bi, %bb.f ], [ %i.av, %bb.e ]
  %.017.i.i.i = phi i32 [ %i.bh, %bb.f ], [ %i.au, %bb.e ]
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.bc ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !74
  %i.bf = icmp eq ptr %1, %i.be
  br i1 %i.bf, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit, label %bb.f, !prof !75

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.bg = add nuw i32 %.017.i.i.i, 1
  %i.bh = and i32 %i.bg, %i.ao                    ; 3 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = lshr i64 %i.bi, 5
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !71
  %i.bm = and i32 %i.bh, 31
  %i.bn = lshr i32 %i.bl, %i.bm
  %i.bo = trunc i32 %i.bn to i1
  br i1 %i.bo, label %.lr.ph.i.i.i, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread, !prof !76

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit: ; preds = %.lr.ph.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !78 ; 4 uses
  %.not = icmp eq ptr %i.bq, null
  br i1 %.not, label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !178 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !79
  store ptr %i.bs, ptr %5, align 8, !tbaa !191
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bs, ptr %i.bv, align 8, !tbaa !191
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 344
  store i32 1, ptr %i.bw, align 8
  store i32 0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 352
  store ptr %i.bu, ptr %i.by, align 8, !tbaa !200
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 360
  store i32 0, ptr %i.bz, align 8, !tbaa !201
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 364
  store i32 0, ptr %i.ca, align 4, !tbaa !202
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 368 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 384 ; 2 uses
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !29
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 376
  store i32 0, ptr %i.cd, align 8, !tbaa !90
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 380
  store i32 4, ptr %i.ce, align 4, !tbaa !91
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 512
  store i8 0, ptr %i.cf, align 8, !tbaa !203
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 513
  store i8 1, ptr %i.cg, align 1, !tbaa !204
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 520 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm21SimpleCaptureAnalysisE, i64 16), ptr %i.ch, align 8, !tbaa !17
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 528 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 664
  store i32 1, ptr %i.ci, align 8
  store i32 0, ptr %i.cj, align 8
  %i.ck = call noundef ptr @_ZN4llvm9MemorySSA9getWalkerEv(ptr noundef nonnull align 8 dereferenceable(317) %i.ag) #19 ; 2 uses
  %i.cl = load i8, ptr %i.bq, align 8, !tbaa !84
  %i.cm = icmp eq i8 %i.cl, 27
  %.1.v.i.i.i = select i1 %i.cm, i64 -32, i64 -64
  %.1.i.i.i = getelementptr inbounds i8, ptr %i.bq, i64 %.1.v.i.i.i
  %i.cn = load ptr, ptr %.1.i.i.i, align 8, !tbaa !88
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !17
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = call noundef ptr %i.cq(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef %i.cn, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(672) %5) #19 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !84
  %.not72 = icmp eq i8 %i.cs, 28
  br i1 %.not72, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !177 ; 14 uses
  %.not.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !84
  %i.cw = icmp eq i8 %i.cv, 88
  br i1 %i.cw, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.cx = getelementptr inbounds i8, ptr %i.cu, i64 -32
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !88 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !84
  %i.da = icmp eq i8 %i.cz, 14
  br i1 %i.da, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i, label %.critedge

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.dc = load i32, ptr %i.db, align 8
  %i.dd = and i32 %i.dc, 8192
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.critedge, label %_ZN4llvm14CastIsPossibleINS_10MemCpyInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i

_ZN4llvm14CastIsPossibleINS_10MemCpyInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 36
  %i.df = load i32, ptr %i.de, align 4, !tbaa !102
  switch i32 %i.df, label %.critedge [
    i32 257, label %_ZN4llvm16dyn_cast_or_nullINS_10MemCpyInstENS_11InstructionEEEDaPT0_.exit
    i32 255, label %_ZN4llvm16dyn_cast_or_nullINS_10MemCpyInstENS_11InstructionEEEDaPT0_.exit
  ]

_ZN4llvm16dyn_cast_or_nullINS_10MemCpyInstENS_11InstructionEEEDaPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_10MemCpyInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i, %_ZN4llvm14CastIsPossibleINS_10MemCpyInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 4 ; 6 uses
  %i.dh = load i32, ptr %i.dg, align 4
  %i.di = and i32 %i.dh, 268435455
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = sub nsw i64 0, %i.dj
  %i.dl = getelementptr inbounds [32 x i8], ptr %i.cu, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 96
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !88
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp sgt i8 %i.dp, -1
  br i1 %i.dq, label %.critedge, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_10MemCpyInstENS_11InstructionEEEDaPT0_.exit
  %i.dr = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #19
  %i.ds = load i32, ptr %i.dg, align 4
  %i.dt = and i32 %i.ds, 268435455
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = sub nsw i64 0, %i.du
  %i.dw = getelementptr inbounds [32 x i8], ptr %i.cu, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !88
  %i.dy = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dx) #19
  %.not56 = icmp eq ptr %i.dr, %i.dy
  br i1 %.not56, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.dz = load i32, ptr %i.dg, align 4
  %i.ea = and i32 %i.dz, 268435455
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = sub nsw i64 0, %i.eb
  %i.ed = getelementptr inbounds [32 x i8], ptr %i.cu, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 64
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !88 ; 3 uses
  %i.eg = load i8, ptr %i.ef, align 8, !tbaa !84
  %.not74 = icmp eq i8 %i.eg, 5
  br i1 %.not74, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 24 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !119
  %i.ek = icmp ult i32 %i.ej, 65
  %i.el = load ptr, ptr %i.eh, align 8
  %spec.select.i = select i1 %i.ek, ptr %i.eh, ptr %i.el
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !120
  %i.em = trunc nuw i8 %.fca.1.extract28 to i1
  %i.en = icmp ult i64 %.0.i, %.fca.0.extract27
  %.0.i60.not = select i1 %i.em, i1 true, i1 %i.en
  br i1 %.0.i60.not, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eo = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i32 noundef %2) #19 ; 3 uses
  %.sroa.062.0.extract.trunc = trunc i16 %i.eo to i8 ; 2 uses
  %i.ep = and i16 %i.eo, 256
  %.not77 = icmp eq i16 %i.ep, 0
  br i1 %.not77, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.er = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.eq, i32 noundef 1) #19 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i16 %i.er to i8
  %i.es = and i16 %i.er, 256
  %.not76 = icmp eq i16 %i.es, 0
  %i.et = icmp ult i8 %.sroa.0.0.extract.trunc, %.sroa.062.0.extract.trunc
  %or.cond = or i1 %.not76, %i.et
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.eu = load i32, ptr %i.dg, align 4
  %i.ev = and i32 %i.eu, 268435455
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = sub nsw i64 0, %i.ew
  %i.ey = getelementptr inbounds [32 x i8], ptr %i.cu, i64 %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !88
  %i.fb = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fa) #19
  %.sroa.062.0.insert.insert = and i16 %i.eo, 511
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !289
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !262
  %i.fg = call i8 @_ZN4llvm26getOrEnforceKnownAlignmentEPNS_5ValueENS_10MaybeAlignERKNS_10DataLayoutEPKNS_11InstructionEPNS_15AssumptionCacheEPKNS_13DominatorTreeE(ptr noundef %i.fb, i16 %.sroa.062.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(912) %i.a, ptr noundef nonnull %1, ptr noundef %i.fd, ptr noundef %i.ff) #19
  %i.fh = icmp ult i8 %i.fg, %.sroa.062.0.extract.trunc
  br i1 %i.fh, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.fi = load i32, ptr %i.dg, align 4
  %i.fj = and i32 %i.fi, 268435455
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = sub nsw i64 0, %i.fk
  %i.fm = getelementptr inbounds [32 x i8], ptr %i.cu, i64 %i.fl
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !88
  %i.fp = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fo) #19
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !89
  %i.fs = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !89
  %.not58 = icmp eq ptr %i.fr, %i.ft
  br i1 %.not58, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.fu = load ptr, ptr %i.af, align 8, !tbaa !97
  call void @_ZN4llvm14MemoryLocation12getForSourceEPKNS_15MemTransferInstE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryLocation") align 8 %6, ptr noundef nonnull %i.cu) #19
  %i.fv = load ptr, ptr %i.af, align 8, !tbaa !97
  %i.fw = call noundef ptr @_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(317) %i.fv, ptr noundef nonnull %i.cu)
  %i.fx = call fastcc noundef zeroext i1 @_ZL14writtenBetweenPN4llvm9MemorySSAERNS_14BatchAAResultsENS_14MemoryLocationEPKNS_14MemoryUseOrDefES7_(ptr noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(672) %5, ptr noundef nonnull byval(%"class.llvm::MemoryLocation") align 8 %6, ptr noundef %i.fw, ptr noundef nonnull %i.bq)
  br i1 %i.fx, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm17combineAAMetadataEPNS_11InstructionEPKS0_(ptr noundef nonnull %1, ptr noundef nonnull %i.cu) #19
  %i.fy = load i32, ptr %i.dg, align 4
  %i.fz = and i32 %i.fy, 268435455
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = sub nsw i64 0, %i.ga
  %i.gc = getelementptr inbounds [32 x i8], ptr %i.cu, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !88
  %i.gf = call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ge) #19
  call void @_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2, ptr noundef %i.gf)
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.k, %bb.i, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i, %_ZN4llvm14CastIsPossibleINS_10MemCpyInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i, %bb.h, %bb.g, %bb.o, %bb.s, %bb.r, %bb.q, %bb.t, %bb.m, %bb.n, %_ZN4llvm16dyn_cast_or_nullINS_10MemCpyInstENS_11InstructionEEEDaPT0_.exit, %bb.l
  %.3 = phi i1 [ false, %bb.s ], [ false, %bb.l ], [ false, %_ZN4llvm16dyn_cast_or_nullINS_10MemCpyInstENS_11InstructionEEEDaPT0_.exit ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ true, %bb.t ], [ false, %bb.q ], [ false, %bb.r ], [ false, %bb.g ], [ false, %bb.h ], [ false, %_ZN4llvm14CastIsPossibleINS_10MemCpyInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i ], [ false, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.j ]
  %i.gg = load i32, ptr %i.ci, align 8
  %i.gh = and i32 %i.gg, 1
  %.not.i.i.i.i61 = icmp eq i32 %i.gh, 0
  br i1 %.not.i.i.i.i61, label %bb.u, label %_ZN4llvm21SimpleCaptureAnalysisD2Ev.exit.i

bb.u:                                             ; preds = %.critedge
  %i.gi = getelementptr inbounds nuw i8, ptr %5, i64 552
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !120 ; 2 uses
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %_ZN4llvm21SimpleCaptureAnalysisD2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 536
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !120
  %i.gn = zext i32 %i.gj to i64                   ; 2 uses
  %i.go = shl nuw nsw i64 %i.gn, 4
  %i.gp = add nuw nsw i64 %i.gn, 31
  %i.gq = lshr i64 %i.gp, 3
  %i.gr = and i64 %i.gq, 1073741820
  %i.gs = add nuw nsw i64 %i.gr, %i.go
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.gm, i64 noundef %i.gs, i64 noundef 8) #19
  br label %_ZN4llvm21SimpleCaptureAnalysisD2Ev.exit.i

_ZN4llvm21SimpleCaptureAnalysisD2Ev.exit.i:       ; preds = %bb.v, %bb.u, %.critedge
  call void @_ZN4llvm15CaptureAnalysisD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(152) %i.ch) #19
  %i.gt = load ptr, ptr %i.cb, align 8, !tbaa !29 ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.cc
  br i1 %i.gu, label %_ZN4llvm11SmallVectorISt4pairINS_10AACacheLocES2_ELj4EED2Ev.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm21SimpleCaptureAnalysisD2Ev.exit.i
  call void @free(ptr noundef %i.gt) #19
  br label %_ZN4llvm11SmallVectorISt4pairINS_10AACacheLocES2_ELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorISt4pairINS_10AACacheLocES2_ELj4EED2Ev.exit.i.i: ; preds = %bb.w, %_ZN4llvm21SimpleCaptureAnalysisD2Ev.exit.i
  %i.gv = load i32, ptr %i.bw, align 8
  %i.gw = and i32 %i.gv, 1
  %.not.i.i.i1.i = icmp eq i32 %i.gw, 0
  br i1 %.not.i.i.i1.i, label %bb.x, label %_ZN4llvm14BatchAAResultsD2Ev.exit

bb.x:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairINS_10AACacheLocES2_ELj4EED2Ev.exit.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !120 ; 2 uses
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %_ZN4llvm14BatchAAResultsD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !120
  %i.hc = zext i32 %i.gy to i64                   ; 2 uses
  %i.hd = mul nuw nsw i64 %i.hc, 40
  %i.he = add nuw nsw i64 %i.hc, 31
  %i.hf = lshr i64 %i.he, 3
  %i.hg = and i64 %i.hf, 1073741820
  %i.hh = add nuw nsw i64 %i.hg, %i.hd
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.hb, i64 noundef %i.hh, i64 noundef 8) #19
  br label %_ZN4llvm14BatchAAResultsD2Ev.exit

_ZN4llvm14BatchAAResultsD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorISt4pairINS_10AACacheLocES2_ELj4EED2Ev.exit.i.i, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread

_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit.thread: ; preds = %bb.f, %bb.e, %_ZNK4llvm8CallBase17getParamByValTypeEj.exit, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit, %_ZN4llvm14BatchAAResultsD2Ev.exit
  %.4 = phi i1 [ %.3, %_ZN4llvm14BatchAAResultsD2Ev.exit ], [ false, %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_11InstructionE.exit ], [ false, %_ZNK4llvm8CallBase17getParamByValTypeEj.exit ], [ false, %bb.e ], [ false, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i1 %.4
}

declare { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912), ptr noundef) local_unnamed_addr #4

declare i8 @_ZN4llvm26getOrEnforceKnownAlignmentEPNS_5ValueENS_10MaybeAlignERKNS_10DataLayoutEPKNS_11InstructionEPNS_15AssumptionCacheEPKNS_13DominatorTreeE(ptr noundef, i16, ptr noundef nonnull align 8 dereferenceable(912), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm13MemCpyOptPass20processImmutArgumentERNS_8CallBaseEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::BatchAAResults", align 8 ; 26 uses
  %4 = alloca %"class.std::optional.109", align 8 ; 8 uses
  %5 = alloca %"class.std::optional.156", align 8 ; 7 uses
  %6 = alloca %"class.llvm::MemoryLocation", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MemoryLocation", align 8 ; 2 uses
  %8 = alloca %"class.std::optional.109", align 8 ; 5 uses
  %9 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !178  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79
  store ptr %i.b, ptr %3, align 8, !tbaa !191
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.e, align 8, !tbaa !191
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 344
  store i32 1, ptr %i.f, align 8
  store i32 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 352
  store ptr %i.d, ptr %i.h, align 8, !tbaa !200
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 360
  store i32 0, ptr %i.i, align 8, !tbaa !201
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 364
  store i32 0, ptr %i.j, align 4, !tbaa !202
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 368 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 384 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 376
  store i32 0, ptr %i.m, align 8, !tbaa !90
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 380
  store i32 4, ptr %i.n, align 4, !tbaa !91
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 512
  store i8 0, ptr %i.o, align 8, !tbaa !203
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 513
  store i8 1, ptr %i.p, align 1, !tbaa !204
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 520 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm21SimpleCaptureAnalysisE, i64 16), ptr %i.q, align 8, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 528 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 664
  store i32 1, ptr %i.r, align 8
  store i32 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, 268435455
  %i.w = zext nneg i32 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [32 x i8], ptr %1, i64 %i.x
  %i.z = zext i32 %2 to i64
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !88 ; 4 uses
  %i.ac = call i16 @_ZNK4llvm8CallBase14getCaptureInfoEj(ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) #19 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i16 %i.ac, 8
  %.masked.i = and i16 %i.ac, 255
  %i.ad = or i16 %.sroa.4.0.extract.shift.i, %.masked.i
  %i.ae = icmp eq i16 %i.ad, 0
  br i1 %i.ae, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.af = call noundef zeroext i1 @_ZNK4llvm8CallBase12paramHasAttrEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2, i32 noundef 23) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  br i1 %i.af, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx, i8 0, i64 40, i1 false)
  store ptr %i.ab, ptr %4, align 8, !tbaa !74
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 -1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !179
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i8 1, ptr %i.ag, align 8, !tbaa !183
  %i.ah = load ptr, ptr %3, align 8, !tbaa !225, !nonnull !26, !align !117
  %i.ai = call noundef zeroext i8 @_ZN4llvm9AAResults13getModRefInfoEPKNS_11InstructionERKSt8optionalINS_14MemoryLocationEERNS_11AAQueryInfoE(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(506) %i.e) #19
  %i.aj = and i8 %i.ai, 2
  %.not73 = icmp eq i8 %i.aj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br i1 %.not73, label %bb.d, label %bb.x

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %i.ak = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm11Instruction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #19 ; 2 uses
end_hunk_2
