Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Rematerializer?download=true
inline.NumInlined: 4906
inline.NumDeleted: 2264
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4llvm14Rematerializer16rematerializeRegEjjNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEONS_15SmallVectorImplIjEE:bb.a
  %.idx.i.i = shl nuw nsw i64 %.v.i.i.i.i, 3
  %i.cs = getelementptr i8, ptr %i.ck, i64 %.idx.i.i ; 4 uses
  %.not1.i.i.i.i.i.i = icmp eq i32 %.v.v.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, %bb.g
  %.sroa.0.0.i.i.i = phi ptr [ %i.cv, %bb.g ], [ %i.ck, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ] ; 3 uses
  %i.ct = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !204
  %i.cu = icmp eq ptr %i.ct, inttoptr (i64 -1 to ptr)
  br i1 %i.cu, label %bb.g, label %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cv, %i.cs
  br i1 %.not.i.i.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !5

_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %.sroa.0.1.i.i.i = phi ptr [ %i.ck, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %i.cs, %bb.g ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %.v.i.i.i.i ; 2 uses
  %.not9.i = icmp eq ptr %.sroa.0.1.i.i.i, %i.cw
  br i1 %.not9.i, label %_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i, %_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i
  %.sroa.06.010.i = phi ptr [ %.sroa.06.2.i, %_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i ], [ %.sroa.0.1.i.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.06.010.i, align 8, !tbaa !204 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !197
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr noundef nonnull align 8 dereferenceable(528) %0, i32 noundef %i.ci) #19, !inline_history !437
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 8 ; 3 uses
  %.not1.i.i.i.i = icmp eq ptr %i.da, %i.cs
  br i1 %.not1.i.i.i.i, label %_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i22, %bb.h
  %.sroa.06.1.i = phi ptr [ %i.dd, %bb.h ], [ %i.da, %.lr.ph.i22 ] ; 3 uses
  %i.db = load ptr, ptr %.sroa.06.1.i, align 8, !tbaa !204
  %i.dc = icmp eq ptr %i.db, inttoptr (i64 -1 to ptr)
  br i1 %i.dc, label %bb.h, label %_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i, i64 8 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.dd, %i.cs
  br i1 %.not.i.i.i.i, label %_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i: ; preds = %bb.h, %.lr.ph.i.i.i.i, %.lr.ph.i22
  %.sroa.06.2.i = phi ptr [ %i.da, %.lr.ph.i22 ], [ %i.dd, %bb.h ], [ %.sroa.06.1.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not.i23 = icmp eq ptr %.sroa.06.2.i, %i.cw
  br i1 %.not.i23, label %_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit.loopexit, label %.lr.ph.i22

_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit.loopexit: ; preds = %_ZN4llvm19SmallPtrSetIteratorIPNS_14Rematerializer8ListenerEEppEv.exit.i
  %.pre35 = load i32, ptr %i.a, align 4, !tbaa !90
  br label %_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit

_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit: ; preds = %_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit.loopexit, %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i
  %i.de = phi i32 [ %.pre35, %_ZNK4llvm14Rematerializer14noteRegCreatedEj.exit.loopexit ], [ %i.ci, %_ZNK4llvm15SmallPtrSetImplIPNS_14Rematerializer8ListenerEE5beginEv.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %i.de
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14Rematerializer12transferUserEjjjRNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(528) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(80) %4) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  tail call void @_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(528) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(80) %4)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = zext i32 %1 to i64
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw [176 x i8], ptr %i.e, i64 %i.d
  tail call void @_ZN4llvm14Rematerializer3Reg9eraseUserEPNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(176) %i.f, ptr noundef nonnull %4, i32 noundef %3)
  %i.g = zext i32 %2 to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw [176 x i8], ptr %i.h, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %4, ptr %i.a, align 8, !tbaa !96
  store i32 %3, ptr %i.b, align 4, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %i.m = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_12MachineInstrENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !446 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN4llvm14Rematerializer17deleteRegIfUnusedEj(ptr noundef nonnull align 8 dereferenceable(528) %0, i32 noundef %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(528) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(80) %3) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !90
  store i32 %2, ptr %i.b, align 4, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = zext i32 %1 to i64
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !45   ; 2 uses
  %i.f = getelementptr inbounds nuw [176 x i8], ptr %i.e, i64 %i.d
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !192
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !193
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !171
  %i.l = zext i32 %2 to i64
  %i.m = getelementptr inbounds nuw [176 x i8], ptr %i.e, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !192
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !193
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !171
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !205, !nonnull !87, !align !88
  tail call void @_ZN4llvm12MachineInstr18substituteRegisterENS_8RegisterES1_jRKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(80) %3, i32 %i.k, i32 %i.r, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(316) %i.t) #19
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.v = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !467 ; 0 uses
  %i.w = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 4 dereferenceable(4) %i.b), !noalias !468 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.y = load i24, ptr %i.x, align 8
  %.not.i = icmp eq i24 %i.y, 0
  br i1 %.not.i, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !193 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8            ; 3 uses
  %i.ac = and i32 %i.ab, 255
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.c, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.ae = and i32 %i.ab, 805306368
  %or.cond.not.i.i = icmp ne i32 %i.ae, 0
  %i.af = and i32 %i.ab, 17825536
  %or.cond.not.i = icmp eq i32 %i.af, 16777216
  %or.cond.i = or i1 %or.cond.not.i.i, %or.cond.not.i
  br i1 %or.cond.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i: ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !171 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !206, !noalias !469 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !207, !noalias !469 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.an = load i32, ptr %i.am, align 4, !tbaa !208, !noalias !469 ; 3 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i
  %i.ap = add i32 %i.an, -1                       ; 2 uses
  %i.aq = mul i32 %i.ah, 37
  %.019.i.i.i.i = and i32 %i.ap, %i.aq            ; 3 uses
  %i.ar = zext i32 %.019.i.i.i.i to i64           ; 2 uses
  %i.as = lshr i64 %i.ar, 5
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !90, !noalias !470
  %i.av = and i32 %.019.i.i.i.i, 31
  %i.aw = lshr i32 %i.au, %i.av
  %i.ax = trunc i32 %i.aw to i1
  br i1 %i.ax, label %.lr.ph.i.i.i.i, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, !prof !91

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = add nuw i32 %.020.i.i.i.i, 1
  %.0.i.i.i.i = and i32 %i.ay, %i.ap              ; 3 uses
  %i.az = zext i32 %.0.i.i.i.i to i64             ; 2 uses
  %i.ba = lshr i64 %i.az, 5
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !90, !noalias !470
  %i.bd = and i32 %.0.i.i.i.i, 31
  %i.be = lshr i32 %i.bc, %i.bd
  %i.bf = trunc i32 %i.be to i1
  br i1 %i.bf, label %.lr.ph.i.i.i.i, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, !prof !92

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %bb.e
  %i.bg = phi i64 [ %i.az, %bb.e ], [ %i.ar, %bb.d ] ; 3 uses
  %.020.i.i.i.i = phi i32 [ %.0.i.i.i.i, %bb.e ], [ %.019.i.i.i.i, %bb.d ]
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !209, !noalias !470
  %i.bj = icmp eq i32 %i.ah, %i.bi
  br i1 %i.bj, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i, label %bb.e, !prof !93

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i = zext i32 %i.an to i64
  %i.bk = icmp samesign eq i64 %i.bg, %.pre.i
  br i1 %i.bk, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit

_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bg
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !200 ; 2 uses
  %.not = icmp eq i32 %i.bn, -1
  br i1 %.not, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit
  %i.bo = zext i32 %i.bn to i64
  %i.bp = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.bq = getelementptr inbounds nuw [176 x i8], ptr %i.bp, i64 %i.bo ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 152
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !45 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 160
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !179 ; 2 uses
  %i.bv = zext i32 %i.bu to i64
  %.idx = shl nuw nsw i64 %i.bv, 2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx
  %.not1953 = icmp eq i32 %i.bu, 0
  br i1 %.not1953, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.a
  %4 = load i32, ptr %i.a, align 4, !tbaa !90
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.critedge
  %.01641.lcssa = phi ptr [ %i.bs, %.lr.ph ], [ %i.by, %.critedge ] ; 3 uses
  %i.bx = load i32, ptr %.01641.lcssa, align 4, !tbaa !90
  %.not19 = icmp eq i32 %i.bx, %4
  br i1 %.not19, label %5, label %.critedge

5:                                                ; preds = %.loopexit
  %6 = load i32, ptr %i.b, align 4, !tbaa !90
  store i32 %6, ptr %.01641.lcssa, align 4, !tbaa !90
  br label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread

.critedge:                                        ; preds = %.loopexit
  %i.by = getelementptr inbounds nuw i8, ptr %.01641.lcssa, i64 4 ; 2 uses
  %.not19.a = icmp eq ptr %i.by, %i.bw
  br i1 %.not19.a, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread, label %.loopexit

_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.thread: ; preds = %bb.e, %.critedge, %5, %.lr.ph.a, %bb.d, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i, %bb.a, %bb.b, %bb.c, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i, %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14Rematerializer3Reg9eraseUserEPNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %class.anon.577, align 1            ; 3 uses
  %4 = alloca %class.anon.507, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !noalias !483
  %i.c = and i32 %i.b, 1
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.c, 0       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !483
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !noalias !483
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i32, ptr %i.h, align 8, !noalias !483
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sink2.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr %i.e, ptr %i.d ; 3 uses
  %.sink1.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr %i.g, ptr %i.j ; 4 uses
  %.sink.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i32 %i.i, i32 2 ; 4 uses
  %i.k = icmp eq i32 %.sink.i.i.i.i.i.i.i, 0      ; 2 uses
  br i1 %i.k, label %.loopexit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = add i32 %.sink.i.i.i.i.i.i.i, -1         ; 2 uses
  %i.m = mul i32 %2, 37
  %.017.i.i.i.i.i = and i32 %i.l, %i.m            ; 3 uses
  %i.n = zext i32 %.017.i.i.i.i.i to i64          ; 2 uses
  %i.o = lshr i64 %i.n, 5
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i.i, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !90, !noalias !484
  %i.r = and i32 %.017.i.i.i.i.i, 31
  %i.s = lshr i32 %i.q, %i.r
  %i.t = trunc i32 %i.s to i1
  br i1 %i.t, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !91

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.u = add nuw i32 %.018.i.i.i.i.i, 1
  %.0.i.i.i.i.i = and i32 %i.u, %i.l              ; 3 uses
  %i.v = zext i32 %.0.i.i.i.i.i to i64            ; 2 uses
  %i.w = lshr i64 %i.v, 5
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i.i, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !90, !noalias !484
  %i.z = and i32 %.0.i.i.i.i.i, 31
  %i.aa = lshr i32 %i.y, %i.z
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !92

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %bb.c
  %i.ac = phi i64 [ %i.v, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %.018.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i, %bb.c ], [ %.017.i.i.i.i.i, %bb.b ]
  %i.ad = getelementptr inbounds nuw [56 x i8], ptr %.sink2.i.i.i.i.i.i.i, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !90, !noalias !484
  %i.af = icmp eq i32 %2, %i.ae
  br i1 %i.af, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E2atERKj.exit, label %bb.c, !prof !93

.loopexit.i.i.i:                                  ; preds = %bb.c, %bb.b, %bb.a
  %i.ag = zext i32 %.sink.i.i.i.i.i.i.i to i64
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E2atERKj.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E2atERKj.exit: ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.i.i.i
  %i.ah = phi i64 [ %i.ag, %.loopexit.i.i.i ], [ %i.ac, %.lr.ph.i.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %.sink2.i.i.i.i.i.i.i, i64 %i.ah ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.mask = and i32 %i.ak, -2
  %i.al = icmp eq i32 %.mask, 2
  br i1 %i.al, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E2atERKj.exit
  br i1 %i.k, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = add i32 %.sink.i.i.i.i.i.i.i, -1        ; 2 uses
  %i.an = mul i32 %2, 37
  %.017.i.i.i = and i32 %i.am, %i.an              ; 3 uses
  %i.ao = zext i32 %.017.i.i.i to i64             ; 2 uses
  %i.ap = lshr i64 %i.ao, 5
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i.i, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !90
  %i.as = and i32 %.017.i.i.i, 31
  %i.at = lshr i32 %i.ar, %i.as
  %i.au = trunc i32 %i.at to i1
  br i1 %i.au, label %.lr.ph.i.i.i, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit, !prof !91

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.av = add nuw i32 %.018.i.i.i, 1
  %.0.i.i.i = and i32 %i.av, %i.am                ; 3 uses
  %i.aw = zext i32 %.0.i.i.i to i64               ; 2 uses
  %i.ax = lshr i64 %i.aw, 5
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i.i, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !90
  %i.ba = and i32 %.0.i.i.i, 31
  %i.bb = lshr i32 %i.az, %i.ba
  %i.bc = trunc i32 %i.bb to i1
  br i1 %i.bc, label %.lr.ph.i.i.i, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit, !prof !92

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %i.bd = phi i64 [ %i.aw, %bb.f ], [ %i.ao, %bb.e ]
  %.018.i.i.i = phi i32 [ %.0.i.i.i, %bb.f ], [ %.017.i.i.i, %bb.e ]
  %i.be = getelementptr inbounds nuw [56 x i8], ptr %.sink2.i.i.i.i.i.i.i, i64 %i.bd ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !90
  %i.bg = icmp eq i32 %2, %i.bf
  br i1 %i.bg, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E6doFindIjEEPSB_RKT_.exit.i, label %bb.f, !prof !93

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E6doFindIjEEPSB_RKT_.exit.i: ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E21eraseFromFilledBucketIZNSD_21eraseFromFilledBucketEPSB_EUlRSB_E_EEvSF_OT_(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.be, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit

bb.g:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E2atERKj.exit
  %i.bh = and i32 %i.ak, 1
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bh, 0        ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !485
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !485
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.bn = load i32, ptr %i.bm, align 8, !noalias !485
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sink2.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.bj, ptr %i.bi ; 2 uses
  %.sink1.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.bl, ptr %i.bo ; 2 uses
  %.sink.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i32 %i.bn, i32 4 ; 2 uses
  %i.bp = icmp eq i32 %.sink.i.i.i.i.i.i, 0
  br i1 %i.bp, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bq = add i32 %.sink.i.i.i.i.i.i, -1          ; 2 uses
  %i.br = ptrtoint ptr %1 to i64
  %i.bs = mul i64 %i.br, -4658895280553007687     ; 2 uses
  %i.bt = lshr i64 %i.bs, 31
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = and i32 %i.bq, %i.bv                    ; 3 uses
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %i.by = lshr i64 %i.bx, 5
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !90
  %i.cb = and i32 %i.bw, 31
  %i.cc = lshr i32 %i.ca, %i.cb
  %i.cd = trunc i32 %i.cc to i1
  br i1 %i.cd, label %.lr.ph.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit, !prof !91

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %bb.i
  %i.ce = phi i64 [ %i.ck, %bb.i ], [ %i.bx, %bb.h ] ; 2 uses
  %.019.i.i.i.i = phi i32 [ %i.cj, %bb.i ], [ %i.bw, %bb.h ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.sink2.i.i.i.i.i.i, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !96
  %i.ch = icmp eq ptr %1, %i.cg
  br i1 %i.ch, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_12MachineInstrENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E6doFindIS3_EEPS9_RKT_.exit.i.i, label %bb.i, !prof !93

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ci = add nuw i32 %.019.i.i.i.i, 1
  %i.cj = and i32 %i.ci, %i.bq                    ; 3 uses
  %i.ck = zext i32 %i.cj to i64                   ; 2 uses
  %i.cl = lshr i64 %i.ck, 5
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !90
  %i.co = and i32 %i.cj, 31
  %i.cp = lshr i32 %i.cn, %i.co
  %i.cq = trunc i32 %i.cp to i1
  br i1 %i.cq, label %.lr.ph.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit, !prof !92

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_12MachineInstrENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E6doFindIS3_EEPS9_RKT_.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sink2.i.i.i.i.i.i, i64 %i.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_12MachineInstrENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E21eraseFromFilledBucketIZNSB_21eraseFromFilledBucketEPS9_EUlRS9_E_EEvSD_OT_(ptr noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noundef nonnull %i.cr, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5eraseERKj.exit: ; preds = %bb.i, %bb.f, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_12MachineInstrENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E6doFindIS3_EEPS9_RKT_.exit.i.i, %bb.h, %bb.g, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E6doFindIjEEPSB_RKT_.exit.i, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14Rematerializer3Reg7addUserEPNS_12MachineInstrEj(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !96
  store i32 %2, ptr %i.b, align 4, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.f = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_12MachineInstrENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !492 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14Rematerializer17deleteRegIfUnusedEj(ptr noundef nonnull align 8 dereferenceable(528) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %class.anon.535, align 1            ; 3 uses
  %3 = alloca %class.anon.533, align 1            ; 3 uses
  %4 = alloca %class.anon.530, align 1            ; 3 uses
  %5 = alloca %class.anon.577, align 1            ; 3 uses
  %6 = alloca %class.anon.507, align 1            ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm14Rematerializer16transferAllUsersEjj:bb.a
  store i32 %i.gf, ptr %i.gd, align 4, !tbaa !90, !noalias !586
  %i.gg = load i32, ptr %i.ap, align 8, !tbaa !222, !noalias !586
  %i.gh = add i32 %i.gg, 1
  store i32 %i.gh, ptr %i.ap, align 8, !tbaa !222, !noalias !586
  store i32 %1, ptr %i.fu, align 4, !tbaa !90, !noalias !586
  %.pre = load i32, ptr %i.an, align 4, !tbaa !213, !noalias !588
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit47

_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit47: ; preds = %.lr.ph.i.i44, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i39
  %i.gi = phi i32 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i39 ], [ %i.dr, %.lr.ph.i.i44 ] ; 4 uses
  %i.gj = phi ptr [ %i.ft, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i39 ], [ %i.dq, %.lr.ph.i.i44 ] ; 3 uses
  %i.gk = phi ptr [ %i.fs, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i39 ], [ %i.dp, %.lr.ph.i.i44 ] ; 3 uses
  %i.gl = icmp eq i32 %i.gi, 0
  br i1 %i.gl, label %.loopexit.i27, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit47
  %i.gm = add i32 %i.gi, -1                       ; 2 uses
  %.024.i.i = and i32 %i.gm, %i.aq                ; 3 uses
  %i.gn = zext i32 %.024.i.i to i64               ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gn ; 2 uses
  %i.gp = lshr i64 %i.gn, 5
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !90, !noalias !589
  %i.gs = and i32 %.024.i.i, 31
  %i.gt = lshr i32 %i.gr, %i.gs
  %i.gu = trunc i32 %i.gt to i1
  br i1 %i.gu, label %.lr.ph.i.i31, label %.loopexit.i27, !prof !91

bb.l:                                             ; preds = %.lr.ph.i.i31
  %i.gv = add nuw i32 %.025.i.i, 1
  %.0.i.i = and i32 %i.gv, %i.gm                  ; 3 uses
  %i.gw = zext i32 %.0.i.i to i64                 ; 2 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gw ; 2 uses
  %i.gy = lshr i64 %i.gw, 5
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !90, !noalias !589
  %i.hb = and i32 %.0.i.i, 31
  %i.hc = lshr i32 %i.ha, %i.hb
  %i.hd = trunc i32 %i.hc to i1
  br i1 %i.hd, label %.lr.ph.i.i31, label %.loopexit.i27, !prof !92, !llvm.loop !6

.lr.ph.i.i31:                                     ; preds = %bb.k, %bb.l
  %i.he = phi ptr [ %i.gx, %bb.l ], [ %i.go, %bb.k ]
  %.025.i.i = phi i32 [ %.0.i.i, %bb.l ], [ %.024.i.i, %bb.k ]
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !90, !noalias !589
  %i.hg = icmp eq i32 %2, %i.hf
  br i1 %i.hg, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit, label %bb.l, !prof !93

.loopexit.i27:                                    ; preds = %bb.l, %bb.k, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit47
  %.lcssa30.sink.i.ph.i = phi ptr [ %i.go, %bb.k ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit47 ], [ %i.gx, %bb.l ]
  %i.hh = load i32, ptr %i.ap, align 8, !tbaa !222, !noalias !589
  %i.hi = shl i32 %i.hh, 2
  %i.hj = add i32 %i.hi, 4
  %i.hk = mul i32 %i.gi, 3
  %.not.i.i28 = icmp ult i32 %i.hj, %i.hk
  br i1 %.not.i.i28, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i, label %bb.m, !prof !93

bb.m:                                             ; preds = %.loopexit.i27
  %i.hl = shl i32 %i.gi, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E4growEj(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i32 noundef %i.hl), !noalias !589
  %i.hm = load ptr, ptr %i.al, align 8, !tbaa !211, !noalias !590 ; 5 uses
  %i.hn = load ptr, ptr %i.am, align 8, !tbaa !212, !noalias !590 ; 5 uses
  %i.ho = load i32, ptr %i.an, align 4, !tbaa !213, !noalias !590 ; 2 uses
  %i.hp = icmp ne i32 %i.ho, 0
  call void @llvm.assume(i1 %i.hp)
  %i.hq = add i32 %i.ho, -1                       ; 2 uses
  %.024.i = and i32 %i.hq, %i.aq                  ; 3 uses
  %i.hr = zext i32 %.024.i to i64                 ; 2 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %i.hr ; 2 uses
  %i.ht = lshr i64 %i.hr, 5
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !90, !noalias !589
  %i.hw = and i32 %.024.i, 31
  %i.hx = lshr i32 %i.hv, %i.hw
  %i.hy = trunc i32 %i.hx to i1
  br i1 %i.hy, label %.lr.ph.i48, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i, !prof !91

bb.n:                                             ; preds = %.lr.ph.i48
  %i.hz = add nuw i32 %.025.i, 1
  %.0.i = and i32 %i.hz, %i.hq                    ; 3 uses
  %i.ia = zext i32 %.0.i to i64                   ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %i.ia ; 2 uses
  %i.ic = lshr i64 %i.ia, 5
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !90, !noalias !589
  %i.if = and i32 %.0.i, 31
  %i.ig = lshr i32 %i.ie, %i.if
  %i.ih = trunc i32 %i.ig to i1
  br i1 %i.ih, label %.lr.ph.i48, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i, !prof !92, !llvm.loop !6

.lr.ph.i48:                                       ; preds = %bb.m, %bb.n
  %i.ii = phi ptr [ %i.ib, %bb.n ], [ %i.hs, %bb.m ] ; 2 uses
  %.025.i = phi i32 [ %.0.i, %bb.n ], [ %.024.i, %bb.m ]
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !90, !noalias !589
  %i.ik = icmp eq i32 %2, %i.ij
  br i1 %i.ik, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i, label %bb.n, !prof !93

_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i: ; preds = %.lr.ph.i48, %bb.n, %bb.m, %.loopexit.i27
  %i.il = phi ptr [ %i.gk, %.loopexit.i27 ], [ %i.hm, %bb.m ], [ %i.hm, %bb.n ], [ %i.hm, %.lr.ph.i48 ]
  %i.im = phi ptr [ %i.gj, %.loopexit.i27 ], [ %i.hn, %bb.m ], [ %i.hn, %bb.n ], [ %i.hn, %.lr.ph.i48 ]
  %i.in = phi ptr [ %.lcssa30.sink.i.ph.i, %.loopexit.i27 ], [ %i.hs, %bb.m ], [ %i.ii, %.lr.ph.i48 ], [ %i.ib, %bb.n ] ; 2 uses
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = ptrtoint ptr %i.il to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = ashr exact i64 %i.iq, 2                 ; 2 uses
  %i.is = trunc i64 %i.ir to i32
  %i.it = and i32 %i.is, 31
  %i.iu = shl nuw i32 1, %i.it
  %i.iv = lshr i64 %i.ir, 5
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.iv ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !90, !noalias !589
  %i.iy = or i32 %i.iu, %i.ix
  store i32 %i.iy, ptr %i.iw, align 4, !tbaa !90, !noalias !589
  %i.iz = load i32, ptr %i.ap, align 8, !tbaa !222, !noalias !589
  %i.ja = add i32 %i.iz, 1
  store i32 %i.ja, ptr %i.ap, align 8, !tbaa !222, !noalias !589
  store i32 %2, ptr %i.in, align 4, !tbaa !90, !noalias !589
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit: ; preds = %.lr.ph.i.i31, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E22findBucketForInsertionIjEEPS7_RKT_SB_.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.jc = load i24, ptr %i.jb, align 8
  %.not.i.i20 = icmp eq i24 %i.jc, 0
  br i1 %.not.i.i20, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit
  %i.jd = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !193 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 8            ; 3 uses
  %i.jg = and i32 %i.jf, 255
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %bb.p, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit

bb.p:                                             ; preds = %bb.o
  %i.ji = and i32 %i.jf, 805306368
  %or.cond.not.i.i.i = icmp ne i32 %i.ji, 0
  %i.jj = and i32 %i.jf, 17825536
  %or.cond.not.i.i = icmp eq i32 %i.jj, 16777216
  %or.cond.i.i = or i1 %or.cond.not.i.i.i, %or.cond.not.i.i
  br i1 %or.cond.i.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i.i, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i.i: ; preds = %bb.p
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !171 ; 2 uses
  %i.jm = load ptr, ptr %i.ar, align 8, !tbaa !206, !noalias !591 ; 2 uses
  %i.jn = load ptr, ptr %i.as, align 8, !tbaa !207, !noalias !591 ; 2 uses
  %i.jo = load i32, ptr %i.at, align 4, !tbaa !208, !noalias !591 ; 3 uses
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i.i
  %i.jq = add i32 %i.jo, -1                       ; 2 uses
  %i.jr = mul i32 %i.jl, 37
  %.019.i.i.i.i.i = and i32 %i.jq, %i.jr          ; 3 uses
  %i.js = zext i32 %.019.i.i.i.i.i to i64         ; 2 uses
  %i.jt = lshr i64 %i.js, 5
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.jn, i64 %i.jt
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !90, !noalias !592
  %i.jw = and i32 %.019.i.i.i.i.i, 31
  %i.jx = lshr i32 %i.jv, %i.jw
  %i.jy = trunc i32 %i.jx to i1
  br i1 %i.jy, label %.lr.ph.i.i.i.i.i, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, !prof !91

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.jz = add nuw i32 %.020.i.i.i.i.i, 1
  %.0.i.i.i.i.i = and i32 %i.jz, %i.jq            ; 3 uses
  %i.ka = zext i32 %.0.i.i.i.i.i to i64           ; 2 uses
  %i.kb = lshr i64 %i.ka, 5
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.jn, i64 %i.kb
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !90, !noalias !592
  %i.ke = and i32 %.0.i.i.i.i.i, 31
  %i.kf = lshr i32 %i.kd, %i.ke
  %i.kg = trunc i32 %i.kf to i1
  br i1 %i.kg, label %.lr.ph.i.i.i.i.i, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, !prof !92

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.q, %bb.r
  %i.kh = phi i64 [ %i.ka, %bb.r ], [ %i.js, %bb.q ] ; 3 uses
  %.020.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i, %bb.r ], [ %.019.i.i.i.i.i, %bb.q ]
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %i.kh
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !209, !noalias !592
  %i.kk = icmp eq i32 %i.jl, %i.kj
  br i1 %i.kk, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i.i, label %bb.r, !prof !93

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre.i.i = zext i32 %i.jo to i64
  %i.kl = icmp samesign eq i64 %i.kh, %.pre.i.i
  br i1 %i.kl, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, label %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.i

_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i.i
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %i.kh
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !200 ; 2 uses
  %.not.i = icmp eq i32 %i.ko, -1
  br i1 %.not.i, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.i
  %i.kp = zext i32 %i.ko to i64
  %i.kq = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.kr = getelementptr inbounds nuw [176 x i8], ptr %i.kq, i64 %i.kp ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 152
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !45 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 160
  %i.kv = load i32, ptr %i.ku, align 8, !tbaa !179 ; 2 uses
  %i.kw = zext i32 %i.kv to i64
  %.idx.i = shl nuw nsw i64 %i.kw, 2
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kt, i64 %.idx.i
  %.not19.i93 = icmp eq i32 %i.kv, 0
  br i1 %.not19.i93, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.a, %.critedge.i
  %.01641.i.lcssa = phi ptr [ %i.ky, %.critedge.i ], [ %i.kt, %.lr.ph.i.a ] ; 3 uses
  %3 = load i32, ptr %.01641.i.lcssa, align 4, !tbaa !90
  %.not19.i = icmp eq i32 %3, %1
  br i1 %.not19.i, label %4, label %.critedge.i

4:                                                ; preds = %.loopexit.i
  store i32 %2, ptr %.01641.i.lcssa, align 4, !tbaa !90
  br label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit

.critedge.i:                                      ; preds = %.loopexit.i
  %i.ky = getelementptr inbounds nuw i8, ptr %.01641.i.lcssa, i64 4 ; 2 uses
  %.not19.i.a = icmp eq ptr %i.ky, %i.kx
  br i1 %.not19.i.a, label %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit, label %.loopexit.i

_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit: ; preds = %bb.r, %.critedge.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_.exit, %bb.o, %bb.p, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10.i.i, %bb.q, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4findERKS2_.exit.i.i, %_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE.exit.i, %.lr.ph.i.a, %4
  %i.kz = add i64 %.pn, 8
  %i.la = ashr exact i64 %i.kz, 3                 ; 3 uses
  %.not.i.i.i = icmp ult i64 %i.la, %i.bl
  br i1 %.not.i.i.i, label %bb.s, label %._crit_edge

bb.s:                                             ; preds = %_ZN4llvm14Rematerializer16transferUserImplEjjRNS_12MachineInstrE.exit
  %i.lb = lshr i64 %i.la, 5                       ; 3 uses
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.lb
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !90
  %i.le = trunc nuw i64 %i.la to i32
  %i.lf = and i32 %i.le, 31
  %i.lg = shl nsw i32 -1, %i.lf
  %i.lh = and i32 %i.ld, %i.lg                    ; 2 uses
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %.lr.ph.i.i.i25.preheader, label %_ZN4llvm6detail12DenseSetImplIPNS_12MachineInstrENS_13SmallDenseMapIS3_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb1EEppEv.exit

.lr.ph.i.i.i25.preheader:                         ; preds = %bb.s
  %i.lj = add nuw nsw i64 %i.lb, 1                ; 2 uses
  %i.lk = icmp eq i64 %i.lj, %i.cc
  br i1 %i.lk, label %._crit_edge, label %.lr.ph197

.lr.ph.i.i.i25:                                   ; preds = %.lr.ph197
  %i.ll = add i64 %i.ln, 1                        ; 2 uses
  %i.lm = icmp eq i64 %i.ll, %i.cc
  br i1 %i.lm, label %._crit_edge, label %.lr.ph197, !llvm.loop !0

.lr.ph197:                                        ; preds = %.lr.ph.i.i.i25.preheader, %.lr.ph.i.i.i25
  %i.ln = phi i64 [ %i.ll, %.lr.ph.i.i.i25 ], [ %i.lj, %.lr.ph.i.i.i25.preheader ] ; 3 uses
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.ln
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !90 ; 2 uses
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %.lr.ph.i.i.i25, label %_ZN4llvm6detail12DenseSetImplIPNS_12MachineInstrENS_13SmallDenseMapIS3_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb1EEppEv.exit, !llvm.loop !0

_ZN4llvm6detail12DenseSetImplIPNS_12MachineInstrENS_13SmallDenseMapIS3_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb1EEppEv.exit: ; preds = %.lr.ph197, %bb.s
  %.012.lcssa.i.i.i23 = phi i64 [ %i.lb, %bb.s ], [ %i.ln, %.lr.ph197 ]
  %.0.lcssa.i.i.i24 = phi i32 [ %i.lh, %bb.s ], [ %i.lp, %.lr.ph197 ]
  %i.lr = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i24, i1 true)
  %.idx.i.i.i = shl i64 %.012.lcssa.i.i.i23, 8
  %i.ls = shl nuw nsw i32 %i.lr, 3
  %.idx171 = zext nneg i32 %i.ls to i64
  %i.lt = or disjoint i64 %.idx.i.i.i, %.idx171   ; 2 uses
  %.not74 = icmp eq i64 %i.lt, %.idx170.a
  br i1 %.not74, label %._crit_edge, label %bb.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E5clearEv(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 2 uses
  %i.b = lshr i32 %i.a, 1                         ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = shl i32 %i.b, 2
  %i.e = and i32 %i.a, 1                          ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0                 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = select i1 %.not.i.i, i32 %i.g, i32 2     ; 4 uses
  %i.i = icmp ult i32 %i.d, %i.h
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ugt i32 %i.h, 64
  br i1 %i.j, label %bb.d, label %.lr.ph9.preheader.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.h, 0
  br i1 %i.k, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit, label %.lr.ph9.preheader.i

.lr.ph9.preheader.i:                              ; preds = %bb.c, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = select i1 %.not.i.i, ptr %i.m, ptr %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %.not.i.i, ptr %i.q, ptr %i.o
  %i.s = zext i32 %i.h to i64
  %i.t = add nuw nsw i64 %i.s, 31
  %i.u = lshr i64 %i.t, 5
  br label %.lr.ph9.i

.lr.ph9.i:                                        ; preds = %._crit_edge.i, %.lr.ph9.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph9.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !90   ; 2 uses
  %.not11.i4.i = icmp eq i32 %i.w, 0
  br i1 %.not11.i4.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph9.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.x = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.f

bb.f:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i
  %.0.i5.i = phi i32 [ %i.w, %.lr.ph.i ], [ %i.ar, %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.y = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i5.i, i1 true)
  %i.z = or disjoint i32 %i.y, %i.x
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %i.aa ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = and i32 %i.ad, 1
  %.not.i.i.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !171 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !171
  %i.ak = zext i32 %i.ag to i64                   ; 2 uses
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.ak, 31
  %i.an = lshr i64 %i.am, 3
  %i.ao = and i64 %i.an, 1073741820
  %i.ap = add nuw nsw i64 %i.ao, %i.al
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aj, i64 noundef %i.ap, i64 noundef 8) #19
  br label %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.aq = add i32 %.0.i5.i, -1
  %i.ar = and i32 %i.aq, %.0.i5.i                 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not11.i.i, label %._crit_edge.i, label %bb.f, !llvm.loop !7

._crit_edge.i:                                    ; preds = %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph9.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i.i2 = icmp eq i64 %indvars.iv.next.i, %i.u
  br i1 %.not.i.i2, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit.loopexit, label %.lr.ph9.i, !llvm.loop !8

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit.loopexit: ; preds = %._crit_edge.i
  %.pre = load i32, ptr %0, align 8
  %.pre5 = load i32, ptr %i.f, align 8
  %.pre6 = and i32 %.pre, 1
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit.loopexit, %bb.e
  %.pre-phi = phi i32 [ %.pre6, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit.loopexit ], [ %i.e, %bb.e ]
  %i.as = phi i32 [ %.pre5, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit.loopexit ], [ %i.g, %bb.e ]
  %.not.i.i.i3 = icmp eq i32 %.pre-phi, 0         ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = select i1 %.not.i.i.i3, ptr %i.av, ptr %i.at
  %i.ax = select i1 %.not.i.i.i3, i32 %i.as, i32 2
  %i.ay = zext i32 %i.ax to i64
  %i.az = add nuw nsw i64 %i.ay, 31
  %i.ba = lshr i64 %i.az, 3
  %i.bb = and i64 %i.ba, 1073741820
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aw, i8 0, i64 %i.bb, i1 false)
  %i.bc = load i32, ptr %0, align 8
  %i.bd = and i32 %i.bc, 1
  store i32 %i.bd, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIjNS_13SmallDenseSetIPNS_12MachineInstrELj4ENS_12DenseMapInfoIS4_vEEEELj2ENS5_IjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S8_SB_E10destroyAllEv.exit, %bb.d
  ret void
}

declare void @_ZN4llvm12MachineInstr18substituteRegisterENS_8RegisterES1_jRKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(80), i32, i32, i32 noundef, ptr noundef nonnull align 8 dereferenceable(316)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK4llvm14Rematerializer12getDefRegIdxERKNS_12MachineInstrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(528) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i24, ptr %i.a, align 8
  %.not = icmp eq i24 %i.b, 0
  br i1 %.not, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = and i32 %i.e, 255
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.e, 805306368
  %or.cond.not.i = icmp ne i32 %i.h, 0
  %i.i = and i32 %i.e, 17825536
  %or.cond.not = icmp eq i32 %i.i, 16777216
  %or.cond = or i1 %or.cond.not.i, %or.cond.not
  br i1 %or.cond, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread10: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !171  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 416
end_hunk_1
