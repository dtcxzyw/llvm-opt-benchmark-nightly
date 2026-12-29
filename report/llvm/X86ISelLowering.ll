Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZL18combineBitcastvxi1RN4llvm12SelectionDAGENS_3EVTENS_7SDValueERKNS_5SDLocERKNS_12X86SubtargetE:bb.a
  %cond.i.i = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %cond.i.i, label %bb.g, label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391

_ZNK4llvm7SDValue9hasOneUseEv.exit:               ; preds = %bb.g
  %i.af = icmp eq i32 %.214.i.i, 0
  br i1 %i.af, label %bb.h, label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391

bb.h:                                             ; preds = %_ZNK4llvm7SDValue9hasOneUseEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !639 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !473
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !468
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !470
  %i.an = zext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %.sroa.0.0.copyload.i.i235 = load i16, ptr %i.ao, align 8, !tbaa !346 ; 2 uses
  %.sroa.21.0..sroa_idx.i.i236 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.21.0.copyload.i.i237 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i236, align 8, !tbaa !472
  %i.ap = icmp eq ptr %.sroa.21.0.copyload.i.i237, null ; 2 uses
  %i.aq = and i16 %.sroa.0.0.copyload.i.i235, -2
  %i.ar = icmp eq i16 %i.aq, 48
  %or.cond427 = select i1 %i.ar, i1 %i.ap, i1 false
  br i1 %or.cond427, label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i253 = icmp eq i16 %.sroa.0.0.copyload.i.i235, 50
  %.not4.i254 = select i1 %.not.i.i253, i1 %i.ap, i1 false
  br label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391

_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391:     ; preds = %.lr.ph.i.i, %bb.h, %bb.i, %_ZNK4llvm7SDValue9hasOneUseEv.exit, %.critedge225
  %i.as = phi i1 [ false, %_ZNK4llvm7SDValue9hasOneUseEv.exit ], [ false, %.critedge225 ], [ %.not4.i254, %bb.i ], [ true, %bb.h ], [ false, %.lr.ph.i.i ] ; 8 uses
  %i.at = icmp eq i32 %i.x, 222
  br i1 %i.at, label %bb.j, label %.thread

bb.j:                                             ; preds = %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.sroa.018.022.i.i255 = load ptr, ptr %i.au, align 8, !tbaa !467 ; 2 uses
  %.not23.i.i256 = icmp eq ptr %.sroa.018.022.i.i255, null
  br i1 %.not23.i.i256, label %.thread, label %.lr.ph.i.i257

bb.k:                                             ; preds = %.lr.ph.i.i257
  %.214.i.i260 = select i1 %i.ay, i32 %.01224.i.i259, i32 0 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i258, i64 32
  %.sroa.018.0.i.i264 = load ptr, ptr %i.av, align 8, !tbaa !467 ; 2 uses
  %.not.i.i265 = icmp eq ptr %.sroa.018.0.i.i264, null
  br i1 %.not.i.i265, label %_ZNK4llvm7SDValue9hasOneUseEv.exit266, label %.lr.ph.i.i257

.lr.ph.i.i257:                                    ; preds = %bb.j, %bb.k
  %.sroa.018.025.i.i258 = phi ptr [ %.sroa.018.0.i.i264, %bb.k ], [ %.sroa.018.022.i.i255, %bb.j ] ; 2 uses
  %.01224.i.i259 = phi i32 [ %.214.i.i260, %bb.k ], [ 1, %bb.j ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i258, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !468
  %i.ay = icmp ne i32 %i.ax, %4                   ; 2 uses
  %i.az = icmp ne i32 %.01224.i.i259, 0
  %cond.i.i261 = select i1 %i.ay, i1 true, i1 %i.az
  br i1 %cond.i.i261, label %bb.k, label %.thread

_ZNK4llvm7SDValue9hasOneUseEv.exit266:            ; preds = %bb.k
  %i.ba = icmp eq i32 %.214.i.i260, 0
  br i1 %i.ba, label %bb.l, label %.thread

bb.l:                                             ; preds = %_ZNK4llvm7SDValue9hasOneUseEv.exit266
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !639 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !473
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !865
  %i.bh = icmp eq i32 %i.bg, 20
  br i1 %i.bh, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !473
  %i.bk = tail call noundef zeroext i1 @_ZN4llvm3ISD21isBuildVectorAllZerosEPKNS_6SDNodeE(ptr noundef %i.bj) #38
  br i1 %i.bk, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.bl = load ptr, ptr %i.bb, align 8, !tbaa !639 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !473
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !468
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !470
  %i.br = zext i32 %i.bo to i64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.br ; 2 uses
  %.sroa.0.0.copyload.i.i267 = load i16, ptr %i.bs, align 8, !tbaa !346 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i268 = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.21.0.copyload.i.i269 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i268, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i267, ptr %9, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.21.0.copyload.i.i269, ptr %i.bt, align 8
  %.not.i272 = icmp eq i16 %.sroa.0.0.copyload.i.i267, 0
  br i1 %.not.i272, label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit, label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread

_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread: ; preds = %bb.n
  %i.bu = zext i16 %.sroa.0.0.copyload.i.i267 to i64
  %i.bv = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 -2
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !346
  br label %bb.o

_ZNK4llvm3EVT20getVectorElementTypeEv.exit:       ; preds = %bb.n
  %i.by = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #38 ; 2 uses
  %.pre = load i16, ptr %9, align 8, !tbaa !642   ; 2 uses
  %i.bz = extractvalue { i16, ptr } %i.by, 0      ; 2 uses
  %i.ca = extractvalue { i16, ptr } %i.by, 1      ; 2 uses
  %.not.i274 = icmp eq i16 %.pre, 0
  br i1 %.not.i274, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.cb = phi ptr [ null, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread ], [ %i.ca, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ]
  %i.cc = phi i16 [ %i.bx, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread ], [ %i.bz, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ]
  %i.cd = phi i16 [ %.sroa.0.0.copyload.i.i267, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread ], [ %.pre, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ]
  %i.ce = zext i16 %i.cd to i64
  %i.cf = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.ce ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -16
  %.sroa.0.0.copyload.i.i275 = load i64, ptr %i.cg, align 16
  %.sroa.2.0..sroa_idx.i.i = getelementptr i8, ptr %i.cf, i64 -8
  %.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.fca.0.insert.i.i276 = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i275, 0
  %.fca.1.insert.i.i277 = insertvalue { i64, i8 } %.fca.0.insert.i.i276, i8 %.sroa.2.0.copyload.i.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

bb.p:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.ch = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

_ZNK4llvm3EVT13getSizeInBitsEv.exit:              ; preds = %bb.o, %bb.p
  %i.ci = phi ptr [ %i.cb, %bb.o ], [ %i.ca, %bb.p ]
  %i.cj = phi i16 [ %i.cc, %bb.o ], [ %i.bz, %bb.p ] ; 2 uses
  %.pn.i = phi { i64, i8 } [ %.fca.1.insert.i.i277, %bb.o ], [ %i.ch, %bb.p ] ; 2 uses
  %.fca.1.extract136 = extractvalue { i64, i8 } %.pn.i, 1
  %i.ck = trunc nuw i8 %.fca.1.extract136 to i1
  br i1 %i.ck, label %bb.q, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.q:                                             ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  %.fca.0.extract135 = extractvalue { i64, i8 } %.pn.i, 0
  %i.cl = icmp ult i64 %.fca.0.extract135, 257
  br i1 %i.cl, label %bb.r, label %.critedge5

bb.r:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.cm = icmp eq ptr %i.ci, null
  %i.cn = and i16 %i.cj, -3
  %i.co = icmp eq i16 %i.cn, 5
  %.not.i.i282 = icmp eq i16 %i.cj, 8
  %i.cp = or i1 %.not.i.i282, %i.co
  %or.cond429 = select i1 %i.cp, i1 %i.cm, i1 false
  %spec.select = select i1 %or.cond429, i1 true, i1 %i.as
  br label %.critedge5

.critedge5:                                       ; preds = %bb.r, %_ZNK4llvm8TypeSizecvmEv.exit
  %.0218 = phi i1 [ %i.as, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %spec.select, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %.thread

.thread:                                          ; preds = %.lr.ph.i.i257, %bb.j, %bb.f, %.critedge5, %bb.m, %bb.l, %_ZNK4llvm7SDValue9hasOneUseEv.exit266, %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391
  %.1219 = phi i1 [ %.0218, %.critedge5 ], [ %i.as, %bb.m ], [ %i.as, %bb.l ], [ %i.as, %_ZNK4llvm7SDValue9hasOneUseEv.exit266 ], [ %i.as, %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread391 ], [ %i.as, %bb.j ], [ false, %bb.f ], [ %i.as, %.lr.ph.i.i257 ]
  %i.cq = load i32, ptr %i.q, align 8, !tbaa !343 ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, 1
  %i.cs = icmp samesign ult i32 %i.cq, 9
  %or.cond = or i1 %.1219, %i.cs
  %or.cond435 = select i1 %i.cr, i1 %or.cond, i1 false
  br i1 %or.cond435, label %bb.s, label %.critedge

bb.s:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.ct, ptr %10, align 8, !tbaa !83
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.cu, align 8, !tbaa !634
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.cv, align 4, !tbaa !635
  %i.cw = call fastcc noundef zeroext i1 @_ZL16collectConcatOpsPN4llvm6SDNodeERNS_15SmallVectorImplINS_7SDValueEEERNS_12SelectionDAGE(ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(920) %0)
  br i1 %i.cw, label %bb.t, label %.critedge229

bb.t:                                             ; preds = %bb.s
  %i.cx = load i32, ptr %i.cu, align 8, !tbaa !634 ; 2 uses
  %i.cy = icmp ugt i32 %i.cx, 1
  br i1 %i.cy, label %bb.u, label %.critedge229

bb.u:                                             ; preds = %bb.t
  %i.cz = load ptr, ptr %10, align 8, !tbaa !83   ; 3 uses
  %.sroa.0331.0.copyload = load ptr, ptr %i.cz, align 8, !tbaa !466 ; 3 uses
  %.sroa.7333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.7333.0.copyload = load i32, ptr %.sroa.7333.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0331.0.copyload, i64 24
  %i.db = load i32, ptr %i.da, align 8, !tbaa !469
  %i.dc = icmp eq i32 %i.db, 222
  br i1 %i.dc, label %bb.v, label %.critedge229

bb.v:                                             ; preds = %bb.u
  %i.dd = zext i32 %i.cx to i64
  %i.de = add nuw nsw i64 %i.dd, 1152921504606846975
  %16 = and i64 %i.de, 1152921504606846975
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dg = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofIRNS_8ArrayRefINS_7SDValueEEEZL18combineBitcastvxi1RNS_12SelectionDAGENS_3EVTES2_RKNS_5SDLocERKNS_12X86SubtargetEE3$_0EEbOT_T0_"(ptr nonnull %i.df, i64 %16)
  br i1 %i.dg, label %bb.w, label %.critedge229

bb.w:                                             ; preds = %bb.v
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !695
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0331.0.copyload, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !470
  %i.dl = zext i32 %.sroa.7333.0.copyload to i64
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dl ; 2 uses
  %.sroa.0.0.copyload.i.i284 = load i16, ptr %i.dm, align 8, !tbaa !346
  %.sroa.21.0..sroa_idx.i.i285 = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.21.0.copyload.i.i286 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i285, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i284, ptr %11, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.sroa.21.0.copyload.i.i286, ptr %i.dn, align 8
  %i.do = call noundef i32 @_ZNK4llvm3EVT23getVectorMinNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
  %i.dp = call { i16, ptr } @_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.di, i32 noundef %i.do) ; 2 uses
  %i.dq = extractvalue { i16, ptr } %i.dp, 0
  %i.dr = extractvalue { i16, ptr } %i.dp, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  %i.ds = call fastcc { ptr, i32 } @_ZL18combineBitcastvxi1RN4llvm12SelectionDAGENS_3EVTENS_7SDValueERKNS_5SDLocERKNS_12X86SubtargetE(ptr noundef nonnull align 8 dereferenceable(920) %0, i16 %i.dq, ptr %i.dr, ptr nonnull %.sroa.0331.0.copyload, i32 %.sroa.7333.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(519752) %6) ; 2 uses
  %.fca.0.extract122 = extractvalue { ptr, i32 } %i.ds, 0 ; 2 uses
  %.fca.1.extract123 = extractvalue { ptr, i32 } %i.ds, 1
  %.not = icmp eq ptr %.fca.0.extract122, null
  br i1 %.not, label %.critedge229, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dt = load ptr, ptr %i.dh, align 8, !tbaa !695
  %.not.i289 = icmp eq i16 %1, 0
  br i1 %.not.i289, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.du = zext i16 %1 to i64
  %i.dv = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.du ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 -16
  %.sroa.0.0.copyload.i.i290 = load i64, ptr %i.dw, align 16
  %.sroa.2.0..sroa_idx.i.i291 = getelementptr i8, ptr %i.dv, i64 -8
  %.sroa.2.0.copyload.i.i292 = load i8, ptr %.sroa.2.0..sroa_idx.i.i291, align 8
  %.fca.0.insert.i.i293 = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i290, 0
  %.fca.1.insert.i.i294 = insertvalue { i64, i8 } %.fca.0.insert.i.i293, i8 %.sroa.2.0.copyload.i.i292, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit296

bb.z:                                             ; preds = %bb.x
  %i.dx = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #39
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit296

_ZNK4llvm3EVT13getSizeInBitsEv.exit296:           ; preds = %bb.y, %bb.z
  %.pn.i295 = phi { i64, i8 } [ %.fca.1.insert.i.i294, %bb.y ], [ %i.dx, %bb.z ] ; 2 uses
  %.fca.1.extract116 = extractvalue { i64, i8 } %.pn.i295, 1
  %i.dy = trunc nuw i8 %.fca.1.extract116 to i1
  br i1 %i.dy, label %bb.aa, label %_ZNK4llvm8TypeSizecvmEv.exit297

bb.aa:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit296
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #40
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit297:                  ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit296
  %.fca.0.extract115 = extractvalue { i64, i8 } %.pn.i295, 0
  %i.dz = trunc i64 %.fca.0.extract115 to i32
  %i.ea = call { i16, ptr } @_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, i32 noundef %i.dz) ; 2 uses
  %i.eb = extractvalue { i16, ptr } %i.ea, 0
  %i.ec = extractvalue { i16, ptr } %i.ea, 1
  %.sroa.0112.0.copyload = load i16, ptr %7, align 8, !tbaa !346
  %.sroa.2114.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !472
  store ptr %.fca.0.extract122, ptr %12, align 8, !tbaa !466
  %.sroa.6329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract123, ptr %.sroa.6329.0..sroa_idx, align 8, !tbaa !241
  %i.ed = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 229, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 %i.eb, ptr %i.ec, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12) #38 ; 2 uses
  %.fca.0.extract103 = extractvalue { ptr, i32 } %i.ed, 0
  %.fca.1.extract104 = extractvalue { ptr, i32 } %i.ed, 1
  %i.ee = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i16 %.sroa.0112.0.copyload, ptr %.sroa.2114.0.copyload, ptr %.fca.0.extract103, i32 %.fca.1.extract104) #38 ; 2 uses
  %.fca.0.extract99 = extractvalue { ptr, i32 } %i.ee, 0
  %.fca.1.extract100 = extractvalue { ptr, i32 } %i.ee, 1
  br label %bb.am

.critedge229:                                     ; preds = %bb.u, %bb.v, %bb.w, %bb.t, %bb.s
  switch i16 %.sroa.0.0.copyload.i.i, label %bb.am [
    i16 20, label %.thread454
    i16 22, label %bb.ab
    i16 26, label %bb.ad
    i16 27, label %.critedge10
    i16 28, label %bb.ag
    i16 29, label %bb.ah
  ]

bb.ab:                                            ; preds = %.critedge229
  %i.ef = load i32, ptr %i.q, align 8, !tbaa !343 ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, 6
  br i1 %i.eg, label %bb.ac, label %.thread454

bb.ac:                                            ; preds = %bb.ab
  %i.eh = icmp ne i32 %i.ef, 7
  %i.ei = call fastcc noundef zeroext i1 @_ZL25checkBitcastSrcVectorSizeN4llvm7SDValueEjbj(ptr %3, i32 noundef 256, i1 noundef zeroext %i.eh, i32 noundef 0)
  br i1 %i.ei, label %.thread420, label %.thread454

bb.ad:                                            ; preds = %.critedge229
  %i.ej = load i32, ptr %i.q, align 8, !tbaa !343
  %i.ek = icmp sgt i32 %i.ej, 6
  br i1 %i.ek, label %bb.ae, label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  %i.el = call fastcc noundef zeroext i1 @_ZL25checkBitcastSrcVectorSizeN4llvm7SDValueEjbj(ptr %3, i32 noundef 256, i1 noundef zeroext true, i32 noundef 0)
  br i1 %i.el, label %.thread420, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.em = call fastcc noundef zeroext i1 @_ZL25checkBitcastSrcVectorSizeN4llvm7SDValueEjbj(ptr %3, i32 noundef 512, i1 noundef zeroext true, i32 noundef 0)
  br i1 %i.em, label %.thread420, label %bb.ak

bb.ag:                                            ; preds = %.critedge229
  br label %.critedge10

bb.ah:                                            ; preds = %.critedge229
  %i.en = load i32, ptr %i.q, align 8, !tbaa !343
  %i.eo = icmp sgt i32 %i.en, 8
  br i1 %i.eo, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 395
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !367, !range !79, !noundef !80
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.am, label %.critedge10

bb.aj:                                            ; preds = %bb.ah
  %i.es = call fastcc noundef zeroext i1 @_ZL25checkBitcastSrcVectorSizeN4llvm7SDValueEjbj(ptr %3, i32 noundef 512, i1 noundef zeroext false, i32 noundef 0)
  br i1 %i.es, label %.critedge10, label %bb.am

.thread420:                                       ; preds = %bb.ae, %bb.af, %bb.ac
  %.sroa.0321.0 = phi i16 [ 96, %bb.ac ], [ 77, %bb.af ], [ 77, %bb.ae ]
  %i.et = call fastcc { ptr, i32 } @_ZL26signExtendBitcastSrcVectorRN4llvm12SelectionDAGENS_3EVTENS_7SDValueERKNS_5SDLocE(ptr noundef nonnull align 8 dereferenceable(920) %0, i16 %.sroa.0321.0, ptr null, ptr %3, i32 %4, ptr noundef nonnull align 8 dereferenceable(12) %5)
  br label %bb.al

.thread454:                                       ; preds = %.critedge229, %bb.ac, %bb.ab
  %.sroa.0321.1.ph453 = phi i16 [ 73, %bb.ab ], [ 73, %bb.ac ], [ 94, %.critedge229 ]
  store ptr %3, ptr %13, align 8, !tbaa !466
  %.sroa.20.0..sroa_idx456 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %4, ptr %.sroa.20.0..sroa_idx456, align 8, !tbaa !241
  %i.eu = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 227, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 %.sroa.0321.1.ph453, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13) #38
  br label %bb.al

.critedge10:                                      ; preds = %.critedge229, %bb.ai, %bb.ag, %bb.aj
  %.sroa.0321.1.ph = phi i16 [ 50, %bb.aj ], [ 49, %bb.ag ], [ 50, %bb.ai ], [ 48, %.critedge229 ]
  store ptr %3, ptr %13, align 8, !tbaa !466
  %.sroa.20.0..sroa_idx447 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %4, ptr %.sroa.20.0..sroa_idx447, align 8, !tbaa !241
  %i.ev = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 227, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 %.sroa.0321.1.ph, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13) #38 ; 2 uses
  %.sroa.15.0448 = extractvalue { ptr, i32 } %i.ev, 1
  %.sroa.077.0449 = extractvalue { ptr, i32 } %i.ev, 0
  %.val = load i32, ptr %i.q, align 8
  %i.ew = call fastcc { ptr, i32 } @_ZL11getPMOVMSKBRKN4llvm5SDLocENS_7SDValueERNS_12SelectionDAGERKNS_12X86SubtargetE(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr %.sroa.077.0449, i32 %.sroa.15.0448, ptr noundef nonnull align 8 dereferenceable(920) %0, i32 %.val)
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

bb.ak:                                            ; preds = %bb.af, %bb.ad
  store ptr %3, ptr %13, align 8, !tbaa !466
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %4, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !241
  %i.ex = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 227, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 62, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13) #38 ; 2 uses
  %.sroa.15.0 = extractvalue { ptr, i32 } %i.ex, 1
  %.sroa.077.0 = extractvalue { ptr, i32 } %i.ex, 0
  %i.ey = call fastcc { ptr, i32 } @_ZL14widenSubVectorN4llvm7SDValueEbRKNS_12X86SubtargetERNS_12SelectionDAGERKNS_5SDLocEj(ptr %.sroa.077.0, i32 %.sroa.15.0, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(519752) %6, ptr noundef nonnull align 8 dereferenceable(920) %0, ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef 256) ; 2 uses
  %.fca.0.extract44 = extractvalue { ptr, i32 } %i.ey, 0
  %.fca.1.extract45 = extractvalue { ptr, i32 } %i.ey, 1
  store ptr %.fca.0.extract44, ptr %14, align 8, !tbaa !466
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %.fca.1.extract45, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !241
  %i.ez = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 230, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 48, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %14) #38
  br label %bb.al

bb.al:                                            ; preds = %.thread454, %.thread420, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.ez, %bb.ak ], [ %i.eu, %.thread454 ], [ %i.et, %.thread420 ] ; 2 uses
  %.sroa.15.1 = extractvalue { ptr, i32 } %.pn, 1
  %.sroa.077.1 = extractvalue { ptr, i32 } %.pn, 0
  store ptr %.sroa.077.1, ptr %15, align 8, !tbaa !466
  %.sroa.15.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %.sroa.15.1, ptr %.sroa.15.0..sroa_idx79, align 8, !tbaa !241
  %i.fa = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 745, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 7, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %15) #38
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

_ZNK4llvm3EVT20getVectorNumElementsEv.exit:       ; preds = %.critedge10, %bb.al
  %.pn222 = phi { ptr, i32 } [ %i.ew, %.critedge10 ], [ %i.fa, %bb.al ] ; 2 uses
  %.sroa.15.2 = extractvalue { ptr, i32 } %.pn222, 1
  %.sroa.077.2 = extractvalue { ptr, i32 } %.pn222, 0
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !695
  %i.fd = zext nneg i16 %.sroa.0.0.copyload.i.i to i64
  %i.fe = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.fd
  %i.ff = getelementptr i8, ptr %i.fe, i64 -2
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !340
  %i.fh = zext i16 %i.fg to i32                   ; 3 uses
  %i.fi = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.fh)
  %i.fj = icmp eq i32 %i.fi, 1
  br i1 %i.fj, label %.split.i.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i

.split.i.i:                                       ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.fk = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fh, i1 true) ; 2 uses
  %i.fl = icmp samesign ult i32 %i.fk, 10
  br i1 %i.fl, label %_ZN4llvm3MVT12getIntegerVTEj.exit.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i

_ZN4llvm3MVT12getIntegerVTEj.exit.i:              ; preds = %.split.i.i
  %switch.idx.cast.i.i = trunc nuw nsw i32 %i.fk to i16
end_hunk_0
