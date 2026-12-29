Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ACCRecipeMaterialization?download=true
inline.NumInlined: 3861
inline.NumDeleted: 1828
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@"_ZZN12_GLOBAL__N_124ACCRecipeMaterialization14runOnOperationEvENK3$_0clEPN4mlir9OperationE":bb.a
  %i.lq = icmp eq ptr %.sroa.01.0.copyload.i.i.i.i.i, %.sroa.0.0.copyload.i.i281.i.i.i
  br i1 %i.lq, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i, label %bb.ab, !prof !68

bb.ab:                                            ; preds = %.lr.ph.i.i279.i.i.i
  %i.lr = add nuw i32 %.01926.i.i280.i.i.i, 1
  %i.ls = and i32 %i.lr, %i.ku                    ; 3 uses
  %i.lt = zext i32 %i.ls to i64                   ; 2 uses
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr %i.kr, i64 %i.lt ; 2 uses
  %i.lv = lshr i64 %i.lt, 5
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %i.lv
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !66
  %i.ly = and i32 %i.ls, 31
  %i.lz = lshr i32 %i.lx, %i.ly
  %i.ma = trunc i32 %i.lz to i1
  br i1 %i.ma, label %.lr.ph.i.i279.i.i.i, label %.loopexit.i268.i.i.i, !prof !69, !llvm.loop !2

.loopexit.i268.i.i.i:                             ; preds = %bb.ab, %bb.aa, %.lr.ph.i.i.i.i.i
  %.lcssa30.sink.i.ph.i269.i.i.i = phi ptr [ %i.li, %bb.aa ], [ null, %.lr.ph.i.i.i.i.i ], [ %i.lu, %bb.ab ]
  %i.mb = load i32, ptr %i.co, align 8, !tbaa !141
  %i.mc = shl i32 %i.mb, 2
  %i.md = add i32 %i.mc, 4
  %i.me = mul i32 %i.ks, 3
  %.not.i.i270.i.i.i = icmp ult i32 %i.md, %i.me
  br i1 %.not.i.i270.i.i.i, label %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i, label %bb.ac, !prof !68

.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i: ; preds = %.loopexit.i268.i.i.i
  %.pre53.i.i.i = ptrtoint ptr %.sroa.01.0.copyload.i.i.i.i.i to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i

bb.ac:                                            ; preds = %.loopexit.i268.i.i.i
  %i.mf = shl i32 %i.ks, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4growEj(ptr noundef nonnull align 8 dereferenceable(72) %106, i32 noundef %i.mf)
  %i.mg = load ptr, ptr %106, align 8, !tbaa !138, !noalias !420 ; 5 uses
  %i.mh = load ptr, ptr %i.cm, align 8, !tbaa !139, !noalias !420 ; 5 uses
  %i.mi = load i32, ptr %i.cn, align 4, !tbaa !140, !noalias !420 ; 2 uses
  %i.mj = icmp ne i32 %i.mi, 0
  call void @llvm.assume(i1 %i.mj)
  %i.mk = add i32 %i.mi, -1                       ; 2 uses
  %i.ml = ptrtoint ptr %.sroa.01.0.copyload.i.i.i.i.i to i64 ; 4 uses
  %i.mm = xor i64 %i.ml, -49064778989728563       ; 2 uses
  %i.mn = lshr i64 %i.mm, 30
  %i.mo = xor i64 %i.mn, %i.mm
  %i.mp = mul i64 %i.mo, -4658895280553007687     ; 2 uses
  %i.mq = lshr i64 %i.mp, 27
  %i.mr = xor i64 %i.mq, %i.mp
  %i.ms = mul i64 %i.mr, -7723592293110705685     ; 2 uses
  %i.mt = lshr i64 %i.ms, 31
  %i.mu = xor i64 %i.mt, %i.ms
  %i.mv = trunc i64 %i.mu to i32
  %i.mw = and i32 %i.mk, %i.mv                    ; 3 uses
  %i.mx = zext i32 %i.mw to i64                   ; 2 uses
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.mg, i64 %i.mx ; 2 uses
  %i.mz = lshr i64 %i.mx, 5
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !66
  %i.nc = and i32 %i.mw, 31
  %i.nd = lshr i32 %i.nb, %i.nc
  %i.ne = trunc i32 %i.nd to i1
  br i1 %i.ne, label %.lr.ph.i288.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i, !prof !67

.lr.ph.i288.i.i.i:                                ; preds = %bb.ac, %bb.ad
  %i.nf = phi ptr [ %i.nk, %bb.ad ], [ %i.my, %bb.ac ] ; 2 uses
  %.01926.i289.i.i.i = phi i32 [ %i.ni, %bb.ad ], [ %i.mw, %bb.ac ]
  %.sroa.0.0.copyload.i290.i.i.i = load ptr, ptr %i.nf, align 8, !tbaa !94
  %i.ng = icmp eq ptr %.sroa.01.0.copyload.i.i.i.i.i, %.sroa.0.0.copyload.i290.i.i.i
  br i1 %i.ng, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i, label %bb.ad, !prof !68

bb.ad:                                            ; preds = %.lr.ph.i288.i.i.i
  %i.nh = add nuw i32 %.01926.i289.i.i.i, 1
  %i.ni = and i32 %i.nh, %i.mk                    ; 3 uses
  %i.nj = zext i32 %i.ni to i64                   ; 2 uses
  %i.nk = getelementptr inbounds nuw [16 x i8], ptr %i.mg, i64 %i.nj ; 2 uses
  %i.nl = lshr i64 %i.nj, 5
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %i.nl
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !66
  %i.no = and i32 %i.ni, 31
  %i.np = lshr i32 %i.nn, %i.no
  %i.nq = trunc i32 %i.np to i1
  br i1 %i.nq, label %.lr.ph.i288.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i, !prof !69, !llvm.loop !2

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i: ; preds = %bb.ad, %.lr.ph.i288.i.i.i, %bb.ac, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre53.i.i.i, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i ], [ %i.ml, %bb.ac ], [ %i.ml, %.lr.ph.i288.i.i.i ], [ %i.ml, %bb.ad ]
  %i.nr = phi ptr [ %i.kq, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i ], [ %i.mh, %bb.ac ], [ %i.mh, %.lr.ph.i288.i.i.i ], [ %i.mh, %bb.ad ] ; 2 uses
  %i.ns = phi ptr [ %i.kr, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i ], [ %i.mg, %bb.ac ], [ %i.mg, %.lr.ph.i288.i.i.i ], [ %i.mg, %bb.ad ] ; 2 uses
  %i.nt = phi ptr [ %.lcssa30.sink.i.ph.i269.i.i.i, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i ], [ %i.my, %bb.ac ], [ %i.nk, %bb.ad ], [ %i.nf, %.lr.ph.i288.i.i.i ] ; 4 uses
  %i.nu = ptrtoint ptr %i.nt to i64
  %i.nv = ptrtoint ptr %i.ns to i64
  %i.nw = sub i64 %i.nu, %i.nv
  %i.nx = ashr exact i64 %i.nw, 4                 ; 2 uses
  %i.ny = trunc i64 %i.nx to i32
  %i.nz = and i32 %i.ny, 31
  %i.oa = shl nuw i32 1, %i.nz
  %i.ob = lshr i64 %i.nx, 5
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.nr, i64 %i.ob ; 2 uses
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !66
  %i.oe = or i32 %i.oa, %i.od
  store i32 %i.oe, ptr %i.oc, align 4, !tbaa !66
  %i.of = load i32, ptr %i.co, align 8, !tbaa !141
  %i.og = add i32 %i.of, 1
  store i32 %i.og, ptr %i.co, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i, ptr %i.nt, align 8, !tbaa !94
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  store ptr null, ptr %i.oh, align 8, !tbaa !143
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i: ; preds = %.lr.ph.i.i279.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i
  %i.oi = phi ptr [ %i.nr, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i ], [ %i.kq, %.lr.ph.i.i279.i.i.i ]
  %i.oj = phi ptr [ %i.ns, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i ], [ %i.kr, %.lr.ph.i.i279.i.i.i ]
  %.sroa.0.0.i275.i.i.i = phi ptr [ %i.nt, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i ], [ %i.lp, %.lr.ph.i.i279.i.i.i ]
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i275.i.i.i, i64 8
  store ptr %.sroa.0.0.copyload.i92.i.i.i.i, ptr %i.ok, align 8, !tbaa !94
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i.i.i.i, i64 8 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i.i.i.i, i64 8 ; 2 uses
  %i.on = icmp ne ptr %i.ol, %i.kl
  %i.oo = icmp ne ptr %i.om, %i.kn
  %.not3.i.i.i.i.i.i = select i1 %i.on, i1 %i.oo, i1 false
  br i1 %.not3.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i
  %.sroa.05.09.i.i.pre.i.i.i.i = load ptr, ptr %i.fh, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i.i.i.i
  %.sroa.05.09.i.i.i.i.i.i = phi ptr [ %.sroa.05.09.i.i.pre.i.i.i.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i ], [ %i.kh, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i.i.i.i ] ; 2 uses
  %i.op = load ptr, ptr %98, align 8, !tbaa !88
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 24
  %.sroa.0.0.copyload.i.i93.i.i.i.i = load ptr, ptr %i.oq, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %95)
  store ptr %.sroa.0.0.copyload.i.i93.i.i.i.i, ptr %95, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #19
  store ptr %95, ptr %96, align 8, !tbaa !145
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.05.09.i.i.i.i.i.i, %i.fg
  br i1 %.not10.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i"
  %.sroa.05.011.i.i.i.i.i.i = phi ptr [ %.sroa.05.0.i.i.i.i.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i" ], [ %.sroa.05.09.i.i.i.i.i.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i ] ; 3 uses
  %i.or = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i.i.i.i, i64 40
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !85 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i = icmp eq ptr %i.os, %i.ot
  br i1 %.not5.i.i.i.i.i.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.01.06.i.i.i.i.i.i.i.i = phi ptr [ %i.ov, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.os, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i.i.i.i, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !85 ; 2 uses
  %i.ow = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i.i.i.i) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.ow, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.cp, i32 noundef 1)
  %.not.i.i.i.i.i86.i.i.i = icmp eq ptr %i.ov, %i.ot
  br i1 %.not.i.i.i.i.i86.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.sroa.05.0.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i.i.i.i, i64 8
  %.sroa.05.0.i.i.i.i.i.i = load ptr, ptr %.sroa.05.0.in.i.i.i.i.i.i, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i87.i.i.i = icmp eq ptr %.sroa.05.0.i.i.i.i.i.i, %i.fg
  br i1 %.not.i.i.i87.i.i.i, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %95)
  %i.ox = getelementptr inbounds nuw i8, ptr %i.eb, i64 72
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !85 ; 3 uses
  %i.oz = getelementptr inbounds i8, ptr %i.oy, i64 -8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #19
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oy, i64 40
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #19
  store ptr %i.ek, ptr %110, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %109, ptr nonnull %110, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %108, ptr noundef nonnull %i.fg, ptr noundef nonnull %i.oz, ptr %i.pb, ptr noundef nonnull align 8 dereferenceable(72) %106, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %109) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #19
  %i.pc = load ptr, ptr %98, align 8, !tbaa !88
  %i.pd = getelementptr inbounds i8, ptr %i.pc, i64 -16
  %i.pe = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.pd, i64 noundef 0) #19
  %i.pf = load ptr, ptr %108, align 8, !tbaa !17
  %.sroa.010.0.copyload.i.i.i.i = load ptr, ptr %i.pf, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.pe, ptr %.sroa.010.0.copyload.i.i.i.i)
  %.sroa.09.0.copyload.i.i.i.i = load ptr, ptr %i.cq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #19
  %i.pg = load ptr, ptr %98, align 8, !tbaa !88
  %i.ph = getelementptr inbounds i8, ptr %i.pg, i64 -16
  %i.pi = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ph, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %111, ptr %i.pi) #19
  %i.pj = load ptr, ptr %111, align 8, !tbaa !149
  %i.pk = load i64, ptr %i.cr, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.oz, ptr %.sroa.09.0.copyload.i.i.i.i, ptr %i.pj, i64 %i.pk)
  %i.pl = load ptr, ptr %111, align 8, !tbaa !149 ; 2 uses
  %i.pm = icmp eq ptr %i.pl, %i.cs
  br i1 %i.pm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i
  %i.pn = load i64, ptr %i.cs, align 8, !tbaa !15
  %i.po = add i64 %i.pn, 1
  call void @_ZdlPvm(ptr noundef %i.pl, i64 noundef %i.po) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #19
  %i.pp = load ptr, ptr %108, align 8, !tbaa !17  ; 2 uses
  %i.pq = load i32, ptr %i.ct, align 8, !tbaa !51 ; 4 uses
  %i.pr = zext i32 %i.pq to i64                   ; 3 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %i.pr, 3        ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 %.idx.i.i.i.i
  %i.pt = icmp eq i32 %i.pq, 0
  %i.pu = load i32, ptr %i.cu, align 4, !tbaa !18 ; 2 uses
  br i1 %i.pt, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.not.i.i.i97.not.i.i.i.i = icmp eq i32 %i.pu, 0
  br i1 %.not.i.i.i97.not.i.i.i.i, label %bb.af, label %bb.ag, !prof !89

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %108, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i3.i)
  %.pre41.i.i.i.i = load i32, ptr %i.ct, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i3.i, ptr %i.ps, align 1
  %i.pv = load i32, ptr %i.ct, align 8, !tbaa !51
  %i.pw = add i32 %i.pv, 1                        ; 2 uses
  store i32 %i.pw, ptr %i.ct, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.not.i.i.not.i.i.i.i.i.i = icmp ult i32 %i.pq, %i.pu
  br i1 %.not.i.i.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i, label %bb.ai, !prof !68

bb.ai:                                            ; preds = %bb.ah
  %i.px = add nuw nsw i64 %i.pr, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %108, ptr noundef nonnull %i.cv, i64 noundef %i.px, i64 noundef 8) #19
  %.pre.i.i96.i.i.i.i = load ptr, ptr %108, align 8, !tbaa !17
  %.pre11.i.i.i.i.i.i = load i32, ptr %i.ct, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i.i.i.i = zext i32 %.pre11.i.i.i.i.i.i to i64 ; 2 uses
  %.pre59.i.i.i.i = shl nuw nsw i64 %.pre14.i.i.i.i.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %.idx.i.i.pre-phi.i.i.i.i = phi i64 [ %.pre59.i.i.i.i, %bb.ai ], [ %.idx.i.i.i.i, %bb.ah ] ; 2 uses
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre14.i.i.i.i.i.i, %bb.ai ], [ %i.pr, %bb.ah ] ; 2 uses
  %i.py = phi i32 [ %.pre11.i.i.i.i.i.i, %bb.ai ], [ %i.pq, %bb.ah ] ; 2 uses
  %i.pz = phi ptr [ %.pre.i.i96.i.i.i.i, %bb.ai ], [ %i.pp, %bb.ah ] ; 4 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 %.idx.i.i.pre-phi.i.i.i.i ; 3 uses
  %i.qb = getelementptr inbounds i8, ptr %i.qa, i64 -8 ; 2 uses
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !94
  store i64 %i.qc, ptr %i.qa, align 8, !tbaa !94
  %gepdiff.i.i.i.i.i.i = add nsw i64 %.idx.i.i.pre-phi.i.i.i.i, -8 ; 2 uses
  %124 = icmp samesign ugt i64 %.pre-phi.i.i.i.i.i.i, 2
  br i1 %124, label %bb.aj, label %bb.ak, !prof !68

bb.aj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i
  %i.qd = sub nsw i64 1, %.pre-phi.i.i.i.i.i.i
  %i.qe = getelementptr inbounds [8 x i8], ptr %i.qa, i64 %i.qd
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.qe, ptr nonnull align 8 %i.pz, i64 %gepdiff.i.i.i.i.i.i, i1 false)
  %.pre12.i.i.i.i.i.i = load i32, ptr %i.ct, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i
  %i.qf = icmp eq i64 %gepdiff.i.i.i.i.i.i, 8
  br i1 %i.qf, label %bb.al, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.qg = load i64, ptr %i.pz, align 8, !tbaa !94
  store i64 %i.qg, ptr %i.qb, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i: ; preds = %bb.al, %bb.ak, %bb.aj
  %i.qh = phi i32 [ %.pre12.i.i.i.i.i.i, %bb.aj ], [ %i.py, %bb.ak ], [ %i.py, %bb.al ]
  %i.qi = add i32 %i.qh, 1                        ; 2 uses
  store i32 %i.qi, ptr %i.ct, align 8, !tbaa !51
  store i64 %i.jy, ptr %i.pz, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i, %bb.ag, %bb.af
  %i.qj = phi i32 [ %.pre41.i.i.i.i, %bb.af ], [ %i.pw, %bb.ag ], [ %i.qi, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.qk = load ptr, ptr %100, align 8, !tbaa !17
  %i.ql = load i32, ptr %i.by, align 8, !tbaa !51 ; 3 uses
  %i.qm = zext i32 %i.ql to i64                   ; 2 uses
  %.idx.i98.i.i.i.i = shl nuw nsw i64 %i.qm, 3
  %i.qn = zext i32 %i.qj to i64
  %i.qo = add nuw nsw i64 %i.qm, %i.qn            ; 2 uses
  %i.qp = load i32, ptr %i.cu, align 4, !tbaa !18
  %i.qq = zext i32 %i.qp to i64
  %i.qr = icmp samesign ugt i64 %i.qo, %i.qq
  br i1 %i.qr, label %bb.am, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i

bb.am:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %108, ptr noundef nonnull %i.cv, i64 noundef %i.qo, i64 noundef 8) #19
  %.pre8.pre.i.i103.i.i.i.i = load i32, ptr %i.ct, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i: ; preds = %bb.am, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i
  %.pre8.i.i100.i.i.i.i = phi i32 [ %i.qj, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i ], [ %.pre8.pre.i.i103.i.i.i.i, %bb.am ] ; 2 uses
  %.not.i.i.i101.i.i.i.i = icmp eq i32 %i.ql, 0
  br i1 %.not.i.i.i101.i.i.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i
  %i.qs = load ptr, ptr %108, align 8, !tbaa !17
  %i.qt = zext i32 %.pre8.i.i100.i.i.i.i to i64
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.qs, i64 %i.qt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qu, ptr align 8 %i.qk, i64 %.idx.i98.i.i.i.i, i1 false)
  %.pre.i.i102.i.i.i.i = load i32, ptr %i.ct, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i: ; preds = %bb.an, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i
  %i.qv = phi i32 [ %.pre8.i.i100.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i ], [ %.pre.i.i102.i.i.i.i, %bb.an ]
  %i.qw = add i32 %i.qv, %i.ql
  store i32 %i.qw, ptr %i.ct, align 8, !tbaa !51
  %i.qx = load i32, ptr %i.co, align 8, !tbaa !141 ; 3 uses
  %i.qy = icmp eq i32 %i.qx, 0
  br i1 %i.qy, label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i
  %i.qz = shl i32 %i.qx, 2
  %i.ra = load i32, ptr %i.cn, align 4, !tbaa !140 ; 5 uses
  %i.rb = icmp ult i32 %i.qz, %i.ra
  %i.rc = icmp ugt i32 %i.ra, 64
  %or.cond.i.i.i.i.i.i = and i1 %i.rb, %i.rc
  br i1 %or.cond.i.i.i.i.i.i, label %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i, label %bb.as

_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i: ; preds = %bb.ao
  %i.rd = add i32 %i.qx, -1
  %i.re = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.rd, i1 false)
  %i.rf = sub nuw nsw i32 33, %i.re
  %i.rg = shl nuw i32 1, %i.rf                    ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i32 @llvm.umax.i32(i32 %i.rg, i32 64) ; 3 uses
  %.not.i142.i.i.i.i = icmp eq i32 %i.rg, %i.ra
  br i1 %.not.i142.i.i.i.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i
  store i32 0, ptr %i.co, align 8, !tbaa !141
  %i.rh = load ptr, ptr %i.cm, align 8, !tbaa !139
  %i.ri = zext i32 %.sroa.speculated.i.i.i.i.i.i to i64
  %i.rj = add nuw nsw i64 %i.ri, 31
  %i.rk = lshr i64 %i.rj, 3
  %i.rl = and i64 %i.rk, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.rh, i8 0, i64 %i.rl, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i

bb.aq:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i
  %.sroa.39.0.insert.ext.i.i.i.i.i.i = zext i32 %.sroa.speculated.i.i.i.i.i.i to i64 ; 2 uses
  %i.rm = load ptr, ptr %106, align 8, !tbaa !138
  %i.rn = zext i32 %i.ra to i64                   ; 2 uses
  %i.ro = shl nuw nsw i64 %i.rn, 4
  %i.rp = add nuw nsw i64 %i.rn, 31
  %i.rq = lshr i64 %i.rp, 3
  %i.rr = and i64 %i.rq, 1073741820
  %i.rs = add nuw nsw i64 %i.rr, %i.ro
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.rm, i64 noundef %i.rs, i64 noundef 8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %106, i8 0, i64 16, i1 false), !tbaa !56
  store i32 %.sroa.speculated.i.i.i.i.i.i, ptr %i.cn, align 4, !tbaa !140
  %i.rt = shl nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i.i.i.i, 4
  %i.ru = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i.i.i.i, 31
  %i.rv = lshr i64 %i.ru, 3
  %i.rw = and i64 %i.rv, 1073741820
  %i.rx = add nuw nsw i64 %i.rw, %i.rt
  %i.ry = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.rx, i64 noundef 8) #19 ; 2 uses
  %i.rz = load i32, ptr %i.cn, align 4, !tbaa !140 ; 2 uses
  %i.sa = zext i32 %i.rz to i64                   ; 2 uses
  %i.sb = shl nuw nsw i64 %i.sa, 4
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.sb ; 2 uses
  store ptr %i.ry, ptr %106, align 8, !tbaa !138
  store ptr %i.sc, ptr %i.cm, align 8, !tbaa !139
  store i32 0, ptr %i.co, align 8, !tbaa !141
  %.not.i.i.i143.i.i.i.i = icmp eq i32 %i.rz, 0
  br i1 %.not.i.i.i143.i.i.i.i, label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.sd = add nuw nsw i64 %i.sa, 31
  %i.se = lshr i64 %i.sd, 3
  %i.sf = and i64 %i.se, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.sc, i8 0, i64 %i.sf, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i

bb.as:                                            ; preds = %bb.ao
  %i.sg = load ptr, ptr %i.cm, align 8, !tbaa !139
  %i.sh = zext i32 %i.ra to i64
  %i.si = add nuw nsw i64 %i.sh, 31
  %i.sj = lshr i64 %i.si, 3
  %i.sk = and i64 %i.sj, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.sg, i8 0, i64 %i.sk, i1 false)
  store i32 0, ptr %i.co, align 8, !tbaa !141
  br label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i

_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i:          ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i
  %i.sl = load i32, ptr %i.er, align 4            ; 3 uses
  %i.sm = and i32 %i.sl, 8388607
  %i.sn = icmp ne i32 %i.sm, 0
  call void @llvm.assume(i1 %i.sn)
  %i.so = lshr i32 %i.sl, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i.i.i.i = and i32 %i.so, 1
  %i.sp = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i.i.i.i to i64 ; 2 uses
  %i.sq = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.sp
  %i.sr = lshr i32 %i.sl, 21
  %i.ss = and i32 %i.sr, 2040
  %i.st = zext nneg i32 %i.ss to i64              ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.sq, i64 %i.st
  %i.sv = load i32, ptr %i.fd, align 8, !tbaa !109
  %i.sw = zext i32 %i.sv to i64                   ; 2 uses
  %i.sx = getelementptr inbounds nuw [32 x i8], ptr %i.su, i64 %i.sw
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 104
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !85 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 48
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !120 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sz, i64 56
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !121 ; 2 uses
  %i.te = load ptr, ptr %108, align 8, !tbaa !17, !noalias !421 ; 2 uses
  %i.tf = load i32, ptr %i.ct, align 8, !tbaa !51, !noalias !422 ; 2 uses
  %i.tg = zext i32 %i.tf to i64
  %.idx21.i109.i.i.i.i = shl nuw nsw i64 %i.tg, 3
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 %.idx21.i109.i.i.i.i
  %i.ti = icmp ne ptr %i.td, %i.tb
  %i.tj = icmp ne i32 %i.tf, 0
  %.not3.i18.i110.i.i.i.i = select i1 %i.ti, i1 %i.tj, i1 false
  br i1 %.not3.i18.i110.i.i.i.i, label %.lr.ph.i111.i.preheader.i.i.i, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit118.i.i.i.i

.lr.ph.i111.i.preheader.i.i.i:                    ; preds = %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i
  %.pre49.i.i.i = load ptr, ptr %106, align 8, !tbaa !138, !noalias !423
  %.pre50.i.i.i = load ptr, ptr %i.cm, align 8, !tbaa !139, !noalias !423
  br label %.lr.ph.i111.i.i.i.i

.lr.ph.i111.i.i.i.i:                              ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i, %.lr.ph.i111.i.preheader.i.i.i
  %i.tk = phi ptr [ %i.xc, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i ], [ %.pre50.i.i.i, %.lr.ph.i111.i.preheader.i.i.i ] ; 4 uses
  %i.tl = phi ptr [ %i.xd, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i ], [ %.pre49.i.i.i, %.lr.ph.i111.i.preheader.i.i.i ] ; 4 uses
  %.sroa.010.020.i112.i.i.i.i = phi ptr [ %i.xg, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i ], [ %i.te, %.lr.ph.i111.i.preheader.i.i.i ] ; 2 uses
  %.sroa.7.019.i113.i.i.i.i = phi ptr [ %i.xf, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i ], [ %i.tb, %.lr.ph.i111.i.preheader.i.i.i ] ; 2 uses
  %.sroa.01.0.copyload.i114.i.i.i.i = load ptr, ptr %.sroa.7.019.i113.i.i.i.i, align 8, !tbaa !94 ; 5 uses
  %.sroa.0.0.copyload.i115.i.i.i.i = load ptr, ptr %.sroa.010.020.i112.i.i.i.i, align 8, !tbaa !94
  %i.tm = load i32, ptr %i.cn, align 4, !tbaa !140, !noalias !423 ; 4 uses
  %i.tn = icmp eq i32 %i.tm, 0
  br i1 %i.tn, label %.loopexit.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i111.i.i.i.i
  %i.to = add i32 %i.tm, -1                       ; 2 uses
  %i.tp = ptrtoint ptr %.sroa.01.0.copyload.i114.i.i.i.i to i64
  %i.tq = xor i64 %i.tp, -49064778989728563       ; 2 uses
  %i.tr = lshr i64 %i.tq, 30
  %i.ts = xor i64 %i.tr, %i.tq
  %i.tt = mul i64 %i.ts, -4658895280553007687     ; 2 uses
  %i.tu = lshr i64 %i.tt, 27
  %i.tv = xor i64 %i.tu, %i.tt
  %i.tw = mul i64 %i.tv, -7723592293110705685     ; 2 uses
  %i.tx = lshr i64 %i.tw, 31
  %i.ty = xor i64 %i.tx, %i.tw
  %i.tz = trunc i64 %i.ty to i32
  %i.ua = and i32 %i.to, %i.tz                    ; 3 uses
  %i.ub = zext i32 %i.ua to i64                   ; 2 uses
  %i.uc = getelementptr inbounds nuw [16 x i8], ptr %i.tl, i64 %i.ub ; 2 uses
  %i.ud = lshr i64 %i.ub, 5
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %i.ud
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !66
  %i.ug = and i32 %i.ua, 31
end_hunk_0
begin_hunk_1_@"_ZZN12_GLOBAL__N_124ACCRecipeMaterialization14runOnOperationEvENK3$_0clEPN4mlir9OperationE":bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull %i.acl, i64 noundef %i.ajy, i64 noundef 8) #19
  %.pre8.pre.i.i.i201.i.i.i = load i32, ptr %i.acm, align 8, !tbaa !51
  %.pre37.i202.i.i.i = zext i32 %.pre8.pre.i.i.i201.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193.i.i.i: ; preds = %bb.bz, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189.i.i.i
  %.pre-phi.i194.i.i.i = phi i64 [ %i.ajx, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189.i.i.i ], [ %.pre37.i202.i.i.i, %bb.bz ]
  %i.akc = load ptr, ptr %81, align 8, !tbaa !17
  %i.akd = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %.pre-phi.i194.i.i.i ; 3 uses
  store ptr %i.ahx, ptr %i.akd, align 1
  %.sroa.47.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akd, i64 8
  store ptr %i.aiw, ptr %.sroa.47.0..sroa_idx.i.i.i.i, align 1
  %.sroa.5.0..sroa_idx.i195.i.i.i = getelementptr inbounds nuw i8, ptr %i.akd, i64 16
  store ptr %i.ajv, ptr %.sroa.5.0..sroa_idx.i195.i.i.i, align 1
  %.pre.i.i.i196.i.i.i = load i32, ptr %i.acm, align 8, !tbaa !51
  %i.ake = add i32 %.pre.i.i.i196.i.i.i, 3
  store i32 %i.ake, ptr %i.acm, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #19
  %i.akf = getelementptr inbounds nuw i8, ptr %.027.i.i.i.i, i64 8 ; 2 uses
  %.not51.i.i.i.i = icmp eq ptr %i.akf, %i.agr
  br i1 %.not51.i.i.i.i, label %._crit_edge.loopexit.i197.i.i.i, label %_ZNK4mlir5Value13getDefiningOpINS_3acc12DataBoundsOpEEET_v.exit.i173.i.i.i

bb.ca:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200.i.i.i, %bb.bk
  %i.akg = phi i32 [ %.pre30.i.i.i.i, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200.i.i.i ], [ 0, %bb.bk ] ; 4 uses
  %i.akh = phi ptr [ %.pre29.i.i.i.i, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200.i.i.i ], [ %i.acl, %bb.bk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %87, i8 0, i64 72, i1 false), !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #19
  %i.aki = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i120.i.i.i to i64 ; 2 uses
  store ptr %i.acx, ptr %88, align 8, !tbaa !17
  store i32 6, ptr %i.acz, align 4, !tbaa !18
  store i64 %i.aki, ptr %i.acx, align 8
  store i32 1, ptr %i.acy, align 8, !tbaa !51
  %i.akj = zext i32 %i.akg to i64                 ; 2 uses
  %.idx.i.i121.i.i.i = shl nuw nsw i64 %i.akj, 3
  %i.akk = icmp ugt i32 %i.akg, 5
  br i1 %i.akk, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i: ; preds = %bb.ca
  %i.akl = add nuw nsw i64 %i.akj, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %88, ptr noundef nonnull %i.acx, i64 noundef %i.akl, i64 noundef 8) #19
  %.pre8.pre.i.i79.i.i.i.i = load i32, ptr %i.acy, align 8, !tbaa !51
  %.pre32.pre.i.i.i.i = load ptr, ptr %88, align 8, !tbaa !17
  %i.akm = zext i32 %.pre8.pre.i.i79.i.i.i.i to i64
  br label %bb.cb

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i: ; preds = %bb.ca
  %.not.i.i.i77.i.i.i.i = icmp eq i32 %i.akg, 0
  br i1 %.not.i.i.i77.i.i.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i
  %.pre8.i.i7665.i.i.i.i = phi i64 [ %i.akm, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i ], [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i ]
  %.pre3264.i.i.i.i = phi ptr [ %.pre32.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i ], [ %i.acx, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i ]
  %i.akn = getelementptr inbounds nuw [8 x i8], ptr %.pre3264.i.i.i.i, i64 %.pre8.i.i7665.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akn, ptr align 8 %i.akh, i64 %.idx.i.i121.i.i.i, i1 false)
  %.pre.i.i78.i.i.i.i = load i32, ptr %i.acy, align 8, !tbaa !51
  %.pre31.i.i.i.i = load ptr, ptr %88, align 8, !tbaa !17, !noalias !428
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i: ; preds = %bb.cb, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i
  %i.ako = phi ptr [ %i.acx, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i ], [ %.pre31.i.i.i.i, %bb.cb ] ; 2 uses
  %i.akp = phi i32 [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i ], [ %.pre.i.i78.i.i.i.i, %bb.cb ]
  %i.akq = add i32 %i.akp, %i.akg                 ; 3 uses
  store i32 %i.akq, ptr %i.acy, align 8, !tbaa !51
  %i.akr = load ptr, ptr %i.afr, align 8, !tbaa !85 ; 3 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 48
  %i.akt = load ptr, ptr %i.aks, align 8, !tbaa !120 ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akr, i64 56
  %i.akv = load ptr, ptr %i.aku, align 8, !tbaa !121 ; 2 uses
  %i.akw = zext i32 %i.akq to i64
  %.idx21.i.i124.i.i.i = shl nuw nsw i64 %i.akw, 3
  %i.akx = getelementptr inbounds nuw i8, ptr %i.ako, i64 %.idx21.i.i124.i.i.i
  %i.aky = icmp ne ptr %i.akv, %i.akt
  %i.akz = icmp ne i32 %i.akq, 0
  %.not3.i18.i.i125.i.i.i = select i1 %i.aky, i1 %i.akz, i1 false
  br i1 %.not3.i18.i.i125.i.i.i, label %.lr.ph.i.i158.i.i.i, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i

.lr.ph.i.i158.i.i.i:                              ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i, %.lr.ph.i.i158.i.i.i
  %.sroa.010.020.i.i159.i.i.i = phi ptr [ %i.ald, %.lr.ph.i.i158.i.i.i ], [ %i.ako, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i ] ; 2 uses
  %.sroa.7.019.i.i160.i.i.i = phi ptr [ %i.alc, %.lr.ph.i.i158.i.i.i ], [ %i.akt, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i ] ; 2 uses
  %.sroa.01.0.copyload.i.i161.i.i.i = load ptr, ptr %.sroa.7.019.i.i160.i.i.i, align 8, !tbaa !94
  %.sroa.0.0.copyload.i83.i.i.i.i = load ptr, ptr %.sroa.010.020.i.i159.i.i.i, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %77)
  store ptr %.sroa.01.0.copyload.i.i161.i.i.i, ptr %77, align 8
  %i.ala = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %87, ptr noundef nonnull align 8 dereferenceable(8) %77)
  %.fca.0.extract.i.i.i.i162.i.i.i = extractvalue { ptr, i8 } %i.ala, 0
  %i.alb = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i162.i.i.i, i64 8
  store ptr %.sroa.0.0.copyload.i83.i.i.i.i, ptr %i.alb, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %77)
  %i.alc = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i160.i.i.i, i64 8 ; 2 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i159.i.i.i, i64 8 ; 2 uses
  %i.ale = icmp ne ptr %i.alc, %i.akv
  %i.alf = icmp ne ptr %i.ald, %i.akx
  %.not3.i.i.i163.i.i.i = select i1 %i.ale, i1 %i.alf, i1 false
  br i1 %.not3.i.i.i163.i.i.i, label %.lr.ph.i.i158.i.i.i, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i: ; preds = %.lr.ph.i.i158.i.i.i
  %.sroa.05.09.i.i.pre.i165.i.i.i = load ptr, ptr %i.afr, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i
  %.sroa.05.09.i.i.i127.i.i.i = phi ptr [ %.sroa.05.09.i.i.pre.i165.i.i.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i ], [ %i.akr, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i ] ; 2 uses
  %i.alg = load ptr, ptr %79, align 8, !tbaa !88
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 24
  %.sroa.0.0.copyload.i.i84.i.i.i.i = load ptr, ptr %i.alh, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %75)
  store ptr %.sroa.0.0.copyload.i.i84.i.i.i.i, ptr %75, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #19
  store ptr %75, ptr %76, align 8, !tbaa !145
  %.not10.i.i.i128.i.i.i = icmp eq ptr %.sroa.05.09.i.i.i127.i.i.i, %i.afq
  br i1 %.not10.i.i.i128.i.i.i, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i, label %.lr.ph.i.i.i129.i.i.i

.lr.ph.i.i.i129.i.i.i:                            ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i"
  %.sroa.05.011.i.i.i130.i.i.i = phi ptr [ %.sroa.05.0.i.i.i137.i.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i" ], [ %.sroa.05.09.i.i.i127.i.i.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i ] ; 3 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130.i.i.i, i64 40
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !85 ; 2 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130.i.i.i, i64 32 ; 2 uses
  %.not5.i.i.i.i.i131.i.i.i = icmp eq ptr %i.alj, %i.alk
  br i1 %.not5.i.i.i.i.i131.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i", label %.lr.ph.i.i.i.i.i132.i.i.i

.lr.ph.i.i.i.i.i132.i.i.i:                        ; preds = %.lr.ph.i.i.i129.i.i.i, %.lr.ph.i.i.i.i.i132.i.i.i
  %.sroa.01.06.i.i.i.i.i133.i.i.i = phi ptr [ %i.alm, %.lr.ph.i.i.i.i.i132.i.i.i ], [ %i.alj, %.lr.ph.i.i.i129.i.i.i ] ; 2 uses
  %i.all = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i133.i.i.i, i64 8
  %i.alm = load ptr, ptr %i.all, align 8, !tbaa !85 ; 2 uses
  %i.aln = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i133.i.i.i) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.aln, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.ada, i32 noundef 1)
  %.not.i.i.i.i.i134.i.i.i = icmp eq ptr %i.alm, %i.alk
  br i1 %.not.i.i.i.i.i134.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i", label %.lr.ph.i.i.i.i.i132.i.i.i

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i": ; preds = %.lr.ph.i.i.i.i.i132.i.i.i, %.lr.ph.i.i.i129.i.i.i
  %.sroa.05.0.in.i.i.i136.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130.i.i.i, i64 8
  %.sroa.05.0.i.i.i137.i.i.i = load ptr, ptr %.sroa.05.0.in.i.i.i136.i.i.i, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i138.i.i.i = icmp eq ptr %.sroa.05.0.i.i.i137.i.i.i, %i.afq
  br i1 %.not.i.i.i138.i.i.i, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i, label %.lr.ph.i.i.i129.i.i.i

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %75)
  %i.alo = getelementptr inbounds nuw i8, ptr %i.ael, i64 72
  %i.alp = load ptr, ptr %i.alo, align 8, !tbaa !85 ; 3 uses
  %i.alq = getelementptr inbounds i8, ptr %i.alp, i64 -8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #19
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alp, i64 40
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #19
  store ptr %i.aeu, ptr %91, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %90, ptr nonnull %91, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %89, ptr noundef nonnull %i.afq, ptr noundef nonnull %i.alq, ptr %i.als, ptr noundef nonnull align 8 dereferenceable(72) %87, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %90) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #19
  %i.alt = load ptr, ptr %79, align 8, !tbaa !88
  %i.alu = getelementptr inbounds i8, ptr %i.alt, i64 -16
  %i.alv = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.alu, i64 noundef 0) #19
  %i.alw = load ptr, ptr %89, align 8, !tbaa !17
  %.sroa.06.0.copyload.i.i.i.i = load ptr, ptr %i.alw, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.alv, ptr %.sroa.06.0.copyload.i.i.i.i)
  %.sroa.05.0.copyload.i.i.i.i = load ptr, ptr %i.adb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #19
  %i.alx = load ptr, ptr %79, align 8, !tbaa !88
  %i.aly = getelementptr inbounds i8, ptr %i.alx, i64 -16
  %i.alz = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.aly, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %92, ptr %i.alz) #19
  %i.ama = load ptr, ptr %92, align 8, !tbaa !149
  %i.amb = load i64, ptr %i.adc, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.alq, ptr %.sroa.05.0.copyload.i.i.i.i, ptr %i.ama, i64 %i.amb)
  %i.amc = load ptr, ptr %92, align 8, !tbaa !149 ; 2 uses
  %i.amd = icmp eq ptr %i.amc, %i.add
  br i1 %i.amd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i
  %i.ame = load i64, ptr %i.add, align 8, !tbaa !15
  %i.amf = add i64 %i.ame, 1
  call void @_ZdlPvm(ptr noundef %i.amc, i64 noundef %i.amf) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #19
  %i.amg = load i32, ptr %i.afb, align 4          ; 3 uses
  %i.amh = and i32 %i.amg, 8388607
  %i.ami = icmp ne i32 %i.amh, 0
  call void @llvm.assume(i1 %i.ami)
  %i.amj = lshr i32 %i.amg, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i.i.i.i = and i32 %i.amj, 1
  %i.amk = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i.i.i.i to i64
  %i.aml = getelementptr inbounds nuw [16 x i8], ptr %i.adw, i64 %i.amk
  %i.amm = lshr i32 %i.amg, 21
  %i.amn = and i32 %i.amm, 2040
  %i.amo = zext nneg i32 %i.amn to i64
  %i.amp = getelementptr inbounds nuw i8, ptr %i.aml, i64 %i.amo
  %i.amq = load i32, ptr %i.afn, align 8, !tbaa !109
  %i.amr = zext i32 %i.amq to i64
  %i.ams = getelementptr inbounds nuw [32 x i8], ptr %i.amp, i64 %i.amr
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 96 ; 2 uses
  %i.amu = load ptr, ptr %i.amt, align 8, !tbaa !151
  %i.amv = icmp eq ptr %i.amt, %i.amu
  br i1 %i.amv, label %bb.cn, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i
  %i.amw = load ptr, ptr %89, align 8, !tbaa !17  ; 2 uses
  %i.amx = load i32, ptr %i.ade, align 8, !tbaa !51 ; 4 uses
  %i.amy = zext i32 %i.amx to i64                 ; 3 uses
  %.idx.i142.i.i.i = shl nuw nsw i64 %i.amy, 3    ; 2 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amw, i64 %.idx.i142.i.i.i
  %i.ana = icmp eq i32 %i.amx, 0
  %i.anb = load i32, ptr %i.adf, align 4, !tbaa !18 ; 2 uses
  br i1 %i.ana, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %.not.i.i.i89.not.i.i.i.i = icmp eq i32 %i.anb, 0
  br i1 %.not.i.i.i89.not.i.i.i.i, label %bb.ce, label %bb.cf, !prof !89

bb.ce:                                            ; preds = %bb.cd
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %89, ptr %.sroa.0.0.copyload.i.i.i.i.i120.i.i.i)
  %.pre34.i.i.i.i = load i32, ptr %i.ade, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i

bb.cf:                                            ; preds = %bb.cd
  store ptr %.sroa.0.0.copyload.i.i.i.i.i120.i.i.i, ptr %i.amz, align 1
  %i.anc = load i32, ptr %i.ade, align 8, !tbaa !51
  %i.and = add i32 %i.anc, 1                      ; 2 uses
  store i32 %i.and, ptr %i.ade, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i

bb.cg:                                            ; preds = %bb.cc
  %.not.i.i.not.i.i.i143.i.i.i = icmp ult i32 %i.amx, %i.anb
  br i1 %.not.i.i.not.i.i.i143.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i, label %bb.ch, !prof !68

bb.ch:                                            ; preds = %bb.cg
  %i.ane = add nuw nsw i64 %i.amy, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %89, ptr noundef nonnull %i.adg, i64 noundef %i.ane, i64 noundef 8) #19
  %.pre.i.i88.i.i.i.i = load ptr, ptr %89, align 8, !tbaa !17
  %.pre11.i.i.i144.i.i.i = load i32, ptr %i.ade, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i145.i.i.i = zext i32 %.pre11.i.i.i144.i.i.i to i64 ; 2 uses
  %.pre36.i146.i.i.i = shl nuw nsw i64 %.pre14.i.i.i145.i.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i: ; preds = %bb.ch, %bb.cg
  %.idx.i.i.pre-phi.i148.i.i.i = phi i64 [ %.pre36.i146.i.i.i, %bb.ch ], [ %.idx.i142.i.i.i, %bb.cg ] ; 2 uses
  %.pre-phi.i.i.i149.i.i.i = phi i64 [ %.pre14.i.i.i145.i.i.i, %bb.ch ], [ %i.amy, %bb.cg ] ; 2 uses
  %i.anf = phi i32 [ %.pre11.i.i.i144.i.i.i, %bb.ch ], [ %i.amx, %bb.cg ] ; 2 uses
  %i.ang = phi ptr [ %.pre.i.i88.i.i.i.i, %bb.ch ], [ %i.amw, %bb.cg ] ; 4 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 %.idx.i.i.pre-phi.i148.i.i.i ; 3 uses
  %i.ani = getelementptr inbounds i8, ptr %i.anh, i64 -8 ; 2 uses
  %i.anj = load i64, ptr %i.ani, align 8, !tbaa !94
  store i64 %i.anj, ptr %i.anh, align 8, !tbaa !94
  %gepdiff.i.i.i149.i.i.i = add nsw i64 %.idx.i.i.pre-phi.i148.i.i.i, -8 ; 2 uses
  %125 = icmp samesign ugt i64 %.pre-phi.i.i.i149.i.i.i, 2
  br i1 %125, label %bb.ci, label %bb.cj, !prof !68

bb.ci:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i
  %i.ank = sub nsw i64 1, %.pre-phi.i.i.i149.i.i.i
  %i.anl = getelementptr inbounds [8 x i8], ptr %i.anh, i64 %i.ank
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.anl, ptr nonnull align 8 %i.ang, i64 %gepdiff.i.i.i149.i.i.i, i1 false)
  %.pre12.i.i.i156.i.i.i = load i32, ptr %i.ade, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i

bb.cj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i
  %i.anm = icmp eq i64 %gepdiff.i.i.i149.i.i.i, 8
  br i1 %i.anm, label %bb.ck, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i

bb.ck:                                            ; preds = %bb.cj
  %i.ann = load i64, ptr %i.ang, align 8, !tbaa !94
  store i64 %i.ann, ptr %i.ani, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i: ; preds = %bb.ck, %bb.cj, %bb.ci
  %i.ano = phi i32 [ %.pre12.i.i.i156.i.i.i, %bb.ci ], [ %i.anf, %bb.cj ], [ %i.anf, %bb.ck ]
  %i.anp = add i32 %i.ano, 1                      ; 2 uses
  store i32 %i.anp, ptr %i.ade, align 8, !tbaa !51
  store i64 %i.aki, ptr %i.ang, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i, %bb.cf, %bb.ce
  %i.anq = phi i32 [ %.pre34.i.i.i.i, %bb.ce ], [ %i.and, %bb.cf ], [ %i.anp, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i ] ; 2 uses
  %i.anr = load ptr, ptr %81, align 8, !tbaa !17
  %i.ans = load i32, ptr %i.acm, align 8, !tbaa !51 ; 3 uses
  %i.ant = zext i32 %i.ans to i64                 ; 2 uses
  %.idx.i90.i.i.i.i = shl nuw nsw i64 %i.ant, 3
  %i.anu = zext i32 %i.anq to i64
  %i.anv = add nuw nsw i64 %i.ant, %i.anu         ; 2 uses
  %i.anw = load i32, ptr %i.adf, align 4, !tbaa !18
  %i.anx = zext i32 %i.anw to i64
  %i.any = icmp samesign ugt i64 %i.anv, %i.anx
  br i1 %i.any, label %bb.cl, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i

bb.cl:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %89, ptr noundef nonnull %i.adg, i64 noundef %i.anv, i64 noundef 8) #19
  %.pre8.pre.i.i95.i.i.i.i = load i32, ptr %i.ade, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i: ; preds = %bb.cl, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i
  %.pre8.i.i92.i.i.i.i = phi i32 [ %i.anq, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i ], [ %.pre8.pre.i.i95.i.i.i.i, %bb.cl ] ; 2 uses
  %.not.i.i.i93.i.i.i.i = icmp eq i32 %i.ans, 0
  br i1 %.not.i.i.i93.i.i.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i
  %i.anz = load ptr, ptr %89, align 8, !tbaa !17
  %i.aoa = zext i32 %.pre8.i.i92.i.i.i.i to i64
  %i.aob = getelementptr inbounds nuw [8 x i8], ptr %i.anz, i64 %i.aoa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aob, ptr align 8 %i.anr, i64 %.idx.i90.i.i.i.i, i1 false)
  %.pre.i.i94.i.i.i.i = load i32, ptr %i.ade, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i: ; preds = %bb.cm, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i
  %i.aoc = phi i32 [ %.pre8.i.i92.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i ], [ %.pre.i.i94.i.i.i.i, %bb.cm ]
  %i.aod = add i32 %i.aoc, %i.ans
  store i32 %i.aod, ptr %i.ade, align 8, !tbaa !51
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.alp, i64 32
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !151
  call fastcc void @_ZN12_GLOBAL__N_112cloneDestroyIN4mlir3acc15PrivateRecipeOpEEEvNS1_8LocationET_PNS1_5BlockEN4llvm14ilist_iteratorINS8_12ilist_detail12node_optionsINS1_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERKNS8_11SmallVectorINS1_5ValueELj6EEE(ptr %.sroa.0.0.copyload.i.i84.i.i.i.i, ptr nonnull %i.adw, ptr noundef %i.alq, ptr %i.aof, ptr noundef nonnull align 8 dereferenceable(64) %89)
  br label %bb.cn

bb.cn:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i
  %i.aog = load ptr, ptr %89, align 8, !tbaa !17  ; 2 uses
  %i.aoh = icmp eq ptr %i.aog, %i.adg
  br i1 %i.aoh, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call void @free(ptr noundef %i.aog) #19
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i

_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i: ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #19
  %i.aoi = load ptr, ptr %79, align 8, !tbaa !88
  call void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64) %i.aoi) #19
  %i.aoj = load ptr, ptr %88, align 8, !tbaa !17  ; 2 uses
  %i.aok = icmp eq ptr %i.aoj, %i.acx
  br i1 %i.aok, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i
  call void @free(ptr noundef %i.aoj) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i: ; preds = %bb.cp, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #19
  %i.aol = load i32, ptr %i.adh, align 4, !tbaa !154 ; 2 uses
  %i.aom = icmp eq i32 %i.aol, 0
  br i1 %i.aom, label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i
  %i.aon = load ptr, ptr %i.adi, align 8, !tbaa !155
  %i.aoo = zext i32 %i.aol to i64                 ; 2 uses
  %i.aop = shl nuw nsw i64 %i.aoo, 4
  %i.aoq = add nuw nsw i64 %i.aoo, 31
  %i.aor = lshr i64 %i.aoq, 3
  %i.aos = and i64 %i.aor, 1073741820
  %i.aot = add nuw nsw i64 %i.aos, %i.aop
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aon, i64 noundef %i.aot, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i

_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i: ; preds = %bb.cq, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i
  %i.aou = load i32, ptr %i.adj, align 4, !tbaa !158 ; 2 uses
  %i.aov = icmp eq i32 %i.aou, 0
  br i1 %i.aov, label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i
  %i.aow = load ptr, ptr %i.adk, align 8, !tbaa !159
  %i.aox = zext i32 %i.aou to i64                 ; 2 uses
  %i.aoy = shl nuw nsw i64 %i.aox, 4
  %i.aoz = add nuw nsw i64 %i.aox, 31
  %i.apa = lshr i64 %i.aoz, 3
  %i.apb = and i64 %i.apa, 1073741820
  %i.apc = add nuw nsw i64 %i.apb, %i.aoy
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aow, i64 noundef %i.apc, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i

_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i: ; preds = %bb.cr, %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i
  %i.apd = load i32, ptr %i.adl, align 4, !tbaa !140 ; 2 uses
  %i.ape = icmp eq i32 %i.apd, 0
  br i1 %i.ape, label %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i
  %i.apf = load ptr, ptr %87, align 8, !tbaa !138
  %i.apg = zext i32 %i.apd to i64                 ; 2 uses
  %i.aph = shl nuw nsw i64 %i.apg, 4
  %i.api = add nuw nsw i64 %i.apg, 31
  %i.apj = lshr i64 %i.api, 3
  %i.apk = and i64 %i.apj, 1073741820
  %i.apl = add nuw nsw i64 %i.apk, %i.aph
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.apf, i64 noundef %i.apl, i64 noundef 8) #19
  br label %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i

_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i:           ; preds = %bb.cs, %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #19
  br label %bb.ct

bb.ct:                                            ; preds = %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171.i.i.i
  %i.apm = phi i1 [ true, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171.i.i.i ], [ false, %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i ] ; 2 uses
  %i.apn = load ptr, ptr %81, align 8, !tbaa !17  ; 2 uses
  %i.apo = icmp eq ptr %i.apn, %i.acl
  br i1 %i.apo, label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_9KernelsOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @free(ptr noundef %i.apn) #19
  br label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_9KernelsOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i

_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_9KernelsOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i: ; preds = %bb.cu, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %79)
  call void @llvm.lifetime.end.p0(ptr nonnull %82)
  call void @llvm.lifetime.end.p0(ptr nonnull %90)
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #19
  %i.app = getelementptr inbounds nuw i8, ptr %.07636.i.i.i, i64 8 ; 2 uses
  %.not77.not.i.i.i = icmp eq ptr %i.app, %i.ach
  %or.cond108.i.i = select i1 %i.apm, i1 true, i1 %.not77.not.i.i.i
  br i1 %or.cond108.i.i, label %.loopexit.i.loopexit.i.i, label %bb.bk

.loopexit.i.loopexit.i.i:                         ; preds = %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_9KernelsOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i
  %.not77.not24.i.ph.i.i = xor i1 %i.apm, true
  %.pre16.i.i = load ptr, ptr %118, align 8, !tbaa !17
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.loopexit.i.loopexit.i.i, %_ZN4mlir19MutableOperandRangeD2Ev.exit114.i.i.i
  %i.apq = phi ptr [ %i.ace, %_ZN4mlir19MutableOperandRangeD2Ev.exit114.i.i.i ], [ %.pre16.i.i, %.loopexit.i.loopexit.i.i ] ; 2 uses
  %.not77.not24.i.i.i = phi i1 [ true, %_ZN4mlir19MutableOperandRangeD2Ev.exit114.i.i.i ], [ %.not77.not24.i.ph.i.i, %.loopexit.i.loopexit.i.i ]
  %i.apr = icmp eq ptr %i.apq, %i.aas
  br i1 %i.apr, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %.loopexit.i.i.i
  call void @free(ptr noundef %i.apq) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i: ; preds = %bb.cv, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #19
  br i1 %.not77.not24.i.i.i, label %_ZN4mlir3acc9KernelsOp20getReductionOperandsEv.exit.i.i.i, label %bb.dv

_ZN4mlir3acc9KernelsOp20getReductionOperandsEv.exit.i.i.i: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i, %_ZN4mlir3acc9KernelsOp18getPrivateOperandsEv.exit.i.i.i
  %i.aps = call i64 @_ZN4mlir3acc9KernelsOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %114, i32 noundef 7) #19 ; 3 uses
  %.sroa.5.0.extract.shift.i.i206.i.i.i = lshr i64 %i.aps, 32
  %i.apt = add i64 %.sroa.5.0.extract.shift.i.i206.i.i.i, %i.aps
  %i.apu = xor i64 %i.apt, %i.aps
  %i.apv = and i64 %i.apu, 4294967295
  %i.apw = icmp eq i64 %i.apv, 0
  br i1 %i.apw, label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization19materializeForACCOpIN4mlir3acc9KernelsOpEEEN4llvm13LogicalResultET_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i, label %bb.cw

bb.cw:                                            ; preds = %_ZN4mlir3acc9KernelsOp20getReductionOperandsEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #19
  %i.apx = call i64 @_ZN4mlir3acc9KernelsOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %114, i32 noundef 7) #19 ; 3 uses
  %i.apy = load ptr, ptr %114, align 8, !tbaa !88 ; 2 uses
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 44
  %i.aqa = load i32, ptr %i.apz, align 4
  %i.aqb = and i32 %i.aqa, 8388608
  %.not.i.i.i.i.i209.i.i.i = icmp eq i32 %i.aqb, 0
  br i1 %.not.i.i.i.i.i209.i.i.i, label %_ZN4mlir3acc9KernelsOp20getReductionOperandsEv.exit214.i.i.i, label %bb.cx, !prof !89

bb.cx:                                            ; preds = %bb.cw
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apy, i64 72
  %i.aqd = load ptr, ptr %i.aqc, align 8, !tbaa !92
  br label %_ZN4mlir3acc9KernelsOp20getReductionOperandsEv.exit214.i.i.i

end_hunk_1
begin_hunk_2_@"_ZZN12_GLOBAL__N_124ACCRecipeMaterialization14runOnOperationEvENK3$_0clEPN4mlir9OperationE":bb.a
  %i.bln = icmp eq ptr %.sroa.01.0.copyload.i.i.i.i.i418, %.sroa.0.0.copyload.i.i281.i.i.i437
  br i1 %i.bln, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i425, label %bb.et, !prof !68

bb.et:                                            ; preds = %.lr.ph.i.i279.i.i.i435
  %i.blo = add nuw i32 %.01926.i.i280.i.i.i436, 1
  %i.blp = and i32 %i.blo, %i.bkr                 ; 3 uses
  %i.blq = zext i32 %i.blp to i64                 ; 2 uses
  %i.blr = getelementptr inbounds nuw [16 x i8], ptr %i.bko, i64 %i.blq ; 2 uses
  %i.bls = lshr i64 %i.blq, 5
  %i.blt = getelementptr inbounds nuw [4 x i8], ptr %i.bkn, i64 %i.bls
  %i.blu = load i32, ptr %i.blt, align 4, !tbaa !66
  %i.blv = and i32 %i.blp, 31
  %i.blw = lshr i32 %i.blu, %i.blv
  %i.blx = trunc i32 %i.blw to i1
  br i1 %i.blx, label %.lr.ph.i.i279.i.i.i435, label %.loopexit.i268.i.i.i420, !prof !69, !llvm.loop !2

.loopexit.i268.i.i.i420:                          ; preds = %bb.et, %bb.es, %.lr.ph.i.i.i.i.i415
  %.lcssa30.sink.i.ph.i269.i.i.i421 = phi ptr [ %i.blf, %bb.es ], [ null, %.lr.ph.i.i.i.i.i415 ], [ %i.blr, %bb.et ]
  %i.bly = load i32, ptr %i.bcl, align 8, !tbaa !141
  %i.blz = shl i32 %i.bly, 2
  %i.bma = add i32 %i.blz, 4
  %i.bmb = mul i32 %i.bkp, 3
  %.not.i.i270.i.i.i422 = icmp ult i32 %i.bma, %i.bmb
  br i1 %.not.i.i270.i.i.i422, label %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433, label %bb.eu, !prof !68

.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433: ; preds = %.loopexit.i268.i.i.i420
  %.pre53.i.i.i434 = ptrtoint ptr %.sroa.01.0.copyload.i.i.i.i.i418 to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423

bb.eu:                                            ; preds = %.loopexit.i268.i.i.i420
  %i.bmc = shl i32 %i.bkp, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4growEj(ptr noundef nonnull align 8 dereferenceable(72) %45, i32 noundef %i.bmc)
  %i.bmd = load ptr, ptr %45, align 8, !tbaa !138, !noalias !437 ; 5 uses
  %i.bme = load ptr, ptr %i.bcj, align 8, !tbaa !139, !noalias !437 ; 5 uses
  %i.bmf = load i32, ptr %i.bck, align 4, !tbaa !140, !noalias !437 ; 2 uses
  %i.bmg = icmp ne i32 %i.bmf, 0
  call void @llvm.assume(i1 %i.bmg)
  %i.bmh = add i32 %i.bmf, -1                     ; 2 uses
  %i.bmi = ptrtoint ptr %.sroa.01.0.copyload.i.i.i.i.i418 to i64 ; 4 uses
  %i.bmj = xor i64 %i.bmi, -49064778989728563     ; 2 uses
  %i.bmk = lshr i64 %i.bmj, 30
  %i.bml = xor i64 %i.bmk, %i.bmj
  %i.bmm = mul i64 %i.bml, -4658895280553007687   ; 2 uses
  %i.bmn = lshr i64 %i.bmm, 27
  %i.bmo = xor i64 %i.bmn, %i.bmm
  %i.bmp = mul i64 %i.bmo, -7723592293110705685   ; 2 uses
  %i.bmq = lshr i64 %i.bmp, 31
  %i.bmr = xor i64 %i.bmq, %i.bmp
  %i.bms = trunc i64 %i.bmr to i32
  %i.bmt = and i32 %i.bmh, %i.bms                 ; 3 uses
  %i.bmu = zext i32 %i.bmt to i64                 ; 2 uses
  %i.bmv = getelementptr inbounds nuw [16 x i8], ptr %i.bmd, i64 %i.bmu ; 2 uses
  %i.bmw = lshr i64 %i.bmu, 5
  %i.bmx = getelementptr inbounds nuw [4 x i8], ptr %i.bme, i64 %i.bmw
  %i.bmy = load i32, ptr %i.bmx, align 4, !tbaa !66
  %i.bmz = and i32 %i.bmt, 31
  %i.bna = lshr i32 %i.bmy, %i.bmz
  %i.bnb = trunc i32 %i.bna to i1
  br i1 %i.bnb, label %.lr.ph.i288.i.i.i430, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423, !prof !67

.lr.ph.i288.i.i.i430:                             ; preds = %bb.eu, %bb.ev
  %i.bnc = phi ptr [ %i.bnh, %bb.ev ], [ %i.bmv, %bb.eu ] ; 2 uses
  %.01926.i289.i.i.i431 = phi i32 [ %i.bnf, %bb.ev ], [ %i.bmt, %bb.eu ]
  %.sroa.0.0.copyload.i290.i.i.i432 = load ptr, ptr %i.bnc, align 8, !tbaa !94
  %i.bnd = icmp eq ptr %.sroa.01.0.copyload.i.i.i.i.i418, %.sroa.0.0.copyload.i290.i.i.i432
  br i1 %i.bnd, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423, label %bb.ev, !prof !68

bb.ev:                                            ; preds = %.lr.ph.i288.i.i.i430
  %i.bne = add nuw i32 %.01926.i289.i.i.i431, 1
  %i.bnf = and i32 %i.bne, %i.bmh                 ; 3 uses
  %i.bng = zext i32 %i.bnf to i64                 ; 2 uses
  %i.bnh = getelementptr inbounds nuw [16 x i8], ptr %i.bmd, i64 %i.bng ; 2 uses
  %i.bni = lshr i64 %i.bng, 5
  %i.bnj = getelementptr inbounds nuw [4 x i8], ptr %i.bme, i64 %i.bni
  %i.bnk = load i32, ptr %i.bnj, align 4, !tbaa !66
  %i.bnl = and i32 %i.bnf, 31
  %i.bnm = lshr i32 %i.bnk, %i.bnl
  %i.bnn = trunc i32 %i.bnm to i1
  br i1 %i.bnn, label %.lr.ph.i288.i.i.i430, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423, !prof !69, !llvm.loop !2

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423: ; preds = %bb.ev, %.lr.ph.i288.i.i.i430, %bb.eu, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433
  %.pre-phi.i.i.i424 = phi i64 [ %.pre53.i.i.i434, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433 ], [ %i.bmi, %bb.eu ], [ %i.bmi, %.lr.ph.i288.i.i.i430 ], [ %i.bmi, %bb.ev ]
  %i.bno = phi ptr [ %i.bkn, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433 ], [ %i.bme, %bb.eu ], [ %i.bme, %.lr.ph.i288.i.i.i430 ], [ %i.bme, %bb.ev ] ; 2 uses
  %i.bnp = phi ptr [ %i.bko, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433 ], [ %i.bmd, %bb.eu ], [ %i.bmd, %.lr.ph.i288.i.i.i430 ], [ %i.bmd, %bb.ev ] ; 2 uses
  %i.bnq = phi ptr [ %.lcssa30.sink.i.ph.i269.i.i.i421, %.loopexit.i268._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274_crit_edge.i.i.i433 ], [ %i.bmv, %bb.eu ], [ %i.bnh, %bb.ev ], [ %i.bnc, %.lr.ph.i288.i.i.i430 ] ; 4 uses
  %i.bnr = ptrtoint ptr %i.bnq to i64
  %i.bns = ptrtoint ptr %i.bnp to i64
  %i.bnt = sub i64 %i.bnr, %i.bns
  %i.bnu = ashr exact i64 %i.bnt, 4               ; 2 uses
  %i.bnv = trunc i64 %i.bnu to i32
  %i.bnw = and i32 %i.bnv, 31
  %i.bnx = shl nuw i32 1, %i.bnw
  %i.bny = lshr i64 %i.bnu, 5
  %i.bnz = getelementptr inbounds nuw [4 x i8], ptr %i.bno, i64 %i.bny ; 2 uses
  %i.boa = load i32, ptr %i.bnz, align 4, !tbaa !66
  %i.bob = or i32 %i.bnx, %i.boa
  store i32 %i.bob, ptr %i.bnz, align 4, !tbaa !66
  %i.boc = load i32, ptr %i.bcl, align 8, !tbaa !141
  %i.bod = add i32 %i.boc, 1
  store i32 %i.bod, ptr %i.bcl, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i424, ptr %i.bnq, align 8, !tbaa !94
  %i.boe = getelementptr inbounds nuw i8, ptr %i.bnq, i64 8
  store ptr null, ptr %i.boe, align 8, !tbaa !143
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i425

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i425: ; preds = %.lr.ph.i.i279.i.i.i435, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423
  %i.bof = phi ptr [ %i.bno, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423 ], [ %i.bkn, %.lr.ph.i.i279.i.i.i435 ]
  %i.bog = phi ptr [ %i.bnp, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423 ], [ %i.bko, %.lr.ph.i.i279.i.i.i435 ]
  %.sroa.0.0.i275.i.i.i426 = phi ptr [ %i.bnq, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i274.i.i.i423 ], [ %i.blm, %.lr.ph.i.i279.i.i.i435 ]
  %i.boh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i275.i.i.i426, i64 8
  store ptr %.sroa.0.0.copyload.i92.i.i.i.i419, ptr %i.boh, align 8, !tbaa !94
  %i.boi = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i.i.i.i417, i64 8 ; 2 uses
  %i.boj = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i.i.i.i416, i64 8 ; 2 uses
  %i.bok = icmp ne ptr %i.boi, %i.bki
  %i.bol = icmp ne ptr %i.boj, %i.bkk
  %.not3.i.i.i.i.i.i427 = select i1 %i.bok, i1 %i.bol, i1 false
  br i1 %.not3.i.i.i.i.i.i427, label %.lr.ph.i.i.i.i.i415, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i428

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i428: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit282.i.i.i425
  %.sroa.05.09.i.i.pre.i.i.i.i429 = load ptr, ptr %i.bfe, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i42

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i42: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i428, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i.i.i.i39
  %.sroa.05.09.i.i.i.i.i.i43 = phi ptr [ %.sroa.05.09.i.i.pre.i.i.i.i429, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i.i.i.i428 ], [ %i.bke, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i.i.i.i39 ] ; 2 uses
  %i.bom = load ptr, ptr %37, align 8, !tbaa !88
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 24
  %.sroa.0.0.copyload.i.i93.i.i.i.i44 = load ptr, ptr %i.bon, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  store ptr %.sroa.0.0.copyload.i.i93.i.i.i.i44, ptr %34, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  store ptr %34, ptr %35, align 8, !tbaa !145
  %.not10.i.i.i.i.i.i45 = icmp eq ptr %.sroa.05.09.i.i.i.i.i.i43, %i.bfd
  br i1 %.not10.i.i.i.i.i.i45, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i56, label %.lr.ph.i.i.i.i.i.i46

.lr.ph.i.i.i.i.i.i46:                             ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i42, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i52"
  %.sroa.05.011.i.i.i.i.i.i47 = phi ptr [ %.sroa.05.0.i.i.i.i.i.i54, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i52" ], [ %.sroa.05.09.i.i.i.i.i.i43, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i42 ] ; 3 uses
  %i.boo = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i.i.i.i47, i64 40
  %i.bop = load ptr, ptr %i.boo, align 8, !tbaa !85 ; 2 uses
  %i.boq = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i.i.i.i47, i64 32 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i48 = icmp eq ptr %i.bop, %i.boq
  br i1 %.not5.i.i.i.i.i.i.i.i48, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i52", label %.lr.ph.i.i.i.i.i.i.i.i49

.lr.ph.i.i.i.i.i.i.i.i49:                         ; preds = %.lr.ph.i.i.i.i.i.i46, %.lr.ph.i.i.i.i.i.i.i.i49
  %.sroa.01.06.i.i.i.i.i.i.i.i50 = phi ptr [ %i.bos, %.lr.ph.i.i.i.i.i.i.i.i49 ], [ %i.bop, %.lr.ph.i.i.i.i.i.i46 ] ; 2 uses
  %i.bor = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i.i.i.i50, i64 8
  %i.bos = load ptr, ptr %i.bor, align 8, !tbaa !85 ; 2 uses
  %i.bot = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i.i.i.i50) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.bot, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.bcm, i32 noundef 1)
  %.not.i.i.i.i.i86.i.i.i51 = icmp eq ptr %i.bos, %i.boq
  br i1 %.not.i.i.i.i.i86.i.i.i51, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i52", label %.lr.ph.i.i.i.i.i.i.i.i49

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i52": ; preds = %.lr.ph.i.i.i.i.i.i.i.i49, %.lr.ph.i.i.i.i.i.i46
  %.sroa.05.0.in.i.i.i.i.i.i53 = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i.i.i.i47, i64 8
  %.sroa.05.0.i.i.i.i.i.i54 = load ptr, ptr %.sroa.05.0.in.i.i.i.i.i.i53, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i87.i.i.i55 = icmp eq ptr %.sroa.05.0.i.i.i.i.i.i54, %i.bfd
  br i1 %.not.i.i.i87.i.i.i55, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i56, label %.lr.ph.i.i.i.i.i.i46

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i56: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i.i.i.i52", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i.i.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  %i.bou = getelementptr inbounds nuw i8, ptr %i.bdy, i64 72
  %i.bov = load ptr, ptr %i.bou, align 8, !tbaa !85 ; 3 uses
  %i.bow = getelementptr inbounds i8, ptr %i.bov, i64 -8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #19
  %i.box = getelementptr inbounds nuw i8, ptr %i.bov, i64 40
  %i.boy = load ptr, ptr %i.box, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #19
  store ptr %i.beh, ptr %49, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %48, ptr nonnull %49, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %47, ptr noundef nonnull %i.bfd, ptr noundef nonnull %i.bow, ptr %i.boy, ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %48) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #19
  %i.boz = load ptr, ptr %37, align 8, !tbaa !88
  %i.bpa = getelementptr inbounds i8, ptr %i.boz, i64 -16
  %i.bpb = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bpa, i64 noundef 0) #19
  %i.bpc = load ptr, ptr %47, align 8, !tbaa !17
  %.sroa.010.0.copyload.i.i.i.i57 = load ptr, ptr %i.bpc, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.bpb, ptr %.sroa.010.0.copyload.i.i.i.i57)
  %.sroa.09.0.copyload.i.i.i.i58 = load ptr, ptr %i.bcn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #19
  %i.bpd = load ptr, ptr %37, align 8, !tbaa !88
  %i.bpe = getelementptr inbounds i8, ptr %i.bpd, i64 -16
  %i.bpf = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bpe, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr %i.bpf) #19
  %i.bpg = load ptr, ptr %50, align 8, !tbaa !149
  %i.bph = load i64, ptr %i.bco, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.bow, ptr %.sroa.09.0.copyload.i.i.i.i58, ptr %i.bpg, i64 %i.bph)
  %i.bpi = load ptr, ptr %50, align 8, !tbaa !149 ; 2 uses
  %i.bpj = icmp eq ptr %i.bpi, %i.bcp
  br i1 %i.bpj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i59: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i56
  %i.bpk = load i64, ptr %i.bcp, align 8, !tbaa !15
  %i.bpl = add i64 %i.bpk, 1
  call void @_ZdlPvm(ptr noundef %i.bpi, i64 noundef %i.bpl) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i60: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i.i.i.i56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #19
  %i.bpm = load ptr, ptr %47, align 8, !tbaa !17  ; 2 uses
  %i.bpn = load i32, ptr %i.bcq, align 8, !tbaa !51 ; 4 uses
  %i.bpo = zext i32 %i.bpn to i64                 ; 3 uses
  %.idx.i.i.i.i61 = shl nuw nsw i64 %i.bpo, 3     ; 2 uses
  %i.bpp = getelementptr inbounds nuw i8, ptr %i.bpm, i64 %.idx.i.i.i.i61
  %i.bpq = icmp eq i32 %i.bpn, 0
  %i.bpr = load i32, ptr %i.bcr, align 4, !tbaa !18 ; 2 uses
  br i1 %i.bpq, label %bb.ew, label %bb.ez

bb.ew:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i60
  %.not.i.i.i97.not.i.i.i.i409 = icmp eq i32 %i.bpr, 0
  br i1 %.not.i.i.i97.not.i.i.i.i409, label %bb.ex, label %bb.ey, !prof !89

bb.ex:                                            ; preds = %bb.ew
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %47, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i3.i30)
  %.pre41.i.i.i.i410 = load i32, ptr %i.bcq, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71

bb.ey:                                            ; preds = %bb.ew
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i3.i30, ptr %i.bpp, align 1
  %i.bps = load i32, ptr %i.bcq, align 8, !tbaa !51
  %i.bpt = add i32 %i.bps, 1                      ; 2 uses
  store i32 %i.bpt, ptr %i.bcq, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71

bb.ez:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i60
  %.not.i.i.not.i.i.i.i.i.i62 = icmp ult i32 %i.bpn, %i.bpr
  br i1 %.not.i.i.not.i.i.i.i.i.i62, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i67, label %bb.fa, !prof !68

bb.fa:                                            ; preds = %bb.ez
  %i.bpu = add nuw nsw i64 %i.bpo, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %47, ptr noundef nonnull %i.bcs, i64 noundef %i.bpu, i64 noundef 8) #19
  %.pre.i.i96.i.i.i.i63 = load ptr, ptr %47, align 8, !tbaa !17
  %.pre11.i.i.i.i.i.i64 = load i32, ptr %i.bcq, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i.i.i.i65 = zext i32 %.pre11.i.i.i.i.i.i64 to i64 ; 2 uses
  %.pre59.i.i.i.i66 = shl nuw nsw i64 %.pre14.i.i.i.i.i.i65, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i67

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i67: ; preds = %bb.fa, %bb.ez
  %.idx.i.i.pre-phi.i.i.i.i68 = phi i64 [ %.pre59.i.i.i.i66, %bb.fa ], [ %.idx.i.i.i.i61, %bb.ez ] ; 2 uses
  %.pre-phi.i.i.i.i.i.i69 = phi i64 [ %.pre14.i.i.i.i.i.i65, %bb.fa ], [ %i.bpo, %bb.ez ] ; 2 uses
  %i.bpv = phi i32 [ %.pre11.i.i.i.i.i.i64, %bb.fa ], [ %i.bpn, %bb.ez ] ; 2 uses
  %i.bpw = phi ptr [ %.pre.i.i96.i.i.i.i63, %bb.fa ], [ %i.bpm, %bb.ez ] ; 4 uses
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bpw, i64 %.idx.i.i.pre-phi.i.i.i.i68 ; 3 uses
  %i.bpy = getelementptr inbounds i8, ptr %i.bpx, i64 -8 ; 2 uses
  %i.bpz = load i64, ptr %i.bpy, align 8, !tbaa !94
  store i64 %i.bpz, ptr %i.bpx, align 8, !tbaa !94
  %gepdiff.i.i.i.i.i.i69 = add nsw i64 %.idx.i.i.pre-phi.i.i.i.i68, -8 ; 2 uses
  %126 = icmp samesign ugt i64 %.pre-phi.i.i.i.i.i.i69, 2
  br i1 %126, label %bb.fb, label %bb.fc, !prof !68

bb.fb:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i67
  %i.bqa = sub nsw i64 1, %.pre-phi.i.i.i.i.i.i69
  %i.bqb = getelementptr inbounds [8 x i8], ptr %i.bpx, i64 %i.bqa
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bqb, ptr nonnull align 8 %i.bpw, i64 %gepdiff.i.i.i.i.i.i69, i1 false)
  %.pre12.i.i.i.i.i.i408 = load i32, ptr %i.bcq, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i70

bb.fc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i.i.i.i67
  %i.bqc = icmp eq i64 %gepdiff.i.i.i.i.i.i69, 8
  br i1 %i.bqc, label %bb.fd, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i70

bb.fd:                                            ; preds = %bb.fc
  %i.bqd = load i64, ptr %i.bpw, align 8, !tbaa !94
  store i64 %i.bqd, ptr %i.bpy, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i70

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i70: ; preds = %bb.fd, %bb.fc, %bb.fb
  %i.bqe = phi i32 [ %.pre12.i.i.i.i.i.i408, %bb.fb ], [ %i.bpv, %bb.fc ], [ %i.bpv, %bb.fd ]
  %i.bqf = add i32 %i.bqe, 1                      ; 2 uses
  store i32 %i.bqf, ptr %i.bcq, align 8, !tbaa !51
  store i64 %i.bjv, ptr %i.bpw, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i70, %bb.ey, %bb.ex
  %i.bqg = phi i32 [ %.pre41.i.i.i.i410, %bb.ex ], [ %i.bpt, %bb.ey ], [ %i.bqf, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i.i.i.i70 ] ; 2 uses
  %i.bqh = load ptr, ptr %39, align 8, !tbaa !17
  %i.bqi = load i32, ptr %i.bbv, align 8, !tbaa !51 ; 3 uses
  %i.bqj = zext i32 %i.bqi to i64                 ; 2 uses
  %.idx.i98.i.i.i.i72 = shl nuw nsw i64 %i.bqj, 3
  %i.bqk = zext i32 %i.bqg to i64
  %i.bql = add nuw nsw i64 %i.bqj, %i.bqk         ; 2 uses
  %i.bqm = load i32, ptr %i.bcr, align 4, !tbaa !18
  %i.bqn = zext i32 %i.bqm to i64
  %i.bqo = icmp samesign ugt i64 %i.bql, %i.bqn
  br i1 %i.bqo, label %bb.fe, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i73

bb.fe:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %47, ptr noundef nonnull %i.bcs, i64 noundef %i.bql, i64 noundef 8) #19
  %.pre8.pre.i.i103.i.i.i.i407 = load i32, ptr %i.bcq, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i73

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i73: ; preds = %bb.fe, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71
  %.pre8.i.i100.i.i.i.i74 = phi i32 [ %i.bqg, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i.i.i.i71 ], [ %.pre8.pre.i.i103.i.i.i.i407, %bb.fe ] ; 2 uses
  %.not.i.i.i101.i.i.i.i75 = icmp eq i32 %i.bqi, 0
  br i1 %.not.i.i.i101.i.i.i.i75, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i77, label %bb.ff

bb.ff:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i73
  %i.bqp = load ptr, ptr %47, align 8, !tbaa !17
  %i.bqq = zext i32 %.pre8.i.i100.i.i.i.i74 to i64
  %i.bqr = getelementptr inbounds nuw [8 x i8], ptr %i.bqp, i64 %i.bqq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bqr, ptr align 8 %i.bqh, i64 %.idx.i98.i.i.i.i72, i1 false)
  %.pre.i.i102.i.i.i.i76 = load i32, ptr %i.bcq, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i77

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i77: ; preds = %bb.ff, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i73
  %i.bqs = phi i32 [ %.pre8.i.i100.i.i.i.i74, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i.i.i.i73 ], [ %.pre.i.i102.i.i.i.i76, %bb.ff ]
  %i.bqt = add i32 %i.bqs, %i.bqi
  store i32 %i.bqt, ptr %i.bcq, align 8, !tbaa !51
  %i.bqu = load i32, ptr %i.bcl, align 8, !tbaa !141 ; 3 uses
  %i.bqv = icmp eq i32 %i.bqu, 0
  br i1 %i.bqv, label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79, label %bb.fg

bb.fg:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i77
  %i.bqw = shl i32 %i.bqu, 2
  %i.bqx = load i32, ptr %i.bck, align 4, !tbaa !140 ; 5 uses
  %i.bqy = icmp ult i32 %i.bqw, %i.bqx
  %i.bqz = icmp ugt i32 %i.bqx, 64
  %or.cond.i.i.i.i.i.i78 = and i1 %i.bqy, %i.bqz
  br i1 %or.cond.i.i.i.i.i.i78, label %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i402, label %bb.fk

_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i402: ; preds = %bb.fg
  %i.bra = add i32 %i.bqu, -1
  %i.brb = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bra, i1 false)
  %i.brc = sub nuw nsw i32 33, %i.brb
  %i.brd = shl nuw i32 1, %i.brc                  ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i403 = call i32 @llvm.umax.i32(i32 %i.brd, i32 64) ; 3 uses
  %.not.i142.i.i.i.i404 = icmp eq i32 %i.brd, %i.bqx
  br i1 %.not.i142.i.i.i.i404, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i402
  store i32 0, ptr %i.bcl, align 8, !tbaa !141
  %i.bre = load ptr, ptr %i.bcj, align 8, !tbaa !139
  %i.brf = zext i32 %.sroa.speculated.i.i.i.i.i.i403 to i64
  %i.brg = add nuw nsw i64 %i.brf, 31
  %i.brh = lshr i64 %i.brg, 3
  %i.bri = and i64 %i.brh, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.bre, i8 0, i64 %i.bri, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79

bb.fi:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i.i.i.i402
  %.sroa.39.0.insert.ext.i.i.i.i.i.i405 = zext i32 %.sroa.speculated.i.i.i.i.i.i403 to i64 ; 2 uses
  %i.brj = load ptr, ptr %45, align 8, !tbaa !138
  %i.brk = zext i32 %i.bqx to i64                 ; 2 uses
  %i.brl = shl nuw nsw i64 %i.brk, 4
  %i.brm = add nuw nsw i64 %i.brk, 31
  %i.brn = lshr i64 %i.brm, 3
  %i.bro = and i64 %i.brn, 1073741820
  %i.brp = add nuw nsw i64 %i.bro, %i.brl
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.brj, i64 noundef %i.brp, i64 noundef 8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %45, i8 0, i64 16, i1 false), !tbaa !56
  store i32 %.sroa.speculated.i.i.i.i.i.i403, ptr %i.bck, align 4, !tbaa !140
  %i.brq = shl nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i.i.i.i405, 4
  %i.brr = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i.i.i.i405, 31
  %i.brs = lshr i64 %i.brr, 3
  %i.brt = and i64 %i.brs, 1073741820
  %i.bru = add nuw nsw i64 %i.brt, %i.brq
  %i.brv = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.bru, i64 noundef 8) #19 ; 2 uses
  %i.brw = load i32, ptr %i.bck, align 4, !tbaa !140 ; 2 uses
  %i.brx = zext i32 %i.brw to i64                 ; 2 uses
  %i.bry = shl nuw nsw i64 %i.brx, 4
  %i.brz = getelementptr inbounds nuw i8, ptr %i.brv, i64 %i.bry ; 2 uses
  store ptr %i.brv, ptr %45, align 8, !tbaa !138
  store ptr %i.brz, ptr %i.bcj, align 8, !tbaa !139
  store i32 0, ptr %i.bcl, align 8, !tbaa !141
  %.not.i.i.i143.i.i.i.i406 = icmp eq i32 %i.brw, 0
  br i1 %.not.i.i.i143.i.i.i.i406, label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.bsa = add nuw nsw i64 %i.brx, 31
  %i.bsb = lshr i64 %i.bsa, 3
  %i.bsc = and i64 %i.bsb, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.brz, i8 0, i64 %i.bsc, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79

bb.fk:                                            ; preds = %bb.fg
  %i.bsd = load ptr, ptr %i.bcj, align 8, !tbaa !139
  %i.bse = zext i32 %i.bqx to i64
  %i.bsf = add nuw nsw i64 %i.bse, 31
  %i.bsg = lshr i64 %i.bsf, 3
  %i.bsh = and i64 %i.bsg, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.bsd, i8 0, i64 %i.bsh, i1 false)
  store i32 0, ptr %i.bcl, align 8, !tbaa !141
  br label %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79

_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79:        ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fh, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i.i.i.i77
  %i.bsi = load i32, ptr %i.beo, align 4          ; 3 uses
  %i.bsj = and i32 %i.bsi, 8388607
  %i.bsk = icmp ne i32 %i.bsj, 0
  call void @llvm.assume(i1 %i.bsk)
  %i.bsl = lshr i32 %i.bsi, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i.i.i.i80 = and i32 %i.bsl, 1
  %i.bsm = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i.i.i.i80 to i64 ; 2 uses
  %i.bsn = getelementptr inbounds nuw [16 x i8], ptr %i.bdj, i64 %i.bsm
  %i.bso = lshr i32 %i.bsi, 21
  %i.bsp = and i32 %i.bso, 2040
  %i.bsq = zext nneg i32 %i.bsp to i64            ; 2 uses
  %i.bsr = getelementptr inbounds nuw i8, ptr %i.bsn, i64 %i.bsq
  %i.bss = load i32, ptr %i.bfa, align 8, !tbaa !109
  %i.bst = zext i32 %i.bss to i64                 ; 2 uses
  %i.bsu = getelementptr inbounds nuw [32 x i8], ptr %i.bsr, i64 %i.bst
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.bsu, i64 104
  %i.bsw = load ptr, ptr %i.bsv, align 8, !tbaa !85 ; 2 uses
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.bsw, i64 48
  %i.bsy = load ptr, ptr %i.bsx, align 8, !tbaa !120 ; 2 uses
  %i.bsz = getelementptr inbounds nuw i8, ptr %i.bsw, i64 56
  %i.bta = load ptr, ptr %i.bsz, align 8, !tbaa !121 ; 2 uses
  %i.btb = load ptr, ptr %47, align 8, !tbaa !17, !noalias !438 ; 2 uses
  %i.btc = load i32, ptr %i.bcq, align 8, !tbaa !51, !noalias !439 ; 2 uses
  %i.btd = zext i32 %i.btc to i64
  %.idx21.i109.i.i.i.i81 = shl nuw nsw i64 %i.btd, 3
  %i.bte = getelementptr inbounds nuw i8, ptr %i.btb, i64 %.idx21.i109.i.i.i.i81
  %i.btf = icmp ne ptr %i.bta, %i.bsy
  %i.btg = icmp ne i32 %i.btc, 0
  %.not3.i18.i110.i.i.i.i82 = select i1 %i.btf, i1 %i.btg, i1 false
  br i1 %.not3.i18.i110.i.i.i.i82, label %.lr.ph.i111.i.preheader.i.i.i367, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit118.i.i.i.i83

.lr.ph.i111.i.preheader.i.i.i367:                 ; preds = %_ZN4mlir9IRMapping5clearEv.exit.i.i.i.i79
  %.pre49.i.i.i368 = load ptr, ptr %45, align 8, !tbaa !138, !noalias !440
  %.pre50.i.i.i369 = load ptr, ptr %i.bcj, align 8, !tbaa !139, !noalias !440
  br label %.lr.ph.i111.i.i.i.i370

.lr.ph.i111.i.i.i.i370:                           ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i380, %.lr.ph.i111.i.preheader.i.i.i367
  %i.bth = phi ptr [ %i.bwz, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i380 ], [ %.pre50.i.i.i369, %.lr.ph.i111.i.preheader.i.i.i367 ] ; 4 uses
  %i.bti = phi ptr [ %i.bxa, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i380 ], [ %.pre49.i.i.i368, %.lr.ph.i111.i.preheader.i.i.i367 ] ; 4 uses
  %.sroa.010.020.i112.i.i.i.i371 = phi ptr [ %i.bxd, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i380 ], [ %i.btb, %.lr.ph.i111.i.preheader.i.i.i367 ] ; 2 uses
  %.sroa.7.019.i113.i.i.i.i372 = phi ptr [ %i.bxc, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i.i.i380 ], [ %i.bsy, %.lr.ph.i111.i.preheader.i.i.i367 ] ; 2 uses
  %.sroa.01.0.copyload.i114.i.i.i.i373 = load ptr, ptr %.sroa.7.019.i113.i.i.i.i372, align 8, !tbaa !94 ; 5 uses
  %.sroa.0.0.copyload.i115.i.i.i.i374 = load ptr, ptr %.sroa.010.020.i112.i.i.i.i371, align 8, !tbaa !94
  %i.btj = load i32, ptr %i.bck, align 4, !tbaa !140, !noalias !440 ; 4 uses
  %i.btk = icmp eq i32 %i.btj, 0
  br i1 %i.btk, label %.loopexit.i.i.i.i375, label %bb.fl

bb.fl:                                            ; preds = %.lr.ph.i111.i.i.i.i370
  %i.btl = add i32 %i.btj, -1                     ; 2 uses
  %i.btm = ptrtoint ptr %.sroa.01.0.copyload.i114.i.i.i.i373 to i64
  %i.btn = xor i64 %i.btm, -49064778989728563     ; 2 uses
  %i.bto = lshr i64 %i.btn, 30
  %i.btp = xor i64 %i.bto, %i.btn
  %i.btq = mul i64 %i.btp, -4658895280553007687   ; 2 uses
  %i.btr = lshr i64 %i.btq, 27
  %i.bts = xor i64 %i.btr, %i.btq
  %i.btt = mul i64 %i.bts, -7723592293110705685   ; 2 uses
  %i.btu = lshr i64 %i.btt, 31
  %i.btv = xor i64 %i.btu, %i.btt
  %i.btw = trunc i64 %i.btv to i32
  %i.btx = and i32 %i.btl, %i.btw                 ; 3 uses
  %i.bty = zext i32 %i.btx to i64                 ; 2 uses
  %i.btz = getelementptr inbounds nuw [16 x i8], ptr %i.bti, i64 %i.bty ; 2 uses
  %i.bua = lshr i64 %i.bty, 5
  %i.bub = getelementptr inbounds nuw [4 x i8], ptr %i.bth, i64 %i.bua
  %i.buc = load i32, ptr %i.bub, align 4, !tbaa !66
  %i.bud = and i32 %i.btx, 31
end_hunk_2
begin_hunk_3_@"_ZZN12_GLOBAL__N_124ACCRecipeMaterialization14runOnOperationEvENK3$_0clEPN4mlir9OperationE":bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull %i.cci, i64 noundef %i.cjv, i64 noundef 8) #19
  %.pre8.pre.i.i.i201.i.i.i361 = load i32, ptr %i.ccj, align 8, !tbaa !51
  %.pre37.i202.i.i.i362 = zext i32 %.pre8.pre.i.i.i201.i.i.i361 to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193.i.i.i349

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193.i.i.i349: ; preds = %bb.gr, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189.i.i.i345
  %.pre-phi.i194.i.i.i350 = phi i64 [ %i.cju, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189.i.i.i345 ], [ %.pre37.i202.i.i.i362, %bb.gr ]
  %i.cjz = load ptr, ptr %20, align 8, !tbaa !17
  %i.cka = getelementptr inbounds nuw [8 x i8], ptr %i.cjz, i64 %.pre-phi.i194.i.i.i350 ; 3 uses
  store ptr %i.chu, ptr %i.cka, align 1
  %.sroa.47.0..sroa_idx.i.i.i.i351 = getelementptr inbounds nuw i8, ptr %i.cka, i64 8
  store ptr %i.cit, ptr %.sroa.47.0..sroa_idx.i.i.i.i351, align 1
  %.sroa.5.0..sroa_idx.i195.i.i.i352 = getelementptr inbounds nuw i8, ptr %i.cka, i64 16
  store ptr %i.cjs, ptr %.sroa.5.0..sroa_idx.i195.i.i.i352, align 1
  %.pre.i.i.i196.i.i.i353 = load i32, ptr %i.ccj, align 8, !tbaa !51
  %i.ckb = add i32 %.pre.i.i.i196.i.i.i353, 3
  store i32 %i.ckb, ptr %i.ccj, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  %i.ckc = getelementptr inbounds nuw i8, ptr %.027.i.i.i.i315, i64 8 ; 2 uses
  %.not51.i.i.i.i354 = icmp eq ptr %i.ckc, %i.cgo
  br i1 %.not51.i.i.i.i354, label %._crit_edge.loopexit.i197.i.i.i355, label %_ZNK4mlir5Value13getDefiningOpINS_3acc12DataBoundsOpEEET_v.exit.i173.i.i.i314

bb.gs:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200.i.i.i358, %bb.gc
  %i.ckd = phi i32 [ %.pre30.i.i.i.i360, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200.i.i.i358 ], [ 0, %bb.gc ] ; 4 uses
  %i.cke = phi ptr [ %.pre29.i.i.i.i359, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200.i.i.i358 ], [ %i.cci, %bb.gc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %26, i8 0, i64 72, i1 false), !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  %i.ckf = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i120.i.i.i143 to i64 ; 2 uses
  store ptr %i.ccu, ptr %27, align 8, !tbaa !17
  store i32 6, ptr %i.ccw, align 4, !tbaa !18
  store i64 %i.ckf, ptr %i.ccu, align 8
  store i32 1, ptr %i.ccv, align 8, !tbaa !51
  %i.ckg = zext i32 %i.ckd to i64                 ; 2 uses
  %.idx.i.i121.i.i.i145 = shl nuw nsw i64 %i.ckg, 3
  %i.ckh = icmp ugt i32 %i.ckd, 5
  br i1 %i.ckh, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i302, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i302: ; preds = %bb.gs
  %i.cki = add nuw nsw i64 %i.ckg, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull %i.ccu, i64 noundef %i.cki, i64 noundef 8) #19
  %.pre8.pre.i.i79.i.i.i.i303 = load i32, ptr %i.ccv, align 8, !tbaa !51
  %.pre32.pre.i.i.i.i304 = load ptr, ptr %27, align 8, !tbaa !17
  %i.ckj = zext i32 %.pre8.pre.i.i79.i.i.i.i303 to i64
  br label %bb.gt

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146: ; preds = %bb.gs
  %.not.i.i.i77.i.i.i.i147 = icmp eq i32 %i.ckd, 0
  br i1 %.not.i.i.i77.i.i.i.i147, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152, label %bb.gt

bb.gt:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i302
  %.pre8.i.i7665.i.i.i.i148 = phi i64 [ %i.ckj, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i302 ], [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146 ]
  %.pre3264.i.i.i.i149 = phi ptr [ %.pre32.pre.i.i.i.i304, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166.i.i.i302 ], [ %i.ccu, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146 ]
  %i.ckk = getelementptr inbounds nuw [8 x i8], ptr %.pre3264.i.i.i.i149, i64 %.pre8.i.i7665.i.i.i.i148
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ckk, ptr align 8 %i.cke, i64 %.idx.i.i121.i.i.i145, i1 false)
  %.pre.i.i78.i.i.i.i150 = load i32, ptr %i.ccv, align 8, !tbaa !51
  %.pre31.i.i.i.i151 = load ptr, ptr %27, align 8, !tbaa !17, !noalias !445
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152: ; preds = %bb.gt, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146
  %i.ckl = phi ptr [ %i.ccu, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146 ], [ %.pre31.i.i.i.i151, %bb.gt ] ; 2 uses
  %i.ckm = phi i32 [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122.i.i.i146 ], [ %.pre.i.i78.i.i.i.i150, %bb.gt ]
  %i.ckn = add i32 %i.ckm, %i.ckd                 ; 3 uses
  store i32 %i.ckn, ptr %i.ccv, align 8, !tbaa !51
  %i.cko = load ptr, ptr %i.cfo, align 8, !tbaa !85 ; 3 uses
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.cko, i64 48
  %i.ckq = load ptr, ptr %i.ckp, align 8, !tbaa !120 ; 2 uses
  %i.ckr = getelementptr inbounds nuw i8, ptr %i.cko, i64 56
  %i.cks = load ptr, ptr %i.ckr, align 8, !tbaa !121 ; 2 uses
  %i.ckt = zext i32 %i.ckn to i64
  %.idx21.i.i124.i.i.i153 = shl nuw nsw i64 %i.ckt, 3
  %i.cku = getelementptr inbounds nuw i8, ptr %i.ckl, i64 %.idx21.i.i124.i.i.i153
  %i.ckv = icmp ne ptr %i.cks, %i.ckq
  %i.ckw = icmp ne i32 %i.ckn, 0
  %.not3.i18.i.i125.i.i.i154 = select i1 %i.ckv, i1 %i.ckw, i1 false
  br i1 %.not3.i18.i.i125.i.i.i154, label %.lr.ph.i.i158.i.i.i293, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i155

.lr.ph.i.i158.i.i.i293:                           ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152, %.lr.ph.i.i158.i.i.i293
  %.sroa.010.020.i.i159.i.i.i294 = phi ptr [ %i.cla, %.lr.ph.i.i158.i.i.i293 ], [ %i.ckl, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152 ] ; 2 uses
  %.sroa.7.019.i.i160.i.i.i295 = phi ptr [ %i.ckz, %.lr.ph.i.i158.i.i.i293 ], [ %i.ckq, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152 ] ; 2 uses
  %.sroa.01.0.copyload.i.i161.i.i.i296 = load ptr, ptr %.sroa.7.019.i.i160.i.i.i295, align 8, !tbaa !94
  %.sroa.0.0.copyload.i83.i.i.i.i297 = load ptr, ptr %.sroa.010.020.i.i159.i.i.i294, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  store ptr %.sroa.01.0.copyload.i.i161.i.i.i296, ptr %16, align 8
  %i.ckx = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %26, ptr noundef nonnull align 8 dereferenceable(8) %16)
  %.fca.0.extract.i.i.i.i162.i.i.i298 = extractvalue { ptr, i8 } %i.ckx, 0
  %i.cky = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i162.i.i.i298, i64 8
  store ptr %.sroa.0.0.copyload.i83.i.i.i.i297, ptr %i.cky, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.ckz = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i160.i.i.i295, i64 8 ; 2 uses
  %i.cla = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i159.i.i.i294, i64 8 ; 2 uses
  %i.clb = icmp ne ptr %i.ckz, %i.cks
  %i.clc = icmp ne ptr %i.cla, %i.cku
  %.not3.i.i.i163.i.i.i299 = select i1 %i.clb, i1 %i.clc, i1 false
  br i1 %.not3.i.i.i163.i.i.i299, label %.lr.ph.i.i158.i.i.i293, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i300

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i300: ; preds = %.lr.ph.i.i158.i.i.i293
  %.sroa.05.09.i.i.pre.i165.i.i.i301 = load ptr, ptr %i.cfo, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i155

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i155: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i300, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152
  %.sroa.05.09.i.i.i127.i.i.i156 = phi ptr [ %.sroa.05.09.i.i.pre.i165.i.i.i301, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164.i.i.i300 ], [ %i.cko, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123.i.i.i152 ] ; 2 uses
  %i.cld = load ptr, ptr %18, align 8, !tbaa !88
  %i.cle = getelementptr inbounds nuw i8, ptr %i.cld, i64 24
  %.sroa.0.0.copyload.i.i84.i.i.i.i157 = load ptr, ptr %i.cle, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  store ptr %.sroa.0.0.copyload.i.i84.i.i.i.i157, ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  store ptr %14, ptr %15, align 8, !tbaa !145
  %.not10.i.i.i128.i.i.i158 = icmp eq ptr %.sroa.05.09.i.i.i127.i.i.i156, %i.cfn
  br i1 %.not10.i.i.i128.i.i.i158, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i169, label %.lr.ph.i.i.i129.i.i.i159

.lr.ph.i.i.i129.i.i.i159:                         ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i155, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i165"
  %.sroa.05.011.i.i.i130.i.i.i160 = phi ptr [ %.sroa.05.0.i.i.i137.i.i.i167, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i165" ], [ %.sroa.05.09.i.i.i127.i.i.i156, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i155 ] ; 3 uses
  %i.clf = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130.i.i.i160, i64 40
  %i.clg = load ptr, ptr %i.clf, align 8, !tbaa !85 ; 2 uses
  %i.clh = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130.i.i.i160, i64 32 ; 2 uses
  %.not5.i.i.i.i.i131.i.i.i161 = icmp eq ptr %i.clg, %i.clh
  br i1 %.not5.i.i.i.i.i131.i.i.i161, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i165", label %.lr.ph.i.i.i.i.i132.i.i.i162

.lr.ph.i.i.i.i.i132.i.i.i162:                     ; preds = %.lr.ph.i.i.i129.i.i.i159, %.lr.ph.i.i.i.i.i132.i.i.i162
  %.sroa.01.06.i.i.i.i.i133.i.i.i163 = phi ptr [ %i.clj, %.lr.ph.i.i.i.i.i132.i.i.i162 ], [ %i.clg, %.lr.ph.i.i.i129.i.i.i159 ] ; 2 uses
  %i.cli = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i133.i.i.i163, i64 8
  %i.clj = load ptr, ptr %i.cli, align 8, !tbaa !85 ; 2 uses
  %i.clk = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i133.i.i.i163) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.clk, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.ccx, i32 noundef 1)
  %.not.i.i.i.i.i134.i.i.i164 = icmp eq ptr %i.clj, %i.clh
  br i1 %.not.i.i.i.i.i134.i.i.i164, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i165", label %.lr.ph.i.i.i.i.i132.i.i.i162

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i165": ; preds = %.lr.ph.i.i.i.i.i132.i.i.i162, %.lr.ph.i.i.i129.i.i.i159
  %.sroa.05.0.in.i.i.i136.i.i.i166 = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130.i.i.i160, i64 8
  %.sroa.05.0.i.i.i137.i.i.i167 = load ptr, ptr %.sroa.05.0.in.i.i.i136.i.i.i166, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i138.i.i.i168 = icmp eq ptr %.sroa.05.0.i.i.i137.i.i.i167, %i.cfn
  br i1 %.not.i.i.i138.i.i.i168, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i169, label %.lr.ph.i.i.i129.i.i.i159

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i169: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135.i.i.i165", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126.i.i.i155
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.cll = getelementptr inbounds nuw i8, ptr %i.cei, i64 72
  %i.clm = load ptr, ptr %i.cll, align 8, !tbaa !85 ; 3 uses
  %i.cln = getelementptr inbounds i8, ptr %i.clm, i64 -8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.clo = getelementptr inbounds nuw i8, ptr %i.clm, i64 40
  %i.clp = load ptr, ptr %i.clo, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  store ptr %i.cer, ptr %30, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr nonnull %30, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %28, ptr noundef nonnull %i.cfn, ptr noundef nonnull %i.cln, ptr %i.clp, ptr noundef nonnull align 8 dereferenceable(72) %26, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %29) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  %i.clq = load ptr, ptr %18, align 8, !tbaa !88
  %i.clr = getelementptr inbounds i8, ptr %i.clq, i64 -16
  %i.cls = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.clr, i64 noundef 0) #19
  %i.clt = load ptr, ptr %28, align 8, !tbaa !17
  %.sroa.06.0.copyload.i.i.i.i170 = load ptr, ptr %i.clt, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.cls, ptr %.sroa.06.0.copyload.i.i.i.i170)
  %.sroa.05.0.copyload.i.i.i.i171 = load ptr, ptr %i.ccy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.clu = load ptr, ptr %18, align 8, !tbaa !88
  %i.clv = getelementptr inbounds i8, ptr %i.clu, i64 -16
  %i.clw = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.clv, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, ptr %i.clw) #19
  %i.clx = load ptr, ptr %31, align 8, !tbaa !149
  %i.cly = load i64, ptr %i.ccz, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.cln, ptr %.sroa.05.0.copyload.i.i.i.i171, ptr %i.clx, i64 %i.cly)
  %i.clz = load ptr, ptr %31, align 8, !tbaa !149 ; 2 uses
  %i.cma = icmp eq ptr %i.clz, %i.cda
  br i1 %i.cma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i.i172: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i169
  %i.cmb = load i64, ptr %i.cda, align 8, !tbaa !15
  %i.cmc = add i64 %i.cmb, 1
  call void @_ZdlPvm(ptr noundef %i.clz, i64 noundef %i.cmc) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i173: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139.i.i.i169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i.i172
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  %i.cmd = load i32, ptr %i.cey, align 4          ; 3 uses
  %i.cme = and i32 %i.cmd, 8388607
  %i.cmf = icmp ne i32 %i.cme, 0
  call void @llvm.assume(i1 %i.cmf)
  %i.cmg = lshr i32 %i.cmd, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i.i.i.i174 = and i32 %i.cmg, 1
  %i.cmh = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i.i.i.i174 to i64
  %i.cmi = getelementptr inbounds nuw [16 x i8], ptr %i.cdt, i64 %i.cmh
  %i.cmj = lshr i32 %i.cmd, 21
  %i.cmk = and i32 %i.cmj, 2040
  %i.cml = zext nneg i32 %i.cmk to i64
  %i.cmm = getelementptr inbounds nuw i8, ptr %i.cmi, i64 %i.cml
  %i.cmn = load i32, ptr %i.cfk, align 8, !tbaa !109
  %i.cmo = zext i32 %i.cmn to i64
  %i.cmp = getelementptr inbounds nuw [32 x i8], ptr %i.cmm, i64 %i.cmo
  %i.cmq = getelementptr inbounds nuw i8, ptr %i.cmp, i64 96 ; 2 uses
  %i.cmr = load ptr, ptr %i.cmq, align 8, !tbaa !151
  %i.cms = icmp eq ptr %i.cmq, %i.cmr
  br i1 %i.cms, label %bb.hf, label %bb.gu

bb.gu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i173
  %i.cmt = load ptr, ptr %28, align 8, !tbaa !17  ; 2 uses
  %i.cmu = load i32, ptr %i.cdb, align 8, !tbaa !51 ; 4 uses
  %i.cmv = zext i32 %i.cmu to i64                 ; 3 uses
  %.idx.i142.i.i.i175 = shl nuw nsw i64 %i.cmv, 3 ; 2 uses
  %i.cmw = getelementptr inbounds nuw i8, ptr %i.cmt, i64 %.idx.i142.i.i.i175
  %i.cmx = icmp eq i32 %i.cmu, 0
  %i.cmy = load i32, ptr %i.cdc, align 4, !tbaa !18 ; 2 uses
  br i1 %i.cmx, label %bb.gv, label %bb.gy

bb.gv:                                            ; preds = %bb.gu
  %.not.i.i.i89.not.i.i.i.i290 = icmp eq i32 %i.cmy, 0
  br i1 %.not.i.i.i89.not.i.i.i.i290, label %bb.gw, label %bb.gx, !prof !89

bb.gw:                                            ; preds = %bb.gv
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr %.sroa.0.0.copyload.i.i.i.i.i120.i.i.i143)
  %.pre34.i.i.i.i291 = load i32, ptr %i.cdb, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185

bb.gx:                                            ; preds = %bb.gv
  store ptr %.sroa.0.0.copyload.i.i.i.i.i120.i.i.i143, ptr %i.cmw, align 1
  %i.cmz = load i32, ptr %i.cdb, align 8, !tbaa !51
  %i.cna = add i32 %i.cmz, 1                      ; 2 uses
  store i32 %i.cna, ptr %i.cdb, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185

bb.gy:                                            ; preds = %bb.gu
  %.not.i.i.not.i.i.i143.i.i.i176 = icmp ult i32 %i.cmu, %i.cmy
  br i1 %.not.i.i.not.i.i.i143.i.i.i176, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i181, label %bb.gz, !prof !68

bb.gz:                                            ; preds = %bb.gy
  %i.cnb = add nuw nsw i64 %i.cmv, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull %i.cdd, i64 noundef %i.cnb, i64 noundef 8) #19
  %.pre.i.i88.i.i.i.i177 = load ptr, ptr %28, align 8, !tbaa !17
  %.pre11.i.i.i144.i.i.i178 = load i32, ptr %i.cdb, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i145.i.i.i179 = zext i32 %.pre11.i.i.i144.i.i.i178 to i64 ; 2 uses
  %.pre36.i146.i.i.i180 = shl nuw nsw i64 %.pre14.i.i.i145.i.i.i179, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i181

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i181: ; preds = %bb.gz, %bb.gy
  %.idx.i.i.pre-phi.i148.i.i.i182 = phi i64 [ %.pre36.i146.i.i.i180, %bb.gz ], [ %.idx.i142.i.i.i175, %bb.gy ] ; 2 uses
  %.pre-phi.i.i.i149.i.i.i184 = phi i64 [ %.pre14.i.i.i145.i.i.i179, %bb.gz ], [ %i.cmv, %bb.gy ] ; 2 uses
  %i.cnc = phi i32 [ %.pre11.i.i.i144.i.i.i178, %bb.gz ], [ %i.cmu, %bb.gy ] ; 2 uses
  %i.cnd = phi ptr [ %.pre.i.i88.i.i.i.i177, %bb.gz ], [ %i.cmt, %bb.gy ] ; 4 uses
  %i.cne = getelementptr inbounds nuw i8, ptr %i.cnd, i64 %.idx.i.i.pre-phi.i148.i.i.i182 ; 3 uses
  %i.cnf = getelementptr inbounds i8, ptr %i.cne, i64 -8 ; 2 uses
  %i.cng = load i64, ptr %i.cnf, align 8, !tbaa !94
  store i64 %i.cng, ptr %i.cne, align 8, !tbaa !94
  %gepdiff.i.i.i149.i.i.i183 = add nsw i64 %.idx.i.i.pre-phi.i148.i.i.i182, -8 ; 2 uses
  %127 = icmp samesign ugt i64 %.pre-phi.i.i.i149.i.i.i184, 2
  br i1 %127, label %bb.ha, label %bb.hb, !prof !68

bb.ha:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i181
  %i.cnh = sub nsw i64 1, %.pre-phi.i.i.i149.i.i.i184
  %i.cni = getelementptr inbounds [8 x i8], ptr %i.cne, i64 %i.cnh
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cni, ptr nonnull align 8 %i.cnd, i64 %gepdiff.i.i.i149.i.i.i183, i1 false)
  %.pre12.i.i.i156.i.i.i289 = load i32, ptr %i.cdb, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i184

bb.hb:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147.i.i.i181
  %i.cnj = icmp eq i64 %gepdiff.i.i.i149.i.i.i183, 8
  br i1 %i.cnj, label %bb.hc, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i184

bb.hc:                                            ; preds = %bb.hb
  %i.cnk = load i64, ptr %i.cnd, align 8, !tbaa !94
  store i64 %i.cnk, ptr %i.cnf, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i184

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i184: ; preds = %bb.hc, %bb.hb, %bb.ha
  %i.cnl = phi i32 [ %.pre12.i.i.i156.i.i.i289, %bb.ha ], [ %i.cnc, %bb.hb ], [ %i.cnc, %bb.hc ]
  %i.cnm = add i32 %i.cnl, 1                      ; 2 uses
  store i32 %i.cnm, ptr %i.cdb, align 8, !tbaa !51
  store i64 %i.ckf, ptr %i.cnd, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i184, %bb.gx, %bb.gw
  %i.cnn = phi i32 [ %.pre34.i.i.i.i291, %bb.gw ], [ %i.cna, %bb.gx ], [ %i.cnm, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150.i.i.i184 ] ; 2 uses
  %i.cno = load ptr, ptr %20, align 8, !tbaa !17
  %i.cnp = load i32, ptr %i.ccj, align 8, !tbaa !51 ; 3 uses
  %i.cnq = zext i32 %i.cnp to i64                 ; 2 uses
  %.idx.i90.i.i.i.i186 = shl nuw nsw i64 %i.cnq, 3
  %i.cnr = zext i32 %i.cnn to i64
  %i.cns = add nuw nsw i64 %i.cnq, %i.cnr         ; 2 uses
  %i.cnt = load i32, ptr %i.cdc, align 4, !tbaa !18
  %i.cnu = zext i32 %i.cnt to i64
  %i.cnv = icmp samesign ugt i64 %i.cns, %i.cnu
  br i1 %i.cnv, label %bb.hd, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i187

bb.hd:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull %i.cdd, i64 noundef %i.cns, i64 noundef 8) #19
  %.pre8.pre.i.i95.i.i.i.i288 = load i32, ptr %i.cdb, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i187

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i187: ; preds = %bb.hd, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185
  %.pre8.i.i92.i.i.i.i188 = phi i32 [ %i.cnn, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151.i.i.i185 ], [ %.pre8.pre.i.i95.i.i.i.i288, %bb.hd ] ; 2 uses
  %.not.i.i.i93.i.i.i.i189 = icmp eq i32 %i.cnp, 0
  br i1 %.not.i.i.i93.i.i.i.i189, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i191, label %bb.he

bb.he:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i187
  %i.cnw = load ptr, ptr %28, align 8, !tbaa !17
  %i.cnx = zext i32 %.pre8.i.i92.i.i.i.i188 to i64
  %i.cny = getelementptr inbounds nuw [8 x i8], ptr %i.cnw, i64 %i.cnx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cny, ptr align 8 %i.cno, i64 %.idx.i90.i.i.i.i186, i1 false)
  %.pre.i.i94.i.i.i.i190 = load i32, ptr %i.cdb, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i191

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i191: ; preds = %bb.he, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i187
  %i.cnz = phi i32 [ %.pre8.i.i92.i.i.i.i188, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i.i.i.i187 ], [ %.pre.i.i94.i.i.i.i190, %bb.he ]
  %i.coa = add i32 %i.cnz, %i.cnp
  store i32 %i.coa, ptr %i.cdb, align 8, !tbaa !51
  %i.cob = getelementptr inbounds nuw i8, ptr %i.clm, i64 32
  %i.coc = load ptr, ptr %i.cob, align 8, !tbaa !151
  call fastcc void @_ZN12_GLOBAL__N_112cloneDestroyIN4mlir3acc15PrivateRecipeOpEEEvNS1_8LocationET_PNS1_5BlockEN4llvm14ilist_iteratorINS8_12ilist_detail12node_optionsINS1_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERKNS8_11SmallVectorINS1_5ValueELj6EEE(ptr %.sroa.0.0.copyload.i.i84.i.i.i.i157, ptr nonnull %i.cdt, ptr noundef %i.cln, ptr %i.coc, ptr noundef nonnull align 8 dereferenceable(64) %28)
  br label %bb.hf

bb.hf:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i.i.i.i191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i.i173
  %i.cod = load ptr, ptr %28, align 8, !tbaa !17  ; 2 uses
  %i.coe = icmp eq ptr %i.cod, %i.cdd
  br i1 %i.coe, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i192, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  call void @free(ptr noundef %i.cod) #19
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i192

_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i192: ; preds = %bb.hg, %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  %i.cof = load ptr, ptr %18, align 8, !tbaa !88
  call void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64) %i.cof) #19
  %i.cog = load ptr, ptr %27, align 8, !tbaa !17  ; 2 uses
  %i.coh = icmp eq ptr %i.cog, %i.ccu
  br i1 %i.coh, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i193, label %bb.hh

bb.hh:                                            ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i192
  call void @free(ptr noundef %i.cog) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i193

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i193: ; preds = %bb.hh, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152.i.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  %i.coi = load i32, ptr %i.cde, align 4, !tbaa !154 ; 2 uses
  %i.coj = icmp eq i32 %i.coi, 0
  br i1 %i.coj, label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i194, label %bb.hi

bb.hi:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i193
  %i.cok = load ptr, ptr %i.cdf, align 8, !tbaa !155
  %i.col = zext i32 %i.coi to i64                 ; 2 uses
  %i.com = shl nuw nsw i64 %i.col, 4
  %i.con = add nuw nsw i64 %i.col, 31
  %i.coo = lshr i64 %i.con, 3
  %i.cop = and i64 %i.coo, 1073741820
  %i.coq = add nuw nsw i64 %i.cop, %i.com
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cok, i64 noundef %i.coq, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i194

_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i194: ; preds = %bb.hi, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i.i.i.i193
  %i.cor = load i32, ptr %i.cdg, align 4, !tbaa !158 ; 2 uses
  %i.cos = icmp eq i32 %i.cor, 0
  br i1 %i.cos, label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i195, label %bb.hj

bb.hj:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i194
  %i.cot = load ptr, ptr %i.cdh, align 8, !tbaa !159
  %i.cou = zext i32 %i.cor to i64                 ; 2 uses
  %i.cov = shl nuw nsw i64 %i.cou, 4
  %i.cow = add nuw nsw i64 %i.cou, 31
  %i.cox = lshr i64 %i.cow, 3
  %i.coy = and i64 %i.cox, 1073741820
  %i.coz = add nuw nsw i64 %i.coy, %i.cov
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cot, i64 noundef %i.coz, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i195

_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i195: ; preds = %bb.hj, %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153.i.i.i194
  %i.cpa = load i32, ptr %i.cdi, align 4, !tbaa !140 ; 2 uses
  %i.cpb = icmp eq i32 %i.cpa, 0
  br i1 %i.cpb, label %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i196, label %bb.hk

bb.hk:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i195
  %i.cpc = load ptr, ptr %26, align 8, !tbaa !138
  %i.cpd = zext i32 %i.cpa to i64                 ; 2 uses
  %i.cpe = shl nuw nsw i64 %i.cpd, 4
  %i.cpf = add nuw nsw i64 %i.cpd, 31
  %i.cpg = lshr i64 %i.cpf, 3
  %i.cph = and i64 %i.cpg, 1073741820
  %i.cpi = add nuw nsw i64 %i.cph, %i.cpe
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cpc, i64 noundef %i.cpi, i64 noundef 8) #19
  br label %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i196

_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i196:        ; preds = %bb.hk, %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154.i.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  br label %bb.hl

bb.hl:                                            ; preds = %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i196, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171.i.i.i310
  %i.cpj = phi i1 [ true, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171.i.i.i310 ], [ false, %_ZN4mlir9IRMappingD2Ev.exit.i155.i.i.i196 ] ; 2 uses
  %i.cpk = load ptr, ptr %20, align 8, !tbaa !17  ; 2 uses
  %i.cpl = icmp eq ptr %i.cpk, %i.cci
  br i1 %i.cpl, label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_8SerialOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  call void @free(ptr noundef %i.cpk) #19
  br label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_8SerialOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i

_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_8SerialOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i: ; preds = %bb.hm, %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  %i.cpm = getelementptr inbounds nuw i8, ptr %.07636.i.i.i137, i64 8 ; 2 uses
  %.not77.not.i.i.i197 = icmp eq ptr %i.cpm, %i.cce
  %or.cond108.i.i198 = select i1 %i.cpj, i1 true, i1 %.not77.not.i.i.i197
  br i1 %or.cond108.i.i198, label %.loopexit.i.loopexit.i.i199, label %bb.gc

.loopexit.i.loopexit.i.i199:                      ; preds = %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_8SerialOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i.i
  %.not77.not24.i.ph.i.i200 = xor i1 %i.cpj, true
  %.pre16.i.i201 = load ptr, ptr %57, align 8, !tbaa !17
  br label %.loopexit.i.i.i202

.loopexit.i.i.i202:                               ; preds = %.loopexit.i.loopexit.i.i199, %_ZN4mlir19MutableOperandRangeD2Ev.exit114.i.i.i133
  %i.cpn = phi ptr [ %i.ccb, %_ZN4mlir19MutableOperandRangeD2Ev.exit114.i.i.i133 ], [ %.pre16.i.i201, %.loopexit.i.loopexit.i.i199 ] ; 2 uses
  %.not77.not24.i.i.i203 = phi i1 [ true, %_ZN4mlir19MutableOperandRangeD2Ev.exit114.i.i.i133 ], [ %.not77.not24.i.ph.i.i200, %.loopexit.i.loopexit.i.i199 ]
  %i.cpo = icmp eq ptr %i.cpn, %i.cap
  br i1 %i.cpo, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i204, label %bb.hn

bb.hn:                                            ; preds = %.loopexit.i.i.i202
  call void @free(ptr noundef %i.cpn) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i204

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i204: ; preds = %bb.hn, %.loopexit.i.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #19
  br i1 %.not77.not24.i.i.i203, label %_ZN4mlir3acc8SerialOp20getReductionOperandsEv.exit.i.i.i, label %bb.in

_ZN4mlir3acc8SerialOp20getReductionOperandsEv.exit.i.i.i: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203.i.i.i204, %_ZN4mlir3acc8SerialOp18getPrivateOperandsEv.exit.i.i.i
  %i.cpp = call i64 @_ZN4mlir3acc8SerialOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 4) #19 ; 3 uses
  %.sroa.5.0.extract.shift.i.i206.i.i.i205 = lshr i64 %i.cpp, 32
  %i.cpq = add i64 %.sroa.5.0.extract.shift.i.i206.i.i.i205, %i.cpp
  %i.cpr = xor i64 %i.cpq, %i.cpp
  %i.cps = and i64 %i.cpr, 4294967295
  %i.cpt = icmp eq i64 %i.cps, 0
  br i1 %i.cpt, label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization19materializeForACCOpIN4mlir3acc8SerialOpEEEN4llvm13LogicalResultET_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit.i.i, label %bb.ho

bb.ho:                                            ; preds = %_ZN4mlir3acc8SerialOp20getReductionOperandsEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #19
  %i.cpu = call i64 @_ZN4mlir3acc8SerialOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 4) #19 ; 3 uses
  %i.cpv = load ptr, ptr %53, align 8, !tbaa !88  ; 2 uses
  %i.cpw = getelementptr inbounds nuw i8, ptr %i.cpv, i64 44
  %i.cpx = load i32, ptr %i.cpw, align 4
  %i.cpy = and i32 %i.cpx, 8388608
  %.not.i.i.i.i.i209.i.i.i206 = icmp eq i32 %i.cpy, 0
  br i1 %.not.i.i.i.i.i209.i.i.i206, label %_ZN4mlir3acc8SerialOp20getReductionOperandsEv.exit214.i.i.i, label %bb.hp, !prof !89

bb.hp:                                            ; preds = %bb.ho
  %i.cpz = getelementptr inbounds nuw i8, ptr %i.cpv, i64 72
  %i.cqa = load ptr, ptr %i.cpz, align 8, !tbaa !92
  br label %_ZN4mlir3acc8SerialOp20getReductionOperandsEv.exit214.i.i.i

end_hunk_3
begin_hunk_4_@_ZNK12_GLOBAL__N_124ACCRecipeMaterialization19materializeForACCOpIN4mlir3acc10ParallelOpEEEN4llvm13LogicalResultET_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE:_ZN4mlir3acc10ParallelOp23getFirstprivateOperandsEv.exit
  %i.le = icmp eq ptr %.sroa.01.0.copyload.i.i, %.sroa.0.0.copyload.i.i321
  br i1 %i.le, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit322, label %bb.w, !prof !68

bb.w:                                             ; preds = %.lr.ph.i.i319
  %i.lf = add nuw i32 %.01926.i.i320, 1
  %i.lg = and i32 %i.lf, %i.ki                    ; 3 uses
  %i.lh = zext i32 %i.lg to i64                   ; 2 uses
  %i.li = getelementptr inbounds nuw [16 x i8], ptr %i.kf, i64 %i.lh ; 2 uses
  %i.lj = lshr i64 %i.lh, 5
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %i.lj
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !66
  %i.lm = and i32 %i.lg, 31
  %i.ln = lshr i32 %i.ll, %i.lm
  %i.lo = trunc i32 %i.ln to i1
  br i1 %i.lo, label %.lr.ph.i.i319, label %.loopexit.i308, !prof !69, !llvm.loop !2

.loopexit.i308:                                   ; preds = %bb.w, %bb.v, %.lr.ph.i.i
  %.lcssa30.sink.i.ph.i309 = phi ptr [ %i.kw, %bb.v ], [ null, %.lr.ph.i.i ], [ %i.li, %bb.w ]
  %i.lp = load i32, ptr %i.cc, align 8, !tbaa !141
  %i.lq = shl i32 %i.lp, 2
  %i.lr = add i32 %i.lq, 4
  %i.ls = mul i32 %i.kg, 3
  %.not.i.i310 = icmp ult i32 %i.lr, %i.ls
  br i1 %.not.i.i310, label %.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge, label %bb.x, !prof !68

.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge: ; preds = %.loopexit.i308
  %.pre65 = ptrtoint ptr %.sroa.01.0.copyload.i.i to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314

bb.x:                                             ; preds = %.loopexit.i308
  %i.lt = shl i32 %i.kg, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4growEj(ptr noundef nonnull align 8 dereferenceable(72) %63, i32 noundef %i.lt)
  %i.lu = load ptr, ptr %63, align 8, !tbaa !138, !noalias !526 ; 5 uses
  %i.lv = load ptr, ptr %i.ca, align 8, !tbaa !139, !noalias !526 ; 5 uses
  %i.lw = load i32, ptr %i.cb, align 4, !tbaa !140, !noalias !526 ; 2 uses
  %i.lx = icmp ne i32 %i.lw, 0
  call void @llvm.assume(i1 %i.lx)
  %i.ly = add i32 %i.lw, -1                       ; 2 uses
  %i.lz = ptrtoint ptr %.sroa.01.0.copyload.i.i to i64 ; 4 uses
  %i.ma = xor i64 %i.lz, -49064778989728563       ; 2 uses
  %i.mb = lshr i64 %i.ma, 30
  %i.mc = xor i64 %i.mb, %i.ma
  %i.md = mul i64 %i.mc, -4658895280553007687     ; 2 uses
  %i.me = lshr i64 %i.md, 27
  %i.mf = xor i64 %i.me, %i.md
  %i.mg = mul i64 %i.mf, -7723592293110705685     ; 2 uses
  %i.mh = lshr i64 %i.mg, 31
  %i.mi = xor i64 %i.mh, %i.mg
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = and i32 %i.ly, %i.mj                    ; 3 uses
  %i.ml = zext i32 %i.mk to i64                   ; 2 uses
  %i.mm = getelementptr inbounds nuw [16 x i8], ptr %i.lu, i64 %i.ml ; 2 uses
  %i.mn = lshr i64 %i.ml, 5
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mn
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !66
  %i.mq = and i32 %i.mk, 31
  %i.mr = lshr i32 %i.mp, %i.mq
  %i.ms = trunc i32 %i.mr to i1
  br i1 %i.ms, label %.lr.ph.i328, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314, !prof !67

.lr.ph.i328:                                      ; preds = %bb.x, %bb.y
  %i.mt = phi ptr [ %i.my, %bb.y ], [ %i.mm, %bb.x ] ; 2 uses
  %.01926.i329 = phi i32 [ %i.mw, %bb.y ], [ %i.mk, %bb.x ]
  %.sroa.0.0.copyload.i330 = load ptr, ptr %i.mt, align 8, !tbaa !94
  %i.mu = icmp eq ptr %.sroa.01.0.copyload.i.i, %.sroa.0.0.copyload.i330
  br i1 %i.mu, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314, label %bb.y, !prof !68

bb.y:                                             ; preds = %.lr.ph.i328
  %i.mv = add nuw i32 %.01926.i329, 1
  %i.mw = and i32 %i.mv, %i.ly                    ; 3 uses
  %i.mx = zext i32 %i.mw to i64                   ; 2 uses
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.lu, i64 %i.mx ; 2 uses
  %i.mz = lshr i64 %i.mx, 5
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !66
  %i.nc = and i32 %i.mw, 31
  %i.nd = lshr i32 %i.nb, %i.nc
  %i.ne = trunc i32 %i.nd to i1
  br i1 %i.ne, label %.lr.ph.i328, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314, !prof !69, !llvm.loop !2

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314: ; preds = %bb.y, %.lr.ph.i328, %.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge, %bb.x
  %.pre-phi = phi i64 [ %.pre65, %.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge ], [ %i.lz, %bb.x ], [ %i.lz, %.lr.ph.i328 ], [ %i.lz, %bb.y ]
  %i.nf = phi ptr [ %i.ke, %.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge ], [ %i.lv, %bb.x ], [ %i.lv, %.lr.ph.i328 ], [ %i.lv, %bb.y ] ; 2 uses
  %i.ng = phi ptr [ %i.kf, %.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge ], [ %i.lu, %bb.x ], [ %i.lu, %.lr.ph.i328 ], [ %i.lu, %bb.y ] ; 2 uses
  %i.nh = phi ptr [ %.lcssa30.sink.i.ph.i309, %.loopexit.i308._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314_crit_edge ], [ %i.mm, %bb.x ], [ %i.my, %bb.y ], [ %i.mt, %.lr.ph.i328 ] ; 4 uses
  %i.ni = ptrtoint ptr %i.nh to i64
  %i.nj = ptrtoint ptr %i.ng to i64
  %i.nk = sub i64 %i.ni, %i.nj
  %i.nl = ashr exact i64 %i.nk, 4                 ; 2 uses
  %i.nm = trunc i64 %i.nl to i32
  %i.nn = and i32 %i.nm, 31
  %i.no = shl nuw i32 1, %i.nn
  %i.np = lshr i64 %i.nl, 5
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %i.np ; 2 uses
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !66
  %i.ns = or i32 %i.no, %i.nr
  store i32 %i.ns, ptr %i.nq, align 4, !tbaa !66
  %i.nt = load i32, ptr %i.cc, align 8, !tbaa !141
  %i.nu = add i32 %i.nt, 1
  store i32 %i.nu, ptr %i.cc, align 8, !tbaa !141
  store i64 %.pre-phi, ptr %i.nh, align 8, !tbaa !94
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store ptr null, ptr %i.nv, align 8, !tbaa !143
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit322

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit322: ; preds = %.lr.ph.i.i319, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314
  %i.nw = phi ptr [ %i.nf, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314 ], [ %i.ke, %.lr.ph.i.i319 ]
  %i.nx = phi ptr [ %i.ng, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314 ], [ %i.kf, %.lr.ph.i.i319 ]
  %.sroa.0.0.i315 = phi ptr [ %i.nh, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i314 ], [ %i.ld, %.lr.ph.i.i319 ]
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i315, i64 8
  store ptr %.sroa.0.0.copyload.i92.i, ptr %i.ny, align 8, !tbaa !94
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i, i64 8 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i, i64 8 ; 2 uses
  %i.ob = icmp ne ptr %i.nz, %i.jz
  %i.oc = icmp ne ptr %i.oa, %i.kb
  %.not3.i.i.i = select i1 %i.ob, i1 %i.oc, i1 false
  br i1 %.not3.i.i.i, label %.lr.ph.i.i, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit322
  %.sroa.05.09.i.i.pre.i = load ptr, ptr %i.ev, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i
  %.sroa.05.09.i.i.i = phi ptr [ %.sroa.05.09.i.i.pre.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i ], [ %i.jv, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i ] ; 2 uses
  %i.od = load ptr, ptr %55, align 8, !tbaa !88
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %.sroa.0.0.copyload.i.i93.i = load ptr, ptr %i.oe, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52)
  store ptr %.sroa.0.0.copyload.i.i93.i, ptr %52, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #19
  store ptr %52, ptr %53, align 8, !tbaa !145
  %.not10.i.i.i = icmp eq ptr %.sroa.05.09.i.i.i, %i.eu
  br i1 %.not10.i.i.i, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i"
  %.sroa.05.011.i.i.i = phi ptr [ %.sroa.05.0.i.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i" ], [ %.sroa.05.09.i.i.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i ] ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i, i64 40
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !85 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i, i64 32 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.og, %i.oh
  br i1 %.not5.i.i.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.01.06.i.i.i.i.i = phi ptr [ %i.oj, %.lr.ph.i.i.i.i.i ], [ %i.og, %.lr.ph.i.i.i ] ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i, i64 8
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !85 ; 2 uses
  %i.ok = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.ok, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.cd, i32 noundef 1)
  %.not.i.i.i.i.i86 = icmp eq ptr %i.oj, %i.oh
  br i1 %.not.i.i.i.i.i86, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i
  %.sroa.05.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i, i64 8
  %.sroa.05.0.i.i.i = load ptr, ptr %.sroa.05.0.in.i.i.i, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i87 = icmp eq ptr %.sroa.05.0.i.i.i, %i.eu
  br i1 %.not.i.i.i87, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i, label %.lr.ph.i.i.i

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %52)
  %i.ol = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !85 ; 3 uses
  %i.on = getelementptr inbounds i8, ptr %i.om, i64 -8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #19
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 40
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #19
  store ptr %i.dy, ptr %67, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %66, ptr nonnull %67, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %65, ptr noundef nonnull %i.eu, ptr noundef nonnull %i.on, ptr %i.op, ptr noundef nonnull align 8 dereferenceable(72) %63, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %66) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #19
  %i.oq = load ptr, ptr %55, align 8, !tbaa !88
  %i.or = getelementptr inbounds i8, ptr %i.oq, i64 -16
  %i.os = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.or, i64 noundef 0) #19
  %i.ot = load ptr, ptr %65, align 8, !tbaa !17
  %.sroa.010.0.copyload.i = load ptr, ptr %i.ot, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.os, ptr %.sroa.010.0.copyload.i)
  %.sroa.09.0.copyload.i = load ptr, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #19
  %i.ou = load ptr, ptr %55, align 8, !tbaa !88
  %i.ov = getelementptr inbounds i8, ptr %i.ou, i64 -16
  %i.ow = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ov, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %68, ptr %i.ow) #19
  %i.ox = load ptr, ptr %68, align 8, !tbaa !149
  %i.oy = load i64, ptr %i.cf, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.on, ptr %.sroa.09.0.copyload.i, ptr %i.ox, i64 %i.oy)
  %i.oz = load ptr, ptr %68, align 8, !tbaa !149  ; 2 uses
  %i.pa = icmp eq ptr %i.oz, %i.cg
  br i1 %i.pa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i
  %i.pb = load i64, ptr %i.cg, align 8, !tbaa !15
  %i.pc = add i64 %i.pb, 1
  call void @_ZdlPvm(ptr noundef %i.oz, i64 noundef %i.pc) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #19
  %i.pd = load ptr, ptr %65, align 8, !tbaa !17   ; 2 uses
  %i.pe = load i32, ptr %i.ch, align 8, !tbaa !51 ; 4 uses
  %i.pf = zext i32 %i.pe to i64                   ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.pf, 3              ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pd, i64 %.idx.i
  %i.ph = icmp eq i32 %i.pe, 0
  %i.pi = load i32, ptr %i.ci, align 4, !tbaa !18 ; 2 uses
  br i1 %i.ph, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.not.i.i.i97.not.i = icmp eq i32 %i.pi, 0
  br i1 %.not.i.i.i97.not.i, label %bb.aa, label %bb.ab, !prof !89

bb.aa:                                            ; preds = %bb.z
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %65, ptr %.sroa.0.0.copyload.i.i.i.i.i)
  %.pre41.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i

bb.ab:                                            ; preds = %bb.z
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.pg, align 1
  %i.pj = load i32, ptr %i.ch, align 8, !tbaa !51
  %i.pk = add i32 %i.pj, 1                        ; 2 uses
  store i32 %i.pk, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.not.i.i.not.i.i.i = icmp ult i32 %i.pe, %i.pi
  br i1 %.not.i.i.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i, label %bb.ad, !prof !68

bb.ad:                                            ; preds = %bb.ac
  %i.pl = add nuw nsw i64 %i.pf, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %65, ptr noundef nonnull %i.cj, i64 noundef %i.pl, i64 noundef 8) #19
  %.pre.i.i96.i = load ptr, ptr %65, align 8, !tbaa !17
  %.pre11.i.i.i = load i32, ptr %i.ch, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i = zext i32 %.pre11.i.i.i to i64   ; 2 uses
  %.pre59.i = shl nuw nsw i64 %.pre14.i.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i: ; preds = %bb.ad, %bb.ac
  %.idx.i.i.pre-phi.i = phi i64 [ %.pre59.i, %bb.ad ], [ %.idx.i, %bb.ac ] ; 2 uses
  %.pre-phi.i.i.i = phi i64 [ %.pre14.i.i.i, %bb.ad ], [ %i.pf, %bb.ac ] ; 2 uses
  %i.pm = phi i32 [ %.pre11.i.i.i, %bb.ad ], [ %i.pe, %bb.ac ] ; 2 uses
  %i.pn = phi ptr [ %.pre.i.i96.i, %bb.ad ], [ %i.pd, %bb.ac ] ; 4 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 %.idx.i.i.pre-phi.i ; 3 uses
  %i.pp = getelementptr inbounds i8, ptr %i.po, i64 -8 ; 2 uses
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !94
  store i64 %i.pq, ptr %i.po, align 8, !tbaa !94
  %gepdiff.i.i.i = add nsw i64 %.idx.i.i.pre-phi.i, -8 ; 2 uses
  %81 = icmp samesign ugt i64 %.pre-phi.i.i.i, 2
  br i1 %81, label %bb.ae, label %bb.af, !prof !68

bb.ae:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i
  %i.pr = sub nsw i64 1, %.pre-phi.i.i.i
  %i.ps = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.pr
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ps, ptr nonnull align 8 %i.pn, i64 %gepdiff.i.i.i, i1 false)
  %.pre12.i.i.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i

bb.af:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i
  %i.pt = icmp eq i64 %gepdiff.i.i.i, 8
  br i1 %i.pt, label %bb.ag, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.pu = load i64, ptr %i.pn, align 8, !tbaa !94
  store i64 %i.pu, ptr %i.pp, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.pv = phi i32 [ %.pre12.i.i.i, %bb.ae ], [ %i.pm, %bb.af ], [ %i.pm, %bb.ag ]
  %i.pw = add i32 %i.pv, 1                        ; 2 uses
  store i32 %i.pw, ptr %i.ch, align 8, !tbaa !51
  store i64 %i.jm, ptr %i.pn, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i, %bb.ab, %bb.aa
  %i.px = phi i32 [ %.pre41.i, %bb.aa ], [ %i.pk, %bb.ab ], [ %i.pw, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i ] ; 2 uses
  %i.py = load ptr, ptr %57, align 8, !tbaa !17
  %i.pz = load i32, ptr %i.bm, align 8, !tbaa !51 ; 3 uses
  %i.qa = zext i32 %i.pz to i64                   ; 2 uses
  %.idx.i98.i = shl nuw nsw i64 %i.qa, 3
  %i.qb = zext i32 %i.px to i64
  %i.qc = add nuw nsw i64 %i.qa, %i.qb            ; 2 uses
  %i.qd = load i32, ptr %i.ci, align 4, !tbaa !18
  %i.qe = zext i32 %i.qd to i64
  %i.qf = icmp samesign ugt i64 %i.qc, %i.qe
  br i1 %i.qf, label %bb.ah, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i

bb.ah:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %65, ptr noundef nonnull %i.cj, i64 noundef %i.qc, i64 noundef 8) #19
  %.pre8.pre.i.i103.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i: ; preds = %bb.ah, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i
  %.pre8.i.i100.i = phi i32 [ %i.px, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i ], [ %.pre8.pre.i.i103.i, %bb.ah ] ; 2 uses
  %.not.i.i.i101.i = icmp eq i32 %i.pz, 0
  br i1 %.not.i.i.i101.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i
  %i.qg = load ptr, ptr %65, align 8, !tbaa !17
  %i.qh = zext i32 %.pre8.i.i100.i to i64
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.qg, i64 %i.qh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qi, ptr align 8 %i.py, i64 %.idx.i98.i, i1 false)
  %.pre.i.i102.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i: ; preds = %bb.ai, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i
  %i.qj = phi i32 [ %.pre8.i.i100.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i ], [ %.pre.i.i102.i, %bb.ai ]
  %i.qk = add i32 %i.qj, %i.pz
  store i32 %i.qk, ptr %i.ch, align 8, !tbaa !51
  %i.ql = load i32, ptr %i.cc, align 8, !tbaa !141 ; 3 uses
  %i.qm = icmp eq i32 %i.ql, 0
  br i1 %i.qm, label %_ZN4mlir9IRMapping5clearEv.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i
  %i.qn = shl i32 %i.ql, 2
  %i.qo = load i32, ptr %i.cb, align 4, !tbaa !140 ; 5 uses
  %i.qp = icmp ult i32 %i.qn, %i.qo
  %i.qq = icmp ugt i32 %i.qo, 64
  %or.cond.i.i.i = and i1 %i.qp, %i.qq
  br i1 %or.cond.i.i.i, label %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i, label %bb.an

_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i: ; preds = %bb.aj
  %i.qr = add i32 %i.ql, -1
  %i.qs = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.qr, i1 false)
  %i.qt = sub nuw nsw i32 33, %i.qs
  %i.qu = shl nuw i32 1, %i.qt                    ; 2 uses
  %.sroa.speculated.i.i.i = call i32 @llvm.umax.i32(i32 %i.qu, i32 64) ; 3 uses
  %.not.i142.i = icmp eq i32 %i.qu, %i.qo
  br i1 %.not.i142.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i
  store i32 0, ptr %i.cc, align 8, !tbaa !141
  %i.qv = load ptr, ptr %i.ca, align 8, !tbaa !139
  %i.qw = zext i32 %.sroa.speculated.i.i.i to i64
  %i.qx = add nuw nsw i64 %i.qw, 31
  %i.qy = lshr i64 %i.qx, 3
  %i.qz = and i64 %i.qy, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.qv, i8 0, i64 %i.qz, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i

bb.al:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i
  %.sroa.39.0.insert.ext.i.i.i = zext i32 %.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.ra = load ptr, ptr %63, align 8, !tbaa !138
  %i.rb = zext i32 %i.qo to i64                   ; 2 uses
  %i.rc = shl nuw nsw i64 %i.rb, 4
  %i.rd = add nuw nsw i64 %i.rb, 31
  %i.re = lshr i64 %i.rd, 3
  %i.rf = and i64 %i.re, 1073741820
  %i.rg = add nuw nsw i64 %i.rf, %i.rc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ra, i64 noundef %i.rg, i64 noundef 8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %63, i8 0, i64 16, i1 false), !tbaa !56
  store i32 %.sroa.speculated.i.i.i, ptr %i.cb, align 4, !tbaa !140
  %i.rh = shl nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 4
  %i.ri = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 31
  %i.rj = lshr i64 %i.ri, 3
  %i.rk = and i64 %i.rj, 1073741820
  %i.rl = add nuw nsw i64 %i.rk, %i.rh
  %i.rm = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.rl, i64 noundef 8) #19 ; 2 uses
  %i.rn = load i32, ptr %i.cb, align 4, !tbaa !140 ; 2 uses
  %i.ro = zext i32 %i.rn to i64                   ; 2 uses
  %i.rp = shl nuw nsw i64 %i.ro, 4
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 %i.rp ; 2 uses
  store ptr %i.rm, ptr %63, align 8, !tbaa !138
  store ptr %i.rq, ptr %i.ca, align 8, !tbaa !139
  store i32 0, ptr %i.cc, align 8, !tbaa !141
  %.not.i.i.i143.i = icmp eq i32 %i.rn, 0
  br i1 %.not.i.i.i143.i, label %_ZN4mlir9IRMapping5clearEv.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.rr = add nuw nsw i64 %i.ro, 31
  %i.rs = lshr i64 %i.rr, 3
  %i.rt = and i64 %i.rs, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.rq, i8 0, i64 %i.rt, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i

bb.an:                                            ; preds = %bb.aj
  %i.ru = load ptr, ptr %i.ca, align 8, !tbaa !139
  %i.rv = zext i32 %i.qo to i64
  %i.rw = add nuw nsw i64 %i.rv, 31
  %i.rx = lshr i64 %i.rw, 3
  %i.ry = and i64 %i.rx, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ru, i8 0, i64 %i.ry, i1 false)
  store i32 0, ptr %i.cc, align 8, !tbaa !141
  br label %_ZN4mlir9IRMapping5clearEv.exit.i

_ZN4mlir9IRMapping5clearEv.exit.i:                ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i
  %i.rz = load i32, ptr %i.ef, align 4            ; 3 uses
  %i.sa = and i32 %i.rz, 8388607
  %i.sb = icmp ne i32 %i.sa, 0
  call void @llvm.assume(i1 %i.sb)
  %i.sc = lshr i32 %i.rz, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i = and i32 %i.sc, 1
  %i.sd = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i to i64 ; 2 uses
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.sd
  %i.sf = lshr i32 %i.rz, 21
  %i.sg = and i32 %i.sf, 2040
  %i.sh = zext nneg i32 %i.sg to i64              ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.se, i64 %i.sh
  %i.sj = load i32, ptr %i.er, align 8, !tbaa !109
  %i.sk = zext i32 %i.sj to i64                   ; 2 uses
  %i.sl = getelementptr inbounds nuw [32 x i8], ptr %i.si, i64 %i.sk
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 104
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !85 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 48
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !120 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sn, i64 56
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !121 ; 2 uses
  %i.ss = load ptr, ptr %65, align 8, !tbaa !17, !noalias !527 ; 2 uses
  %i.st = load i32, ptr %i.ch, align 8, !tbaa !51, !noalias !528 ; 2 uses
  %i.su = zext i32 %i.st to i64
  %.idx21.i109.i = shl nuw nsw i64 %i.su, 3
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 %.idx21.i109.i
  %i.sw = icmp ne ptr %i.sr, %i.sp
  %i.sx = icmp ne i32 %i.st, 0
  %.not3.i18.i110.i = select i1 %i.sw, i1 %i.sx, i1 false
  br i1 %.not3.i18.i110.i, label %.lr.ph.i111.i.preheader, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit118.i

.lr.ph.i111.i.preheader:                          ; preds = %_ZN4mlir9IRMapping5clearEv.exit.i
  %.pre60 = load ptr, ptr %63, align 8, !tbaa !138, !noalias !529
  %.pre61 = load ptr, ptr %i.ca, align 8, !tbaa !139, !noalias !529
  br label %.lr.ph.i111.i

.lr.ph.i111.i:                                    ; preds = %.lr.ph.i111.i.preheader, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit
  %i.sy = phi ptr [ %i.wq, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %.pre61, %.lr.ph.i111.i.preheader ] ; 4 uses
  %i.sz = phi ptr [ %i.wr, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %.pre60, %.lr.ph.i111.i.preheader ] ; 4 uses
  %.sroa.010.020.i112.i = phi ptr [ %i.wu, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %i.ss, %.lr.ph.i111.i.preheader ] ; 2 uses
  %.sroa.7.019.i113.i = phi ptr [ %i.wt, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %i.sp, %.lr.ph.i111.i.preheader ] ; 2 uses
  %.sroa.01.0.copyload.i114.i = load ptr, ptr %.sroa.7.019.i113.i, align 8, !tbaa !94 ; 5 uses
  %.sroa.0.0.copyload.i115.i = load ptr, ptr %.sroa.010.020.i112.i, align 8, !tbaa !94
  %i.ta = load i32, ptr %i.cb, align 4, !tbaa !140, !noalias !529 ; 4 uses
  %i.tb = icmp eq i32 %i.ta, 0
  br i1 %i.tb, label %.loopexit.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i111.i
  %i.tc = add i32 %i.ta, -1                       ; 2 uses
  %i.td = ptrtoint ptr %.sroa.01.0.copyload.i114.i to i64
  %i.te = xor i64 %i.td, -49064778989728563       ; 2 uses
  %i.tf = lshr i64 %i.te, 30
  %i.tg = xor i64 %i.tf, %i.te
  %i.th = mul i64 %i.tg, -4658895280553007687     ; 2 uses
  %i.ti = lshr i64 %i.th, 27
  %i.tj = xor i64 %i.ti, %i.th
  %i.tk = mul i64 %i.tj, -7723592293110705685     ; 2 uses
  %i.tl = lshr i64 %i.tk, 31
  %i.tm = xor i64 %i.tl, %i.tk
  %i.tn = trunc i64 %i.tm to i32
  %i.to = and i32 %i.tc, %i.tn                    ; 3 uses
  %i.tp = zext i32 %i.to to i64                   ; 2 uses
  %i.tq = getelementptr inbounds nuw [16 x i8], ptr %i.sz, i64 %i.tp ; 2 uses
  %i.tr = lshr i64 %i.tp, 5
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.sy, i64 %i.tr
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !66
  %i.tu = and i32 %i.to, 31
end_hunk_4
begin_hunk_5_@_ZNK12_GLOBAL__N_124ACCRecipeMaterialization19materializeForACCOpIN4mlir3acc10ParallelOpEEEN4llvm13LogicalResultET_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE:_ZN4mlir3acc10ParallelOp23getFirstprivateOperandsEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %38, ptr noundef nonnull %i.abz, i64 noundef %i.ajm, i64 noundef 8) #19
  %.pre8.pre.i.i.i201 = load i32, ptr %i.aca, align 8, !tbaa !51
  %.pre37.i202 = zext i32 %.pre8.pre.i.i.i201 to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193: ; preds = %bb.bu, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189
  %.pre-phi.i194 = phi i64 [ %i.ajl, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189 ], [ %.pre37.i202, %bb.bu ]
  %i.ajq = load ptr, ptr %38, align 8, !tbaa !17
  %i.ajr = getelementptr inbounds nuw [8 x i8], ptr %i.ajq, i64 %.pre-phi.i194 ; 3 uses
  store ptr %i.ahl, ptr %i.ajr, align 1
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajr, i64 8
  store ptr %i.aik, ptr %.sroa.47.0..sroa_idx.i, align 1
  %.sroa.5.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.ajr, i64 16
  store ptr %i.ajj, ptr %.sroa.5.0..sroa_idx.i195, align 1
  %.pre.i.i.i196 = load i32, ptr %i.aca, align 8, !tbaa !51
  %i.ajs = add i32 %.pre.i.i.i196, 3
  store i32 %i.ajs, ptr %i.aca, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  %i.ajt = getelementptr inbounds nuw i8, ptr %.027.i, i64 8 ; 2 uses
  %.not51.i = icmp eq ptr %i.ajt, %i.agf
  br i1 %.not51.i, label %._crit_edge.loopexit.i197, label %_ZNK4mlir5Value13getDefiningOpINS_3acc12DataBoundsOpEEET_v.exit.i173

bb.bv:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200, %bb.bf
  %i.aju = phi i32 [ %.pre30.i, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200 ], [ 0, %bb.bf ] ; 4 uses
  %i.ajv = phi ptr [ %.pre29.i, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200 ], [ %i.abz, %bb.bf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %44, i8 0, i64 72, i1 false), !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  %i.ajw = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i120 to i64 ; 2 uses
  store ptr %i.acl, ptr %45, align 8, !tbaa !17
  store i32 6, ptr %i.acn, align 4, !tbaa !18
  store i64 %i.ajw, ptr %i.acl, align 8
  store i32 1, ptr %i.acm, align 8, !tbaa !51
  %i.ajx = zext i32 %i.aju to i64                 ; 2 uses
  %.idx.i.i121 = shl nuw nsw i64 %i.ajx, 3
  %i.ajy = icmp ugt i32 %i.aju, 5
  br i1 %i.ajy, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166: ; preds = %bb.bv
  %i.ajz = add nuw nsw i64 %i.ajx, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull %i.acl, i64 noundef %i.ajz, i64 noundef 8) #19
  %.pre8.pre.i.i79.i = load i32, ptr %i.acm, align 8, !tbaa !51
  %.pre32.pre.i = load ptr, ptr %45, align 8, !tbaa !17
  %i.aka = zext i32 %.pre8.pre.i.i79.i to i64
  br label %bb.bw

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122: ; preds = %bb.bv
  %.not.i.i.i77.i = icmp eq i32 %i.aju, 0
  br i1 %.not.i.i.i77.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123, label %bb.bw

bb.bw:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166
  %.pre8.i.i7665.i = phi i64 [ %i.aka, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166 ], [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ]
  %.pre3264.i = phi ptr [ %.pre32.pre.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166 ], [ %i.acl, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ]
  %i.akb = getelementptr inbounds nuw [8 x i8], ptr %.pre3264.i, i64 %.pre8.i.i7665.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akb, ptr align 8 %i.ajv, i64 %.idx.i.i121, i1 false)
  %.pre.i.i78.i = load i32, ptr %i.acm, align 8, !tbaa !51
  %.pre31.i = load ptr, ptr %45, align 8, !tbaa !17, !noalias !534
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123: ; preds = %bb.bw, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122
  %i.akc = phi ptr [ %i.acl, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ], [ %.pre31.i, %bb.bw ] ; 2 uses
  %i.akd = phi i32 [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ], [ %.pre.i.i78.i, %bb.bw ]
  %i.ake = add i32 %i.akd, %i.aju                 ; 3 uses
  store i32 %i.ake, ptr %i.acm, align 8, !tbaa !51
  %i.akf = load ptr, ptr %i.aff, align 8, !tbaa !85 ; 3 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akf, i64 48
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !120 ; 2 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akf, i64 56
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !121 ; 2 uses
  %i.akk = zext i32 %i.ake to i64
  %.idx21.i.i124 = shl nuw nsw i64 %i.akk, 3
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akc, i64 %.idx21.i.i124
  %i.akm = icmp ne ptr %i.akj, %i.akh
  %i.akn = icmp ne i32 %i.ake, 0
  %.not3.i18.i.i125 = select i1 %i.akm, i1 %i.akn, i1 false
  br i1 %.not3.i18.i.i125, label %.lr.ph.i.i158, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126

.lr.ph.i.i158:                                    ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123, %.lr.ph.i.i158
  %.sroa.010.020.i.i159 = phi ptr [ %i.akr, %.lr.ph.i.i158 ], [ %i.akc, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123 ] ; 2 uses
  %.sroa.7.019.i.i160 = phi ptr [ %i.akq, %.lr.ph.i.i158 ], [ %i.akh, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123 ] ; 2 uses
  %.sroa.01.0.copyload.i.i161 = load ptr, ptr %.sroa.7.019.i.i160, align 8, !tbaa !94
  %.sroa.0.0.copyload.i83.i = load ptr, ptr %.sroa.010.020.i.i159, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  store ptr %.sroa.01.0.copyload.i.i161, ptr %34, align 8
  %i.ako = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %44, ptr noundef nonnull align 8 dereferenceable(8) %34)
  %.fca.0.extract.i.i.i.i162 = extractvalue { ptr, i8 } %i.ako, 0
  %i.akp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i162, i64 8
  store ptr %.sroa.0.0.copyload.i83.i, ptr %i.akp, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  %i.akq = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i160, i64 8 ; 2 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i159, i64 8 ; 2 uses
  %i.aks = icmp ne ptr %i.akq, %i.akj
  %i.akt = icmp ne ptr %i.akr, %i.akl
  %.not3.i.i.i163 = select i1 %i.aks, i1 %i.akt, i1 false
  br i1 %.not3.i.i.i163, label %.lr.ph.i.i158, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164: ; preds = %.lr.ph.i.i158
  %.sroa.05.09.i.i.pre.i165 = load ptr, ptr %i.aff, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123
  %.sroa.05.09.i.i.i127 = phi ptr [ %.sroa.05.09.i.i.pre.i165, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164 ], [ %i.akf, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123 ] ; 2 uses
  %i.aku = load ptr, ptr %36, align 8, !tbaa !88
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aku, i64 24
  %.sroa.0.0.copyload.i.i84.i = load ptr, ptr %i.akv, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  store ptr %.sroa.0.0.copyload.i.i84.i, ptr %32, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  store ptr %32, ptr %33, align 8, !tbaa !145
  %.not10.i.i.i128 = icmp eq ptr %.sroa.05.09.i.i.i127, %i.afe
  br i1 %.not10.i.i.i128, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139, label %.lr.ph.i.i.i129

.lr.ph.i.i.i129:                                  ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135"
  %.sroa.05.011.i.i.i130 = phi ptr [ %.sroa.05.0.i.i.i137, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135" ], [ %.sroa.05.09.i.i.i127, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126 ] ; 3 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130, i64 40
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !85 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130, i64 32 ; 2 uses
  %.not5.i.i.i.i.i131 = icmp eq ptr %i.akx, %i.aky
  br i1 %.not5.i.i.i.i.i131, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135", label %.lr.ph.i.i.i.i.i132

.lr.ph.i.i.i.i.i132:                              ; preds = %.lr.ph.i.i.i129, %.lr.ph.i.i.i.i.i132
  %.sroa.01.06.i.i.i.i.i133 = phi ptr [ %i.ala, %.lr.ph.i.i.i.i.i132 ], [ %i.akx, %.lr.ph.i.i.i129 ] ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i133, i64 8
  %i.ala = load ptr, ptr %i.akz, align 8, !tbaa !85 ; 2 uses
  %i.alb = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i133) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.alb, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.aco, i32 noundef 1)
  %.not.i.i.i.i.i134 = icmp eq ptr %i.ala, %i.aky
  br i1 %.not.i.i.i.i.i134, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135", label %.lr.ph.i.i.i.i.i132

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135": ; preds = %.lr.ph.i.i.i.i.i132, %.lr.ph.i.i.i129
  %.sroa.05.0.in.i.i.i136 = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130, i64 8
  %.sroa.05.0.i.i.i137 = load ptr, ptr %.sroa.05.0.in.i.i.i136, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %.sroa.05.0.i.i.i137, %i.afe
  br i1 %.not.i.i.i138, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139, label %.lr.ph.i.i.i129

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  %i.alc = getelementptr inbounds nuw i8, ptr %i.adz, i64 72
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !85 ; 3 uses
  %i.ale = getelementptr inbounds i8, ptr %i.ald, i64 -8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #19
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ald, i64 40
  %i.alg = load ptr, ptr %i.alf, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #19
  store ptr %i.aei, ptr %48, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %47, ptr nonnull %48, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %46, ptr noundef nonnull %i.afe, ptr noundef nonnull %i.ale, ptr %i.alg, ptr noundef nonnull align 8 dereferenceable(72) %44, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %47) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #19
  %i.alh = load ptr, ptr %36, align 8, !tbaa !88
  %i.ali = getelementptr inbounds i8, ptr %i.alh, i64 -16
  %i.alj = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ali, i64 noundef 0) #19
  %i.alk = load ptr, ptr %46, align 8, !tbaa !17
  %.sroa.06.0.copyload.i = load ptr, ptr %i.alk, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.alj, ptr %.sroa.06.0.copyload.i)
  %.sroa.05.0.copyload.i = load ptr, ptr %i.acp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #19
  %i.all = load ptr, ptr %36, align 8, !tbaa !88
  %i.alm = getelementptr inbounds i8, ptr %i.all, i64 -16
  %i.aln = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.alm, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, ptr %i.aln) #19
  %i.alo = load ptr, ptr %49, align 8, !tbaa !149
  %i.alp = load i64, ptr %i.acq, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.ale, ptr %.sroa.05.0.copyload.i, ptr %i.alo, i64 %i.alp)
  %i.alq = load ptr, ptr %49, align 8, !tbaa !149 ; 2 uses
  %i.alr = icmp eq ptr %i.alq, %i.acr
  br i1 %i.alr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139
  %i.als = load i64, ptr %i.acr, align 8, !tbaa !15
  %i.alt = add i64 %i.als, 1
  call void @_ZdlPvm(ptr noundef %i.alq, i64 noundef %i.alt) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #19
  %i.alu = load i32, ptr %i.aep, align 4          ; 3 uses
  %i.alv = and i32 %i.alu, 8388607
  %i.alw = icmp ne i32 %i.alv, 0
  call void @llvm.assume(i1 %i.alw)
  %i.alx = lshr i32 %i.alu, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i = and i32 %i.alx, 1
  %i.aly = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i to i64
  %i.alz = getelementptr inbounds nuw [16 x i8], ptr %i.adk, i64 %i.aly
  %i.ama = lshr i32 %i.alu, 21
  %i.amb = and i32 %i.ama, 2040
  %i.amc = zext nneg i32 %i.amb to i64
  %i.amd = getelementptr inbounds nuw i8, ptr %i.alz, i64 %i.amc
  %i.ame = load i32, ptr %i.afb, align 8, !tbaa !109
  %i.amf = zext i32 %i.ame to i64
  %i.amg = getelementptr inbounds nuw [32 x i8], ptr %i.amd, i64 %i.amf
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amg, i64 96 ; 2 uses
  %i.ami = load ptr, ptr %i.amh, align 8, !tbaa !151
  %i.amj = icmp eq ptr %i.amh, %i.ami
  br i1 %i.amj, label %bb.ci, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141
  %i.amk = load ptr, ptr %46, align 8, !tbaa !17  ; 2 uses
  %i.aml = load i32, ptr %i.acs, align 8, !tbaa !51 ; 4 uses
  %i.amm = zext i32 %i.aml to i64                 ; 3 uses
  %.idx.i142 = shl nuw nsw i64 %i.amm, 3          ; 2 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amk, i64 %.idx.i142
  %i.amo = icmp eq i32 %i.aml, 0
  %i.amp = load i32, ptr %i.act, align 4, !tbaa !18 ; 2 uses
  br i1 %i.amo, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %.not.i.i.i89.not.i = icmp eq i32 %i.amp, 0
  br i1 %.not.i.i.i89.not.i, label %bb.bz, label %bb.ca, !prof !89

bb.bz:                                            ; preds = %bb.by
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %46, ptr %.sroa.0.0.copyload.i.i.i.i.i120)
  %.pre34.i = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151

bb.ca:                                            ; preds = %bb.by
  store ptr %.sroa.0.0.copyload.i.i.i.i.i120, ptr %i.amn, align 1
  %i.amq = load i32, ptr %i.acs, align 8, !tbaa !51
  %i.amr = add i32 %i.amq, 1                      ; 2 uses
  store i32 %i.amr, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151

bb.cb:                                            ; preds = %bb.bx
  %.not.i.i.not.i.i.i143 = icmp ult i32 %i.aml, %i.amp
  br i1 %.not.i.i.not.i.i.i143, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147, label %bb.cc, !prof !68

bb.cc:                                            ; preds = %bb.cb
  %i.ams = add nuw nsw i64 %i.amm, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull %i.acu, i64 noundef %i.ams, i64 noundef 8) #19
  %.pre.i.i88.i = load ptr, ptr %46, align 8, !tbaa !17
  %.pre11.i.i.i144 = load i32, ptr %i.acs, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i145 = zext i32 %.pre11.i.i.i144 to i64 ; 2 uses
  %.pre36.i146 = shl nuw nsw i64 %.pre14.i.i.i145, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147: ; preds = %bb.cc, %bb.cb
  %.idx.i.i.pre-phi.i148 = phi i64 [ %.pre36.i146, %bb.cc ], [ %.idx.i142, %bb.cb ] ; 2 uses
  %.pre-phi.i.i.i149 = phi i64 [ %.pre14.i.i.i145, %bb.cc ], [ %i.amm, %bb.cb ] ; 2 uses
  %i.amt = phi i32 [ %.pre11.i.i.i144, %bb.cc ], [ %i.aml, %bb.cb ] ; 2 uses
  %i.amu = phi ptr [ %.pre.i.i88.i, %bb.cc ], [ %i.amk, %bb.cb ] ; 4 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amu, i64 %.idx.i.i.pre-phi.i148 ; 3 uses
  %i.amw = getelementptr inbounds i8, ptr %i.amv, i64 -8 ; 2 uses
  %i.amx = load i64, ptr %i.amw, align 8, !tbaa !94
  store i64 %i.amx, ptr %i.amv, align 8, !tbaa !94
  %gepdiff.i.i.i149 = add nsw i64 %.idx.i.i.pre-phi.i148, -8 ; 2 uses
  %82 = icmp samesign ugt i64 %.pre-phi.i.i.i149, 2
  br i1 %82, label %bb.cd, label %bb.ce, !prof !68

bb.cd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147
  %i.amy = sub nsw i64 1, %.pre-phi.i.i.i149
  %i.amz = getelementptr inbounds [8 x i8], ptr %i.amv, i64 %i.amy
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.amz, ptr nonnull align 8 %i.amu, i64 %gepdiff.i.i.i149, i1 false)
  %.pre12.i.i.i156 = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150

bb.ce:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147
  %i.ana = icmp eq i64 %gepdiff.i.i.i149, 8
  br i1 %i.ana, label %bb.cf, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150

bb.cf:                                            ; preds = %bb.ce
  %i.anb = load i64, ptr %i.amu, align 8, !tbaa !94
  store i64 %i.anb, ptr %i.amw, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150: ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.anc = phi i32 [ %.pre12.i.i.i156, %bb.cd ], [ %i.amt, %bb.ce ], [ %i.amt, %bb.cf ]
  %i.and = add i32 %i.anc, 1                      ; 2 uses
  store i32 %i.and, ptr %i.acs, align 8, !tbaa !51
  store i64 %i.ajw, ptr %i.amu, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150, %bb.ca, %bb.bz
  %i.ane = phi i32 [ %.pre34.i, %bb.bz ], [ %i.amr, %bb.ca ], [ %i.and, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150 ] ; 2 uses
  %i.anf = load ptr, ptr %38, align 8, !tbaa !17
  %i.ang = load i32, ptr %i.aca, align 8, !tbaa !51 ; 3 uses
  %i.anh = zext i32 %i.ang to i64                 ; 2 uses
  %.idx.i90.i = shl nuw nsw i64 %i.anh, 3
  %i.ani = zext i32 %i.ane to i64
  %i.anj = add nuw nsw i64 %i.anh, %i.ani         ; 2 uses
  %i.ank = load i32, ptr %i.act, align 4, !tbaa !18
  %i.anl = zext i32 %i.ank to i64
  %i.anm = icmp samesign ugt i64 %i.anj, %i.anl
  br i1 %i.anm, label %bb.cg, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i

bb.cg:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull %i.acu, i64 noundef %i.anj, i64 noundef 8) #19
  %.pre8.pre.i.i95.i = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i: ; preds = %bb.cg, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151
  %.pre8.i.i92.i = phi i32 [ %i.ane, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151 ], [ %.pre8.pre.i.i95.i, %bb.cg ] ; 2 uses
  %.not.i.i.i93.i = icmp eq i32 %i.ang, 0
  br i1 %.not.i.i.i93.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i, label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i
  %i.ann = load ptr, ptr %46, align 8, !tbaa !17
  %i.ano = zext i32 %.pre8.i.i92.i to i64
  %i.anp = getelementptr inbounds nuw [8 x i8], ptr %i.ann, i64 %i.ano
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.anp, ptr align 8 %i.anf, i64 %.idx.i90.i, i1 false)
  %.pre.i.i94.i = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i: ; preds = %bb.ch, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i
  %i.anq = phi i32 [ %.pre8.i.i92.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i ], [ %.pre.i.i94.i, %bb.ch ]
  %i.anr = add i32 %i.anq, %i.ang
  store i32 %i.anr, ptr %i.acs, align 8, !tbaa !51
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ald, i64 32
  %i.ant = load ptr, ptr %i.ans, align 8, !tbaa !151
  call fastcc void @_ZN12_GLOBAL__N_112cloneDestroyIN4mlir3acc15PrivateRecipeOpEEEvNS1_8LocationET_PNS1_5BlockEN4llvm14ilist_iteratorINS8_12ilist_detail12node_optionsINS1_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERKNS8_11SmallVectorINS1_5ValueELj6EEE(ptr %.sroa.0.0.copyload.i.i84.i, ptr nonnull %i.adk, ptr noundef %i.ale, ptr %i.ant, ptr noundef nonnull align 8 dereferenceable(64) %46)
  br label %bb.ci

bb.ci:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141
  %i.anu = load ptr, ptr %46, align 8, !tbaa !17  ; 2 uses
  %i.anv = icmp eq ptr %i.anu, %i.acu
  br i1 %i.anv, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @free(ptr noundef %i.anu) #19
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152

_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  %i.anw = load ptr, ptr %36, align 8, !tbaa !88
  call void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64) %i.anw) #19
  %i.anx = load ptr, ptr %45, align 8, !tbaa !17  ; 2 uses
  %i.any = icmp eq ptr %i.anx, %i.acl
  br i1 %i.any, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152
  call void @free(ptr noundef %i.anx) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i: ; preds = %bb.ck, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  %i.anz = load i32, ptr %i.acv, align 4, !tbaa !154 ; 2 uses
  %i.aoa = icmp eq i32 %i.anz, 0
  br i1 %i.aoa, label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i
  %i.aob = load ptr, ptr %i.acw, align 8, !tbaa !155
  %i.aoc = zext i32 %i.anz to i64                 ; 2 uses
  %i.aod = shl nuw nsw i64 %i.aoc, 4
  %i.aoe = add nuw nsw i64 %i.aoc, 31
  %i.aof = lshr i64 %i.aoe, 3
  %i.aog = and i64 %i.aof, 1073741820
  %i.aoh = add nuw nsw i64 %i.aog, %i.aod
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aob, i64 noundef %i.aoh, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153

_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153: ; preds = %bb.cl, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i
  %i.aoi = load i32, ptr %i.acx, align 4, !tbaa !158 ; 2 uses
  %i.aoj = icmp eq i32 %i.aoi, 0
  br i1 %i.aoj, label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153
  %i.aok = load ptr, ptr %i.acy, align 8, !tbaa !159
  %i.aol = zext i32 %i.aoi to i64                 ; 2 uses
  %i.aom = shl nuw nsw i64 %i.aol, 4
  %i.aon = add nuw nsw i64 %i.aol, 31
  %i.aoo = lshr i64 %i.aon, 3
  %i.aop = and i64 %i.aoo, 1073741820
  %i.aoq = add nuw nsw i64 %i.aop, %i.aom
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aok, i64 noundef %i.aoq, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154

_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154: ; preds = %bb.cm, %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153
  %i.aor = load i32, ptr %i.acz, align 4, !tbaa !140 ; 2 uses
  %i.aos = icmp eq i32 %i.aor, 0
  br i1 %i.aos, label %_ZN4mlir9IRMappingD2Ev.exit.i155, label %bb.cn

bb.cn:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154
  %i.aot = load ptr, ptr %44, align 8, !tbaa !138
  %i.aou = zext i32 %i.aor to i64                 ; 2 uses
  %i.aov = shl nuw nsw i64 %i.aou, 4
  %i.aow = add nuw nsw i64 %i.aou, 31
  %i.aox = lshr i64 %i.aow, 3
  %i.aoy = and i64 %i.aox, 1073741820
  %i.aoz = add nuw nsw i64 %i.aoy, %i.aov
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aot, i64 noundef %i.aoz, i64 noundef 8) #19
  br label %_ZN4mlir9IRMappingD2Ev.exit.i155

_ZN4mlir9IRMappingD2Ev.exit.i155:                 ; preds = %bb.cn, %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  br label %bb.co

bb.co:                                            ; preds = %_ZN4mlir9IRMappingD2Ev.exit.i155, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171
  %i.apa = phi i1 [ true, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171 ], [ false, %_ZN4mlir9IRMappingD2Ev.exit.i155 ] ; 2 uses
  %i.apb = load ptr, ptr %38, align 8, !tbaa !17  ; 2 uses
  %i.apc = icmp eq ptr %i.apb, %i.abz
  br i1 %i.apc, label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_10ParallelOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @free(ptr noundef %i.apb) #19
  br label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_10ParallelOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit

_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_10ParallelOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit: ; preds = %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #19
  %i.apd = getelementptr inbounds nuw i8, ptr %.07641, i64 8 ; 2 uses
  %.not77.not = icmp eq ptr %i.apd, %i.abv
  %or.cond193 = select i1 %i.apa, i1 true, i1 %.not77.not
  br i1 %or.cond193, label %.loopexit23.loopexit, label %bb.bf

.loopexit23.loopexit:                             ; preds = %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_10ParallelOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit
  %.not77.not29.ph = xor i1 %i.apa, true
  br label %.loopexit23

.loopexit23:                                      ; preds = %.loopexit23.loopexit, %_ZN4mlir19MutableOperandRangeD2Ev.exit114
  %.not77.not29 = phi i1 [ true, %_ZN4mlir19MutableOperandRangeD2Ev.exit114 ], [ %.not77.not29.ph, %.loopexit23.loopexit ]
  %i.ape = load ptr, ptr %75, align 8, !tbaa !17  ; 2 uses
  %i.apf = icmp eq ptr %i.ape, %i.aag
  br i1 %i.apf, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203, label %bb.cq

bb.cq:                                            ; preds = %.loopexit23
  call void @free(ptr noundef %i.ape) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203: ; preds = %.loopexit23, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #19
  br i1 %.not77.not29, label %_ZN4mlir3acc10ParallelOp20getReductionOperandsEv.exit, label %bb.ej

_ZN4mlir3acc10ParallelOp20getReductionOperandsEv.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203, %_ZN4mlir3acc10ParallelOp18getPrivateOperandsEv.exit
  %i.apg = call i64 @_ZN4mlir3acc10ParallelOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %71, i32 noundef 7) #19 ; 3 uses
  %.sroa.5.0.extract.shift.i.i206 = lshr i64 %i.apg, 32
  %i.aph = add i64 %.sroa.5.0.extract.shift.i.i206, %i.apg
  %i.api = xor i64 %i.aph, %i.apg
  %i.apj = and i64 %i.api, 4294967295
  %i.apk = icmp eq i64 %i.apj, 0
  br i1 %i.apk, label %bb.ei, label %bb.cr

bb.cr:                                            ; preds = %_ZN4mlir3acc10ParallelOp20getReductionOperandsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #19
  %i.apl = call i64 @_ZN4mlir3acc10ParallelOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %71, i32 noundef 7) #19 ; 3 uses
  %i.apm = load ptr, ptr %71, align 8, !tbaa !88  ; 2 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 44
  %i.apo = load i32, ptr %i.apn, align 4
  %i.app = and i32 %i.apo, 8388608
  %.not.i.i.i.i.i209 = icmp eq i32 %i.app, 0
  br i1 %.not.i.i.i.i.i209, label %_ZN4mlir3acc10ParallelOp20getReductionOperandsEv.exit214, label %bb.cs, !prof !89

bb.cs:                                            ; preds = %bb.cr
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apm, i64 72
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !92
  br label %_ZN4mlir3acc10ParallelOp20getReductionOperandsEv.exit214

_ZN4mlir3acc10ParallelOp20getReductionOperandsEv.exit214: ; preds = %bb.cr, %bb.cs
end_hunk_5
begin_hunk_6_@_ZNK12_GLOBAL__N_124ACCRecipeMaterialization19materializeForACCOpIN4mlir3acc6LoopOpEEEN4llvm13LogicalResultET_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE:_ZN4mlir3acc6LoopOp23getFirstprivateOperandsEv.exit
  %i.le = icmp eq ptr %.sroa.01.0.copyload.i.i, %.sroa.0.0.copyload.i.i325
  br i1 %i.le, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit326, label %bb.w, !prof !68

bb.w:                                             ; preds = %.lr.ph.i.i323
  %i.lf = add nuw i32 %.01926.i.i324, 1
  %i.lg = and i32 %i.lf, %i.ki                    ; 3 uses
  %i.lh = zext i32 %i.lg to i64                   ; 2 uses
  %i.li = getelementptr inbounds nuw [16 x i8], ptr %i.kf, i64 %i.lh ; 2 uses
  %i.lj = lshr i64 %i.lh, 5
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %i.lj
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !66
  %i.lm = and i32 %i.lg, 31
  %i.ln = lshr i32 %i.ll, %i.lm
  %i.lo = trunc i32 %i.ln to i1
  br i1 %i.lo, label %.lr.ph.i.i323, label %.loopexit.i312, !prof !69, !llvm.loop !2

.loopexit.i312:                                   ; preds = %bb.w, %bb.v, %.lr.ph.i.i
  %.lcssa30.sink.i.ph.i313 = phi ptr [ %i.kw, %bb.v ], [ null, %.lr.ph.i.i ], [ %i.li, %bb.w ]
  %i.lp = load i32, ptr %i.cc, align 8, !tbaa !141
  %i.lq = shl i32 %i.lp, 2
  %i.lr = add i32 %i.lq, 4
  %i.ls = mul i32 %i.kg, 3
  %.not.i.i314 = icmp ult i32 %i.lr, %i.ls
  br i1 %.not.i.i314, label %.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge, label %bb.x, !prof !68

.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge: ; preds = %.loopexit.i312
  %.pre65 = ptrtoint ptr %.sroa.01.0.copyload.i.i to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318

bb.x:                                             ; preds = %.loopexit.i312
  %i.lt = shl i32 %i.kg, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4growEj(ptr noundef nonnull align 8 dereferenceable(72) %60, i32 noundef %i.lt)
  %i.lu = load ptr, ptr %60, align 8, !tbaa !138, !noalias !717 ; 5 uses
  %i.lv = load ptr, ptr %i.ca, align 8, !tbaa !139, !noalias !717 ; 5 uses
  %i.lw = load i32, ptr %i.cb, align 4, !tbaa !140, !noalias !717 ; 2 uses
  %i.lx = icmp ne i32 %i.lw, 0
  call void @llvm.assume(i1 %i.lx)
  %i.ly = add i32 %i.lw, -1                       ; 2 uses
  %i.lz = ptrtoint ptr %.sroa.01.0.copyload.i.i to i64 ; 4 uses
  %i.ma = xor i64 %i.lz, -49064778989728563       ; 2 uses
  %i.mb = lshr i64 %i.ma, 30
  %i.mc = xor i64 %i.mb, %i.ma
  %i.md = mul i64 %i.mc, -4658895280553007687     ; 2 uses
  %i.me = lshr i64 %i.md, 27
  %i.mf = xor i64 %i.me, %i.md
  %i.mg = mul i64 %i.mf, -7723592293110705685     ; 2 uses
  %i.mh = lshr i64 %i.mg, 31
  %i.mi = xor i64 %i.mh, %i.mg
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = and i32 %i.ly, %i.mj                    ; 3 uses
  %i.ml = zext i32 %i.mk to i64                   ; 2 uses
  %i.mm = getelementptr inbounds nuw [16 x i8], ptr %i.lu, i64 %i.ml ; 2 uses
  %i.mn = lshr i64 %i.ml, 5
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mn
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !66
  %i.mq = and i32 %i.mk, 31
  %i.mr = lshr i32 %i.mp, %i.mq
  %i.ms = trunc i32 %i.mr to i1
  br i1 %i.ms, label %.lr.ph.i332, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318, !prof !67

.lr.ph.i332:                                      ; preds = %bb.x, %bb.y
  %i.mt = phi ptr [ %i.my, %bb.y ], [ %i.mm, %bb.x ] ; 2 uses
  %.01926.i333 = phi i32 [ %i.mw, %bb.y ], [ %i.mk, %bb.x ]
  %.sroa.0.0.copyload.i334 = load ptr, ptr %i.mt, align 8, !tbaa !94
  %i.mu = icmp eq ptr %.sroa.01.0.copyload.i.i, %.sroa.0.0.copyload.i334
  br i1 %i.mu, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318, label %bb.y, !prof !68

bb.y:                                             ; preds = %.lr.ph.i332
  %i.mv = add nuw i32 %.01926.i333, 1
  %i.mw = and i32 %i.mv, %i.ly                    ; 3 uses
  %i.mx = zext i32 %i.mw to i64                   ; 2 uses
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.lu, i64 %i.mx ; 2 uses
  %i.mz = lshr i64 %i.mx, 5
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !66
  %i.nc = and i32 %i.mw, 31
  %i.nd = lshr i32 %i.nb, %i.nc
  %i.ne = trunc i32 %i.nd to i1
  br i1 %i.ne, label %.lr.ph.i332, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318, !prof !69, !llvm.loop !2

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318: ; preds = %bb.y, %.lr.ph.i332, %.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge, %bb.x
  %.pre-phi = phi i64 [ %.pre65, %.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge ], [ %i.lz, %bb.x ], [ %i.lz, %.lr.ph.i332 ], [ %i.lz, %bb.y ]
  %i.nf = phi ptr [ %i.ke, %.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge ], [ %i.lv, %bb.x ], [ %i.lv, %.lr.ph.i332 ], [ %i.lv, %bb.y ] ; 2 uses
  %i.ng = phi ptr [ %i.kf, %.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge ], [ %i.lu, %bb.x ], [ %i.lu, %.lr.ph.i332 ], [ %i.lu, %bb.y ] ; 2 uses
  %i.nh = phi ptr [ %.lcssa30.sink.i.ph.i313, %.loopexit.i312._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318_crit_edge ], [ %i.mm, %bb.x ], [ %i.my, %bb.y ], [ %i.mt, %.lr.ph.i332 ] ; 4 uses
  %i.ni = ptrtoint ptr %i.nh to i64
  %i.nj = ptrtoint ptr %i.ng to i64
  %i.nk = sub i64 %i.ni, %i.nj
  %i.nl = ashr exact i64 %i.nk, 4                 ; 2 uses
  %i.nm = trunc i64 %i.nl to i32
  %i.nn = and i32 %i.nm, 31
  %i.no = shl nuw i32 1, %i.nn
  %i.np = lshr i64 %i.nl, 5
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %i.np ; 2 uses
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !66
  %i.ns = or i32 %i.no, %i.nr
  store i32 %i.ns, ptr %i.nq, align 4, !tbaa !66
  %i.nt = load i32, ptr %i.cc, align 8, !tbaa !141
  %i.nu = add i32 %i.nt, 1
  store i32 %i.nu, ptr %i.cc, align 8, !tbaa !141
  store i64 %.pre-phi, ptr %i.nh, align 8, !tbaa !94
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store ptr null, ptr %i.nv, align 8, !tbaa !143
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit326

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit326: ; preds = %.lr.ph.i.i323, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318
  %i.nw = phi ptr [ %i.nf, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318 ], [ %i.ke, %.lr.ph.i.i323 ]
  %i.nx = phi ptr [ %i.ng, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318 ], [ %i.kf, %.lr.ph.i.i323 ]
  %.sroa.0.0.i319 = phi ptr [ %i.nh, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i318 ], [ %i.ld, %.lr.ph.i.i323 ]
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i319, i64 8
  store ptr %.sroa.0.0.copyload.i92.i, ptr %i.ny, align 8, !tbaa !94
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i, i64 8 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i, i64 8 ; 2 uses
  %i.ob = icmp ne ptr %i.nz, %i.jz
  %i.oc = icmp ne ptr %i.oa, %i.kb
  %.not3.i.i.i = select i1 %i.ob, i1 %i.oc, i1 false
  br i1 %.not3.i.i.i, label %.lr.ph.i.i, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit326
  %.sroa.05.09.i.i.pre.i = load ptr, ptr %i.ev, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i
  %.sroa.05.09.i.i.i = phi ptr [ %.sroa.05.09.i.i.pre.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i ], [ %i.jv, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i ] ; 2 uses
  %i.od = load ptr, ptr %52, align 8, !tbaa !88
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %.sroa.0.0.copyload.i.i93.i = load ptr, ptr %i.oe, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49)
  store ptr %.sroa.0.0.copyload.i.i93.i, ptr %49, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #19
  store ptr %49, ptr %50, align 8, !tbaa !145
  %.not10.i.i.i = icmp eq ptr %.sroa.05.09.i.i.i, %i.eu
  br i1 %.not10.i.i.i, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i"
  %.sroa.05.011.i.i.i = phi ptr [ %.sroa.05.0.i.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i" ], [ %.sroa.05.09.i.i.i, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i ] ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i, i64 40
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !85 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i, i64 32 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.og, %i.oh
  br i1 %.not5.i.i.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.01.06.i.i.i.i.i = phi ptr [ %i.oj, %.lr.ph.i.i.i.i.i ], [ %i.og, %.lr.ph.i.i.i ] ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i, i64 8
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !85 ; 2 uses
  %i.ok = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.ok, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.cd, i32 noundef 1)
  %.not.i.i.i.i.i86 = icmp eq ptr %i.oj, %i.oh
  br i1 %.not.i.i.i.i.i86, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i
  %.sroa.05.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i, i64 8
  %.sroa.05.0.i.i.i = load ptr, ptr %.sroa.05.0.in.i.i.i, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i87 = icmp eq ptr %.sroa.05.0.i.i.i, %i.eu
  br i1 %.not.i.i.i87, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i, label %.lr.ph.i.i.i

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  %i.ol = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !85 ; 3 uses
  %i.on = getelementptr inbounds i8, ptr %i.om, i64 -8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #19
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 40
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #19
  store ptr %i.dy, ptr %64, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %63, ptr nonnull %64, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %62, ptr noundef nonnull %i.eu, ptr noundef nonnull %i.on, ptr %i.op, ptr noundef nonnull align 8 dereferenceable(72) %60, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #19
  %i.oq = load ptr, ptr %52, align 8, !tbaa !88
  %i.or = getelementptr inbounds i8, ptr %i.oq, i64 -16
  %i.os = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.or, i64 noundef 0) #19
  %i.ot = load ptr, ptr %62, align 8, !tbaa !17
  %.sroa.010.0.copyload.i = load ptr, ptr %i.ot, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.os, ptr %.sroa.010.0.copyload.i)
  %.sroa.09.0.copyload.i = load ptr, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #19
  %i.ou = load ptr, ptr %52, align 8, !tbaa !88
  %i.ov = getelementptr inbounds i8, ptr %i.ou, i64 -16
  %i.ow = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ov, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %65, ptr %i.ow) #19
  %i.ox = load ptr, ptr %65, align 8, !tbaa !149
  %i.oy = load i64, ptr %i.cf, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.on, ptr %.sroa.09.0.copyload.i, ptr %i.ox, i64 %i.oy)
  %i.oz = load ptr, ptr %65, align 8, !tbaa !149  ; 2 uses
  %i.pa = icmp eq ptr %i.oz, %i.cg
  br i1 %i.pa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i
  %i.pb = load i64, ptr %i.cg, align 8, !tbaa !15
  %i.pc = add i64 %i.pb, 1
  call void @_ZdlPvm(ptr noundef %i.oz, i64 noundef %i.pc) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #19
  %i.pd = load ptr, ptr %62, align 8, !tbaa !17   ; 2 uses
  %i.pe = load i32, ptr %i.ch, align 8, !tbaa !51 ; 4 uses
  %i.pf = zext i32 %i.pe to i64                   ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.pf, 3              ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pd, i64 %.idx.i
  %i.ph = icmp eq i32 %i.pe, 0
  %i.pi = load i32, ptr %i.ci, align 4, !tbaa !18 ; 2 uses
  br i1 %i.ph, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.not.i.i.i97.not.i = icmp eq i32 %i.pi, 0
  br i1 %.not.i.i.i97.not.i, label %bb.aa, label %bb.ab, !prof !89

bb.aa:                                            ; preds = %bb.z
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %62, ptr %.sroa.0.0.copyload.i.i.i.i.i)
  %.pre41.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i

bb.ab:                                            ; preds = %bb.z
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.pg, align 1
  %i.pj = load i32, ptr %i.ch, align 8, !tbaa !51
  %i.pk = add i32 %i.pj, 1                        ; 2 uses
  store i32 %i.pk, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.not.i.i.not.i.i.i = icmp ult i32 %i.pe, %i.pi
  br i1 %.not.i.i.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i, label %bb.ad, !prof !68

bb.ad:                                            ; preds = %bb.ac
  %i.pl = add nuw nsw i64 %i.pf, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull %i.cj, i64 noundef %i.pl, i64 noundef 8) #19
  %.pre.i.i96.i = load ptr, ptr %62, align 8, !tbaa !17
  %.pre11.i.i.i = load i32, ptr %i.ch, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i = zext i32 %.pre11.i.i.i to i64   ; 2 uses
  %.pre59.i = shl nuw nsw i64 %.pre14.i.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i: ; preds = %bb.ad, %bb.ac
  %.idx.i.i.pre-phi.i = phi i64 [ %.pre59.i, %bb.ad ], [ %.idx.i, %bb.ac ] ; 2 uses
  %.pre-phi.i.i.i = phi i64 [ %.pre14.i.i.i, %bb.ad ], [ %i.pf, %bb.ac ] ; 2 uses
  %i.pm = phi i32 [ %.pre11.i.i.i, %bb.ad ], [ %i.pe, %bb.ac ] ; 2 uses
  %i.pn = phi ptr [ %.pre.i.i96.i, %bb.ad ], [ %i.pd, %bb.ac ] ; 4 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 %.idx.i.i.pre-phi.i ; 3 uses
  %i.pp = getelementptr inbounds i8, ptr %i.po, i64 -8 ; 2 uses
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !94
  store i64 %i.pq, ptr %i.po, align 8, !tbaa !94
  %gepdiff.i.i.i = add nsw i64 %.idx.i.i.pre-phi.i, -8 ; 2 uses
  %78 = icmp samesign ugt i64 %.pre-phi.i.i.i, 2
  br i1 %78, label %bb.ae, label %bb.af, !prof !68

bb.ae:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i
  %i.pr = sub nsw i64 1, %.pre-phi.i.i.i
  %i.ps = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.pr
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ps, ptr nonnull align 8 %i.pn, i64 %gepdiff.i.i.i, i1 false)
  %.pre12.i.i.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i

bb.af:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i
  %i.pt = icmp eq i64 %gepdiff.i.i.i, 8
  br i1 %i.pt, label %bb.ag, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.pu = load i64, ptr %i.pn, align 8, !tbaa !94
  store i64 %i.pu, ptr %i.pp, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.pv = phi i32 [ %.pre12.i.i.i, %bb.ae ], [ %i.pm, %bb.af ], [ %i.pm, %bb.ag ]
  %i.pw = add i32 %i.pv, 1                        ; 2 uses
  store i32 %i.pw, ptr %i.ch, align 8, !tbaa !51
  store i64 %i.jm, ptr %i.pn, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i, %bb.ab, %bb.aa
  %i.px = phi i32 [ %.pre41.i, %bb.aa ], [ %i.pk, %bb.ab ], [ %i.pw, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i ] ; 2 uses
  %i.py = load ptr, ptr %54, align 8, !tbaa !17
  %i.pz = load i32, ptr %i.bm, align 8, !tbaa !51 ; 3 uses
  %i.qa = zext i32 %i.pz to i64                   ; 2 uses
  %.idx.i98.i = shl nuw nsw i64 %i.qa, 3
  %i.qb = zext i32 %i.px to i64
  %i.qc = add nuw nsw i64 %i.qa, %i.qb            ; 2 uses
  %i.qd = load i32, ptr %i.ci, align 4, !tbaa !18
  %i.qe = zext i32 %i.qd to i64
  %i.qf = icmp samesign ugt i64 %i.qc, %i.qe
  br i1 %i.qf, label %bb.ah, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i

bb.ah:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull %i.cj, i64 noundef %i.qc, i64 noundef 8) #19
  %.pre8.pre.i.i103.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i: ; preds = %bb.ah, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i
  %.pre8.i.i100.i = phi i32 [ %i.px, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i ], [ %.pre8.pre.i.i103.i, %bb.ah ] ; 2 uses
  %.not.i.i.i101.i = icmp eq i32 %i.pz, 0
  br i1 %.not.i.i.i101.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i
  %i.qg = load ptr, ptr %62, align 8, !tbaa !17
  %i.qh = zext i32 %.pre8.i.i100.i to i64
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.qg, i64 %i.qh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qi, ptr align 8 %i.py, i64 %.idx.i98.i, i1 false)
  %.pre.i.i102.i = load i32, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i: ; preds = %bb.ai, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i
  %i.qj = phi i32 [ %.pre8.i.i100.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i99.i ], [ %.pre.i.i102.i, %bb.ai ]
  %i.qk = add i32 %i.qj, %i.pz
  store i32 %i.qk, ptr %i.ch, align 8, !tbaa !51
  %i.ql = load i32, ptr %i.cc, align 8, !tbaa !141 ; 3 uses
  %i.qm = icmp eq i32 %i.ql, 0
  br i1 %i.qm, label %_ZN4mlir9IRMapping5clearEv.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i
  %i.qn = shl i32 %i.ql, 2
  %i.qo = load i32, ptr %i.cb, align 4, !tbaa !140 ; 5 uses
  %i.qp = icmp ult i32 %i.qn, %i.qo
  %i.qq = icmp ugt i32 %i.qo, 64
  %or.cond.i.i.i = and i1 %i.qp, %i.qq
  br i1 %or.cond.i.i.i, label %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i, label %bb.an

_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i: ; preds = %bb.aj
  %i.qr = add i32 %i.ql, -1
  %i.qs = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.qr, i1 false)
  %i.qt = sub nuw nsw i32 33, %i.qs
  %i.qu = shl nuw i32 1, %i.qt                    ; 2 uses
  %.sroa.speculated.i.i.i = call i32 @llvm.umax.i32(i32 %i.qu, i32 64) ; 3 uses
  %.not.i142.i = icmp eq i32 %i.qu, %i.qo
  br i1 %.not.i142.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i
  store i32 0, ptr %i.cc, align 8, !tbaa !141
  %i.qv = load ptr, ptr %i.ca, align 8, !tbaa !139
  %i.qw = zext i32 %.sroa.speculated.i.i.i to i64
  %i.qx = add nuw nsw i64 %i.qw, 31
  %i.qy = lshr i64 %i.qx, 3
  %i.qz = and i64 %i.qy, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.qv, i8 0, i64 %i.qz, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i

bb.al:                                            ; preds = %_ZNK4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE18planShrinkAndClearEv.exit.i.i
  %.sroa.39.0.insert.ext.i.i.i = zext i32 %.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.ra = load ptr, ptr %60, align 8, !tbaa !138
  %i.rb = zext i32 %i.qo to i64                   ; 2 uses
  %i.rc = shl nuw nsw i64 %i.rb, 4
  %i.rd = add nuw nsw i64 %i.rb, 31
  %i.re = lshr i64 %i.rd, 3
  %i.rf = and i64 %i.re, 1073741820
  %i.rg = add nuw nsw i64 %i.rf, %i.rc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ra, i64 noundef %i.rg, i64 noundef 8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %60, i8 0, i64 16, i1 false), !tbaa !56
  store i32 %.sroa.speculated.i.i.i, ptr %i.cb, align 4, !tbaa !140
  %i.rh = shl nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 4
  %i.ri = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 31
  %i.rj = lshr i64 %i.ri, 3
  %i.rk = and i64 %i.rj, 1073741820
  %i.rl = add nuw nsw i64 %i.rk, %i.rh
  %i.rm = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.rl, i64 noundef 8) #19 ; 2 uses
  %i.rn = load i32, ptr %i.cb, align 4, !tbaa !140 ; 2 uses
  %i.ro = zext i32 %i.rn to i64                   ; 2 uses
  %i.rp = shl nuw nsw i64 %i.ro, 4
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 %i.rp ; 2 uses
  store ptr %i.rm, ptr %60, align 8, !tbaa !138
  store ptr %i.rq, ptr %i.ca, align 8, !tbaa !139
  store i32 0, ptr %i.cc, align 8, !tbaa !141
  %.not.i.i.i143.i = icmp eq i32 %i.rn, 0
  br i1 %.not.i.i.i143.i, label %_ZN4mlir9IRMapping5clearEv.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.rr = add nuw nsw i64 %i.ro, 31
  %i.rs = lshr i64 %i.rr, 3
  %i.rt = and i64 %i.rs, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.rq, i8 0, i64 %i.rt, i1 false)
  br label %_ZN4mlir9IRMapping5clearEv.exit.i

bb.an:                                            ; preds = %bb.aj
  %i.ru = load ptr, ptr %i.ca, align 8, !tbaa !139
  %i.rv = zext i32 %i.qo to i64
  %i.rw = add nuw nsw i64 %i.rv, 31
  %i.rx = lshr i64 %i.rw, 3
  %i.ry = and i64 %i.rx, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ru, i8 0, i64 %i.ry, i1 false)
  store i32 0, ptr %i.cc, align 8, !tbaa !141
  br label %_ZN4mlir9IRMapping5clearEv.exit.i

_ZN4mlir9IRMapping5clearEv.exit.i:                ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit104.i
  %i.rz = load i32, ptr %i.ef, align 4            ; 3 uses
  %i.sa = and i32 %i.rz, 8388607
  %i.sb = icmp ne i32 %i.sa, 0
  call void @llvm.assume(i1 %i.sb)
  %i.sc = lshr i32 %i.rz, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i = and i32 %i.sc, 1
  %i.sd = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i105.i to i64 ; 2 uses
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.sd
  %i.sf = lshr i32 %i.rz, 21
  %i.sg = and i32 %i.sf, 2040
  %i.sh = zext nneg i32 %i.sg to i64              ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.se, i64 %i.sh
  %i.sj = load i32, ptr %i.er, align 8, !tbaa !109
  %i.sk = zext i32 %i.sj to i64                   ; 2 uses
  %i.sl = getelementptr inbounds nuw [32 x i8], ptr %i.si, i64 %i.sk
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 104
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !85 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 48
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !120 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sn, i64 56
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !121 ; 2 uses
  %i.ss = load ptr, ptr %62, align 8, !tbaa !17, !noalias !718 ; 2 uses
  %i.st = load i32, ptr %i.ch, align 8, !tbaa !51, !noalias !719 ; 2 uses
  %i.su = zext i32 %i.st to i64
  %.idx21.i109.i = shl nuw nsw i64 %i.su, 3
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 %.idx21.i109.i
  %i.sw = icmp ne ptr %i.sr, %i.sp
  %i.sx = icmp ne i32 %i.st, 0
  %.not3.i18.i110.i = select i1 %i.sw, i1 %i.sx, i1 false
  br i1 %.not3.i18.i110.i, label %.lr.ph.i111.i.preheader, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit118.i

.lr.ph.i111.i.preheader:                          ; preds = %_ZN4mlir9IRMapping5clearEv.exit.i
  %.pre60 = load ptr, ptr %60, align 8, !tbaa !138, !noalias !720
  %.pre61 = load ptr, ptr %i.ca, align 8, !tbaa !139, !noalias !720
  br label %.lr.ph.i111.i

.lr.ph.i111.i:                                    ; preds = %.lr.ph.i111.i.preheader, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit
  %i.sy = phi ptr [ %i.wq, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %.pre61, %.lr.ph.i111.i.preheader ] ; 4 uses
  %i.sz = phi ptr [ %i.wr, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %.pre60, %.lr.ph.i111.i.preheader ] ; 4 uses
  %.sroa.010.020.i112.i = phi ptr [ %i.wu, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %i.ss, %.lr.ph.i111.i.preheader ] ; 2 uses
  %.sroa.7.019.i113.i = phi ptr [ %i.wt, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit ], [ %i.sp, %.lr.ph.i111.i.preheader ] ; 2 uses
  %.sroa.01.0.copyload.i114.i = load ptr, ptr %.sroa.7.019.i113.i, align 8, !tbaa !94 ; 5 uses
  %.sroa.0.0.copyload.i115.i = load ptr, ptr %.sroa.010.020.i112.i, align 8, !tbaa !94
  %i.ta = load i32, ptr %i.cb, align 4, !tbaa !140, !noalias !720 ; 4 uses
  %i.tb = icmp eq i32 %i.ta, 0
  br i1 %i.tb, label %.loopexit.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i111.i
  %i.tc = add i32 %i.ta, -1                       ; 2 uses
  %i.td = ptrtoint ptr %.sroa.01.0.copyload.i114.i to i64
  %i.te = xor i64 %i.td, -49064778989728563       ; 2 uses
  %i.tf = lshr i64 %i.te, 30
  %i.tg = xor i64 %i.tf, %i.te
  %i.th = mul i64 %i.tg, -4658895280553007687     ; 2 uses
  %i.ti = lshr i64 %i.th, 27
  %i.tj = xor i64 %i.ti, %i.th
  %i.tk = mul i64 %i.tj, -7723592293110705685     ; 2 uses
  %i.tl = lshr i64 %i.tk, 31
  %i.tm = xor i64 %i.tl, %i.tk
  %i.tn = trunc i64 %i.tm to i32
  %i.to = and i32 %i.tc, %i.tn                    ; 3 uses
  %i.tp = zext i32 %i.to to i64                   ; 2 uses
  %i.tq = getelementptr inbounds nuw [16 x i8], ptr %i.sz, i64 %i.tp ; 2 uses
  %i.tr = lshr i64 %i.tp, 5
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.sy, i64 %i.tr
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !66
  %i.tu = and i32 %i.to, 31
end_hunk_6
begin_hunk_7_@_ZNK12_GLOBAL__N_124ACCRecipeMaterialization19materializeForACCOpIN4mlir3acc6LoopOpEEEN4llvm13LogicalResultET_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE:_ZN4mlir3acc6LoopOp23getFirstprivateOperandsEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull %i.abz, i64 noundef %i.ajm, i64 noundef 8) #19
  %.pre8.pre.i.i.i201 = load i32, ptr %i.aca, align 8, !tbaa !51
  %.pre37.i202 = zext i32 %.pre8.pre.i.i.i201 to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendESt16initializer_listIS2_E.exit.i193: ; preds = %bb.bu, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189
  %.pre-phi.i194 = phi i64 [ %i.ajl, %_ZN4mlir3acc12DataBoundsOp9getStrideEv.exit.i189 ], [ %.pre37.i202, %bb.bu ]
  %i.ajq = load ptr, ptr %35, align 8, !tbaa !17
  %i.ajr = getelementptr inbounds nuw [8 x i8], ptr %i.ajq, i64 %.pre-phi.i194 ; 3 uses
  store ptr %i.ahl, ptr %i.ajr, align 1
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajr, i64 8
  store ptr %i.aik, ptr %.sroa.47.0..sroa_idx.i, align 1
  %.sroa.5.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.ajr, i64 16
  store ptr %i.ajj, ptr %.sroa.5.0..sroa_idx.i195, align 1
  %.pre.i.i.i196 = load i32, ptr %i.aca, align 8, !tbaa !51
  %i.ajs = add i32 %.pre.i.i.i196, 3
  store i32 %i.ajs, ptr %i.aca, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  %i.ajt = getelementptr inbounds nuw i8, ptr %.027.i, i64 8 ; 2 uses
  %.not51.i = icmp eq ptr %i.ajt, %i.agf
  br i1 %.not51.i, label %._crit_edge.loopexit.i197, label %_ZNK4mlir5Value13getDefiningOpINS_3acc12DataBoundsOpEEET_v.exit.i173

bb.bv:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200, %bb.bf
  %i.aju = phi i32 [ %.pre30.i, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200 ], [ 0, %bb.bf ] ; 4 uses
  %i.ajv = phi ptr [ %.pre29.i, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i200 ], [ %i.abz, %bb.bf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %41, i8 0, i64 72, i1 false), !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #19
  %i.ajw = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i120 to i64 ; 2 uses
  store ptr %i.acl, ptr %42, align 8, !tbaa !17
  store i32 6, ptr %i.acn, align 4, !tbaa !18
  store i64 %i.ajw, ptr %i.acl, align 8
  store i32 1, ptr %i.acm, align 8, !tbaa !51
  %i.ajx = zext i32 %i.aju to i64                 ; 2 uses
  %.idx.i.i121 = shl nuw nsw i64 %i.ajx, 3
  %i.ajy = icmp ugt i32 %i.aju, 5
  br i1 %i.ajy, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166: ; preds = %bb.bv
  %i.ajz = add nuw nsw i64 %i.ajx, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %42, ptr noundef nonnull %i.acl, i64 noundef %i.ajz, i64 noundef 8) #19
  %.pre8.pre.i.i79.i = load i32, ptr %i.acm, align 8, !tbaa !51
  %.pre32.pre.i = load ptr, ptr %42, align 8, !tbaa !17
  %i.aka = zext i32 %.pre8.pre.i.i79.i to i64
  br label %bb.bw

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122: ; preds = %bb.bv
  %.not.i.i.i77.i = icmp eq i32 %i.aju, 0
  br i1 %.not.i.i.i77.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123, label %bb.bw

bb.bw:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166
  %.pre8.i.i7665.i = phi i64 [ %i.aka, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166 ], [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ]
  %.pre3264.i = phi ptr [ %.pre32.pre.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i166 ], [ %i.acl, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ]
  %i.akb = getelementptr inbounds nuw [8 x i8], ptr %.pre3264.i, i64 %.pre8.i.i7665.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akb, ptr align 8 %i.ajv, i64 %.idx.i.i121, i1 false)
  %.pre.i.i78.i = load i32, ptr %i.acm, align 8, !tbaa !51
  %.pre31.i = load ptr, ptr %42, align 8, !tbaa !17, !noalias !725
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123: ; preds = %bb.bw, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122
  %i.akc = phi ptr [ %i.acl, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ], [ %.pre31.i, %bb.bw ] ; 2 uses
  %i.akd = phi i32 [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i122 ], [ %.pre.i.i78.i, %bb.bw ]
  %i.ake = add i32 %i.akd, %i.aju                 ; 3 uses
  store i32 %i.ake, ptr %i.acm, align 8, !tbaa !51
  %i.akf = load ptr, ptr %i.aff, align 8, !tbaa !85 ; 3 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akf, i64 48
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !120 ; 2 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akf, i64 56
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !121 ; 2 uses
  %i.akk = zext i32 %i.ake to i64
  %.idx21.i.i124 = shl nuw nsw i64 %i.akk, 3
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akc, i64 %.idx21.i.i124
  %i.akm = icmp ne ptr %i.akj, %i.akh
  %i.akn = icmp ne i32 %i.ake, 0
  %.not3.i18.i.i125 = select i1 %i.akm, i1 %i.akn, i1 false
  br i1 %.not3.i18.i.i125, label %.lr.ph.i.i158, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126

.lr.ph.i.i158:                                    ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123, %.lr.ph.i.i158
  %.sroa.010.020.i.i159 = phi ptr [ %i.akr, %.lr.ph.i.i158 ], [ %i.akc, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123 ] ; 2 uses
  %.sroa.7.019.i.i160 = phi ptr [ %i.akq, %.lr.ph.i.i158 ], [ %i.akh, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123 ] ; 2 uses
  %.sroa.01.0.copyload.i.i161 = load ptr, ptr %.sroa.7.019.i.i160, align 8, !tbaa !94
  %.sroa.0.0.copyload.i83.i = load ptr, ptr %.sroa.010.020.i.i159, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  store ptr %.sroa.01.0.copyload.i.i161, ptr %31, align 8
  %i.ako = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(72) %41, ptr noundef nonnull align 8 dereferenceable(8) %31)
  %.fca.0.extract.i.i.i.i162 = extractvalue { ptr, i8 } %i.ako, 0
  %i.akp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i162, i64 8
  store ptr %.sroa.0.0.copyload.i83.i, ptr %i.akp, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  %i.akq = getelementptr inbounds nuw i8, ptr %.sroa.7.019.i.i160, i64 8 ; 2 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %.sroa.010.020.i.i159, i64 8 ; 2 uses
  %i.aks = icmp ne ptr %i.akq, %i.akj
  %i.akt = icmp ne ptr %i.akr, %i.akl
  %.not3.i.i.i163 = select i1 %i.aks, i1 %i.akt, i1 false
  br i1 %.not3.i.i.i163, label %.lr.ph.i.i158, label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164: ; preds = %.lr.ph.i.i158
  %.sroa.05.09.i.i.pre.i165 = load ptr, ptr %i.aff, align 8, !tbaa !85
  br label %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126

_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126: ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123
  %.sroa.05.09.i.i.i127 = phi ptr [ %.sroa.05.09.i.i.pre.i165, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.loopexit.i164 ], [ %i.akf, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit.i123 ] ; 2 uses
  %i.aku = load ptr, ptr %33, align 8, !tbaa !88
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aku, i64 24
  %.sroa.0.0.copyload.i.i84.i = load ptr, ptr %i.akv, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  store ptr %.sroa.0.0.copyload.i.i84.i, ptr %29, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  store ptr %29, ptr %30, align 8, !tbaa !145
  %.not10.i.i.i128 = icmp eq ptr %.sroa.05.09.i.i.i127, %i.afe
  br i1 %.not10.i.i.i128, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139, label %.lr.ph.i.i.i129

.lr.ph.i.i.i129:                                  ; preds = %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135"
  %.sroa.05.011.i.i.i130 = phi ptr [ %.sroa.05.0.i.i.i137, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135" ], [ %.sroa.05.09.i.i.i127, %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126 ] ; 3 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130, i64 40
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !85 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130, i64 32 ; 2 uses
  %.not5.i.i.i.i.i131 = icmp eq ptr %i.akx, %i.aky
  br i1 %.not5.i.i.i.i.i131, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135", label %.lr.ph.i.i.i.i.i132

.lr.ph.i.i.i.i.i132:                              ; preds = %.lr.ph.i.i.i129, %.lr.ph.i.i.i.i.i132
  %.sroa.01.06.i.i.i.i.i133 = phi ptr [ %i.ala, %.lr.ph.i.i.i.i.i132 ], [ %i.akx, %.lr.ph.i.i.i129 ] ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i133, i64 8
  %i.ala = load ptr, ptr %i.akz, align 8, !tbaa !85 ; 2 uses
  %i.alb = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.01.06.i.i.i.i.i133) #19
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull %i.alb, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_111setLocationERNS1_6RegionENS1_8LocationEE3$_0EEvlS3_", i64 %i.aco, i32 noundef 1)
  %.not.i.i.i.i.i134 = icmp eq ptr %i.ala, %i.aky
  br i1 %.not.i.i.i.i.i134, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135", label %.lr.ph.i.i.i.i.i132

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135": ; preds = %.lr.ph.i.i.i.i.i132, %.lr.ph.i.i.i129
  %.sroa.05.0.in.i.i.i136 = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i.i.i130, i64 8
  %.sroa.05.0.i.i.i137 = load ptr, ptr %.sroa.05.0.in.i.i.i136, align 8, !tbaa !85 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %.sroa.05.0.i.i.i137, %i.afe
  br i1 %.not.i.i.i138, label %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139, label %.lr.ph.i.i.i129

_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139: ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorERZN12_GLOBAL__N_111setLocationERNS_6RegionENS_8LocationEE3$_0PNS_9OperationEvEET3_OT1_.exit.i.i.i135", %_ZN4mlir9IRMapping3mapIN4llvm15MutableArrayRefINS_13BlockArgumentEEERNS2_11SmallVectorINS_5ValueELj6EEETnPNSt9enable_ifIXaaaantsr3stdE15is_assignable_vIS7_T_Entsr3stdE15is_assignable_vIPNS_5BlockESB_Entsr3stdE15is_assignable_vIPNS_9OperationESB_EEvE4typeELPv0EEEvOSB_OT0_.exit.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  %i.alc = getelementptr inbounds nuw i8, ptr %i.adz, i64 72
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !85 ; 3 uses
  %i.ale = getelementptr inbounds i8, ptr %i.ald, i64 -8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #19
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ald, i64 40
  %i.alg = load ptr, ptr %i.alf, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  store ptr %i.aei, ptr %45, align 8, !tbaa !94
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %44, ptr nonnull %45, i64 1) #19
  call void @_ZN4mlir3acc18cloneACCRegionIntoEPNS_6RegionEPNS_5BlockEN4llvm14ilist_iteratorINS5_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERNS_9IRMappingENS_10ValueRangeE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.511") align 8 %43, ptr noundef nonnull %i.afe, ptr noundef nonnull %i.ale, ptr %i.alg, ptr noundef nonnull align 8 dereferenceable(72) %41, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  %i.alh = load ptr, ptr %33, align 8, !tbaa !88
  %i.ali = getelementptr inbounds i8, ptr %i.alh, i64 -16
  %i.alj = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ali, i64 noundef 0) #19
  %i.alk = load ptr, ptr %43, align 8, !tbaa !17
  %.sroa.06.0.copyload.i = load ptr, ptr %i.alk, align 8, !tbaa !94
  call fastcc void @_ZN12_GLOBAL__N_111saveVarNameEN4mlir5ValueES1_(ptr %i.alj, ptr %.sroa.06.0.copyload.i)
  %.sroa.05.0.copyload.i = load ptr, ptr %i.acp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #19
  %i.all = load ptr, ptr %33, align 8, !tbaa !88
  %i.alm = getelementptr inbounds i8, ptr %i.all, i64 -16
  %i.aln = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.alm, i64 noundef 0) #19
  call void @_ZN4mlir3acc15getVariableNameB5cxx11ENS_5ValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr %i.aln) #19
  %i.alo = load ptr, ptr %46, align 8, !tbaa !149
  %i.alp = load i64, ptr %i.acq, align 8, !tbaa !150
  call fastcc void @_ZN12_GLOBAL__N_126resolveVarNamePlaceholdersEPN4mlir5BlockEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS0_9OperationELb0ELb0EvLb0EvEELb0ELb0EEENS3_9StringRefE(ptr noundef %i.ale, ptr %.sroa.05.0.copyload.i, ptr %i.alo, i64 %i.alp)
  %i.alq = load ptr, ptr %46, align 8, !tbaa !149 ; 2 uses
  %i.alr = icmp eq ptr %i.alq, %i.acr
  br i1 %i.alr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139
  %i.als = load i64, ptr %i.acr, align 8, !tbaa !15
  %i.alt = add i64 %i.als, 1
  call void @_ZdlPvm(ptr noundef %i.alq, i64 noundef %i.alt) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141: ; preds = %_ZN12_GLOBAL__N_111setLocationERN4mlir6RegionENS0_8LocationE.exit.i139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  %i.alu = load i32, ptr %i.aep, align 4          ; 3 uses
  %i.alv = and i32 %i.alu, 8388607
  %i.alw = icmp ne i32 %i.alv, 0
  call void @llvm.assume(i1 %i.alw)
  %i.alx = lshr i32 %i.alu, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i = and i32 %i.alx, 1
  %i.aly = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i86.i to i64
  %i.alz = getelementptr inbounds nuw [16 x i8], ptr %i.adk, i64 %i.aly
  %i.ama = lshr i32 %i.alu, 21
  %i.amb = and i32 %i.ama, 2040
  %i.amc = zext nneg i32 %i.amb to i64
  %i.amd = getelementptr inbounds nuw i8, ptr %i.alz, i64 %i.amc
  %i.ame = load i32, ptr %i.afb, align 8, !tbaa !109
  %i.amf = zext i32 %i.ame to i64
  %i.amg = getelementptr inbounds nuw [32 x i8], ptr %i.amd, i64 %i.amf
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amg, i64 96 ; 2 uses
  %i.ami = load ptr, ptr %i.amh, align 8, !tbaa !151
  %i.amj = icmp eq ptr %i.amh, %i.ami
  br i1 %i.amj, label %bb.ci, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141
  %i.amk = load ptr, ptr %43, align 8, !tbaa !17  ; 2 uses
  %i.aml = load i32, ptr %i.acs, align 8, !tbaa !51 ; 4 uses
  %i.amm = zext i32 %i.aml to i64                 ; 3 uses
  %.idx.i142 = shl nuw nsw i64 %i.amm, 3          ; 2 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amk, i64 %.idx.i142
  %i.amo = icmp eq i32 %i.aml, 0
  %i.amp = load i32, ptr %i.act, align 4, !tbaa !18 ; 2 uses
  br i1 %i.amo, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %.not.i.i.i89.not.i = icmp eq i32 %i.amp, 0
  br i1 %.not.i.i.i89.not.i, label %bb.bz, label %bb.ca, !prof !89

bb.bz:                                            ; preds = %bb.by
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %43, ptr %.sroa.0.0.copyload.i.i.i.i.i120)
  %.pre34.i = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151

bb.ca:                                            ; preds = %bb.by
  store ptr %.sroa.0.0.copyload.i.i.i.i.i120, ptr %i.amn, align 1
  %i.amq = load i32, ptr %i.acs, align 8, !tbaa !51
  %i.amr = add i32 %i.amq, 1                      ; 2 uses
  store i32 %i.amr, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151

bb.cb:                                            ; preds = %bb.bx
  %.not.i.i.not.i.i.i143 = icmp ult i32 %i.aml, %i.amp
  br i1 %.not.i.i.not.i.i.i143, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147, label %bb.cc, !prof !68

bb.cc:                                            ; preds = %bb.cb
  %i.ams = add nuw nsw i64 %i.amm, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull %i.acu, i64 noundef %i.ams, i64 noundef 8) #19
  %.pre.i.i88.i = load ptr, ptr %43, align 8, !tbaa !17
  %.pre11.i.i.i144 = load i32, ptr %i.acs, align 8, !tbaa !51 ; 2 uses
  %.pre14.i.i.i145 = zext i32 %.pre11.i.i.i144 to i64 ; 2 uses
  %.pre36.i146 = shl nuw nsw i64 %.pre14.i.i.i145, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147: ; preds = %bb.cc, %bb.cb
  %.idx.i.i.pre-phi.i148 = phi i64 [ %.pre36.i146, %bb.cc ], [ %.idx.i142, %bb.cb ] ; 2 uses
  %.pre-phi.i.i.i149 = phi i64 [ %.pre14.i.i.i145, %bb.cc ], [ %i.amm, %bb.cb ] ; 2 uses
  %i.amt = phi i32 [ %.pre11.i.i.i144, %bb.cc ], [ %i.aml, %bb.cb ] ; 2 uses
  %i.amu = phi ptr [ %.pre.i.i88.i, %bb.cc ], [ %i.amk, %bb.cb ] ; 4 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amu, i64 %.idx.i.i.pre-phi.i148 ; 3 uses
  %i.amw = getelementptr inbounds i8, ptr %i.amv, i64 -8 ; 2 uses
  %i.amx = load i64, ptr %i.amw, align 8, !tbaa !94
  store i64 %i.amx, ptr %i.amv, align 8, !tbaa !94
  %gepdiff.i.i.i149 = add nsw i64 %.idx.i.i.pre-phi.i148, -8 ; 2 uses
  %79 = icmp samesign ugt i64 %.pre-phi.i.i.i149, 2
  br i1 %79, label %bb.cd, label %bb.ce, !prof !68

bb.cd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147
  %i.amy = sub nsw i64 1, %.pre-phi.i.i.i149
  %i.amz = getelementptr inbounds [8 x i8], ptr %i.amv, i64 %i.amy
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.amz, ptr nonnull align 8 %i.amu, i64 %gepdiff.i.i.i149, i1 false)
  %.pre12.i.i.i156 = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150

bb.ce:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i.i147
  %i.ana = icmp eq i64 %gepdiff.i.i.i149, 8
  br i1 %i.ana, label %bb.cf, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150

bb.cf:                                            ; preds = %bb.ce
  %i.anb = load i64, ptr %i.amu, align 8, !tbaa !94
  store i64 %i.anb, ptr %i.amw, align 8, !tbaa !94
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150: ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.anc = phi i32 [ %.pre12.i.i.i156, %bb.cd ], [ %i.amt, %bb.ce ], [ %i.amt, %bb.cf ]
  %i.and = add i32 %i.anc, 1                      ; 2 uses
  store i32 %i.and, ptr %i.acs, align 8, !tbaa !51
  store i64 %i.ajw, ptr %i.amu, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151: ; preds = %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150, %bb.ca, %bb.bz
  %i.ane = phi i32 [ %.pre34.i, %bb.bz ], [ %i.amr, %bb.ca ], [ %i.and, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i.i150 ] ; 2 uses
  %i.anf = load ptr, ptr %35, align 8, !tbaa !17
  %i.ang = load i32, ptr %i.aca, align 8, !tbaa !51 ; 3 uses
  %i.anh = zext i32 %i.ang to i64                 ; 2 uses
  %.idx.i90.i = shl nuw nsw i64 %i.anh, 3
  %i.ani = zext i32 %i.ane to i64
  %i.anj = add nuw nsw i64 %i.anh, %i.ani         ; 2 uses
  %i.ank = load i32, ptr %i.act, align 4, !tbaa !18
  %i.anl = zext i32 %i.ank to i64
  %i.anm = icmp samesign ugt i64 %i.anj, %i.anl
  br i1 %i.anm, label %bb.cg, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i

bb.cg:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull %i.acu, i64 noundef %i.anj, i64 noundef 8) #19
  %.pre8.pre.i.i95.i = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i: ; preds = %bb.cg, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151
  %.pre8.i.i92.i = phi i32 [ %i.ane, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit.i151 ], [ %.pre8.pre.i.i95.i, %bb.cg ] ; 2 uses
  %.not.i.i.i93.i = icmp eq i32 %i.ang, 0
  br i1 %.not.i.i.i93.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i, label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i
  %i.ann = load ptr, ptr %43, align 8, !tbaa !17
  %i.ano = zext i32 %.pre8.i.i92.i to i64
  %i.anp = getelementptr inbounds nuw [8 x i8], ptr %i.ann, i64 %i.ano
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.anp, ptr align 8 %i.anf, i64 %.idx.i90.i, i1 false)
  %.pre.i.i94.i = load i32, ptr %i.acs, align 8, !tbaa !51
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i: ; preds = %bb.ch, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i
  %i.anq = phi i32 [ %.pre8.i.i92.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i91.i ], [ %.pre.i.i94.i, %bb.ch ]
  %i.anr = add i32 %i.anq, %i.ang
  store i32 %i.anr, ptr %i.acs, align 8, !tbaa !51
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ald, i64 32
  %i.ant = load ptr, ptr %i.ans, align 8, !tbaa !151
  call fastcc void @_ZN12_GLOBAL__N_112cloneDestroyIN4mlir3acc15PrivateRecipeOpEEEvNS1_8LocationET_PNS1_5BlockEN4llvm14ilist_iteratorINS8_12ilist_detail12node_optionsINS1_9OperationELb0ELb0EvLb0EvEELb0ELb0EEERKNS8_11SmallVectorINS1_5ValueELj6EEE(ptr %.sroa.0.0.copyload.i.i84.i, ptr nonnull %i.adk, ptr noundef %i.ale, ptr %i.ant, ptr noundef nonnull align 8 dereferenceable(64) %43)
  br label %bb.ci

bb.ci:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendERKS3_.exit96.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141
  %i.anu = load ptr, ptr %43, align 8, !tbaa !17  ; 2 uses
  %i.anv = icmp eq ptr %i.anu, %i.acu
  br i1 %i.anv, label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @free(ptr noundef %i.anu) #19
  br label %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152

_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  %i.anw = load ptr, ptr %33, align 8, !tbaa !88
  call void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64) %i.anw) #19
  %i.anx = load ptr, ptr %42, align 8, !tbaa !17  ; 2 uses
  %i.any = icmp eq ptr %i.anx, %i.acl
  br i1 %i.any, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152
  call void @free(ptr noundef %i.anx) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i: ; preds = %bb.ck, %_ZNSt4pairIN4llvm11SmallVectorIN4mlir5ValueELj6EEENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsINS2_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEED2Ev.exit.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  %i.anz = load i32, ptr %i.acv, align 4, !tbaa !154 ; 2 uses
  %i.aoa = icmp eq i32 %i.anz, 0
  br i1 %i.aoa, label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i
  %i.aob = load ptr, ptr %i.acw, align 8, !tbaa !155
  %i.aoc = zext i32 %i.anz to i64                 ; 2 uses
  %i.aod = shl nuw nsw i64 %i.aoc, 4
  %i.aoe = add nuw nsw i64 %i.aoc, 31
  %i.aof = lshr i64 %i.aoe, 3
  %i.aog = and i64 %i.aof, 1073741820
  %i.aoh = add nuw nsw i64 %i.aog, %i.aod
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aob, i64 noundef %i.aoh, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153

_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153: ; preds = %bb.cl, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit99.i
  %i.aoi = load i32, ptr %i.acx, align 4, !tbaa !158 ; 2 uses
  %i.aoj = icmp eq i32 %i.aoi, 0
  br i1 %i.aoj, label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153
  %i.aok = load ptr, ptr %i.acy, align 8, !tbaa !159
  %i.aol = zext i32 %i.aoi to i64                 ; 2 uses
  %i.aom = shl nuw nsw i64 %i.aol, 4
  %i.aon = add nuw nsw i64 %i.aol, 31
  %i.aoo = lshr i64 %i.aon, 3
  %i.aop = and i64 %i.aoo, 1073741820
  %i.aoq = add nuw nsw i64 %i.aop, %i.aom
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aok, i64 noundef %i.aoq, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154

_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154: ; preds = %bb.cm, %_ZN4llvm8DenseMapIPN4mlir9OperationES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i153
  %i.aor = load i32, ptr %i.acz, align 4, !tbaa !140 ; 2 uses
  %i.aos = icmp eq i32 %i.aor, 0
  br i1 %i.aos, label %_ZN4mlir9IRMappingD2Ev.exit.i155, label %bb.cn

bb.cn:                                            ; preds = %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154
  %i.aot = load ptr, ptr %41, align 8, !tbaa !138
  %i.aou = zext i32 %i.aor to i64                 ; 2 uses
  %i.aov = shl nuw nsw i64 %i.aou, 4
  %i.aow = add nuw nsw i64 %i.aou, 31
  %i.aox = lshr i64 %i.aow, 3
  %i.aoy = and i64 %i.aox, 1073741820
  %i.aoz = add nuw nsw i64 %i.aoy, %i.aov
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aot, i64 noundef %i.aoz, i64 noundef 8) #19
  br label %_ZN4mlir9IRMappingD2Ev.exit.i155

_ZN4mlir9IRMappingD2Ev.exit.i155:                 ; preds = %bb.cn, %_ZN4llvm8DenseMapIPN4mlir5BlockES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEED2Ev.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #19
  br label %bb.co

bb.co:                                            ; preds = %_ZN4mlir9IRMappingD2Ev.exit.i155, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171
  %i.apa = phi i1 [ true, %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i171 ], [ false, %_ZN4mlir9IRMappingD2Ev.exit.i155 ] ; 2 uses
  %i.apb = load ptr, ptr %35, align 8, !tbaa !17  ; 2 uses
  %i.apc = icmp eq ptr %i.apb, %i.abz
  br i1 %i.apc, label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_6LoopOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @free(ptr noundef %i.apb) #19
  br label %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_6LoopOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit

_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_6LoopOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit: ; preds = %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %44)
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #19
  %i.apd = getelementptr inbounds nuw i8, ptr %.07641, i64 8 ; 2 uses
  %.not77.not = icmp eq ptr %i.apd, %i.abv
  %or.cond193 = select i1 %i.apa, i1 true, i1 %.not77.not
  br i1 %or.cond193, label %.loopexit23.loopexit, label %bb.bf

.loopexit23.loopexit:                             ; preds = %_ZNK12_GLOBAL__N_124ACCRecipeMaterialization11materializeIN4mlir3acc9PrivateOpENS3_15PrivateRecipeOpENS3_6LoopOpEEEN4llvm13LogicalResultET_T0_T1_RNS3_14OpenACCSupportERNS3_19ACCParMappingPolicyINS3_18GPUParallelDimAttrEEE.exit
  %.not77.not29.ph = xor i1 %i.apa, true
  br label %.loopexit23

.loopexit23:                                      ; preds = %.loopexit23.loopexit, %_ZN4mlir19MutableOperandRangeD2Ev.exit114
  %.not77.not29 = phi i1 [ true, %_ZN4mlir19MutableOperandRangeD2Ev.exit114 ], [ %.not77.not29.ph, %.loopexit23.loopexit ]
  %i.ape = load ptr, ptr %72, align 8, !tbaa !17  ; 2 uses
  %i.apf = icmp eq ptr %i.ape, %i.aag
  br i1 %i.apf, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203, label %bb.cq

bb.cq:                                            ; preds = %.loopexit23
  call void @free(ptr noundef %i.ape) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203: ; preds = %.loopexit23, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #19
  br i1 %.not77.not29, label %_ZN4mlir3acc6LoopOp20getReductionOperandsEv.exit, label %bb.eg

_ZN4mlir3acc6LoopOp20getReductionOperandsEv.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit203, %_ZN4mlir3acc6LoopOp18getPrivateOperandsEv.exit
  %i.apg = call i64 @_ZN4mlir3acc6LoopOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %68, i32 noundef 10) #19 ; 3 uses
  %.sroa.5.0.extract.shift.i.i206 = lshr i64 %i.apg, 32
  %i.aph = add i64 %.sroa.5.0.extract.shift.i.i206, %i.apg
  %i.api = xor i64 %i.aph, %i.apg
  %i.apj = and i64 %i.api, 4294967295
  %i.apk = icmp eq i64 %i.apj, 0
  br i1 %i.apk, label %bb.ef, label %bb.cr

bb.cr:                                            ; preds = %_ZN4mlir3acc6LoopOp20getReductionOperandsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #19
  %i.apl = call i64 @_ZN4mlir3acc6LoopOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %68, i32 noundef 10) #19 ; 3 uses
  %i.apm = load ptr, ptr %68, align 8, !tbaa !88  ; 2 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 44
  %i.apo = load i32, ptr %i.apn, align 4
  %i.app = and i32 %i.apo, 8388608
  %.not.i.i.i.i.i209 = icmp eq i32 %i.app, 0
  br i1 %.not.i.i.i.i.i209, label %_ZN4mlir3acc6LoopOp20getReductionOperandsEv.exit214, label %bb.cs, !prof !89

bb.cs:                                            ; preds = %bb.cr
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apm, i64 72
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !92
  br label %_ZN4mlir3acc6LoopOp20getReductionOperandsEv.exit214

_ZN4mlir3acc6LoopOp20getReductionOperandsEv.exit214: ; preds = %bb.cr, %bb.cs
end_hunk_7
