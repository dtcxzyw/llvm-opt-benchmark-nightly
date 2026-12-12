Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVISelLowering?download=true
inline.NumInlined: 26532
inline.NumDeleted: 5750
loop-unroll.NumCompletelyUnrolled: 411
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 425
begin_hunk_0_@_ZNK4llvm19RISCVTargetLowering19lowerVECTOR_SHUFFLEENS_7SDValueERNS_12SelectionDAGE:bb.a

bb.io:                                            ; preds = %bb.in
  %i.bnc = trunc i64 %.sroa.72524.03193 to i32
  %i.bnd = urem i32 %i.bmr, %i.ah
  %i.bne = sub i32 %i.bnc, %i.bnd
  %i.bnf = icmp eq i32 %i.bne, %i.bmt
  %i.bng = zext i1 %i.bnf to i64
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.in
  %i.bnh = phi i64 [ 0, %bb.in ], [ %i.bng, %bb.io ]
  %.sroa.0738.0.copyload = load i16, ptr %169, align 2, !tbaa !216
  %i.bni = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef %i.bnh, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %.sroa.0738.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #34
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.im
  %.sink3430 = phi { ptr, i32 } [ %i.bni, %bb.ip ], [ %i.bmx, %bb.im ] ; 2 uses
  %.fca.0.extract734 = extractvalue { ptr, i32 } %.sink3430, 0
  %.fca.1.extract735 = extractvalue { ptr, i32 } %.sink3430, 1
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_(ptr noundef nonnull align 8 dereferenceable(16) %209, ptr %.fca.0.extract734, i32 %.fca.1.extract735)
  %i.bnj = add nuw nsw i64 %.sroa.72524.03193, 1
  %i.bnk = getelementptr inbounds nuw i8, ptr %.sroa.02521.03192, i64 4 ; 2 uses
  %.not3065 = icmp eq ptr %i.bnk, %i.bmc
  br i1 %.not3065, label %._crit_edge3197, label %bb.ik

.critedge1801:                                    ; preds = %.critedge1799, %bb.if, %bb.ic
  %.pn3066 = phi { ptr, i32 } [ %i.blq, %bb.ic ], [ %i.blx, %bb.if ], [ %i.bly, %.critedge1799 ]
  %.sroa.02799.4 = phi ptr [ %.fca.0.extract785, %bb.ic ], [ %.fca.0.extract767, %bb.if ], [ %.fca.0.extract760, %.critedge1799 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #34
  br label %bb.ir

bb.ir:                                            ; preds = %.critedge1801, %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit, %bb.hz
  %.pn3067 = phi { ptr, i32 } [ %i.blf, %bb.hz ], [ %.pn3066, %.critedge1801 ], [ %i.bmo, %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit ]
  %.sroa.02799.5 = phi ptr [ %.fca.0.extract804, %bb.hz ], [ %.sroa.02799.4, %.critedge1801 ], [ %.fca.0.extract674, %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit ]
  %.sroa.63.5 = extractvalue { ptr, i32 } %.pn3067, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %208) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %206) #34
  br label %bb.lk

bb.is:                                            ; preds = %_ZL15isElementRotateRKSt5arrayISt4pairIiiELm2EEj.exit.thread, %bb.hv
  %i.bnl = getelementptr inbounds nuw i8, ptr %.sroa.0922.0.copyload, i64 24
  %i.bnm = load i32, ptr %i.bnl, align 8, !tbaa !365
  %i.bnn = add i32 %i.bnm, -53
  %spec.select.i.i2271 = icmp ult i32 %i.bnn, 2
  br i1 %spec.select.i.i2271, label %bb.it, label %bb.kl

bb.it:                                            ; preds = %bb.is
  %i.bno = load ptr, ptr %i.s, align 8, !tbaa !203, !nonnull !51, !align !204
  %i.bnp = call fastcc { ptr, i32 } @_ZL27lowerVECTOR_SHUFFLEAsRotatePN4llvm19ShuffleVectorSDNodeERNS_12SelectionDAGERKNS_14RISCVSubtargetE(ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(519768) %i.bno) ; 2 uses
  %.fca.0.extract670 = extractvalue { ptr, i32 } %i.bnp, 0 ; 2 uses
  %.fca.1.extract671 = extractvalue { ptr, i32 } %i.bnp, 1
  %.not3052 = icmp eq ptr %.fca.0.extract670, null
  br i1 %.not3052, label %bb.iu, label %bb.lk

bb.iu:                                            ; preds = %bb.it
  %i.bnq = load ptr, ptr %i.s, align 8, !tbaa !203, !nonnull !51, !align !204
  %i.bnr = getelementptr i8, ptr %i.bnq, i64 656
  %.val1847 = load i8, ptr %i.bnr, align 8
  %i.bns = call fastcc { ptr, i32 } @_ZL31lowerVECTOR_SHUFFLEAsVRGatherVXPN4llvm19ShuffleVectorSDNodeERKNS_14RISCVSubtargetERNS_12SelectionDAGE(ptr noundef nonnull %1, i8 %.val1847, ptr noundef nonnull align 8 dereferenceable(920) %3) ; 2 uses
  %.fca.0.extract666 = extractvalue { ptr, i32 } %i.bns, 0 ; 2 uses
  %.fca.1.extract667 = extractvalue { ptr, i32 } %i.bns, 1
  %.not3053 = icmp eq ptr %.fca.0.extract666, null
  br i1 %.not3053, label %bb.iv, label %bb.lk

bb.iv:                                            ; preds = %bb.iu
  %i.bnt = load i16, ptr %170, align 2, !tbaa !298 ; 5 uses
  %i.bnu = add i16 %i.bnt, -19
  %spec.select.i.i.i2272 = icmp ult i16 %i.bnu, 197 ; 2 uses
  br i1 %spec.select.i.i.i2272, label %bb.iw, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2275

bb.iw:                                            ; preds = %bb.iv
  %i.bnv = zext nneg i16 %i.bnt to i64
  %i.bnw = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bnv
  %i.bnx = getelementptr i8, ptr %i.bnw, i64 -2
  %i.bny = load i16, ptr %i.bnx, align 2, !tbaa !216
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2275

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2275:    ; preds = %bb.iv, %bb.iw
  %.sroa.0.0.i.i2273 = phi i16 [ %i.bny, %bb.iw ], [ %i.bnt, %bb.iv ]
  %i.bnz = zext i16 %.sroa.0.0.i.i2273 to i64
  %i.boa = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bnz
  %i.bob = getelementptr i8, ptr %i.boa, i64 -16
  %.sroa.0.0.copyload.i.i2274 = load i64, ptr %i.bob, align 16
  %i.boc = load ptr, ptr %i.s, align 8, !tbaa !203, !nonnull !51, !align !204 ; 3 uses
  %i.bod = getelementptr inbounds nuw i8, ptr %i.boc, i64 537
  %i.boe = load i8, ptr %i.bod, align 1, !tbaa !213, !range !50, !noundef !51
  %i.bof = trunc nuw i8 %i.boe to i1
  %i.bog = select i1 %i.bof, i64 64, i64 32       ; 2 uses
  %i.boh = icmp ult i64 %.sroa.0.0.copyload.i.i2274, %i.bog
  br i1 %i.boh, label %bb.ix, label %.critedge1805

bb.ix:                                            ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2275
  br i1 %spec.select.i.i.i2272, label %bb.iy, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279

bb.iy:                                            ; preds = %bb.ix
  %i.boi = zext nneg i16 %i.bnt to i64
  %i.boj = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.boi
  %i.bok = getelementptr i8, ptr %i.boj, i64 -2
  %i.bol = load i16, ptr %i.bok, align 2, !tbaa !216
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279:    ; preds = %bb.ix, %bb.iy
  %.sroa.0.0.i.i2277 = phi i16 [ %i.bol, %bb.iy ], [ %i.bnt, %bb.ix ]
  %i.bom = zext i16 %.sroa.0.0.i.i2277 to i64
  %i.bon = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bom
  %i.boo = getelementptr i8, ptr %i.bon, i64 -16
  %.sroa.0.0.copyload.i.i2278 = load i64, ptr %i.boo, align 16
  %i.bop = udiv i64 %i.bog, %.sroa.0.0.copyload.i.i2278 ; 2 uses
  %i.boq = trunc nuw nsw i64 %i.bop to i32
  %.not17503141 = icmp samesign ult i64 %i.bop, 4
  br i1 %.not17503141, label %.critedge1805, label %.lr.ph3143

.lr.ph3143:                                       ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279, %.critedge1803
  %.017223142 = phi i32 [ %i.bpd, %.critedge1803 ], [ 4, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #34
  %i.bor = call noundef zeroext i1 @_ZN4llvm19RISCVTargetLowering12isSpreadMaskENS_8ArrayRefIiEEjRj(ptr %i.ale, i64 %i.alo, i32 noundef %.017223142, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
  br i1 %i.bor, label %bb.iz, label %.critedge1803

bb.iz:                                            ; preds = %.lr.ph3143
  %i.bos = load i16, ptr %170, align 2, !tbaa !298
  %i.bot = zext i16 %i.bos to i64
  %i.bou = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bot
  %i.bov = getelementptr i8, ptr %i.bou, i64 -2
  %i.bow = load i16, ptr %i.bov, align 2, !tbaa !216
  %i.box = call range(i32 2, 33) i32 @llvm.cttz.i32(i32 %.017223142, i1 true)
  %i.boy = lshr i32 %i.ah, %i.box
  %i.boz = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.bow, i32 noundef %i.boy)
  %i.bpa = call { ptr, i32 } @_ZN4llvm12SelectionDAG19getExtractSubvectorERKNS_5SDLocENS_3EVTENS_7SDValueEj(ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %i.boz, ptr null, ptr %.sroa.0925.0.copyload, i32 %.sroa.2926.0.copyload, i32 noundef 0) ; 2 uses
  %.fca.0.extract645 = extractvalue { ptr, i32 } %i.bpa, 0
  %.fca.1.extract646 = extractvalue { ptr, i32 } %i.bpa, 1
  %i.bpb = load i32, ptr %i.j, align 4, !tbaa !222
  %i.bpc = call fastcc { ptr, i32 } @_ZL17getWideningSpreadN4llvm7SDValueEjjRKNS_5SDLocERNS_12SelectionDAGE(ptr %.fca.0.extract645, i32 %.fca.1.extract646, i32 noundef %.017223142, i32 noundef %i.bpb, ptr noundef nonnull align 8 dereferenceable(12) %168, ptr noundef nonnull align 8 dereferenceable(920) %3) ; 2 uses
  %.fca.0.extract638 = extractvalue { ptr, i32 } %i.bpc, 0
  %.fca.1.extract639 = extractvalue { ptr, i32 } %i.bpc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #34
  br label %bb.lk

.critedge1803:                                    ; preds = %.lr.ph3143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #34
  %i.bpd = shl i32 %.017223142, 1                 ; 2 uses
  %.not1750 = icmp ugt i32 %i.bpd, %i.boq
  br i1 %.not1750, label %.critedge1805.loopexit, label %.lr.ph3143, !llvm.loop !1328

.critedge1805.loopexit:                           ; preds = %.critedge1803
  %.pre3269 = load ptr, ptr %i.s, align 8, !tbaa !203
  br label %.critedge1805

.critedge1805:                                    ; preds = %.critedge1805.loopexit, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2275
  %i.bpe = phi ptr [ %.pre3269, %.critedge1805.loopexit ], [ %i.boc, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2279 ], [ %i.boc, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2275 ] ; 2 uses
  %i.bpf = call noundef i32 @_ZNK4llvm14RISCVSubtarget25getMinRVVVectorSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(519768) %i.bpe) #34 ; 2 uses
  %i.bpg = icmp eq i32 %i.bpf, 0
  br i1 %i.bpg, label %bb.ja, label %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit

bb.ja:                                            ; preds = %.critedge1805
  %i.bph = getelementptr inbounds nuw i8, ptr %i.bpe, i64 680
  %i.bpi = load i32, ptr %i.bph, align 8, !tbaa !266
  br label %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit

_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit: ; preds = %.critedge1805, %bb.ja
  %i.bpj = phi i32 [ %i.bpi, %bb.ja ], [ %i.bpf, %.critedge1805 ]
  %i.bpk = zext i32 %i.bpj to i64
  %i.bpl = load i16, ptr %170, align 2, !tbaa !298 ; 4 uses
  %i.bpm = add i16 %i.bpl, -19
  %spec.select.i.i.i2280 = icmp ult i16 %i.bpm, 197
  br i1 %spec.select.i.i.i2280, label %bb.jb, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2283

bb.jb:                                            ; preds = %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit
  %i.bpn = zext nneg i16 %i.bpl to i64
  %i.bpo = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bpn
  %i.bpp = getelementptr i8, ptr %i.bpo, i64 -2
  %i.bpq = load i16, ptr %i.bpp, align 2, !tbaa !216
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2283

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2283:    ; preds = %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit, %bb.jb
  %.sroa.0.0.i.i2281 = phi i16 [ %i.bpq, %bb.jb ], [ %i.bpl, %_ZNK4llvm14RISCVSubtarget14getRealMinVLenEv.exit ]
  %i.bpr = zext i16 %.sroa.0.0.i.i2281 to i64
  %i.bps = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bpr
  %i.bpt = getelementptr i8, ptr %i.bps, i64 -16
  %.sroa.0.0.copyload.i.i2282 = load i64, ptr %i.bpt, align 16
  %i.bpu = udiv i64 %i.bpk, %.sroa.0.0.copyload.i.i2282 ; 4 uses
  %i.bpv = trunc nuw i64 %i.bpu to i32            ; 4 uses
  %i.bpw = icmp ugt i32 %i.ah, %i.bpv             ; 2 uses
  br i1 %i.bpw, label %bb.jc, label %.critedge1807

bb.jc:                                            ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2283
  %.not30543144 = icmp eq i32 %i.aln, 0
  br i1 %.not30543144, label %._crit_edge3150.thread, label %.lr.ph3149.preheader

.lr.ph3149.preheader:                             ; preds = %bb.jc
  %i.bpx = add nuw nsw i64 %i.alo, 4611686018427387903 ; 2 uses
  %i.bpy = and i64 %i.bpx, 4611686018427387903    ; 2 uses
  %i.bpz = add nuw nsw i64 %i.bpy, 1              ; 2 uses
  %i.bqa = icmp eq i64 %i.bpy, 0
  br i1 %i.bqa, label %.lr.ph3149.epil.preheader, label %.lr.ph3149.preheader.new

.lr.ph3149.preheader.new:                         ; preds = %.lr.ph3149.preheader
  %unroll_iter = and i64 %i.bpz, 9223372036854775806
  br label %.lr.ph3149

._crit_edge3150.unr-lcssa:                        ; preds = %258
  %i.bqb = and i64 %i.bpx, 1
  %lcmp.mod.not.not = icmp eq i64 %i.bqb, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph3149.epil.preheader, label %._crit_edge3150

.lr.ph3149.epil.preheader:                        ; preds = %._crit_edge3150.unr-lcssa, %.lr.ph3149.preheader
  %.017233147.epil.init = phi i32 [ 0, %.lr.ph3149.preheader ], [ %.11724.1, %._crit_edge3150.unr-lcssa ] ; 3 uses
  %.sroa.72495.03146.epil.init = phi i32 [ 0, %.lr.ph3149.preheader ], [ %259, %._crit_edge3150.unr-lcssa ] ; 2 uses
  %.sroa.02492.03145.epil.init = phi ptr [ %i.ale, %.lr.ph3149.preheader ], [ %260, %._crit_edge3150.unr-lcssa ]
  %lcmp.mod3656 = trunc i64 %i.bpz to i1
  call void @llvm.assume(i1 %lcmp.mod3656)
  %i.bqc = load i32, ptr %.sroa.02492.03145.epil.init, align 4, !tbaa !222 ; 3 uses
  %i.bqd = icmp eq i32 %i.bqc, -1
  br i1 %i.bqd, label %._crit_edge3150, label %.lr.ph.i.i2288.epil

.lr.ph.i.i2288.epil:                              ; preds = %.lr.ph3149.epil.preheader
  %248 = call i32 @llvm.umax.i32(i32 %.sroa.72495.03146.epil.init, i32 %i.bqc)
  %249 = icmp ult i32 %248, %.017233147.epil.init
  %.sroa.speculate.load.false.sroa.speculated.epil = call i32 @llvm.umax.i32(i32 %.sroa.72495.03146.epil.init, i32 %i.bqc)
  %.sroa.speculated.epil = select i1 %249, i32 %.017233147.epil.init, i32 %.sroa.speculate.load.false.sroa.speculated.epil
  br label %._crit_edge3150

._crit_edge3150:                                  ; preds = %.lr.ph3149.epil.preheader, %.lr.ph.i.i2288.epil, %._crit_edge3150.unr-lcssa
  %.11724.lcssa = phi i32 [ %.11724.1, %._crit_edge3150.unr-lcssa ], [ %.sroa.speculated.epil, %.lr.ph.i.i2288.epil ], [ %.017233147.epil.init, %.lr.ph3149.epil.preheader ]
  %i.bqe = add i32 %.11724.lcssa, 1               ; 2 uses
  %or.cond.i2284 = icmp eq i32 %i.bqe, 0
  br i1 %or.cond.i2284, label %_ZN4llvm12PowerOf2CeilEm.exit, label %._crit_edge3150.thread

._crit_edge3150.thread:                           ; preds = %bb.jc, %._crit_edge3150
  %.01723.lcssa3373 = phi i32 [ %i.bqe, %._crit_edge3150 ], [ 1, %bb.jc ]
  %i.bqf = zext i32 %.01723.lcssa3373 to i64
  %i.bqg = add nsw i64 %i.bqf, -1
  %i.bqh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bqg, i1 false)
  %i.bqi = sub nuw nsw i64 64, %i.bqh
  %i.bqj = shl nuw nsw i64 1, %i.bqi
  %i.bqk = call i64 @llvm.umax.i64(i64 %i.bpu, i64 %i.bqj) ; 2 uses
  %.pre3276 = trunc i64 %i.bqk to i32
  br label %_ZN4llvm12PowerOf2CeilEm.exit

_ZN4llvm12PowerOf2CeilEm.exit:                    ; preds = %._crit_edge3150, %._crit_edge3150.thread
  %.pre-phi = phi i32 [ %i.bpv, %._crit_edge3150 ], [ %.pre3276, %._crit_edge3150.thread ] ; 2 uses
  %.0.i2285 = phi i64 [ %i.bpu, %._crit_edge3150 ], [ %i.bqk, %._crit_edge3150.thread ]
  %.not1751 = icmp eq i32 %.pre-phi, %i.ah
  br i1 %.not1751, label %.critedge1807, label %bb.jd

.lr.ph3149:                                       ; preds = %258, %.lr.ph3149.preheader.new
  %.017233147 = phi i32 [ 0, %.lr.ph3149.preheader.new ], [ %.11724.1, %258 ] ; 3 uses
  %.sroa.72495.03146 = phi i32 [ 0, %.lr.ph3149.preheader.new ], [ %259, %258 ] ; 4 uses
  %.sroa.02492.03145 = phi ptr [ %i.ale, %.lr.ph3149.preheader.new ], [ %260, %258 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph3149.preheader.new ], [ %niter.next.1, %258 ]
  %i.bql = load i32, ptr %.sroa.02492.03145, align 4, !tbaa !222 ; 3 uses
  %i.bqm = icmp eq i32 %i.bql, -1
  br i1 %i.bqm, label %.lr.ph3149.1, label %.lr.ph.i.i2288

.lr.ph.i.i2288:                                   ; preds = %.lr.ph3149
  %250 = call i32 @llvm.umax.i32(i32 %.sroa.72495.03146, i32 %i.bql)
  %251 = icmp ult i32 %250, %.017233147
  %.sroa.speculate.load.false.sroa.speculated = call i32 @llvm.umax.i32(i32 %.sroa.72495.03146, i32 %i.bql)
  %.sroa.speculated = select i1 %251, i32 %.017233147, i32 %.sroa.speculate.load.false.sroa.speculated
  br label %.lr.ph3149.1

.lr.ph3149.1:                                     ; preds = %.lr.ph3149, %.lr.ph.i.i2288
  %.11724 = phi i32 [ %.sroa.speculated, %.lr.ph.i.i2288 ], [ %.017233147, %.lr.ph3149 ] ; 3 uses
  %252 = getelementptr inbounds nuw i8, ptr %.sroa.02492.03145, i64 4
  %253 = load i32, ptr %252, align 4, !tbaa !222  ; 3 uses
  %254 = icmp eq i32 %253, -1
  br i1 %254, label %258, label %.lr.ph.i.i2288.1

.lr.ph.i.i2288.1:                                 ; preds = %.lr.ph3149.1
  %255 = or disjoint i32 %.sroa.72495.03146, 1    ; 2 uses
  %256 = call i32 @llvm.umax.i32(i32 %255, i32 %253)
  %257 = icmp ult i32 %256, %.11724
  %.sroa.speculate.load.false.sroa.speculated.1 = call i32 @llvm.umax.i32(i32 %255, i32 %253)
  %.sroa.speculated.1 = select i1 %257, i32 %.11724, i32 %.sroa.speculate.load.false.sroa.speculated.1
  br label %258

258:                                              ; preds = %.lr.ph.i.i2288.1, %.lr.ph3149.1
  %.11724.1 = phi i32 [ %.sroa.speculated.1, %.lr.ph.i.i2288.1 ], [ %.11724, %.lr.ph3149.1 ] ; 3 uses
  %259 = add nuw i32 %.sroa.72495.03146, 2        ; 2 uses
  %260 = getelementptr inbounds nuw i8, ptr %.sroa.02492.03145, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge3150.unr-lcssa, label %.lr.ph3149

bb.jd:                                            ; preds = %_ZN4llvm12PowerOf2CeilEm.exit
  %i.bqn = zext i16 %i.bpl to i64
  %i.bqo = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bqn
  %i.bqp = getelementptr i8, ptr %i.bqo, i64 -2
  %i.bqq = load i16, ptr %i.bqp, align 2, !tbaa !216
  %i.bqr = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.bqq, i32 noundef %.pre-phi) ; 3 uses
  %i.bqs = call { ptr, i32 } @_ZN4llvm12SelectionDAG19getExtractSubvectorERKNS_5SDLocENS_3EVTENS_7SDValueEj(ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %i.bqr, ptr null, ptr %.sroa.0925.0.copyload, i32 %.sroa.2926.0.copyload, i32 noundef 0) ; 2 uses
  %.fca.0.extract603 = extractvalue { ptr, i32 } %i.bqs, 0
  %.fca.1.extract604 = extractvalue { ptr, i32 } %i.bqs, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false)
  %i.bqt = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %21, i16 %i.bqr, ptr null) #34 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34
  %.fca.0.extract591 = extractvalue { ptr, i32 } %i.bqt, 0
  %.fca.1.extract592 = extractvalue { ptr, i32 } %i.bqt, 1
  store ptr %.fca.0.extract591, ptr %210, align 8
  %.sroa.2594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %210, i64 8
  store i32 %.fca.1.extract592, ptr %.sroa.2594.0..sroa_idx, align 8
  %i.bqu = and i64 %.0.i2285, 4294967295
  %..i2291 = call i64 @llvm.umin.i64(i64 %i.bqu, i64 %i.alo)
  store ptr %i.ale, ptr %211, align 8
  %i.bqv = getelementptr inbounds nuw i8, ptr %211, i64 8
  store i64 %..i2291, ptr %i.bqv, align 8
  %i.bqw = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %3, i16 %i.bqr, ptr null, ptr noundef nonnull align 8 dereferenceable(12) %168, ptr %.fca.0.extract603, i32 %.fca.1.extract604, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %210, ptr noundef nonnull byval(%"class.llvm::ArrayRef.296") align 8 %211) #34 ; 2 uses
  %.fca.0.extract587 = extractvalue { ptr, i32 } %i.bqw, 0
  %.fca.1.extract588 = extractvalue { ptr, i32 } %i.bqw, 1
  %.sroa.0584.0.copyload = load i16, ptr %170, align 2, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false)
  %i.bqx = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %.sroa.0584.0.copyload, ptr null) #34 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #34
  %.fca.0.extract580 = extractvalue { ptr, i32 } %i.bqx, 0
  %.fca.1.extract581 = extractvalue { ptr, i32 } %i.bqx, 1
  %i.bqy = call { ptr, i32 } @_ZN4llvm12SelectionDAG18getInsertSubvectorERKNS_5SDLocENS_7SDValueES4_j(ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(12) %168, ptr %.fca.0.extract580, i32 %.fca.1.extract581, ptr %.fca.0.extract587, i32 %.fca.1.extract588, i32 noundef 0) ; 2 uses
  %.fca.0.extract573 = extractvalue { ptr, i32 } %i.bqy, 0
  %.fca.1.extract574 = extractvalue { ptr, i32 } %i.bqy, 1
  br label %bb.lk

.critedge1807:                                    ; preds = %_ZN4llvm12PowerOf2CeilEm.exit, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2283
  %i.bqz = call fastcc { ptr, i32 } @_ZL22tryWidenMaskForShuffleN4llvm7SDValueERNS_12SelectionDAGE(ptr nonnull %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(920) %3) ; 2 uses
  %.fca.0.extract566 = extractvalue { ptr, i32 } %i.bqz, 0 ; 2 uses
  %.fca.1.extract567 = extractvalue { ptr, i32 } %i.bqz, 1
  %.not3055 = icmp eq ptr %.fca.0.extract566, null
  br i1 %.not3055, label %bb.je, label %bb.lk

bb.je:                                            ; preds = %.critedge1807
  %.idx.i2293 = shl nuw nsw i64 %i.alo, 2
  %i.bra = getelementptr inbounds nuw i8, ptr %i.ale, i64 %.idx.i2293 ; 4 uses
  %.not3234.i = icmp eq i32 %i.aln, 0             ; 2 uses
  br i1 %.not3234.i, label %.loopexit, label %.lr.ph.i2294

.lr.ph.i2294:                                     ; preds = %bb.je, %select.unfold.i
  %.01338.i = phi i1 [ %i.brc, %select.unfold.i ], [ false, %bb.je ]
  %.01537.i = phi i32 [ %.116.i, %select.unfold.i ], [ -1, %bb.je ] ; 2 uses
  %.sroa.022.036.i = phi ptr [ %i.brg, %select.unfold.i ], [ %i.ale, %bb.je ] ; 2 uses
  %.sroa.8.035.i = phi i64 [ %i.brf, %select.unfold.i ], [ 0, %bb.je ] ; 2 uses
  %i.brb = load i32, ptr %.sroa.022.036.i, align 4, !tbaa !222 ; 4 uses
  %i.brc = icmp eq i32 %i.brb, -1                 ; 2 uses
  br i1 %i.brc, label %select.unfold.i, label %bb.jf

bb.jf:                                            ; preds = %.lr.ph.i2294
  %i.brd = zext i32 %i.brb to i64
  %i.bre = icmp samesign ugt i64 %.sroa.8.035.i, %i.brd
  %or.cond.i2295 = or i1 %.01338.i, %i.bre
  %.not.i2296 = icmp sle i32 %i.brb, %.01537.i
  %or.cond33.not.i = select i1 %or.cond.i2295, i1 true, i1 %.not.i2296
  br i1 %or.cond33.not.i, label %_ZL14isCompressMaskN4llvm8ArrayRefIiEE.exit, label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.jf, %.lr.ph.i2294
  %.116.i = phi i32 [ %.01537.i, %.lr.ph.i2294 ], [ %i.brb, %bb.jf ]
  %i.brf = add nuw nsw i64 %.sroa.8.035.i, 1
  %i.brg = getelementptr inbounds nuw i8, ptr %.sroa.022.036.i, i64 4 ; 2 uses
  %.not32.i = icmp eq ptr %i.brg, %i.bra
  br i1 %.not32.i, label %.loopexit, label %.lr.ph.i2294

.loopexit:                                        ; preds = %select.unfold.i, %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %212) #34
  %i.brh = zext i16 %i.ag to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %213) #34
  %.sroa.0563.0.copyload = load i16, ptr %169, align 2, !tbaa !216 ; 2 uses
  %i.bri = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %.sroa.0563.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #34 ; 2 uses
  %.fca.0.extract559 = extractvalue { ptr, i32 } %i.bri, 0
  %.fca.1.extract560 = extractvalue { ptr, i32 } %i.bri, 1
  store ptr %.fca.0.extract559, ptr %213, align 8
  %.sroa.2562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %213, i64 8
  store i32 %.fca.1.extract560, ptr %.sroa.2562.0..sroa_idx, align 8
  call void @_ZN4llvm11SmallVectorINS_7SDValueELj3EEC2EmRKS1_(ptr noundef nonnull align 8 dereferenceable(64) %212, i64 noundef %i.brh, ptr noundef nonnull align 8 dereferenceable(12) %213)
  call void @llvm.lifetime.end.p0(ptr nonnull %213) #34
  br i1 %.not3234.i, label %.critedge1809, label %.lr.ph3189

.lr.ph3189:                                       ; preds = %.loopexit, %bb.jg
  %.017253187 = phi ptr [ %i.bro, %bb.jg ], [ %i.ale, %.loopexit ] ; 2 uses
  %i.brj = load i32, ptr %.017253187, align 4, !tbaa !222 ; 2 uses
  %.not1764 = icmp eq i32 %i.brj, -1
  br i1 %.not1764, label %.critedge1809, label %bb.jg

bb.jg:                                            ; preds = %.lr.ph3189
  %i.brk = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %.sroa.0563.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #34 ; 2 uses
  %.fca.0.extract543 = extractvalue { ptr, i32 } %i.brk, 0
  %.fca.1.extract544 = extractvalue { ptr, i32 } %i.brk, 1
  %i.brl = sext i32 %i.brj to i64
  %i.brm = load ptr, ptr %212, align 8, !tbaa !54
  %i.brn = getelementptr inbounds nuw [16 x i8], ptr %i.brm, i64 %i.brl ; 2 uses
  store ptr %.fca.0.extract543, ptr %i.brn, align 8, !tbaa !387
  %.sroa.4549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.brn, i64 8
  store i32 %.fca.1.extract544, ptr %.sroa.4549.0..sroa_idx, align 8, !tbaa !222
  %i.bro = getelementptr inbounds nuw i8, ptr %.017253187, i64 4 ; 2 uses
  %.not1763 = icmp eq ptr %i.bro, %i.bra
  br i1 %.not1763, label %.critedge1809, label %.lr.ph3189

.critedge1809:                                    ; preds = %bb.jg, %.lr.ph3189, %.loopexit
  %i.brp = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 2, i32 noundef %i.ah)
  %i.brq = load ptr, ptr %212, align 8, !tbaa !54
  %i.brr = getelementptr inbounds nuw i8, ptr %212, i64 8
  %i.brs = load i32, ptr %i.brr, align 8, !tbaa !342
  %i.brt = zext i32 %i.brs to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  store ptr %i.brq, ptr %19, align 8, !tbaa !498
  %.sroa.26.0..sroa_idx.i2298 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.brt, ptr %.sroa.26.0..sroa_idx.i2298, align 8, !tbaa !350
  %i.bru = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 162, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %i.brp, ptr null, ptr noundef nonnull byval(%"class.llvm::ArrayRef.308") align 8 %19) #34 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  %.fca.0.extract534 = extractvalue { ptr, i32 } %i.bru, 0
  %.fca.1.extract535 = extractvalue { ptr, i32 } %i.bru, 1
  %.sroa.0533.0.copyload = load i16, ptr %170, align 2, !tbaa !216 ; 2 uses
  store ptr %.fca.0.extract534, ptr %214, align 8, !tbaa !387
  %.sroa.4540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %214, i64 8
  store i32 %.fca.1.extract535, ptr %.sroa.4540.0..sroa_idx, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false)
  %i.brv = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 %.sroa.0533.0.copyload, ptr null) #34 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  %.fca.0.extract528 = extractvalue { ptr, i32 } %i.brv, 0
  %.fca.1.extract529 = extractvalue { ptr, i32 } %i.brv, 1
  store ptr %.fca.0.extract528, ptr %215, align 8
  %.sroa.2531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %215, i64 8
  store i32 %.fca.1.extract529, ptr %.sroa.2531.0..sroa_idx, align 8
  %i.brw = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 178, ptr noundef nonnull align 8 dereferenceable(12) %168, i16 %.sroa.0533.0.copyload, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %166, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %214, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %215) #34 ; 2 uses
  %.fca.0.extract524 = extractvalue { ptr, i32 } %i.brw, 0
  %.fca.1.extract525 = extractvalue { ptr, i32 } %i.brw, 1
  %i.brx = load ptr, ptr %212, align 8, !tbaa !54 ; 2 uses
  %i.bry = getelementptr inbounds nuw i8, ptr %212, i64 16
  %i.brz = icmp eq ptr %i.brx, %i.bry
  br i1 %i.brz, label %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit2299, label %bb.jh

bb.jh:                                            ; preds = %.critedge1809
  call void @free(ptr noundef %i.brx) #34
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit2299

_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit2299: ; preds = %.critedge1809, %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %212) #34
  br label %bb.lk

_ZL14isCompressMaskN4llvm8ArrayRefIiEE.exit:      ; preds = %bb.jf
  %i.bsa = load i16, ptr %170, align 2, !tbaa !298 ; 3 uses
  %i.bsb = add i16 %i.bsa, -19
  %spec.select.i.i.i2300 = icmp ult i16 %i.bsb, 197
  br i1 %spec.select.i.i.i2300, label %bb.ji, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2303

bb.ji:                                            ; preds = %_ZL14isCompressMaskN4llvm8ArrayRefIiEE.exit
  %i.bsc = zext nneg i16 %i.bsa to i64
  %i.bsd = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bsc
  %i.bse = getelementptr i8, ptr %i.bsd, i64 -2
  %i.bsf = load i16, ptr %i.bse, align 2, !tbaa !216
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2303

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2303:    ; preds = %_ZL14isCompressMaskN4llvm8ArrayRefIiEE.exit, %bb.ji
  %.sroa.0.0.i.i2301 = phi i16 [ %i.bsf, %bb.ji ], [ %i.bsa, %_ZL14isCompressMaskN4llvm8ArrayRefIiEE.exit ]
  %i.bsg = zext i16 %.sroa.0.0.i.i2301 to i64
  %i.bsh = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bsg
  %i.bsi = getelementptr i8, ptr %i.bsh, i64 -16
  %.sroa.0.0.copyload.i.i2302 = load i64, ptr %i.bsi, align 16
  %i.bsj = icmp eq i64 %.sroa.0.0.copyload.i.i2302, 8
  br i1 %i.bsj, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2303
  %i.bsk = call fastcc noundef zeroext i1 @"_ZN4llvm6any_ofIRNS_8ArrayRefIiEEZNKS_19RISCVTargetLowering19lowerVECTOR_SHUFFLEENS_7SDValueERNS_12SelectionDAGEE4$_10EEbOT_T0_"(ptr %i.ale, i64 %i.alo)
  br i1 %i.bsk, label %bb.lk, label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit2303
  call void @llvm.lifetime.start.p0(ptr nonnull %216) #34
  %i.bsl = call i16 @_ZN4llvm3MVT19changeTypeToIntegerEv(ptr noundef nonnull align 2 dereferenceable(2) %170) ; 5 uses
  store i16 %i.bsl, ptr %216, align 2
  %i.bsm = add i16 %i.bsl, -19                    ; 2 uses
  %spec.select.i.i2304 = icmp ult i16 %i.bsm, 197
  br i1 %spec.select.i.i2304, label %bb.jl, label %_ZNK4llvm3MVT13getScalarTypeEv.exit

bb.jl:                                            ; preds = %bb.jk
  %i.bsn = zext nneg i16 %i.bsl to i64
  %i.bso = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bsn
  %i.bsp = getelementptr i8, ptr %i.bso, i64 -2
  %i.bsq = load i16, ptr %i.bsp, align 2, !tbaa !216
  br label %_ZNK4llvm3MVT13getScalarTypeEv.exit

_ZNK4llvm3MVT13getScalarTypeEv.exit:              ; preds = %bb.jk, %bb.jl
  %.sroa.0.0.i = phi i16 [ %i.bsq, %bb.jl ], [ %i.bsl, %bb.jk ]
  %.sroa.0518.0.copyload = load i16, ptr %169, align 2, !tbaa !216 ; 4 uses
  %i.bsr = zext i16 %.sroa.0.0.i to i64
  %i.bss = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bsr ; 2 uses
end_hunk_0
