Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DAGCombiner?download=true
inline.NumInlined: 30678
inline.NumDeleted: 6207
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 110
begin_hunk_0_@_ZL16foldAndOrOfSETCCPN4llvm6SDNodeERNS_12SelectionDAGE:bb.a
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !195  ; 2 uses
  %.not.i.i371 = icmp eq ptr %i.n, null
  br i1 %.not.i.i371, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread, label %_ZNK4llvm6SDNode9hasOneUseEv.exit373

_ZNK4llvm6SDNode9hasOneUseEv.exit373:             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !358
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.e, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.e:                                             ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit373
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0573.0.copyload, i64 28 ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.r, align 4, !tbaa !198
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0564.0.copyload, i64 28 ; 2 uses
  %.sroa.0.0.copyload.i374 = load i32, ptr %i.s, align 4, !tbaa !198
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !218  ; 13 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !45
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2208
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef zeroext i8 %i.x(ptr noundef nonnull align 8 dereferenceable(518435) %i.u, ptr noundef nonnull %0, ptr noundef nonnull %.sroa.0573.0.copyload, ptr noundef nonnull %.sroa.0564.0.copyload) #36 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0573.0.copyload, i64 40 ; 5 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !204 ; 5 uses
  %.sroa.0537.0.copyload = load ptr, ptr %i.aa, align 8, !tbaa !74 ; 14 uses
  %.sroa.18546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.18546.0.copyload = load i32, ptr %.sroa.18546.0..sroa_idx, align 8, !tbaa !198 ; 14 uses
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %.sroa.30.0.copyload = load i32, ptr %.sroa.30.0..sroa_idx, align 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0564.0.copyload, i64 40 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !204 ; 4 uses
  %.sroa.0522.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !74 ; 8 uses
  %.sroa.11528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ad = load <2 x i32>, ptr %.sroa.11528.0..sroa_idx, align 8
  %.sroa.11528.0.copyload = load i32, ptr %.sroa.11528.0..sroa_idx, align 8, !tbaa !198 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.0517.0.copyload = load ptr, ptr %i.ae, align 8, !tbaa !74 ; 8 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !198 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.0511.0.copyload = load ptr, ptr %i.af, align 8, !tbaa !74 ; 6 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !198 ; 6 uses
  %i.ag = tail call noundef ptr @_ZN4llvm19isConstOrConstSplatENS_7SDValueEbb(ptr %.sroa.0517.0.copyload, i32 %.sroa.11.0.copyload, i1 noundef zeroext false, i1 noundef zeroext false) #36 ; 2 uses
  %i.ah = tail call noundef ptr @_ZN4llvm19isConstOrConstSplatENS_7SDValueEbb(ptr %.sroa.0511.0.copyload, i32 %.sroa.9.0.copyload, i1 noundef zeroext false, i1 noundef zeroext false) #36 ; 2 uses
  %i.ai = load ptr, ptr %i.z, align 8, !tbaa !204
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !193
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %i.am = load i32, ptr %i.al, align 8, !tbaa !577 ; 12 uses
  %i.an = load ptr, ptr %i.ab, align 8, !tbaa !204
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !193
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !577 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !212 ; 2 uses
  %.sroa.0.0.copyload.i375 = load i16, ptr %i.at, align 8, !tbaa !214 ; 5 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !216 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0537.0.copyload, i64 48 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !212
  %i.aw = zext i32 %.sroa.18546.0.copyload to i64 ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.ax, align 8, !tbaa !214 ; 13 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !216 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i, ptr %2, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 13 uses
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.ay, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !353
  store i64 %i.ba, ptr %3, align 8, !tbaa !353
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !352
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !396
  %.not.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 1
  %i.be = icmp eq ptr %.sroa.21.0.copyload.i.i, null
  %.not4.i.i = select i1 %.not.i.i.i, i1 %i.be, i1 false
  br i1 %.not4.i.i, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i.i376 = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i376, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i: ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.bg = zext i16 %.sroa.0.0.copyload.i.i to i64 ; 4 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !398
  %.not.i.not = icmp eq ptr %i.bi, null
  br i1 %.not.i.not, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread586

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit: ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.u, i64 7019
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !400
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit384.thread760, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit384.thread760: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 7018
  %i.bn = load i8, ptr %i.bm, align 2, !tbaa !400
  %i.bo = icmp eq i8 %i.bn, 0
  br label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread586: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i
  %i.bp = getelementptr inbounds nuw [537 x i8], ptr %i.u, i64 %i.bg
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 6482
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !400
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread586
  %i.bt = getelementptr inbounds nuw [537 x i8], ptr %i.u, i64 %i.bg
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 6481
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !400
  %i.bw = icmp eq i8 %i.bv, 0                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %.phi.trans.insert733 = zext i16 %.sroa.0.0.copyload.i.i to i64 ; 2 uses
  %.phi.trans.insert734 = getelementptr inbounds nuw [8 x i8], ptr %.phi.trans.insert, i64 %.phi.trans.insert733
  %.pre = load ptr, ptr %.phi.trans.insert734, align 8, !tbaa !398
  %i.bx = icmp eq ptr %.pre, null
  br i1 %i.bx, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit384.thread760
  %i.by = phi i1 [ %i.bo, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit384.thread760 ], [ false, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 7017
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !400
  %i.cb = and i8 %i.ca, -5
  %spec.select.i = icmp eq i8 %i.cb, 0
  br i1 %spec.select.i, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i390, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread586, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385
  %i.cc = phi i1 [ %i.bw, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385 ], [ false, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread586 ] ; 2 uses
  %.pre-phi767 = phi i64 [ %.phi.trans.insert733, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385 ], [ %i.bg, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread586 ]
  %i.cd = getelementptr inbounds nuw [537 x i8], ptr %i.u, i64 %.pre-phi767
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 6480
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !400
  %i.cg = and i8 %i.cf, -5
  %spec.select.i596 = icmp eq i8 %i.cg, 0
  br i1 %spec.select.i596, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i390, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i390: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit
  %i.ch = phi i1 [ %i.by, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit ], [ %i.cc, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595 ]
  %i.ci = zext i16 %.sroa.0.0.copyload.i.i to i64
  %i.cj = getelementptr inbounds nuw [537 x i8], ptr %i.u, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 6479
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !400
  %i.cm = and i8 %i.cl, -5
  %spec.select.i392 = icmp eq i8 %i.cm, 0
  br label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i390, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385
  %i.cn = phi i1 [ false, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385 ], [ false, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit ], [ %spec.select.i392, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i390 ], [ false, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595 ], [ false, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i ] ; 2 uses
  %i.co = phi i1 [ %i.bw, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i385 ], [ %i.by, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit ], [ %i.ch, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i390 ], [ %i.cc, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread595 ], [ false, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i ] ; 2 uses
  %i.cp = add i16 %.sroa.0.0.copyload.i.i, -2
  %or.cond.i.i = icmp ult i16 %i.cp, 10
  %i.cq = add i16 %.sroa.0.0.copyload.i.i, -19
  %or.cond3.i.i = icmp ult i16 %i.cq, 86
  %or.cond4.i.i = or i1 %or.cond.i.i, %or.cond3.i.i
  %i.cr = add i16 %.sroa.0.0.copyload.i.i, -163
  %spec.select.i.i = icmp ult i16 %i.cr, 32
  %i.cs = or i1 %spec.select.i.i, %or.cond4.i.i
  br i1 %i.cs, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i399, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i399: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394
  %i.ct = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.cu = zext nneg i16 %.sroa.0.0.copyload.i.i to i64 ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !398
  %.not.i400.not = icmp eq ptr %i.cw, null
  br i1 %.not.i400.not, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread621

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread621: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i399
  %i.cx = getelementptr inbounds nuw [537 x i8], ptr %i.u, i64 %i.cu ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 6374
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !400
  %i.da = icmp eq i8 %i.cz, 0
  br i1 %i.da, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit411.thread631, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit411.thread631: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread621
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 6372
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !400
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit419.thread641, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit419.thread641: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit411.thread631
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 6373
  %i.df = load i8, ptr %i.de, align 1, !tbaa !400
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit419.thread641
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 6371
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !400
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %bb.g, label %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit394, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i399, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit419.thread641, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit411.thread631, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread621
  %i.dk = add i16 %.sroa.0.0.copyload.i.i, -12
  %or.cond.i.i429 = icmp ult i16 %i.dk, 7
  %i.dl = add i16 %.sroa.0.0.copyload.i.i, -105
  %or.cond3.i.i430 = icmp ult i16 %i.dl, 58
  %or.cond4.i.i431 = or i1 %or.cond.i.i429, %or.cond3.i.i430
  %i.dm = add i16 %.sroa.0.0.copyload.i.i, -195
  %spec.select.i.i432 = icmp ult i16 %i.dm, 21
  %i.dn = or i1 %spec.select.i.i432, %or.cond4.i.i431
  br label %_ZNK4llvm3EVT15isFloatingPointEv.exit

_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread.thread: ; preds = %bb.f
  %i.do = call noundef zeroext i1 @_ZNK4llvm3EVT23isExtendedFloatingPointEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #37
  br label %_ZNK4llvm3EVT15isFloatingPointEv.exit

_ZNK4llvm3EVT15isFloatingPointEv.exit:            ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread.thread
  %i.dp = phi i1 [ %i.cn, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread ], [ false, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread.thread ] ; 2 uses
  %i.dq = phi i1 [ %i.co, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread ], [ false, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread.thread ] ; 2 uses
  %i.dr = phi i1 [ %i.dn, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427.thread ], [ %i.do, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit403.thread.thread ]
  %or.cond = or i1 %i.dp, %i.dq
  %or.cond357 = and i1 %i.dr, %or.cond
  br i1 %or.cond357, label %bb.g, label %.critedge363

bb.g:                                             ; preds = %_ZNK4llvm3EVT15isFloatingPointEv.exit, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427
  %i.ds = phi i1 [ %i.dq, %_ZNK4llvm3EVT15isFloatingPointEv.exit ], [ %i.co, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427 ]
  %i.dt = phi i1 [ %i.dp, %_ZNK4llvm3EVT15isFloatingPointEv.exit ], [ %i.cn, %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit427 ]
  switch i32 %i.am, label %bb.h [
    i32 22, label %.critedge363
    i32 17, label %.critedge363
    i32 9, label %.critedge363
    i32 6, label %.critedge363
    i32 1, label %.critedge363
    i32 14, label %.critedge363
    i32 15, label %.critedge363
    i32 8, label %.critedge363
    i32 7, label %.critedge363
    i32 0, label %.critedge363
  ]

bb.h:                                             ; preds = %bb.g
  %i.du = icmp eq i32 %i.am, %i.ar
  br i1 %i.du, label %.critedge359, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dv = call noundef i32 @_ZN4llvm3ISD23getSetCCSwappedOperandsENS0_8CondCodeE(i32 noundef %i.ar) #36
  %i.dw = icmp eq i32 %i.am, %i.dv
  br i1 %i.dw, label %bb.l, label %.critedge363

.critedge359:                                     ; preds = %bb.h
  %i.dx = icmp eq ptr %.sroa.0537.0.copyload, %.sroa.0522.0.copyload
  %i.dy = icmp eq i32 %.sroa.18546.0.copyload, %.sroa.11528.0.copyload
  %i.dz = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %i.dz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge359
  %i.ea = call noundef i32 @_ZN4llvm3ISD23getSetCCSwappedOperandsENS0_8CondCodeE(i32 noundef %i.am) #36
  br label %bb.n

bb.k:                                             ; preds = %.critedge359
  %i.eb = icmp eq ptr %.sroa.0517.0.copyload, %.sroa.0511.0.copyload
  %i.ec = icmp eq i32 %.sroa.11.0.copyload, %.sroa.9.0.copyload
  %i.ed = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %i.ed, label %bb.n, label %.critedge363

bb.l:                                             ; preds = %bb.i
  %i.ee = icmp eq ptr %.sroa.0537.0.copyload, %.sroa.0511.0.copyload
  %i.ef = icmp eq i32 %.sroa.18546.0.copyload, %.sroa.9.0.copyload
  %i.eg = select i1 %i.ee, i1 %i.ef, i1 false
  br i1 %i.eg, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eh = icmp eq ptr %.sroa.0522.0.copyload, %.sroa.0517.0.copyload
  %i.ei = icmp eq i32 %.sroa.11528.0.copyload, %.sroa.11.0.copyload
  %i.ej = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %i.ej, label %bb.n, label %.critedge363

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.l, %bb.j
  %.sroa.13.1 = phi i32 [ %.sroa.18546.0.copyload, %bb.j ], [ %.sroa.18546.0.copyload, %bb.l ], [ %.sroa.11.0.copyload, %bb.k ], [ %.sroa.11528.0.copyload, %bb.m ] ; 3 uses
  %.sroa.0498.1 = phi ptr [ %.sroa.0537.0.copyload, %bb.j ], [ %.sroa.0537.0.copyload, %bb.l ], [ %.sroa.0517.0.copyload, %bb.k ], [ %.sroa.0517.0.copyload, %bb.m ] ; 3 uses
  %.sroa.12488.1 = phi i32 [ %.sroa.11.0.copyload, %bb.j ], [ %.sroa.11.0.copyload, %bb.l ], [ %.sroa.18546.0.copyload, %bb.k ], [ %.sroa.18546.0.copyload, %bb.m ] ; 2 uses
  %.sroa.0483.1 = phi ptr [ %.sroa.0517.0.copyload, %bb.j ], [ %.sroa.0517.0.copyload, %bb.l ], [ %.sroa.0537.0.copyload, %bb.k ], [ %.sroa.0537.0.copyload, %bb.m ] ; 2 uses
  %.sroa.12.1 = phi i32 [ %.sroa.9.0.copyload, %bb.j ], [ %.sroa.11528.0.copyload, %bb.l ], [ %.sroa.11528.0.copyload, %bb.k ], [ %.sroa.9.0.copyload, %bb.m ] ; 2 uses
  %.sroa.0470.1 = phi ptr [ %.sroa.0511.0.copyload, %bb.j ], [ %.sroa.0522.0.copyload, %bb.l ], [ %.sroa.0522.0.copyload, %bb.k ], [ %.sroa.0511.0.copyload, %bb.m ] ; 2 uses
  %.0339 = phi i32 [ %i.ea, %bb.j ], [ %i.ar, %bb.l ], [ %i.am, %bb.k ], [ %i.am, %bb.m ] ; 6 uses
  switch i32 %.0339, label %.thread690 [
    i32 20, label %bb.o
    i32 18, label %bb.p
    i32 24, label %.critedge363
  ]

bb.o:                                             ; preds = %bb.n
  %i.ek = call noundef zeroext i1 @_ZN4llvm17isNullOrNullSplatENS_7SDValueEb(ptr %.sroa.0498.1, i32 %.sroa.13.1, i1 noundef zeroext false) #36
  br i1 %i.ek, label %.critedge363, label %.thread690

bb.p:                                             ; preds = %bb.n
  %i.el = call noundef zeroext i1 @_ZN4llvm23isAllOnesOrAllOnesSplatENS_7SDValueEb(ptr %.sroa.0498.1, i32 %.sroa.13.1, i1 noundef zeroext false) #36
  br i1 %i.el, label %.critedge363, label %.thread690

.thread690:                                       ; preds = %bb.n, %bb.o, %bb.p
  %i.em = add i32 %.0339, -18
  %spec.select.i433 = icmp ult i32 %i.em, 4       ; 2 uses
  %i.en = call noundef zeroext i1 @_ZNK4llvm3EVT9isIntegerEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.en, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.thread690
  switch i32 %.0339, label %bb.r [
    i32 21, label %.thread709
    i32 20, label %.thread709
    i32 13, label %.thread709
  ]

bb.r:                                             ; preds = %bb.q
  %i.eo = icmp eq i32 %.0339, 12
  %i.ep = zext i1 %i.eo to i32
  br label %.thread709

.thread709:                                       ; preds = %bb.r, %bb.q, %bb.q, %bb.q
  %i.eq = phi i32 [ 1, %bb.q ], [ %i.ep, %bb.r ], [ 1, %bb.q ], [ 1, %bb.q ]
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.es = load i32, ptr %i.er, align 8, !tbaa !72
  %i.et = icmp eq i32 %i.es, 194
  %i.eu = zext i1 %i.et to i32
  %i.ev = icmp eq i32 %i.eq, %i.eu
  %i.ew = select i1 %spec.select.i433, i32 187, i32 189
  %i.ex = select i1 %spec.select.i433, i32 188, i32 190
  %.0341 = select i1 %i.ev, i32 %i.ew, i32 %i.ex
  br label %bb.u

bb.s:                                             ; preds = %.thread690
  %i.ey = call noundef zeroext i1 @_ZNK4llvm3EVT15isFloatingPointEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.ey, label %bb.t, label %.critedge363

bb.t:                                             ; preds = %bb.s
  %i.ez = and i32 %.sroa.0.0.copyload.i, 32
  %i.fa = icmp ne i32 %i.ez, 0
  %i.fb = and i32 %.sroa.0.0.copyload.i374, 32
  %i.fc = icmp ne i32 %i.fb, 0
  %i.fd = select i1 %i.fa, i1 %i.fc, i1 false
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !72
  %i.fg = call fastcc noundef i32 @_ZL29getMinMaxOpcodeForCompareFoldN4llvm7SDValueES0_bNS_3ISD8CondCodeEjRNS_12SelectionDAGEbb(ptr %.sroa.0483.1, i32 %.sroa.12488.1, ptr %.sroa.0470.1, i32 %.sroa.12.1, i1 noundef zeroext %i.fd, i32 noundef %.0339, i32 noundef %i.ff, ptr noundef nonnull align 8 dereferenceable(920) %1, i1 noundef zeroext %i.ds, i1 noundef zeroext %i.dt) ; 2 uses
  %.not352 = icmp eq i32 %i.fg, 0
  br i1 %.not352, label %.critedge363, label %bb.u

bb.u:                                             ; preds = %.thread709, %bb.t
  %.1342712 = phi i32 [ %.0341, %.thread709 ], [ %i.fg, %bb.t ]
  %.sroa.0.0.copyload.i434 = load i32, ptr %i.r, align 4, !tbaa !198
  %.sroa.0.0.copyload.i435 = load i32, ptr %i.s, align 4, !tbaa !198
  %i.fh = and i32 %.sroa.0.0.copyload.i435, %.sroa.0.0.copyload.i434 ; 2 uses
  %.sroa.0187.0.copyload = load i16, ptr %2, align 8, !tbaa !214
  %.sroa.2189.0.copyload = load ptr, ptr %i.ay, align 8, !tbaa !216
  store ptr %.sroa.0483.1, ptr %4, align 8, !tbaa !74
  %.sroa.12488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sroa.12488.1, ptr %.sroa.12488.0..sroa_idx, align 8, !tbaa !198
  store ptr %.sroa.0470.1, ptr %5, align 8, !tbaa !74
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.sroa.12.1, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !198
  %i.fi = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef %.1342712, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %.sroa.0187.0.copyload, ptr %.sroa.2189.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %4, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5, i32 %i.fh) #36 ; 2 uses
  %.fca.0.extract182 = extractvalue { ptr, i32 } %i.fi, 0
  %.fca.1.extract183 = extractvalue { ptr, i32 } %i.fi, 1
  store ptr %.sroa.0498.1, ptr %6, align 8, !tbaa !74
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.13.1, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !198
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.fj = call { ptr, i32 } @_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %.sroa.0.0.copyload.i375, ptr %.sroa.21.0.copyload.i, ptr %.fca.0.extract182, i32 %.fca.1.extract183, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6, i32 noundef %.0339, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %7, i1 noundef zeroext false, i32 %i.fh) ; 2 uses
  %.fca.0.extract171 = extractvalue { ptr, i32 } %i.fj, 0
  %.fca.1.extract172 = extractvalue { ptr, i32 } %i.fj, 1
  br label %.critedge370

.critedge363:                                     ; preds = %bb.n, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.s, %bb.p, %bb.m, %bb.k, %bb.o, %bb.t, %bb.i, %_ZNK4llvm3EVT15isFloatingPointEv.exit
  %i.fk = icmp eq ptr %.sroa.0537.0.copyload, %.sroa.0517.0.copyload
  %i.fl = icmp eq i32 %.sroa.18546.0.copyload, %.sroa.11.0.copyload
  %i.fm = select i1 %i.fk, i1 %i.fl, i1 false
  br i1 %i.fm, label %bb.v, label %.critedge

bb.v:                                             ; preds = %.critedge363
  %i.fn = icmp eq ptr %.sroa.0522.0.copyload, %.sroa.0511.0.copyload
  %i.fo = icmp eq i32 %.sroa.11528.0.copyload, %.sroa.9.0.copyload
  %i.fp = select i1 %i.fn, i1 %i.fo, i1 false
  %i.fq = icmp eq i32 %i.am, %i.ar
  %or.cond364 = and i1 %i.fp, %i.fq
  br i1 %or.cond364, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  %i.fr = load ptr, ptr %i.au, align 8, !tbaa !212
  %i.fs = getelementptr inbounds nuw [16 x i8], ptr %i.fr, i64 %i.aw ; 2 uses
  %.sroa.0.0.copyload.i.i436 = load i16, ptr %i.fs, align 8, !tbaa !214
  %.sroa.21.0..sroa_idx.i.i437 = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %.sroa.21.0.copyload.i.i438 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i437, align 8, !tbaa !216
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0522.0.copyload, i64 48
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !212
  %i.fv = zext i32 %.sroa.11528.0.copyload to i64
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %.sroa.0.0.copyload.i.i441 = load i16, ptr %i.fw, align 8, !tbaa !214
  %.sroa.21.0..sroa_idx.i.i442 = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %.sroa.21.0.copyload.i.i443 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i442, align 8, !tbaa !216
  %.not.i.i446 = icmp eq i16 %.sroa.0.0.copyload.i.i436, %.sroa.0.0.copyload.i.i441
  %i.fx = icmp eq ptr %.sroa.21.0.copyload.i.i438, %.sroa.21.0.copyload.i.i443
  %.not4.i = select i1 %.not.i.i446, i1 %i.fx, i1 false
  br i1 %.not4.i, label %bb.x, label %.critedge

end_hunk_0
