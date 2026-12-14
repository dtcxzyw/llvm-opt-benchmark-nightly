Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/seqno_to_time_mapping?download=true
inline.NumInlined: 1017
inline.NumDeleted: 343
begin_hunk_0_@_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE8_M_eraseESt15_Deque_iteratorIS2_RS2_PS2_ES8_:bb.a
  %10 = alloca %"struct.std::_Deque_iterator.0", align 8 ; 7 uses
  %11 = alloca %"struct.std::_Deque_iterator.0", align 8 ; 3 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !19     ; 5 uses
  %i.b = load ptr, ptr %3, align 8, !tbaa !19     ; 6 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load <4 x ptr>, ptr %2, align 8, !tbaa !44
  store <4 x ptr> %i.d, ptr %0, align 8, !tbaa !44
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19, !noalias !465 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.j = icmp eq ptr %i.a, %i.f                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 5 uses
  br i1 %i.j, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.p = icmp eq ptr %i.b, %i.l
  br i1 %i.p, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !20, !noalias !466 ; 2 uses
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !21, !noalias !466 ; 2 uses
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !22, !noalias !466 ; 4 uses
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !70   ; 2 uses
  %i.u = icmp ult ptr %i.s, %i.t
  br i1 %i.u, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE5clearEv.exit

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.i.i
  %.06.i.pn.i.i = phi ptr [ %.06.i.i.i, %.lr.ph.i.i.i ], [ %i.s, %bb.e ]
  %.06.i.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i.i, i64 8 ; 3 uses
  %i.v = load ptr, ptr %.06.i.i.i, align 8, !tbaa !23
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef 512) #22
  %i.w = icmp ult ptr %.06.i.i.i, %i.t
  br i1 %i.w, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE5clearEv.exit, !llvm.loop !2

_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE5clearEv.exit: ; preds = %.lr.ph.i.i.i, %bb.e
  store ptr %i.f, ptr %i.k, align 8, !tbaa !23
  store ptr %i.q, ptr %i.m, align 8, !tbaa !23
  store ptr %i.r, ptr %i.n, align 8, !tbaa !23
  store ptr %i.s, ptr %i.o, align 8, !tbaa !45
  store ptr %i.f, ptr %0, align 8, !tbaa !19, !alias.scope !467
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.x, align 8, !tbaa !20, !alias.scope !467
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.r, ptr %i.y, align 8, !tbaa !21, !alias.scope !467
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.s, ptr %i.z, align 8, !tbaa !22, !alias.scope !467
  br label %bb.t

.critedge:                                        ; preds = %bb.c, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !22 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !22 ; 4 uses
  %i.ae = ptrtoint ptr %i.ab to i64
  %i.af = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 3
  %i.ai = icmp ne ptr %i.ab, null
  %.neg.i = sext i1 %i.ai to i64
  %i.aj = add nsw i64 %i.ah, %.neg.i
  %i.ak = shl nsw i64 %i.aj, 5
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !20 ; 3 uses
  %i.an = ptrtoint ptr %i.b to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 4
  %i.ar = add nsw i64 %i.ak, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !21 ; 3 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 4
  %i.ay = add nsw i64 %i.ar, %i.ax                ; 5 uses
  %i.az = sub i64 0, %i.ay
  %i.ba = load ptr, ptr %i.h, align 8, !tbaa !21, !noalias !468 ; 3 uses
  %i.bb = load ptr, ptr %i.i, align 8, !tbaa !22, !noalias !468 ; 3 uses
  %i.bc = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.bd = sub i64 %i.af, %i.bc
  %i.be = ashr exact i64 %i.bd, 3
  %i.bf = icmp ne ptr %i.ad, null
  %.neg.i5 = sext i1 %i.bf to i64
  %i.bg = add nsw i64 %i.be, %.neg.i5
  %i.bh = shl nsw i64 %i.bg, 5
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !20 ; 3 uses
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.av, %i.bk
  %i.bm = ashr exact i64 %i.bl, 4
  %i.bn = ptrtoint ptr %i.ba to i64
  %i.bo = ptrtoint ptr %i.f to i64                ; 2 uses
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 4                 ; 2 uses
  %i.br = add nsw i64 %i.bm, %i.bq
  %i.bs = add i64 %i.br, %i.bh                    ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !22 ; 4 uses
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = sub i64 %i.bw, %i.bc
  %i.by = ashr exact i64 %i.bx, 3
  %i.bz = icmp ne ptr %i.bv, null
  %.neg.i.i = sext i1 %i.bz to i64
  %i.ca = add nsw i64 %i.by, %.neg.i.i
  %i.cb = shl nsw i64 %i.ca, 5
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !20 ; 3 uses
  %i.ce = ptrtoint ptr %i.l to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = ashr exact i64 %i.cg, 4                 ; 2 uses
  %i.ci = sub i64 %i.bq, %i.ay
  %i.cj = add i64 %i.ci, %i.ch
  %i.ck = add i64 %i.cj, %i.cb
  %i.cl = lshr i64 %i.ck, 1
  %.not = icmp ugt i64 %i.bs, %i.cl
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.critedge
  br i1 %i.j, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cm = load ptr, ptr %i.g, align 8, !tbaa !20, !noalias !469
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !470
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !471
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !471
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !471
  store ptr %i.f, ptr %8, align 8, !tbaa !19, !noalias !472
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.cm, ptr %i.cp, align 8, !tbaa !20, !noalias !472
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ba, ptr %i.cq, align 8, !tbaa !21, !noalias !472
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.bb, ptr %i.cr, align 8, !tbaa !22, !noalias !472
  store ptr %i.a, ptr %9, align 8, !tbaa !19, !noalias !472
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.bj, ptr %i.cs, align 8, !tbaa !20, !noalias !472
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.at, ptr %i.ct, align 8, !tbaa !21, !noalias !472
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.ad, ptr %i.cu, align 8, !tbaa !22, !noalias !472
  store ptr %i.b, ptr %10, align 8, !tbaa !19, !noalias !472
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.am, ptr %i.cv, align 8, !tbaa !20, !noalias !472
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.co, ptr %i.cw, align 8, !tbaa !21, !noalias !472
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.ab, ptr %i.cx, align 8, !tbaa !22, !noalias !472
  call void @_ZSt24__copy_move_backward_ditILb1EN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.0") align 8 %11, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10), !noalias !471
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !471
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !471
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !471
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !470
  %.pre91 = load ptr, ptr %i.e, align 8, !tbaa !19, !noalias !473 ; 2 uses
  %.pre92 = load ptr, ptr %i.h, align 8, !tbaa !21, !noalias !473
  %.pre93 = load ptr, ptr %i.i, align 8, !tbaa !22, !noalias !473
  %.pre108 = ptrtoint ptr %.pre91 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi109 = phi i64 [ %.pre108, %bb.g ], [ %i.bo, %bb.f ]
  %i.cy = phi ptr [ %.pre93, %bb.g ], [ %i.bb, %bb.f ] ; 4 uses
  %i.cz = phi ptr [ %.pre92, %bb.g ], [ %i.ba, %bb.f ]
  %i.da = phi ptr [ %.pre91, %bb.g ], [ %i.f, %bb.f ]
  %i.db = load ptr, ptr %i.g, align 8, !tbaa !20, !noalias !473 ; 2 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = sub i64 %.pre-phi109, %i.dc
  %i.de = ashr exact i64 %i.dd, 4
  %i.df = add nsw i64 %i.de, %i.ay                ; 6 uses
  %i.dg = icmp sgt i64 %i.df, -1
  br i1 %i.dg, label %bb.i, label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit

bb.i:                                             ; preds = %bb.h
  %i.dh = icmp samesign ult i64 %i.df, 32
  br i1 %i.dh, label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread, label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread125

_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread: ; preds = %bb.i
  %i.di = getelementptr inbounds [16 x i8], ptr %i.da, i64 %i.ay
  br label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit

_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread125: ; preds = %bb.i
  %i.dj = lshr i64 %i.df, 2
  %.idx126 = and i64 %i.dj, 2305843009213693944
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx126 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !23, !noalias !474 ; 3 uses
  br label %.lr.ph.i.i

_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit: ; preds = %bb.h
  %i.dm = ashr i64 %i.df, 2
  %.idx = and i64 %i.dm, -8
  %i.dn = getelementptr inbounds i8, ptr %i.cy, i64 %.idx ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !23, !noalias !474 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 512
  %i.dq = and i64 %i.df, 31
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %i.dq
  br label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit

.lr.ph.i.i:                                       ; preds = %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread125, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.dt, %.lr.ph.i.i ], [ %i.cy, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread125 ] ; 2 uses
  %i.ds = load ptr, ptr %.06.i.i, align 8, !tbaa !23
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef 512) #22
  %i.dt = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.du = icmp ult ptr %i.dt, %i.dk
  br i1 %i.du, label %.lr.ph.i.i, label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit, !llvm.loop !2

_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit: ; preds = %.lr.ph.i.i
  %12 = getelementptr inbounds nuw i8, ptr %i.dl, i64 512
  %13 = and i64 %i.df, 31
  %14 = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %13
  br label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit

_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit: ; preds = %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread
  %storemerge.i.i81 = phi ptr [ %i.di, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.dr, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %14, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ] ; 2 uses
  %.sroa.642.080 = phi ptr [ %i.cy, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.dn, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %i.dk, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ] ; 2 uses
  %.sroa.441.079 = phi ptr [ %i.cz, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.dp, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %12, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ] ; 2 uses
  %.sroa.240.078 = phi ptr [ %i.db, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.do, %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %i.dl, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ] ; 2 uses
  store ptr %storemerge.i.i81, ptr %i.e, align 8, !tbaa !23
  store ptr %.sroa.240.078, ptr %i.g, align 8, !tbaa !23
  store ptr %.sroa.441.079, ptr %i.h, align 8, !tbaa !23
  store ptr %.sroa.642.080, ptr %i.i, align 8, !tbaa !45
  br label %bb.n

bb.j:                                             ; preds = %.critedge
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.dw = icmp eq ptr %i.b, %i.l
  br i1 %i.dw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !21
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !21, !noalias !475
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !476
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !477
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !477
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !477
  store ptr %i.b, ptr %4, align 8, !tbaa !19, !noalias !478
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.am, ptr %i.ea, align 8, !tbaa !20, !noalias !478
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.dy, ptr %i.eb, align 8, !tbaa !21, !noalias !478
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ab, ptr %i.ec, align 8, !tbaa !22, !noalias !478
  store ptr %i.l, ptr %5, align 8, !tbaa !19, !noalias !478
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.cd, ptr %i.ed, align 8, !tbaa !20, !noalias !478
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.dz, ptr %i.ee, align 8, !tbaa !21, !noalias !478
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.bv, ptr %i.ef, align 8, !tbaa !22, !noalias !478
  store ptr %i.a, ptr %6, align 8, !tbaa !19, !noalias !478
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bj, ptr %i.eg, align 8, !tbaa !20, !noalias !478
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.at, ptr %i.eh, align 8, !tbaa !21, !noalias !478
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.ad, ptr %i.ei, align 8, !tbaa !22, !noalias !478
  call void @_ZSt15__copy_move_ditILb1EN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.0") align 8 %7, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !476
  %.pre94 = load ptr, ptr %i.bt, align 8, !tbaa !19, !noalias !479 ; 2 uses
  %.pre95 = load ptr, ptr %i.cc, align 8, !tbaa !20, !noalias !479 ; 2 uses
  %.pre96 = load ptr, ptr %i.bu, align 8, !tbaa !22, !noalias !479
  %.pre101 = ptrtoint ptr %.pre94 to i64
  %.pre102 = ptrtoint ptr %.pre95 to i64
  %.pre104 = sub i64 %.pre101, %.pre102
  %.pre106 = ashr exact i64 %.pre104, 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pre-phi107 = phi i64 [ %.pre106, %bb.k ], [ %i.ch, %bb.j ]
  %i.ej = phi ptr [ %.pre96, %bb.k ], [ %i.bv, %bb.j ] ; 4 uses
  %i.ek = phi ptr [ %.pre95, %bb.k ], [ %i.cd, %bb.j ]
  %i.el = phi ptr [ %.pre94, %bb.k ], [ %i.l, %bb.j ]
  %i.em = load ptr, ptr %i.dv, align 8, !tbaa !21, !noalias !479
  %i.en = sub nsw i64 %.pre-phi107, %i.ay         ; 6 uses
  %i.eo = icmp sgt i64 %i.en, -1
  br i1 %i.eo, label %bb.m, label %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread127

bb.m:                                             ; preds = %bb.l
  %i.ep = icmp samesign ult i64 %i.en, 32
  br i1 %i.ep, label %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread, label %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit

_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread: ; preds = %bb.m
  %i.eq = getelementptr inbounds [16 x i8], ptr %i.el, i64 %i.az
  br label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit

_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread127: ; preds = %bb.l
  %i.er = ashr i64 %i.en, 2
  %.idx90128 = and i64 %i.er, -8
  %i.es = getelementptr inbounds i8, ptr %i.ej, i64 %.idx90128 ; 3 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !23, !noalias !480 ; 3 uses
  br label %.lr.ph.i.i6

_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit: ; preds = %bb.m
  %i.eu = lshr i64 %i.en, 2
  %.idx90 = and i64 %i.eu, 2305843009213693944
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.idx90 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !23, !noalias !480 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 512
  %i.ey = and i64 %i.en, 31
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.ew, i64 %i.ey
  br label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit

.lr.ph.i.i6:                                      ; preds = %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread127, %.lr.ph.i.i6
  %.06.i.pn.i = phi ptr [ %.06.i.i7, %.lr.ph.i.i6 ], [ %i.es, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread127 ]
  %.06.i.i7 = getelementptr inbounds nuw i8, ptr %.06.i.pn.i, i64 8 ; 3 uses
  %i.fa = load ptr, ptr %.06.i.i7, align 8, !tbaa !23
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef 512) #22
  %i.fb = icmp ult ptr %.06.i.i7, %i.ej
  br i1 %i.fb, label %.lr.ph.i.i6, label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit, !llvm.loop !2

_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit: ; preds = %.lr.ph.i.i6
  %15 = getelementptr inbounds nuw i8, ptr %i.et, i64 512
  %16 = and i64 %i.en, 31
  %17 = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %16
  br label %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit

_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit: ; preds = %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread
  %storemerge.i.i.i89 = phi ptr [ %i.eq, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.ez, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %17, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ]
  %.sroa.2.088 = phi ptr [ %i.ek, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.ew, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %i.et, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ]
  %.sroa.415.087 = phi ptr [ %i.em, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.ex, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %15, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ]
  %.sroa.616.086 = phi ptr [ %i.ej, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit.thread ], [ %i.ev, %_ZStmiRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit ], [ %i.es, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit.loopexit ]
  store ptr %storemerge.i.i.i89, ptr %i.bt, align 8, !tbaa !23
  store ptr %.sroa.2.088, ptr %i.cc, align 8, !tbaa !23
  store ptr %.sroa.415.087, ptr %i.dv, align 8, !tbaa !23
  store ptr %.sroa.616.086, ptr %i.bu, align 8, !tbaa !45
  %.pre97 = load ptr, ptr %i.e, align 8, !tbaa !19, !noalias !481
  %.pre98 = load ptr, ptr %i.g, align 8, !tbaa !20, !noalias !481
  %.pre99 = load ptr, ptr %i.h, align 8, !tbaa !21, !noalias !481
  %.pre100 = load ptr, ptr %i.i, align 8, !tbaa !22, !noalias !481
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit
  %i.fc = phi ptr [ %.pre100, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit ], [ %.sroa.642.080, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit ] ; 2 uses
  %i.fd = phi ptr [ %.pre99, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit ], [ %.sroa.441.079, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit ]
  %i.fe = phi ptr [ %.pre98, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit ], [ %.sroa.240.078, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit ] ; 2 uses
  %i.ff = phi ptr [ %.pre97, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit ], [ %storemerge.i.i81, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE17_M_erase_at_beginESt15_Deque_iteratorIS2_RS2_PS2_E.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !482)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.fe, ptr %i.fg, align 8, !tbaa !20, !alias.scope !482
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fd, ptr %i.fh, align 8, !tbaa !21, !alias.scope !482
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !22, !alias.scope !482
  %i.fj = ptrtoint ptr %i.ff to i64
  %i.fk = ptrtoint ptr %i.fe to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = ashr exact i64 %i.fl, 4
  %i.fn = add nsw i64 %i.fm, %i.bs                ; 5 uses
  %i.fo = icmp sgt i64 %i.fn, -1
  br i1 %i.fo, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.fp = icmp samesign ult i64 %i.fn, 32
  br i1 %i.fp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fq = getelementptr inbounds [16 x i8], ptr %i.ff, i64 %i.bs
  br label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit9

bb.q:                                             ; preds = %bb.o
  %i.fr = lshr i64 %i.fn, 5
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.fs = ashr i64 %i.fn, 5
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ft = phi i64 [ %i.fr, %bb.q ], [ %i.fs, %bb.r ] ; 2 uses
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fc, i64 %i.ft ; 2 uses
  store ptr %i.fu, ptr %i.fi, align 8, !tbaa !22, !alias.scope !482
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !23, !noalias !482 ; 3 uses
  store ptr %i.fv, ptr %i.fg, align 8, !tbaa !20, !alias.scope !482
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 512
  store ptr %i.fw, ptr %i.fh, align 8, !tbaa !21, !alias.scope !482
  %i.fx = shl nsw i64 %i.ft, 5
  %i.fy = sub nsw i64 %i.fn, %i.fx
  %i.fz = getelementptr inbounds [16 x i8], ptr %i.fv, i64 %i.fy
  br label %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit9

_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit9: ; preds = %bb.p, %bb.s
  %storemerge.i.i8 = phi ptr [ %i.fz, %bb.s ], [ %i.fq, %bb.p ]
  store ptr %storemerge.i.i8, ptr %0, align 8, !tbaa !19, !alias.scope !482
  br label %bb.t

bb.t:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_El.exit9, %_ZNSt5dequeIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairESaIS2_EE5clearEv.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt15__copy_move_ditILb1EN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator.0") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %.not = icmp eq ptr %i.b, %i.d
  %i.e = load ptr, ptr %1, align 8, !tbaa !19     ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  br i1 %.not, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21
  %i.i = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !21   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %i.p = ptrtoint ptr %i.h to i64
  %i.q = sub i64 %i.p, %i.f
  %i.r = ashr exact i64 %i.q, 4                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i
  %.sroa.1262.0 = phi ptr [ %.sroa.1262.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ], [ %i.o, %bb.b ] ; 2 uses
  %.sroa.860.0 = phi ptr [ %.sroa.860.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ], [ %i.m, %bb.b ] ; 2 uses
  %.sroa.459.0 = phi ptr [ %.sroa.459.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ], [ %i.k, %bb.b ] ; 2 uses
  %.sroa.058.0 = phi ptr [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ], [ %i.i, %bb.b ] ; 4 uses
  %.013.i = phi ptr [ %i.x, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ], [ %i.e, %bb.b ] ; 3 uses
  %storemerge12.i = phi i64 [ %i.aq, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %i.t = ptrtoint ptr %.sroa.860.0 to i64
  %i.u = ptrtoint ptr %.sroa.058.0 to i64         ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 4
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.w, i64 %storemerge12.i) ; 7 uses
  %i.x = getelementptr inbounds [16 x i8], ptr %.013.i, i64 %.sroa.speculated.i
  %i.y = icmp sgt i64 %.sroa.speculated.i, 1
  br i1 %i.y, label %bb.c, label %bb.d, !prof !66

bb.c:                                             ; preds = %.lr.ph.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.058.0, ptr align 8 %.013.i, i64 %.idx.i, i1 false), !noalias !493
  br label %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES3_ET1_T0_S5_S4_.exit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.z = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.z, label %bb.e, label %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES3_ET1_T0_S5_S4_.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.058.0, ptr noundef nonnull align 8 dereferenceable(16) %.013.i, i64 16, i1 false), !tbaa.struct !46, !noalias !493
  br label %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES3_ET1_T0_S5_S4_.exit.i

_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES3_ET1_T0_S5_S4_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.aa = ptrtoint ptr %.sroa.459.0 to i64
  %i.ab = sub i64 %i.u, %i.aa
  %i.ac = ashr exact i64 %i.ab, 4
  %i.ad = add nsw i64 %.sroa.speculated.i, %i.ac  ; 5 uses
  %i.ae = icmp sgt i64 %i.ad, -1
  br i1 %i.ae, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES3_ET1_T0_S5_S4_.exit.i
  %i.af = icmp samesign ult i64 %i.ad, 32
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds [16 x i8], ptr %.sroa.058.0, i64 %.sroa.speculated.i
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ah = lshr i64 %i.ad, 5
  br label %bb.j

bb.i:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES3_ET1_T0_S5_S4_.exit.i
  %i.ai = ashr i64 %i.ad, 5
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = phi i64 [ %i.ah, %bb.h ], [ %i.ai, %bb.i ] ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %.sroa.1262.0, i64 %i.aj ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !23, !noalias !493 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 512
  %i.an = shl nsw i64 %i.aj, 5
  %i.ao = sub nsw i64 %i.ad, %i.an
  %i.ap = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.ao
  br label %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i

_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i: ; preds = %bb.j, %bb.g
  %.sroa.1262.1 = phi ptr [ %.sroa.1262.0, %bb.g ], [ %i.ak, %bb.j ] ; 2 uses
  %.sroa.860.1 = phi ptr [ %.sroa.860.0, %bb.g ], [ %i.am, %bb.j ] ; 2 uses
  %.sroa.459.1 = phi ptr [ %.sroa.459.0, %bb.g ], [ %i.al, %bb.j ] ; 2 uses
  %storemerge.i.i = phi ptr [ %i.ag, %bb.g ], [ %i.ap, %bb.j ] ; 2 uses
  %i.aq = sub nsw i64 %storemerge12.i, %.sroa.speculated.i ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i, label %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit, !llvm.loop !485

_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit: ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i, %bb.b
  %.sroa.1262.2 = phi ptr [ %i.o, %bb.b ], [ %.sroa.1262.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ] ; 3 uses
  %.sroa.860.2 = phi ptr [ %i.m, %bb.b ], [ %.sroa.860.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ] ; 3 uses
  %i.as = phi ptr [ %i.k, %bb.b ], [ %.sroa.459.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ] ; 3 uses
  %i.at = phi ptr [ %i.i, %bb.b ], [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i ] ; 3 uses
  store ptr %i.at, ptr %3, align 8, !tbaa !23
  store ptr %i.as, ptr %i.j, align 8, !tbaa !23
  store ptr %.sroa.860.2, ptr %i.l, align 8, !tbaa !23
  store ptr %.sroa.1262.2, ptr %i.n, align 8, !tbaa !45
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !22
  %.068 = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !22
  %.not469 = icmp eq ptr %.068, %i.av
  br i1 %.not469, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit
  %i.aw = phi ptr [ %.sroa.1262.2, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.ax = phi ptr [ %.sroa.860.2, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.7.1, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.ay = phi ptr [ %i.as, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.453.1, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.az = phi ptr [ %i.at, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %storemerge.i.i28, %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !20 ; 2 uses
  %i.bc = load ptr, ptr %2, align 8, !tbaa !19
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = ashr exact i64 %i.bf, 4                 ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph.i9, label %_ZSt14__copy_move_a1ILb1EPN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit17

.lr.ph.i9:                                        ; preds = %._crit_edge, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i14
  %.sroa.1250.0 = phi ptr [ %.sroa.1250.1, %_ZNSt15_Deque_iteratorIN7rocksdb18SeqnoToTimeMapping13SeqnoTimePairERS2_PS2_EpLEl.exit.i14 ], [ %i.aw, %._crit_edge ] ; 2 uses
end_hunk_0
