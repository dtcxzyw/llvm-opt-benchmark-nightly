Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LegalizerHelper?download=true
inline.NumInlined: 11701
inline.NumDeleted: 2047
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm15LegalizerHelper8lowerEXTERNS_12MachineInstrE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.bh = call i64 @_ZNK4llvm3LLT17changeElementSizeEj(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.bf) ; 4 uses
  store i64 %i.bh, ptr %4, align 8
  %i.bi = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 3 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i64 %i.bh, ptr %5, align 8, !tbaa !226
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bl, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i32 %i.f, ptr %6, align 8, !tbaa !238
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bm, align 8, !tbaa !246
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !182
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = call { ptr, ptr } %i.bp(ptr noundef nonnull align 8 dereferenceable(96) %i.bi, i32 noundef %i.bk, ptr nonnull %5, i64 1, ptr nonnull %6, i64 1, i64 0) #19 ; 2 uses
  %i.br = extractvalue { ptr, ptr } %i.bq, 0
  %i.bs = extractvalue { ptr, ptr } %i.bq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.sroa.085.0.extract.trunc = lshr i64 %i.bh, 5
  %.sroa.0.0.insert.ext.i.i61 = and i64 %.sroa.085.0.extract.trunc, 32767
  %.sroa.085.4.extract.trunc = shl i64 %i.bh, 32
  %.sroa.2.0.insert.shift.i.i60 = and i64 %.sroa.085.4.extract.trunc, 4294967296
  %.sroa.0.0.insert.insert.i.i62 = or disjoint i64 %.sroa.2.0.insert.shift.i.i60, %.sroa.0.0.insert.ext.i.i61
  %i.bt = call i64 @_ZNK4llvm3LLT18changeElementCountENS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 %.sroa.0.0.insert.insert.i.i62)
  %i.bu = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %i.br, ptr %7, align 8, !tbaa !262
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bs, ptr %.sroa.495.0..sroa_idx, align 8, !tbaa !264
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 1, ptr %i.bv, align 8, !tbaa !246
  %i.bw = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder12buildUnmergeENS_3LLTERKNS_5SrcOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.bu, i64 %i.bt, ptr noundef nonnull align 8 dereferenceable(20) %7) #19
  %i.bx = extractvalue { ptr, ptr } %i.bw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.sroa.082.0.extract.trunc = lshr i64 %i.s, 5
  %.sroa.0.0.insert.ext.i.i67 = and i64 %.sroa.082.0.extract.trunc, 32767
  %.sroa.082.4.extract.trunc = shl i64 %i.s, 32
  %.sroa.2.0.insert.shift.i.i66 = and i64 %.sroa.082.4.extract.trunc, 4294967296
  %.sroa.0.0.insert.insert.i.i68 = or disjoint i64 %.sroa.2.0.insert.shift.i.i66, %.sroa.0.0.insert.ext.i.i67
  %i.by = call i64 @_ZNK4llvm3LLT18changeElementCountENS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 %.sroa.0.0.insert.insert.i.i68) ; 2 uses
  %i.bz = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  %i.ca = load i32, ptr %i.bj, align 4, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store i64 %i.by, ptr %8, align 8, !tbaa !226
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.cb, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 32 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !225
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !226
  store i32 %i.cf, ptr %9, align 8, !tbaa !238
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.cg, align 8, !tbaa !246
  %i.ch = load ptr, ptr %i.bz, align 8, !tbaa !182
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call { ptr, ptr } %i.cj(ptr noundef nonnull align 8 dereferenceable(96) %i.bz, i32 noundef %i.ca, ptr nonnull %8, i64 1, ptr nonnull %9, i64 1, i64 0) #19 ; 2 uses
  %i.cl = extractvalue { ptr, ptr } %i.ck, 0
  %i.cm = extractvalue { ptr, ptr } %i.ck, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.cn = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  %i.co = load i32, ptr %i.bj, align 4, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i64 %i.by, ptr %10, align 8, !tbaa !226
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.cp, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.cq = load ptr, ptr %i.cc, align 8, !tbaa !225
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 36
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !226
  store i32 %i.cs, ptr %11, align 8, !tbaa !238
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.ct, align 8, !tbaa !246
  %i.cu = load ptr, ptr %i.cn, align 8, !tbaa !182
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = call { ptr, ptr } %i.cw(ptr noundef nonnull align 8 dereferenceable(96) %i.cn, i32 noundef %i.co, ptr nonnull %10, i64 1, ptr nonnull %11, i64 1, i64 0) #19 ; 2 uses
  %i.cy = extractvalue { ptr, ptr } %i.cx, 0
  %i.cz = extractvalue { ptr, ptr } %i.cx, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.da = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store i32 %i.d, ptr %12, align 8, !tbaa !238
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 1, ptr %i.db, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store ptr %i.cl, ptr %13, align 8, !tbaa !262
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.cm, ptr %.sroa.481.0..sroa_idx, align 8, !tbaa !264
  %i.dc = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 1, ptr %i.dc, align 8, !tbaa !246
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.cy, ptr %i.dd, align 8, !tbaa !262
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !264
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i32 1, ptr %i.de, align 8, !tbaa !246
  %i.df = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder19buildMergeLikeInstrERKNS_5DstOpESt16initializer_listINS_5SrcOpEE(ptr noundef nonnull align 8 dereferenceable(96) %i.da, ptr noundef nonnull align 8 dereferenceable(20) %12, ptr nonnull %13, i64 2) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.dg = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

_ZN4llvm13isPowerOf2_32Ej.exit.thread:            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit, %bb.h, %bb.i
  %.0 = phi i32 [ 1, %bb.i ], [ 2, %bb.h ], [ 2, %_ZNK4llvm8TypeSizecvmEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 1, 3) i32 @_ZN4llvm15LegalizerHelper10lowerTRUNCERNS_12MachineInstrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::LLT", align 8         ; 5 uses
  %3 = alloca %"class.llvm::LLT", align 8         ; 6 uses
  %4 = alloca %"class.llvm::LLT", align 8         ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.196", align 8 ; 10 uses
  %6 = alloca %"class.llvm::DstOp", align 8       ; 5 uses
  %7 = alloca %"class.llvm::SrcOp", align 8       ; 5 uses
  %8 = alloca %"class.llvm::DstOp", align 8       ; 5 uses
  %9 = alloca %"class.llvm::DstOp", align 8       ; 5 uses
  %10 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  %11 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %12 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !240  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !225  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !226  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !226  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.j = icmp slt i32 %i.g, 0
  br i1 %i.j, label %bb.b, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit

bb.b:                                             ; preds = %bb.a
  %i.k = and i32 %i.g, 2147483647                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  %i.m = load i32, ptr %i.l, align 8, !tbaa !227
  %i.n = icmp ugt i32 %i.m, %i.k
  br i1 %i.n, label %bb.c, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  %i.p = zext nneg i32 %i.k to i64
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !228
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.p
  %i.s = load i64, ptr %i.r, align 8, !tbaa !226
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.t = phi i64 [ %i.s, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 8 uses
  store i64 %i.t, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.u = icmp slt i32 %i.i, 0
  br i1 %i.u, label %bb.d, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40

bb.d:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit
  %i.v = and i32 %i.i, 2147483647                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  %i.x = load i32, ptr %i.w, align 8, !tbaa !227
  %i.y = icmp ugt i32 %i.x, %i.v
  br i1 %i.y, label %bb.e, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  %i.aa = zext nneg i32 %i.v to i64
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !228
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !226
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, %bb.d, %bb.e
  %.sroa.04.0.i39 = phi i64 [ %i.ad, %bb.e ], [ 0, %bb.d ], [ 0, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit ] ; 8 uses
  store i64 %.sroa.04.0.i39, ptr %3, align 8
  %i.ae = lshr i64 %i.t, 60
  %i.af = add nsw i64 %i.ae, -5
  %switch.selectcmp.i = icmp ult i64 %i.af, 4
  br i1 %switch.selectcmp.i, label %bb.f, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.f:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40
  %i.ag = trunc i64 %i.t to i1
  br i1 %i.ag, label %bb.g, label %_ZNK4llvm3LLT14getNumElementsEv.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit:             ; preds = %bb.f
  %i.ah = trunc i64 %i.t to i32
  %13 = lshr i32 %i.ah, 4
  %i.ai = and i32 %13, 65535
  %i.aj = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ai)
  %or.cond = icmp eq i32 %i.aj, 1
  br i1 %or.cond, label %bb.h, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.h:                                             ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit
  %.mask.i.i.i = and i64 %i.t, -1152921504606846976
  %i.ak = icmp eq i64 %.mask.i.i.i, 4611686018427387904
  %i.al = icmp slt i64 %i.t, -8070450532247928832
  %spec.select.i.i = or i1 %i.al, %i.ak
  %i.am = lshr i64 %i.t, 44
  %i.an = and i64 %i.am, 65535
  %i.ao = lshr i64 %i.t, 28
  %.0.in.i = select i1 %spec.select.i.i, i64 %i.an, i64 %i.ao
  %.0.i = trunc i64 %.0.in.i to i32               ; 3 uses
  %i.ap = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.0.i)
  %or.cond96 = icmp eq i32 %i.ap, 1
  br i1 %or.cond96, label %bb.i, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.aq = trunc i64 %.sroa.04.0.i39 to i1
  br i1 %i.aq, label %bb.j, label %_ZNK4llvm3LLT14getNumElementsEv.exit43

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit43:           ; preds = %bb.i
  %i.ar = trunc i64 %.sroa.04.0.i39 to i32
  %14 = lshr i32 %i.ar, 4
  %i.as = and i32 %14, 65535
  %i.at = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.as)
  %or.cond98 = icmp eq i32 %i.at, 1
  br i1 %or.cond98, label %bb.k, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.k:                                             ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit43
  %.mask.i.i.i46 = and i64 %.sroa.04.0.i39, -1152921504606846976
  %i.au = icmp eq i64 %.mask.i.i.i46, 4611686018427387904
  %i.av = icmp slt i64 %.sroa.04.0.i39, -8070450532247928832
  %spec.select.i.i47 = or i1 %i.av, %i.au
  %i.aw = lshr i64 %.sroa.04.0.i39, 44
  %i.ax = and i64 %i.aw, 65535
  %i.ay = lshr i64 %.sroa.04.0.i39, 28
  %.0.in.i48 = select i1 %spec.select.i.i47, i64 %i.ax, i64 %i.ay
  %.0.i49 = trunc i64 %.0.in.i48 to i32
  %i.az = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.0.i49)
  %or.cond100 = icmp eq i32 %i.az, 1
  br i1 %or.cond100, label %bb.l, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %.sroa.093.0.extract.trunc = lshr i64 %.sroa.04.0.i39, 5
  %.sroa.0.0.insert.ext.i.i53 = and i64 %.sroa.093.0.extract.trunc, 32767
  %i.ba = call i64 @_ZNK4llvm3LLT18changeElementCountENS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 %.sroa.0.0.insert.ext.i.i53) ; 2 uses
  store i64 %i.ba, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.bb, ptr %5, align 8, !tbaa !228
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 0, ptr %i.bc, align 8, !tbaa !227
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 2, ptr %i.bd, align 4, !tbaa !239
  %i.be = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @_ZN4llvm12extractPartsENS_8RegisterENS_3LLTEiRNS_15SmallVectorImplIS0_EERNS_16MachineIRBuilderERNS_19MachineRegisterInfoE(i32 %i.i, i64 %i.ba, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(96) %i.be, ptr noundef nonnull align 8 dereferenceable(520) %i.c) #19
  %i.bf = shl i32 %.0.i, 1                        ; 2 uses
  %i.bg = load i64, ptr %3, align 8               ; 4 uses
  %.mask.i.i.i59 = and i64 %i.bg, -1152921504606846976
  %i.bh = icmp eq i64 %.mask.i.i.i59, 4611686018427387904
  %i.bi = icmp slt i64 %i.bg, -8070450532247928832
  %spec.select.i.i60 = or i1 %i.bi, %i.bh
  %i.bj = lshr i64 %i.bg, 44
  %i.bk = and i64 %i.bj, 65535
  %i.bl = lshr i64 %i.bg, 28
  %.0.in.i61 = select i1 %spec.select.i.i60, i64 %i.bk, i64 %i.bl
  %.0.i62 = trunc i64 %.0.in.i61 to i32
  %i.bm = icmp ult i32 %i.bf, %.0.i62
  %..0.i = select i1 %i.bm, i32 %i.bf, i32 %.0.i
  %i.bn = call i64 @_ZNK4llvm3LLT17changeElementSizeEj(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %..0.i) ; 5 uses
  %i.bo = load ptr, ptr %5, align 8, !tbaa !228   ; 2 uses
  %i.bp = load i32, ptr %i.bc, align 8, !tbaa !227 ; 2 uses
  %i.bq = zext i32 %i.bp to i64
  %.idx = shl nuw nsw i64 %i.bq, 2
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.idx
  %.not101 = icmp eq i32 %i.bp, 0
  br i1 %.not101, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.m

._crit_edge:                                      ; preds = %bb.m, %bb.l
  %i.bu = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %.mask.i.i.i71 = and i64 %i.bn, -1152921504606846976
  %i.bv = icmp eq i64 %.mask.i.i.i71, 4611686018427387904
  %i.bw = icmp slt i64 %i.bn, -8070450532247928832
  %spec.select.i.i72 = or i1 %i.bw, %i.bv
  %i.bx = lshr i64 %i.bn, 44
  %i.by = and i64 %i.bx, 65535
  %i.bz = lshr i64 %i.bn, 28
  %.0.in.i73 = select i1 %spec.select.i.i72, i64 %i.by, i64 %i.bz
  %.0.i74 = trunc i64 %.0.in.i73 to i32
  %i.ca = call i64 @_ZNK4llvm3LLT17changeElementSizeEj(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.0.i74)
  store i64 %i.ca, ptr %8, align 8, !tbaa !226
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.cb, align 8, !tbaa !243
  %i.cc = load ptr, ptr %5, align 8, !tbaa !228
  %i.cd = load i32, ptr %i.bc, align 8, !tbaa !227
  %i.ce = zext i32 %i.cd to i64
  %i.cf = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder19buildMergeLikeInstrERKNS_5DstOpENS_8ArrayRefINS_8RegisterEEE(ptr noundef nonnull align 8 dereferenceable(96) %i.bu, ptr noundef nonnull align 8 dereferenceable(20) %8, ptr %i.cc, i64 %i.ce) #19
  %i.cg = extractvalue { ptr, ptr } %i.cf, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.ch = load i64, ptr %2, align 8               ; 4 uses
  %.mask.i.i.i75 = and i64 %i.ch, -1152921504606846976
  %i.ci = icmp eq i64 %.mask.i.i.i75, 4611686018427387904
  %i.cj = icmp slt i64 %i.ch, -8070450532247928832
  %spec.select.i.i76 = or i1 %i.cj, %i.ci
  %i.ck = lshr i64 %i.ch, 44
  %i.cl = and i64 %i.ck, 65535
  %i.cm = lshr i64 %i.ch, 28
  %.0.in.i77 = select i1 %spec.select.i.i76, i64 %i.cl, i64 %i.cm
  %.0.i78 = trunc i64 %.0.in.i77 to i32
  %i.cn = shl i32 %.0.i78, 1
  %i.co = load i64, ptr %3, align 8               ; 4 uses
  %.mask.i.i.i79 = and i64 %i.co, -1152921504606846976
  %i.cp = icmp eq i64 %.mask.i.i.i79, 4611686018427387904
  %i.cq = icmp slt i64 %i.co, -8070450532247928832
  %spec.select.i.i80 = or i1 %i.cq, %i.cp
  %i.cr = lshr i64 %i.co, 44
  %i.cs = and i64 %i.cr, 65535
  %i.ct = lshr i64 %i.co, 28
  %.0.in.i81 = select i1 %spec.select.i.i80, i64 %i.cs, i64 %i.ct
  %.0.i82 = trunc i64 %.0.in.i81 to i32
  %i.cu = icmp ult i32 %i.cn, %.0.i82
  %i.cv = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 32 ; 2 uses
  br i1 %i.cu, label %bb.n, label %bb.o

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %.038102 = phi ptr [ %i.bo, %.lr.ph ], [ %i.de, %bb.m ] ; 3 uses
  %i.cx = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i64 %i.bn, ptr %6, align 8, !tbaa !226
  store i32 0, ptr %i.bs, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %.sroa.09.0.copyload = load i32, ptr %.038102, align 4, !tbaa !238
  store i32 %.sroa.09.0.copyload, ptr %7, align 8, !tbaa !238
  store i32 0, ptr %i.bt, align 8, !tbaa !246
  %i.cy = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder10buildTruncERKNS_5DstOpERKNS_5SrcOpESt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(96) %i.cx, ptr noundef nonnull align 8 dereferenceable(20) %6, ptr noundef nonnull align 8 dereferenceable(20) %7, i64 0) #19
  %i.cz = extractvalue { ptr, ptr } %i.cy, 1
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !225
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !226
  store i32 %i.dd, ptr %.038102, align 4, !tbaa !238
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.de = getelementptr inbounds nuw i8, ptr %.038102, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.de, %i.br
  br i1 %.not, label %._crit_edge, label %bb.m

bb.n:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.df = load ptr, ptr %i.d, align 8, !tbaa !225
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !226
  store i32 %i.dh, ptr %9, align 8, !tbaa !238
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 1, ptr %i.di, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.dj = load ptr, ptr %i.cw, align 8, !tbaa !225
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !226
  store i32 %i.dl, ptr %10, align 8, !tbaa !238
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.dm, align 8, !tbaa !246
  %i.dn = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder10buildTruncERKNS_5DstOpERKNS_5SrcOpESt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(96) %i.cv, ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull align 8 dereferenceable(20) %10, i64 0) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.do = load ptr, ptr %i.d, align 8, !tbaa !225
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !226
  store i32 %i.dq, ptr %11, align 8, !tbaa !238
  %i.dr = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 1, ptr %i.dr, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.ds = load ptr, ptr %i.cw, align 8, !tbaa !225
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !226
  store i32 %i.du, ptr %12, align 8, !tbaa !238
  %i.dv = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 0, ptr %i.dv, align 8, !tbaa !246
  %i.dw = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder9buildCopyERKNS_5DstOpERKNS_5SrcOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.cv, ptr noundef nonnull align 8 dereferenceable(20) %11, ptr noundef nonnull align 8 dereferenceable(20) %12) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dx = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  %i.dy = load ptr, ptr %5, align 8, !tbaa !228   ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.bb
  br i1 %i.dz, label %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef %i.dy) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit

_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

_ZN4llvm13isPowerOf2_32Ej.exit.thread:            ; preds = %bb.k, %_ZNK4llvm3LLT14getNumElementsEv.exit43, %bb.h, %_ZNK4llvm3LLT14getNumElementsEv.exit, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40, %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit
  %.0 = phi i32 [ 1, %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit ], [ 2, %_ZNK4llvm3LLT14getNumElementsEv.exit43 ], [ 2, %_ZNK4llvm3LLT14getNumElementsEv.exit ], [ 2, %bb.h ], [ 2, %bb.k ], [ 2, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 1, 3) i32 @_ZN4llvm15LegalizerHelper20lowerVectorReductionERNS_12MachineInstrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !225
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.d = load i32, ptr %i.c, align 4, !tbaa !226  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm15LegalizerHelper29fewerElementsVectorReductionsERNS_12MachineInstrEjNS_3LLTE:bb.a
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %.not.i.i.i = icmp samesign eq i64 %.022.i.i, %i.bk
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EEaSERKS2_.exit, label %bb.y

bb.y:                                             ; preds = %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i
  %i.bl = load ptr, ptr %7, align 8, !tbaa !228
  %.idx35.i.i = shl nuw nsw i64 %.022.i.i, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx35.i.i
  %i.bn = load ptr, ptr %6, align 8, !tbaa !228
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.022.i.i
  %i.bp = sub nsw i64 %i.bk, %.022.i.i
  %gepdiff.i.i = shl nsw i64 %i.bp, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bo, ptr align 4 %i.bm, i64 %gepdiff.i.i, i1 false)
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EEaSERKS2_.exit

_ZN4llvm11SmallVectorINS_8RegisterELj12EEaSERKS2_.exit.thread: ; preds = %bb.o, %bb.r
  %.ph = phi i32 [ 1, %bb.r ], [ 0, %bb.o ]
  store i32 %.ph, ptr %i.t, align 8, !tbaa !227
  store i32 0, ptr %i.ap, align 8, !tbaa !227
  br label %._crit_edge190

_ZN4llvm11SmallVectorINS_8RegisterELj12EEaSERKS2_.exit: ; preds = %bb.q, %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i, %bb.y
  store i32 %.pre, ptr %i.t, align 8, !tbaa !227
  store i32 0, ptr %i.ap, align 8, !tbaa !227
  %i.bq = icmp ugt i32 %.pre, 1
  br i1 %i.bq, label %.preheader, label %._crit_edge190, !llvm.loop !1056

.lr.ph187:                                        ; preds = %.preheader, %_ZN4llvm15SmallVectorImplINS_8RegisterEE12emplace_backIJS1_EEERS1_DpOT_.exit
  %indvars.iv204 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next205, %_ZN4llvm15SmallVectorImplINS_8RegisterEE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 3 uses
  %i.br = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %.sroa.062.0.copyload = load i64, ptr %4, align 8, !tbaa !226
  store i64 %.sroa.062.0.copyload, ptr %8, align 8, !tbaa !226
  store i32 0, ptr %i.as, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.bs = load ptr, ptr %6, align 8, !tbaa !228   ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv204
  %.sroa.059.0.copyload = load i32, ptr %i.bt, align 4, !tbaa !238
  store i32 %.sroa.059.0.copyload, ptr %9, align 8, !tbaa !238
  store i32 0, ptr %i.at, align 8, !tbaa !246
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv204
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %.sroa.058.0.copyload = load i32, ptr %i.bv, align 4, !tbaa !238
  store i32 %.sroa.058.0.copyload, ptr %i.au, align 8, !tbaa !238
  store i32 0, ptr %i.av, align 8, !tbaa !246
  %i.bw = load ptr, ptr %i.br, align 8, !tbaa !182
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = call { ptr, ptr } %i.by(ptr noundef nonnull align 8 dereferenceable(96) %i.br, i32 noundef %switch.ext, ptr nonnull %8, i64 1, ptr nonnull %9, i64 2, i64 0) #19
  %i.ca = extractvalue { ptr, ptr } %i.bz, 1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !225
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !226 ; 2 uses
  %i.cf = load i32, ptr %i.ap, align 8, !tbaa !227 ; 2 uses
  %i.cg = load i32, ptr %i.aq, align 4, !tbaa !239
  %.not.i = icmp ult i32 %i.cf, %i.cg
  br i1 %.not.i, label %bb.z, label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE18growAndEmplaceBackIJS1_EEERS1_DpOT_.exit, !prof !247

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE18growAndEmplaceBackIJS1_EEERS1_DpOT_.exit: ; preds = %.lr.ph187
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %7, i32 %i.ce)
  br label %_ZN4llvm15SmallVectorImplINS_8RegisterEE12emplace_backIJS1_EEERS1_DpOT_.exit

bb.z:                                             ; preds = %.lr.ph187
  %i.ch = zext i32 %i.cf to i64
  %i.ci = load ptr, ptr %7, align 8, !tbaa !228
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ch
  store i32 %i.ce, ptr %i.cj, align 4, !tbaa !238
  %i.ck = load i32, ptr %i.ap, align 8, !tbaa !227
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.ap, align 8, !tbaa !227
  br label %_ZN4llvm15SmallVectorImplINS_8RegisterEE12emplace_backIJS1_EEERS1_DpOT_.exit

_ZN4llvm15SmallVectorImplINS_8RegisterEE12emplace_backIJS1_EEERS1_DpOT_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE18growAndEmplaceBackIJS1_EEERS1_DpOT_.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 2 ; 2 uses
  %i.cm = icmp samesign ult i64 %indvars.iv.next205, %i.ax
  br i1 %i.cm, label %.lr.ph187, label %._crit_edge188, !llvm.loop !1057

._crit_edge190:                                   ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj12EEaSERKS2_.exit, %_ZN4llvm11SmallVectorINS_8RegisterELj12EEaSERKS2_.exit.thread, %bb.n
  %i.cn = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %.sroa.057.0.copyload = load i32, ptr %i.a, align 8, !tbaa !238
  store i32 %.sroa.057.0.copyload, ptr %10, align 8, !tbaa !238
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 1, ptr %i.co, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.cp = load ptr, ptr %6, align 8, !tbaa !228
  %.sroa.056.0.copyload = load i32, ptr %i.cp, align 4, !tbaa !238
  store i32 %.sroa.056.0.copyload, ptr %11, align 8, !tbaa !238
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.cq, align 8, !tbaa !246
  %i.cr = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder9buildCopyERKNS_5DstOpERKNS_5SrcOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.cn, ptr noundef nonnull align 8 dereferenceable(20) %10, ptr noundef nonnull align 8 dereferenceable(20) %11) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.cs = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  %i.ct = load ptr, ptr %7, align 8, !tbaa !228   ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ao
  br i1 %i.cu, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge190
  call void @free(ptr noundef %i.ct) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit: ; preds = %._crit_edge190, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.aq

_ZN4llvm13isPowerOf2_32Ej.exit.thread:            ; preds = %bb.m
  %i.cv = load ptr, ptr %6, align 8, !tbaa !228
  %.sroa.051.0.copyload = load i32, ptr %i.cv, align 4, !tbaa !238 ; 2 uses
  %i.cw = icmp ugt i16 %.in, 1
  br i1 %i.cw, label %.lr.ph184, label %._crit_edge185

.lr.ph184:                                        ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.thread
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %13, i64 40
  %wide.trip.count202 = zext i16 %.in to i64
  br label %bb.ab

._crit_edge185:                                   ; preds = %bb.ab, %_ZN4llvm13isPowerOf2_32Ej.exit.thread
  %.sroa.051.0.lcssa = phi i32 [ %.sroa.051.0.copyload, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ], [ %i.dr, %bb.ab ]
  %i.db = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  %.sroa.039.0.copyload = load i32, ptr %i.a, align 8, !tbaa !238
  store i32 %.sroa.039.0.copyload, ptr %14, align 8, !tbaa !238
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 1, ptr %i.dc, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  store i32 %.sroa.051.0.lcssa, ptr %15, align 8, !tbaa !238
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 0, ptr %i.dd, align 8, !tbaa !246
  %i.de = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder9buildCopyERKNS_5DstOpERKNS_5SrcOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.db, ptr noundef nonnull align 8 dereferenceable(20) %14, ptr noundef nonnull align 8 dereferenceable(20) %15) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %i.df = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  br label %bb.aq

bb.ab:                                            ; preds = %.lr.ph184, %bb.ab
  %indvars.iv199 = phi i64 [ 1, %.lr.ph184 ], [ %indvars.iv.next200, %bb.ab ] ; 2 uses
  %.sroa.051.0183 = phi i32 [ %.sroa.051.0.copyload, %.lr.ph184 ], [ %i.dr, %bb.ab ]
  %i.dg = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %.sroa.044.0.copyload = load i64, ptr %4, align 8, !tbaa !226
  store i64 %.sroa.044.0.copyload, ptr %12, align 8, !tbaa !226
  store i32 0, ptr %i.cx, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store i32 %.sroa.051.0183, ptr %13, align 8, !tbaa !238
  store i32 0, ptr %i.cy, align 8, !tbaa !246
  %i.dh = load ptr, ptr %6, align 8, !tbaa !228
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv199
  %.sroa.040.0.copyload = load i32, ptr %i.di, align 4, !tbaa !238
  store i32 %.sroa.040.0.copyload, ptr %i.cz, align 8, !tbaa !238
  store i32 0, ptr %i.da, align 8, !tbaa !246
  %i.dj = load ptr, ptr %i.dg, align 8, !tbaa !182
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = call { ptr, ptr } %i.dl(ptr noundef nonnull align 8 dereferenceable(96) %i.dg, i32 noundef %switch.ext, ptr nonnull %12, i64 1, ptr nonnull %13, i64 2, i64 0) #19
  %i.dn = extractvalue { ptr, ptr } %i.dm, 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !225
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !226 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %indvars.iv.next200 = add nuw nsw i64 %indvars.iv199, 1 ; 2 uses
  %exitcond203.not = icmp eq i64 %indvars.iv.next200, %wide.trip.count202
  br i1 %exitcond203.not, label %._crit_edge185, label %bb.ab, !llvm.loop !1058

bb.ac:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  %i.ds = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.ds, ptr %16, align 8, !tbaa !228
  %i.dt = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  store i32 0, ptr %i.dt, align 8, !tbaa !227
  %i.du = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 2 uses
  store i32 12, ptr %i.du, align 4, !tbaa !239
  %.not191 = icmp eq i16 %.in, 0
  br i1 %.not191, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ac
  %i.dv = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %18, i64 16
  %wide.trip.count = zext i16 %.in to i64
  br label %bb.ae

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit, %bb.ac
  %i.dx = load i64, ptr %5, align 8               ; 3 uses
  %i.dy = trunc i64 %i.dx to i1
  br i1 %i.dy, label %bb.ad, label %_ZNK4llvm3LLT14getNumElementsEv.exit122

bb.ad:                                            ; preds = %._crit_edge
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit122:          ; preds = %._crit_edge
  %i.dz = trunc i64 %i.dx to i32
  %23 = lshr i32 %i.dz, 4
  %i.ea = and i32 %23, 65535
  %i.eb = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ea)
  %or.cond174 = icmp eq i32 %i.eb, 1
  br i1 %or.cond174, label %bb.ah, label %_ZN4llvm13isPowerOf2_32Ej.exit124.thread

bb.ae:                                            ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ] ; 2 uses
  %i.ec = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 2 uses
  %i.ed = load i32, ptr %i.o, align 4, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  %.sroa.028.0.copyload = load i64, ptr %i.b, align 8, !tbaa !226
  store i64 %.sroa.028.0.copyload, ptr %17, align 8, !tbaa !226
  store i32 0, ptr %i.dv, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.ee = load ptr, ptr %6, align 8, !tbaa !228
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv
  %.sroa.025.0.copyload = load i32, ptr %i.ef, align 4, !tbaa !238
  store i32 %.sroa.025.0.copyload, ptr %18, align 8, !tbaa !238
  store i32 0, ptr %i.dw, align 8, !tbaa !246
  %i.eg = load ptr, ptr %i.ec, align 8, !tbaa !182
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = call { ptr, ptr } %i.ei(ptr noundef nonnull align 8 dereferenceable(96) %i.ec, i32 noundef %i.ed, ptr nonnull %17, i64 1, ptr nonnull %18, i64 1, i64 0) #19
  %i.ek = extractvalue { ptr, ptr } %i.ej, 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !225
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !226 ; 2 uses
  %i.ep = load i32, ptr %i.dt, align 8, !tbaa !227 ; 2 uses
  %i.eq = load i32, ptr %i.du, align 4, !tbaa !239
  %.not.i125 = icmp ult i32 %i.ep, %i.eq
  br i1 %.not.i125, label %bb.ag, label %bb.af, !prof !247

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %16, i32 %i.eo)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.ag:                                            ; preds = %bb.ae
  %i.er = zext i32 %i.ep to i64
  %i.es = load ptr, ptr %16, align 8, !tbaa !228
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.er
  store i32 %i.eo, ptr %i.et, align 1
  %i.eu = load i32, ptr %i.dt, align 8, !tbaa !227
  %i.ev = add i32 %i.eu, 1
  store i32 %i.ev, ptr %i.dt, align 8, !tbaa !227
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ae, !llvm.loop !1059

bb.ah:                                            ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit122
  %i.ew = load i64, ptr %4, align 8               ; 3 uses
  %i.ex = trunc i64 %i.ew to i1
  br i1 %i.ex, label %bb.ai, label %_ZNK4llvm3LLT14getNumElementsEv.exit126

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit126:          ; preds = %bb.ah
  %i.ey = trunc i64 %i.ew to i32
  %24 = lshr i32 %i.ey, 4
  %i.ez = and i32 %24, 65535
  %i.fa = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ez)
  %or.cond176 = icmp eq i32 %i.fa, 1
  br i1 %or.cond176, label %bb.aj, label %_ZN4llvm13isPowerOf2_32Ej.exit124.thread

bb.aj:                                            ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit126
  %.sroa.024.0.copyload = load i32, ptr %i.c, align 8, !tbaa !238
  %i.fb = call noundef i32 @_ZN4llvm15LegalizerHelper22tryNarrowPow2ReductionERNS_12MachineInstrENS_8RegisterENS_3LLTES4_j(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 %.sroa.024.0.copyload, i64 %i.dx, i64 %i.ew, i32 noundef %switch.ext) ; 0 uses
  br label %bb.ao

_ZN4llvm13isPowerOf2_32Ej.exit124.thread:         ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit126, %_ZNK4llvm3LLT14getNumElementsEv.exit122
  %i.fc = icmp ugt i16 %.in, 1
  br i1 %i.fc, label %.lr.ph180, label %._crit_edge181

.lr.ph180:                                        ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit124.thread
  %i.fd = load ptr, ptr %16, align 8, !tbaa !228
  %.sroa.020.0.copyload = load i32, ptr %i.fd, align 4, !tbaa !238
  %i.fe = add nsw i32 %i.af, -1
  %i.ff = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.fi = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.fj = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.fk = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.fl = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.fm = getelementptr inbounds nuw i8, ptr %20, i64 40
  %i.fn = zext nneg i32 %i.fe to i64              ; 2 uses
  %wide.trip.count197 = zext i16 %.in to i64
  br label %bb.ak

._crit_edge181:                                   ; preds = %bb.an, %_ZN4llvm13isPowerOf2_32Ej.exit124.thread
  %i.fo = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  br label %bb.ao

bb.ak:                                            ; preds = %.lr.ph180, %bb.an
  %indvars.iv194 = phi i64 [ 1, %.lr.ph180 ], [ %indvars.iv.next195, %bb.an ] ; 3 uses
  %.sroa.020.0179 = phi i32 [ %.sroa.020.0.copyload, %.lr.ph180 ], [ %.sroa.020.1, %bb.an ] ; 3 uses
  %i.fp = icmp eq i64 %indvars.iv194, %i.fn
  %i.fq = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180 ; 4 uses
  br i1 %i.fp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  %.sroa.013.0.copyload = load i32, ptr %i.a, align 8, !tbaa !238
  store i32 %.sroa.013.0.copyload, ptr %19, align 8, !tbaa !238
  store i32 1, ptr %i.fj, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  store i32 %.sroa.020.0179, ptr %20, align 8, !tbaa !238
  store i32 0, ptr %i.fk, align 8, !tbaa !246
  %i.fr = load ptr, ptr %16, align 8, !tbaa !228
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fn
  %.sroa.09.0.copyload = load i32, ptr %i.fs, align 4, !tbaa !238
  store i32 %.sroa.09.0.copyload, ptr %i.fl, align 8, !tbaa !238
  store i32 0, ptr %i.fm, align 8, !tbaa !246
  %i.ft = load ptr, ptr %i.fq, align 8, !tbaa !182
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = call { ptr, ptr } %i.fv(ptr noundef nonnull align 8 dereferenceable(96) %i.fq, i32 noundef %switch.ext, ptr nonnull %19, i64 1, ptr nonnull %20, i64 2, i64 0) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  %.sroa.04.0.copyload = load i64, ptr %i.b, align 8, !tbaa !226
  store i64 %.sroa.04.0.copyload, ptr %21, align 8, !tbaa !226
  store i32 0, ptr %i.ff, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  store i32 %.sroa.020.0179, ptr %22, align 8, !tbaa !238
  store i32 0, ptr %i.fg, align 8, !tbaa !246
  %i.fx = load ptr, ptr %16, align 8, !tbaa !228
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %indvars.iv194
  %.sroa.01.0.copyload = load i32, ptr %i.fy, align 4, !tbaa !238
  store i32 %.sroa.01.0.copyload, ptr %i.fh, align 8, !tbaa !238
  store i32 0, ptr %i.fi, align 8, !tbaa !246
  %i.fz = load ptr, ptr %i.fq, align 8, !tbaa !182
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  %i.gb = load ptr, ptr %i.ga, align 8
  %i.gc = call { ptr, ptr } %i.gb(ptr noundef nonnull align 8 dereferenceable(96) %i.fq, i32 noundef %switch.ext, ptr nonnull %21, i64 1, ptr nonnull %22, i64 2, i64 0) #19
  %i.gd = extractvalue { ptr, ptr } %i.gc, 1
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !225
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !226
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %.sroa.020.1 = phi i32 [ %.sroa.020.0179, %bb.al ], [ %i.gh, %bb.am ]
  %indvars.iv.next195 = add nuw nsw i64 %indvars.iv194, 1 ; 2 uses
  %exitcond198.not = icmp eq i64 %indvars.iv.next195, %wide.trip.count197
  br i1 %exitcond198.not, label %._crit_edge181, label %bb.ak, !llvm.loop !1060

bb.ao:                                            ; preds = %._crit_edge181, %bb.aj
  %i.gi = load ptr, ptr %16, align 8, !tbaa !228  ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.ds
  br i1 %i.gj, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit129, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @free(ptr noundef %i.gi) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit129

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit129: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.aq

bb.aq:                                            ; preds = %bb.l, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit129, %._crit_edge185, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit
  %.1 = phi i32 [ 1, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit129 ], [ 1, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit ], [ 1, %._crit_edge185 ], [ 2, %bb.l ]
  %i.gk = load ptr, ptr %6, align 8, !tbaa !228   ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.s
  br i1 %i.gl, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit130, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @free(ptr noundef %i.gk) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit130

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit130: ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.as

bb.as:                                            ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit115, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit130
  %.2 = phi i32 [ %.1, %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit130 ], [ 2, %_ZNK4llvm3LLT14getNumElementsEv.exit115 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.at

bb.at:                                            ; preds = %bb.a, %bb.as
  %.3 = phi i32 [ %.2, %bb.as ], [ 2, %bb.a ]
  ret i32 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 1, 3) i32 @_ZN4llvm15LegalizerHelper32fewerElementsVectorSeqReductionsERNS_12MachineInstrEjNS_3LLTE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 noundef %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::LLT", align 8         ; 4 uses
  %5 = alloca %"class.std::tuple.332", align 8    ; 9 uses
  %6 = alloca %"class.llvm::SmallVector.172", align 8 ; 9 uses
  %7 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %8 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 7 uses
  %9 = alloca %"class.llvm::DstOp", align 8       ; 5 uses
  %10 = alloca %"class.llvm::SrcOp", align 8      ; 5 uses
  store i64 %3, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_ZNK4llvm12MachineInstr16getFirst3RegLLTsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.332") align 8 %5, ptr noundef nonnull align 8 dereferenceable(80) %1) #19
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = lshr i64 %3, 60
  %.off.i = add nsw i64 %i.e, -1
  %switch.i = icmp ult i64 %.off.i, 3
  %i.f = icmp eq i32 %2, 2
  %or.cond.not = and i1 %i.f, %switch.i
  br i1 %or.cond.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.h = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4)
  br i1 %i.i, label %bb.d, label %bb.h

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
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !1061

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
  %25 = lshr i32 %i.m, 4
  %i.n = and i32 %25, 65535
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
  %i.bw = zext nneg i32 %i.w to i64               ; 2 uses
  %wide.trip.count200 = zext nneg i32 %umax to i64
  %invariant.op223 = or disjoint i64 %i.av, 3458764513820540928
  br label %bb.n

bb.j:                                             ; preds = %bb.ar
  %i.bx = load ptr, ptr %0, align 8, !tbaa !192, !nonnull !179, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  %.sroa.05.0.copyload = load i32, ptr %i.a, align 8, !tbaa !238
  store i32 %.sroa.05.0.copyload, ptr %23, align 8, !tbaa !238
  %i.by = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i32 1, ptr %i.by, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  store i32 %.sroa.0141.1, ptr %24, align 8, !tbaa !238
  %i.bz = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i32 0, ptr %i.bz, align 8, !tbaa !246
  %i.ca = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i32 %.sroa.0151.1, ptr %i.ca, align 8, !tbaa !238
  %i.cb = getelementptr inbounds nuw i8, ptr %24, i64 40
  store i32 0, ptr %i.cb, align 8, !tbaa !246
  %i.cc = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder19buildMergeLikeInstrERKNS_5DstOpESt16initializer_listINS_5SrcOpEE(ptr noundef nonnull align 8 dereferenceable(96) %i.bx, ptr noundef nonnull align 8 dereferenceable(20) %23, ptr nonnull %24, i64 2) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  %i.cd = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #19 ; 0 uses
  %i.ce = load ptr, ptr %8, align 8, !tbaa !228   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.an
  br i1 %i.cf, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ce) #19
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit:           ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.cg = load ptr, ptr %6, align 8, !tbaa !228   ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.aa
  br i1 %i.ch, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit
  call void @free(ptr noundef %i.cg) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ci = load ptr, ptr %5, align 8, !tbaa !228   ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.x
  br i1 %i.cj, label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit119, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit
  call void @free(ptr noundef %i.ci) #19
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit119

_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit119: ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj12EED2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

bb.n:                                             ; preds = %bb.i, %bb.ar
  %.not111 = phi i1 [ true, %bb.i ], [ false, %bb.ar ] ; 9 uses
  %indvars.iv202 = phi i64 [ 0, %bb.i ], [ %i.bw, %bb.ar ] ; 2 uses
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
  %i.ck = load i32, ptr %gep, align 4, !tbaa !238 ; 2 uses
  %i.cl = udiv i32 %i.ck, %i.w                    ; 5 uses
  %.recomposed = urem i32 %i.ck, %i.w
  %.not112 = icmp ult i32 %i.cl, 4
  br i1 %.not112, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.cm = load i32, ptr %i.ao, align 8, !tbaa !227 ; 2 uses
  %i.cn = load i32, ptr %i.ap, align 4, !tbaa !239
  %.not.i = icmp ult i32 %i.cm, %i.cn
  br i1 %.not.i, label %bb.q, label %bb.p, !prof !247

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef -1)
  br label %bb.y

bb.q:                                             ; preds = %bb.o
end_hunk_1
