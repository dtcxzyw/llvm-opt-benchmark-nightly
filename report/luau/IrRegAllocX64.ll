Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/IrRegAllocX64?download=true
inline.NumInlined: 482
inline.NumDeleted: 198
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4Luau7CodeGen3X6413IrRegAllocX6420recordAndFreeLastUseEjRNS0_6IrInstEj:bb.a
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !100  ; 3 uses
  %.not = icmp eq ptr %i.r, %i.s
  br i1 %.not, label %.loopexit47, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %.preheader
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 4
  br label %.lr.ph.a

bb.b:                                             ; preds = %.lr.ph.a
  %i.x = add nuw i64 %.056, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.w
  br i1 %exitcond.not, label %.loopexit47, label %.lr.ph.a, !llvm.loop !157

.lr.ph.a:                                         ; preds = %.lr.ph.preheader.a, %bb.b
  %.056 = phi i64 [ %i.x, %bb.b ], [ 0, %.lr.ph.preheader.a ] ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.056 ; 5 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !103
  %i.aa = icmp eq i32 %i.z, %i.i
  br i1 %i.aa, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 13
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !45  ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ae = load i8, ptr %i.ad, align 4, !tbaa !104 ; 5 uses
  %i.af = icmp eq i8 %i.ae, -1
  br i1 %i.af, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.ag = and i64 %i.h, 4294967295                ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !69
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !70 ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 3
  %.not.i.i = icmp ugt i64 %i.ao, %i.ag
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ag
  %i.aq = load i64, ptr %i.ap, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.023.1.i.i = phi i64 [ 0, %bb.d ], [ %i.aq, %bb.e ]
  %i.ar = trunc i64 %.sroa.023.1.i.i to i56       ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.at = load i32, ptr %i.as, align 8, !tbaa !64
  %i.au = icmp ne i32 %i.at, %3
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aw = load i8, ptr %i.av, align 8, !range !41
  %i.ax = trunc nuw i8 %i.aw to i1
  %.not46.a = select i1 %i.au, i1 true, i1 %i.ax
  br i1 %.not46.a, label %.loopexit47, label %.loopexit.a

.thread:                                          ; preds = %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !64
  %i.ba = icmp ne i32 %i.az, %3
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bc = load i8, ptr %i.bb, align 8, !range !41
  %i.bd = trunc nuw i8 %i.bc to i1
  %.not45 = select i1 %i.ba, i1 true, i1 %i.bd
  br i1 %.not45, label %.loopexit47, label %.thread38

.thread38:                                        ; preds = %.thread
  %i.be = zext i8 %i.ae to i32                    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bg = load i8, ptr %i.bf, align 4, !tbaa !105
  %i.bh = zext i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr @_ZN4Luau7CodeGen3X64L15kValueDwordSizeE, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !48
  %i.bk = add i32 %i.bj, %i.be                    ; 2 uses
  %i.bl = icmp ugt i32 %i.bk, %i.be
  br i1 %i.bl, label %.lr.ph58, label %.loopexit.a

.lr.ph58:                                         ; preds = %.thread38
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bn = zext i8 %i.ae to i64
  %wide.trip.count = zext i32 %i.bk to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph58, %_ZNSt6bitsetILm512EE3setEmb.exit
  %indvars.iv = phi i64 [ %i.bn, %.lr.ph58 ], [ %indvars.iv.next, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 4 uses
  %exitcond68 = icmp eq i64 %indvars.iv, 512
  br i1 %exitcond68, label %bb.h, label %_ZNSt6bitsetILm512EE3setEmb.exit

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.17, i64 noundef 512, i64 noundef 512) #24
  unreachable

_ZNSt6bitsetILm512EE3setEmb.exit:                 ; preds = %bb.g
  %i.bo = and i64 %indvars.iv, 63
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = xor i64 %i.bp, -1
  %i.br = lshr i64 %indvars.iv, 6
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.br ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !72
  %i.bu = and i64 %i.bt, %i.bq
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !72
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond69.not, label %.loopexit.a, label %bb.g, !llvm.loop !158

.loopexit.a:                                      ; preds = %_ZNSt6bitsetILm512EE3setEmb.exit, %.thread38, %bb.f
  %.sroa.1334.03741 = phi i56 [ %i.ar, %bb.f ], [ 0, %.thread38 ], [ 0, %_ZNSt6bitsetILm512EE3setEmb.exit ]
  store i8 0, ptr %i.j, align 1, !tbaa !73
  store i8 0, ptr %i.m, align 2, !tbaa !95
  %i.bv = getelementptr inbounds i8, ptr %i.r, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.y, ptr noundef nonnull align 4 dereferenceable(14) %i.bv, i64 14, i1 false), !tbaa.struct !101
  %i.bw = load ptr, ptr %i.q, align 8, !tbaa !97
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -16
  store ptr %i.bx, ptr %i.q, align 8, !tbaa !97
  br label %.loopexit47

bb.i:                                             ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 54 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 2, !tbaa !45  ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !64
  %i.cc = icmp ne i32 %i.cb, %3
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ce = load i8, ptr %i.cd, align 8, !range !41
  %i.cf = trunc nuw i8 %i.ce to i1
  %.not44 = select i1 %i.cc, i1 true, i1 %i.cf
  br i1 %.not44, label %.loopexit47, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cg = and i8 %i.bz, 7
  %i.ch = icmp eq i8 %i.cg, 5                     ; 2 uses
  %i.ci = lshr i8 %i.bz, 3
  %i.cj = zext nneg i8 %i.ci to i64               ; 2 uses
  %..i = select i1 %i.ch, i64 116, i64 36
  %.9.i = select i1 %i.ch, i64 132, i64 52
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 %..i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cj
  store i8 1, ptr %i.cl, align 1, !tbaa !47
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %.9.i
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cj
  store i32 -1, ptr %i.cn, align 4, !tbaa !48
  store i8 -128, ptr %i.by, align 2, !tbaa !45
  br label %.loopexit47

.loopexit47:                                      ; preds = %bb.b, %.preheader, %.thread, %.loopexit.a, %bb.f, %bb.i, %bb.j
  %.sroa.1334.1 = phi i56 [ %.sroa.1334.03741, %.loopexit.a ], [ %i.ar, %bb.f ], [ 0, %.thread ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %.preheader ], [ 0, %bb.b ]
  %.sroa.10.0 = phi i8 [ %i.ac, %.loopexit.a ], [ %i.ac, %bb.f ], [ %i.ac, %.thread ], [ %i.bz, %bb.j ], [ %i.bz, %bb.i ], [ -128, %.preheader ], [ -128, %bb.b ]
  %.sroa.7.0 = phi i8 [ %i.ae, %.loopexit.a ], [ -1, %bb.f ], [ %i.ae, %.thread ], [ -1, %bb.j ], [ -1, %bb.i ], [ -1, %.preheader ], [ -1, %bb.b ]
  %.sroa.5.0 = phi i8 [ -128, %.loopexit.a ], [ -128, %bb.f ], [ -128, %.thread ], [ %i.bz, %bb.j ], [ %i.bz, %bb.i ], [ -128, %.preheader ], [ -128, %bb.b ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !106 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !107 ; 4 uses
  %i.ct = mul i64 %i.cs, 3
  %i.cu = lshr i64 %i.ct, 2
  %.not.i.i29 = icmp ult i64 %i.cq, %i.cu
  br i1 %.not.i.i29, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i, label %bb.k

bb.k:                                             ; preds = %.loopexit47
  %i.cv = icmp eq i64 %i.cq, 0
  br i1 %i.cv, label %.loopexit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !48 ; 2 uses
  %i.cy = icmp eq i32 %1, %i.cx
  br i1 %i.cy, label %.loopexit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = add i64 %i.cs, -1                       ; 3 uses
  %i.da = zext i32 %1 to i64
  %i.db = and i64 %i.cz, %i.da
  %i.dc = load ptr, ptr %i.co, align 8, !tbaa !108
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.01828.i.i.i = phi i64 [ 0, %bb.m ], [ %i.dh, %bb.p ]
  %.01927.i.i.i = phi i64 [ %i.db, %bb.m ], [ %i.dj, %bb.p ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [56 x i8], ptr %i.dc, i64 %.01927.i.i.i
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !48 ; 2 uses
  %i.df = icmp eq i32 %i.de, %1
  br i1 %i.df, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dg = icmp eq i32 %i.de, %i.cx
  br i1 %i.dg, label %.loopexit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = add i64 %.01828.i.i.i, 1                ; 3 uses
  %i.di = add i64 %i.dh, %.01927.i.i.i
  %i.dj = and i64 %i.di, %i.cz
  %.not.i.i.i = icmp ugt i64 %i.dh, %i.cz
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %bb.n, !llvm.loop !1

.loopexit.i.i:                                    ; preds = %bb.o, %bb.p, %bb.l, %bb.k
  tail call void @_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE6rehashEv(ptr noundef nonnull align 8 dereferenceable(32) %i.co)
  %.pre.i = load i64, ptr %i.cr, align 8, !tbaa !107
  br label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i

_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i: ; preds = %bb.n, %.loopexit47, %.loopexit.i.i
  %i.dk = phi i64 [ %.pre.i, %.loopexit.i.i ], [ %i.cs, %.loopexit47 ], [ %i.cs, %bb.n ]
  %i.dl = add i64 %i.dk, -1                       ; 3 uses
  %i.dm = zext i32 %1 to i64
  %i.dn = and i64 %i.dl, %i.dm                    ; 2 uses
  %i.do = load ptr, ptr %i.co, align 8, !tbaa !108 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !48 ; 2 uses
  %i.dr = getelementptr inbounds nuw [56 x i8], ptr %i.do, i64 %i.dn ; 3 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !48 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, %i.dq
  br i1 %i.dt, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i
  %i.du = icmp eq i32 %i.ds, %1
  br i1 %i.du, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEixERKj.exit, label %.lr.ph61

._crit_edge.i:                                    ; preds = %.lr.ph61, %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i
  %.lcssa.i = phi ptr [ %i.dr, %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE14rehash_if_fullERS9_.exit.i ], [ %i.eb, %.lr.ph61 ] ; 2 uses
  store i32 %1, ptr %.lcssa.i, align 8, !tbaa !112
  %i.dv = load i64, ptr %i.cp, align 8, !tbaa !106
  %i.dw = add i64 %i.dv, 1
  store i64 %i.dw, ptr %i.cp, align 8, !tbaa !106
  br label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEixERKj.exit

.lr.ph.i:                                         ; preds = %.lr.ph61
  %i.dx = icmp eq i32 %i.ec, %1
  br i1 %i.dx, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEixERKj.exit, label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.02030.i5.i60 = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %.02129.i6.i59 = phi i64 [ %i.ea, %.lr.ph.i ], [ %i.dn, %.lr.ph.i.preheader ]
  %i.dy = add i64 %.02030.i5.i60, 1               ; 3 uses
  %i.dz = add i64 %i.dy, %.02129.i6.i59
  %i.ea = and i64 %i.dz, %i.dl                    ; 2 uses
  %.not.i3.i = icmp ule i64 %i.dy, %i.dl
  tail call void @llvm.assume(i1 %.not.i3.i)
  %i.eb = getelementptr inbounds nuw [56 x i8], ptr %i.do, i64 %i.ea ; 3 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !48 ; 2 uses
  %i.ed = icmp eq i32 %i.ec, %i.dq
  br i1 %i.ed, label %._crit_edge.i, label %.lr.ph.i

_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEixERKj.exit: ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %._crit_edge.i
  %i.ee = phi ptr [ %.lcssa.i, %._crit_edge.i ], [ %i.dr, %.lr.ph.i.preheader ], [ %i.eb, %.lr.ph.i ] ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 5 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !113 ; 6 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !114
  %i.ek = icmp eq i32 %i.eh, %i.ej
  br i1 %i.ek, label %bb.q, label %._crit_edge.i30

._crit_edge.i30:                                  ; preds = %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEixERKj.exit
  %.pre.i31 = load ptr, ptr %i.ef, align 8, !tbaa !115
  br label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE9push_backERKS3_.exit

bb.q:                                             ; preds = %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEixERKj.exit
  %i.el = add i32 %i.eh, 1
  %i.em = lshr i32 %i.eh, 1
  %i.en = add i32 %i.em, %i.eh                    ; 2 uses
  %i.eo = icmp ugt i32 %i.en, %i.el
  %i.ep = add i32 %i.eh, 5
  %.09.i.i = select i1 %i.eo, i32 %i.en, i32 %i.ep ; 2 uses
  %i.eq = zext i32 %.09.i.i to i64
  %i.er = shl nuw nsw i64 %i.eq, 4
  %i.es = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.er) #27 ; 4 uses
  %i.et = load ptr, ptr %i.ef, align 8, !tbaa !115 ; 5 uses
  %i.eu = load i32, ptr %i.eg, align 8, !tbaa !113 ; 3 uses
  %i.ev = zext i32 %i.eu to i64
  %.idx.i.i = shl nuw nsw i64 %i.ev, 4            ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.i.i
  %.not11.i.i.i.i.i.i = icmp eq i32 %i.eu, 0
  br i1 %.not11.i.i.i.i.i.i, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.q
  %i.ex = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.ey = lshr exact i64 %i.ex, 4
  %i.ez = add nuw nsw i64 %i.ey, 1
  %xtraiter = and i64 %i.ez, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.013.i.i.i.i.i.i.prol = phi ptr [ %i.fb, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.es, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.prol = phi ptr [ %i.fa, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.et, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.013.i.i.i.i.i.i.prol, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.08.012.i.i.i.i.i.i.prol, i64 16, i1 false), !tbaa.struct !117
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !159

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.013.i.i.i.i.i.i.unr = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.fb, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.08.012.i.i.i.i.i.i.unr = phi ptr [ %i.et, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.fa, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.fc = icmp ult i64 %i.ex, 48
  br i1 %i.fc, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.013.i.i.i.i.i.i = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i.i ], [ %.013.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.08.012.i.i.i.i.i.i = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.08.012.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.013.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.08.012.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !117
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fe, ptr noundef nonnull align 4 dereferenceable(16) %i.fd, i64 16, i1 false), !tbaa.struct !117
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 32
  %i.fg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fg, ptr noundef nonnull align 4 dereferenceable(16) %i.ff, i64 16, i1 false), !tbaa.struct !117
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 48
  %i.fi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fi, ptr noundef nonnull align 4 dereferenceable(16) %i.fh, i64 16, i1 false), !tbaa.struct !117
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.fj, %i.ew
  br i1 %.not.i.i.i.i.i.i.3, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.q
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %.not.i.i32 = icmp eq ptr %i.et, %i.fl
  br i1 %.not.i.i32, label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE4growEj.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i
  tail call void @_ZdlPv(ptr noundef %i.et) #23
  %.pre2.pre.i = load i32, ptr %i.eg, align 8, !tbaa !113
  br label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE4growEj.exit.i

_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE4growEj.exit.i: ; preds = %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i, %bb.r
  %.pre2.i = phi i32 [ %i.eu, %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i ], [ %.pre2.pre.i, %bb.r ]
  store ptr %i.es, ptr %i.ef, align 8, !tbaa !115
  store i32 %.09.i.i, ptr %i.ei, align 4, !tbaa !114
  br label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE9push_backERKS3_.exit

_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE9push_backERKS3_.exit: ; preds = %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE4growEj.exit.i, %._crit_edge.i30
  %i.fm = phi i32 [ %i.eh, %._crit_edge.i30 ], [ %.pre2.i, %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE4growEj.exit.i ]
  %i.fn = phi ptr [ %.pre.i31, %._crit_edge.i30 ], [ %i.es, %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE4growEj.exit.i ]
  %i.fo = zext i32 %i.fm to i64
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fn, i64 %i.fo ; 5 uses
  store i32 %i.i, ptr %i.fp, align 4, !tbaa !48
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !45
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 5
  store i8 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 1, !tbaa !45
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 6
  store i8 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 2, !tbaa !45
  %.sroa.1334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i56 %.sroa.1334.1, ptr %.sroa.1334.0..sroa_idx, align 4
  %i.fq = load i32, ptr %i.eg, align 8, !tbaa !113
  %i.fr = add i32 %i.fq, 1
  store i32 %i.fr, ptr %i.eg, align 8, !tbaa !113
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6413IrRegAllocX6418setupExitSyncEntryEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(332) %0, i32 noundef %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50, !nonnull !42, !align !51
  tail call void @_ZN4Luau7CodeGen29updateLastUseLocationsInBlockERNS0_10IrFunctionEj(ptr noundef nonnull align 8 dereferenceable(928) %i.b, i32 noundef %1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.e = load i64, ptr %i.d, align 8, !tbaa !106
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEE4findERKj.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.h = load i32, ptr %i.g, align 8, !tbaa !48   ; 2 uses
  %i.i = icmp eq i32 %1, %i.h
  br i1 %i.i, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEE4findERKj.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.k = load i64, ptr %i.j, align 8, !tbaa !107
  %i.l = add i64 %i.k, -1                         ; 3 uses
  %i.m = zext i32 %1 to i64
  %i.n = and i64 %i.l, %i.m
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !108
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.f
  %.01828.i.i = phi i64 [ 0, %bb.c ], [ %i.t, %bb.f ]
  %.01927.i.i = phi i64 [ %i.n, %bb.c ], [ %i.v, %bb.f ] ; 2 uses
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.01927.i.i ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !48   ; 2 uses
  %i.r = icmp eq i32 %i.q, %1
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq i32 %i.q, %i.h
  br i1 %i.s, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEE4findERKj.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add i64 %.01828.i.i, 1                   ; 3 uses
  %i.u = add i64 %i.t, %.01927.i.i
  %i.v = and i64 %i.u, %i.l
  %.not.i.i.a = icmp ugt i64 %i.t, %i.l
  br i1 %.not.i.i.a, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEE4findERKj.exit.thread, label %bb.d, !llvm.loop !1

bb.g:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !115  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !113  ; 2 uses
  %i.aa = zext i32 %i.z to i64
  %.idx = shl nuw nsw i64 %i.aa, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx
  %.not4098 = icmp eq i32 %i.z, 0
  br i1 %.not4098, label %_ZN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEE4findERKj.exit.thread, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph100, %_ZNSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE9push_backERKS3_.exit58
  %.03899 = phi ptr [ %i.x, %.lr.ph100 ], [ %i.fo, %_ZNSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE9push_backERKS3_.exit58 ] ; 11 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !50, !nonnull !42, !align !51
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load i32, ptr %.03899, align 4, !tbaa !168
  %i.an = zext i32 %i.am to i64
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !54
  %i.ap = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.an ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  store i8 0, ptr %i.aq, align 8, !tbaa !65
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 58 ; 2 uses
  store i8 0, ptr %i.ar, align 2, !tbaa !95
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 57 ; 2 uses
  store i8 0, ptr %i.as, align 1, !tbaa !73
  %i.at = getelementptr inbounds nuw i8, ptr %.03899, i64 4 ; 2 uses
  %i.au = load i8, ptr %i.at, align 4             ; 2 uses
  %.not = icmp eq i8 %i.au, -128
  br i1 %.not, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 54
  store i8 %i.au, ptr %i.av, align 2, !tbaa !45
  %.sroa.05.0.copyload = load i8, ptr %i.at, align 4, !tbaa !45 ; 2 uses
  %i.aw = load i32, ptr %.03899, align 4, !tbaa !168
  %i.ax = and i8 %.sroa.05.0.copyload, 7
  %i.ay = icmp eq i8 %i.ax, 5
  %i.az = lshr i8 %.sroa.05.0.copyload, 3
  %i.ba = zext nneg i8 %i.az to i64               ; 5 uses
  br i1 %i.ay, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !47, !range !41, !noundef !42
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !50, !nonnull !42, !align !51
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ba
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !48
  %i.bi = zext i32 %i.bh to i64
  %i.bj = load ptr, ptr %i.bf, align 8, !tbaa !54
  %i.bk = getelementptr inbounds nuw [64 x i8], ptr %i.bj, i64 %i.bi
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.bk)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store i8 0, ptr %i.bb, align 1, !tbaa !47
  br label %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit

bb.m:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ba ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !47, !range !41, !noundef !42
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !50, !nonnull !42, !align !51
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ba
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !48
  %i.bs = zext i32 %i.br to i64
  %i.bt = load ptr, ptr %i.bp, align 8, !tbaa !54
  %i.bu = getelementptr inbounds nuw [64 x i8], ptr %i.bt, i64 %i.bs
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.bu)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i8 0, ptr %i.bl, align 1, !tbaa !47
  br label %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit

_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit: ; preds = %bb.l, %bb.o
  %.sink.i = phi i64 [ 52, %bb.o ], [ 132, %bb.l ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %.sink.i
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.ba
  store i32 %i.aw, ptr %i.bw, align 4, !tbaa !48
  br label %_ZNSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE9push_backERKS3_.exit58

bb.p:                                             ; preds = %bb.h
  %i.bx = getelementptr inbounds nuw i8, ptr %.03899, i64 5 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !169
  %.not41 = icmp eq i8 %i.by, -1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ap, i64 54
  store i8 -128, ptr %i.bz, align 2, !tbaa !45
  br i1 %.not41, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.as, align 1, !tbaa !73
  %i.ca = load i32, ptr %.03899, align 4, !tbaa !168 ; 2 uses
  %i.cb = load i8, ptr %i.ap, align 8, !tbaa !66
  %i.cc = tail call noundef zeroext i8 @_ZN4Luau7CodeGen15getCmdValueKindENS0_5IrCmdE(i8 noundef zeroext %i.cb) ; 3 uses
  %i.cd = load i8, ptr %i.bx, align 1, !tbaa !169 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.03899, i64 6
  %i.cf = load i8, ptr %i.ce, align 2, !tbaa !45  ; 2 uses
  %i.cg = load ptr, ptr %i.ah, align 8, !tbaa !97 ; 9 uses
  %i.ch = load ptr, ptr %i.ai, align 8, !tbaa !98
  %.not.i42 = icmp eq ptr %i.cg, %i.ch
  br i1 %.not.i42, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %i.ca, ptr %i.cg, align 4, !tbaa !48
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i8 %i.cc, ptr %.sroa.675.0..sroa_idx, align 4, !tbaa !99
  %.sroa.980.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i32 0, ptr %.sroa.980.0..sroa_idx, align 4, !tbaa !48
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  store i8 %i.cd, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !45
  %.sroa.1385.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 13
  store i8 %i.cf, ptr %.sroa.1385.0..sroa_idx, align 1, !tbaa !45
  %i.ci = load ptr, ptr %i.ah, align 8, !tbaa !97
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store ptr %i.cj, ptr %i.ah, align 8, !tbaa !97
  br label %_ZNSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE9push_backERKS3_.exit

bb.s:                                             ; preds = %bb.q
  %i.ck = load ptr, ptr %i.ag, align 8, !tbaa !100 ; 5 uses
  %i.cl = ptrtoint ptr %i.cg to i64
  %i.cm = ptrtoint ptr %i.ck to i64               ; 2 uses
  %i.cn = sub i64 %i.cl, %i.cm                    ; 3 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775792
  br i1 %i.co, label %bb.t, label %_ZNKSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #24
  unreachable

_ZNKSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.s
  %i.cp = ashr exact i64 %i.cn, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cq = add nsw i64 %.sroa.speculated.i.i.i, %i.cp ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.umin.i64(i64 %i.cq, i64 576460752303423487)
  %i.ct = select i1 %i.cr, i64 576460752303423487, i64 %i.cs ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ct, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cu = shl nuw nsw i64 %i.ct, 4
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #25 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cn ; 5 uses
  store i32 %i.ca, ptr %i.cw, align 4, !tbaa !48
  %.sroa.675.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i8 %i.cc, ptr %.sroa.675.0..sroa_idx76, align 4, !tbaa !99
  %.sroa.980.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i32 0, ptr %.sroa.980.0..sroa_idx81, align 4, !tbaa !48
  %.sroa.10.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.cw, i64 12
  store i8 %i.cd, ptr %.sroa.10.0..sroa_idx83, align 4, !tbaa !45
  %.sroa.1385.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.cw, i64 13
  store i8 %i.cf, ptr %.sroa.1385.0..sroa_idx86, align 1, !tbaa !45
  %.not10.i.i.i.i.i = icmp eq ptr %i.ck, %i.cg
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.cy, %.lr.ph.i.i.i.i.i ], [ %i.cv, %_ZNKSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i ], [ %i.ck, %_ZNKSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !101, !alias.scope !170
  %i.cx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cx, %i.cg
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

end_hunk_0
begin_hunk_1_@_ZN4Luau7CodeGen3X6413IrRegAllocX6418findSpillStackSlotENS0_11IrValueKindE:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZNK4Luau7CodeGen3X6413IrRegAllocX6427isExtraSpillSlot_DEPRECATEDEj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(332) %0, i32 noundef %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = icmp ugt i32 %1, 25
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 -104, -107) i32 @_ZNK4Luau7CodeGen3X6413IrRegAllocX6437getExtraSpillAddressOffset_DEPRECATEDEj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(332) %0, i32 noundef %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = shl i32 %1, 2
  %i.b = add i32 %i.a, -104
  ret i32 %i.b
}

declare void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643movENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268), i64, i64) local_unnamed_addr #7

declare void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643leaENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268), i64, i64) local_unnamed_addr #7

declare void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vmovupsENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268), i64, i64) local_unnamed_addr #7

declare void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovsdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268), i64, i64) local_unnamed_addr #7

declare void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovssENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268), i64, i64) local_unnamed_addr #7

declare noundef ptr @_ZN4Luau7CodeGen16getValueKindNameENS0_11IrValueKindE(i8 noundef zeroext) local_unnamed_addr #7

declare noundef ptr @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6415getRegisterNameENS1_11RegisterX64E(i8) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau7CodeGen10LogBuilder22formatAppendWithPrefixEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ...) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !78, !nonnull !42, !align !51
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load i32, ptr %i.b, align 8, !tbaa !174
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !96
  %i.g = and i64 %i.f, -2
  %i.h = icmp eq i64 %i.g, 4611686018427387902
  br i1 %i.h, label %bb.c, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #24
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull @.str.15, i64 noundef 2) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4Luau13vformatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcP13__va_list_tag(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau7CodeGen10LogBuilder12formatAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ...) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4Luau13vformatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcP13__va_list_tag(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6413IrRegAllocX647restoreERNS0_6IrInstEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50, !nonnull !42, !align !51
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 3 uses
  %i.e = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 6
  %i.i = trunc i64 %i.h to i32                    ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !97   ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !100  ; 3 uses
  %.not360 = icmp eq ptr %i.l, %i.m
  br i1 %.not360, label %.loopexit350, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.av
  %.0357 = phi i64 [ %i.fg, %bb.av ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.0357 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !103
  %i.t = icmp eq i32 %i.s, %i.i
  br i1 %i.t, label %bb.b, label %bb.av

bb.b:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 13
  %.sroa.095.0.copyload = load i8, ptr %i.u, align 1 ; 3 uses
  %i.v = and i8 %.sroa.095.0.copyload, 7          ; 2 uses
  br i1 %2, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.w = icmp eq i8 %i.v, 5
  %i.x = lshr i8 %.sroa.095.0.copyload, 3
  %i.y = zext nneg i8 %i.x to i64                 ; 5 uses
  br i1 %i.w, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !47, !range !41, !noundef !42
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.y
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !48
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [64 x i8], ptr %i.d, i64 %i.ag
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.ah)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i8 0, ptr %i.aa, align 1, !tbaa !47
  br label %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit

bb.g:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.y ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !47, !range !41, !noundef !42
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.y
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !48
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [64 x i8], ptr %i.d, i64 %i.ap
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.aq)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i8 0, ptr %i.aj, align 1, !tbaa !47
  br label %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit

_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit: ; preds = %bb.f, %bb.i
  %.sink.i = phi i64 [ 52, %bb.i ], [ 132, %bb.f ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.sink.i
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.y
  store i32 %i.i, ptr %i.as, align 4, !tbaa !48
  br label %bb.k

bb.j:                                             ; preds = %bb.b
  %i.at = tail call i8 @_ZN4Luau7CodeGen3X6413IrRegAllocX648allocRegENS1_7SizeX64Ej(ptr noundef nonnull align 8 dereferenceable(332) %0, i8 noundef zeroext %i.v, i32 noundef %i.i)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit
  %.sroa.096.0 = phi i8 [ %.sroa.095.0.copyload, %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit ], [ %i.at, %bb.j ] ; 9 uses
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !50, !nonnull !42, !align !51 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !54
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.e, %i.ax
  %i.az = lshr exact i64 %i.ay, 6
  %i.ba = and i64 %i.az, 4294967295               ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 184
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !69
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !70 ; 2 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = ashr exact i64 %i.bh, 3
  %.not.i.i = icmp ugt i64 %i.bi, %i.ba
  br i1 %.not.i.i, label %bb.l, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationERKNS0_6IrInstEb.exit

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.ba
  %i.bk = load i64, ptr %i.bj, align 4
  %i.bl = and i64 %i.bk, 72057594037927935
  br label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationERKNS0_6IrInstEb.exit

_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationERKNS0_6IrInstEb.exit: ; preds = %bb.l, %bb.k
  %.sroa.023.1.i.i = phi i64 [ 0, %bb.k ], [ %i.bl, %bb.l ] ; 5 uses
  %i.bm = and i8 %.sroa.096.0, 7                  ; 2 uses
  %i.bn = icmp ne i8 %i.bm, 5                     ; 3 uses
  %i.bo = and i8 %.sroa.096.0, -8
  %i.bp = or disjoint i8 %i.bo, 4                 ; 3 uses
  %.sroa.069.0 = select i1 %i.bn, i8 %i.bp, i8 92
  %i.bq = load ptr, ptr %i.j, align 8, !tbaa !100
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %.0357 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 12 ; 4 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !104 ; 4 uses
  %.not = icmp eq i8 %i.bt, -1
  br i1 %.not, label %bb.x, label %bb.m

bb.m:                                             ; preds = %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationERKNS0_6IrInstEb.exit
  %i.bu = load i8, ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, align 8, !tbaa !40, !range !41, !noundef !42
  %i.bv = trunc nuw i8 %i.bu to i1
  %i.bw = icmp ult i8 %i.bt, 26
  %or.cond348.not = or i1 %i.bw, %i.bv
  br i1 %or.cond348.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = zext i8 %i.bt to i64
  %i.by = shl nuw nsw i64 %i.bx, 34
  br i1 %i.bn, label %._crit_edge, label %bb.o

._crit_edge:                                      ; preds = %bb.n
  %.pre369 = zext i8 %i.bp to i64
  %.pre370 = shl nuw nsw i64 %.pre369, 16         ; 2 uses
  %.pre371 = or disjoint i64 %.pre370, 268468224
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !71, !nonnull !42, !align !51
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643movENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %i.ca, i64 275215843329, i64 274497536)
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge, %bb.o
  %.sroa.2215.0.insert.insert.pre-phi = phi i64 [ %.pre371, %._crit_edge ], [ 274497536, %bb.o ] ; 2 uses
  %.sroa.3216.0.insert.shift.pre-phi = phi i64 [ %.pre370, %._crit_edge ], [ 6029312, %bb.o ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !71, !nonnull !42, !align !51
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643movENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %i.cc, i64 %.sroa.2215.0.insert.insert.pre-phi, i64 103422918657)
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !71, !nonnull !42, !align !51
  %.sroa.5203.0.insert.insert = add nuw nsw i64 %i.by, 5738344742912
  %.sroa.5202.0.extract.trunc = or disjoint i64 %.sroa.5203.0.insert.insert, %.sroa.3216.0.insert.shift.pre-phi
  %.sroa.0201.0.insert.insert = or disjoint i64 %.sroa.5202.0.extract.trunc, 32769
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643leaENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %i.cd, i64 %.sroa.2215.0.insert.insert.pre-phi, i64 %.sroa.0201.0.insert.insert)
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ce = zext i8 %i.bt to i32
  %i.cf = shl nuw nsw i32 %i.ce, 2
  %.sroa.0194.0.insert.insert = add nuw nsw i32 %i.cf, 72
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.13.0 = phi i8 [ 36, %bb.q ], [ %.sroa.069.0, %bb.p ] ; 2 uses
  %.sroa.23.0 = phi i32 [ %.sroa.0194.0.insert.insert, %bb.q ], [ 0, %bb.p ] ; 2 uses
  %.sroa.14.0 = or disjoint i8 %i.bm, 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.ch = load i8, ptr %i.cg, align 4, !tbaa !105 ; 4 uses
  switch i8 %i.ch, label %bb.u [
    i8 7, label %bb.s
    i8 4, label %bb.s
    i8 6, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t, %bb.s
  %.sroa.14.1 = phi i8 [ %.sroa.14.0, %bb.r ], [ 20, %bb.s ], [ 19, %bb.t ] ; 2 uses
  %i.ci = load i8, ptr %i.bs, align 4, !tbaa !104 ; 2 uses
  %i.cj = zext i8 %i.ci to i32                    ; 2 uses
  %i.ck = zext i8 %i.ch to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZN4Luau7CodeGen3X64L15kValueDwordSizeE, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !48
  %i.cn = add i32 %i.cm, %i.cj                    ; 2 uses
  %i.co = icmp ugt i32 %i.cn, %i.cj
  br i1 %i.co, label %.lr.ph359, label %.loopexit

.lr.ph359:                                        ; preds = %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.cq = zext i8 %i.ci to i64
  %wide.trip.count = zext i32 %i.cn to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph359, %_ZNSt6bitsetILm512EE3setEmb.exit
  %indvars.iv = phi i64 [ %i.cq, %.lr.ph359 ], [ %indvars.iv.next, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 4 uses
  %exitcond367 = icmp eq i64 %indvars.iv, 512
  br i1 %exitcond367, label %bb.w, label %_ZNSt6bitsetILm512EE3setEmb.exit

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.17, i64 noundef 512, i64 noundef 512) #24
  unreachable

_ZNSt6bitsetILm512EE3setEmb.exit:                 ; preds = %bb.v
  %i.cr = and i64 %indvars.iv, 63
  %i.cs = shl nuw i64 1, %i.cr
  %i.ct = xor i64 %i.cs, -1
  %i.cu = lshr i64 %indvars.iv, 6
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cu ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !72
  %i.cx = and i64 %i.cw, %i.ct
  store i64 %i.cx, ptr %i.cv, align 8, !tbaa !72
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond368.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond368.not, label %.loopexit, label %bb.v, !llvm.loop !175

bb.x:                                             ; preds = %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationERKNS0_6IrInstEb.exit
  %i.cy = tail call i64 @_ZN4Luau7CodeGen3X6413IrRegAllocX6417getRestoreAddressERKNS0_6IrInstENS0_20ValueRestoreLocationE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(59) %1, i64 %.sroa.023.1.i.i) ; 5 uses
  %.sroa.13.0.extract.shift = lshr i64 %i.cy, 16
  %.sroa.13.0.extract.trunc = trunc i64 %.sroa.13.0.extract.shift to i8
  %.sroa.14.0.extract.shift = lshr i64 %i.cy, 24
  %.sroa.14.0.extract.trunc = trunc i64 %.sroa.14.0.extract.shift to i8
  %.sroa.23.0.extract.shift = lshr i64 %i.cy, 32
  %.sroa.23.0.extract.trunc = trunc nuw i64 %.sroa.23.0.extract.shift to i32
  %i.cz = and i64 %i.cy, 65280
  %i.da = and i64 %i.cy, 255
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !105
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6bitsetILm512EE3setEmb.exit, %bb.u, %bb.x
  %i.db = phi i8 [ %.pre, %bb.x ], [ %i.ch, %bb.u ], [ %i.ch, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 4 uses
  %.sroa.0228.1 = phi i64 [ %i.da, %bb.x ], [ 1, %bb.u ], [ 1, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 6 uses
  %.sroa.12.1 = phi i64 [ %i.cz, %bb.x ], [ 32768, %bb.u ], [ 32768, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 6 uses
  %.sroa.13.1 = phi i8 [ %.sroa.13.0.extract.trunc, %bb.x ], [ %.sroa.13.0, %bb.u ], [ %.sroa.13.0, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 6 uses
  %.sroa.14.2 = phi i8 [ %.sroa.14.0.extract.trunc, %bb.x ], [ %.sroa.14.1, %bb.u ], [ %.sroa.14.1, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 6 uses
  %.sroa.23.1 = phi i32 [ %.sroa.23.0.extract.trunc, %bb.x ], [ %.sroa.23.0, %bb.u ], [ %.sroa.23.0, %_ZNSt6bitsetILm512EE3setEmb.exit ] ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  switch i8 %i.db, label %bb.aa [
    i8 8, label %bb.y
    i8 7, label %bb.z
  ]

bb.y:                                             ; preds = %.loopexit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !71, !nonnull !42, !align !51
  %.sroa.23.0.insert.ext337 = zext i32 %.sroa.23.1 to i64
  %.sroa.23.0.insert.shift338 = shl nuw i64 %.sroa.23.0.insert.ext337, 32
  %.sroa.14.0.insert.ext310 = zext i8 %.sroa.14.2 to i64
  %.sroa.14.0.insert.shift311 = shl nuw nsw i64 %.sroa.14.0.insert.ext310, 24
  %.sroa.14.0.insert.insert313 = or disjoint i64 %.sroa.23.0.insert.shift338, %.sroa.14.0.insert.shift311
  %.sroa.13.0.insert.ext286 = zext i8 %.sroa.13.1 to i64
  %.sroa.13.0.insert.shift287 = shl nuw nsw i64 %.sroa.13.0.insert.ext286, 16
  %.sroa.13.0.insert.insert289 = or disjoint i64 %.sroa.14.0.insert.insert313, %.sroa.13.0.insert.shift287
  %.sroa.12.0.insert.insert265 = or disjoint i64 %.sroa.13.0.insert.insert289, %.sroa.12.1
  %.sroa.0228.0.insert.insert243 = or disjoint i64 %.sroa.12.0.insert.insert265, %.sroa.0228.1
  %.sroa.3191.0.insert.ext = zext i8 %.sroa.096.0 to i64
  %.sroa.3191.0.insert.shift = shl nuw nsw i64 %.sroa.3191.0.insert.ext, 16
  %.sroa.2190.0.insert.insert = or disjoint i64 %.sroa.3191.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vmovupsENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %i.de, i64 %.sroa.2190.0.insert.insert, i64 %.sroa.0228.0.insert.insert243)
  br label %bb.ai

bb.z:                                             ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !71, !nonnull !42, !align !51
  %.sroa.23.0.insert.ext333 = zext i32 %.sroa.23.1 to i64
  %.sroa.23.0.insert.shift334 = shl nuw i64 %.sroa.23.0.insert.ext333, 32
  %.sroa.14.0.insert.ext306 = zext i8 %.sroa.14.2 to i64
  %.sroa.14.0.insert.shift307 = shl nuw nsw i64 %.sroa.14.0.insert.ext306, 24
  %.sroa.14.0.insert.insert309 = or disjoint i64 %.sroa.23.0.insert.shift334, %.sroa.14.0.insert.shift307
  %.sroa.13.0.insert.ext282 = zext i8 %.sroa.13.1 to i64
  %.sroa.13.0.insert.shift283 = shl nuw nsw i64 %.sroa.13.0.insert.ext282, 16
  %.sroa.13.0.insert.insert285 = or disjoint i64 %.sroa.14.0.insert.insert309, %.sroa.13.0.insert.shift283
  %.sroa.12.0.insert.insert261 = or disjoint i64 %.sroa.13.0.insert.insert285, %.sroa.12.1
  %.sroa.0228.0.insert.insert240 = or disjoint i64 %.sroa.12.0.insert.insert261, %.sroa.0228.1
  %.sroa.3186.0.insert.ext = zext i8 %.sroa.096.0 to i64
  %.sroa.3186.0.insert.shift = shl nuw nsw i64 %.sroa.3186.0.insert.ext, 16
  %.sroa.2185.0.insert.insert = or disjoint i64 %.sroa.3186.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovsdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %i.dg, i64 %.sroa.2185.0.insert.insert, i64 %.sroa.0228.0.insert.insert240)
  br label %bb.ai

bb.aa:                                            ; preds = %.loopexit
  %i.dh = icmp eq i8 %i.db, 3
  %i.di = and i64 %.sroa.023.1.i.i, 1095216660480
  %i.dj = icmp eq i64 %i.di, 30064771072
  %or.cond = select i1 %i.dh, i1 %i.dj, i1 false
  br i1 %or.cond, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %.sroa.076.5.extract.shift139 = lshr i64 %.sroa.023.1.i.i, 40
  %.sroa.076.5.extract.trunc = trunc i64 %.sroa.076.5.extract.shift139 to i8
  switch i8 %.sroa.076.5.extract.trunc, label %bb.ai [
    i8 107, label %bb.ac
    i8 109, label %bb.ad
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !71, !nonnull !42, !align !51
  %.sroa.23.0.insert.ext329 = zext i32 %.sroa.23.1 to i64
  %.sroa.23.0.insert.shift330 = shl nuw i64 %.sroa.23.0.insert.ext329, 32
  %.sroa.14.0.insert.ext302 = zext i8 %.sroa.14.2 to i64
  %.sroa.14.0.insert.shift303 = shl nuw nsw i64 %.sroa.14.0.insert.ext302, 24
end_hunk_1
begin_hunk_2_@_ZN4Luau7CodeGen3X6412ScopedSpillsD2Ev:bb.a
  invoke void @_ZN4Luau7CodeGen3X6413IrRegAllocX647restoreERNS0_6IrInstEb(ptr noundef nonnull align 8 dereferenceable(332) %i.g, ptr noundef nonnull align 8 dereferenceable(59) %i.s, i1 noundef zeroext true)
          to label %._crit_edge8 unwind label %bb.f

._crit_edge8:                                     ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !179
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.06, 1
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge8, %bb.d
  %i.u = phi ptr [ %i.g, %bb.d ], [ %.pre, %._crit_edge8 ] ; 3 uses
  %.1 = phi i64 [ %i.t, %bb.d ], [ %.06, %._crit_edge8 ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 272
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 280
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !97
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !100  ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 4
  %i.ad = icmp ult i64 %.1, %i.ac
  br i1 %i.ad, label %bb.b, label %._crit_edge, !llvm.loop !178

bb.f:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #28
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !70     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !186
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN4Luau7CodeGen20ValueRestoreLocationEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN4Luau7CodeGen20ValueRestoreLocationEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 3                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !69
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #24
  unreachable

_ZNKSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #25 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNKSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE12_M_check_lenEmPKc.exit
  %i.x = add i64 %i.d, -8
  %i.y = sub i64 %i.x, %i.e                       ; 2 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.aa, 4611686018427387900     ; 3 uses
  %i.ab = shl i64 %n.vec, 3                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.c, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.ae ; 2 uses
  %next.gep40 = getelementptr i8, ptr %i.c, i64 %i.ae ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.af = getelementptr i8, ptr %next.gep40, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep40, align 4, !alias.scope !188
  %wide.load41 = load <2 x i64>, ptr %i.af, align 4, !alias.scope !188
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !187
  store <2 x i64> %wide.load41, ptr %i.ag, align 4, !alias.scope !187
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !184

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.preheader43

.lr.ph.i.i.i.preheader43:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.preheader ], [ %i.ac, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.ad, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader43, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.ai = load i64, ptr %.0911.i.i.i, align 4, !alias.scope !188
  store i64 %i.ai, ptr %.012.i.i.i, align 4, !alias.scope !187
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %.not.i.i.i = icmp eq ptr %i.aj, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !185

_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNKSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !186
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #26
  br label %_ZNSt12_Vector_baseIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !70
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %1
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !69
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ap, ptr %i.h, align 8, !tbaa !186
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN4Luau7CodeGen20ValueRestoreLocationEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #17

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #18

declare void @_ZN4Luau13vformatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcP13__va_list_tag(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #18

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE6rehashEv(ptr noundef nonnull align 8 dereferenceable(30) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !107  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = shl i64 %i.b, 1
  %spec.select = select i1 %i.c, i64 16, i64 %i.d ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !48   ; 2 uses
  %.not.i.a = icmp eq i64 %spec.select, 0
  br i1 %.not.i.a, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = mul i64 %spec.select, 56
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #27 ; 3 uses
  %i.i = load i32, ptr %i.e, align 8, !tbaa !48   ; 2 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %bb.b
  %.07.i.i = phi i64 [ 0, %bb.b ], [ %i.u, %.lr.ph.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %.07.i.i ; 5 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !113
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 2, ptr %i.m, align 4, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.n, ptr %i.k, align 8, !tbaa !115
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %.07.i.i ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 %i.i, ptr %i.p, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store i32 0, ptr %i.r, align 8, !tbaa !113
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 76
  store i32 2, ptr %i.s, align 4, !tbaa !114
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr %i.t, ptr %i.q, align 8, !tbaa !115
  %i.u = add nuw i64 %.07.i.i, 2                  ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %i.u, %spec.select
  br i1 %exitcond.not.i.i.1, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !191

_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre.a = load i64, ptr %i.a, align 8, !tbaa !107
  br label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit

_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit.loopexit, %bb.a
  %i.v = phi i64 [ %i.b, %bb.a ], [ %.pre.a, %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit.loopexit ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.h, %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit.loopexit ] ; 4 uses
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit
  %i.w = add i64 %spec.select, -1                 ; 3 uses
  br label %bb.e

._crit_edge.a:                                    ; preds = %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit
  %i.x = load ptr, ptr %0, align 8, !tbaa !195    ; 4 uses
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !195
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !72
  %.not.i11.a = icmp eq ptr %i.x, null
  br i1 %.not.i11.a, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEED2Ev.exit, label %bb.c

._crit_edge.thread:                               ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEC2ERS9_m.exit
  %i.y = load ptr, ptr %0, align 8, !tbaa !195    ; 2 uses
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !195
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !72
  %.not.i1135 = icmp eq ptr %i.y, null
  br i1 %.not.i1135, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEED2Ev.exit, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE7destroyEv.exit.i

bb.c:                                             ; preds = %._crit_edge.a
  %.not.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE7destroyEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i
  %.04.i.i.i = phi i64 [ %i.ae, %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.z = getelementptr inbounds nuw [56 x i8], ptr %i.x, i64 %.04.i.i.i ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.promoted.i.i.i.i.i = load i32, ptr %i.ab, align 8, !tbaa !113
  %.not1.i.i.i.i.i = icmp eq i32 %.promoted.i.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i, label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i
  store i32 0, ptr %i.ab, align 8, !tbaa !113
  br label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i.i.i

_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i, %.lr.ph.i.i.i
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !115 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.ac, %i.ad
  br i1 %.not.i.i.i.i, label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.ac) #23
  br label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i

_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i: ; preds = %bb.d, %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i.i.i
  %i.ae = add nuw i64 %.04.i.i.i, 1               ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ae, %i.bz
  br i1 %exitcond.not.i.i.i, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE7destroyEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !192

_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE7destroyEv.exit.i: ; preds = %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i, %._crit_edge.thread, %bb.c
  %i.af = phi ptr [ %i.y, %._crit_edge.thread ], [ %i.x, %bb.c ], [ %i.x, %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EED2Ev.exit.i.i.i ]
  tail call void @_ZdlPv(ptr noundef nonnull %i.af) #23
  br label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEED2Ev.exit

_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEED2Ev.exit: ; preds = %._crit_edge.thread, %._crit_edge.a, %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE7destroyEv.exit.i
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit
  %.016 = phi i64 [ 0, %.lr.ph ], [ %i.by, %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit ] ; 2 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !108
  %i.ah = getelementptr inbounds nuw [56 x i8], ptr %i.ag, i64 %.016 ; 8 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !48 ; 7 uses
  %i.aj = load i32, ptr %i.e, align 8, !tbaa !48
  %i.ak = icmp eq i32 %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %1 = zext i32 %i.ai to i64
  %2 = and i64 %i.w, %1                           ; 2 uses
  %i.al = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0, i64 %2 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !48 ; 2 uses
  %i.an = icmp eq i32 %i.am, %i.f
  br i1 %i.an, label %bb.g, label %.lr.ph21.preheader

.lr.ph21.preheader:                               ; preds = %bb.f
  %3 = icmp eq i32 %i.am, %i.ai
  br i1 %3, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE13insert_unsafeERS9_.exit, label %bb.i

bb.g:                                             ; preds = %bb.i, %bb.f
  %.lcssa = phi ptr [ %i.al, %bb.f ], [ %4, %bb.i ] ; 2 uses
  store i32 %i.ai, ptr %.lcssa, align 8, !tbaa !112
  %.pre22 = load i32, ptr %i.ah, align 4, !tbaa !48
  br label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE13insert_unsafeERS9_.exit

bb.h:                                             ; preds = %bb.i
  %i.ao = icmp eq i32 %5, %i.ai
  br i1 %i.ao, label %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE13insert_unsafeERS9_.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph21.preheader, %bb.h
  %.02030.i1965 = phi i64 [ %i.ap, %bb.h ], [ 0, %.lr.ph21.preheader ]
  %.02129.i2064 = phi i64 [ %i.ar, %bb.h ], [ %2, %.lr.ph21.preheader ]
  %i.ap = add i64 %.02030.i1965, 1                ; 3 uses
  %i.aq = add i64 %i.ap, %.02129.i2064
  %i.ar = and i64 %i.aq, %i.w                     ; 2 uses
  %.not.i11 = icmp ule i64 %i.ap, %i.w
  tail call void @llvm.assume(i1 %.not.i11)
  %4 = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0, i64 %i.ar ; 3 uses
  %5 = load i32, ptr %4, align 4, !tbaa !48       ; 2 uses
  %6 = icmp eq i32 %5, %i.f
  br i1 %6, label %bb.g, label %bb.h

_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE13insert_unsafeERS9_.exit: ; preds = %bb.h, %.lr.ph21.preheader, %bb.g
  %i.as = phi i32 [ %.pre22, %bb.g ], [ %i.ai, %.lr.ph21.preheader ], [ %i.ai, %bb.h ]
  %spec.select.i = phi ptr [ %.lcssa, %bb.g ], [ %i.al, %.lr.ph21.preheader ], [ %4, %bb.h ] ; 5 uses
  store i32 %i.as, ptr %spec.select.i, align 8, !tbaa !112
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8 ; 3 uses
  %.not.i.i = icmp eq ptr %spec.select.i, %i.ah
  br i1 %.not.i.i, label %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE13insert_unsafeERS9_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 16 ; 4 uses
  %.promoted.i.i.i = load i32, ptr %i.av, align 8, !tbaa !113
  %.not1.i.i.i = icmp eq i32 %.promoted.i.i.i, 0
  br i1 %.not1.i.i.i, label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.j
  store i32 0, ptr %i.av, align 8, !tbaa !113
  br label %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i

_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i: ; preds = %bb.j, %.lr.ph.preheader.i.i.i
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !115 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.aw, %i.ax
  br i1 %.not19.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !113 ; 2 uses
  %i.ba = zext i32 %i.az to i64
  %.idx.i.i = shl nuw nsw i64 %i.ba, 4            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i
  %.not11.i.i.i.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not11.i.i.i.i.i.i, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %bb.k
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !115 ; 2 uses
  %i.bd = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.be = lshr exact i64 %i.bd, 4
  %i.bf = add nuw nsw i64 %i.be, 1
  %xtraiter = and i64 %i.bf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.013.i.i.i.i.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.bc, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.prol = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.aw, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.013.i.i.i.i.i.i.prol, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.08.012.i.i.i.i.i.i.prol, i64 16, i1 false), !tbaa.struct !117
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !193

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.013.i.i.i.i.i.i.unr = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.08.012.i.i.i.i.i.i.unr = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bi = icmp ult i64 %i.bd, 48
  br i1 %i.bi, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.013.i.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i ], [ %.013.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.08.012.i.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.08.012.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.013.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.08.012.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !117
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bk, ptr noundef nonnull align 4 dereferenceable(16) %i.bj, i64 16, i1 false), !tbaa.struct !117
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bm, ptr noundef nonnull align 4 dereferenceable(16) %i.bl, i64 16, i1 false), !tbaa.struct !117
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bo, ptr noundef nonnull align 4 dereferenceable(16) %i.bn, i64 16, i1 false), !tbaa.struct !117
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.bp, %i.bb
  br i1 %.not.i.i.i.i.i.i.3, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %.pre21.i.i = load i32, ptr %i.ay, align 8, !tbaa !113
  br label %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i

_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i: ; preds = %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.loopexit.i.i, %bb.k
  %i.br = phi i32 [ %.pre21.i.i, %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.loopexit.i.i ], [ 0, %bb.k ]
  store i32 %i.br, ptr %i.av, align 8, !tbaa !113
  %.promoted.i15.i.i = load i32, ptr %i.ay, align 8, !tbaa !113
  %.not1.i16.i.i = icmp eq i32 %.promoted.i15.i.i, 0
  br i1 %.not1.i16.i.i, label %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit, label %.lr.ph.preheader.i17.i.i

.lr.ph.preheader.i17.i.i:                         ; preds = %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i
  store i32 0, ptr %i.ay, align 8, !tbaa !113
  br label %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit

bb.l:                                             ; preds = %_ZN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EE5clearEv.exit.i.i
  %i.bs = load ptr, ptr %i.au, align 8, !tbaa !115 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 24
  %.not20.i.i = icmp eq ptr %i.bs, %i.bt
  br i1 %.not20.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_ZdlPv(ptr noundef %i.bs) #23
  %.pre.i.i13 = load ptr, ptr %i.at, align 8, !tbaa !115
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bu = phi ptr [ %.pre.i.i13, %bb.m ], [ %i.aw, %bb.l ]
  store ptr %i.bu, ptr %i.au, align 8, !tbaa !115
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.bx = load <2 x i32>, ptr %i.bw, align 8, !tbaa !48
  store <2 x i32> %i.bx, ptr %i.av, align 8, !tbaa !48
  store ptr %i.ax, ptr %i.at, align 8, !tbaa !115
  store i32 2, ptr %i.bv, align 4, !tbaa !114
  store i32 0, ptr %i.bw, align 8, !tbaa !113
  br label %_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit

_ZNSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEEaSEOS6_.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEE13insert_unsafeERS9_.exit, %bb.n, %_ZSt18uninitialized_moveIPN4Luau7CodeGen3X6414ExitSyncArgX64ES4_ET0_T_S6_S5_.exit.i.i, %.lr.ph.preheader.i17.i.i, %bb.e
  %i.by = add nuw i64 %.016, 1                    ; 2 uses
  %i.bz = load i64, ptr %i.a, align 8, !tbaa !107 ; 3 uses
  %i.ca = icmp ult i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.e, label %._crit_edge.a, !llvm.loop !194
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_IrRegAllocX64.cpp() #19 section ".text.startup" {
bb.a:
  store i8 0, ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, align 8, !tbaa !40
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, i64 1), align 1, !tbaa !196
  store ptr @.str, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, i64 8), align 8, !tbaa !197
  %i.a = load ptr, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !198
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, i64 16), align 8, !tbaa !199
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, i64 24), align 8, !tbaa !200
  store ptr @_ZN5FFlag20LuauCodegenNoEcbDataE, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !198
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { builtin nounwind }
attributes #27 = { allocsize(0) }
attributes #28 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSN4Luau7CodeGen10LogBuilderE", !12, i64 0}
!14 = !{!"p1 _ZTSN4Luau7CodeGen3X6418AssemblyBuilderX64E", !12, i64 0}
!15 = !{!"p1 _ZTSN4Luau7CodeGen10IrFunctionE", !12, i64 0}
!16 = !{!"p1 _ZTSN4Luau7CodeGen13LoweringStatsE", !12, i64 0}
!17 = !{!"_ZTSSt5arrayIbLm16EE", !8, i64 0}
!18 = !{!"_ZTSSt5arrayIjLm16EE", !8, i64 0}
!19 = !{!"_ZTSSt12_Base_bitsetILm8EE", !8, i64 0}
!20 = !{!"_ZTSSt6bitsetILm512EE", !19, i64 0}
!21 = !{!"p1 _ZTSN4Luau7CodeGen3X6410IrSpillX64E", !12, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE12_Vector_implE", !22, i64 0}
!24 = !{!"_ZTSSt12_Vector_baseIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE", !23, i64 0}
!25 = !{!"_ZTSSt6vectorIN4Luau7CodeGen3X6410IrSpillX64ESaIS3_EE", !24, i64 0}
!26 = !{!"p1 _ZTSSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEE", !12, i64 0}
!27 = !{!"long", !8, i64 0}
!28 = !{!"_ZTSSt4hashIjE"}
!29 = !{!"_ZTSSt8equal_toIjE"}
!30 = !{!"_ZTSN4Luau6detail14DenseHashTableIjSt4pairIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEEES2_IKjS7_ENS0_16ItemInterfaceMapIjS7_EESt4hashIjESt8equal_toIjEEE", !26, i64 0, !27, i64 8, !27, i64 16, !9, i64 24, !28, i64 28, !29, i64 29}
!31 = !{!"_ZTSN4Luau12DenseHashMapIjNS_11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEESt4hashIjESt8equal_toIjEEE", !30, i64 0}
!32 = !{!"_ZTSN4Luau7CodeGen3X6413IrRegAllocX64E", !13, i64 0, !14, i64 8, !15, i64 16, !16, i64 24, !9, i64 32, !17, i64 36, !18, i64 52, !17, i64 116, !18, i64 132, !8, i64 196, !20, i64 200, !9, i64 264, !9, i64 268, !25, i64 272, !31, i64 296, !9, i64 328}
!33 = !{!32, !13, i64 0}
!34 = !{!32, !16, i64 24}
!35 = !{!32, !9, i64 32}
!36 = !{!"bool", !8, i64 0}
!37 = !{!"p1 omnipotent char", !12, i64 0}
!38 = !{!"p1 _ZTSN4Luau6FValueIbEE", !12, i64 0}
!39 = !{!"_ZTSN4Luau6FValueIbEE", !36, i64 0, !36, i64 1, !37, i64 8, !38, i64 16, !9, i64 24}
!40 = !{!39, !36, i64 0}
!41 = !{i8 0, i8 2}
!42 = !{}
!43 = !{!32, !8, i64 196}
!44 = !{!32, !9, i64 268}
!45 = !{!8, !8, i64 0}
!46 = !{!32, !9, i64 328}
!47 = !{!36, !36, i64 0}
!48 = !{!9, !9, i64 0}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!32, !15, i64 16}
!51 = !{i64 8}
!52 = !{!"p1 _ZTSN4Luau7CodeGen6IrInstE", !12, i64 0}
!53 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen6IrInstESaIS2_EE17_Vector_impl_dataE", !52, i64 0, !52, i64 8, !52, i64 16}
!54 = !{!53, !52, i64 0}
!55 = !{!"_ZTSN4Luau7CodeGen5IrCmdE", !8, i64 0}
!56 = !{!"p1 _ZTSN4Luau7CodeGen4IrOpE", !12, i64 0}
!57 = !{!"_ZTSN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EEE", !56, i64 0, !9, i64 8, !9, i64 12, !8, i64 16}
!58 = !{!"short", !8, i64 0}
!59 = !{!"_ZTSN4Luau7CodeGen3X647SizeX64E", !8, i64 0}
!60 = !{!"_ZTSN4Luau7CodeGen3X6411RegisterX64E", !59, i64 0, !8, i64 0}
!61 = !{!"_ZTSN4Luau7CodeGen3A647KindA64E", !8, i64 0}
!62 = !{!"_ZTSN4Luau7CodeGen3A6411RegisterA64E", !61, i64 0, !8, i64 0}
!63 = !{!"_ZTSN4Luau7CodeGen6IrInstE", !55, i64 0, !57, i64 8, !9, i64 48, !58, i64 52, !60, i64 54, !62, i64 55, !36, i64 56, !36, i64 57, !36, i64 58}
!64 = !{!63, !9, i64 48}
!65 = !{!63, !36, i64 56}
!66 = !{!63, !55, i64 0}
!67 = !{!"p1 _ZTSN4Luau7CodeGen20ValueRestoreLocationE", !12, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE17_Vector_impl_dataE", !67, i64 0, !67, i64 8, !67, i64 16}
!69 = !{!68, !67, i64 8}
!70 = !{!68, !67, i64 0}
!71 = !{!32, !14, i64 8}
!72 = !{!27, !27, i64 0}
!73 = !{!63, !36, i64 57}
!74 = !{!"p1 _ZTSN4Luau7CodeGen15AssemblyOptionsE", !12, i64 0}
!75 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !37, i64 0}
!76 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !75, i64 0, !27, i64 8, !8, i64 16}
!77 = !{!"_ZTSN4Luau7CodeGen10LogBuilderE", !74, i64 0, !76, i64 8}
!78 = !{!77, !74, i64 0}
!79 = !{!"_ZTSN4Luau7CodeGen15AssemblyOptions6TargetE", !8, i64 0}
!80 = !{!"_ZTSN4Luau7CodeGen11HostIrHooksE", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72}
!81 = !{!"any p2 pointer", !12, i64 0}
!82 = !{!"p2 omnipotent char", !81, i64 0}
!83 = !{!"_ZTSN4Luau7CodeGen18CompilationOptionsE", !9, i64 0, !80, i64 8, !82, i64 88, !36, i64 96, !36, i64 97}
!84 = !{!"_ZTSN4Luau7CodeGen15IncludeIrPrefixE", !8, i64 0}
!85 = !{!"_ZTSN4Luau7CodeGen14IncludeUseInfoE", !8, i64 0}
!86 = !{!"_ZTSN4Luau7CodeGen14IncludeCfgInfoE", !8, i64 0}
!87 = !{!"_ZTSN4Luau7CodeGen18IncludeRegFlowInfoE", !8, i64 0}
!88 = !{!"_ZTSN4Luau7CodeGen15AssemblyOptionsE", !79, i64 0, !83, i64 8, !36, i64 112, !36, i64 113, !36, i64 114, !36, i64 115, !36, i64 116, !36, i64 117, !84, i64 120, !85, i64 124, !86, i64 128, !87, i64 132, !12, i64 136, !12, i64 144}
!89 = !{!88, !36, i64 117}
!90 = !{!88, !36, i64 113}
!91 = !{!"_ZTSN4Luau7CodeGen8IrOpKindE", !8, i64 0}
!92 = !{!"_ZTSN4Luau7CodeGen4IrOpE", !91, i64 0, !9, i64 0}
!93 = !{!"_ZTSN4Luau7CodeGen11IrValueKindE", !8, i64 0}
!94 = !{!"_ZTSN4Luau7CodeGen20ValueRestoreLocationE", !92, i64 0, !93, i64 4, !55, i64 5, !36, i64 6}
!95 = !{!63, !36, i64 58}
!96 = !{!76, !27, i64 8}
!97 = !{!22, !21, i64 8}
!98 = !{!22, !21, i64 16}
!99 = !{!93, !93, i64 0}
!100 = !{!22, !21, i64 0}
!101 = !{i64 0, i64 4, !48, i64 4, i64 1, !99, i64 8, i64 4, !48, i64 12, i64 1, !45, i64 13, i64 1, !45}
!102 = !{!"_ZTSN4Luau7CodeGen3X6410IrSpillX64E", !9, i64 0, !93, i64 4, !9, i64 8, !8, i64 12, !60, i64 13}
!103 = !{!102, !9, i64 0}
!104 = !{!102, !8, i64 12}
!105 = !{!102, !93, i64 4}
!106 = !{!30, !27, i64 16}
!107 = !{!30, !27, i64 8}
!108 = !{!30, !26, i64 0}
!109 = !{!"p1 _ZTSN4Luau7CodeGen3X6414ExitSyncArgX64E", !12, i64 0}
!110 = !{!"_ZTSN4Luau11SmallVectorINS_7CodeGen3X6414ExitSyncArgX64ELj2EEE", !109, i64 0, !9, i64 8, !9, i64 12, !8, i64 16}
!111 = !{!"_ZTSSt4pairIjN4Luau11SmallVectorINS0_7CodeGen3X6414ExitSyncArgX64ELj2EEEE", !9, i64 0, !110, i64 8}
!112 = !{!111, !9, i64 0}
!113 = !{!110, !9, i64 8}
!114 = !{!110, !9, i64 12}
!115 = !{!110, !109, i64 0}
!116 = !{!55, !55, i64 0}
!117 = !{i64 0, i64 4, !48, i64 4, i64 1, !45, i64 5, i64 1, !45, i64 6, i64 1, !45, i64 8, i64 4, !45, i64 12, i64 1, !99, i64 13, i64 1, !116, i64 14, i64 1, !47}
!118 = !{!"llvm.loop.unroll.disable"}
!119 = !{!"p1 _ZTSN4Luau7CodeGen3X6413IrRegAllocX64E", !12, i64 0}
!120 = !{!119, !119, i64 0}
!121 = !{!"_ZTSN4Luau7CodeGen3X6412ScopedRegX64E", !119, i64 0, !60, i64 8}
!122 = !{!121, !119, i64 0}
!123 = !{!"_ZTSN4Luau7CodeGen3X6412ScopedSpillsE", !119, i64 0, !9, i64 8}
!124 = !{!123, !9, i64 8}
!125 = !{!14, !14, i64 0}
!126 = !{!15, !15, i64 0}
!127 = !{!30, !9, i64 24}
!128 = distinct !{!128, !49}
!129 = distinct !{!129, !49}
!130 = distinct !{!130, i1 true, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_"}
!131 = distinct !{!131, !130, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!132 = distinct !{!132, !130, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!133 = !{!"p1 int", !12, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!"p1 _ZTSN4Luau7CodeGen7IrBlockE", !12, i64 0}
!136 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen7IrBlockESaIS2_EE17_Vector_impl_dataE", !135, i64 0, !135, i64 8, !135, i64 16}
!137 = !{!136, !135, i64 0}
!138 = !{!"_ZTSN4Luau7CodeGen11IrBlockKindE", !8, i64 0}
!139 = !{!"_ZTSN4Luau7CodeGen5LabelE", !9, i64 0, !9, i64 4}
!140 = !{!"_ZTSN4Luau7CodeGen7IrBlockE", !138, i64 0, !8, i64 1, !58, i64 2, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !139, i64 28}
!141 = !{!140, !9, i64 4}
!142 = !{!32, !9, i64 264}
!143 = !{!"double", !8, i64 0}
!144 = !{!"_ZTSN4Luau7CodeGen23BlockLinearizationStatsE", !9, i64 0, !143, i64 8}
!145 = !{!"p1 _ZTSN4Luau7CodeGen13FunctionStatsE", !12, i64 0}
!146 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen13FunctionStatsESaIS2_EE17_Vector_impl_dataE", !145, i64 0, !145, i64 8, !145, i64 16}
!147 = !{!"_ZTSNSt12_Vector_baseIN4Luau7CodeGen13FunctionStatsESaIS2_EE12_Vector_implE", !146, i64 0}
!148 = !{!"_ZTSSt12_Vector_baseIN4Luau7CodeGen13FunctionStatsESaIS2_EE", !147, i64 0}
!149 = !{!"_ZTSSt6vectorIN4Luau7CodeGen13FunctionStatsESaIS2_EE", !148, i64 0}
!150 = !{!"_ZTSN4Luau7CodeGen13LoweringStatsE", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !144, i64 40, !9, i64 56, !149, i64 64}
!151 = !{!150, !9, i64 8}
!152 = !{!94, !36, i64 6}
!153 = !{!150, !9, i64 12}
!154 = !{!132, !131}
!155 = !{!57, !56, i64 0}
!156 = !{!57, !9, i64 8}
!157 = distinct !{!157, !49}
!158 = distinct !{!158, !49}
!159 = distinct !{!159, !118}
!160 = distinct !{!160, i1 true, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_"}
!161 = distinct !{!161, !160, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!162 = distinct !{!162, !160, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!163 = distinct !{!163, !49}
!164 = distinct !{!164, i1 true, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_"}
!165 = distinct !{!165, !164, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!166 = distinct !{!166, !164, !"_ZSt19__relocate_object_aIN4Luau7CodeGen3X6410IrSpillX64ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!167 = !{!"_ZTSN4Luau7CodeGen3X6414ExitSyncArgX64E", !9, i64 0, !60, i64 4, !8, i64 5, !60, i64 6, !94, i64 8}
!168 = !{!167, !9, i64 0}
!169 = !{!167, !8, i64 5}
!170 = !{!162, !161}
!171 = !{!166, !165}
!172 = distinct !{!172, !49}
!173 = distinct !{!173, !49}
!174 = !{!88, !84, i64 120}
!175 = distinct !{!175, !49}
!176 = distinct !{!176, !49}
!177 = !{!21, !21, i64 0}
!178 = distinct !{!178, !49}
!179 = !{!123, !119, i64 0}
!180 = !{!102, !9, i64 8}
!181 = distinct !{!181, i1 true, !"_ZSt19__relocate_object_aIN4Luau7CodeGen20ValueRestoreLocationES2_SaIS2_EEvPT_PT0_RT1_"}
!182 = distinct !{!182, !181, !"_ZSt19__relocate_object_aIN4Luau7CodeGen20ValueRestoreLocationES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!183 = distinct !{!183, !181, !"_ZSt19__relocate_object_aIN4Luau7CodeGen20ValueRestoreLocationES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!184 = distinct !{!184, !49, !189, !190}
!185 = distinct !{!185, !49, !190, !189}
!186 = !{!68, !67, i64 16}
!187 = !{!182}
!188 = !{!183}
!189 = !{!"llvm.loop.isvectorized", i32 1}
!190 = !{!"llvm.loop.unroll.runtime.disable"}
!191 = distinct !{!191, !49}
!192 = distinct !{!192, !49}
!193 = distinct !{!193, !118}
!194 = distinct !{!194, !49}
!195 = !{!26, !26, i64 0}
!196 = !{!39, !36, i64 1}
!197 = !{!39, !37, i64 8}
!198 = !{!38, !38, i64 0}
!199 = !{!39, !38, i64 16}
!200 = !{!39, !9, i64 24}
end_hunk_2
