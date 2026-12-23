Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DependenceAnalysis?download=true
inline.NumInlined: 3146
inline.NumDeleted: 1391
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK4llvm14DependenceInfo10gcdMIVtestEPKNS_4SCEVES3_RNS_14FullDependenceE:bb.a
  br i1 %i.fq, label %_ZN4llvm5APIntD2Ev.exit76, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZdaPv(ptr noundef nonnull %i.fp) #29
  br label %_ZN4llvm5APIntD2Ev.exit76

_ZN4llvm5APIntD2Ev.exit76:                        ; preds = %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %_ZN4llvm5APIntD2Ev.exit76
  %.10 = phi i1 [ %.9, %_ZN4llvm5APIntD2Ev.exit76 ], [ false, %bb.a ]
  ret i1 %.10
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm14DependenceInfo7testMIVEPKNS_4SCEVES3_RKNS_14SmallBitVectorERNS_14FullDependenceE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm14DependenceInfo10gcdMIVtestEPKNS_4SCEVES3_RNS_14FullDependenceE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(248) %4)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm14DependenceInfo15banerjeeMIVtestEPKNS_4SCEVES3_RKNS_14SmallBitVectorERNS_14FullDependenceE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(248) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi i1 [ true, %bb.a ], [ %i.b, %bb.b ]
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm14DependenceInfo15banerjeeMIVtestEPKNS_4SCEVES3_RKNS_14SmallBitVectorERNS_14FullDependenceE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.225", align 8 ; 10 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.llvm::SmallVector.225", align 8 ; 10 uses
  %7 = alloca %"class.llvm::SmallVector.230", align 8 ; 13 uses
  %8 = alloca %"class.llvm::MutableArrayRef", align 8 ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.llvm::MutableArrayRef", align 8 ; 3 uses
  %.val.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL20EnableDependenceTest, i64 120), align 8, !tbaa !183
  switch i32 %.val.i.i, label %_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread63 [
    i32 1, label %_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread
    i32 8, label %_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread
  ]

_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread: ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !90
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.f, align 4, !tbaa !91
  call void @_ZNK4llvm14DependenceInfo16collectCoeffInfoEPKNS_4SCEVEbRS3_RNS_15SmallVectorImplINS0_15CoefficientInfoEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.i, align 4, !tbaa !91
  call void @_ZNK4llvm14DependenceInfo16collectCoeffInfoEPKNS_4SCEVEbRS3_RNS_15SmallVectorImplINS0_15CoefficientInfoEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %2, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !145
  %i.l = add i32 %i.k, 1                          ; 5 uses
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.n, ptr %7, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  store i32 0, ptr %i.o, align 8, !tbaa !90
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.p, align 4, !tbaa !91
  %i.q = icmp eq i32 %i.l, 0
  br i1 %i.q, label %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EEC2Em.exit, label %bb.b

bb.b:                                             ; preds = %_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread
  %i.r = icmp ugt i32 %i.l, 4
  br i1 %i.r, label %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(592) %7, ptr noundef nonnull %i.n, i64 noundef %i.m, i64 noundef 144) #26
  %.pre.i.i.i = load i32, ptr %i.o, align 8, !tbaa !90
  %.pre.i.i.fr.i = freeze i32 %.pre.i.i.i         ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.l, %.pre.i.i.fr.i
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge

_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge: ; preds = %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i
  %.pre13.i.i.i = zext i32 %.pre.i.i.fr.i to i64
  %.pre = load ptr, ptr %7, align 8, !tbaa !30
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge, %bb.b
  %i.s = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge ], [ %i.n, %bb.b ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge ], [ 0, %bb.b ] ; 2 uses
  %i.t = getelementptr [144 x i8], ptr %i.s, i64 %.pre-phi.i.i3.i
  %reass.add.i.i = sub nsw i64 %i.m, %.pre-phi.i.i3.i
  %reass.mul.i.i = mul nsw i64 %reass.add.i.i, 144 ; 2 uses
  %i.u = add nsw i64 %reass.mul.i.i, -144
  %i.v = urem i64 %i.u, 144
  %i.w = sub nsw i64 %reass.mul.i.i, %i.v
  call void @llvm.memset.p0.i64(ptr align 8 %i.t, i8 0, i64 %i.w, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplINS_14DependenceInfo9BoundInfoEE7reserveEm.exit.i.i.i
  store i32 %i.l, ptr %i.o, align 8, !tbaa !90
  br label %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EEC2Em.exit

_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EEC2Em.exit: ; preds = %_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread, %.sink.split.i.i.i
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !38  ; 2 uses
  %i.ab = call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15willNotOverflowENS_11Instruction9BinaryOpsEbPKNS_4SCEVES5_PKS1_(ptr noundef nonnull align 8 dereferenceable(1152) %i.aa, i32 noundef 16, i1 noundef zeroext true, ptr noundef %i.x, ptr noundef %i.y, ptr noundef null) #26
  br i1 %i.ab, label %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit, label %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread

_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit: ; preds = %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EEC2Em.exit
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = and i64 %i.ac, -7
  %i.ae = ptrtoint ptr %i.y to i64
  %i.af = and i64 %i.ae, -7
  %i.ag = call noundef ptr @_ZN4llvm15ScalarEvolution12getMinusSCEVENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %i.aa, i64 %i.ad, i64 %i.af, i32 noundef 0, i32 noundef 0) #26 ; 3 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread, label %.preheader74

.preheader74:                                     ; preds = %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit
  %i.ah = load i32, ptr %i.j, align 8, !tbaa !145
  %.not4675 = icmp eq i32 %i.ah, 0
  br i1 %.not4675, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader74
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %.preheader74
  %i.aj = load ptr, ptr %7, align 8, !tbaa !30
  %i.ak = call noundef zeroext i1 @_ZNK4llvm14DependenceInfo10testBoundsEhjNS_15MutableArrayRefINS0_9BoundInfoEEEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 noundef zeroext 7, i32 noundef 0, ptr %i.aj, i64 poison, ptr noundef nonnull %i.ag)
  br i1 %i.ak, label %bb.d, label %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.04176 = phi i32 [ 1, %.lr.ph ], [ %i.az, %bb.c ] ; 3 uses
  %i.al = zext i32 %.04176 to i64                 ; 3 uses
  %i.am = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.al ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !187
  %.not50 = icmp eq ptr %i.ap, null
  %i.aq = load ptr, ptr %6, align 8               ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.al
  %.pn = select i1 %.not50, ptr %i.ar, ptr %i.an
  %.in = getelementptr inbounds nuw i8, ptr %.pn, i64 24
  %i.as = load ptr, ptr %.in, align 8, !tbaa !187
  %i.at = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.au = getelementptr inbounds nuw [144 x i8], ptr %i.at, i64 %i.al ; 3 uses
  store ptr %i.as, ptr %i.au, align 8, !tbaa !189
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 136
  store i8 7, ptr %i.av, align 8, !tbaa !190
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 137
  store i8 0, ptr %i.aw, align 1, !tbaa !191
  store ptr %i.at, ptr %8, align 8, !tbaa !194
  %i.ax = load i32, ptr %i.o, align 8, !tbaa !90
  %i.ay = zext i32 %i.ax to i64
  store i64 %i.ay, ptr %i.ai, align 8, !tbaa !195
  call void @_ZNK4llvm14DependenceInfo13findBoundsALLENS_8ArrayRefINS0_15CoefficientInfoEEES3_NS_15MutableArrayRefINS0_9BoundInfoEEEj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nonnull %i.am, i64 poison, ptr %i.aq, i64 poison, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %8, i32 noundef %.04176)
  %i.az = add i32 %.04176, 1                      ; 2 uses
  %i.ba = load i32, ptr %i.j, align 8, !tbaa !145
  %.not46 = icmp ugt i32 %i.az, %i.ba
  br i1 %.not46, label %._crit_edge, label %bb.c, !llvm.loop !381

bb.d:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 0, ptr %i.c, align 4, !tbaa !185
  %i.bb = load ptr, ptr %5, align 8, !tbaa !30
  %i.bc = load i32, ptr %i.e, align 8, !tbaa !90
  %i.bd = zext i32 %i.bc to i64
  %i.be = load ptr, ptr %6, align 8, !tbaa !30
  %i.bf = load i32, ptr %i.h, align 8, !tbaa !90
  %i.bg = zext i32 %i.bf to i64
  %i.bh = load ptr, ptr %7, align 8, !tbaa !30
  store ptr %i.bh, ptr %9, align 8, !tbaa !194
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bj = load i32, ptr %i.o, align 8, !tbaa !90
  %i.bk = zext i32 %i.bj to i64
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !195
  %i.bl = call noundef i32 @_ZNK4llvm14DependenceInfo17exploreDirectionsEjNS_8ArrayRefINS0_15CoefficientInfoEEES3_NS_15MutableArrayRefINS0_9BoundInfoEEERKNS_14SmallBitVectorERjPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 1, ptr %i.bb, i64 %i.bd, ptr %i.be, i64 %i.bg, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull %i.ag)
  %.not47 = icmp eq i32 %i.bl, 0
  br i1 %.not47, label %.thread69, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !147 ; 2 uses
  %.not4877.not = icmp eq i32 %i.bn, 0
  br i1 %.not4877.not, label %.thread69, label %.lr.ph80

.lr.ph80:                                         ; preds = %.preheader
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 232 ; 2 uses
  %.pre84 = load i64, ptr %3, align 8, !tbaa !149
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph80, %bb.h
  %i.bp = phi i32 [ %i.bn, %.lr.ph80 ], [ %i.da, %bb.h ] ; 2 uses
  %10 = phi i64 [ %.pre84, %.lr.ph80 ], [ %11, %bb.h ] ; 6 uses
  %.079 = phi i32 [ 1, %.lr.ph80 ], [ %i.db, %bb.h ] ; 6 uses
  %i.bq = trunc i64 %10 to i1
  br i1 %i.bq, label %.split, label %_ZNK4llvm14SmallBitVectorixEj.exit

.split:                                           ; preds = %bb.e
  %i.br = lshr i64 %10, 1
  %i.bs = lshr i64 %10, 58
  %i.bt = shl nsw i64 -1, %i.bs
  %i.bu = xor i64 %i.bt, -1
  %i.bv = and i64 %i.br, %i.bu
  %i.bw = zext i32 %.079 to i64                   ; 2 uses
  %i.bx = lshr i64 %i.bv, %i.bw
  %i.by = trunc i64 %i.bx to i1
  br i1 %i.by, label %bb.f, label %bb.h

_ZNK4llvm14SmallBitVectorixEj.exit:               ; preds = %bb.e
  %i.bz = inttoptr i64 %10 to ptr
  %i.ca = lshr i32 %.079, 6
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !30
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = and i32 %.079, 63
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !46
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = and i64 %i.cf, %i.ch
  %.not73 = icmp eq i64 %i.ci, 0
  br i1 %.not73, label %bb.h, label %_ZNK4llvm14SmallBitVectorixEj.exit._crit_edge

_ZNK4llvm14SmallBitVectorixEj.exit._crit_edge:    ; preds = %_ZNK4llvm14SmallBitVectorixEj.exit
  %.pre84.a = zext i32 %.079 to i64
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm14SmallBitVectorixEj.exit._crit_edge, %.split
  %.pre-phi = phi i64 [ %.pre84.a, %_ZNK4llvm14SmallBitVectorixEj.exit._crit_edge ], [ %i.bw, %.split ]
  %i.cj = add i32 %.079, -1
  %i.ck = zext i32 %i.cj to i64                   ; 2 uses
  %i.cl = load ptr, ptr %i.bo, align 8, !tbaa !108
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8             ; 2 uses
  %i.co = and i8 %i.cn, 7
  %i.cp = load ptr, ptr %7, align 8, !tbaa !30
  %i.cq = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %.pre-phi
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 137
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !191
  %i.ct = and i8 %i.cs, %i.co
  %i.cu = and i8 %i.cn, -8
  %i.cv = or disjoint i8 %i.ct, %i.cu
  store i8 %i.cv, ptr %i.cm, align 8
  %i.cw = load ptr, ptr %i.bo, align 8, !tbaa !108
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cw, i64 %i.ck
  %i.cy = load i8, ptr %i.cx, align 8
  %i.cz = and i8 %i.cy, 7
  %.not49.not = icmp eq i8 %i.cz, 0
  br i1 %.not49.not, label %.thread69, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.pre83 = load i64, ptr %3, align 8, !tbaa !149
  %.pre83.a = load i32, ptr %i.bm, align 8, !tbaa !147
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.split, %_ZNK4llvm14SmallBitVectorixEj.exit
  %i.da = phi i32 [ %.pre83.a, %bb.g ], [ %i.bp, %_ZNK4llvm14SmallBitVectorixEj.exit ], [ %i.bp, %.split ] ; 2 uses
  %11 = phi i64 [ %.pre83, %bb.g ], [ %10, %_ZNK4llvm14SmallBitVectorixEj.exit ], [ %10, %.split ]
  %i.db = add i32 %.079, 1                        ; 2 uses
  %.not48.not = icmp ugt i32 %i.db, %i.da
  br i1 %.not48.not, label %.thread69, label %bb.e, !llvm.loop !382

.thread69:                                        ; preds = %bb.h, %bb.f, %.preheader, %bb.d
  %.4 = phi i1 [ true, %bb.d ], [ false, %.preheader ], [ false, %bb.h ], [ true, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread

_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread: ; preds = %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EEC2Em.exit, %._crit_edge, %.thread69, %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit
  %.043 = phi i1 [ false, %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit ], [ %.4, %.thread69 ], [ true, %._crit_edge ], [ false, %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EEC2Em.exit ]
  %i.dc = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.n
  br i1 %i.dd, label %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread
  call void @free(ptr noundef %i.dc) #26
  br label %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EED2Ev.exit: ; preds = %_ZL25minusSCEVNoSignedOverflowPKN4llvm4SCEVES2_RNS_15ScalarEvolutionE.exit.thread, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.de = load ptr, ptr %6, align 8, !tbaa !30    ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.g
  br i1 %i.df, label %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EED2Ev.exit
  call void @free(ptr noundef %i.de) #26
  br label %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_14DependenceInfo9BoundInfoELj4EED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.dg = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.d
  br i1 %i.dh, label %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit53, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit
  call void @free(ptr noundef %i.dg) #26
  br label %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit53

_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit53: ; preds = %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread63

_ZL23isDependenceTestEnabledN12_GLOBAL__N_118DependenceTestTypeE.exit.thread63: ; preds = %bb.a, %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit53
  %.144 = phi i1 [ %.043, %_ZN4llvm11SmallVectorINS_14DependenceInfo15CoefficientInfoELj4EED2Ev.exit53 ], [ false, %bb.a ]
  ret i1 %.144
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm14DependenceInfo25accumulateCoefficientsGCDEPKNS_4SCEVEPKNS_4LoopERS3_RNS_5APIntE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(12) %4) local_unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"class.std::optional.202", align 8 ; 13 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i16, ptr %i.a, align 8, !tbaa !152
  %i.c = icmp ne i16 %i.b, 8
  %.not26 = icmp eq ptr %1, null
  %.not = or i1 %.not26, %i.c
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !158
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8
  %i.f = and i64 %.sroa.0.0.copyload.i, -8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38
  %i.j = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(1152) %i.i)
  %i.k = and i64 %i.j, -8                         ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !156
  %i.o = icmp eq ptr %i.n, %2
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.l, ptr %3, align 8, !tbaa !110
  br label %bb.y

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !385)
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.q = load i16, ptr %i.p, align 8, !tbaa !152, !noalias !385 ; 2 uses
  %i.r = icmp ne i16 %i.q, 0
  %.not.not20.i = icmp eq i64 %i.k, 0             ; 2 uses
  %.not.not.i = or i1 %.not.not20.i, %i.r
  br i1 %.not.not.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !172, !noalias !385 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !174, !noalias !385 ; 2 uses
  store i32 %i.x, ptr %i.v, align 8, !tbaa !174, !alias.scope !385
  %i.y = icmp ult i32 %i.x, 65
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = load i64, ptr %i.u, align 8, !tbaa !175, !noalias !385
  store i64 %i.z, ptr %5, align 8, !tbaa !175, !alias.scope !385
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(12) %i.u) #26
  br label %bb.m

bb.h:                                             ; preds = %bb.d
  %i.aa = icmp ne i16 %i.q, 6
  %.not14.i = or i1 %.not.not20.i, %i.aa
  br i1 %.not14.i, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit23, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !158, !noalias !385
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ac, align 8, !noalias !385
  %i.ad = and i64 %.sroa.0.0.copyload.i.i, -8     ; 2 uses
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load i16, ptr %i.af, align 8, !tbaa !152, !noalias !385
  %i.ah = icmp ne i16 %i.ag, 0
  %.not1522.i = icmp eq i64 %i.ad, 0
  %.not15.i = or i1 %i.ah, %.not1522.i
  br i1 %.not15.i, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit23, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.aj = load i16, ptr %i.ai, align 4, !tbaa !157, !noalias !385
  %i.ak = and i16 %i.aj, 4
  %.not.i = icmp eq i16 %i.ak, 0
  br i1 %.not.i, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit23, label %.critedge.i

.critedge.i:                                      ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !172, !noalias !385 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !174, !noalias !385 ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !174, !alias.scope !385
  %i.ar = icmp ult i32 %i.aq, 65
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.critedge.i
  %i.as = load i64, ptr %i.an, align 8, !tbaa !175, !noalias !385
  store i64 %i.as, ptr %5, align 8, !tbaa !175, !alias.scope !385
  br label %bb.m

bb.l:                                             ; preds = %.critedge.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(12) %i.an) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.k, %bb.g, %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i8 1, ptr %i.at, align 8, !tbaa !177, !alias.scope !385
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !174 ; 2 uses
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !174
  %i.ax = icmp ult i32 %i.aw, 65
  br i1 %i.ax, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ay = load i64, ptr %4, align 8, !tbaa !175
  store i64 %i.ay, ptr %7, align 8, !tbaa !175
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.o:                                             ; preds = %bb.m
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %4) #26
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.n, %bb.o
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(12) %5)
  call void @_ZN4llvm8APIntOps21GreatestCommonDivisorENS_5APIntES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(16) %7, ptr nofree noundef nonnull align 8 dereferenceable(16) %8) #26
  %i.az = load i32, ptr %i.av, align 8, !tbaa !174
  %i.ba = icmp ult i32 %i.az, 65
  br i1 %i.ba, label %_ZN4llvm5APIntD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.bb = load ptr, ptr %4, align 8, !tbaa !175   ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN4llvm5APIntD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bb) #29
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.q, %bb.p, %_ZN4llvm5APIntC2ERKS0_.exit
  %i.bd = load i64, ptr %6, align 8
  store i64 %i.bd, ptr %4, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !174
end_hunk_0
