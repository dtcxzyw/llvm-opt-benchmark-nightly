Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZL8LowerABDN4llvm7SDValueERKNS_12X86SubtargetERNS_12SelectionDAGE:bb.a
  %6 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %13 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %14 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %15 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %16 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %17 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %18 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %19 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %20 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %21 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %22 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %23 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %24 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %25 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %26 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %27 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.d, align 8, !tbaa !346 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !675
  store i64 %i.f, ptr %4, align 8, !tbaa !675
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.i = load i32, ptr %i.h, align 4, !tbaa !676
  store i32 %i.i, ptr %i.g, align 8, !tbaa !678
  %i.j = add i16 %.sroa.0.0.copyload.i.i.i, -19   ; 2 uses
  %spec.select.i.i = icmp ult i16 %i.j, 144
  br i1 %spec.select.i.i, label %_ZNK4llvm3MVT14is256BitVectorEv.exit, label %.critedge

_ZNK4llvm3MVT14is256BitVectorEv.exit:             ; preds = %bb.a
  %i.k = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.l = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -16
  %.sroa.0.0.copyload.i.i.i231 = load i64, ptr %i.m, align 16
  %i.n = icmp eq i64 %.sroa.0.0.copyload.i.i.i231, 256
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNK4llvm3MVT14is256BitVectorEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 360
  %i.p = load i32, ptr %i.o, align 8, !tbaa !343
  %i.q = icmp sgt i32 %i.p, 7
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = call fastcc { ptr, i32 } @_ZL13splitVectorOpN4llvm7SDValueERNS_12SelectionDAGERKNS_5SDLocE(ptr nonnull readonly %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(12) %4) ; 2 uses
  %.fca.0.extract190 = extractvalue { ptr, i32 } %i.r, 0
  %.fca.1.extract191 = extractvalue { ptr, i32 } %i.r, 1
  br label %.critedge230

bb.d:                                             ; preds = %bb.b, %_ZNK4llvm3MVT14is256BitVectorEv.exit
  %trunc = trunc nuw i16 %.sroa.0.0.copyload.i.i.i to i8
  switch i8 %trunc, label %.critedge230 [
    i8 64, label %bb.e
    i8 50, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 395
  %i.t = load i8, ptr %i.s, align 1, !tbaa !367, !range !79, !noundef !80
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 360
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp sgt i32 %i.w, 8
  %or.cond.i = select i1 %i.u, i1 %i.x, i1 false
  br i1 %or.cond.i, label %bb.f, label %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread318

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 503
  %i.z = load i8, ptr %i.y, align 1, !tbaa !359, !range !79, !noundef !80
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 728
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp ult i32 %i.ac, 512
  %or.cond.not.i.i = select i1 %i.aa, i1 %i.ad, i1 false
  br i1 %or.cond.not.i.i, label %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit, label %.critedge230

_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit:       ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 732
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !366
  %i.ag = icmp ugt i32 %i.af, 256
  br i1 %i.ag, label %.critedge230, label %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread318

_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread318: ; preds = %bb.e, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit
  %i.ah = call fastcc { ptr, i32 } @_ZL13splitVectorOpN4llvm7SDValueERNS_12SelectionDAGERKNS_5SDLocE(ptr nonnull readonly %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(12) %4) ; 2 uses
  %.fca.0.extract182 = extractvalue { ptr, i32 } %i.ah, 0
  %.fca.1.extract183 = extractvalue { ptr, i32 } %i.ah, 1
  br label %.critedge230

.critedge:                                        ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !469
  %i.ak = icmp eq i32 %i.aj, 185                  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !686
  %i.an = add i16 %.sroa.0.0.copyload.i.i.i, -2
  %spec.select.i = icmp ult i16 %i.an, 10
  br i1 %spec.select.i, label %bb.g, label %.critedge230

bb.g:                                             ; preds = %.critedge
  br i1 %i.ak, label %._crit_edge, label %bb.h

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 405
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !341, !range !79
  %.phi.trans.insert325 = getelementptr inbounds nuw i8, ptr %2, i64 360
  %.pre326 = load i32, ptr %.phi.trans.insert325, align 8
  %.phi.trans.insert327 = getelementptr inbounds nuw i8, ptr %2, i64 522
  %.pre328 = load i8, ptr %.phi.trans.insert327, align 2, !range !79
  %.pre333 = trunc nuw i8 %.pre to i1
  %.pre334 = trunc nuw i8 %.pre328 to i1
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ao = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.ap = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.ao ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 -16
  %.sroa.0.0.copyload.i.i.i232 = load i64, ptr %i.aq, align 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr i8, ptr %i.ap, i64 -8
  %.sroa.2.0.copyload.i.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %i.ar = trunc nuw i8 %.sroa.2.0.copyload.i.i.i to i1
  %i.as = icmp ugt i64 %.sroa.0.0.copyload.i.i.i232, 31
  %.0.i.i.i.not = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %.0.i.i.i.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 405
  %i.au = load i8, ptr %i.at, align 1, !tbaa !341, !range !79, !noundef !80
  %i.av = trunc nuw i8 %i.au to i1                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 360
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  %or.cond.i233 = select i1 %i.av, i1 true, i1 %i.ay
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 522
  %i.ba = load i8, ptr %i.az, align 2, !range !79
  %i.bb = trunc nuw i8 %i.ba to i1                ; 2 uses
  %i.bc = select i1 %or.cond.i233, i1 true, i1 %i.bb
  br i1 %i.bc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bd = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG9getVTListENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(920) %3, i16 %.sroa.0.0.copyload.i.i.i, ptr null, i16 7, ptr null) #38 ; 2 uses
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  %i.bf = extractvalue { ptr, i32 } %i.bd, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !639 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 823, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.be, i32 %i.bf, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.bh, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.bi) #38 ; 2 uses
  %.fca.0.extract169 = extractvalue { ptr, i32 } %i.bj, 0 ; 2 uses
  %.fca.1.extract170 = extractvalue { ptr, i32 } %i.bj, 1
  %i.bk = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 5, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract156 = extractvalue { ptr, i32 } %i.bk, 0
  %.fca.1.extract157 = extractvalue { ptr, i32 } %i.bk, 1
  store ptr %.fca.0.extract156, ptr %5, align 8
  %.sroa.2159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.fca.1.extract157, ptr %.sroa.2159.0..sroa_idx, align 8
  store ptr %.fca.0.extract169, ptr %6, align 8
  %.sroa.2155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 1, ptr %.sroa.2155.0..sroa_idx, align 8
  %i.bl = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 801, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6) #38 ; 2 uses
  %.fca.0.extract148 = extractvalue { ptr, i32 } %i.bl, 0 ; 2 uses
  %.fca.1.extract149 = extractvalue { ptr, i32 } %i.bl, 1 ; 2 uses
  store ptr %.fca.0.extract169, ptr %7, align 8, !tbaa !466
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.fca.1.extract170, ptr %.sroa.5282.0..sroa_idx, align 8, !tbaa !241
  store ptr %.fca.0.extract148, ptr %8, align 8, !tbaa !466
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %.fca.1.extract149, ptr %.sroa.5163.0..sroa_idx, align 8, !tbaa !241
  %i.bm = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 195, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %7, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8) #38 ; 2 uses
  %.fca.0.extract140 = extractvalue { ptr, i32 } %i.bm, 0
  %.fca.1.extract141 = extractvalue { ptr, i32 } %i.bm, 1
  store ptr %.fca.0.extract140, ptr %9, align 8, !tbaa !466
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract141, ptr %.sroa.4146.0..sroa_idx, align 8, !tbaa !241
  store ptr %.fca.0.extract148, ptr %10, align 8, !tbaa !466
  %.sroa.5163.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract149, ptr %.sroa.5163.0..sroa_idx164, align 8, !tbaa !241
  %i.bn = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 60, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10) #38 ; 2 uses
  %.fca.0.extract135 = extractvalue { ptr, i32 } %i.bn, 0
  %.fca.1.extract136 = extractvalue { ptr, i32 } %i.bn, 1
  br label %.critedge230

bb.k:                                             ; preds = %._crit_edge, %bb.i
  %.pre-phi335 = phi i1 [ %.pre334, %._crit_edge ], [ %i.bb, %bb.i ]
  %.pre-phi = phi i1 [ %.pre333, %._crit_edge ], [ %i.av, %bb.i ]
  %i.bo = phi i32 [ %.pre326, %._crit_edge ], [ %i.ax, %bb.i ]
  %i.bp = icmp sgt i32 %i.bo, 0
  %or.cond.i234 = select i1 %.pre-phi, i1 true, i1 %i.bp
  %i.bq = select i1 %or.cond.i234, i1 true, i1 %.pre-phi335
  br i1 %i.bq, label %bb.l, label %.critedge230

bb.l:                                             ; preds = %bb.k
  %i.br = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64 ; 2 uses
  %i.bs = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 -16
  %.sroa.0.0.copyload.i.i.i235 = load i64, ptr %i.bt, align 16 ; 2 uses
  %i.bu = icmp ugt i64 %.sroa.0.0.copyload.i.i.i235, 31
  br i1 %i.bu, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bv = select i1 %i.ak, i64 12, i64 2
  %i.bw = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG9getVTListENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(920) %3, i16 %.sroa.0.0.copyload.i.i.i, ptr null, i16 7, ptr null) #38 ; 2 uses
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { ptr, i32 } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !639 ; 2 uses
  %.sroa.0117.0.copyload = load ptr, ptr %i.ca, align 8, !tbaa !466
  %.sroa.2118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.2118.0.copyload = load i32, ptr %.sroa.2118.0..sroa_idx, align 8, !tbaa !241
  %i.cb = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG9getFreezeENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, ptr %.sroa.0117.0.copyload, i32 %.sroa.2118.0.copyload) #38 ; 2 uses
  %.fca.0.extract113 = extractvalue { ptr, i32 } %i.cb, 0 ; 2 uses
  %.fca.1.extract114 = extractvalue { ptr, i32 } %i.cb, 1 ; 2 uses
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !639 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %.sroa.0102.0.copyload = load ptr, ptr %i.cd, align 8, !tbaa !466
  %.sroa.2103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %.sroa.2103.0.copyload = load i32, ptr %.sroa.2103.0..sroa_idx, align 8, !tbaa !241
  %i.ce = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG9getFreezeENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, ptr %.sroa.0102.0.copyload, i32 %.sroa.2103.0.copyload) #38 ; 2 uses
  %.fca.0.extract98 = extractvalue { ptr, i32 } %i.ce, 0 ; 2 uses
  %.fca.1.extract99 = extractvalue { ptr, i32 } %i.ce, 1 ; 2 uses
  store ptr %.fca.0.extract113, ptr %11, align 8, !tbaa !466
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %.fca.1.extract114, ptr %.sroa.5122.0..sroa_idx, align 8, !tbaa !241
  store ptr %.fca.0.extract98, ptr %12, align 8, !tbaa !466
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract99, ptr %.sroa.5107.0..sroa_idx, align 8, !tbaa !241
  %i.cf = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 823, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.bx, i32 %i.by, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12) #38 ; 2 uses
  %.fca.0.extract88 = extractvalue { ptr, i32 } %i.cf, 0
  %.fca.1.extract89 = extractvalue { ptr, i32 } %i.cf, 1
  store ptr %.fca.0.extract98, ptr %13, align 8, !tbaa !466
  %.sroa.5107.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.fca.1.extract99, ptr %.sroa.5107.0..sroa_idx108, align 8, !tbaa !241
  store ptr %.fca.0.extract113, ptr %14, align 8, !tbaa !466
  %.sroa.5122.0..sroa_idx123 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %.fca.1.extract114, ptr %.sroa.5122.0..sroa_idx123, align 8, !tbaa !241
  %i.cg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 823, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.bx, i32 %i.by, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %14) #38 ; 2 uses
  %.fca.0.extract81 = extractvalue { ptr, i32 } %i.cg, 0 ; 2 uses
  %.fca.1.extract82 = extractvalue { ptr, i32 } %i.cg, 1
  store ptr %.fca.0.extract81, ptr %15, align 8, !tbaa !466
  %.sroa.5266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %.fca.1.extract82, ptr %.sroa.5266.0..sroa_idx, align 8, !tbaa !241
  store ptr %.fca.0.extract88, ptr %16, align 8, !tbaa !466
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %.fca.1.extract89, ptr %.sroa.496.0..sroa_idx, align 8, !tbaa !241
  %i.ch = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef %i.bv, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 5, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract76 = extractvalue { ptr, i32 } %i.ch, 0
  %.fca.1.extract77 = extractvalue { ptr, i32 } %i.ch, 1
  store ptr %.fca.0.extract76, ptr %17, align 8
  %.sroa.279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %.fca.1.extract77, ptr %.sroa.279.0..sroa_idx, align 8
  store ptr %.fca.0.extract81, ptr %18, align 8
  %.sroa.275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 1, ptr %.sroa.275.0..sroa_idx, align 8
  %i.ci = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 568, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %15, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %16, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %17, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %18) #38 ; 2 uses
  %.fca.0.extract68 = extractvalue { ptr, i32 } %i.ci, 0
  %.fca.1.extract69 = extractvalue { ptr, i32 } %i.ci, 1
  br label %.critedge230

bb.n:                                             ; preds = %bb.l
  %spec.select.i.i.i = icmp ult i16 %i.j, 197
  br i1 %spec.select.i.i.i, label %bb.o, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.br
  %i.ck = getelementptr i8, ptr %i.cj, i64 -2
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !346
  %.phi.trans.insert329 = zext i16 %i.cl to i64
  %.phi.trans.insert330 = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %.phi.trans.insert329
  %.phi.trans.insert331 = getelementptr i8, ptr %.phi.trans.insert330, i64 -16
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %.phi.trans.insert331, align 16
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.n, %bb.o
  %.sroa.0.0.copyload.i.i.a = phi i64 [ %.sroa.0.0.copyload.i.i.pre, %bb.o ], [ %.sroa.0.0.copyload.i.i.i235, %bb.n ]
  %.tr = trunc i64 %.sroa.0.0.copyload.i.i.a to i32
  %i.cm = shl i32 %.tr, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.cm, i32 32) ; 2 uses
  %i.cn = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %.sroa.speculated)
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %.split.i, label %.critedge230

.split.i:                                         ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.cp = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %i.cq = icmp samesign ult i32 %i.cp, 10
  br i1 %i.cq, label %_ZN4llvm3MVT12getIntegerVTEj.exit, label %.critedge230

_ZN4llvm3MVT12getIntegerVTEj.exit:                ; preds = %.split.i
  %switch.idx.cast.i = trunc nuw nsw i32 %i.cp to i16
  %switch.offset.i = add nuw nsw i16 %switch.idx.cast.i, 2 ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  %i.cs = zext nneg i16 %switch.offset.i to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !338
  %.not = icmp eq ptr %i.cu, null
  br i1 %.not, label %.critedge230, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit
  %i.cv = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG9getVTListENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(920) %3, i16 %switch.offset.i, ptr null, i16 7, ptr null) #38 ; 2 uses
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0      ; 2 uses
  %i.cx = extractvalue { ptr, i32 } %i.cv, 1      ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !639
  %i.da = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 227, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %switch.offset.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.cz) #38 ; 2 uses
  %.fca.0.extract44 = extractvalue { ptr, i32 } %i.da, 0 ; 2 uses
  %.fca.1.extract45 = extractvalue { ptr, i32 } %i.da, 1 ; 2 uses
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !639
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dd = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 227, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %switch.offset.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.dc) #38 ; 2 uses
  %.fca.0.extract32 = extractvalue { ptr, i32 } %i.dd, 0 ; 2 uses
  %.fca.1.extract33 = extractvalue { ptr, i32 } %i.dd, 1 ; 2 uses
  store ptr %.fca.0.extract44, ptr %19, align 8, !tbaa !466
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %.fca.1.extract45, ptr %.sroa.551.0..sroa_idx, align 8, !tbaa !241
  store ptr %.fca.0.extract32, ptr %20, align 8, !tbaa !466
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i32 %.fca.1.extract33, ptr %.sroa.539.0..sroa_idx, align 8, !tbaa !241
  %i.de = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 823, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.cw, i32 %i.cx, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %19, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %20) #38 ; 2 uses
  %.fca.0.extract22 = extractvalue { ptr, i32 } %i.de, 0
  %.fca.1.extract23 = extractvalue { ptr, i32 } %i.de, 1
  store ptr %.fca.0.extract32, ptr %21, align 8, !tbaa !466
  %.sroa.539.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i32 %.fca.1.extract33, ptr %.sroa.539.0..sroa_idx40, align 8, !tbaa !241
  store ptr %.fca.0.extract44, ptr %22, align 8, !tbaa !466
  %.sroa.551.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i32 %.fca.1.extract45, ptr %.sroa.551.0..sroa_idx52, align 8, !tbaa !241
  %i.df = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 823, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.cw, i32 %i.cx, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %22) #38 ; 2 uses
  %.fca.0.extract16 = extractvalue { ptr, i32 } %i.df, 0 ; 2 uses
  %.fca.1.extract17 = extractvalue { ptr, i32 } %i.df, 1
  store ptr %.fca.0.extract16, ptr %23, align 8, !tbaa !466
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i32 %.fca.1.extract17, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !241
  store ptr %.fca.0.extract22, ptr %24, align 8, !tbaa !466
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i32 %.fca.1.extract23, ptr %.sroa.430.0..sroa_idx, align 8, !tbaa !241
  %i.dg = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef 12, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 5, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract10 = extractvalue { ptr, i32 } %i.dg, 0
  %.fca.1.extract11 = extractvalue { ptr, i32 } %i.dg, 1
  store ptr %.fca.0.extract10, ptr %25, align 8
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i32 %.fca.1.extract11, ptr %.sroa.213.0..sroa_idx, align 8
  store ptr %.fca.0.extract16, ptr %26, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 1, ptr %.sroa.29.0..sroa_idx, align 8
  %i.dh = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 568, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %switch.offset.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %23, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %24, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %25, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %26) #38 ; 2 uses
  %.fca.0.extract2 = extractvalue { ptr, i32 } %i.dh, 0
  %.fca.1.extract3 = extractvalue { ptr, i32 } %i.dh, 1
  store ptr %.fca.0.extract2, ptr %27, align 8, !tbaa !466
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 %.fca.1.extract3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !241
  %i.di = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 230, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %27) #38 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.di, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.di, 1
  br label %.critedge230

.critedge230:                                     ; preds = %bb.d, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit, %.split.i, %bb.f, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit, %.critedge, %_ZN4llvm3MVT12getIntegerVTEj.exit, %bb.k, %bb.p, %bb.j, %bb.m, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread318, %bb.c
  %.sroa.8.0 = phi i32 [ %.fca.1.extract69, %bb.m ], [ %.fca.1.extract, %bb.p ], [ %.fca.1.extract191, %bb.c ], [ %.fca.1.extract136, %bb.j ], [ %.fca.1.extract183, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread318 ], [ 0, %bb.f ], [ 0, %bb.k ], [ 0, %.critedge ], [ 0, %_ZN4llvm3MVT12getIntegerVTEj.exit ], [ 0, %bb.d ], [ 0, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit ], [ 0, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ], [ 0, %.split.i ]
  %.sroa.0316.0 = phi ptr [ %.fca.0.extract68, %bb.m ], [ %.fca.0.extract, %bb.p ], [ %.fca.0.extract190, %bb.c ], [ %.fca.0.extract135, %bb.j ], [ %.fca.0.extract182, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread318 ], [ null, %bb.f ], [ null, %bb.k ], [ null, %.critedge ], [ null, %_ZN4llvm3MVT12getIntegerVTEj.exit ], [ null, %bb.d ], [ null, %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit ], [ null, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ], [ null, %.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0316.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.8.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL8LowerAVGN4llvm7SDValueERKNS_12X86SubtargetERNS_12SelectionDAGE(ptr nofree readonly captures(none) %0, i32 %1, i32 %.360.val, ptr noundef nonnull align 8 dereferenceable(920) %2) unnamed_addr #1 {
bb.a:
  %3 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.d, align 8, !tbaa !346 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !675
  store i64 %i.f, ptr %3, align 8, !tbaa !675
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.i = load i32, ptr %i.h, align 4, !tbaa !676
  store i32 %i.i, ptr %i.g, align 8, !tbaa !678
  %i.j = add i16 %.sroa.0.0.copyload.i.i.i, -19
  %spec.select.i.i = icmp ult i16 %i.j, 144
  br i1 %spec.select.i.i, label %_ZNK4llvm3MVT14is256BitVectorEv.exit, label %.thread11

_ZNK4llvm3MVT14is256BitVectorEv.exit:             ; preds = %bb.a
  %i.k = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.l = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -16
  %.sroa.0.0.copyload.i.i.i15 = load i64, ptr %i.m, align 16
  %i.n = icmp ne i64 %.sroa.0.0.copyload.i.i.i15, 256
  %i.o = icmp sgt i32 %.360.val, 7
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %bb.b, label %.thread11.sink.split

bb.b:                                             ; preds = %_ZNK4llvm3MVT14is256BitVectorEv.exit
  %trunc = trunc nuw i16 %.sroa.0.0.copyload.i.i.i to i8
  switch i8 %trunc, label %.thread11 [
    i8 64, label %.thread11.sink.split
    i8 50, label %.thread11.sink.split
  ]

.thread11.sink.split:                             ; preds = %bb.b, %bb.b, %_ZNK4llvm3MVT14is256BitVectorEv.exit
  %i.p = call fastcc { ptr, i32 } @_ZL13splitVectorOpN4llvm7SDValueERNS_12SelectionDAGERKNS_5SDLocE(ptr nonnull readonly %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(920) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.p, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.p, 1
  br label %.thread11

.thread11:                                        ; preds = %.thread11.sink.split, %bb.b, %bb.a
  %.sroa.510.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %.fca.1.extract, %.thread11.sink.split ]
  %.sroa.09.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %.fca.0.extract, %.thread11.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.09.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.510.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL10LowerMLOADN4llvm7SDValueERKNS_12X86SubtargetERNS_12SelectionDAGE(ptr %0, i32 %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(519752) %2, ptr noundef nonnull align 8 dereferenceable(920) %3) unnamed_addr #1 {
bb.a:
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 12 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 2 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 2 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 4 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %9 = alloca %"struct.llvm::EVT", align 8        ; 3 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %13 = alloca [2 x %"class.llvm::SDValue"], align 8 ; 7 uses
  %14 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %15 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %16 = alloca %"struct.llvm::EVT", align 8       ; 3 uses
  %17 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %18 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %19 = alloca [2 x %"class.llvm::SDValue"], align 16 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.d, align 8, !tbaa !346 ; 9 uses
  %i.e = add i16 %.sroa.0.0.copyload.i.i.i, -19
  %spec.select.i.i = icmp ult i16 %i.e, 197       ; 2 uses
  br i1 %spec.select.i.i, label %bb.b, label %_ZNK4llvm3MVT13getScalarTypeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.g = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !346
  br label %_ZNK4llvm3MVT13getScalarTypeEv.exit

_ZNK4llvm3MVT13getScalarTypeEv.exit:              ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i16 [ %i.i, %bb.b ], [ %.sroa.0.0.copyload.i.i.i, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !639  ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %.sroa.0164.0.copyload = load ptr, ptr %i.l, align 8, !tbaa !466 ; 4 uses
  %.sroa.9168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %.sroa.9168.0.copyload = load i32, ptr %.sroa.9168.0..sroa_idx, align 8, !tbaa !241 ; 4 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 132
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 4 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0164.0.copyload, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !470
  %i.o = zext i32 %.sroa.9168.0.copyload to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  %.sroa.0.0.copyload.i.i.i118 = load i16, ptr %i.p, align 8, !tbaa !346
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  %.sroa.0151.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !466 ; 4 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 172
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load i64, ptr %i.r, align 8, !tbaa !675
end_hunk_0
