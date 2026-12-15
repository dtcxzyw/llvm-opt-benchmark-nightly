Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonConstExtenders?download=true
inline.NumInlined: 2746
inline.NumDeleted: 1458
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterE:bb.a
  %.0.in.i.i.i = select i1 %i.e, ptr %i.j, ptr %i.n
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8, !tbaa !247 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_111OffsetRange9intersectES0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr %.0.i.i.i, align 8
  %i.p = and i32 %i.o, 16777216
  %.not4.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not4.i.i.i, label %.lr.ph, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.b, %bb.c
  %.pn.i.i.i.i = phi ptr [ %storemerge.i.i.i.i, %bb.c ], [ %.0.i.i.i, %bb.b ]
  %storemerge.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 24
  %storemerge.i.i.i.i = load ptr, ptr %storemerge.in.i.i.i.i, align 8, !tbaa !154 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %storemerge.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN12_GLOBAL__N_111OffsetRange9intersectES0_.exit, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i.i
  %i.q = load i32, ptr %storemerge.i.i.i.i, align 8
  %i.r = and i32 %i.q, 16777216
  %.not1.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not1.i.i.i.i, label %.lr.ph, label %.preheader.i.i.i, !llvm.loop !5

.lr.ph:                                           ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %.0.i.i.i, %bb.b ], [ %storemerge.i.i.i.i, %bb.c ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !154
  %i.v = load i32, ptr %.sroa.0.0.i.i, align 8
  %i.w = lshr i32 %i.v, 8
  %i.x = and i32 %i.w, 4095
  %i.y = icmp ne i32 %i.u, %.sroa.056.0.extract.trunc
  %i.z = icmp ne i32 %i.x, %.sroa.457.0.extract.trunc
  %.not2.i87 = select i1 %i.y, i1 true, i1 %i.z
  br i1 %.not2.i87, label %_ZN12_GLOBAL__N_111OffsetRange9intersectES0_.exit, label %.lr.ph91

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit: ; preds = %bb.s
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !154
  %i.ac = load i32, ptr %storemerge.i.i, align 8
  %i.ad = lshr i32 %i.ac, 8
  %i.ae = and i32 %i.ad, 4095
  %i.af = icmp ne i32 %i.ab, %.sroa.056.0.extract.trunc
  %i.ag = icmp ne i32 %i.ae, %.sroa.457.0.extract.trunc
  %.not2.i = select i1 %i.af, i1 true, i1 %i.ag
  br i1 %.not2.i, label %_ZN12_GLOBAL__N_111OffsetRange9intersectES0_.exit, label %.lr.ph91, !llvm.loop !5

.lr.ph91:                                         ; preds = %.lr.ph, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit
  %.sroa.024.06790 = phi ptr [ %storemerge.i.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit ], [ %.sroa.0.0.i.i, %.lr.ph ] ; 2 uses
  %.sroa.028.06889 = phi i64 [ %.sroa.028.1.ph, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit ], [ 9223372034707292160, %.lr.ph ] ; 2 uses
  %.sroa.14.06988 = phi i32 [ %.sroa.14.1.ph, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit ], [ 1, %.lr.ph ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.024.06790, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !244 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 52
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !152 ; 3 uses
  switch i32 %i.ak, label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit [
    i32 1593, label %bb.d
    i32 1565, label %bb.d
    i32 1600, label %bb.d
    i32 1579, label %bb.d
    i32 1586, label %bb.d
    i32 1572, label %bb.d
    i32 1553, label %bb.d
    i32 1559, label %bb.d
    i32 1541, label %bb.d
    i32 1547, label %bb.d
    i32 1535, label %bb.d
    i32 1529, label %bb.d
    i32 1645, label %bb.d
    i32 1641, label %bb.d
    i32 1613, label %bb.d
    i32 1609, label %bb.d
    i32 1653, label %bb.d
    i32 1649, label %bb.d
    i32 1629, label %bb.d
    i32 1625, label %bb.d
    i32 1637, label %bb.d
    i32 1633, label %bb.d
    i32 1621, label %bb.d
    i32 1617, label %bb.d
    i32 2326, label %bb.d
    i32 2354, label %bb.d
    i32 2347, label %bb.d
    i32 2368, label %bb.d
    i32 2340, label %bb.d
    i32 2281, label %bb.d
    i32 2272, label %bb.d
    i32 2305, label %bb.d
    i32 2296, label %bb.d
    i32 2293, label %bb.d
    i32 2290, label %bb.d
    i32 2317, label %bb.d
    i32 2308, label %bb.d
    i32 2287, label %bb.d
    i32 2284, label %bb.d
    i32 959, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91, %.lr.ph91
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !80
  %i.am = call noundef zeroext i1 @_ZNK4llvm16HexagonInstrInfo15isConstExtendedERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(440) %i.al, ptr noundef nonnull align 8 dereferenceable(80) %i.ai) #22
  br i1 %i.am, label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = icmp eq i32 %i.ak, 959
  br i1 %i.an, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !153 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 36
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !154
  %i.at = load i32, ptr %i.aq, align 8
  %i.au = lshr i32 %i.at, 8
  %i.av = and i32 %i.au, 4095
  %i.aw = icmp ne i32 %i.as, %.sroa.056.0.extract.trunc
  %i.ax = icmp ne i32 %i.av, %.sroa.457.0.extract.trunc
  %.not2.i.i = select i1 %i.aw, i1 true, i1 %i.ax
  br i1 %.not2.i.i, label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = and i32 %i.az, 255
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %bb.h, label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !154 ; 2 uses
  %i.be = add i64 %i.bd, 4294934529
  %.sroa.080.0.insert.ext.i = and i64 %i.be, 4294967295
  %i.bf = shl i64 %i.bd, 32
  %.sroa.080.4.insert.ext.i = add i64 %i.bf, 140733193388032
  %.sroa.080.4.insert.insert87.i = or disjoint i64 %.sroa.080.0.insert.ext.i, %.sroa.080.4.insert.ext.i
  br label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit

bb.i:                                             ; preds = %bb.e
  %i.bg = load ptr, ptr %i.s, align 8, !tbaa !80  ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !15
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 880
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = call noundef zeroext i1 %i.bj(ptr noundef nonnull align 8 dereferenceable(440) %i.bg, ptr noundef nonnull align 8 dereferenceable(80) %i.ai) #22, !inline_history !884
  br i1 %i.bk, label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = load ptr, ptr %i.s, align 8, !tbaa !80  ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !195
  %i.bo = zext nneg i32 %i.ak to i64
  %i.bp = sub nsw i64 0, %i.bo
  %i.bq = getelementptr inbounds [32 x i8], ptr %i.bn, i64 %i.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !15
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 792
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call noundef zeroext i1 %i.bt(ptr noundef nonnull align 8 dereferenceable(440) %i.bl, ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #22, !inline_history !884
  br i1 %i.bu, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bv = load i32, ptr %i.a, align 4, !tbaa !179
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !153 ; 2 uses
  %i.by = zext i32 %i.bv to i64
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !154
  %i.cc = load i32, ptr %i.bz, align 8
  %i.cd = lshr i32 %i.cc, 8
  %i.ce = and i32 %i.cd, 4095
  %i.cf = icmp ne i32 %i.cb, %.sroa.056.0.extract.trunc
  %i.cg = icmp ne i32 %i.ce, %.sroa.457.0.extract.trunc
  %.not2.i63.i = select i1 %i.cf, i1 true, i1 %i.cg
  br i1 %.not2.i63.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ch = load i32, ptr %i.b, align 4, !tbaa !179
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = and i32 %i.ck, 255
  %i.cm = icmp eq i32 %i.cl, 1
  br i1 %i.cm, label %switch.lookup, label %bb.m

switch.lookup:                                    ; preds = %bb.l
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !196
  %i.cp = lshr i64 %i.co, 43
  %i.cq = and i64 %i.cp, 15
  %i.cr = getelementptr i8, ptr @switch.table._ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterE, i64 %i.cq
  %switch.gep = getelementptr i8, ptr %i.cr, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !197, !noundef !21
  %switch.ext = zext nneg i8 %switch.load to i32  ; 4 uses
  %i.cs = call range(i32 28, 33) i32 @llvm.ctlz.i32(i32 %switch.ext, i1 true)
  %i.ct = sub nuw nsw i32 41, %i.cs
  %notmask.i = shl nsw i32 -1, %i.ct              ; 2 uses
  %i.cu = sub nsw i32 0, %switch.ext
  %2 = or i32 %notmask.i, %i.cu
  %i.cv = or i32 %2, 2147418112
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !154
  %i.cy = trunc i64 %i.cx to i32                  ; 4 uses
  %i.cz = call i32 @llvm.smin.i32(i32 %i.cy, i32 0)
  %.neg.i = add i32 %notmask.i, %i.cy
  %i.da = sub i32 %.neg.i, %i.cv
  %.sroa.0.0.insert.ext67.i = zext i32 %i.da to i64
  %i.db = sub nsw i32 %i.cy, %i.cz
  %.sroa.0.4.insert.ext71.i = zext nneg i32 %i.db to i64
  %.sroa.0.4.insert.shift72.i = shl nuw nsw i64 %.sroa.0.4.insert.ext71.i, 32
  %.sroa.0.4.insert.insert74.i = or disjoint i64 %.sroa.0.4.insert.shift72.i, %.sroa.0.0.insert.ext67.i
  %i.dc = srem i32 %i.cy, %switch.ext
  %.sroa.9.9.insert.ext.i = shl nsw i32 %i.dc, 8
  %.sroa.9.9.insert.shift.i = and i32 %.sroa.9.9.insert.ext.i, 65280
  %.sroa.9.9.insert.insert78.i = or disjoint i32 %.sroa.9.9.insert.shift.i, %switch.ext
  br label %bb.m

bb.m:                                             ; preds = %switch.lookup, %bb.l, %bb.k, %bb.j
  %.sroa.041.1.i = phi i64 [ %.sroa.0.4.insert.insert74.i, %switch.lookup ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ]
  %.sroa.7.1.i = phi i32 [ %.sroa.9.9.insert.insert78.i, %switch.lookup ], [ 1, %bb.l ], [ 1, %bb.k ], [ 1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit

_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit: ; preds = %.lr.ph91, %bb.d, %bb.f, %bb.g, %bb.h, %bb.i, %bb.m
  %.sroa.041.2.i = phi i64 [ %.sroa.080.4.insert.insert87.i, %bb.h ], [ %.sroa.041.1.i, %bb.m ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %.lr.ph91 ], [ 0, %bb.g ], [ 0, %bb.i ] ; 2 uses
  %.sroa.7.2.i = phi i32 [ 1, %bb.h ], [ %.sroa.7.1.i, %bb.m ], [ 1, %bb.f ], [ 1, %bb.d ], [ 1, %.lr.ph91 ], [ 1, %bb.g ], [ 1, %bb.i ] ; 3 uses
  %.sroa.14.8.extract.trunc52 = trunc i32 %.sroa.14.06988 to i8
  %.sroa.7.8.extract.trunc.i = trunc i32 %.sroa.7.2.i to i8
  %i.dd = icmp ult i8 %.sroa.14.8.extract.trunc52, %.sroa.7.8.extract.trunc.i
  br i1 %i.dd, label %bb.n, label %._crit_edge.i

bb.n:                                             ; preds = %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit, %bb.n
  %.sroa.028.3 = phi i64 [ %.sroa.041.2.i, %bb.n ], [ %.sroa.028.06889, %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit ] ; 2 uses
  %.in.in = phi i32 [ %.sroa.7.2.i, %bb.n ], [ %.sroa.14.06988, %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit ] ; 4 uses
  %.sroa.7.0.i = phi i32 [ %.sroa.14.06988, %bb.n ], [ %.sroa.7.2.i, %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit ] ; 2 uses
  %.sroa.09.sroa.5.0.i.in.in = phi i64 [ %.sroa.028.06889, %bb.n ], [ %.sroa.041.2.i, %_ZNK12_GLOBAL__N_121HexagonConstExtenders14getOffsetRangeENS0_8RegisterERKN4llvm12MachineInstrE.exit ] ; 2 uses
  %.sroa.09.sroa.0.0.i = trunc i64 %.sroa.09.sroa.5.0.i.in.in to i32
  %.sroa.09.sroa.5.0.i.in = lshr i64 %.sroa.09.sroa.5.0.i.in.in, 32
  %.sroa.09.sroa.5.0.i = trunc nuw i64 %.sroa.09.sroa.5.0.i.in to i32
  %.in = lshr i32 %.in.in, 8                      ; 4 uses
  %.sroa.7.9.extract.shift.i = lshr i32 %.sroa.7.0.i, 8 ; 2 uses
  %.not.i = icmp samesign ult i32 %.in, %.sroa.7.9.extract.shift.i
  br i1 %.not.i, label %.thread.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i
  %.sroa.7.9.extract.trunc.i = trunc nuw i32 %.sroa.7.9.extract.shift.i to i8
  %i.de = trunc nuw i32 %.in to i8
  %narrow.i = sub nuw i8 %i.de, %.sroa.7.9.extract.trunc.i
  %.sroa.7.8.extract.trunc14.i = trunc i32 %.sroa.7.0.i to i8
  %i.df = urem i8 %narrow.i, %.sroa.7.8.extract.trunc14.i
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %bb.p, label %.thread.i

bb.p:                                             ; preds = %bb.o
  %.sroa.028.0.extract.trunc = trunc i64 %.sroa.028.3 to i32
  %.sroa.speculated23.i = call i32 @llvm.smax.i32(i32 %.sroa.028.0.extract.trunc, i32 %.sroa.09.sroa.0.0.i) ; 2 uses
  %i.dh = and i32 %.in.in, 255                    ; 3 uses
  %i.di = sub nsw i32 0, %i.dh                    ; 2 uses
  %i.dj = and i32 %.sroa.speculated23.i, %i.di
  %i.dk = add nsw i32 %i.dj, %.in                 ; 2 uses
  %.not.i.i = icmp slt i32 %i.dk, %.sroa.speculated23.i
  %i.dl = select i1 %.not.i.i, i32 %i.dh, i32 0
  %i.dm = add nsw i32 %i.dl, %i.dk                ; 2 uses
  %.sroa.028.0.insert.ext = zext i32 %i.dm to i64
  %.sroa.028.4.extract.shift = lshr i64 %.sroa.028.3, 32
  %.sroa.028.4.extract.trunc = trunc nuw i64 %.sroa.028.4.extract.shift to i32
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %.sroa.09.sroa.5.0.i, i32 %.sroa.028.4.extract.trunc) ; 2 uses
  %i.dn = and i32 %.sroa.speculated.i, %i.di
  %i.do = add nsw i32 %i.dn, %.in                 ; 2 uses
  %.not.i3.i = icmp sgt i32 %i.do, %.sroa.speculated.i
  %i.dp = select i1 %.not.i3.i, i32 %i.dh, i32 0
  %i.dq = sub nsw i32 %i.do, %i.dp                ; 2 uses
  %.sroa.028.4.insert.ext = zext i32 %i.dq to i64
  %.sroa.028.4.insert.shift = shl nuw i64 %.sroa.028.4.insert.ext, 32
  %.sroa.028.4.insert.insert43 = or disjoint i64 %.sroa.028.4.insert.shift, %.sroa.028.0.insert.ext
  %i.dr = icmp sgt i32 %i.dm, %i.dq
  br i1 %i.dr, label %.thread.i, label %bb.q

.thread.i:                                        ; preds = %bb.p, %bb.o, %._crit_edge.i
  %.sroa.14.8.insert.mask54 = and i32 %.in.in, -256
  %.sroa.14.8.insert.insert55 = or disjoint i32 %.sroa.14.8.insert.mask54, 1
  br label %bb.q

bb.q:                                             ; preds = %.thread.i, %bb.p
  %.sroa.028.1.ph = phi i64 [ %.sroa.028.4.insert.insert43, %bb.p ], [ -4294967296, %.thread.i ] ; 2 uses
  %.sroa.14.1.ph = phi i32 [ %.in.in, %bb.p ], [ %.sroa.14.8.insert.insert55, %.thread.i ] ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.pn.i.i = phi ptr [ %.sroa.024.06790, %bb.q ], [ %storemerge.i.i, %bb.s ]
  %storemerge.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24
  %storemerge.i.i = load ptr, ptr %storemerge.in.i.i, align 8, !tbaa !154 ; 6 uses
  %.not.i.i22 = icmp eq ptr %storemerge.i.i, null
  br i1 %.not.i.i22, label %_ZN12_GLOBAL__N_111OffsetRange9intersectES0_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ds = load i32, ptr %storemerge.i.i, align 8
  %i.dt = and i32 %i.ds, 16777216
  %.not1.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not1.i.i, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit, label %bb.r, !llvm.loop !5

_ZN12_GLOBAL__N_111OffsetRange9intersectES0_.exit: ; preds = %.preheader.i.i.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit, %bb.r, %.lr.ph, %bb.a
  %.sroa.3.3 = phi i32 [ 1, %.lr.ph ], [ %.sroa.14.1.ph, %bb.r ], [ 1, %bb.a ], [ 1, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit ], [ 1, %.preheader.i.i.i ]
  %.sroa.019.3 = phi i64 [ 0, %.lr.ph ], [ %.sroa.028.1.ph, %bb.r ], [ 9223372034707292160, %bb.a ], [ 0, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.loopexit ], [ 9223372034707292160, %.preheader.i.i.i ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.019.3, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.3.3, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt3mapIN12_GLOBAL__N_111OffsetRangeEN4llvm9SetVectorIjNS2_11SmallVectorIjLj0EEENS2_8DenseSetIjNS2_12DenseMapInfoIjvEEEELj0EEESt4lessIS1_ESaISt4pairIKS1_SA_EEEixERSE_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(10) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !87 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.not3.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not3.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %1, align 4, !tbaa !179    ; 4 uses
  %i.f = load i32, ptr %i.c, align 4              ; 4 uses
  %i.g = load i8, ptr %i.d, align 4               ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %.val.i.i, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i ] ; 7 uses
  %.084.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 36
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.k = load i32, ptr %i.h, align 4, !tbaa !179  ; 2 uses
  %i.l = icmp slt i32 %i.k, %i.e
  br i1 %i.l, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp slt i32 %i.e, %i.k
  br i1 %i.m, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.i, align 4, !tbaa !179  ; 2 uses
  %i.o = icmp slt i32 %i.n, %i.f
  br i1 %i.o, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = icmp slt i32 %i.f, %i.n
  br i1 %i.p, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.i.i.i

_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.i.i.i: ; preds = %bb.e
  %i.q = load i8, ptr %i.j, align 4, !tbaa !154
  %i.r = icmp ult i8 %i.q, %i.g
  br i1 %i.r, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i

_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i: ; preds = %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.i.i.i, %bb.d, %bb.b
  br label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i

_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i: ; preds = %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.i.i.i, %bb.e, %bb.c
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i ], [ 16, %bb.c ], [ 16, %bb.e ], [ 16, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.i.i.i ]
  %.19.i.i.i = phi ptr [ %.084.i.i.i, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread.i.i.i ], [ %.05.i.i.i, %bb.c ], [ %.05.i.i.i, %bb.e ], [ %.05.i.i.i, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.i.i.i ] ; 12 uses
  %i.s = getelementptr i8, ptr %.05.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !206 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIN12_GLOBAL__N_111OffsetRangeEN4llvm9SetVectorIjNS2_11SmallVectorIjLj0EEENS2_8DenseSetIjNS2_12DenseMapInfoIjvEEEELj0EEESt4lessIS1_ESaISt4pairIKS1_SA_EEE11lower_boundERSE_.exit, label %bb.b, !llvm.loop !885

_ZNSt3mapIN12_GLOBAL__N_111OffsetRangeEN4llvm9SetVectorIjNS2_11SmallVectorIjLj0EEENS2_8DenseSetIjNS2_12DenseMapInfoIjvEEEELj0EEESt4lessIS1_ESaISt4pairIKS1_SA_EEE11lower_boundERSE_.exit: ; preds = %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit.thread2.i.i.i
  %i.t = icmp eq ptr %.19.i.i.i, %i.b
  br i1 %i.t, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNSt3mapIN12_GLOBAL__N_111OffsetRangeEN4llvm9SetVectorIjNS2_11SmallVectorIjLj0EEENS2_8DenseSetIjNS2_12DenseMapInfoIjvEEEELj0EEESt4lessIS1_ESaISt4pairIKS1_SA_EEE11lower_boundERSE_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 36
  %i.w = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.x = load i32, ptr %i.u, align 4, !tbaa !179  ; 2 uses
  %i.y = icmp slt i32 %i.e, %i.x
  br i1 %i.y, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = icmp slt i32 %i.x, %i.e
  br i1 %i.z, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_111OffsetRangeESt4pairIKS1_N4llvm9SetVectorIjNS4_11SmallVectorIjLj0EEENS4_8DenseSetIjNS4_12DenseMapInfoIjvEEEELj0EEEESt10_Select1stISD_ESt4lessIS1_ESaISD_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESO_IJEEEEESt17_Rb_tree_iteratorISD_ESt23_Rb_tree_const_iteratorISD_EDpOT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !179 ; 2 uses
  %i.ab = icmp slt i32 %i.f, %i.aa
  br i1 %i.ab, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = icmp slt i32 %i.aa, %i.f
  br i1 %i.ac, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_111OffsetRangeESt4pairIKS1_N4llvm9SetVectorIjNS4_11SmallVectorIjLj0EEENS4_8DenseSetIjNS4_12DenseMapInfoIjvEEEELj0EEEESt10_Select1stISD_ESt4lessIS1_ESaISD_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESO_IJEEEEESt17_Rb_tree_iteratorISD_ESt23_Rb_tree_const_iteratorISD_EDpOT_.exit, label %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit

_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit: ; preds = %bb.i
  %i.ad = load i8, ptr %i.w, align 4, !tbaa !154
  %i.ae = icmp ult i8 %i.g, %i.ad
  br i1 %i.ae, label %.critedge, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_111OffsetRangeESt4pairIKS1_N4llvm9SetVectorIjNS4_11SmallVectorIjLj0EEENS4_8DenseSetIjNS4_12DenseMapInfoIjvEEEELj0EEEESt10_Select1stISD_ESt4lessIS1_ESaISD_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESO_IJEEEEESt17_Rb_tree_iteratorISD_ESt23_Rb_tree_const_iteratorISD_EDpOT_.exit

.critedge:                                        ; preds = %bb.h, %bb.f, %bb.a, %_ZNSt3mapIN12_GLOBAL__N_111OffsetRangeEN4llvm9SetVectorIjNS2_11SmallVectorIjLj0EEENS2_8DenseSetIjNS2_12DenseMapInfoIjvEEEELj0EEESt4lessIS1_ESaISt4pairIKS1_SA_EEE11lower_boundERSE_.exit, %_ZNKSt4lessIN12_GLOBAL__N_111OffsetRangeEEclERKS1_S4_.exit
end_hunk_0
