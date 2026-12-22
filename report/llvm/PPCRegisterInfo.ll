Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPCRegisterInfo?download=true
inline.NumInlined: 1959
inline.NumDeleted: 674
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4llvm15PPCRegisterInfo15getReservedRegsERKNS_15MachineFunctionE:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !205  ; 2 uses
  %i.c = add i32 %i.b, 63                         ; 2 uses
  %i.d = lshr i32 %i.c, 6                         ; 3 uses
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !219
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.h, align 4, !tbaa !356
  %i.i = icmp ugt i32 %i.c, 447
  br i1 %i.i, label %_ZN4llvm9BitVectorC2Ejb.exit.loopexit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i

_ZN4llvm9BitVectorC2Ejb.exit.loopexit:            ; preds = %bb.a
  store i32 0, ptr %i.g, align 8, !tbaa !357
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull %i.f, i64 noundef %i.e, i64 noundef 8) #24
  %i.j = load ptr, ptr %0, align 8, !tbaa !219
  br label %_ZN4llvm9BitVectorC2Ejb.exit.sink.split

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i:        ; preds = %bb.a
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN4llvm9BitVectorC2Ejb.exit, label %_ZN4llvm9BitVectorC2Ejb.exit.sink.split

_ZN4llvm9BitVectorC2Ejb.exit.sink.split:          ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i, %_ZN4llvm9BitVectorC2Ejb.exit.loopexit
  %.sink = phi ptr [ %i.j, %_ZN4llvm9BitVectorC2Ejb.exit.loopexit ], [ %i.f, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i ]
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sink, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !44
  br label %_ZN4llvm9BitVectorC2Ejb.exit

_ZN4llvm9BitVectorC2Ejb.exit:                     ; preds = %_ZN4llvm9BitVectorC2Ejb.exit.sink.split, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i
  store i32 %i.d, ptr %i.g, align 8, !tbaa !357
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.b, ptr %i.k, align 8, !tbaa !594
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !166, !nonnull !180, !align !181 ; 6 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !203
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(344) %i.m) #24, !inline_history !358
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 10) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 4) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 1) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 3) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 28) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 252) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 5) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 250) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 6) #24
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 8) #24
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !182
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.u = load i8, ptr %i.t, align 4, !tbaa !595, !range !200, !noundef !180
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 52 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !226, !nonnull !180, !align !181
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 960
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !220
  %i.ab = add i32 %i.aa, -25
  %spec.select.i = icmp ult i32 %i.ab, -2
  %or.cond = or i1 %spec.select.i, %i.v
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm9BitVectorC2Ejb.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 318
  %i.ad = load i8, ptr %i.ac, align 2, !tbaa !596, !range !200, !noundef !180
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %_ZN4llvm9BitVectorC2Ejb.exit
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 253) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.af = load i32, ptr %i.w, align 4, !tbaa !176
  %.not = icmp eq i32 %i.af, 19
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 264) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !226, !nonnull !180, !align !181
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 960
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !220
  %i.aj = add i32 %i.ai, -23
  %spec.select.i43 = icmp ult i32 %i.aj, 2
  br i1 %spec.select.i43, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 264) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ak = tail call noundef zeroext i1 @_ZNK4llvm16PPCFrameLowering7needsFPERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(104) %i.q, ptr noundef nonnull align 8 dereferenceable(1065) %2) #24
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 282) #24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = load ptr, ptr %i.x, align 8, !tbaa !226, !nonnull !180, !align !181
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728) %i.al) #24 ; 2 uses
  %i.an = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17EnableBasePointer, i64 120), align 8, !tbaa !364, !range !200, !noundef !180
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.k, label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ap = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17AlwaysBasePointer, i64 120), align 8, !tbaa !364, !range !200, !noundef !180
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread69, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %1, align 8, !tbaa !203
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 536
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(352) %1, ptr noundef nonnull align 8 dereferenceable(1065) %2) #24, !inline_history !1
  br i1 %i.au, label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit, label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit: ; preds = %bb.l
  %i.av = load ptr, ptr %1, align 8, !tbaa !203
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 528
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(352) %1, ptr noundef nonnull align 8 dereferenceable(1065) %2) #24, !inline_history !1
  br i1 %i.ay, label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread69, label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread69: ; preds = %bb.k, %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit
  %i.az = load i32, ptr %i.w, align 4, !tbaa !176
  %i.ba = icmp ne i32 %i.az, 19
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 538
  %i.bc = load i8, ptr %i.bb, align 2, !range !200
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = xor i1 %i.bd, true
  %i.bf = select i1 %i.ba, i1 %i.be, i1 false
  %or.cond3 = and i1 %i.am, %i.bf
  %. = select i1 %or.cond3, i32 280, i32 281
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 %.) #24
  br label %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread: ; preds = %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread69, %bb.l, %bb.j, %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit
  %i.bg = load i32, ptr %i.w, align 4, !tbaa !176
  %i.bh = icmp ne i32 %i.bg, 19
  %i.bi = getelementptr inbounds nuw i8, ptr %i.m, i64 538
  %i.bj = load i8, ptr %i.bi, align 2, !range !200
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = xor i1 %i.bk, true
  %i.bm = select i1 %i.bh, i1 %i.bl, i1 false
  %or.cond5 = and i1 %i.am, %i.bm
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 281) #24
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE.exit.thread
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 472 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !340, !range !200, !noundef !180
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 1984), align 8, !tbaa !177
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 1984), i64 %i.br ; 2 uses
  %i.bt = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25PPCMCRegisterClassStorageE, i64 2000), align 8, !tbaa !178 ; 2 uses
  %i.bu = zext i16 %i.bt to i64
  %.idx = shl nuw nsw i64 %i.bu, 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx
  %.not4074 = icmp eq i16 %i.bt, 0
  br i1 %.not4074, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o, %.lr.ph
  %.03875 = phi ptr [ %i.by, %.lr.ph ], [ %i.bs, %bb.o ] ; 2 uses
  %i.bw = load i16, ptr %.03875, align 2, !tbaa !201
  %i.bx = zext i16 %i.bw to i32
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 %i.bx) #24
  %i.by = getelementptr inbounds nuw i8, ptr %.03875, i64 2 ; 2 uses
  %.not40 = icmp eq ptr %i.by, %i.bv
  br i1 %.not40, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.o, %bb.n
  %i.bz = load i32, ptr %i.w, align 4, !tbaa !176
  %i.ca = icmp eq i32 %i.bz, 19
  br i1 %i.ca, label %bb.p, label %.critedge

bb.p:                                             ; preds = %.loopexit
  %i.cb = load i8, ptr %i.bn, align 8, !tbaa !340, !range !200, !noundef !180
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.x, align 8, !tbaa !226, !nonnull !180, !align !181
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1296
  %i.cf = load i8, ptr %i.ce, align 8
  %i.cg = and i8 %i.cf, 2
  %.not71 = icmp eq i8 %i.cg, 0
  br i1 %.not71, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.q, %._crit_edge
  %.037.idx = phi i64 [ %.037.add, %._crit_edge ], [ 0, %bb.q ] ; 3 uses
  switch i64 %.037.idx, label %.preheader.preheader [
    i64 26, label %.critedge
    i64 24, label %.critedge
  ]

.preheader.preheader:                             ; preds = %.preheader
  %.037.ptr = getelementptr inbounds nuw i8, ptr @_ZN4llvmL20CSR_Altivec_SaveListE, i64 %.037.idx
  %3 = load i16, ptr %.037.ptr, align 2, !tbaa !201
  %i.ch = zext i16 %3 to i32                      ; 2 uses
  tail call void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316) %1, ptr noundef nonnull align 8 dereferenceable(68) %0, i32 %i.ch) #24
  %i.ci = tail call { ptr, i64 } @_ZNK4llvm14MCRegisterInfo18getCachedAliasesOfENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(240) %1, i32 %i.ch) #24 ; 2 uses
  %i.cj = extractvalue { ptr, i64 } %i.ci, 0      ; 4 uses
  %i.ck = extractvalue { ptr, i64 } %i.ci, 1      ; 2 uses
  %.idx80 = shl i64 %i.ck, 1                      ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx80
  %.not7276 = icmp eq i64 %i.ck, 0
  br i1 %.not7276, label %._crit_edge, label %.lr.ph78

.lr.ph78:                                         ; preds = %.preheader.preheader
  %i.cm = load ptr, ptr %0, align 8, !tbaa !219   ; 3 uses
  %i.cn = add i64 %.idx80, -2                     ; 2 uses
  %i.co = and i64 %i.cn, 2
  %lcmp.mod.not.not = icmp eq i64 %i.co, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph78
  %i.cp = load i16, ptr %i.cj, align 2, !tbaa !201
  %i.cq = zext i16 %i.cp to i32                   ; 2 uses
  %i.cr = and i32 %i.cq, 63
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = shl nuw i64 1, %i.cs
  %i.cu = lshr i32 %i.cq, 6
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cv ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !44
  %i.cy = or i64 %i.ct, %i.cx
  store i64 %i.cy, ptr %i.cw, align 8, !tbaa !44
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph78
  %.sroa.046.077.unr = phi ptr [ %i.cj, %.lr.ph78 ], [ %i.cz, %.prol.loopexit.unr-lcssa ]
  %i.da = icmp eq i64 %i.cn, 0
  br i1 %i.da, label %._crit_edge, label %.lr.ph78.new

.lr.ph78.new:                                     ; preds = %.prol.loopexit, %.lr.ph78.new
  %.sroa.046.077 = phi ptr [ %i.dw, %.lr.ph78.new ], [ %.sroa.046.077.unr, %.prol.loopexit ] ; 3 uses
  %i.db = load i16, ptr %.sroa.046.077, align 2, !tbaa !201
  %i.dc = zext i16 %i.db to i32                   ; 2 uses
  %i.dd = and i32 %i.dc, 63
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = shl nuw i64 1, %i.de
  %i.dg = lshr i32 %i.dc, 6
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.dh ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !44
  %i.dk = or i64 %i.df, %i.dj
  store i64 %i.dk, ptr %i.di, align 8, !tbaa !44
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.046.077, i64 2
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !201
  %i.dn = zext i16 %i.dm to i32                   ; 2 uses
  %i.do = and i32 %i.dn, 63
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = shl nuw i64 1, %i.dp
  %i.dr = lshr i32 %i.dn, 6
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.ds ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !44
  %i.dv = or i64 %i.dq, %i.du
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !44
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.046.077, i64 4 ; 2 uses
  %.not72.1 = icmp eq ptr %i.dw, %i.cl
  br i1 %.not72.1, label %._crit_edge, label %.lr.ph78.new, !llvm.loop !593

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph78.new, %.preheader.preheader
  %.037.add = add nuw nsw i64 %.037.idx, 2
  br label %.preheader

.critedge:                                        ; preds = %.preheader, %.preheader, %.loopexit, %bb.p, %bb.q
  ret void
}

declare void @_ZNK4llvm18TargetRegisterInfo13markSuperRegsERNS_9BitVectorENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(316), ptr noundef nonnull align 8 dereferenceable(68), i32) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm16PPCFrameLowering7needsFPERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm15PPCRegisterInfo14hasBasePointerERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17EnableBasePointer, i64 120), align 8, !tbaa !364, !range !200, !noundef !180
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17AlwaysBasePointer, i64 120), align 8, !tbaa !364, !range !200, !noundef !180
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !203
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 536
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(316) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #24, !inline_history !597
  br i1 %i.h, label %bb.d, label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %0, align 8, !tbaa !203
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 528
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(316) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #24, !inline_history !597
  br label %_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit

_ZNK4llvm18TargetRegisterInfo19hasStackRealignmentERKNS_15MachineFunctionE.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %bb.c ], [ %i.l, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm15PPCRegisterInfo16isAsmClobberableERKNS_15MachineFunctionENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, i32 %2) unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.llvm::BitVector", align 8   ; 5 uses
  switch i32 %2, label %bb.b [
    i32 3, label %bb.d
    i32 28, label %bb.d
    i32 5, label %bb.d
    i32 250, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = load ptr, ptr %0, align 8, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.llvm::BitVector") align 8 %3, ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #24
  %i.d = and i32 %2, 63
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl nuw i64 1, %i.e
  %i.g = lshr i32 %2, 6
  %i.h = zext nneg i32 %i.g to i64
  %i.i = load ptr, ptr %3, align 8, !tbaa !219    ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load i64, ptr %i.j, align 8, !tbaa !44
  %i.l = and i64 %i.k, %i.f
  %.not = icmp eq i64 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = icmp eq ptr %i.i, %i.m
  br i1 %i.n, label %_ZN4llvm9BitVectorD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef nonnull %i.i) #24
  br label %_ZN4llvm9BitVectorD2Ev.exit

_ZN4llvm9BitVectorD2Ev.exit:                      ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %_ZN4llvm9BitVectorD2Ev.exit
  %.0 = phi i1 [ %.not, %_ZN4llvm9BitVectorD2Ev.exit ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm15PPCRegisterInfo28requiresFrameIndexScavengingERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1065) %1) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166, !nonnull !180, !align !181 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !203
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(520296) %i.b) #24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !365  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.k = load i8, ptr %i.j, align 8, !tbaa !598, !range !200, !noundef !180
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !385
  %i.o = and i64 %i.n, 4294934528
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !599  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !599  ; 2 uses
  %.not3739 = icmp eq ptr %i.p, %i.r
  br i1 %.not3739, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.033.040 = phi ptr [ %i.p, %.lr.ph ], [ %i.as, %bb.i ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 9
  %i.v = load i8, ptr %i.u, align 1, !tbaa !601, !range !200, !noundef !180
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !15   ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %.sroa.033.040, align 4, !tbaa !206
  %i.z = load ptr, ptr %0, align 8, !tbaa !203
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(316) %0, i32 %.sroa.0.0.copyload.i) #24
  %i.ad = tail call noundef i32 @_ZNK4llvm12PPCInstrInfo22getStoreOpcodeForSpillEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(1080) %i.f, ptr noundef %i.ac) #24 ; 3 uses
  %i.ae = icmp slt i32 %i.y, 0
  %i.af = load i32, ptr %i.s, align 8
  %i.ag = sub nsw i32 0, %i.af
  %i.ah = icmp sge i32 %i.y, %i.ag
  %i.ai = select i1 %i.ae, i1 %i.ah, i1 false
  br i1 %i.ai, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = tail call fastcc noundef i32 @_ZL23offsetMinAlignForOpcodej(i32 noundef %i.ad)
  %i.ak = icmp samesign ugt i32 %i.aj, 1
  br i1 %i.ak, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !386
  %i.am = zext i32 %i.ad to i64
  %i.an = sub nsw i64 0, %i.am
  %i.ao = getelementptr inbounds [32 x i8], ptr %i.al, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !388
  %i.ar = and i64 %i.aq, 64
  %.not38 = icmp eq i64 %i.ar, 0
  br i1 %.not38, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  switch i32 %i.ad, label %bb.i [
    i32 1971, label %.thread
    i32 1873, label %.thread
  ]

bb.i:                                             ; preds = %bb.h, %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 12 ; 2 uses
  %.not37 = icmp eq ptr %i.as, %i.r
  br i1 %.not37, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.i, %bb.f, %bb.g, %bb.h, %bb.h, %bb.c, %bb.b, %bb.a
  %.5 = phi i1 [ true, %bb.a ], [ true, %bb.b ], [ false, %bb.c ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.f ], [ false, %bb.i ], [ true, %bb.h ]
  ret i1 %.5
}

declare noundef i32 @_ZNK4llvm12PPCInstrInfo22getStoreOpcodeForSpillEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(1080), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef range(i32 1, 17) i32 @_ZL23offsetMinAlignForOpcodej(i32 noundef %0) unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.e [
    i32 1435, label %bb.b
    i32 1446, label %bb.b
    i32 1356, label %bb.b
    i32 1363, label %bb.b
    i32 2008, label %bb.b
    i32 2013, label %bb.b
    i32 364, label %bb.b
    i32 365, label %bb.b
    i32 366, label %bb.b
    i32 367, label %bb.b
    i32 1464, label %bb.b
    i32 1470, label %bb.b
    i32 2074, label %bb.b
    i32 2081, label %bb.b
    i32 2049, label %bb.b
    i32 1022, label %bb.c
    i32 1152, label %bb.c
    i32 1472, label %bb.d
    i32 2083, label %bb.d
    i32 1423, label %bb.d
    i32 1480, label %bb.d
end_hunk_0
