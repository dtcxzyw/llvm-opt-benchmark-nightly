Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeViewDebug?download=true
inline.NumInlined: 9384
inline.NumDeleted: 4494
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvm13CodeViewDebug11emitObjNameEv:bb.a
_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i: ; preds = %bb.c, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.ar = phi i64 [ 32, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre3.i, %bb.c ]
  %i.as = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.c ]
  %i.at = add i64 %i.as, %..i.i                   ; 3 uses
  store i64 %i.at, ptr %i.am, align 8, !tbaa !732
  %.not.i.i = icmp ult i64 %i.at, %i.ar
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !296

bb.d:                                             ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIcLb1EE15growAndPushBackEc(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 noundef signext 0)
  %.pre4.i = load i64, ptr %i.am, align 8, !tbaa !732
  br label %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i

bb.e:                                             ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i
  %i.au = load ptr, ptr %1, align 8, !tbaa !731
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.at
  store i8 0, ptr %i.av, align 1
  %i.aw = load i64, ptr %i.am, align 8, !tbaa !732
  %i.ax = add i64 %i.aw, 1                        ; 2 uses
  store i64 %i.ax, ptr %i.am, align 8, !tbaa !732
  br label %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i

_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i: ; preds = %bb.e, %bb.d
  %i.ay = phi i64 [ %.pre4.i, %bb.d ], [ %i.ax, %bb.e ]
  %i.az = load ptr, ptr %1, align 8, !tbaa !731
  %i.ba = load ptr, ptr %i.ak, align 8, !tbaa !46
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 504
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(304) %i.ak, ptr %i.az, i64 %i.ay) #22, !inline_history !7
  %i.bd = load ptr, ptr %1, align 8, !tbaa !731   ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.al
  br i1 %i.be, label %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i
  call void @free(ptr noundef %i.bd) #22
  br label %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit

_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  %i.bf = load ptr, ptr %i.t, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !46
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 600
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(304) %i.bf, i8 2, i64 noundef 0, i8 noundef zeroext 1, i32 noundef 0) #22, !inline_history !734
  %i.bj = load ptr, ptr %i.t, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !46
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 200
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(304) %i.bj, ptr noundef %i.a, ptr null) #22, !inline_history !734
  %i.bn = load ptr, ptr %2, align 8, !tbaa !731   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.j
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit
  call void @free(ptr noundef %i.bn) #22
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit:          ; preds = %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm13CodeViewDebug23emitCompilerInformationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1360) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::SmallString.722", align 8 ; 12 uses
  %2 = alloca %"struct.(anonymous namespace)::Version", align 8 ; 9 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noundef ptr @_ZN4llvm13CodeViewDebug17beginSymbolRecordENS_8codeview10SymbolKindE(ptr noundef nonnull align 8 dereferenceable(1360) %0, i16 noundef zeroext 4412)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.c = load i8, ptr %i.b, align 8, !tbaa !215
  %i.d = zext i8 %i.c to i64                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !399
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2224
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !536
  %i.i = tail call noundef ptr @_ZNK4llvm6Module17getProfileSummaryEb(ptr noundef nonnull align 8 dereferenceable(1288) %i.h, i1 noundef zeroext false) #22
  %.not = icmp eq ptr %i.i, null
  %i.j = or disjoint i64 %i.d, 262144
  %spec.select = select i1 %.not, i64 %i.d, i64 %i.j ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !399
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2224
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !536
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 248
  %i.o = load i32, ptr %i.n, align 8, !tbaa !582  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !581
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !730, !nonnull !248, !align !253
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1336
  %i.u = load i16, ptr %i.t, align 8
  %i.v = and i16 %i.u, 256
  %i.w = icmp ne i16 %i.v, 0
  %i.x = icmp eq i32 %i.o, 38
  %or.cond = or i1 %i.x, %i.w
  %i.y = icmp eq i32 %i.o, 3
  %or.cond3 = or i1 %i.y, %or.cond
  %i.z = or disjoint i64 %spec.select, 16384
  %.1 = select i1 %or.cond3, i64 %i.z, i64 %spec.select
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 18 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ad, align 1, !tbaa !238
  store ptr @.str.21, ptr %3, align 8, !tbaa !103
  store i8 3, ptr %i.ac, align 8, !tbaa !237
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(304) %i.ab, ptr noundef nonnull align 8 dereferenceable(34) %3, i1 noundef zeroext true) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 528
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(304) %i.ah, i64 noundef %.1, i32 noundef 4) #22, !inline_history !3
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.an, align 1, !tbaa !238
  store ptr @.str.22, ptr %4, align 8, !tbaa !103
  store i8 3, ptr %i.am, align 8, !tbaa !237
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(304) %i.al, ptr noundef nonnull align 8 dereferenceable(34) %4, i1 noundef zeroext true) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ar = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 738
  %i.at = load i16, ptr %i.as, align 2, !tbaa !583
  %i.au = zext i16 %i.at to i64
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !46
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 528
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(304) %i.ar, i64 noundef %i.au, i32 noundef 2) #22, !inline_history !8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !693 ; 3 uses
  %.not29 = icmp eq ptr %i.az, null
  br i1 %.not29, label %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread50, label %bb.b

_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread50: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br label %.lr.ph.i.preheader

bb.b:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8            ; 2 uses
  %i.bc = and i64 %i.bb, 2
  %.not.i.i.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 -32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !104
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.bf = lshr i64 %i.bb, 2
  %i.bg = and i64 %i.bf, 15
  %i.bh = sub nsw i64 0, %i.bg
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bh
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i: ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.bi, %bb.d ], [ %i.be, %bb.c ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !234 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.not.i.i, label %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread, label %_ZNK4llvm13DICompileUnit11getProducerEv.exit

_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread: ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  br label %_ZL12parseVersionN4llvm9StringRefE.exit

_ZNK4llvm13DICompileUnit11getProducerEv.exit:     ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i
  %i.bl = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bk) #22 ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bl, 0      ; 3 uses
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn
  %.not25.i = icmp samesign eq i64 %i.bn, 0
  br i1 %.not25.i, label %_ZL12parseVersionN4llvm9StringRefE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread50, %_ZNK4llvm13DICompileUnit11getProducerEv.exit
  %i.bp = phi ptr [ getelementptr inbounds nuw (i8, ptr @.str.23, i64 1), %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread50 ], [ %i.bo, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ]
  %.sroa.6.055 = phi i64 [ 1, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread50 ], [ %i.bn, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ]
  %.sroa.0.054 = phi ptr [ @.str.23, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread50 ], [ %i.bm, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ] ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.i
  %.01827.i = phi ptr [ %i.ca, %bb.i ], [ %.sroa.0.054, %.lr.ph.i.preheader ] ; 2 uses
  %.01926.i = phi i32 [ %.120.i, %bb.i ], [ 0, %.lr.ph.i.preheader ] ; 6 uses
  %i.bq = load i8, ptr %.01827.i, align 1, !tbaa !103 ; 2 uses
  %8 = sext i8 %i.bq to i32
  %isdigittmp.i = add nsw i32 %8, -48             ; 2 uses
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.br = sext i32 %.01926.i to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %2, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !359
  %i.bu = mul nsw i32 %i.bt, 10
  %i.bv = add nsw i32 %i.bu, %isdigittmp.i
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.bv, i32 65535)
  store i32 %.sroa.speculated.i, ptr %i.bs, align 4, !tbaa !359
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.bw = icmp eq i8 %i.bq, 46
  br i1 %i.bw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bx = add nsw i32 %.01926.i, 1
  %i.by = icmp sgt i32 %.01926.i, 2
  br i1 %i.by, label %.critedge.loopexit.i, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bz = icmp sgt i32 %.01926.i, 0
  br i1 %i.bz, label %.critedge.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.120.i = phi i32 [ %.01926.i, %bb.e ], [ %i.bx, %bb.g ], [ %.01926.i, %bb.h ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.01827.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.ca, %i.bp
  br i1 %.not.i, label %.critedge.loopexit.i, label %.lr.ph.i

.critedge.loopexit.i:                             ; preds = %bb.i, %bb.h, %bb.g
  %.fca.0.load.pre.i = load i64, ptr %2, align 8
  %.fca.1.gep.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.fca.1.load.pre.i = load i64, ptr %.fca.1.gep.phi.trans.insert.i, align 8
  br label %_ZL12parseVersionN4llvm9StringRefE.exit

_ZL12parseVersionN4llvm9StringRefE.exit:          ; preds = %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread, %_ZNK4llvm13DICompileUnit11getProducerEv.exit, %.critedge.loopexit.i
  %.not25.i49 = phi i1 [ false, %.critedge.loopexit.i ], [ true, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ], [ true, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread ]
  %.sroa.6.048 = phi i64 [ %.sroa.6.055, %.critedge.loopexit.i ], [ 0, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ], [ 0, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread ] ; 2 uses
  %.sroa.0.047 = phi ptr [ %.sroa.0.054, %.critedge.loopexit.i ], [ %i.bm, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ], [ null, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread ]
  %.fca.1.load.i = phi i64 [ %.fca.1.load.pre.i, %.critedge.loopexit.i ], [ 0, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ], [ 0, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread ] ; 2 uses
  %.fca.0.load.i = phi i64 [ %.fca.0.load.pre.i, %.critedge.loopexit.i ], [ 0, %_ZNK4llvm13DICompileUnit11getProducerEv.exit ], [ 0, %_ZNK4llvm13DICompileUnit11getProducerEv.exit.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.cb = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.cd, align 1, !tbaa !238
  store ptr @.str.24, ptr %5, align 8, !tbaa !103
  store i8 3, ptr %i.cc, align 8, !tbaa !237
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !46
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 120
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(304) %i.cb, ptr noundef nonnull align 8 dereferenceable(34) %5, i1 noundef zeroext true) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.ch = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.ci = shl i64 %.fca.0.load.i, 32
  %i.cj = ashr exact i64 %i.ci, 32
  %i.ck = load ptr, ptr %i.ch, align 8, !tbaa !46
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 528
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(304) %i.ch, i64 noundef %i.cj, i32 noundef 2) #22, !inline_history !8
  %i.cn = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.co = ashr i64 %.fca.0.load.i, 32
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !46
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 528
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(304) %i.cn, i64 noundef %i.co, i32 noundef 2) #22, !inline_history !8
  %i.cs = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.ct = shl i64 %.fca.1.load.i, 32
  %i.cu = ashr exact i64 %i.ct, 32
  %i.cv = load ptr, ptr %i.cs, align 8, !tbaa !46
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 528
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(304) %i.cs, i64 noundef %i.cu, i32 noundef 2) #22, !inline_history !8
  %i.cy = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.cz = ashr i64 %.fca.1.load.i, 32
  %i.da = load ptr, ptr %i.cy, align 8, !tbaa !46
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 528
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(304) %i.cy, i64 noundef %i.cz, i32 noundef 2) #22, !inline_history !8
  %i.dd = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.df, align 1, !tbaa !238
  store ptr @.str.25, ptr %6, align 8, !tbaa !103
  store i8 3, ptr %i.de, align 8, !tbaa !237
  %i.dg = load ptr, ptr %i.dd, align 8, !tbaa !46
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 120
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(304) %i.dd, ptr noundef nonnull align 8 dereferenceable(34) %6, i1 noundef zeroext true) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.dj = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !46
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 528
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(304) %i.dj, i64 noundef 23010, i32 noundef 2) #22, !inline_history !8
  %i.dn = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !46
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 528
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(304) %i.dn, i64 noundef 0, i32 noundef 2) #22, !inline_history !8
  %i.dr = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !46
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 528
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(304) %i.dr, i64 noundef 0, i32 noundef 2) #22, !inline_history !8
  %i.dv = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !46
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 528
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(304) %i.dv, i64 noundef 0, i32 noundef 2) #22, !inline_history !8
  %i.dz = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.eb, align 1, !tbaa !238
  store ptr @.str.26, ptr %7, align 8, !tbaa !103
  store i8 3, ptr %i.ea, align 8, !tbaa !237
  %i.ec = load ptr, ptr %i.dz, align 8, !tbaa !46
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 120
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(304) %i.dz, ptr noundef nonnull align 8 dereferenceable(34) %7, i1 noundef zeroext true) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.ef = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %..i.i = call i64 @llvm.umin.i64(i64 %.sroa.6.048, i64 61439) ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  store ptr %i.eg, ptr %1, align 8, !tbaa !731
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store i64 0, ptr %i.eh, align 8, !tbaa !732
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i64 32, ptr %i.ei, align 8, !tbaa !733
  %i.ej = icmp ugt i64 %.sroa.6.048, 32
  br i1 %i.ej, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %_ZL12parseVersionN4llvm9StringRefE.exit
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull %i.eg, i64 noundef %..i.i, i64 noundef 1) #22
  %.pre8.pre.i.i.i.i = load i64, ptr %i.eh, align 8, !tbaa !732
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !731
  br label %bb.j

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %_ZL12parseVersionN4llvm9StringRefE.exit
  br i1 %.not25.i49, label %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %i.ek = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ %i.eg, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.el, ptr readonly align 1 %.sroa.0.047, i64 %..i.i, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.eh, align 8, !tbaa !732
  %.pre3.i = load i64, ptr %i.ei, align 8, !tbaa !733
  br label %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i: ; preds = %bb.j, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.em = phi i64 [ 32, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre3.i, %bb.j ]
  %i.en = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.j ]
  %i.eo = add i64 %i.en, %..i.i                   ; 3 uses
  store i64 %i.eo, ptr %i.eh, align 8, !tbaa !732
  %.not.i.i = icmp ult i64 %i.eo, %i.em
  br i1 %.not.i.i, label %bb.l, label %bb.k, !prof !296

bb.k:                                             ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIcLb1EE15growAndPushBackEc(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 noundef signext 0)
  %.pre4.i = load i64, ptr %i.eh, align 8, !tbaa !732
  br label %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i

bb.l:                                             ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i
  %i.ep = load ptr, ptr %1, align 8, !tbaa !731
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store i8 0, ptr %i.eq, align 1
  %i.er = load i64, ptr %i.eh, align 8, !tbaa !732
  %i.es = add i64 %i.er, 1                        ; 2 uses
  store i64 %i.es, ptr %i.eh, align 8, !tbaa !732
  br label %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i

_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i: ; preds = %bb.l, %bb.k
  %i.et = phi i64 [ %.pre4.i, %bb.k ], [ %i.es, %bb.l ]
  %i.eu = load ptr, ptr %1, align 8, !tbaa !731
  %i.ev = load ptr, ptr %i.ef, align 8, !tbaa !46
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 504
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(304) %i.ef, ptr %i.eu, i64 %i.et) #22, !inline_history !7
  %i.ey = load ptr, ptr %1, align 8, !tbaa !731   ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.eg
  br i1 %i.ez, label %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i
  call void @free(ptr noundef %i.ey) #22
  br label %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit

_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  %i.fa = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !46
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 600
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(304) %i.fa, i8 2, i64 noundef 0, i8 noundef zeroext 1, i32 noundef 0) #22, !inline_history !734
  %i.fe = load ptr, ptr %i.aa, align 8, !tbaa !252, !nonnull !248, !align !253 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !46
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 200
  %i.fh = load ptr, ptr %i.fg, align 8
  call void %i.fh(ptr noundef nonnull align 8 dereferenceable(304) %i.fe, ptr noundef %i.a, ptr null) #22, !inline_history !734
  ret void
}

end_hunk_0
