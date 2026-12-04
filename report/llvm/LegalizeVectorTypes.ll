Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LegalizeVectorTypes?download=true
inline.NumInlined: 7664
inline.NumDeleted: 1462
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN4llvm16DAGTypeLegalizer29WidenVecRes_EXTRACT_SUBVECTOREPNS_6SDNodeE:bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0290.0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %.pre-phi ; 2 uses
  %.sroa.0.0.copyload.i.i228 = load i16, ptr %i.au, align 8, !tbaa !38 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i229 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.21.0.copyload.i.i230 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i229, align 8, !tbaa !40 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i228, ptr %16, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store ptr %.sroa.21.0.copyload.i.i230, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0285.0.copyload, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !192 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !216
  %i.bb = icmp ult i32 %i.ba, 65
  %i.bc = load ptr, ptr %i.ay, align 8
  %spec.select.i.i.i.i = select i1 %i.bb, ptr %i.ay, ptr %i.bc
  %.0.i.i.i.i = load i64, ptr %spec.select.i.i.i.i, align 8, !tbaa !169 ; 5 uses
  %i.bd = icmp eq i64 %.0.i.i.i.i, 0
  %.sroa.0185.0.copyload = load i16, ptr %14, align 8, !tbaa !38 ; 5 uses
  br i1 %i.bd, label %bb.f, label %thread-pre-split

bb.f:                                             ; preds = %bb.e
  %.sroa.2187.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !40
  %.not.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i228, %.sroa.0185.0.copyload
  %i.be = icmp eq ptr %.sroa.21.0.copyload.i.i230, %.sroa.2187.0.copyload
  %.not4.i = select i1 %.not.i.i, i1 %i.be, i1 false
  br i1 %.not4.i, label %bb.g, label %thread-pre-split

bb.g:                                             ; preds = %bb.f
  %i.bf = insertvalue { ptr, i32 } poison, ptr %.sroa.0290.0, 0
  %i.bg = insertvalue { ptr, i32 } %i.bf, i32 %.sroa.12.0, 1
  br label %bb.af

thread-pre-split:                                 ; preds = %bb.e, %bb.f
  %.not.i.i233 = icmp eq i16 %.sroa.0185.0.copyload, 0
  br i1 %.not.i.i233, label %bb.i, label %bb.h

bb.h:                                             ; preds = %thread-pre-split
  %i.bh = zext i16 %.sroa.0185.0.copyload to i64
  %i.bi = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 -2
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !217
  %i.bl = add i16 %.sroa.0185.0.copyload, -163
  %spec.select.i.i.i.i234 = icmp ult i16 %i.bl, 53
  %.sroa.2.0.insert.shift.i.i.i.i = select i1 %spec.select.i.i.i.i234, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i = zext i16 %i.bk to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  br label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit

bb.i:                                             ; preds = %thread-pre-split
  %i.bm = call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %14) #16
  br label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit

_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit:    ; preds = %bb.h, %bb.i
  %.sroa.0.0.in.i.i = phi i64 [ %.sroa.0.0.insert.insert.i.i.i.i, %bb.h ], [ %i.bm, %bb.i ] ; 4 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.in.i.i to i32 ; 7 uses
  %.not.i.i235 = icmp eq i16 %.sroa.0.0.copyload.i.i228, 0
  br i1 %.not.i.i235, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit
  %i.bn = zext i16 %.sroa.0.0.copyload.i.i228 to i64
  %i.bo = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 -2
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !217
  %i.br = add i16 %.sroa.0.0.copyload.i.i228, -163
  %spec.select.i.i.i.i236 = icmp ult i16 %i.br, 53
  %.sroa.2.0.insert.shift.i.i.i.i237 = select i1 %spec.select.i.i.i.i236, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i238 = zext i16 %i.bq to i64
  %.sroa.0.0.insert.insert.i.i.i.i239 = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i237, %.sroa.0.0.insert.ext.i.i.i.i238
  br label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit242

bb.k:                                             ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit
  %i.bs = call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %16) #16
  br label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit242

_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit242: ; preds = %bb.j, %bb.k
  %.sroa.0.0.in.i.i240 = phi i64 [ %.sroa.0.0.insert.insert.i.i.i.i239, %bb.j ], [ %i.bs, %bb.k ]
  %i.bt = load i16, ptr %13, align 8, !tbaa !207  ; 3 uses
  %.not.i.i243 = icmp eq i16 %i.bt, 0
  %i.bu = and i64 %.sroa.0.0.in.i.i, 4294967295   ; 8 uses
  %i.bv = urem i64 %.0.i.i.i.i, %i.bu
  %i.bw = icmp eq i64 %i.bv, 0
  %i.bx = add i64 %i.bu, %.0.i.i.i.i
  %i.by = and i64 %.sroa.0.0.in.i.i240, 4294967295
  %i.bz = icmp ult i64 %i.bx, %i.by
  %or.cond = and i1 %i.bz, %i.bw                  ; 2 uses
  br i1 %.not.i.i243, label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250, label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250.thread

_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250: ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit242
  br i1 %or.cond, label %bb.l, label %_ZNK4llvm3EVT16isScalableVectorEv.exit

_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250.thread: ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit242
  br i1 %or.cond, label %bb.l, label %.split

bb.l:                                             ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250.thread, %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250
  %i.ca = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.2174.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !40
  store ptr %.sroa.0290.0, ptr %17, align 8, !tbaa !44
  %.sroa.12.0..sroa_idx293 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx293, align 8, !tbaa !45
  %.sroa.20.0..sroa_idx296 = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 %.sroa.20.0.copyload, ptr %.sroa.20.0..sroa_idx296, align 4
  store ptr %.sroa.0285.0.copyload, ptr %18, align 8, !tbaa !44
  %.sroa.6.0..sroa_idx288 = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.ab, ptr %.sroa.6.0..sroa_idx288, align 8
  %i.cb = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.ca, i32 noundef 167, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.0185.0.copyload, ptr %.sroa.2174.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %17, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %18) #14
  br label %bb.af

.split:                                           ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250.thread
  %i.cc = zext i16 %i.bt to i64
  %i.cd = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 -2
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !217
  %.sroa.0.0.insert.ext.i.i.i.i246 = zext i16 %i.cf to i32 ; 2 uses
  %i.cg = add i16 %i.bt, -163
  %spec.select.i.i = icmp ult i16 %i.cg, 53
  br i1 %spec.select.i.i, label %bb.m, label %bb.ac

_ZNK4llvm3EVT16isScalableVectorEv.exit:           ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit250
  %i.ch = call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %13) #16
  %.sroa.0.0.extract.trunc.i249 = trunc i64 %i.ch to i32 ; 2 uses
  %i.ci = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %13) #16
  br i1 %i.ci, label %bb.m, label %bb.ac

bb.m:                                             ; preds = %.split, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %.sroa.0.0.extract.trunc.i249301303307 = phi i32 [ %.sroa.0.0.insert.ext.i.i.i.i246, %.split ], [ %.sroa.0.0.extract.trunc.i249, %_ZNK4llvm3EVT16isScalableVectorEv.exit ] ; 6 uses
  %i.cj = icmp eq i32 %.sroa.0.0.extract.trunc.i249301303307, 0
  br i1 %i.cj, label %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = icmp eq i32 %.sroa.0.0.extract.trunc.i, 0
  br i1 %i.ck, label %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0.extract.trunc.i249301303307, i1 true) ; 2 uses
  %i.cm = lshr exact i32 %.sroa.0.0.extract.trunc.i249301303307, %i.cl ; 3 uses
  %i.cn = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0.extract.trunc.i, i1 true) ; 2 uses
  %i.co = lshr exact i32 %.sroa.0.0.extract.trunc.i, %i.cn ; 3 uses
  %i.cp = call i32 @llvm.umin.i32(i32 %i.cl, i32 %i.cn)
  %spec.select34.i.i = call i32 @llvm.umin.i32(i32 %i.cm, i32 %i.co) ; 2 uses
  %i.cq = icmp eq i32 %i.cm, %i.co
  br i1 %i.cq, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.o
  %spec.select.lcssa.i.i = phi i32 [ %spec.select34.i.i, %bb.o ], [ %spec.select.i.i252, %.lr.ph.i.i ]
  %i.cr = shl i32 %spec.select.lcssa.i.i, %i.cp
  br label %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit

.lr.ph.i.i:                                       ; preds = %bb.o, %.lr.ph.i.i
  %spec.select37.i.i = phi i32 [ %spec.select.i.i252, %.lr.ph.i.i ], [ %spec.select34.i.i, %bb.o ] ; 4 uses
  %.02736.i.i = phi i32 [ %i.cu, %.lr.ph.i.i ], [ %i.co, %bb.o ]
  %.02835.i.i = phi i32 [ %spec.select37.i.i, %.lr.ph.i.i ], [ %i.cm, %bb.o ]
  %spec.select33.i.i = call i32 @llvm.umax.i32(i32 %.02835.i.i, i32 %.02736.i.i)
  %i.cs = sub nuw i32 %spec.select33.i.i, %spec.select37.i.i ; 2 uses
  %i.ct = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cs, i1 true)
  %i.cu = lshr exact i32 %i.cs, %i.ct             ; 3 uses
  %spec.select.i.i252 = call i32 @llvm.umin.i32(i32 %spec.select37.i.i, i32 %i.cu) ; 2 uses
  %i.cv = icmp eq i32 %spec.select37.i.i, %i.cu
  br i1 %i.cv, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !8

_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit: ; preds = %bb.m, %bb.n, %._crit_edge.i.i
  %.0.i.i = phi i32 [ %i.cr, %._crit_edge.i.i ], [ %.sroa.0.0.extract.trunc.i, %bb.m ], [ %.sroa.0.0.extract.trunc.i249301303307, %bb.n ] ; 6 uses
  %i.cw = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 80
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !158
  %i.cz = call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %i.k, i32 noundef %.0.i.i) ; 2 uses
  %.not.i254 = icmp eq i16 %i.cz, 0
  br i1 %.not.i254, label %bb.p, label %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit

bb.p:                                             ; preds = %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, 4294967296
  %i.da = call { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_NS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i16 %i.k, ptr %i.l, i64 %.sroa.0.0.insert.insert.i) #14 ; 2 uses
  %i.db = extractvalue { i16, ptr } %i.da, 0
  %i.dc = extractvalue { i16, ptr } %i.da, 1
  br label %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit

_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit: ; preds = %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, %bb.p
  %.sroa.3.0.i = phi ptr [ %i.dc, %bb.p ], [ null, %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit ] ; 3 uses
  %.sroa.0.0.i = phi i16 [ %i.db, %bb.p ], [ %i.cz, %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit ] ; 3 uses
  %i.dd = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !61, !align !62
  %i.de = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.382") align 8 %11, ptr noundef nonnull align 8 dereferenceable(518435) %i.dd, ptr noundef nonnull align 8 dereferenceable(8) %i.dg, i16 %.sroa.0.0.i, ptr %.sroa.3.0.i) #14
  %i.dh = load i8, ptr %11, align 8, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  %.not = icmp eq i8 %i.dh, 7
  br i1 %.not, label %bb.x, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #14
  %i.di = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store ptr %i.di, ptr %19, align 8, !tbaa !203
  %i.dj = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 8 uses
  store i32 0, ptr %i.dj, align 8, !tbaa !204
  %i.dk = getelementptr inbounds nuw i8, ptr %19, i64 12 ; 3 uses
  store i32 3, ptr %i.dk, align 4, !tbaa !205
  %.not321 = icmp ugt i32 %.0.i.i, %.sroa.0.0.extract.trunc.i249301303307
  br i1 %.not321, label %.preheader, label %.lr.ph315

.lr.ph315:                                        ; preds = %bb.q
  %31 = udiv i32 %.sroa.0.0.extract.trunc.i249301303307, %.0.i.i
  %i.dl = trunc i64 %.0.i.i.i.i to i32
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dm = zext i32 %31 to i64
  br label %bb.r

.preheader.loopexit:                              ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %32 = trunc nuw i64 %indvars.iv.next330 to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.q
  %.0.lcssa = phi i32 [ 0, %bb.q ], [ %32, %.preheader.loopexit ] ; 2 uses
  %i.dn = udiv i32 %.sroa.0.0.extract.trunc.i, %.0.i.i ; 2 uses
  %i.do = icmp ult i32 %.0.lcssa, %i.dn
  br i1 %i.do, label %.lr.ph318, label %._crit_edge319

bb.r:                                             ; preds = %.lr.ph315, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %indvars.iv329 = phi i64 [ 0, %.lr.ph315 ], [ %indvars.iv.next330, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ] ; 2 uses
  %i.dp = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62 ; 2 uses
  %i.dq = trunc nuw i64 %indvars.iv329 to i32
  %i.dr = mul i32 %.0.i.i, %i.dq
  %i.ds = add i32 %i.dr, %i.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %.sroa.0290.0, ptr %9, align 8, !tbaa !44
  store i32 %.sroa.12.0, ptr %.sroa.211.0..sroa_idx.i, align 8, !tbaa !45
  %i.dt = zext i32 %i.ds to i64
  %i.du = call { ptr, i32 } @_ZN4llvm12SelectionDAG20getVectorIdxConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %i.dp, i64 noundef %i.dt, ptr noundef nonnull align 8 dereferenceable(12) %15, i1 noundef zeroext false) #14 ; 2 uses
  %.fca.0.extract1.i = extractvalue { ptr, i32 } %i.du, 0
  %.fca.1.extract2.i = extractvalue { ptr, i32 } %i.du, 1
  store ptr %.fca.0.extract1.i, ptr %10, align 8
  store i32 %.fca.1.extract2.i, ptr %.sroa.24.0..sroa_idx.i, align 8
  %i.dv = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.dp, i32 noundef 167, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.0.0.i, ptr %.sroa.3.0.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.fca.0.extract135 = extractvalue { ptr, i32 } %i.dv, 0 ; 2 uses
  %.fca.1.extract136 = extractvalue { ptr, i32 } %i.dv, 1 ; 2 uses
  %i.dw = load i32, ptr %i.dj, align 8, !tbaa !204 ; 2 uses
  %i.dx = load i32, ptr %i.dk, align 4, !tbaa !205
  %.not.i257 = icmp ult i32 %i.dw, %i.dx
  br i1 %.not.i257, label %bb.t, label %bb.s, !prof !210

bb.s:                                             ; preds = %bb.r
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr %.fca.0.extract135, i32 %.fca.1.extract136)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.t:                                             ; preds = %bb.r
  %i.dy = zext i32 %i.dw to i64
  %i.dz = load ptr, ptr %19, align 8, !tbaa !203
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %i.dz, i64 %i.dy ; 2 uses
  store ptr %.fca.0.extract135, ptr %i.ea, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i32 %.fca.1.extract136, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.eb = load i32, ptr %i.dj, align 8, !tbaa !204
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr %i.dj, align 8, !tbaa !204
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.s, %bb.t
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1 ; 3 uses
  %33 = icmp samesign ult i64 %indvars.iv.next330, %i.dm
  br i1 %33, label %bb.r, label %.preheader.loopexit, !llvm.loop !690

.lr.ph318:                                        ; preds = %.preheader, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit260
  %.1317 = phi i32 [ %i.em, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit260 ], [ %.0.lcssa, %.preheader ]
  %i.ed = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.ee = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %i.ed, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 %.sroa.0.0.i, ptr %.sroa.3.0.i) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %.fca.0.extract126 = extractvalue { ptr, i32 } %i.ee, 0 ; 2 uses
  %.fca.1.extract127 = extractvalue { ptr, i32 } %i.ee, 1 ; 2 uses
  %i.ef = load i32, ptr %i.dj, align 8, !tbaa !204 ; 2 uses
  %i.eg = load i32, ptr %i.dk, align 4, !tbaa !205
  %.not.i258 = icmp ult i32 %i.ef, %i.eg
  br i1 %.not.i258, label %bb.v, label %bb.u, !prof !210

bb.u:                                             ; preds = %.lr.ph318
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr %.fca.0.extract126, i32 %.fca.1.extract127)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit260

bb.v:                                             ; preds = %.lr.ph318
  %i.eh = zext i32 %i.ef to i64
  %i.ei = load ptr, ptr %19, align 8, !tbaa !203
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %i.eh ; 2 uses
  store ptr %.fca.0.extract126, ptr %i.ej, align 1
  %.sroa.32.0..sroa_idx.i259 = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i32 %.fca.1.extract127, ptr %.sroa.32.0..sroa_idx.i259, align 1
  %i.ek = load i32, ptr %i.dj, align 8, !tbaa !204
  %i.el = add i32 %i.ek, 1
  store i32 %i.el, ptr %i.dj, align 8, !tbaa !204
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit260

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit260: ; preds = %bb.u, %bb.v
  %i.em = add nuw i32 %.1317, 1                   ; 2 uses
  %34 = icmp ult i32 %i.em, %i.dn
  br i1 %34, label %.lr.ph318, label %._crit_edge319, !llvm.loop !691

._crit_edge319:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit260, %.preheader
  %i.en = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.0123.0.copyload = load i16, ptr %14, align 8, !tbaa !38
  %.sroa.2125.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !40
  %i.eo = load ptr, ptr %19, align 8, !tbaa !203
  store ptr %i.eo, ptr %20, align 8, !tbaa !195
  %i.ep = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.eq = load i32, ptr %i.dj, align 8, !tbaa !204
  %i.er = zext i32 %i.eq to i64
  store i64 %i.er, ptr %i.ep, align 8, !tbaa !196
  %i.es = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %i.en, i32 noundef 165, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.0123.0.copyload, ptr %.sroa.2125.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.50") align 8 %20) #14
  %i.et = load ptr, ptr %19, align 8, !tbaa !203  ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.di
  br i1 %i.eu, label %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %._crit_edge319
  call void @free(ptr noundef %i.et) #14
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit: ; preds = %._crit_edge319, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  br label %bb.af

bb.x:                                             ; preds = %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit
  %i.ev = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.0113.0.copyload = load i16, ptr %16, align 8, !tbaa !38
  %.sroa.2115.0.copyload = load ptr, ptr %i.av, align 8, !tbaa !40
  %i.ew = call i8 @_ZN4llvm12SelectionDAG15getReducedAlignENS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920) %i.ev, i16 %.sroa.0113.0.copyload, ptr %.sroa.2115.0.copyload, i1 noundef zeroext false) #14 ; 3 uses
  %i.ex = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.ey = load i16, ptr %16, align 8, !tbaa !207  ; 2 uses
  %.not.i.i261 = icmp eq i16 %i.ey, 0
  br i1 %.not.i.i261, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ez = zext i16 %i.ey to i64
  %i.fa = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.ez ; 2 uses
  %i.fb = getelementptr i8, ptr %i.fa, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.fb, align 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr i8, ptr %i.fa, i64 -8
  %.sroa.2.0.copyload.i.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %.fca.0.insert.i.i.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i.i, 0
  %.fca.1.insert.i.i.i = insertvalue { i64, i8 } %.fca.0.insert.i.i.i, i8 %.sroa.2.0.copyload.i.i.i, 1
  br label %_ZNK4llvm3EVT12getStoreSizeEv.exit

bb.z:                                             ; preds = %bb.x
  %i.fc = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %16) #16
  br label %_ZNK4llvm3EVT12getStoreSizeEv.exit

_ZNK4llvm3EVT12getStoreSizeEv.exit:               ; preds = %bb.y, %bb.z
  %.pn.i.i = phi { i64, i8 } [ %.fca.1.insert.i.i.i, %bb.y ], [ %i.fc, %bb.z ] ; 2 uses
  %.fca.0.extract.i = extractvalue { i64, i8 } %.pn.i.i, 0
  %.fca.1.extract.i = extractvalue { i64, i8 } %.pn.i.i, 1
  %i.fd = add i64 %.fca.0.extract.i, 7
  %i.fe = lshr i64 %i.fd, 3
  %i.ff = call { ptr, i32 } @_ZN4llvm12SelectionDAG20CreateStackTemporaryENS_8TypeSizeENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(920) %i.ex, i64 %i.fe, i8 %.fca.1.extract.i, i8 %i.ew) #14 ; 2 uses
  %.fca.0.extract102 = extractvalue { ptr, i32 } %i.ff, 0 ; 3 uses
  %.fca.1.extract103 = extractvalue { ptr, i32 } %i.ff, 1 ; 2 uses
  %i.fg = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 56
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !157 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.fca.0.extract102, i64 88
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !251
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #14
  call void @_ZN4llvm18MachinePointerInfo13getFixedStackERNS_15MachineFunctionEil(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachinePointerInfo") align 8 %21, ptr noundef nonnull align 8 dereferenceable(1065) %i.fi, i32 noundef %i.fk, i64 noundef 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %22, i8 0, i64 40, i1 false)
  %i.fl = call noundef ptr @_ZN4llvm15MachineFunction20getMachineMemOperandENS_18MachinePointerInfoENS_17MachineMemOperand5FlagsENS_12LocationSizeENS_5AlignERKNS_9AAMDNodesEPKNS_6MDNodeEhNS_14AtomicOrderingESC_(ptr noundef nonnull align 8 dereferenceable(1065) %i.fi, ptr noundef nonnull byval(%"struct.llvm::MachinePointerInfo") align 8 %21, i16 noundef zeroext 2, i64 -1, i8 %i.ew, ptr noundef nonnull align 8 dereferenceable(40) %22, ptr noundef null, i8 noundef zeroext 1, i32 noundef 0, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %23, i8 0, i64 40, i1 false)
  %i.fm = call noundef ptr @_ZN4llvm15MachineFunction20getMachineMemOperandENS_18MachinePointerInfoENS_17MachineMemOperand5FlagsENS_12LocationSizeENS_5AlignERKNS_9AAMDNodesEPKNS_6MDNodeEhNS_14AtomicOrderingESC_(ptr noundef nonnull align 8 dereferenceable(1065) %i.fi, ptr noundef nonnull byval(%"struct.llvm::MachinePointerInfo") align 8 %21, i16 noundef zeroext 1, i64 -1, i8 %i.ew, ptr noundef nonnull align 8 dereferenceable(40) %23, ptr noundef null, i8 noundef zeroext 1, i32 noundef 0, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  %i.fn = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 288
  store ptr %.fca.0.extract102, ptr %24, align 8, !tbaa !44
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i32 %.fca.1.extract103, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !45
  %i.fp = call { ptr, i32 } @_ZN4llvm12SelectionDAG8getStoreENS_7SDValueERKNS_5SDLocES1_S1_PNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(920) %i.fn, ptr nonnull %i.fo, i32 0, ptr noundef nonnull align 8 dereferenceable(12) %15, ptr nonnull %.sroa.0290.0, i32 %.sroa.12.0, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %24, ptr noundef %i.fl) #14 ; 2 uses
  %.fca.0.extract78 = extractvalue { ptr, i32 } %i.fp, 0
  %.fca.1.extract79 = extractvalue { ptr, i32 } %i.fp, 1
  %i.fq = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.072.0.copyload = load i16, ptr %14, align 8, !tbaa !38
  %.sroa.274.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !40
  %i.fr = load i16, ptr %13, align 8, !tbaa !207  ; 3 uses
  %.not.i266 = icmp eq i16 %i.fr, 0
  br i1 %.not.i266, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4llvm3EVT12getStoreSizeEv.exit
  %i.fs = zext i16 %i.fr to i64
  %i.ft = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.fs
  %i.fu = getelementptr i8, ptr %i.ft, i64 -2
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !217
  %i.fw = add i16 %i.fr, -163
  %spec.select.i.i.i = icmp ult i16 %i.fw, 53
  %.sroa.2.0.insert.shift.i.i.i = select i1 %spec.select.i.i.i, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i = zext i16 %i.fv to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  br label %_ZNK4llvm3EVT21getVectorElementCountEv.exit

bb.ab:                                            ; preds = %_ZNK4llvm3EVT12getStoreSizeEv.exit
  %i.fx = call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %13) #16
  br label %_ZNK4llvm3EVT21getVectorElementCountEv.exit

_ZNK4llvm3EVT21getVectorElementCountEv.exit:      ; preds = %bb.aa, %bb.ab
  %.sroa.0.0.in.i = phi i64 [ %.sroa.0.0.insert.insert.i.i.i, %bb.aa ], [ %i.fx, %bb.ab ]
  %.sroa.0.0.insert.ext.i267 = and i64 %.sroa.0.0.in.i, 1099511627775
  %i.fy = call { ptr, i32 } @_ZN4llvm12SelectionDAG23getMaskFromElementCountERKNS_5SDLocENS_3EVTENS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(920) %i.fq, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.072.0.copyload, ptr %.sroa.274.0.copyload, i64 %.sroa.0.0.insert.ext.i267) #14 ; 2 uses
  %.fca.0.extract66 = extractvalue { ptr, i32 } %i.fy, 0
  %.fca.1.extract67 = extractvalue { ptr, i32 } %i.fy, 1
  %i.fz = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !61, !align !62
  %i.ga = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.057.0.copyload = load i16, ptr %16, align 8, !tbaa !38
  %.sroa.259.0.copyload = load ptr, ptr %i.av, align 8, !tbaa !40
  store ptr %.sroa.0285.0.copyload, ptr %25, align 8, !tbaa !44
  %.sroa.6.0..sroa_idx289 = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %i.ab, ptr %.sroa.6.0..sroa_idx289, align 8
  %i.gb = call { ptr, i32 } @_ZNK4llvm14TargetLowering22getVectorSubVecPointerERNS_12SelectionDAGENS_7SDValueENS_3EVTES4_S3_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(518435) %i.fz, ptr noundef nonnull align 8 dereferenceable(920) %i.ga, ptr nonnull %.fca.0.extract102, i32 %.fca.1.extract103, i16 %.sroa.057.0.copyload, ptr %.sroa.259.0.copyload, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %13, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %25, i32 0) #14 ; 2 uses
  %.fca.0.extract53 = extractvalue { ptr, i32 } %i.gb, 0 ; 2 uses
  %.fca.1.extract54 = extractvalue { ptr, i32 } %i.gb, 1 ; 2 uses
  %i.gc = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62 ; 2 uses
  %.sroa.050.0.copyload = load i16, ptr %14, align 8, !tbaa !38
  %.sroa.252.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !40
  store ptr %.fca.0.extract53, ptr %26, align 8, !tbaa !44
  %.sroa.9.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 %.fca.1.extract54, ptr %.sroa.9.0..sroa_idx281, align 8, !tbaa !45
  %i.gd = getelementptr inbounds nuw i8, ptr %.fca.0.extract53, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !36
  %i.gf = zext i32 %.fca.1.extract54 to i64
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %i.gf ; 2 uses
  %.sroa.0.0.copyload.i.i268 = load i16, ptr %i.gg, align 8, !tbaa !38
  %.sroa.21.0..sroa_idx.i.i269 = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %.sroa.21.0.copyload.i.i270 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i269, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.gh = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %i.gc, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.0.0.copyload.i.i268, ptr %.sroa.21.0.copyload.i.i270) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %.fca.0.extract41 = extractvalue { ptr, i32 } %i.gh, 0
  %.fca.1.extract42 = extractvalue { ptr, i32 } %i.gh, 1
  store ptr %.fca.0.extract41, ptr %27, align 8
  %.sroa.244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 %.fca.1.extract42, ptr %.sroa.244.0..sroa_idx, align 8
  store ptr %.fca.0.extract66, ptr %28, align 8, !tbaa !44
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i32 %.fca.1.extract67, ptr %.sroa.476.0..sroa_idx, align 8, !tbaa !45
  %i.gi = load ptr, ptr %i.n, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.038.0.copyload = load i16, ptr %14, align 8, !tbaa !38
  %.sroa.240.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.gj = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %i.gi, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 %.sroa.038.0.copyload, ptr %.sroa.240.0.copyload) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %.fca.0.extract34 = extractvalue { ptr, i32 } %i.gj, 0
  %.fca.1.extract35 = extractvalue { ptr, i32 } %i.gj, 1
  store ptr %.fca.0.extract34, ptr %29, align 8
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i32 %.fca.1.extract35, ptr %.sroa.237.0..sroa_idx, align 8
  %i.gk = call { ptr, i32 } @_ZN4llvm12SelectionDAG13getMaskedLoadENS_3EVTERKNS_5SDLocENS_7SDValueES5_S5_S5_S5_S1_PNS_17MachineMemOperandENS_3ISD14MemIndexedModeENS8_11LoadExtTypeEb(ptr noundef nonnull align 8 dereferenceable(920) %i.gc, i16 %.sroa.050.0.copyload, ptr %.sroa.252.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %15, ptr %.fca.0.extract78, i32 %.fca.1.extract79, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %26, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %27, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %28, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %29, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %13, ptr noundef %i.fm, i32 noundef 0, i32 noundef 0, i1 noundef zeroext false) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #14
  br label %bb.af

bb.ac:                                            ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit, %.split
  %.sroa.0.0.extract.trunc.i249301303306 = phi i32 [ %.sroa.0.0.insert.ext.i.i.i.i246, %.split ], [ %.sroa.0.0.extract.trunc.i249, %_ZNK4llvm3EVT16isScalableVectorEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #14
  %i.gl = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.gl, ptr %30, align 8, !tbaa !203
  %i.gm = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 4 uses
  store i32 0, ptr %i.gm, align 8, !tbaa !204
  %i.gn = getelementptr inbounds nuw i8, ptr %30, i64 12
  store i32 16, ptr %i.gn, align 4, !tbaa !205
  %i.go = icmp samesign ugt i64 %i.bu, 16
  br i1 %i.go, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i: ; preds = %bb.ac
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %30, ptr noundef nonnull %i.gl, i64 noundef %i.bu, i64 noundef 16) #14
  %.pre.i.i.i = load i32, ptr %i.gm, align 8, !tbaa !204
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64     ; 2 uses
  %.not11.i.i.i = icmp samesign eq i64 %i.bu, %.pre13.i.i.i
  br i1 %.not11.i.i.i, label %_ZN4llvm11SmallVectorINS_7SDValueELj16EEC2Em.exit, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i
  %.pre.i = load ptr, ptr %30, align 8, !tbaa !203
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.ac
  %i.gp = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.gl, %bb.ac ] ; 2 uses
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.ac ] ; 2 uses
  %i.gq = getelementptr inbounds nuw [16 x i8], ptr %i.gp, i64 %i.bu
  %i.gr = getelementptr [16 x i8], ptr %i.gp, i64 %.pre-phi.i.i3.i ; 2 uses
  %i.gs = sub nsw i64 %i.bu, %.pre-phi.i.i3.i
  %i.gt = shl nsw i64 %i.gs, 4
  call void @llvm.memset.p0.i64(ptr align 8 %i.gr, i8 0, i64 %i.gt, i1 false)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.012.i.i.i = phi ptr [ %i.gv, %.lr.ph.i.i.i ], [ %i.gr, %.lr.ph.preheader.i.i.i ] ; 3 uses
  store ptr null, ptr %.012.i.i.i, align 8, !tbaa !167
  %i.gu = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i32 0, ptr %i.gu, align 8, !tbaa !168
  %i.gv = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm16DAGTypeLegalizer21WidenVecRes_VP_GATHEREPNS_14VPGatherSDNodeE:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { ptr, i32 } @_ZN4llvm16DAGTypeLegalizer26WidenVecRes_VECTOR_REVERSEEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(2640) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SDLoc", align 8       ; 4 uses
  %3 = alloca %"class.llvm::SDLoc", align 8       ; 4 uses
  %4 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %6 = alloca %"struct.llvm::EVT", align 8        ; 9 uses
  %7 = alloca %"class.llvm::SDLoc", align 8       ; 9 uses
  %8 = alloca %"struct.llvm::EVT", align 8        ; 9 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %10 = alloca %"class.llvm::SmallVector.238", align 8 ; 12 uses
  %11 = alloca %"class.llvm::ArrayRef.50", align 8 ; 3 uses
  %12 = alloca %"class.llvm::SmallVector.236", align 8 ; 10 uses
  %13 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %14 = alloca %"class.llvm::ArrayRef.199", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.b, align 8, !tbaa !38 ; 4 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !40 ; 2 uses
  store i16 %.sroa.0.0.copyload.i, ptr %6, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %.sroa.21.0.copyload.i, ptr %i.c, align 8
  %.not.i = icmp eq i16 %.sroa.0.0.copyload.i, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i16 %.sroa.0.0.copyload.i to i64
  %i.e = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -2
  %i.g = load i16, ptr %i.f, align 2, !tbaa !38
  %i.h = insertvalue { i16, ptr } poison, i16 %i.g, 0
  %i.i = insertvalue { i16, ptr } %i.h, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

bb.c:                                             ; preds = %bb.a
  %i.j = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #14
  %.sroa.086.0.copyload.pre = load i16, ptr %6, align 8, !tbaa !38
  %.sroa.288.0.copyload.pre = load ptr, ptr %i.c, align 8, !tbaa !40
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

_ZNK4llvm3EVT20getVectorElementTypeEv.exit:       ; preds = %bb.b, %bb.c
  %.sroa.288.0.copyload = phi ptr [ %.sroa.21.0.copyload.i, %bb.b ], [ %.sroa.288.0.copyload.pre, %bb.c ]
  %.sroa.086.0.copyload = phi i16 [ %.sroa.0.0.copyload.i, %bb.b ], [ %.sroa.086.0.copyload.pre, %bb.c ]
  %.fca.1.insert.merged.i = phi { i16, ptr } [ %i.i, %bb.b ], [ %i.j, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.l = load i64, ptr %i.k, align 8, !tbaa !63
  store i64 %i.l, ptr %7, align 8, !tbaa !63
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.o = load i32, ptr %i.n, align 4, !tbaa !64
  store i32 %i.o, ptr %i.m, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.p = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !61, !align !62 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !158
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !160
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 568
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call { i16, ptr } %i.w(ptr noundef nonnull align 8 dereferenceable(518435) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i16 %.sroa.086.0.copyload, ptr %.sroa.288.0.copyload) #14 ; 2 uses
  %i.y = extractvalue { i16, ptr } %i.x, 0
  store i16 %i.y, ptr %8, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.aa = extractvalue { i16, ptr } %i.x, 1
  store ptr %i.aa, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !42 ; 2 uses
  %.sroa.081.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !44
  %.sroa.282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.282.0.copyload = load i32, ptr %.sroa.282.0..sroa_idx, align 8, !tbaa !45
  %i.ad = call { ptr, i32 } @_ZN4llvm16DAGTypeLegalizer16GetWidenedVectorENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(2640) %0, ptr %.sroa.081.0.copyload, i32 %.sroa.282.0.copyload) ; 2 uses
  %.fca.0.extract77 = extractvalue { ptr, i32 } %i.ad, 0
  %.fca.1.extract78 = extractvalue { ptr, i32 } %i.ad, 1
  %i.ae = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.070.0.copyload = load i16, ptr %8, align 8, !tbaa !38
  %.sroa.272.0.copyload = load ptr, ptr %i.z, align 8, !tbaa !40
  store ptr %.fca.0.extract77, ptr %9, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract78, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !45
  %i.af = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %i.ae, i32 noundef 170, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.070.0.copyload, ptr %.sroa.272.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9) #14 ; 2 uses
  %.fca.0.extract66 = extractvalue { ptr, i32 } %i.af, 0 ; 2 uses
  %.fca.1.extract67 = extractvalue { ptr, i32 } %i.af, 1 ; 2 uses
  %i.ag = load i16, ptr %8, align 8, !tbaa !207   ; 3 uses
  %.not.i.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.ai, i64 -2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !217
  %i.al = add i16 %i.ag, -163
  %spec.select.i.i.i.i = icmp ult i16 %i.al, 53
  %.sroa.2.0.insert.shift.i.i.i.i = select i1 %spec.select.i.i.i.i, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i = zext i16 %i.ak to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  br label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit

bb.e:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.am = call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #16
  br label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit

_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit:    ; preds = %bb.d, %bb.e
  %.sroa.0.0.in.i.i = phi i64 [ %.sroa.0.0.insert.insert.i.i.i.i, %bb.d ], [ %i.am, %bb.e ] ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.in.i.i to i32 ; 8 uses
  %i.an = load i16, ptr %6, align 8, !tbaa !207   ; 3 uses
  %.not.i.i98 = icmp eq i16 %i.an, 0
  br i1 %.not.i.i98, label %_ZNK4llvm3EVT16isScalableVectorEv.exit, label %.split

.split:                                           ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit
  %i.ao = zext i16 %i.an to i64
  %i.ap = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -2
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !217
  %.sroa.0.0.insert.ext.i.i.i.i101 = zext i16 %i.ar to i32 ; 3 uses
  %i.as = sub i32 %.sroa.0.0.extract.trunc.i, %.sroa.0.0.insert.ext.i.i.i.i101 ; 2 uses
  %i.at = add i16 %i.an, -163
  %spec.select.i.i = icmp ult i16 %i.at, 53
  br i1 %spec.select.i.i, label %bb.f, label %bb.p

_ZNK4llvm3EVT16isScalableVectorEv.exit:           ; preds = %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit
  %i.au = call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #16
  %.sroa.0.0.extract.trunc.i104119 = trunc i64 %i.au to i32 ; 3 uses
  %i.av = sub i32 %.sroa.0.0.extract.trunc.i, %.sroa.0.0.extract.trunc.i104119 ; 2 uses
  %i.aw = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #16
  br i1 %i.aw, label %bb.f, label %bb.p

bb.f:                                             ; preds = %.split, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %.sroa.0.0.extract.trunc.i104120124 = phi i32 [ %.sroa.0.0.insert.ext.i.i.i.i101, %.split ], [ %.sroa.0.0.extract.trunc.i104119, %_ZNK4llvm3EVT16isScalableVectorEv.exit ] ; 6 uses
  %i.ax = phi i32 [ %i.as, %.split ], [ %i.av, %_ZNK4llvm3EVT16isScalableVectorEv.exit ]
  %i.ay = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 1
  %i.az = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 0 ; 2 uses
  %i.ba = icmp eq i32 %.sroa.0.0.extract.trunc.i104120124, 0
  br i1 %i.ba, label %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = icmp eq i32 %.sroa.0.0.extract.trunc.i, 0
  br i1 %i.bb, label %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0.extract.trunc.i104120124, i1 true) ; 2 uses
  %i.bd = lshr exact i32 %.sroa.0.0.extract.trunc.i104120124, %i.bc ; 3 uses
  %i.be = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0.extract.trunc.i, i1 true) ; 2 uses
  %i.bf = lshr exact i32 %.sroa.0.0.extract.trunc.i, %i.be ; 3 uses
  %i.bg = call i32 @llvm.umin.i32(i32 %i.bc, i32 %i.be)
  %spec.select34.i.i = call i32 @llvm.umin.i32(i32 %i.bd, i32 %i.bf) ; 2 uses
  %i.bh = icmp eq i32 %i.bd, %i.bf
  br i1 %i.bh, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.h
  %spec.select.lcssa.i.i = phi i32 [ %spec.select34.i.i, %bb.h ], [ %spec.select.i.i107, %.lr.ph.i.i ]
  %i.bi = shl i32 %spec.select.lcssa.i.i, %i.bg
  br label %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit

.lr.ph.i.i:                                       ; preds = %bb.h, %.lr.ph.i.i
  %spec.select37.i.i = phi i32 [ %spec.select.i.i107, %.lr.ph.i.i ], [ %spec.select34.i.i, %bb.h ] ; 4 uses
  %.02736.i.i = phi i32 [ %i.bl, %.lr.ph.i.i ], [ %i.bf, %bb.h ]
  %.02835.i.i = phi i32 [ %spec.select37.i.i, %.lr.ph.i.i ], [ %i.bd, %bb.h ]
  %spec.select33.i.i = call i32 @llvm.umax.i32(i32 %.02835.i.i, i32 %.02736.i.i)
  %i.bj = sub nuw i32 %spec.select33.i.i, %spec.select37.i.i ; 2 uses
  %i.bk = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bj, i1 true)
  %i.bl = lshr exact i32 %i.bj, %i.bk             ; 3 uses
  %spec.select.i.i107 = call i32 @llvm.umin.i32(i32 %spec.select37.i.i, i32 %i.bl) ; 2 uses
  %i.bm = icmp eq i32 %spec.select37.i.i, %i.bl
  br i1 %i.bm, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !8

_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit: ; preds = %bb.f, %bb.g, %._crit_edge.i.i
  %.0.i.i = phi i32 [ %i.bi, %._crit_edge.i.i ], [ %.sroa.0.0.extract.trunc.i, %bb.f ], [ %.sroa.0.0.extract.trunc.i104120124, %bb.g ] ; 6 uses
  %i.bn = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 80
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !158
  %i.bq = call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %i.az, i32 noundef %.0.i.i) ; 2 uses
  %.not.i109 = icmp eq i16 %i.bq, 0
  br i1 %.not.i109, label %bb.i, label %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit

bb.i:                                             ; preds = %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, 4294967296
  %i.br = call { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_NS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i16 %i.az, ptr %i.ay, i64 %.sroa.0.0.insert.insert.i) #14 ; 2 uses
  %i.bs = extractvalue { i16, ptr } %i.br, 0
  %i.bt = extractvalue { i16, ptr } %i.br, 1
  br label %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit

_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit: ; preds = %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, %bb.i
  %.sroa.3.0.i = phi ptr [ %i.bt, %bb.i ], [ null, %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit ] ; 2 uses
  %.sroa.0.0.i = phi i16 [ %i.bs, %bb.i ], [ %i.bq, %_ZSt3gcdIjjENSt11common_typeIJT_T0_EE4typeES1_S2_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.bu, ptr %10, align 8, !tbaa !203
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  store i32 0, ptr %i.bv, align 8, !tbaa !204
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 3 uses
  store i32 3, ptr %i.bw, align 4, !tbaa !205
  %.not = icmp ugt i32 %.0.i.i, %.sroa.0.0.extract.trunc.i104120124
  br i1 %.not, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit
  %15 = udiv i32 %.sroa.0.0.extract.trunc.i104120124, %.0.i.i
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bx = zext i32 %15 to i64
  br label %bb.j

.preheader.loopexit:                              ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %16 = trunc nuw i64 %indvars.iv.next to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit
  %.0.lcssa = phi i32 [ 0, %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit ], [ %16, %.preheader.loopexit ] ; 2 uses
  %i.by = udiv i32 %.sroa.0.0.extract.trunc.i, %.0.i.i ; 2 uses
  %i.bz = icmp ult i32 %.0.lcssa, %i.by
  br i1 %i.bz, label %.lr.ph128, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ] ; 2 uses
  %i.ca = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62 ; 2 uses
  %i.cb = trunc nuw i64 %indvars.iv to i32
  %i.cc = mul i32 %.0.i.i, %i.cb
  %i.cd = add i32 %i.cc, %i.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.fca.0.extract66, ptr %4, align 8, !tbaa !44
  store i32 %.fca.1.extract67, ptr %.sroa.211.0..sroa_idx.i, align 8, !tbaa !45
  %i.ce = zext i32 %i.cd to i64
  %i.cf = call { ptr, i32 } @_ZN4llvm12SelectionDAG20getVectorIdxConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %i.ca, i64 noundef %i.ce, ptr noundef nonnull align 8 dereferenceable(12) %7, i1 noundef zeroext false) #14 ; 2 uses
  %.fca.0.extract1.i = extractvalue { ptr, i32 } %i.cf, 0
  %.fca.1.extract2.i = extractvalue { ptr, i32 } %i.cf, 1
  store ptr %.fca.0.extract1.i, ptr %5, align 8
  store i32 %.fca.1.extract2.i, ptr %.sroa.24.0..sroa_idx.i, align 8
  %i.cg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.ca, i32 noundef 167, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.0.0.i, ptr %.sroa.3.0.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %4, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.fca.0.extract29 = extractvalue { ptr, i32 } %i.cg, 0 ; 2 uses
  %.fca.1.extract30 = extractvalue { ptr, i32 } %i.cg, 1 ; 2 uses
  %i.ch = load i32, ptr %i.bv, align 8, !tbaa !204 ; 2 uses
  %i.ci = load i32, ptr %i.bw, align 4, !tbaa !205
  %.not.i112 = icmp ult i32 %i.ch, %i.ci
  br i1 %.not.i112, label %bb.l, label %bb.k, !prof !210

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr %.fca.0.extract29, i32 %.fca.1.extract30)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = zext i32 %i.ch to i64
  %i.ck = load ptr, ptr %10, align 8, !tbaa !203
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cj ; 2 uses
  store ptr %.fca.0.extract29, ptr %i.cl, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i32 %.fca.1.extract30, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.cm = load i32, ptr %i.bv, align 8, !tbaa !204
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.bv, align 8, !tbaa !204
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.k, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %17 = icmp samesign ult i64 %indvars.iv.next, %i.bx
  br i1 %17, label %bb.j, label %.preheader.loopexit, !llvm.loop !697

.lr.ph128:                                        ; preds = %.preheader, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit115
  %.1127 = phi i32 [ %i.cx, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit115 ], [ %.0.lcssa, %.preheader ]
  %i.co = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.cp = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %i.co, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %.sroa.0.0.i, ptr %.sroa.3.0.i) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %.fca.0.extract20 = extractvalue { ptr, i32 } %i.cp, 0 ; 2 uses
  %.fca.1.extract21 = extractvalue { ptr, i32 } %i.cp, 1 ; 2 uses
  %i.cq = load i32, ptr %i.bv, align 8, !tbaa !204 ; 2 uses
  %i.cr = load i32, ptr %i.bw, align 4, !tbaa !205
  %.not.i113 = icmp ult i32 %i.cq, %i.cr
  br i1 %.not.i113, label %bb.n, label %bb.m, !prof !210

bb.m:                                             ; preds = %.lr.ph128
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr %.fca.0.extract20, i32 %.fca.1.extract21)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit115

bb.n:                                             ; preds = %.lr.ph128
  %i.cs = zext i32 %i.cq to i64
  %i.ct = load ptr, ptr %10, align 8, !tbaa !203
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cs ; 2 uses
  store ptr %.fca.0.extract20, ptr %i.cu, align 1
  %.sroa.32.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i32 %.fca.1.extract21, ptr %.sroa.32.0..sroa_idx.i114, align 1
  %i.cv = load i32, ptr %i.bv, align 8, !tbaa !204
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.bv, align 8, !tbaa !204
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit115

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit115: ; preds = %bb.m, %bb.n
  %i.cx = add nuw i32 %.1127, 1                   ; 2 uses
  %18 = icmp ult i32 %i.cx, %i.by
  br i1 %18, label %.lr.ph128, label %._crit_edge, !llvm.loop !698

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit115, %.preheader
  %i.cy = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62
  %.sroa.017.0.copyload = load i16, ptr %8, align 8, !tbaa !38
  %.sroa.219.0.copyload = load ptr, ptr %i.z, align 8, !tbaa !40
  %i.cz = load ptr, ptr %10, align 8, !tbaa !203
  store ptr %i.cz, ptr %11, align 8, !tbaa !195
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.db = load i32, ptr %i.bv, align 8, !tbaa !204
  %i.dc = zext i32 %i.db to i64
  store i64 %i.dc, ptr %i.da, align 8, !tbaa !196
  %i.dd = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %i.cy, i32 noundef 165, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.017.0.copyload, ptr %.sroa.219.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.50") align 8 %11) #14
  %i.de = load ptr, ptr %10, align 8, !tbaa !203  ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.bu
  br i1 %i.df, label %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.de) #14
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit: ; preds = %._crit_edge, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %bb.r

bb.p:                                             ; preds = %.split, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %.sroa.0.0.extract.trunc.i104120123 = phi i32 [ %.sroa.0.0.insert.ext.i.i.i.i101, %.split ], [ %.sroa.0.0.extract.trunc.i104119, %_ZNK4llvm3EVT16isScalableVectorEv.exit ] ; 2 uses
  %i.dg = phi i32 [ %i.as, %.split ], [ %i.av, %_ZNK4llvm3EVT16isScalableVectorEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.dh = and i64 %.sroa.0.0.in.i.i, 4294967295   ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  store ptr %i.di, ptr %12, align 8, !tbaa !203
  %i.dj = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i32 0, ptr %i.dj, align 8, !tbaa !204
  %i.dk = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 16, ptr %i.dk, align 4, !tbaa !205
  %i.dl = icmp samesign ugt i64 %i.dh, 16
  br i1 %i.dl, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit: ; preds = %bb.p
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %12, ptr noundef nonnull %i.di, i64 noundef %i.dh, i64 noundef 4) #14
  %i.dm = load ptr, ptr %12, align 8, !tbaa !203
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i:          ; preds = %bb.p
  %.not.i116 = icmp eq i64 %i.dh, 0
  br i1 %.not.i116, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit
  %.sink = phi ptr [ %i.dm, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.loopexit ], [ %i.di, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i ] ; 2 uses
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.dh, 2
  call void @llvm.memset.p0.i64(ptr align 4 %.sink, i8 -1, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !45
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit:        ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i
  %i.dn = phi ptr [ %i.di, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i ], [ %.sink, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit.sink.split ] ; 4 uses
  store i32 %.sroa.0.0.extract.trunc.i, ptr %i.dj, align 8, !tbaa !204
  %i.do = zext i32 %.sroa.0.0.extract.trunc.i104120123 to i64
  %.idx = shl nuw nsw i64 %i.do, 2                ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.idx
  %.not6.i = icmp eq i32 %.sroa.0.0.extract.trunc.i104120123, 0
  br i1 %.not6.i, label %_ZSt4iotaIPijEvT_S1_T0_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit
  %i.dq = add nsw i64 %.idx, -4                   ; 2 uses
  %i.dr = lshr exact i64 %i.dq, 2
  %i.ds = add nuw nsw i64 %i.dr, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dq, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader145, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.ds, 9223372036854775800     ; 4 uses
  %i.dt = trunc i64 %n.vec to i32
  %i.du = add i32 %i.dg, %i.dt
  %i.dv = shl i64 %n.vec, 2
  %i.dw = getelementptr i8, ptr %i.dn, i64 %i.dv
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.dg, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.dx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.dn, i64 %i.dx ; 2 uses
  %i.dy = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4, !tbaa !45
  store <4 x i32> %step.add, ptr %i.dy, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !699

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ds, %n.vec
  br i1 %cmp.n, label %_ZSt4iotaIPijEvT_S1_T0_.exit, label %.lr.ph.i.preheader145

.lr.ph.i.preheader145:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.08.i.ph = phi i32 [ %i.dg, %.lr.ph.i.preheader ], [ %i.du, %middle.block ]
  %.057.i.ph = phi ptr [ %i.dn, %.lr.ph.i.preheader ], [ %i.dw, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader145, %.lr.ph.i
  %.08.i = phi i32 [ %i.ea, %.lr.ph.i ], [ %.08.i.ph, %.lr.ph.i.preheader145 ] ; 2 uses
  %.057.i = phi ptr [ %i.eb, %.lr.ph.i ], [ %.057.i.ph, %.lr.ph.i.preheader145 ] ; 2 uses
  store i32 %.08.i, ptr %.057.i, align 4, !tbaa !45
  %i.ea = add i32 %.08.i, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %.057.i, i64 4 ; 2 uses
  %.not.i117 = icmp eq ptr %i.eb, %i.dp
  br i1 %.not.i117, label %_ZSt4iotaIPijEvT_S1_T0_.exit, label %.lr.ph.i, !llvm.loop !700

_ZSt4iotaIPijEvT_S1_T0_.exit:                     ; preds = %.lr.ph.i, %middle.block, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit
  %i.ec = load ptr, ptr %i.q, align 8, !tbaa !60, !nonnull !61, !align !62 ; 2 uses
  %.sroa.010.0.copyload = load i16, ptr %8, align 8, !tbaa !38 ; 2 uses
  %.sroa.212.0.copyload = load ptr, ptr %i.z, align 8, !tbaa !40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.ed = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %i.ec, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %2, i16 %.sroa.010.0.copyload, ptr %.sroa.212.0.copyload) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %.fca.0.extract1 = extractvalue { ptr, i32 } %i.ed, 0
  %.fca.1.extract2 = extractvalue { ptr, i32 } %i.ed, 1
  store ptr %.fca.0.extract1, ptr %13, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.fca.1.extract2, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ee = load ptr, ptr %12, align 8, !tbaa !203
  store ptr %i.ee, ptr %14, align 8, !tbaa !288
  %i.ef = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.eg = load i32, ptr %i.dj, align 8, !tbaa !204
  %i.eh = zext i32 %i.eg to i64
  store i64 %i.eh, ptr %i.ef, align 8, !tbaa !289
  %i.ei = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %i.ec, i16 %.sroa.010.0.copyload, ptr %.sroa.212.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %7, ptr %.fca.0.extract66, i32 %.fca.1.extract67, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13, ptr noundef nonnull byval(%"class.llvm::ArrayRef.199") align 8 %14) #14
  %i.ej = load ptr, ptr %12, align 8, !tbaa !203  ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.di
  br i1 %i.ek, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt4iotaIPijEvT_S1_T0_.exit
  call void @free(ptr noundef %i.ej) #14
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit:           ; preds = %_ZSt4iotaIPijEvT_S1_T0_.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit
  %.pn = phi { ptr, i32 } [ %i.dd, %_ZN4llvm11SmallVectorINS_7SDValueELj3EED2Ev.exit ], [ %i.ei, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { ptr, i32 } @_ZN4llvm16DAGTypeLegalizer32WidenVecRes_GET_ACTIVE_LANE_MASKEPNS_6SDNodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2640) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %3 = alloca %"class.llvm::ArrayRef.234", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !61, !align !62 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !158
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36   ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.g, align 8, !tbaa !38
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !40
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 568
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call { i16, ptr } %i.j(ptr noundef nonnull align 8 dereferenceable(518435) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i16 %.sroa.0.0.copyload.i, ptr %.sroa.21.0.copyload.i) #14 ; 2 uses
  %i.l = extractvalue { i16, ptr } %i.k, 0
  %i.m = extractvalue { i16, ptr } %i.k, 1
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !60, !nonnull !61, !align !62
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !63
  store i64 %i.p, ptr %2, align 8, !tbaa !63
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.s = load i32, ptr %i.r, align 4, !tbaa !64
  store i32 %i.s, ptr %i.q, align 8, !tbaa !66
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.w = load i16, ptr %i.v, align 8, !tbaa !200
  %i.x = zext i16 %i.w to i64
  store ptr %i.u, ptr %3, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.x, ptr %i.y, align 8
  %i.z = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_5SDUseEEE(ptr noundef nonnull align 8 dereferenceable(920) %i.n, i32 noundef 528, ptr noundef nonnull align 8 dereferenceable(12) %2, i16 %i.l, ptr %i.m, ptr noundef nonnull byval(%"class.llvm::ArrayRef.234") align 8 %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret { ptr, i32 } %i.z
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm16DAGTypeLegalizer31WidenVecRes_VECTOR_DEINTERLEAVEEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(2640) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %3 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
end_hunk_1
begin_hunk_2_@_ZL17CollectOpsToWidenRN4llvm12SelectionDAGERKNS_14TargetLoweringERNS_15SmallVectorImplINS_7SDValueEEEjNS_3EVTES9_S9_:bb.a
  %.sroa.6.0 = extractvalue { ptr, i32 } %i.da, 1 ; 2 uses
  %.sroa.077.0 = extractvalue { ptr, i32 } %i.da, 0 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph257, !llvm.loop !733

bb.l:                                             ; preds = %.split237, %_ZNK4llvm3EVT8isVectorEv.exit193
  %.sroa.248.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  %i.dc = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 %i.ci, ptr %.sroa.248.0.copyload) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %.fca.0.extract42 = extractvalue { ptr, i32 } %i.dc, 0 ; 5 uses
  %.fca.1.extract43 = extractvalue { ptr, i32 } %i.dc, 1 ; 5 uses
  %i.dd = load i16, ptr %14, align 8, !tbaa !207  ; 3 uses
  %.not.i.i194 = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i194, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i198, label %.split.i195

.split.i195:                                      ; preds = %bb.l
  %i.de = add i16 %i.dd, -163
  %spec.select.i.i.i196 = icmp ult i16 %i.de, 53
  br i1 %spec.select.i.i.i196, label %bb.m, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i197

_ZNK4llvm3EVT16isScalableVectorEv.exit.i198:      ; preds = %bb.l
  %i.df = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %14) #16
  br i1 %i.df, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i198, %.split.i195
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.14) #15
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i197:  ; preds = %.split.i195
  %i.dg = zext i16 %i.dd to i64
  %i.dh = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 -2
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !217
  %i.dk = zext i16 %i.dj to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit199

bb.n:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i198
  %i.dl = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %14) #16
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit199

_ZNK4llvm3EVT20getVectorNumElementsEv.exit199:    ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i197, %bb.n
  %i.dm = phi i32 [ %i.dk, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i197 ], [ %i.dl, %bb.n ] ; 2 uses
  %i.dn = udiv i32 %i.bz, %i.dm                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.do = zext i32 %i.dn to i64                   ; 6 uses
  store ptr %i.am, ptr %16, align 8, !tbaa !203
  store i32 0, ptr %i.an, align 8, !tbaa !204
  store i32 16, ptr %i.ao, align 4, !tbaa !205
  %i.dp = icmp ugt i32 %i.dm, %i.bz
  br i1 %i.dp, label %_ZN4llvm11SmallVectorINS_7SDValueELj16EEC2Em.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit199
  %i.dq = icmp ugt i32 %i.dn, 16
  br i1 %i.dq, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i: ; preds = %bb.o
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %16, ptr noundef nonnull %i.am, i64 noundef %i.do, i64 noundef 16) #14
  %.pre.i.i.i = load i32, ptr %i.an, align 8, !tbaa !204 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.dn, %.pre.i.i.i
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i = load ptr, ptr %16, align 8, !tbaa !203
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.o
  %i.dr = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.am, %bb.o ] ; 2 uses
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.o ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dr, i64 %i.do
  %i.dt = getelementptr [16 x i8], ptr %i.dr, i64 %.pre-phi.i.i3.i ; 2 uses
  %i.du = sub nsw i64 %i.do, %.pre-phi.i.i3.i
  %i.dv = shl nsw i64 %i.du, 4
  call void @llvm.memset.p0.i64(ptr align 8 %i.dt, i8 0, i64 %i.dv, i1 false)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.012.i.i.i = phi ptr [ %i.dx, %.lr.ph.i.i.i ], [ %i.dt, %.lr.ph.preheader.i.i.i ] ; 3 uses
  store ptr null, ptr %.012.i.i.i, align 8, !tbaa !167
  %i.dw = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i32 0, ptr %i.dw, align 8, !tbaa !168
  %i.dx = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dx, %i.ds
  br i1 %.not.i.i.i, label %.sink.split.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

.sink.split.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.i.i
  store i32 %i.dn, ptr %i.an, align 8, !tbaa !204
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj16EEC2Em.exit

_ZN4llvm11SmallVectorINS_7SDValueELj16EEC2Em.exit: ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit199, %.sink.split.i.i.i
  %i.dy = xor i32 %.0160.lcssa, -1
  %i.dz = add i32 %.0271, %i.dy                   ; 6 uses
  %i.ea = add i32 %.0160.lcssa, 1                 ; 2 uses
  %.not282 = icmp eq i32 %i.dz, 0
  br i1 %.not282, label %.preheader, label %.lr.ph262.preheader

.lr.ph262.preheader:                              ; preds = %_ZN4llvm11SmallVectorINS_7SDValueELj16EEC2Em.exit
  %i.eb = sext i32 %.0160.lcssa to i64            ; 2 uses
  %wide.trip.count295 = zext i32 %i.dz to i64     ; 2 uses
  %xtraiter = and i64 %wide.trip.count295, 1
  %i.ec = icmp eq i32 %i.dz, 1
  br i1 %i.ec, label %.lr.ph262.epil.preheader, label %.lr.ph262.preheader.new

.lr.ph262.preheader.new:                          ; preds = %.lr.ph262.preheader
  %unroll_iter = and i64 %wide.trip.count295, 4294967294
  br label %.lr.ph262

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph262
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.lr.ph262.epil.preheader

.lr.ph262.epil.preheader:                         ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph262.preheader
  %indvars.iv290.epil.init = phi i64 [ 0, %.lr.ph262.preheader ], [ %indvars.iv.next291.1, %.preheader.loopexit.unr-lcssa ]
  %indvars.iv288.epil.init = phi i64 [ %i.eb, %.lr.ph262.preheader ], [ %indvars.iv.next289.1, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod331 = trunc i32 %i.dz to i1
  call void @llvm.assume(i1 %lcmp.mod331)
  %i.ed = load ptr, ptr %2, align 8, !tbaa !203
  %i.ee = getelementptr [16 x i8], ptr %i.ed, i64 %indvars.iv288.epil.init
  %i.ef = getelementptr i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %16, align 8, !tbaa !203
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.eg, i64 %indvars.iv290.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.eh, ptr noundef nonnull align 8 dereferenceable(12) %i.ef, i64 12, i1 false), !tbaa.struct !166
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph262.epil.preheader, %.preheader.loopexit.unr-lcssa, %_ZN4llvm11SmallVectorINS_7SDValueELj16EEC2Em.exit
  %i.ei = icmp ult i32 %i.dz, %i.dn
  %.pre305 = load ptr, ptr %16, align 8, !tbaa !203 ; 6 uses
  br i1 %i.ei, label %.lr.ph265, label %._crit_edge266

.lr.ph265:                                        ; preds = %.preheader
  %i.ej = zext i32 %i.dz to i64                   ; 4 uses
  %i.ek = sub nsw i64 %i.do, %i.ej
  %xtraiter332 = and i64 %i.ek, 3                 ; 2 uses
  %lcmp.mod333.not = icmp eq i64 %xtraiter332, 0
  br i1 %lcmp.mod333.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph265, %.prol.preheader
  %indvars.iv297.prol = phi i64 [ %indvars.iv.next298.prol, %.prol.preheader ], [ %i.ej, %.lr.ph265 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph265 ]
  %indvars.iv.next298.prol = add nuw nsw i64 %indvars.iv297.prol, 1 ; 2 uses
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %.pre305, i64 %indvars.iv297.prol ; 2 uses
  store ptr %.fca.0.extract42, ptr %i.el, align 8, !tbaa !44
  %.sroa.450.0..sroa_idx.prol = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i32 %.fca.1.extract43, ptr %.sroa.450.0..sroa_idx.prol, align 8, !tbaa !45
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter332
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !734

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph265
  %indvars.iv297.unr = phi i64 [ %i.ej, %.lr.ph265 ], [ %indvars.iv.next298.prol, %.prol.preheader ]
  %i.em = sub nsw i64 %i.ej, %i.do
  %i.en = icmp ugt i64 %i.em, -4
  br i1 %i.en, label %._crit_edge266, label %.lr.ph265.new

.lr.ph262:                                        ; preds = %.lr.ph262, %.lr.ph262.preheader.new
  %indvars.iv290 = phi i64 [ 0, %.lr.ph262.preheader.new ], [ %indvars.iv.next291.1, %.lr.ph262 ] ; 3 uses
  %indvars.iv288 = phi i64 [ %i.eb, %.lr.ph262.preheader.new ], [ %indvars.iv.next289.1, %.lr.ph262 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph262.preheader.new ], [ %niter.next.1, %.lr.ph262 ]
  %i.eo = load ptr, ptr %2, align 8, !tbaa !203
  %i.ep = getelementptr [16 x i8], ptr %i.eo, i64 %indvars.iv288
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %16, align 8, !tbaa !203
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %i.er, i64 %indvars.iv290
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.es, ptr noundef nonnull align 8 dereferenceable(12) %i.eq, i64 12, i1 false), !tbaa.struct !166
  %indvars.iv.next289.1 = add nsw i64 %indvars.iv288, 2 ; 3 uses
  %i.et = load ptr, ptr %2, align 8, !tbaa !203
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %indvars.iv.next289.1
  %indvars.iv.next291.1 = add nuw nsw i64 %indvars.iv290, 2 ; 2 uses
  %i.ev = load ptr, ptr %16, align 8, !tbaa !203
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.ev, i64 %indvars.iv290
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ex, ptr noundef nonnull align 8 dereferenceable(12) %i.eu, i64 12, i1 false), !tbaa.struct !166
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %.lr.ph262, !llvm.loop !735

.lr.ph265.new:                                    ; preds = %.prol.loopexit, %.lr.ph265.new
  %indvars.iv297 = phi i64 [ %indvars.iv.next298.3, %.lr.ph265.new ], [ %indvars.iv297.unr, %.prol.loopexit ] ; 5 uses
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.pre305, i64 %indvars.iv297 ; 2 uses
  store ptr %.fca.0.extract42, ptr %i.ey, align 8, !tbaa !44
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.fca.1.extract43, ptr %.sroa.450.0..sroa_idx, align 8, !tbaa !45
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %.pre305, i64 %indvars.iv297 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store ptr %.fca.0.extract42, ptr %i.fa, align 8, !tbaa !44
  %.sroa.450.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  store i32 %.fca.1.extract43, ptr %.sroa.450.0..sroa_idx.1, align 8, !tbaa !45
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %.pre305, i64 %indvars.iv297 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  store ptr %.fca.0.extract42, ptr %i.fc, align 8, !tbaa !44
  %.sroa.450.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.fb, i64 40
  store i32 %.fca.1.extract43, ptr %.sroa.450.0..sroa_idx.2, align 8, !tbaa !45
  %indvars.iv.next298.3 = add nuw nsw i64 %indvars.iv297, 4 ; 2 uses
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %.pre305, i64 %indvars.iv297 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 48
  store ptr %.fca.0.extract42, ptr %i.fe, align 8, !tbaa !44
  %.sroa.450.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.fd, i64 56
  store i32 %.fca.1.extract43, ptr %.sroa.450.0..sroa_idx.3, align 8, !tbaa !45
  %19 = icmp samesign ult i64 %indvars.iv.next298.3, %i.do
  br i1 %19, label %.lr.ph265.new, label %._crit_edge266, !llvm.loop !736

._crit_edge266:                                   ; preds = %.prol.loopexit, %.lr.ph265.new, %.preheader
  store ptr %.pre305, ptr %17, align 8, !tbaa !195
  %i.ff = load i32, ptr %i.an, align 8, !tbaa !204
  %i.fg = zext i32 %i.ff to i64
  store i64 %i.fg, ptr %i.ap, align 8, !tbaa !196
  %i.fh = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 165, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.0.0.i232, ptr %.sroa.3.0.i230, ptr noundef nonnull byval(%"class.llvm::ArrayRef.50") align 8 %17) #14 ; 2 uses
  %.fca.0.extract23 = extractvalue { ptr, i32 } %i.fh, 0
  %.fca.1.extract24 = extractvalue { ptr, i32 } %i.fh, 1
  %i.fi = zext i32 %i.ea to i64                   ; 2 uses
  %i.fj = load ptr, ptr %2, align 8, !tbaa !203   ; 2 uses
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %i.fj, i64 %i.fi ; 2 uses
  store ptr %.fca.0.extract23, ptr %i.fk, align 8, !tbaa !44
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i32 %.fca.1.extract24, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !45
  %i.fl = load ptr, ptr %16, align 8, !tbaa !203  ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.am
  br i1 %i.fm, label %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge266
  call void @free(ptr noundef %i.fl) #14
  %.pre306.pre = load ptr, ptr %2, align 8, !tbaa !203
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit: ; preds = %._crit_edge266, %bb.p
  %.pre306 = phi ptr [ %i.fj, %._crit_edge266 ], [ %.pre306.pre, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit, %._crit_edge
  %.pre-phi311 = phi i32 [ %i.ea, %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit ], [ %i.co, %._crit_edge ]
  %.pre-phi = phi i64 [ %i.fi, %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit ], [ %.pre307, %._crit_edge ]
  %i.fn = phi ptr [ %.pre306, %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit ], [ %i.cq, %._crit_edge ] ; 3 uses
  %.1 = add i32 %.0160.lcssa, 2                   ; 2 uses
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %i.fn, i64 %.pre-phi ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !167
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !168
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 48
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !36
  %i.fu = zext i32 %i.fr to i64
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.ft, i64 %i.fu ; 2 uses
  %.sroa.0.0.copyload.i.i169 = load i16, ptr %i.fv, align 8, !tbaa !38
  %.sroa.21.0..sroa_idx.i.i170 = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %.sroa.21.0.copyload.i.i171 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i170, align 8, !tbaa !40
  %.not.i174 = icmp ne i16 %.sroa.0.0.copyload.i.i169, %.sroa.0107.0.copyload
  %i.fw = icmp ne ptr %.sroa.21.0.copyload.i.i171, %.sroa.2109.0.copyload
  %i.fx = select i1 %.not.i174, i1 true, i1 %i.fw
  br i1 %i.fx, label %bb.f, label %._crit_edge273, !llvm.loop !737

._crit_edge273:                                   ; preds = %bb.q, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %.0.lcssa = phi i32 [ %3, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ], [ %.1, %bb.q ] ; 4 uses
  %.lcssa243 = phi ptr [ %i.v, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ], [ %i.fn, %bb.q ] ; 3 uses
  %i.fy = icmp eq i32 %.0.lcssa, 1
  %.pre308 = load i16, ptr %7, align 8, !tbaa !38 ; 4 uses
  br i1 %i.fy, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge273
  %i.fz = load ptr, ptr %.lcssa243, align 8, !tbaa !167 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.lcssa243, i64 8
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !168 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 48
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !36
  %i.ge = zext i32 %i.gb to i64
  %i.gf = getelementptr inbounds nuw [16 x i8], ptr %i.gd, i64 %i.ge ; 2 uses
  %.sroa.0.0.copyload.i.i200 = load i16, ptr %i.gf, align 8, !tbaa !38 ; 2 uses
  %.sroa.21.0..sroa_idx.i.i201 = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %.sroa.21.0.copyload.i.i202 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i201, align 8, !tbaa !40 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i200, ptr %14, align 8, !tbaa !38
  store ptr %.sroa.21.0.copyload.i.i202, ptr %i.a, align 8, !tbaa !40
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.219.0.copyload = load ptr, ptr %.sroa.219.0..sroa_idx, align 8, !tbaa !40
  %.not.i.i205 = icmp eq i16 %.sroa.0.0.copyload.i.i200, %.pre308
  %i.gg = icmp eq ptr %.sroa.21.0.copyload.i.i202, %.sroa.219.0.copyload
  %.not4.i206 = select i1 %.not.i.i205, i1 %i.gg, i1 false
  br i1 %.not4.i206, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge273
  %.not.i.i207 = icmp eq i16 %.pre308, 0
  br i1 %.not.i.i207, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i211, label %.split.i208

.split.i208:                                      ; preds = %bb.s
  %i.gh = add i16 %.pre308, -163
  %spec.select.i.i.i209 = icmp ult i16 %i.gh, 53
  br i1 %spec.select.i.i.i209, label %bb.t, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i210

_ZNK4llvm3EVT16isScalableVectorEv.exit.i211:      ; preds = %bb.s
  %i.gi = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #16
  br i1 %i.gi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i211, %.split.i208
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.14) #15
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i210:  ; preds = %.split.i208
  %i.gj = zext i16 %.pre308 to i64
  %i.gk = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.gj
  %i.gl = getelementptr i8, ptr %i.gk, i64 -2
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !217
  %i.gn = zext i16 %i.gm to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit212

bb.u:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i211
  %i.go = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #16
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit212

_ZNK4llvm3EVT20getVectorNumElementsEv.exit212:    ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i210, %bb.u
  %i.gp = phi i32 [ %i.gn, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i210 ], [ %i.go, %bb.u ]
  %.not.i.i213 = icmp eq i16 %.sroa.0107.0.copyload, 0
  br i1 %.not.i.i213, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i217, label %.split.i214

.split.i214:                                      ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit212
  %i.gq = add i16 %.sroa.0107.0.copyload, -163
  %spec.select.i.i.i215 = icmp ult i16 %i.gq, 53
  br i1 %spec.select.i.i.i215, label %bb.v, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i216

_ZNK4llvm3EVT16isScalableVectorEv.exit.i217:      ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit212
  %i.gr = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #16
  br i1 %i.gr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i217, %.split.i214
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.14) #15
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i216:  ; preds = %.split.i214
  %i.gs = zext i16 %.sroa.0107.0.copyload to i64
  %i.gt = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.gs
  %i.gu = getelementptr i8, ptr %i.gt, i64 -2
  %i.gv = load i16, ptr %i.gu, align 2, !tbaa !217
  %i.gw = zext i16 %i.gv to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit218

bb.w:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i217
  %i.gx = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #16
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit218

_ZNK4llvm3EVT20getVectorNumElementsEv.exit218:    ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i216, %bb.w
  %i.gy = phi i32 [ %i.gw, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i216 ], [ %i.gx, %bb.w ]
  %i.gz = udiv i32 %i.gp, %i.gy                   ; 4 uses
  %.not = icmp eq i32 %i.gz, %.0.lcssa
  br i1 %.not, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit218
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.ha = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 %.sroa.0107.0.copyload, ptr %.sroa.2109.0.copyload) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %.fca.0.extract6 = extractvalue { ptr, i32 } %i.ha, 0 ; 5 uses
  %.fca.1.extract7 = extractvalue { ptr, i32 } %i.ha, 1 ; 5 uses
  %i.hb = icmp ult i32 %.0.lcssa, %i.gz
  %.pre309 = load ptr, ptr %2, align 8, !tbaa !203 ; 8 uses
  br i1 %i.hb, label %.lr.ph280, label %.loopexit

.lr.ph280:                                        ; preds = %bb.x
  %i.hc = zext i32 %.0.lcssa to i64               ; 4 uses
  %i.hd = zext i32 %i.gz to i64                   ; 3 uses
  %i.he = sub nsw i64 %i.hd, %i.hc
  %xtraiter336 = and i64 %i.he, 3                 ; 2 uses
  %lcmp.mod337.not = icmp eq i64 %xtraiter336, 0
  br i1 %lcmp.mod337.not, label %.prol.loopexit335, label %.prol.preheader334

.prol.preheader334:                               ; preds = %.lr.ph280, %.prol.preheader334
  %indvars.iv300.prol = phi i64 [ %indvars.iv.next301.prol, %.prol.preheader334 ], [ %i.hc, %.lr.ph280 ] ; 2 uses
  %prol.iter338 = phi i64 [ %prol.iter338.next, %.prol.preheader334 ], [ 0, %.lr.ph280 ]
  %i.hf = getelementptr inbounds nuw [16 x i8], ptr %.pre309, i64 %indvars.iv300.prol ; 2 uses
  store ptr %.fca.0.extract6, ptr %i.hf, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx.prol = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store i32 %.fca.1.extract7, ptr %.sroa.4.0..sroa_idx.prol, align 8, !tbaa !45
  %indvars.iv.next301.prol = add nuw nsw i64 %indvars.iv300.prol, 1 ; 2 uses
  %prol.iter338.next = add i64 %prol.iter338, 1   ; 2 uses
  %prol.iter338.cmp.not = icmp eq i64 %prol.iter338.next, %xtraiter336
  br i1 %prol.iter338.cmp.not, label %.prol.loopexit335, label %.prol.preheader334, !llvm.loop !738

.prol.loopexit335:                                ; preds = %.prol.preheader334, %.lr.ph280
  %indvars.iv300.unr = phi i64 [ %i.hc, %.lr.ph280 ], [ %indvars.iv.next301.prol, %.prol.preheader334 ]
  %i.hg = sub nsw i64 %i.hc, %i.hd
  %i.hh = icmp ugt i64 %i.hg, -4
  br i1 %i.hh, label %.loopexit, label %.lr.ph280.new

.lr.ph280.new:                                    ; preds = %.prol.loopexit335, %.lr.ph280.new
  %indvars.iv300 = phi i64 [ %indvars.iv.next301.3, %.lr.ph280.new ], [ %indvars.iv300.unr, %.prol.loopexit335 ] ; 5 uses
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %.pre309, i64 %indvars.iv300 ; 2 uses
  store ptr %.fca.0.extract6, ptr %i.hi, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store i32 %.fca.1.extract7, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !45
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr %.pre309, i64 %indvars.iv300 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  store ptr %.fca.0.extract6, ptr %i.hk, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  store i32 %.fca.1.extract7, ptr %.sroa.4.0..sroa_idx.1, align 8, !tbaa !45
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %.pre309, i64 %indvars.iv300 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  store ptr %.fca.0.extract6, ptr %i.hm, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.hl, i64 40
  store i32 %.fca.1.extract7, ptr %.sroa.4.0..sroa_idx.2, align 8, !tbaa !45
  %i.hn = getelementptr inbounds nuw [16 x i8], ptr %.pre309, i64 %indvars.iv300 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  store ptr %.fca.0.extract6, ptr %i.ho, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.hn, i64 56
  store i32 %.fca.1.extract7, ptr %.sroa.4.0..sroa_idx.3, align 8, !tbaa !45
  %indvars.iv.next301.3 = add nuw nsw i64 %indvars.iv300, 4 ; 2 uses
  %20 = icmp samesign ult i64 %indvars.iv.next301.3, %i.hd
  br i1 %20, label %.lr.ph280.new, label %.loopexit, !llvm.loop !739

.loopexit:                                        ; preds = %.prol.loopexit335, %.lr.ph280.new, %bb.x, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit218
  %i.hp = phi ptr [ %.lcssa243, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit218 ], [ %.pre309, %bb.x ], [ %.pre309, %.lr.ph280.new ], [ %.pre309, %.prol.loopexit335 ]
  %.sroa.01.0.copyload = load i16, ptr %7, align 8, !tbaa !38
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.23.0.copyload = load ptr, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !40
  %i.hq = zext i32 %i.gz to i64
  store ptr %i.hp, ptr %18, align 8, !tbaa !195
  %i.hr = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !196
  %i.hs = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 165, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.01.0.copyload, ptr %.sroa.23.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.50") align 8 %18) #14 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.hs, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.hs, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.r, %.loopexit
  %.sroa.0151.0 = phi ptr [ %.fca.0.extract, %.loopexit ], [ %i.fz, %bb.r ]
  %.sroa.4153.0 = phi i32 [ %.fca.1.extract, %.loopexit ], [ %i.gb, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.b, %bb.y
  %.sroa.0151.1 = phi ptr [ %.sroa.0151.0, %bb.y ], [ %.sroa.0113.0.copyload.pre, %bb.b ]
  %.sroa.4153.1 = phi i32 [ %.sroa.4153.0, %bb.y ], [ %i.d, %bb.b ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0151.1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.4153.1, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { ptr, i32 } @_ZN4llvm16DAGTypeLegalizer25WidenVecRes_STRICT_FSETCCEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(2640) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %3 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %4 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %10 = alloca %"class.llvm::ArrayRef.50", align 8 ; 5 uses
  %11 = alloca %"class.llvm::SDLoc", align 8      ; 4 uses
  %12 = alloca %"struct.llvm::EVT", align 8       ; 9 uses
  %13 = alloca %"struct.llvm::EVT", align 8       ; 7 uses
  %14 = alloca %"class.llvm::SDLoc", align 8      ; 14 uses
  %15 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %16 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %17 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %18 = alloca %"class.llvm::SmallVector.99", align 8 ; 27 uses
  %19 = alloca %"class.llvm::SmallVector.99", align 8 ; 11 uses
  %20 = alloca [2 x %"struct.llvm::EVT"], align 8 ; 4 uses
  %21 = alloca %"class.llvm::ArrayRef.50", align 8 ; 3 uses
  %22 = alloca [4 x %"class.llvm::SDValue"], align 8 ; 9 uses
  %23 = alloca %"class.llvm::ArrayRef.50", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.b, align 8, !tbaa !38 ; 5 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !40 ; 2 uses
  store i16 %.sroa.0.0.copyload.i, ptr %12, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %.sroa.21.0.copyload.i, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  %i.d = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !61, !align !62 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !60, !nonnull !61, !align !62
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !158
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !160
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 568
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call { i16, ptr } %i.k(ptr noundef nonnull align 8 dereferenceable(518435) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i16 %.sroa.0.0.copyload.i, ptr %.sroa.21.0.copyload.i) #14 ; 2 uses
  %i.m = extractvalue { i16, ptr } %i.l, 0        ; 4 uses
  store i16 %i.m, ptr %13, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.o = extractvalue { i16, ptr } %i.l, 1
  store ptr %i.o, ptr %i.n, align 8
  %.not.i.i = icmp eq i16 %i.m, 0
  br i1 %.not.i.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.a
  %i.p = add i16 %i.m, -163
  %spec.select.i.i.i = icmp ult i16 %i.p, 53
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i:         ; preds = %bb.a
  %i.q = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %13) #16
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, %.split.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.14) #15
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i:     ; preds = %.split.i
  %i.r = zext i16 %i.m to i64
  %i.s = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -2
  %i.u = load i16, ptr %i.t, align 2, !tbaa !217
  %i.v = zext i16 %i.u to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

bb.c:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i
  %i.w = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %13) #16
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

_ZNK4llvm3EVT20getVectorNumElementsEv.exit:       ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i, %bb.c
  %i.x = phi i32 [ %i.v, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i ], [ %i.w, %bb.c ] ; 11 uses
  %.not.i.i123 = icmp eq i16 %.sroa.0.0.copyload.i, 0
  br i1 %.not.i.i123, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i127, label %.split.i124

.split.i124:                                      ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.y = add i16 %.sroa.0.0.copyload.i, -163
  %spec.select.i.i.i125 = icmp ult i16 %i.y, 53
  br i1 %spec.select.i.i.i125, label %bb.d, label %bb.e

_ZNK4llvm3EVT16isScalableVectorEv.exit.i127:      ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.z = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #16
  br i1 %i.z, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i127, %.split.i124
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.14) #15
  unreachable

bb.e:                                             ; preds = %.split.i124
  %i.aa = zext i16 %.sroa.0.0.copyload.i to i64   ; 2 uses
  %i.ab = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !217
  %i.ae = zext i16 %i.ad to i32
  %i.af = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.aa
  %i.ag = getelementptr i8, ptr %i.af, i64 -2
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !38
  %i.ai = insertvalue { i16, ptr } poison, i16 %i.ah, 0
  %i.aj = insertvalue { i16, ptr } %i.ai, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i127
  %i.ak = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #16
  %i.al = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #14
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

_ZNK4llvm3EVT20getVectorElementTypeEv.exit:       ; preds = %bb.e, %bb.f
  %i.am = phi i32 [ %i.ae, %bb.e ], [ %i.ak, %bb.f ] ; 5 uses
  %.fca.1.insert.merged.i = phi { i16, ptr } [ %i.aj, %bb.e ], [ %i.al, %bb.f ] ; 2 uses
  %i.an = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 0 ; 4 uses
  %i.ao = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !63
  store i64 %i.aq, ptr %14, align 8, !tbaa !63
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.at = load i32, ptr %i.as, align 4, !tbaa !64
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !42 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %i.av, i64 16, i1 false), !tbaa.struct !166
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.0156.0.copyload = load ptr, ptr %i.aw, align 8, !tbaa !44 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !45 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %.sroa.099.0.copyload = load ptr, ptr %i.ax, align 8, !tbaa !44
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %.sroa.4100.0.copyload = load i32, ptr %.sroa.4100.0..sroa_idx, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false), !tbaa.struct !166
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0156.0.copyload, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36
  %i.bb = zext i32 %.sroa.5.0.copyload to i64
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %i.bb ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.bc, align 8, !tbaa !38 ; 3 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !40
  store i16 %.sroa.0.0.copyload.i.i, ptr %17, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.bd, align 8
  %.not.i129 = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i129, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.be = zext i16 %.sroa.0.0.copyload.i.i to i64
  %i.bf = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 -2
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !38
  %i.bi = insertvalue { i16, ptr } poison, i16 %i.bh, 0
  %i.bj = insertvalue { i16, ptr } %i.bi, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit131

bb.h:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.bk = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %17) #14
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit131

_ZNK4llvm3EVT20getVectorElementTypeEv.exit131:    ; preds = %bb.g, %bb.h
  %.fca.1.insert.merged.i130 = phi { i16, ptr } [ %i.bj, %bb.g ], [ %i.bk, %bb.h ] ; 2 uses
  %i.bl = extractvalue { i16, ptr } %.fca.1.insert.merged.i130, 0 ; 2 uses
end_hunk_2
