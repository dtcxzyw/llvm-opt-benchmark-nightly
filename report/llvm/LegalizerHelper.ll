Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LegalizerHelper?download=true
inline.NumInlined: 11701
inline.NumDeleted: 2047
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm15LegalizerHelper32fewerElementsVectorSeqReductionsERNS_12MachineInstrEjNS_3LLTE:bb.a
bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.k = load i32, ptr %i.j, align 4, !tbaa !210
  %i.l = icmp eq i32 %i.k, 312
  %i.m = select i1 %i.l, i32 193, i32 195
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.n, ptr %6, align 8, !tbaa !228
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.o, align 8, !tbaa !227
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 12, ptr %i.p, align 4, !tbaa !239
  %i.q = load i64, ptr %5, align 8                ; 2 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %bb.e, label %_ZNK4llvm3LLT14getNumElementsEv.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit:             ; preds = %bb.d
  %i.s = trunc i64 %i.q to i32
  %i.t = lshr i32 %i.s, 4
  %i.u = and i32 %i.t, 65535                      ; 3 uses
  %.sroa.017.0.copyload = load i32, ptr %i.d, align 8, !tbaa !238
  %.sroa.016.0.copyload = load i64, ptr %4, align 8, !tbaa !226
  %i.v = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !212, !nonnull !179, !align !180
  call void @_ZN4llvm12extractPartsENS_8RegisterENS_3LLTEiRNS_15SmallVectorImplIS0_EERNS_16MachineIRBuilderERNS_19MachineRegisterInfoE(i32 %.sroa.017.0.copyload, i64 %.sroa.016.0.copyload, i32 noundef %i.u, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(520) %i.x) #19
  %.sroa.014.0.copyload = load i32, ptr %i.c, align 8, !tbaa !238 ; 2 uses
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 40
  %wide.trip.count = zext nneg i32 %i.u to i64
  br label %bb.g

._crit_edge:                                      ; preds = %bb.g, %_ZNK4llvm3LLT14getNumElementsEv.exit
  %.sroa.014.0.lcssa = phi i32 [ %.sroa.014.0.copyload, %_ZNK4llvm3LLT14getNumElementsEv.exit ], [ %i.au, %bb.g ]
  %i.ac = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %.sroa.04.0.copyload = load i32, ptr %i.a, align 8, !tbaa !238
  store i32 %.sroa.04.0.copyload, ptr %9, align 8, !tbaa !238
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 1, ptr %i.ad, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i32 %.sroa.014.0.lcssa, ptr %10, align 8, !tbaa !238
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.ae, align 8, !tbaa !246
  %i.af = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder9buildCopyERKNS_5DstOpERKNS_5SrcOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.ac, ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull align 8 dereferenceable(20) %10) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.ag = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  %i.ah = load ptr, ptr %6, align 8, !tbaa !228   ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.n
  br i1 %i.ai, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.ah) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit: ; preds = %._crit_edge, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.sroa.014.040 = phi i32 [ %.sroa.014.0.copyload, %.lr.ph ], [ %i.au, %bb.g ]
  %i.aj = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %.sroa.08.0.copyload = load i64, ptr %4, align 8, !tbaa !226
  store i64 %.sroa.08.0.copyload, ptr %7, align 8, !tbaa !226
  store i32 0, ptr %i.y, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store i32 %.sroa.014.040, ptr %8, align 8, !tbaa !238
  store i32 0, ptr %i.z, align 8, !tbaa !246
  %i.ak = load ptr, ptr %6, align 8, !tbaa !228
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %.sroa.05.0.copyload = load i32, ptr %i.al, align 4, !tbaa !238
  store i32 %.sroa.05.0.copyload, ptr %i.aa, align 8, !tbaa !238
  store i32 0, ptr %i.ab, align 8, !tbaa !246
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !182
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = call { ptr, ptr } %i.ao(ptr noundef nonnull align 8 dereferenceable(96) %i.aj, i32 noundef %i.m, ptr nonnull %7, i64 1, ptr nonnull %8, i64 2, i64 0) #19
  %i.aq = extractvalue { ptr, ptr } %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !225
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !226 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !1059

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.c, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit
  %.0 = phi i32 [ 1, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit ], [ 2, %bb.c ], [ 2, %bb.b ], [ 2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 1, 3) i32 @_ZN4llvm15LegalizerHelper26fewerElementsVectorShuffleERNS_12MachineInstrEjNS_3LLTE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 noundef %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.std::tuple.332", align 8    ; 9 uses
  %5 = alloca %"class.llvm::SmallVector.172", align 8 ; 9 uses
  %6 = alloca %"class.llvm::SmallVector.172", align 8 ; 9 uses
  %7 = alloca [4 x %"class.llvm::Register"], align 16 ; 7 uses
  %8 = alloca %"class.llvm::SmallVector.537", align 8 ; 12 uses
  %.sroa.0 = alloca i32, align 4                  ; 6 uses
  %.sroa.6 = alloca i32, align 4                  ; 6 uses
  %9 = alloca %"class.llvm::SmallVector.428", align 8 ; 12 uses
  %10 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %11 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %12 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  %13 = alloca %"class.llvm::SrcOp", align 8      ; 6 uses
  %14 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %15 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %16 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %17 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %18 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  %19 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %20 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %21 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  %22 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  %23 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %24 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 7 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.b, label %bb.as

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZNK4llvm12MachineInstr16getFirst3RegLLTsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.332") align 8 %4, ptr noundef nonnull align 8 dereferenceable(80) %1) #19
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !225
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !452 ; 2 uses
  %i.i = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br i1 %i.i, label %bb.c, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4)
  br i1 %i.j, label %bb.d, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.b, align 8              ; 3 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %bb.e, label %_ZNK4llvm3LLT14getNumElementsEv.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit:             ; preds = %bb.d
  %i.m = trunc i64 %i.k to i32
  %i.n = and i32 %i.m, 1048560
  %i.o = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.n)
  %or.cond = icmp eq i32 %i.o, 1
  br i1 %or.cond, label %bb.f, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.f:                                             ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit
  %.sroa.0152.0.extract.trunc = lshr i64 %i.k, 5
  %.sroa.0.0.insert.ext.i.i116 = and i64 %.sroa.0152.0.extract.trunc, 32767
  %i.p = call i64 @_ZNK4llvm3LLT18changeElementCountENS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 %.sroa.0.0.insert.ext.i.i116) ; 17 uses
  %i.q = lshr i64 %i.p, 60
  %i.r = add nsw i64 %i.q, -5
  %switch.selectcmp.i = icmp ult i64 %i.r, 4
  br i1 %switch.selectcmp.i, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = trunc i64 %i.p to i32
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.s = trunc i64 %i.p to i1
  br i1 %i.s, label %bb.h, label %_ZNK4llvm3LLT14getNumElementsEv.exit118

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit118:          ; preds = %bb.g
  %i.t = trunc i64 %i.p to i32                    ; 2 uses
  %i.u = lshr i32 %i.t, 4
  %i.v = and i32 %i.u, 65535
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %_ZNK4llvm3LLT14getNumElementsEv.exit118
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.t, %_ZNK4llvm3LLT14getNumElementsEv.exit118 ]
  %i.w = phi i32 [ 1, %._crit_edge ], [ %i.v, %_ZNK4llvm3LLT14getNumElementsEv.exit118 ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.x, ptr %5, align 8, !tbaa !228
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.y, align 8, !tbaa !227
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 12, ptr %i.z, align 4, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.aa, ptr %6, align 8, !tbaa !228
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.ab, align 8, !tbaa !227
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 12, ptr %i.ac, align 4, !tbaa !239
  %.sroa.066.0.copyload = load i32, ptr %i.c, align 8, !tbaa !238
  %i.ad = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !212, !nonnull !179, !align !180
  call void @_ZN4llvm12extractPartsENS_8RegisterENS_3LLTEiRNS_15SmallVectorImplIS0_EERNS_16MachineIRBuilderERNS_19MachineRegisterInfoE(i32 %.sroa.066.0.copyload, i64 %i.p, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(96) %i.ad, ptr noundef nonnull align 8 dereferenceable(520) %i.af) #19
  %.sroa.064.0.copyload = load i32, ptr %i.e, align 8, !tbaa !238
  %i.ag = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !212, !nonnull !179, !align !180
  call void @_ZN4llvm12extractPartsENS_8RegisterENS_3LLTEiRNS_15SmallVectorImplIS0_EERNS_16MachineIRBuilderERNS_19MachineRegisterInfoE(i32 %.sroa.064.0.copyload, i64 %i.p, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(96) %i.ag, ptr noundef nonnull align 8 dereferenceable(520) %i.ah) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.ai = load ptr, ptr %5, align 8, !tbaa !228
  %i.aj = load ptr, ptr %6, align 8, !tbaa !228
  %i.ak = load <2 x i32>, ptr %i.ai, align 4, !tbaa !238
  %i.al = load <2 x i32>, ptr %i.aj, align 4, !tbaa !238
  %i.am = shufflevector <2 x i32> %i.ak, <2 x i32> %i.al, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.am, ptr %7, align 16, !tbaa !238
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.an, ptr %8, align 8, !tbaa !228
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 9 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !227
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  store i32 16, ptr %i.ap, align 4, !tbaa !239
  %.not189 = icmp eq i32 %i.w, 0
  %i.aq = icmp slt i64 %i.p, -8070450532247928832
  %.mask.i.i = and i64 %i.p, -1152921504606846976 ; 2 uses
  %i.ar = and i64 %i.p, 1152921504338411520
  %i.as = lshr i32 %.pre-phi, 20
  %i.at = and i32 %i.as, 255                      ; 2 uses
  %i.au = shl nuw nsw i32 %i.at, 20
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = icmp eq i64 %.mask.i.i, 4611686018427387904
  %i.ax = lshr i64 %i.p, 44
  %i.ay = and i64 %i.ax, 65535
  %i.az = lshr i64 %i.p, 28
  %i.ba = and i64 %i.az, 4294967295
  %i.bb = select i1 %i.aw, i64 %i.ay, i64 %i.ba
  %i.bc = shl nuw nsw i64 %i.bb, 28
  %storemerge.i.i.i.i = or disjoint i64 %i.bc, 1152921504606846976
  %i.bd = and i64 %i.p, 1152921504605798400
  %i.be = or disjoint i64 %i.bd, 4611686018427387904
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %14, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.bo = icmp eq i32 %i.w, 1
  %i.bp = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %16, i64 16
  %umax = call i32 @llvm.umax.i32(i32 %i.w, i32 1)
  %25 = zext nneg i32 %i.w to i64                 ; 2 uses
  %wide.trip.count200 = zext nneg i32 %umax to i64
  %invariant.op223 = or disjoint i64 %i.av, 3458764513820540928
  br label %bb.n

bb.j:                                             ; preds = %bb.ar
  %i.bw = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  %.sroa.05.0.copyload = load i32, ptr %i.a, align 8, !tbaa !238
  store i32 %.sroa.05.0.copyload, ptr %23, align 8, !tbaa !238
  %i.bx = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i32 1, ptr %i.bx, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  store i32 %.sroa.0141.1, ptr %24, align 8, !tbaa !238
  %i.by = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i32 0, ptr %i.by, align 8, !tbaa !246
  %i.bz = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i32 %.sroa.0151.1, ptr %i.bz, align 8, !tbaa !238
  %i.ca = getelementptr inbounds nuw i8, ptr %24, i64 40
  store i32 0, ptr %i.ca, align 8, !tbaa !246
  %i.cb = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder19buildMergeLikeInstrERKNS_5DstOpESt16initializer_listINS_5SrcOpEE(ptr noundef nonnull align 8 dereferenceable(96) %i.bw, ptr noundef nonnull align 8 dereferenceable(20) %23, ptr nonnull %24, i64 2) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  %i.cc = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  %i.cd = load ptr, ptr %8, align 8, !tbaa !228   ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.an
  br i1 %i.ce, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.cd) #19
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit:           ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.cf = load ptr, ptr %6, align 8, !tbaa !228   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.aa
  br i1 %i.cg, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit
  call void @free(ptr noundef %i.cf) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ch = load ptr, ptr %5, align 8, !tbaa !228   ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.x
  br i1 %i.ci, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit119, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit
  call void @free(ptr noundef %i.ch) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit119

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit119: ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.n:                                             ; preds = %bb.i, %bb.ar
  %.not111 = phi i1 [ true, %bb.i ], [ false, %bb.ar ] ; 9 uses
  %indvars.iv202 = phi i64 [ 0, %bb.i ], [ %25, %bb.ar ] ; 2 uses
  %.sroa.0151.0187 = phi i32 [ 0, %bb.i ], [ %.sroa.0151.1, %bb.ar ] ; 4 uses
  %.sroa.0141.0186 = phi i32 [ 0, %bb.i ], [ %.sroa.0141.1, %bb.ar ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  store i32 -1, ptr %.sroa.0, align 4
  store i32 -1, ptr %.sroa.6, align 4
  br i1 %.not189, label %.cont145, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv202
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.y ] ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cj = load i32, ptr %gep, align 4, !tbaa !238 ; 2 uses
  %i.ck = udiv i32 %i.cj, %i.w                    ; 5 uses
  %.recomposed = urem i32 %i.cj, %i.w
  %.not112 = icmp ult i32 %i.ck, 4
  br i1 %.not112, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.cl = load i32, ptr %i.ao, align 8, !tbaa !227 ; 2 uses
  %i.cm = load i32, ptr %i.ap, align 4, !tbaa !239
  %.not.i = icmp ult i32 %i.cl, %i.cm
  br i1 %.not.i, label %bb.q, label %bb.p, !prof !247

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef -1)
  br label %bb.y

bb.q:                                             ; preds = %bb.o
  %i.cn = zext i32 %i.cl to i64
  %i.co = load ptr, ptr %8, align 8, !tbaa !228
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cn
  store i32 -1, ptr %i.cp, align 1
  %i.cq = load i32, ptr %i.ao, align 8, !tbaa !227
  %i.cr = add i32 %i.cq, 1
  store i32 %i.cr, ptr %i.ao, align 8, !tbaa !227
  br label %bb.y

bb.r:                                             ; preds = %.lr.ph
  %i.cs = mul nuw nsw i32 %i.ck, %i.w             ; 0 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0.206 = load i32, ptr %.sroa.0, align 4, !tbaa !238 ; 2 uses
  %i.ct = icmp eq i32 %.sroa.0.0..sroa.0.0..sroa.0.0.206, %i.ck
  br i1 %i.ct, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cu = icmp eq i32 %.sroa.0.0..sroa.0.0..sroa.0.0.206, -1
  br i1 %i.cu, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.v, %bb.s
  %.0102183.lcssa192.wide = phi i32 [ 0, %bb.s ], [ %i.w, %bb.v ]
  %.lcssa190.sroa.phi = phi ptr [ %.sroa.0, %bb.s ], [ %.sroa.6, %bb.v ]
  store i32 %i.ck, ptr %.lcssa190.sroa.phi, align 4, !tbaa !238
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  %.sroa.6.0..sroa.6.0..sroa.6.4.207 = load i32, ptr %.sroa.6, align 4, !tbaa !238 ; 2 uses
  %i.cv = icmp eq i32 %.sroa.6.0..sroa.6.0..sroa.6.4.207, %i.ck
  br i1 %i.cv, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = icmp eq i32 %.sroa.6.0..sroa.6.0..sroa.6.4.207, -1
  br i1 %i.cw, label %bb.t, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.thread169

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.thread169: ; preds = %bb.v
  br i1 %i.aq, label %_ZNK4llvm3LLT14getElementTypeEv.exit, label %bb.z

.loopexit:                                        ; preds = %bb.r, %bb.u, %bb.t
  %.0102183194 = phi i32 [ %.0102183.lcssa192.wide, %bb.t ], [ 0, %bb.r ], [ %i.w, %bb.u ]
  %i.cx = add i32 %.0102183194, %.recomposed      ; 2 uses
  %i.cy = load i32, ptr %i.ao, align 8, !tbaa !227 ; 2 uses
  %i.cz = load i32, ptr %i.ap, align 4, !tbaa !239
  %.not.i120 = icmp ult i32 %i.cy, %i.cz
  br i1 %.not.i120, label %bb.x, label %bb.w, !prof !247

bb.w:                                             ; preds = %.loopexit
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef %i.cx)
  br label %bb.y

bb.x:                                             ; preds = %.loopexit
  %i.da = zext i32 %i.cy to i64
  %i.db = load ptr, ptr %8, align 8, !tbaa !228
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.da
  store i32 %i.cx, ptr %i.dc, align 1
  %i.dd = load i32, ptr %i.ao, align 8, !tbaa !227
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.ao, align 8, !tbaa !227
  br label %bb.y

bb.y:                                             ; preds = %bb.q, %bb.p, %bb.w, %bb.x
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %25
  br i1 %exitcond.not, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit, label %.lr.ph, !llvm.loop !1060

bb.z:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.thread169
  switch i64 %.mask.i.i, label %_ZNK4llvm3LLT14getElementTypeEv.exit [
    i64 8070450532247928832, label %bb.aa
    i64 6917529027641081856, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  %i.df = load i8, ptr @_ZN4llvm3LLT11ExtendedLLTE, align 1, !tbaa !292, !range !293, !noundef !179
  %i.dg = trunc nuw i8 %i.df to i1
  %i.dh = call noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef %i.at) #19
  %i.di = call noundef i32 @_ZN4llvm11APFloatBase13getSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.dh) #19
  %i.dj = zext i32 %i.di to i64
  %i.dk = shl nuw nsw i64 %i.dj, 28               ; 2 uses
  br i1 %i.dg, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %storemerge.i.i.i.i.i = or disjoint i64 %i.dk, 1152921504606846976
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

bb.ac:                                            ; preds = %bb.aa
  %.reass.reass = or disjoint i64 %i.dk, %invariant.op223
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

bb.ad:                                            ; preds = %bb.z
  %i.dl = load i8, ptr @_ZN4llvm3LLT11ExtendedLLTE, align 1, !tbaa !292, !range !293, !noundef !179
  %i.dm = trunc nuw i8 %i.dl to i1
  %.sroa.0.0.v.i.i = select i1 %i.dm, i64 2305843009213693952, i64 1152921504606846976
  %.sroa.0.0.i6.i = or disjoint i64 %.sroa.0.0.v.i.i, %i.ar
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

_ZNK4llvm3LLT14getElementTypeEv.exit:             ; preds = %bb.z, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.thread169, %bb.ab, %bb.ac, %bb.ad
  %.sroa.0.0.i = phi i64 [ %storemerge.i.i.i.i.i, %bb.ab ], [ %i.be, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.thread169 ], [ %.sroa.0.0.i6.i, %bb.ad ], [ %.reass.reass, %bb.ac ], [ %storemerge.i.i.i.i, %bb.z ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr %i.bf, ptr %9, align 8, !tbaa !228
  store i32 0, ptr %i.bg, align 8, !tbaa !227
  store i32 16, ptr %i.bh, align 4, !tbaa !239
  %invariant.gep221 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv202
  br label %bb.af

.cont148:                                         ; preds = %bb.am
  %i.dn = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  store i64 %i.p, ptr %15, align 8, !tbaa !226
  store i32 0, ptr %i.bn, align 8, !tbaa !243
  %i.do = load ptr, ptr %9, align 8, !tbaa !228
  %i.dp = load i32, ptr %i.bg, align 8, !tbaa !227
  %i.dq = zext i32 %i.dp to i64
  %i.dr = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder16buildBuildVectorERKNS_5DstOpENS_8ArrayRefINS_8RegisterEEE(ptr noundef nonnull align 8 dereferenceable(96) %i.dn, ptr noundef nonnull align 8 dereferenceable(20) %15, ptr %i.do, i64 %i.dq) #19
  %i.ds = extractvalue { ptr, ptr } %i.dr, 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !225
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !226 ; 2 uses
  %spec.select = select i1 %.not111, i32 %i.dw, i32 %.sroa.0141.0186
  %spec.select172 = select i1 %.not111, i32 %.sroa.0151.0187, i32 %i.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.dx = load ptr, ptr %9, align 8, !tbaa !228   ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.bf
  br i1 %i.dy, label %_ZN4llvm11SmallVectorINS_8RegisterELj16EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %.cont148
  call void @free(ptr noundef %i.dx) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_8RegisterELj16EED2Ev.exit: ; preds = %.cont148, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.ar

bb.af:                                            ; preds = %_ZNK4llvm3LLT14getElementTypeEv.exit, %bb.am
  %indvars.iv197 = phi i64 [ 0, %_ZNK4llvm3LLT14getElementTypeEv.exit ], [ %indvars.iv.next198, %bb.am ] ; 2 uses
  %gep222 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep221, i64 %indvars.iv197
  %i.dz = load i32, ptr %gep222, align 4, !tbaa !238 ; 2 uses
  %i.ea = udiv i32 %i.dz, %i.w                    ; 3 uses
  %.recomposed224 = urem i32 %i.dz, %i.w
  %.not114 = icmp ult i32 %i.ea, 4
  br i1 %.not114, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i64 %.sroa.0.0.i, ptr %10, align 8, !tbaa !226
  store i32 0, ptr %i.bi, align 8, !tbaa !243
  %i.ec = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder10buildUndefERKNS_5DstOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.eb, ptr noundef nonnull align 8 dereferenceable(20) %10) #19
  %i.ed = extractvalue { ptr, ptr } %i.ec, 1
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !225
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !226 ; 2 uses
  %i.ei = load i32, ptr %i.bg, align 8, !tbaa !227 ; 2 uses
  %i.ej = load i32, ptr %i.bh, align 4, !tbaa !239
  %.not.i122 = icmp ult i32 %i.ei, %i.ej
  br i1 %.not.i122, label %bb.ai, label %bb.ah, !prof !247

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 %i.eh)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ek = zext i32 %i.ei to i64
  %i.el = load ptr, ptr %9, align 8, !tbaa !228
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ek
  store i32 %i.eh, ptr %i.em, align 1
  %i.en = load i32, ptr %i.bg, align 8, !tbaa !227
  %i.eo = add i32 %i.en, 1
  store i32 %i.eo, ptr %i.bg, align 8, !tbaa !227
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.am

bb.aj:                                            ; preds = %bb.af
  %i.ep = zext nneg i32 %i.ea to i64
  %i.eq = mul nuw nsw i32 %i.ea, %i.w             ; 0 uses
  %i.er = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store i64 %.sroa.0.0.i, ptr %11, align 8, !tbaa !226
  store i32 0, ptr %i.bj, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.ep
  %.sroa.021.0.copyload = load i32, ptr %i.es, align 4, !tbaa !238
  store i32 %.sroa.021.0.copyload, ptr %12, align 8, !tbaa !238
  store i32 0, ptr %i.bk, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  store i64 1152921513196781568, ptr %14, align 8, !tbaa !226
  store i32 0, ptr %i.bl, align 8, !tbaa !243
  %i.et = sext i32 %.recomposed224 to i64
  %i.eu = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder13buildConstantERKNS_5DstOpEl(ptr noundef nonnull align 8 dereferenceable(96) %i.er, ptr noundef nonnull align 8 dereferenceable(20) %14, i64 noundef %i.et) #19 ; 2 uses
  %i.ev = extractvalue { ptr, ptr } %i.eu, 0
  %i.ew = extractvalue { ptr, ptr } %i.eu, 1
  store ptr %i.ev, ptr %13, align 8, !tbaa !262
  store ptr %i.ew, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !264
  store i32 1, ptr %i.bm, align 8, !tbaa !246
  %i.ex = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder25buildExtractVectorElementERKNS_5DstOpERKNS_5SrcOpES6_(ptr noundef nonnull align 8 dereferenceable(96) %i.er, ptr noundef nonnull align 8 dereferenceable(20) %11, ptr noundef nonnull align 8 dereferenceable(20) %12, ptr noundef nonnull align 8 dereferenceable(20) %13) #19
  %i.ey = extractvalue { ptr, ptr } %i.ex, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !225
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !226 ; 2 uses
  %i.fd = load i32, ptr %i.bg, align 8, !tbaa !227 ; 2 uses
  %i.fe = load i32, ptr %i.bh, align 4, !tbaa !239
  %.not.i123 = icmp ult i32 %i.fd, %i.fe
  br i1 %.not.i123, label %bb.al, label %bb.ak, !prof !247

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 %i.fc)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit124

bb.al:                                            ; preds = %bb.aj
  %i.ff = zext i32 %i.fd to i64
  %i.fg = load ptr, ptr %9, align 8, !tbaa !228
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.ff
  store i32 %i.fc, ptr %i.fh, align 1
  %i.fi = load i32, ptr %i.bg, align 8, !tbaa !227
  %i.fj = add i32 %i.fi, 1
  store i32 %i.fj, ptr %i.bg, align 8, !tbaa !227
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit124

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit124: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.am

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit124, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 1 ; 2 uses
  %exitcond201.not = icmp eq i64 %indvars.iv.next198, %wide.trip.count200
  br i1 %exitcond201.not, label %.cont148, label %bb.af, !llvm.loop !1061

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit: ; preds = %bb.y
  %.sroa.0.0..sroa.0.0..sroa.0.0..pre = load i32, ptr %.sroa.0, align 4, !tbaa !238 ; 3 uses
  %i.fk = icmp eq i32 %.sroa.0.0..sroa.0.0..sroa.0.0..pre, -1
  br i1 %i.fk, label %.cont145, label %bb.an

.cont145:                                         ; preds = %bb.n, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit
  %i.fl = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  store i64 %i.p, ptr %16, align 8, !tbaa !226
  store i32 0, ptr %i.bv, align 8, !tbaa !243
  %i.fm = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder10buildUndefERKNS_5DstOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.fl, ptr noundef nonnull align 8 dereferenceable(20) %16) #19
  %i.fn = extractvalue { ptr, ptr } %i.fm, 1
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !225
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !226 ; 2 uses
  %spec.select173 = select i1 %.not111, i32 %i.fr, i32 %.sroa.0141.0186
  %spec.select174 = select i1 %.not111, i32 %.sroa.0151.0187, i32 %i.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.ar

bb.an:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit
  br i1 %i.bo, label %.cont142, label %bb.ao

.cont142:                                         ; preds = %bb.an
  %i.fs = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
end_hunk_0
