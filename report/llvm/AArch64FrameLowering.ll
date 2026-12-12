Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64FrameLowering?download=true
inline.NumInlined: 5319
inline.NumDeleted: 2285
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_Z30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEb:bb.a
  %i.i = trunc nuw i8 %i.h to i1
  %.not.i.i = xor i1 %i.i, true
  %i.j = getelementptr inbounds nuw i8, ptr %.val163, i64 488
  %i.k = load i8, ptr %i.j, align 8, !range !57
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.l, i1 false
  %i.m = getelementptr inbounds nuw i8, ptr %.val163, i64 513
  %i.n = load i8, ptr %i.m, align 1, !range !57
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 10
  %i.q = select i1 %or.cond.i.i, i32 %i.p, i32 0
  %i.r = getelementptr inbounds nuw i8, ptr %.val163, i64 868
  %i.s = getelementptr inbounds nuw i8, ptr %.val163, i64 872
  %i.t = load i8, ptr %i.s, align 8, !tbaa !381, !range !57, !noundef !58
  %i.u = trunc nuw i8 %i.t to i1
  %.val.i.i.i = load i32, ptr %i.r, align 4
  %.0.i.i.i = select i1 %i.u, i32 %.val.i.i.i, i32 %i.q
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !390  ; 6 uses
  %i.x = trunc i64 %2 to i32                      ; 4 uses
  br i1 %i.d, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = add i32 %i.x, -1                         ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !384 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !385 ; 3 uses
  %i.ad = sub i32 0, %i.aa
  %.not304 = icmp eq i32 %i.ac, %i.ad
  %.idx1.i = mul nuw nsw i64 %2, 12               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.idx1.i ; 2 uses
  %i.af = ashr i64 %2, 2                          ; 3 uses
  %i.ag = icmp sgt i64 %i.af, 0
  br i1 %i.ag, label %.lr.ph.preheader.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.ah = mul nuw nsw i64 %i.af, 48               ; 2 uses
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %1, i64 %i.ah
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %.lr.ph.preheader.i.i.i.i.i.i
  %.050.i.i.i.i.i.i = phi i64 [ %i.aq, %bb.g ], [ %i.af, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02949.i.i.i.i.i.i = phi ptr [ %i.ap, %bb.g ], [ %1, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i.i = load i32, ptr %.02949.i.i.i.i.i.i, align 4, !tbaa !442
  %i.ai = add i32 %.029.val32.i.i.i.i.i.i, -239
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i32 %i.ai, 19
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 12
  %.val31.i.i.i.i.i.i = load i32, ptr %i.aj, align 4, !tbaa !442
  %i.ak = add i32 %.val31.i.i.i.i.i.i, -239
  %spec.select.i.i33.i.i.i.i.i.i = icmp ult i32 %i.ak, 19
  br i1 %spec.select.i.i33.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit380, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 24
  %.val30.i.i.i.i.i.i = load i32, ptr %i.al, align 4, !tbaa !442
  %i.am = add i32 %.val30.i.i.i.i.i.i, -239
  %spec.select.i.i34.i.i.i.i.i.i = icmp ult i32 %i.am, 19
  br i1 %spec.select.i.i34.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit378, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 36
  %.val.i.i.i.i.i.i = load i32, ptr %i.an, align 4, !tbaa !442
  %i.ao = add i32 %.val.i.i.i.i.i.i, -239
  %spec.select.i.i35.i.i.i.i.i.i = icmp ult i32 %i.ao, 19
  br i1 %spec.select.i.i35.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 48
  %i.aq = add nsw i64 %.050.i.i.i.i.i.i, -1
  %i.ar = icmp sgt i64 %.050.i.i.i.i.i.i, 1
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !1208

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.g
  %gepdiff.i = sub nsw i64 %.idx1.i, %i.ah
  %i.as = sdiv exact i64 %gepdiff.i, 12
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.c
  %.pre-phi56.i.i.i.i.i.i = phi i64 [ %i.as, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %2, %bb.c ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %1, %bb.c ] ; 5 uses
  switch i64 %.pre-phi56.i.i.i.i.i.i, label %bb.m [
    i64 3, label %bb.h
    i64 2, label %bb.j
    i64 1, label %bb.l
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load i32, ptr %.029.lcssa.i.i.i.i.i.i, align 4, !tbaa !442
  %i.at = add i32 %.029.val.i.i.i.i.i.i, -239
  %spec.select.i.i36.i.i.i.i.i.i = icmp ult i32 %i.at, 19
  br i1 %spec.select.i.i36.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 12
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.au, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load i32, ptr %.1.i.i.i.i.i.i, align 4, !tbaa !442
  %i.av = add i32 %.1.val.i.i.i.i.i.i, -239
  %spec.select.i.i37.i.i.i.i.i.i = icmp ult i32 %i.av, 19
  br i1 %spec.select.i.i37.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 12
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.aw, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load i32, ptr %.2.i.i.i.i.i.i, align 4, !tbaa !442
  %i.ax = add i32 %.2.val.i.i.i.i.i.i, -239
  %spec.select.i.i38.i.i.i.i.i.i = icmp ult i32 %i.ax, 19
  br i1 %spec.select.i.i38.i.i.i.i.i.i, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i.i.i.i
  br label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit

_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit: ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 36
  br label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit

_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit378: ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 24
  br label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit

_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit380: ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 12
  br label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit

_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit378, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit380, %bb.m, %bb.l, %bb.j, %bb.h
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.j ], [ %i.ae, %bb.m ], [ %.2.i.i.i.i.i.i, %bb.l ], [ %.029.lcssa.i.i.i.i.i.i, %bb.h ], [ %i.ba, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit380 ], [ %i.az, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit378 ], [ %i.ay, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.loopexit.split.loop.exit ], [ %.02949.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.bb = icmp ne ptr %i.ae, %.028.i.i.i.i.i.i    ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !234, !range !57, !noundef !58
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge, label %bb.n

_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110: ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !618 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !234, !range !57, !noundef !58
  %i.bj = trunc nuw i8 %i.bi to i1
  %.phi.trans.insert338 = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.pre339 = load i32, ptr %.phi.trans.insert338, align 4, !tbaa !384 ; 2 uses
  %.phi.trans.insert340 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.pre341 = load i32, ptr %.phi.trans.insert340, align 8, !tbaa !385 ; 2 uses
  br i1 %i.bj, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge, label %.thread127

bb.n:                                             ; preds = %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit
  br i1 %.not304, label %.thread127, label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge

.thread127:                                       ; preds = %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110, %bb.n
  %i.bk = phi i32 [ %i.ac, %bb.n ], [ %.pre341, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %i.bl = phi i32 [ %i.aa, %bb.n ], [ %.pre339, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %.014890108116135 = phi i32 [ %i.y, %bb.n ], [ 0, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %.014792106119134 = phi i32 [ -1, %bb.n ], [ 1, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %.014694104122133 = phi i32 [ 1, %bb.n ], [ -1, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %.014596102125132 = phi i32 [ 0, %bb.n ], [ %i.bg, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %i.bm = phi i1 [ %i.bb, %bb.n ], [ false, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %i.bn = add i32 %i.bk, %i.bl
  br label %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge

_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge: ; preds = %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit, %bb.n, %.thread127
  %i.bo = phi i1 [ false, %.thread127 ], [ false, %bb.n ], [ true, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ true, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ] ; 2 uses
  %i.bp = phi i1 [ %i.bm, %.thread127 ], [ %i.bb, %bb.n ], [ %i.bb, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ false, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ] ; 2 uses
  %.014596102124 = phi i32 [ %.014596102125132, %.thread127 ], [ 0, %bb.n ], [ 0, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ %i.bg, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %.014694104121 = phi i32 [ %.014694104122133, %.thread127 ], [ 1, %bb.n ], [ 1, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ -1, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ] ; 6 uses
  %.014792106118 = phi i32 [ %.014792106119134, %.thread127 ], [ -1, %bb.n ], [ -1, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ 1, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ] ; 2 uses
  %.014890108115 = phi i32 [ %.014890108116135, %.thread127 ], [ %i.y, %bb.n ], [ %i.y, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ 0, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ] ; 3 uses
  %.050 = phi i32 [ 0, %.thread127 ], [ 0, %bb.n ], [ %i.ac, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ %.pre341, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %.044 = phi i32 [ %i.bn, %.thread127 ], [ 0, %bb.n ], [ %i.aa, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit ], [ %.pre339, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110 ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 86 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !645
  %i.bt = icmp ne i32 %i.bs, 2147483647
  %i.bu = xor i1 %i.bo, true
  %i.bv = and i1 %i.bt, %i.bu                     ; 2 uses
  %i.bw = icmp ult i32 %.014890108115, %i.x
  br i1 %i.bw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge
  %i.bx = load i8, ptr %i.bq, align 2, !tbaa !646, !range !57, !noundef !58
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cb = mul i32 %.014694104121, %.0.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.cg = icmp slt i32 %.014694104121, 0          ; 3 uses
  %i.ch = shl nsw i32 %.014694104121, 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 252
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 226 ; 3 uses
  %i.cm = shl nsw i32 %.014694104121, 3           ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.o

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit, %_ZNK4llvm20AArch64FrameLowering33hasSVECalleeSavesAboveFrameRecordERKNS_15MachineFunctionE.exit.thread110._crit_edge
  br i1 %i.d, label %_ZSt7reverseIPN12_GLOBAL__N_111RegPairInfoEEvT_S3_.exit, label %bb.bu

bb.o:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit
  %.1330 = phi i32 [ %.014596102124, %.lr.ph ], [ %.6312, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit ] ; 3 uses
  %.0149328 = phi i8 [ %i.bx, %.lr.ph ], [ %.1150310, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit ] ; 4 uses
  %storemerge327 = phi i32 [ %.014890108115, %.lr.ph ], [ %i.of, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit ] ; 7 uses
  %.145325 = phi i32 [ %.044, %.lr.ph ], [ %.347, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit ] ; 5 uses
  %.151323 = phi i32 [ %.050, %.lr.ph ], [ %.353, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit ] ; 5 uses
  %.sroa.021.0322 = phi i32 [ 0, %.lr.ph ], [ %.sroa.0.0.copyload.i, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store i32 0, ptr %i.by, align 4, !tbaa !626
  %i.cs = zext i32 %storemerge327 to i64
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.cs ; 3 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.ct, align 4, !tbaa !442 ; 23 uses
  store i32 %.sroa.0.0.copyload.i, ptr %7, align 8, !tbaa !442
  %i.cu = lshr i32 %.sroa.0.0.copyload.i, 3       ; 10 uses
  %i.cv = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3602), align 2, !tbaa !647
  %i.cw = zext i16 %i.cv to i32
  %.not.i = icmp samesign ult i32 %i.cu, %i.cw
  br i1 %.not.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit: ; preds = %bb.o
  %i.cx = and i32 %.sroa.0.0.copyload.i, 7
  %i.cy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3588), align 4, !tbaa !648
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), i64 %i.cz
  %i.db = zext nneg i32 %i.cu to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !196
  %i.de = zext i8 %i.dd to i32
  %i.df = shl nuw nsw i32 1, %i.cx
  %i.dg = and i32 %i.df, %i.de
  %.not305 = icmp eq i32 %i.dg, 0
  br i1 %.not305, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, label %bb.p

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread: ; preds = %bb.o, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %i.dh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3538), align 2, !tbaa !647
  %i.di = zext i16 %i.dh to i32
  %.not.i183 = icmp samesign ult i32 %i.cu, %i.di
  br i1 %.not.i183, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread
  %i.dj = and i32 %.sroa.0.0.copyload.i, 7
  %i.dk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3524), align 4, !tbaa !648
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3520), i64 %i.dl
  %i.dn = zext nneg i32 %i.cu to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !196
  %i.dq = zext i8 %i.dp to i32
  %i.dr = shl nuw nsw i32 1, %i.dj
  %i.ds = and i32 %i.dr, %i.dq
  %.not306 = icmp eq i32 %i.ds, 0
  br i1 %.not306, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185.thread, label %bb.p

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185
  %i.dt = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5842), align 2, !tbaa !647
  %i.du = zext i16 %i.dt to i32
  %.not.i186 = icmp samesign ult i32 %i.cu, %i.du
  br i1 %.not.i186, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185.thread
  %i.dv = and i32 %.sroa.0.0.copyload.i, 7
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5828), align 4, !tbaa !648
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5824), i64 %i.dx
  %i.dz = zext nneg i32 %i.cu to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !196
  %i.ec = zext i8 %i.eb to i32
  %i.ed = shl nuw nsw i32 1, %i.dv
  %i.ee = and i32 %i.ed, %i.ec
  %.not307 = icmp eq i32 %i.ee, 0
  br i1 %.not307, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188.thread, label %bb.p

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188
  %i.ef = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5906), align 2, !tbaa !647
  %i.eg = zext i16 %i.ef to i32
  %.not.i189 = icmp samesign ult i32 %i.cu, %i.eg
  br i1 %.not.i189, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188.thread
  %i.eh = and i32 %.sroa.0.0.copyload.i, 7
  %i.ei = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5892), align 4, !tbaa !648
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5888), i64 %i.ej
  %i.el = zext nneg i32 %i.cu to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !196
  %i.eo = zext i8 %i.en to i32
  %i.ep = shl nuw nsw i32 1, %i.eh
  %i.eq = and i32 %i.ep, %i.eo
  %.not308 = icmp eq i32 %i.eq, 0
  br i1 %.not308, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191.thread, label %bb.p

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191
  %i.er = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 722), align 2, !tbaa !647
  %i.es = zext i16 %i.er to i32
  %.not.i192 = icmp samesign ult i32 %i.cu, %i.es
  br i1 %.not.i192, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191.thread
  %i.et = and i32 %.sroa.0.0.copyload.i, 7
  %i.eu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 708), align 4, !tbaa !648
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 704), i64 %i.ev
  %i.ex = zext nneg i32 %i.cu to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !196
  %i.fa = zext i8 %i.ez to i32
  %i.fb = shl nuw nsw i32 1, %i.et
  %i.fc = and i32 %i.fb, %i.fa
  %.not309 = icmp eq i32 %i.fc, 0
  br i1 %.not309, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread, label %bb.p

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191.thread, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194
  %i.fd = icmp eq i32 %.sroa.0.0.copyload.i, 9
  tail call void @llvm.assume(i1 %i.fd)
  br label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread
  %.sink386 = phi i32 [ 0, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit ], [ 2, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188 ], [ 5, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread ], [ 4, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191 ], [ 1, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185 ], [ 3, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194 ] ; 3 uses
  %.sink = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5824), %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188 ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 4224), %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5888), %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191 ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3520), %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185 ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 704), %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194 ] ; 2 uses
  %or.cond = phi i1 [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188 ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191 ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185 ], [ %i.bo, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194 ] ; 6 uses
  %i.fe = phi i1 [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit ], [ true, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit188 ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194.thread ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit191 ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit185 ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit194 ]
  store i32 %.sink386, ptr %i.bz, align 8, !tbaa !639
  store ptr %.sink, ptr %i.ca, align 8, !tbaa !631
  br i1 %i.bv, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %.not154 = icmp eq i32 %.sroa.021.0322, 0
  br i1 %.not154, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ff = tail call noundef zeroext i1 @_ZN4llvm16AArch64InstrInfo10isFpOrNEONENS_8RegisterE(i32 %.sroa.021.0322) #25
  br i1 %i.ff, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.fg = tail call noundef zeroext i1 @_ZN4llvm16AArch64InstrInfo10isFpOrNEONENS_8RegisterE(i32 %.sroa.0.0.copyload.i) #25
  %i.fh = select i1 %i.fg, i32 %i.cb, i32 0
  %spec.select331 = add i32 %.1330, %i.fh
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p
  %.2 = phi i32 [ %.1330, %bb.r ], [ %.1330, %bb.p ], [ %spec.select331, %bb.s ] ; 11 uses
  %i.fi = load ptr, ptr %0, align 8, !tbaa !386, !nonnull !58, !align !387 ; 3 uses
  %i.fj = load ptr, ptr %i.cc, align 8, !tbaa !459, !nonnull !58, !align !387
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 1072
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !591 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 296
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !609
  %i.fo = icmp eq i32 %i.fn, 4
  br i1 %i.fo, label %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i:     ; preds = %bb.t
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 304
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !610
  switch i32 %i.fq, label %bb.u [
    i32 6, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
    i32 0, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
  ]

bb.u:                                             ; preds = %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 128
  %i.fs = tail call noundef i32 @_ZNK4llvm13AttributeList14getUWTableKindEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fr) #25
  %.not.i3.i = icmp eq i32 %i.fs, 0
  br i1 %.not.i3.i, label %bb.v, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

bb.v:                                             ; preds = %bb.u
  %i.ft = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.fi, i32 noundef 45) #25
  br i1 %i.ft, label %bb.w, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

bb.w:                                             ; preds = %bb.v
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !428
  %i.fw = and i16 %i.fv, 8
  %i.fx = icmp ne i16 %i.fw, 0
  br label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit: ; preds = %bb.t, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, %bb.u, %bb.v, %bb.w
  %i.fy = phi i1 [ false, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i ], [ %i.fx, %bb.w ], [ true, %bb.v ], [ true, %bb.u ], [ false, %bb.t ], [ false, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i ] ; 3 uses
  %i.fz = load ptr, ptr %i.cd, align 8, !tbaa !632
  %i.ga = load i32, ptr %i.ce, align 8, !tbaa !633
  %i.gb = load i32, ptr %i.cf, align 8, !tbaa !634
  %i.gc = mul i32 %i.gb, %i.ga
  %i.gd = getelementptr inbounds nuw i8, ptr %.sink, i64 20
  %i.ge = load i16, ptr %i.gd, align 4, !tbaa !635
  %i.gf = zext i16 %i.ge to i32
  %i.gg = add i32 %i.gc, %i.gf
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr %i.fz, i64 %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !637
  %i.gl = lshr i32 %i.gk, 3                       ; 19 uses
  %i.gm = add i32 %storemerge327, %.014792106118  ; 4 uses
  %i.gn = icmp uge i32 %i.gm, %i.x
  %or.cond3 = or i1 %i.bv, %i.gn
  br i1 %or.cond3, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
  %i.go = zext i32 %i.gm to i64
  %i.gp = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.go
  %.sroa.0.0.copyload.i195 = load i32, ptr %i.gp, align 4, !tbaa !442 ; 19 uses
  %i.gq = sub i32 %.014890108115, %storemerge327
  %i.gr = select i1 %i.fy, i32 %i.gq, i32 %storemerge327 ; 2 uses
  br i1 %i.cg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gs = srem i32 %.2, %i.gl
  %i.gt = sub nsw i32 %.2, %i.gs
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit"

bb.z:                                             ; preds = %bb.x
  %i.gu = icmp ne i32 %.2, 0
  %i.gv = zext i1 %i.gu to i32                    ; 2 uses
  %i.gw = sub i32 %.2, %i.gv
  %i.gx = udiv i32 %i.gw, %i.gl
  %i.gy = add i32 %i.gx, %i.gv
  %i.gz = mul i32 %i.gy, %i.gl
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit"

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit": ; preds = %bb.y, %bb.z
  %.0.i196 = phi i32 [ %i.gt, %bb.y ], [ %i.gz, %bb.z ]
  %i.ha = mul nsw i32 %i.gl, %i.ch                ; 2 uses
  %i.hb = select i1 %i.d, i32 %i.ha, i32 0
  %i.hc = add nsw i32 %.0.i196, %i.hb
  %i.hd = sdiv i32 %i.hc, %i.gl
  %i.he = add i32 %i.hd, 64
  %i.hf = icmp ult i32 %i.he, 128                 ; 3 uses
  switch i32 %.sink386, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread [
    i32 0, label %bb.aa
    i32 1, label %bb.ag
    i32 2, label %bb.am
    i32 4, label %bb.an
  ]

bb.aa:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit"
  %i.hg = lshr i32 %.sroa.0.0.copyload.i195, 3    ; 2 uses
  %i.hh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3602), align 2, !tbaa !647
  %i.hi = zext i16 %i.hh to i32
  %.not.i197 = icmp samesign ult i32 %i.hg, %i.hi
  br i1 %.not.i197, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199: ; preds = %bb.aa
  %i.hj = and i32 %.sroa.0.0.copyload.i195, 7
  %i.hk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3588), align 4, !tbaa !648
  %i.hl = zext i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), i64 %i.hl
  %i.hn = zext nneg i32 %i.hg to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.hn
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !196
  %i.hq = zext i8 %i.hp to i32
  %i.hr = shl nuw nsw i32 1, %i.hj
  %i.hs = and i32 %i.hr, %i.hq
  %i.ht = icmp ne i32 %i.hs, 0
  %or.cond5 = and i1 %i.hf, %i.ht
  br i1 %or.cond5, label %bb.ab, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

bb.ab:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199
  br i1 %i.d, label %.split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hu = icmp ne i32 %.sroa.0.0.copyload.i195, 2 ; 2 uses
  %brmerge.i.i.not = and i1 %i.fy, %i.hu
  br i1 %brmerge.i.i.not, label %bb.ad, label %_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit

bb.ad:                                            ; preds = %bb.ac
  %i.hv = load ptr, ptr %i.cj, align 8, !tbaa !612 ; 2 uses
  %i.hw = zext i32 %.sroa.0.0.copyload.i195 to i64
  %i.hx = getelementptr inbounds nuw [2 x i8], ptr %i.hv, i64 %i.hw
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !421
  %i.hz = zext i16 %i.hy to i32
  %i.ia = zext i32 %.sroa.0.0.copyload.i to i64
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %i.hv, i64 %i.ia
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !421
  %i.id = zext i16 %i.ic to i32
  %i.ie = add nuw nsw i32 %i.id, 1
  %i.if = icmp eq i32 %i.ie, %i.hz
  br i1 %i.if, label %.split146, label %bb.ae

.split146:                                        ; preds = %bb.ad
  %i.ig = icmp ne i32 %.sroa.0.0.copyload.i, 2
  %i.ih = icmp ne i32 %.sroa.0.0.copyload.i195, 6
  %or.cond.not.i.i = or i1 %i.ig, %i.ih
  %i.ii = trunc i32 %i.gr to i1
  %spec.select.i.i = and i1 %or.cond.not.i.i, %i.ii
  %i.ij = and i1 %i.bp, %spec.select.i.i
  br i1 %i.ij, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split", label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split

bb.ae:                                            ; preds = %bb.ad
  %i.ik = add i32 %.sroa.0.0.copyload.i, -258
  %or.cond3.i.i = icmp ult i32 %i.ik, 9
  br i1 %or.cond3.i.i, label %bb.af, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split"

bb.af:                                            ; preds = %bb.ae
  %i.il = and i32 %.sroa.0.0.copyload.i, 1
  %i.im = icmp eq i32 %i.il, 0
  %i.in = icmp eq i32 %.sroa.0.0.copyload.i195, 6
  %or.cond5.i.i = and i1 %i.im, %i.in
  br i1 %or.cond5.i.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split"

.split:                                           ; preds = %bb.ab
  %i.io = icmp eq i32 %.sroa.0.0.copyload.i195, 6
  %spec.select.i = and i1 %5, %i.io
  br i1 %spec.select.i, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split", label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split

_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit: ; preds = %bb.ac
  br i1 %i.hu, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split"

bb.ag:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit"
  %i.ip = lshr i32 %.sroa.0.0.copyload.i195, 3    ; 2 uses
  %i.iq = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3538), align 2, !tbaa !647
  %i.ir = zext i16 %i.iq to i32
  %.not.i202 = icmp samesign ult i32 %i.ip, %i.ir
  br i1 %.not.i202, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit204, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit204: ; preds = %bb.ag
  %i.is = and i32 %.sroa.0.0.copyload.i195, 7
  %i.it = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3524), align 4, !tbaa !648
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3520), i64 %i.iu
  %i.iw = zext nneg i32 %i.ip to i64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !196
  %i.iz = zext i8 %i.iy to i32
  %i.ja = shl nuw nsw i32 1, %i.is
  %i.jb = and i32 %i.ja, %i.iz
  %i.jc = icmp ne i32 %i.jb, 0
  %or.cond7 = and i1 %i.hf, %i.jc
  br i1 %or.cond7, label %bb.ah, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

bb.ah:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit204
  br i1 %i.d, label %.split152, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jd = icmp ne i32 %.sroa.0.0.copyload.i195, 2 ; 2 uses
  %brmerge.i.i208.not = and i1 %i.fy, %i.jd
  br i1 %brmerge.i.i208.not, label %bb.aj, label %_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit213

bb.aj:                                            ; preds = %bb.ai
  %i.je = load ptr, ptr %i.cj, align 8, !tbaa !612 ; 2 uses
  %i.jf = zext i32 %.sroa.0.0.copyload.i195 to i64
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %i.je, i64 %i.jf
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !421
  %i.ji = zext i16 %i.jh to i32
  %i.jj = zext i32 %.sroa.0.0.copyload.i to i64
  %i.jk = getelementptr inbounds nuw [2 x i8], ptr %i.je, i64 %i.jj
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !421
  %i.jm = zext i16 %i.jl to i32
  %i.jn = add nuw nsw i32 %i.jm, 1
  %i.jo = icmp eq i32 %i.jn, %i.ji
  br i1 %i.jo, label %.split153, label %bb.ak

.split153:                                        ; preds = %bb.aj
  %i.jp = icmp ne i32 %.sroa.0.0.copyload.i, 2
  %i.jq = icmp ne i32 %.sroa.0.0.copyload.i195, 6
  %or.cond.not.i.i211 = or i1 %i.jp, %i.jq
  %i.jr = trunc i32 %i.gr to i1
  %spec.select.i.i212 = and i1 %or.cond.not.i.i211, %i.jr
  %i.js = and i1 %i.bp, %spec.select.i.i212
  br i1 %i.js, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split", label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split

bb.ak:                                            ; preds = %bb.aj
  %i.jt = add i32 %.sroa.0.0.copyload.i, -258
  %or.cond3.i.i209 = icmp ult i32 %i.jt, 9
  br i1 %or.cond3.i.i209, label %bb.al, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split"

bb.al:                                            ; preds = %bb.ak
  %i.ju = and i32 %.sroa.0.0.copyload.i, 1
  %i.jv = icmp eq i32 %i.ju, 0
  %i.jw = icmp eq i32 %.sroa.0.0.copyload.i195, 6
  %or.cond5.i.i210 = and i1 %i.jv, %i.jw
  br i1 %or.cond5.i.i210, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split"

.split152:                                        ; preds = %bb.ah
  %i.jx = icmp eq i32 %.sroa.0.0.copyload.i195, 6
  %spec.select.i205 = and i1 %5, %i.jx
  br i1 %spec.select.i205, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split", label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split

_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit213: ; preds = %bb.ai
  br i1 %i.jd, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split"

bb.am:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit"
  %i.jy = lshr i32 %.sroa.0.0.copyload.i195, 3    ; 2 uses
  %i.jz = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5842), align 2, !tbaa !647
  %i.ka = zext i16 %i.jz to i32
  %.not.i214 = icmp samesign ult i32 %i.jy, %i.ka
  br i1 %.not.i214, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit216, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit216: ; preds = %bb.am
  %i.kb = and i32 %.sroa.0.0.copyload.i195, 7
  %i.kc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5828), align 4, !tbaa !648
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5824), i64 %i.kd
  %i.kf = zext nneg i32 %i.jy to i64
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.kf
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !196
  %i.ki = zext i8 %i.kh to i32
  %i.kj = shl nuw nsw i32 1, %i.kb
  %i.kk = and i32 %i.kj, %i.ki
  %i.kl = icmp ne i32 %i.kk, 0
  %or.cond9 = and i1 %i.hf, %i.kl
  br i1 %or.cond9, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

bb.an:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit"
  %i.km = load i32, ptr %i.ci, align 4, !tbaa !643
  %.not155 = icmp ne i32 %i.km, 0
  %i.kn = and i32 %.sroa.0.0.copyload.i, 1
  %i.ko = icmp eq i32 %i.kn, 0
  %or.cond296 = and i1 %i.ko, %.not155
  %i.kp = add nuw i32 %.sroa.0.0.copyload.i, 1
  %i.kq = icmp eq i32 %.sroa.0.0.copyload.i195, %i.kp
  %or.cond298 = select i1 %or.cond296, i1 %i.kq, i1 false
  br i1 %or.cond298, label %bb.ao, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

bb.ao:                                            ; preds = %bb.an
  %.sroa.speculated = select i1 %or.cond, i32 %.151323, i32 %.145325
  %i.kr = add nsw i32 %i.ha, %.sroa.speculated
  %i.ks = sdiv i32 %i.kr, %i.gl                   ; 2 uses
  %i.kt = add i32 %i.ks, 16
  %or.cond11 = icmp ult i32 %i.kt, 31
  %i.ku = and i32 %i.ks, 1
  %i.kv = icmp eq i32 %i.ku, 0
  %or.cond161 = and i1 %or.cond11, %i.kv
  br i1 %or.cond161, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split: ; preds = %bb.ao, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit216, %_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit213, %.split152, %.split153, %bb.al, %_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit, %.split, %.split146, %bb.af
  store i32 %.sroa.0.0.copyload.i195, ptr %i.by, align 4, !tbaa !442
  br label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split, %bb.am, %bb.ag, %bb.aa, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit", %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit204, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit216, %bb.an, %bb.ao, %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
  %.val173343 = phi i32 [ 0, %bb.am ], [ 0, %bb.ag ], [ 0, %bb.aa ], [ 0, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit" ], [ 0, %bb.an ], [ 0, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199 ], [ 0, %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit ], [ 0, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit204 ], [ 0, %bb.ao ], [ 0, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit216 ], [ %.sroa.0.0.copyload.i195, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread.sink.split ] ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !196 ; 3 uses
  store i32 %i.kx, ptr %i.ck, align 8, !tbaa !642
  br i1 %i.d, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread
  %.not312 = icmp eq i32 %.val173343, 0
  br i1 %.not312, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ky = zext i32 %i.gm to i64
  %i.kz = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 4
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !196 ; 2 uses
  store i32 %i.lb, ptr %i.ck, align 8, !tbaa !642
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread
  %i.lc = phi i32 [ %i.lb, %bb.aq ], [ %i.kx, %bb.ap ], [ %i.kx, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread ] ; 3 uses
  %.val172 = phi i32 [ %.val173343, %bb.aq ], [ 0, %bb.ap ], [ %.val173343, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit199.thread ] ; 4 uses
  %i.ld = add nsw i32 %.sink386, -3
  %spec.select.i217 = icmp ult i32 %i.ld, 2
  br i1 %spec.select.i217, label %bb.as, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168"

bb.as:                                            ; preds = %bb.ar
  %.sroa.speculated34 = select i1 %or.cond, i32 %.151323, i32 %.145325 ; 5 uses
  %i.le = srem i32 %.sroa.speculated34, %i.gl     ; 2 uses
  %.not156 = icmp eq i32 %i.le, 0
  br i1 %.not156, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else", label %bb.at

bb.at:                                            ; preds = %bb.as
  br i1 %i.cg, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lf = sub nsw i32 %.sroa.speculated34, %i.le
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219"

bb.av:                                            ; preds = %bb.at
  %i.lg = icmp ne i32 %.sroa.speculated34, 0
  %i.lh = zext i1 %i.lg to i32                    ; 2 uses
  %i.li = sub i32 %.sroa.speculated34, %i.lh
  %i.lj = udiv i32 %i.li, %i.gl
  %i.lk = add i32 %i.lj, %i.lh
  %i.ll = mul i32 %i.lk, %i.gl
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219"

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219": ; preds = %bb.au, %bb.av
  %.0.i218 = phi i32 [ %i.lf, %bb.au ], [ %i.ll, %bb.av ] ; 3 uses
  %spec.select = select i1 %or.cond, i32 %.0.i218, i32 %.151323
  %spec.select299 = select i1 %or.cond, i32 %.145325, i32 %.0.i218
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else"

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split": ; preds = %.split152, %.split, %bb.al, %bb.ak, %bb.af, %bb.ae, %.split153, %.split146, %_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit213, %_ZL25invalidateRegisterPairingbjjjbbbPKN4llvm18TargetRegisterInfoE.exit
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !196 ; 2 uses
  store i32 %i.ln, ptr %i.ck, align 8, !tbaa !642
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168"

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168": ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split", %bb.ar
  %i.lo = phi i32 [ %i.lc, %bb.ar ], [ %i.ln, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split" ]
  %.val171 = phi i32 [ %.val172, %bb.ar ], [ 0, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168.sink.split" ] ; 2 uses
  %i.lp = srem i32 %.2, %i.gl                     ; 2 uses
  %.not157 = icmp eq i32 %i.lp, 0
  br i1 %.not157, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168"
  br i1 %i.cg, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.lq = sub nsw i32 %.2, %i.lp
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.lr = icmp ne i32 %.2, 0
  %i.ls = zext i1 %i.lr to i32                    ; 2 uses
  %i.lt = sub i32 %.2, %i.ls
  %i.lu = udiv i32 %i.lt, %i.gl
  %i.lv = add i32 %i.lu, %i.ls
  %i.lw = mul i32 %i.lv, %i.gl
  br label %bb.az

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else": ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219", %bb.as
  %.sroa.speculated31.pre-phi = phi i32 [ %.0.i218, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219" ], [ %.sroa.speculated34, %bb.as ]
  %.252.ph = phi i32 [ %spec.select, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219" ], [ %.151323, %bb.as ] ; 2 uses
  %.246.ph = phi i32 [ %spec.select299, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219" ], [ %.145325, %bb.as ] ; 2 uses
  %i.lx = icmp ne i32 %.val172, 0
  %i.ly = zext i1 %i.lx to i32
  %i.lz = shl nuw nsw i32 %i.gl, %i.ly
  %i.ma = mul nsw i32 %i.lz, %.014694104121
  %i.mb = add nsw i32 %i.ma, %.sroa.speculated31.pre-phi ; 2 uses
  br i1 %or.cond, label %.cont, label %.else

.else:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else"
  br label %.cont

bb.az:                                            ; preds = %bb.ay, %bb.ax, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168"
  %.3.ph = phi i32 [ %i.lw, %bb.ay ], [ %i.lq, %bb.ax ], [ %.2, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.cont.thread168" ] ; 2 uses
  %i.mc = icmp ne i32 %.val171, 0
  %i.md = zext i1 %i.mc to i32
  %i.me = shl nuw nsw i32 %i.gl, %i.md
  %i.mf = mul nsw i32 %i.me, %.014694104121
  %i.mg = add nsw i32 %i.mf, %.3.ph
  br label %.cont

.cont:                                            ; preds = %.else, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else", %bb.az
  %9 = phi i32 [ %i.lo, %bb.az ], [ %i.lc, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ %i.lc, %.else ] ; 2 uses
  %.val169 = phi i32 [ %.val171, %bb.az ], [ %.val172, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ %.val172, %.else ] ; 11 uses
  %10 = phi i32 [ %.3.ph, %bb.az ], [ %.252.ph, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ %.246.ph, %.else ] ; 5 uses
  %spec.select.i217161165181189 = phi i1 [ false, %bb.az ], [ true, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ true, %.else ] ; 2 uses
  %.353 = phi i32 [ %.151323, %bb.az ], [ %i.mb, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ %.252.ph, %.else ] ; 2 uses
  %.347 = phi i32 [ %.145325, %bb.az ], [ %.246.ph, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ %i.mb, %.else ] ; 2 uses
  %.4 = phi i32 [ %i.mg, %bb.az ], [ %.2, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_1clEii.exit219.else" ], [ %.2, %.else ] ; 6 uses
  br i1 %5, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %.cont
  %i.mh = load i8, ptr %i.cl, align 2, !tbaa !418, !range !57, !noundef !58
  %i.mi = trunc nuw i8 %i.mh to i1
  br i1 %i.mi, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.d, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.mj = icmp eq i32 %.val169, 2
  br i1 %i.mj, label %bb.be, label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.mk = icmp eq i32 %.val169, 6
  br i1 %i.mk, label %bb.be, label %bb.bk

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.ml = add nsw i32 %.4, %i.cm
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bc, %bb.be, %bb.ba, %.cont
  %.5 = phi i32 [ %i.ml, %bb.be ], [ %.4, %bb.bc ], [ %.4, %.cont ], [ %.4, %bb.ba ] ; 5 uses
  %i.mm = trunc nuw i8 %.0149328 to i1
  %or.cond13.not = and i1 %i.d, %i.mm
  br i1 %or.cond13.not, label %bb.bg, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit

bb.bg:                                            ; preds = %bb.bf
  %or.cond17.not = or i1 %spec.select.i217161165181189, %i.fe
  br i1 %or.cond17.not, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.mn = icmp ne i32 %.val169, 0
  %i.mo = and i32 %.5, 15
  %.not159 = icmp eq i32 %i.mo, 0
  %or.cond162 = select i1 %i.mn, i1 true, i1 %.not159
  br i1 %or.cond162, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.mp = add nsw i32 %.5, %i.cm                  ; 2 uses
  %i.mq = load i32, ptr %i.co, align 8, !tbaa !410
  %i.mr = add i32 %i.mq, %9
  %i.ms = zext i32 %i.mr to i64
  %i.mt = load ptr, ptr %i.cn, align 8, !tbaa !412
  %i.mu = getelementptr inbounds nuw [40 x i8], ptr %i.mt, i64 %i.ms
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  store i8 4, ptr %i.mv, align 8, !tbaa !196
  %i.mw = load i32, ptr %i.co, align 8, !tbaa !410
  %i.mx = add i32 %i.mw, %9
  %i.my = zext i32 %i.mx to i64
  %i.mz = load ptr, ptr %i.cn, align 8, !tbaa !412
  %i.na = getelementptr inbounds nuw [40 x i8], ptr %i.mz, i64 %i.my
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 21
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !415
  switch i8 %i.nc, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit [
    i8 4, label %bb.bj
    i8 2, label %bb.bj
    i8 0, label %bb.bj
  ]

bb.bj:                                            ; preds = %bb.bi, %bb.bi, %bb.bi
  tail call void @_ZN4llvm16MachineFrameInfo18ensureMaxAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(728) %i.w, i8 4) #25
  br label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit

_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit: ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %.1150 = phi i8 [ %.0149328, %bb.bf ], [ 1, %bb.bh ], [ 0, %bb.bj ], [ 1, %bb.bg ], [ 0, %bb.bi ] ; 6 uses
  %.6 = phi i32 [ %.5, %bb.bf ], [ %.5, %bb.bh ], [ %i.mp, %bb.bj ], [ %.5, %bb.bg ], [ %i.mp, %bb.bi ] ; 7 uses
  %.sroa.speculated25 = select i1 %or.cond, i32 %.353, i32 %.347
  %i.nd = select i1 %spec.select.i217161165181189, i32 %.sroa.speculated25, i32 %.6 ; 4 uses
  %i.ne = select i1 %i.d, i32 %i.nd, i32 %10      ; 2 uses
  br i1 %5, label %11, label %bb.bn

11:                                               ; preds = %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit
  %12 = load i8, ptr %i.cl, align 2, !tbaa !418, !range !57, !noundef !58
  %13 = trunc nuw i8 %12 to i1
  br i1 %13, label %bb.bl, label %bb.bo

bb.bk:                                            ; preds = %bb.bd
  %i.nf = load i8, ptr %i.cl, align 2, !tbaa !418, !range !57, !noundef !58
  %i.ng = trunc nuw i8 %i.nf to i1
  br i1 %i.ng, label %.thread250, label %bb.bo

bb.bl:                                            ; preds = %11
  br i1 %i.d, label %bb.bm, label %.thread202

bb.bm:                                            ; preds = %bb.bl
  %i.nh = icmp eq i32 %.val169, 2
  br i1 %i.nh, label %.thread370, label %.thread225

.thread202:                                       ; preds = %bb.bl
  %i.ni = icmp eq i32 %.val169, 6
  br i1 %i.ni, label %.thread370, label %.thread250

.thread370:                                       ; preds = %bb.bm, %.thread202
  %i.nj = phi i32 [ %10, %.thread202 ], [ %i.nd, %bb.bm ]
  %i.nk = add nsw i32 %i.nj, 8                    ; 2 uses
  %i.nl = sdiv i32 %i.nk, %i.gl
  store i32 %i.nl, ptr %8, align 4, !tbaa !644
  br label %bb.bp

bb.bn:                                            ; preds = %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit
  %i.nm = sdiv i32 %i.ne, %i.gl
  store i32 %i.nm, ptr %8, align 4, !tbaa !644
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

bb.bo:                                            ; preds = %bb.bk, %11
  %.1150311326 = phi i8 [ %.0149328, %bb.bk ], [ %.1150, %11 ] ; 2 uses
  %.6313322 = phi i32 [ %.4, %bb.bk ], [ %.6, %11 ] ; 2 uses
  %.0.ph.ph = phi i32 [ %10, %bb.bk ], [ %i.ne, %11 ] ; 3 uses
  %i.nn = sdiv i32 %.0.ph.ph, %i.gl
  store i32 %i.nn, ptr %8, align 4, !tbaa !644
  %.not3.i = icmp eq i32 %.val169, 0
  br i1 %.not3.i, label %bb.bq, label %bb.bp

.thread250:                                       ; preds = %bb.bk, %.thread202
  %.1150194201206.ph369 = phi i8 [ %.1150, %.thread202 ], [ %.0149328, %bb.bk ] ; 2 uses
  %.6196200208.ph368 = phi i32 [ %.6, %.thread202 ], [ %.4, %bb.bk ] ; 2 uses
  %i.no = sdiv i32 %10, %i.gl
  store i32 %i.no, ptr %8, align 4, !tbaa !644
  %.not3.i255 = icmp eq i32 %.val169, 0
  br i1 %.not3.i255, label %bb.bq, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

.thread225:                                       ; preds = %bb.bm
  %i.np = sdiv i32 %i.nd, %i.gl
  store i32 %i.np, ptr %8, align 4, !tbaa !644
  %.not3.i230 = icmp eq i32 %.val169, 0
  br i1 %.not3.i230, label %bb.bq, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

bb.bp:                                            ; preds = %.thread370, %bb.bo
  %.0.ph.ph348 = phi i32 [ %i.nk, %.thread370 ], [ %.0.ph.ph, %bb.bo ] ; 2 uses
  %.0.ph.ph377 = phi i32 [ %.6, %.thread370 ], [ %.6313322, %bb.bo ] ; 4 uses
  %.1150311326346 = phi i8 [ %.1150, %.thread370 ], [ %.1150311326, %bb.bo ] ; 4 uses
  br i1 %i.d, label %.split269, label %.split273

.split273:                                        ; preds = %bb.bp
  %i.nq = icmp eq i32 %.sroa.0.0.copyload.i, 2
  %i.nr = icmp eq i32 %.val169, 6
  %spec.select.i229 = and i1 %i.nq, %i.nr
  br i1 %spec.select.i229, label %bb.br, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

.split269:                                        ; preds = %bb.bp
  %i.ns = icmp eq i32 %.sroa.0.0.copyload.i, 6
  %i.nt = icmp eq i32 %.val169, 2
  %spec.select2.i = and i1 %i.ns, %i.nt
  br i1 %spec.select2.i, label %bb.br, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

bb.bq:                                            ; preds = %.thread250, %.thread225, %bb.bo
  %.1150311325 = phi i8 [ %.1150, %.thread225 ], [ %.1150311326, %bb.bo ], [ %.1150194201206.ph369, %.thread250 ] ; 3 uses
  %.6313321 = phi i32 [ %.6, %.thread225 ], [ %.6313322, %bb.bo ], [ %.6196200208.ph368, %.thread250 ] ; 3 uses
  %.6195.ph234 = phi i32 [ %i.nd, %.thread225 ], [ %.0.ph.ph, %bb.bo ], [ %10, %.thread250 ]
  %.not.i230 = icmp ne i32 %storemerge327, 0
  %i.nu = icmp eq i32 %.sroa.0.0.copyload.i, 2
  %or.cond302 = and i1 %.not.i230, %i.nu
  br i1 %or.cond302, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit", label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit": ; preds = %bb.bq
  %i.nv = add i32 %storemerge327, -1
  %i.nw = zext i32 %i.nv to i64
  %i.nx = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.nw
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.nx, align 4, !tbaa !442
  %i.ny = icmp eq i32 %.sroa.0.0.copyload.i.i, 6
  br i1 %i.ny, label %bb.br, label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

bb.br:                                            ; preds = %.split273, %.split269, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit"
  %.1150311327 = phi i8 [ %.1150311326346, %.split269 ], [ %.1150311325, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit" ], [ %.1150311326346, %.split273 ]
  %.6313323 = phi i32 [ %.0.ph.ph377, %.split269 ], [ %.6313321, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit" ], [ %.0.ph.ph377, %.split273 ]
  %.0.ph238270 = phi i32 [ %.0.ph.ph348, %.split269 ], [ %.6195.ph234, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit" ], [ %.0.ph.ph348, %.split273 ]
  store i32 %.0.ph238270, ptr %i.cp, align 8, !tbaa !622
  br label %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"

"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread": ; preds = %.thread225, %.thread250, %bb.bq, %.split273, %.split269, %bb.bn, %bb.br, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit"
  %.6312 = phi i32 [ %.6, %.thread225 ], [ %.6196200208.ph368, %.thread250 ], [ %.6313321, %bb.bq ], [ %.0.ph.ph377, %.split273 ], [ %.0.ph.ph377, %.split269 ], [ %.6, %bb.bn ], [ %.6313323, %bb.br ], [ %.6313321, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit" ]
  %.1150310 = phi i8 [ %.1150, %.thread225 ], [ %.1150194201206.ph369, %.thread250 ], [ %.1150311325, %bb.bq ], [ %.1150311326346, %.split273 ], [ %.1150311326346, %.split269 ], [ %.1150, %bb.bn ], [ %.1150311327, %bb.br ], [ %.1150311325, %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit" ]
  %i.nz = load i32, ptr %i.cq, align 8, !tbaa !435 ; 2 uses
  %i.oa = load i32, ptr %i.cr, align 4, !tbaa !436
  %.not.i231 = icmp ult i32 %i.nz, %i.oa
  br i1 %.not.i231, label %bb.bt, label %bb.bs, !prof !443

bb.bs:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull readonly align 8 dereferenceable(32) %7)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit

bb.bt:                                            ; preds = %"_ZZ30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEbENK3$_2clEv.exit.thread"
  %i.ob = zext i32 %i.nz to i64
  %.val.i232 = load ptr, ptr %4, align 8, !tbaa !61
  %i.oc = getelementptr inbounds nuw [32 x i8], ptr %.val.i232, i64 %i.ob
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.oc, ptr noundef nonnull readonly align 8 dereferenceable(32) %7, i64 32, i1 false)
  %i.od = load i32, ptr %i.cq, align 8, !tbaa !435
  %i.oe = add i32 %i.od, 1
  store i32 %i.oe, ptr %i.cq, align 8, !tbaa !435
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_111RegPairInfoELb1EE9push_backERKS2_.exit: ; preds = %bb.bs, %bb.bt
  %.not = icmp eq i32 %.val169, 0
  %spec.select303 = select i1 %.not, i32 %storemerge327, i32 %i.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.of = add i32 %spec.select303, %.014792106118 ; 2 uses
  %i.og = icmp ult i32 %i.of, %i.x
  br i1 %i.og, label %bb.o, label %._crit_edge, !llvm.loop !1209

bb.bu:                                            ; preds = %._crit_edge
  %i.oh = load i8, ptr %i.bq, align 2, !tbaa !646, !range !57, !noundef !58
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %bb.bv, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit233

bb.bv:                                            ; preds = %bb.bu
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !196 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.on = load i32, ptr %i.om, align 8, !tbaa !410
  %i.oo = add i32 %i.on, %i.ok
  %i.op = zext i32 %i.oo to i64
  %i.oq = load ptr, ptr %i.ol, align 8, !tbaa !412
  %i.or = getelementptr inbounds nuw [40 x i8], ptr %i.oq, i64 %i.op
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 16
  store i8 4, ptr %i.os, align 8, !tbaa !196
  %i.ot = load i32, ptr %i.om, align 8, !tbaa !410
  %i.ou = add i32 %i.ot, %i.ok
  %i.ov = zext i32 %i.ou to i64
  %i.ow = load ptr, ptr %i.ol, align 8, !tbaa !412
  %i.ox = getelementptr inbounds nuw [40 x i8], ptr %i.ow, i64 %i.ov
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 21
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !415
  switch i8 %i.oz, label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit233 [
    i8 4, label %bb.bw
    i8 2, label %bb.bw
    i8 0, label %bb.bw
  ]

bb.bw:                                            ; preds = %bb.bv, %bb.bv, %bb.bv
  tail call void @_ZN4llvm16MachineFrameInfo18ensureMaxAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(728) %i.w, i8 4) #25
  br label %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit233

_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit233: ; preds = %bb.bw, %bb.bv, %bb.bu
  %i.pa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val182 = load i32, ptr %i.pa, align 8, !tbaa !435 ; 2 uses
  %i.pb = icmp ugt i32 %.val182, 1
  br i1 %i.pb, label %.lr.ph.i.i.preheader, label %_ZSt7reverseIPN12_GLOBAL__N_111RegPairInfoEEvT_S3_.exit

.lr.ph.i.i.preheader:                             ; preds = %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit233
  %.val180 = load ptr, ptr %4, align 8, !tbaa !61 ; 2 uses
  %i.pc = zext i32 %.val182 to i64
  %.idx = shl nuw nsw i64 %i.pc, 5
  %i.pd = getelementptr i8, ptr %.val180, i64 %.idx
  %.012.i.i = getelementptr i8, ptr %i.pd, i64 -32
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.014.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.012.i.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %.0913.i.i = phi ptr [ %i.pe, %.lr.ph.i.i ], [ %.val180, %.lr.ph.i.i.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %.0913.i.i, i64 32, i1 false), !tbaa.struct !650
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0913.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.014.i.i, i64 32, i1 false), !tbaa.struct !650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.014.i.i, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !650
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.pe = getelementptr inbounds nuw i8, ptr %.0913.i.i, i64 32 ; 2 uses
  %.0.i.i = getelementptr inbounds i8, ptr %.014.i.i, i64 -32 ; 2 uses
  %i.pf = icmp ult ptr %i.pe, %.0.i.i
  br i1 %i.pf, label %.lr.ph.i.i, label %_ZSt7reverseIPN12_GLOBAL__N_111RegPairInfoEEvT_S3_.exit, !llvm.loop !8

_ZSt7reverseIPN12_GLOBAL__N_111RegPairInfoEEvT_S3_.exit: ; preds = %.lr.ph.i.i, %._crit_edge, %_ZN4llvm16MachineFrameInfo18setObjectAlignmentEiNS_5AlignE.exit233, %bb.a
  ret void
}

declare void @_ZN4llvm19MachineRegisterInfo18freezeReservedRegsEv(ptr noundef nonnull align 8 dereferenceable(520)) local_unnamed_addr #4

declare void @_ZN4llvm18MachinePointerInfo13getFixedStackERNS_15MachineFunctionEil(ptr dead_on_unwind writable sret(%"struct.llvm::MachinePointerInfo") align 8, ptr noundef nonnull align 8 dereferenceable(1065), i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm20AArch64FrameLowering27restoreCalleeSavedRegistersERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEENS_15MutableArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr %2, ptr nofree readonly captures(address) %3, i64 %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %14 = alloca %"struct.(anonymous namespace)::RegPairInfo", align 8 ; 4 uses
  %15 = alloca %"struct.(anonymous namespace)::RegPairInfo", align 8 ; 4 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %17 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %18 = alloca %"class.llvm::SmallVector.502", align 8 ; 12 uses
  %19 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %20 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %21 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %22 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %23 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %24 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %25 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %26 = alloca %"struct.llvm::MachinePointerInfo", align 8 ; 2 uses
  %27 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !508  ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !235, !nonnull !58, !align !387 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 976
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.f = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.f, ptr %18, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 5 uses
  store i32 0, ptr %i.g, align 8, !tbaa !435
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 8, ptr %i.h, align 4, !tbaa !436
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !386, !nonnull !58, !align !387 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !459, !nonnull !58, !align !387
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1072
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !591  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  %i.o = load i32, ptr %i.n, align 8, !tbaa !609
  %i.p = icmp eq i32 %i.o, 4
  br i1 %i.p, label %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i:     ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 304
  %i.r = load i32, ptr %i.q, align 8, !tbaa !610
  switch i32 %i.r, label %bb.b [
    i32 6, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
    i32 0, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
  ]

bb.b:                                             ; preds = %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.t = call noundef i32 @_ZNK4llvm13AttributeList14getUWTableKindEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #25
  %.not.i3.i = icmp eq i32 %i.t, 0
  br i1 %.not.i3.i, label %bb.c, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

bb.c:                                             ; preds = %bb.b
  %i.u = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.i, i32 noundef 45) #25
  br i1 %i.u, label %bb.d, label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !428
  %i.x = and i16 %i.w, 8
  %i.y = icmp ne i16 %i.x, 0
  br label %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit

_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit: ; preds = %bb.a, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i, %bb.b, %bb.c, %bb.d
  %i.z = phi i1 [ false, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i ], [ %i.y, %bb.d ], [ true, %bb.c ], [ true, %bb.b ], [ false, %bb.a ], [ false, %_ZNK4llvm9MCAsmInfo14usesWindowsCFIEv.exit.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.not296 = icmp eq ptr %2, %i.aa
  br i1 %.not296, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !461
  %i.ad = inttoptr i64 %i.ac to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit
  %.sroa.0273.0 = phi ptr [ %i.ad, %bb.e ], [ null, %_ZNK4llvm20AArch64FrameLowering11needsWinCFIERKNS_15MachineFunctionE.exit ] ; 4 uses
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !386, !nonnull !58, !align !387
  %i.af = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.ae, i32 noundef 21) #25
  br i1 %i.af, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %0, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 384
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call noundef zeroext i1 %i.ai(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %i.b) #25, !inline_history !2
  br label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit: ; preds = %bb.f, %bb.g
  %i.ak = phi i1 [ false, %bb.f ], [ %i.aj, %bb.g ]
  call fastcc void @_Z30computeCalleeSaveRegisterPairsRKN4llvm20AArch64FrameLoweringERNS_15MachineFunctionENS_8ArrayRefINS_15CalleeSavedInfoEEEPKNS_18TargetRegisterInfoERNS_15SmallVectorImplIN12_GLOBAL__N_111RegPairInfoEEEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr %3, i64 %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(16) %18, i1 noundef zeroext %i.ak)
  %i.al = call noundef zeroext i1 @_ZNK4llvm20AArch64FrameLowering23homogeneousPrologEpilogERNS_15MachineFunctionEPNS_17MachineBasicBlockE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %1)
  br i1 %i.al, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %bb.i

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
end_hunk_0
