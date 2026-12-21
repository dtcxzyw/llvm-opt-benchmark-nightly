Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ProfiledBinary?download=true
inline.NumInlined: 7449
inline.NumDeleted: 3812
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm10sampleprof14ProfiledBinary17decodePseudoProbeEPKNS_6object10ObjectFileE:bb.a
  %i.jv = zext i32 %i.ju to i64                   ; 2 uses
  %i.jw = getelementptr inbounds nuw [16 x i8], ptr %i.iv, i64 %i.jv ; 2 uses
  %i.jx = lshr i64 %i.jv, 5
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.jx
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !89
  %i.ka = and i32 %i.ju, 31
  %i.kb = lshr i32 %i.jz, %i.ka
  %i.kc = trunc i32 %i.kb to i1
  br i1 %i.kc, label %.lr.ph.i.i170, label %.loopexit.i160, !prof !456, !llvm.loop !17

.loopexit.i160:                                   ; preds = %bb.ah, %bb.ag, %.lr.ph284
  %.lcssa28.sink.i.ph.i161 = phi ptr [ %i.jj, %bb.ag ], [ null, %.lr.ph284 ], [ %i.jw, %bb.ah ]
  %i.kd = load i32, ptr %i.dc, align 8, !tbaa !462
  %i.ke = shl i32 %i.kd, 2
  %i.kf = add i32 %i.ke, 4
  %i.kg = mul i32 %i.iz, 3
  %.not.i.i162 = icmp ult i32 %i.kf, %i.kg
  br i1 %.not.i.i162, label %.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge, label %bb.ai, !prof !108

.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge: ; preds = %.loopexit.i160
  %.pre341 = load i64, ptr %i.ix, align 8, !tbaa !85
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i

bb.ai:                                            ; preds = %.loopexit.i160
  %i.kh = shl i32 %i.iz, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %8, i32 noundef %i.kh)
  %i.ki = load ptr, ptr %8, align 8, !tbaa !370, !noalias !856 ; 5 uses
  %i.kj = load ptr, ptr %i.da, align 8, !tbaa !454, !noalias !856 ; 5 uses
  %i.kk = load i32, ptr %i.db, align 4, !tbaa !369, !noalias !856 ; 2 uses
  %i.kl = icmp ne i32 %i.kk, 0
  call void @llvm.assume(i1 %i.kl)
  %i.km = add i32 %i.kk, -1                       ; 2 uses
  %i.kn = load i64, ptr %i.ix, align 8, !tbaa !85 ; 5 uses
  %i.ko = mul i64 %i.kn, -4658895280553007687     ; 2 uses
  %i.kp = lshr i64 %i.ko, 31
  %i.kq = xor i64 %i.kp, %i.ko
  %i.kr = trunc i64 %i.kq to i32
  %i.ks = and i32 %i.km, %i.kr                    ; 3 uses
  %i.kt = zext i32 %i.ks to i64                   ; 2 uses
  %i.ku = getelementptr inbounds nuw [16 x i8], ptr %i.ki, i64 %i.kt ; 2 uses
  %i.kv = lshr i64 %i.kt, 5
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %i.kv
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !89
  %i.ky = and i32 %i.ks, 31
  %i.kz = lshr i32 %i.kx, %i.ky
  %i.la = trunc i32 %i.kz to i1
  br i1 %i.la, label %.lr.ph.i174, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i, !prof !455

.lr.ph.i174:                                      ; preds = %bb.ai, %bb.aj
  %i.lb = phi ptr [ %i.lh, %bb.aj ], [ %i.ku, %bb.ai ] ; 2 uses
  %.024.i175 = phi i32 [ %i.lf, %bb.aj ], [ %i.ks, %bb.ai ]
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !85
  %i.ld = icmp eq i64 %i.kn, %i.lc
  br i1 %i.ld, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i, label %bb.aj, !prof !108

bb.aj:                                            ; preds = %.lr.ph.i174
  %i.le = add nuw i32 %.024.i175, 1
  %i.lf = and i32 %i.le, %i.km                    ; 3 uses
  %i.lg = zext i32 %i.lf to i64                   ; 2 uses
  %i.lh = getelementptr inbounds nuw [16 x i8], ptr %i.ki, i64 %i.lg ; 2 uses
  %i.li = lshr i64 %i.lg, 5
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %i.li
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !89
  %i.ll = and i32 %i.lf, 31
  %i.lm = lshr i32 %i.lk, %i.ll
  %i.ln = trunc i32 %i.lm to i1
  br i1 %i.ln, label %.lr.ph.i174, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i, !prof !456, !llvm.loop !17

_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i: ; preds = %bb.aj, %.lr.ph.i174, %.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge, %bb.ai
  %i.lo = phi i64 [ %.pre341, %.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.kn, %bb.ai ], [ %i.kn, %.lr.ph.i174 ], [ %i.kn, %bb.aj ]
  %i.lp = phi ptr [ %i.iu, %.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.kj, %bb.ai ], [ %i.kj, %.lr.ph.i174 ], [ %i.kj, %bb.aj ] ; 2 uses
  %i.lq = phi ptr [ %i.iv, %.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.ki, %bb.ai ], [ %i.ki, %.lr.ph.i174 ], [ %i.ki, %bb.aj ] ; 2 uses
  %i.lr = phi ptr [ %.lcssa28.sink.i.ph.i161, %.loopexit.i160._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.ku, %bb.ai ], [ %i.lh, %bb.aj ], [ %i.lb, %.lr.ph.i174 ] ; 4 uses
  %i.ls = ptrtoint ptr %i.lr to i64
  %i.lt = ptrtoint ptr %i.lq to i64
  %i.lu = sub i64 %i.ls, %i.lt
  %i.lv = ashr exact i64 %i.lu, 4                 ; 2 uses
  %i.lw = trunc i64 %i.lv to i32
  %i.lx = and i32 %i.lw, 31
  %i.ly = shl nuw i32 1, %i.lx
  %i.lz = lshr i64 %i.lv, 5
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %i.lz ; 2 uses
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !89
  %i.mc = or i32 %i.ly, %i.mb
  store i32 %i.mc, ptr %i.ma, align 4, !tbaa !89
  %i.md = load i32, ptr %i.dc, align 8, !tbaa !462
  %i.me = add i32 %i.md, 1
  store i32 %i.me, ptr %i.dc, align 8, !tbaa !462
  store i64 %i.lo, ptr %i.lr, align 8, !tbaa !85
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 0, ptr %i.mf, align 8, !tbaa !85
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketIRKmJEEESt4pairIPS6_bEOT_DpOT0_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketIRKmJEEESt4pairIPS6_bEOT_DpOT0_.exit: ; preds = %.lr.ph.i.i170, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i
  %i.mg = phi ptr [ %i.lp, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i ], [ %i.iu, %.lr.ph.i.i170 ]
  %i.mh = phi ptr [ %i.lq, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i ], [ %i.iv, %.lr.ph.i.i170 ]
  %.sroa.0.0.i166 = phi ptr [ %i.lr, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i ], [ %i.jq, %.lr.ph.i.i170 ]
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i166, i64 8
  store i64 %i.iy, ptr %i.mi, align 8, !tbaa !85
  %i.mj = load ptr, ptr %.sroa.0200.0283, align 8, !tbaa !372 ; 2 uses
  %.not252 = icmp eq ptr %i.mj, %.sroa.03.0.i.i97
  br i1 %.not252, label %._crit_edge285, label %.lr.ph284

.loopexit254:                                     ; preds = %_ZN4llvm19SmallPtrSetIteratorIPKNS_10sampleprof14BinaryFunctionEEppEv.exit, %_ZN4llvm17StringMapIterBaseINS_17EmptyStringSetTagELb0EEppEv.exit, %_ZNK4llvm15SmallPtrSetImplIPKNS_10sampleprof14BinaryFunctionEE5beginEv.exit, %_ZN4llvm9StringMapINS_17EmptyStringSetTagENS_15MallocAllocatorEE5beginEv.exit, %bb.d
  %i.mk = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
  %i.ml = extractvalue { ptr, i64 } %i.mk, 0      ; 3 uses
  %i.mm = extractvalue { ptr, i64 } %i.mk, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.mn = load ptr, ptr %1, align 8, !tbaa !55
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 352
  %i.mp = load ptr, ptr %i.mo, align 8
  %i.mq = call { i64, ptr } %i.mp(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
  %i.mr = extractvalue { i64, ptr } %i.mq, 0
  store i64 %i.mr, ptr %9, align 8
  %i.ms = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %i.mt = extractvalue { i64, ptr } %i.mq, 1
  store ptr %i.mt, ptr %i.ms, align 8
  %i.mu = load ptr, ptr %1, align 8, !tbaa !55
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 360
  %i.mw = load ptr, ptr %i.mv, align 8
  %i.mx = call { i64, ptr } %i.mw(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
  %i.my = extractvalue { i64, ptr } %i.mx, 0      ; 2 uses
  %i.mz = extractvalue { i64, ptr } %i.mx, 1      ; 2 uses
  %i.na = load ptr, ptr %i.ms, align 8, !tbaa !449 ; 2 uses
  %i.nb = icmp ne ptr %i.na, %i.mz
  %lhsv.i.i.i.i297 = load i64, ptr %9, align 8    ; 2 uses
  %.not.i.i.i.i298 = icmp ne i64 %lhsv.i.i.i.i297, %i.my
  %.not2.i299 = select i1 %i.nb, i1 true, i1 %.not.i.i.i.i298
  br i1 %.not2.i299, label %.lr.ph306, label %._crit_edge307

.lr.ph306:                                        ; preds = %.loopexit254
  %i.nc = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.nd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ne = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 1472 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.nh = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.ak

._crit_edge307:                                   ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit134.thread, %.loopexit254
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 1769
  %i.nj = load i8, ptr %i.ni, align 1, !tbaa !338, !range !62, !noundef !63
  %i.nk = trunc nuw i8 %i.nj to i1
  br i1 %i.nk, label %bb.an, label %.loopexit

bb.ak:                                            ; preds = %.lr.ph306, %_ZN4llvmeqENS_9StringRefES0_.exit134.thread
  %lhsv.i.i.i.i304 = phi i64 [ %lhsv.i.i.i.i297, %.lr.ph306 ], [ %lhsv.i.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit134.thread ]
  %i.nl = phi ptr [ %i.na, %.lr.ph306 ], [ %i.pm, %_ZN4llvmeqENS_9StringRefES0_.exit134.thread ] ; 2 uses
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !55, !noalias !857
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 144
  %i.no = load ptr, ptr %i.nn, align 8, !noalias !857
  call void %i.no(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.346") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %i.nl, i64 %lhsv.i.i.i.i304) #27, !inline_history !7
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.np = load i8, ptr %i.nc, align 8
  %i.nq = trunc i8 %i.np to i1
  br i1 %i.nq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !858)
  %i.nr = load i64, ptr %10, align 8, !tbaa !416, !noalias !858
  %i.ns = inttoptr i64 %i.nr to ptr
  store ptr null, ptr %10, align 8, !tbaa !416, !noalias !858
  store ptr %i.ns, ptr %6, align 8, !tbaa !418, !alias.scope !858
  call void @_ZN4llvm13exitWithErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.ml, i64 %i.mm) #31
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.ak
  %.sroa.01.0.copyload.i = load ptr, ptr %10, align 8, !tbaa !84 ; 4 uses
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  switch i64 %.sroa.22.0.copyload.i, label %_ZN4llvmeqENS_9StringRefES0_.exit134.thread [
    i64 18, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 13, label %_ZN4llvmeqENS_9StringRefES0_.exit134
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.nt = load i128, ptr %.sroa.01.0.copyload.i, align 1
  %i.nu = xor i128 %i.nt, 134773192121551008926686184237887090734
  %i.nv = getelementptr i8, ptr %.sroa.01.0.copyload.i, i64 16
  %i.nw = load i16, ptr %i.nv, align 1
  %i.nx = zext i16 %i.nw to i128
  %i.ny = xor i128 %i.nx, 25459
  %i.nz = or i128 %i.nu, %i.ny
  %i.oa = icmp ne i128 %i.nz, 0
  %i.ob = zext i1 %i.oa to i32
  %i.oc = icmp eq i32 %i.ob, 0
  br i1 %i.oc, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit134.thread

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27, !noalias !859
  %i.od = load ptr, ptr %i.ms, align 8, !tbaa !449, !noalias !859 ; 2 uses
  %.sroa.0.0.copyload.i115 = load i64, ptr %9, align 8, !tbaa !70, !noalias !859
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !55, !noalias !859
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 176
  %i.og = load ptr, ptr %i.of, align 8, !noalias !859
  call void %i.og(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.933") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.od, i64 %.sroa.0.0.copyload.i115) #27, !noalias !859, !inline_history !18
  %i.oh = load i8, ptr %i.ng, align 8, !noalias !859
  %i.oi = trunc i8 %i.oh to i1
  %13 = load b64, ptr %5, align 8                 ; 2 uses
  %i.oj = load i64, ptr %i.nh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27, !noalias !859
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br i1 %i.oi, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i122, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit129

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i122: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast313.le = bitcast b64 %13 to i64
  %14 = inttoptr i64 %.cast313.le to ptr
  store ptr %14, ptr %4, align 8, !tbaa !418, !alias.scope !860
  call void @_ZN4llvm13exitWithErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr %i.ml, i64 %i.mm) #31
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit129:    ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast314 = bitcast b64 %13 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ok = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm19ShowDetailedWarningE, i64 120), align 8, !tbaa !337, !range !62, !noundef !63
  %i.ol = trunc nuw i8 %i.ok to i1
  %i.om = call noundef zeroext i1 @_ZN4llvm20MCPseudoProbeDecoder21buildGUID2FuncDescMapEPKhmbb(ptr noundef nonnull align 8 dereferenceable(265) %i.nf, ptr noundef %.cast314, i64 noundef %i.oj, i1 noundef zeroext false, i1 noundef zeroext %i.ol) #27
  br i1 %i.om, label %_ZN4llvmeqENS_9StringRefES0_.exit134.thread, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit129
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.on = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.oo = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.oo, align 1, !tbaa !424
  store ptr @.str.36, ptr %11, align 8, !tbaa !70
  store i8 3, ptr %i.on, align 8, !tbaa !425
  call void @_ZN4llvm13exitWithErrorERKNS_5TwineENS_9StringRefES3_(ptr noundef nonnull align 8 dereferenceable(34) %11, ptr null, i64 0, ptr null, i64 0) #31
  unreachable

_ZN4llvmeqENS_9StringRefES0_.exit134:             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.op = load i64, ptr %.sroa.01.0.copyload.i, align 1
  %i.oq = xor i64 %i.op, 6876825611394052142
  %i.or = getelementptr i8, ptr %.sroa.01.0.copyload.i, i64 5
  %i.os = load i64, ptr %i.or, align 1
  %i.ot = xor i64 %i.os, 7305524082850623332
  %i.ou = or i64 %i.oq, %i.ot
  %i.ov = icmp ne i64 %i.ou, 0
  %i.ow = zext i1 %i.ov to i32
  %i.ox = icmp eq i32 %i.ow, 0
  br i1 %i.ox, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit138, label %_ZN4llvmeqENS_9StringRefES0_.exit134.thread

_ZNK4llvm6object10SectionRef11getContentsEv.exit138: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit134
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !861
  %i.oy = load ptr, ptr %i.ms, align 8, !tbaa !449, !noalias !861 ; 2 uses
  %.sroa.0.0.copyload.i135 = load i64, ptr %9, align 8, !tbaa !70, !noalias !861
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !55, !noalias !861
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 176
  %i.pb = load ptr, ptr %i.pa, align 8, !noalias !861
  call void %i.pb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.933") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.oy, i64 %.sroa.0.0.copyload.i135) #27, !noalias !861, !inline_history !18
  %i.pc = load i8, ptr %i.nd, align 8, !noalias !861
  %i.pd = trunc i8 %i.pc to i1
  %15 = load b64, ptr %3, align 8                 ; 2 uses
  %i.pe = load i64, ptr %i.ne, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !861
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  br i1 %i.pd, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i144, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit151

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i144: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit138
  %.cast.le = bitcast b64 %15 to i64
  %16 = inttoptr i64 %.cast.le to ptr
  store ptr %16, ptr %2, align 8, !tbaa !418, !alias.scope !862
  call void @_ZN4llvm13exitWithErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr %i.ml, i64 %i.mm) #31
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit151:    ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit138
  %.cast312 = bitcast b64 %15 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.pf = call noundef zeroext i1 @_ZN4llvm20MCPseudoProbeDecoder21buildAddress2ProbeMapEPKhmRKNS_8DenseSetImNS_12DenseMapInfoImvEEEERKNS_8DenseMapImmS5_NS_6detail12DenseMapPairImmEEEE(ptr noundef nonnull align 8 dereferenceable(265) %i.nf, ptr noundef %.cast312, i64 noundef %i.pe, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8) #27
  br i1 %i.pf, label %_ZN4llvmeqENS_9StringRefES0_.exit134.thread, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit151
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.pg = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ph = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.ph, align 1, !tbaa !424
  store ptr @.str.37, ptr %12, align 8, !tbaa !70
  store i8 3, ptr %i.pg, align 8, !tbaa !425
  call void @_ZN4llvm13exitWithErrorERKNS_5TwineENS_9StringRefES3_(ptr noundef nonnull align 8 dereferenceable(34) %12, ptr null, i64 0, ptr null, i64 0) #31
  unreachable

_ZN4llvmeqENS_9StringRefES0_.exit134.thread:      ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit151, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit129, %_ZN4llvmeqENS_9StringRefES0_.exit134
  %i.pi = load ptr, ptr %i.ms, align 8, !tbaa !449 ; 2 uses
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !55
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 136
  %i.pl = load ptr, ptr %i.pk, align 8
  call void %i.pl(ptr noundef nonnull align 8 dereferenceable(48) %i.pi, ptr noundef nonnull align 8 dereferenceable(16) %9) #27, !inline_history !8
  %i.pm = load ptr, ptr %i.ms, align 8, !tbaa !449 ; 2 uses
  %i.pn = icmp ne ptr %i.pm, %i.mz
  %lhsv.i.i.i.i = load i64, ptr %9, align 8       ; 2 uses
  %.not.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i, %i.my
  %.not2.i = select i1 %i.pn, i1 true, i1 %.not.i.i.i.i
  br i1 %.not2.i, label %bb.ak, label %._crit_edge307, !llvm.loop !848

bb.an:                                            ; preds = %._crit_edge307
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !100 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 1680
  %i.ps = load i64, ptr %i.pr, align 8, !tbaa !101 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ps, 48
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pq, i64 %.idx
  %.not58308 = icmp eq i64 %i.ps, 0
  br i1 %.not58308, label %.loopexit, label %.lr.ph311

.lr.ph311:                                        ; preds = %bb.an
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 1744 ; 4 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph311, %_ZN4llvm9StringMapIPNS_30MCDecodedPseudoProbeInlineTreeENS_15MallocAllocatorEEixENS_9StringRefE.exit
  %.0309 = phi ptr [ %i.pq, %.lr.ph311 ], [ %i.qt, %_ZN4llvm9StringMapIPNS_30MCDecodedPseudoProbeInlineTreeENS_15MallocAllocatorEEixENS_9StringRefE.exit ] ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.0309, i64 24
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !106
  %i.py = call noundef ptr @_ZNK4llvm20MCPseudoProbeDecoder18getFuncDescForGUIDEm(ptr noundef nonnull align 8 dereferenceable(265) %i.po, i64 noundef %i.px) #27 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.pz, align 8, !tbaa !84 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !85 ; 7 uses
  %i.qa = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.01.0.copyload, i64 %.sroa.4.0.copyload) #27
  %i.qb = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.pu, ptr %.sroa.01.0.copyload, i64 %.sroa.4.0.copyload, i32 noundef %i.qa) #27 ; 2 uses
  %i.qc = load ptr, ptr %i.pu, align 8, !tbaa !359
  %i.qd = zext i32 %i.qb to i64
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %i.qd ; 2 uses
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !362 ; 2 uses
  %.not.i.i.i152 = icmp eq ptr %i.qf, null
  br i1 %.not.i.i.i152, label %bb.ap, label %_ZN4llvm9StringMapIPNS_30MCDecodedPseudoProbeInlineTreeENS_15MallocAllocatorEEixENS_9StringRefE.exit

bb.ap:                                            ; preds = %bb.ao
  %i.qg = add i64 %.sroa.4.0.copyload, 17
  %i.qh = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.qg, i64 noundef 8) #27 ; 4 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 16 ; 2 uses
  %.not.i.i.i.i.i153 = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %.not.i.i.i.i.i153, label %_ZN4llvm14StringMapEntryIPNS_30MCDecodedPseudoProbeInlineTreeEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qi, ptr align 1 %.sroa.01.0.copyload, i64 %.sroa.4.0.copyload, i1 false)
  br label %_ZN4llvm14StringMapEntryIPNS_30MCDecodedPseudoProbeInlineTreeEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i

_ZN4llvm14StringMapEntryIPNS_30MCDecodedPseudoProbeInlineTreeEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i: ; preds = %bb.aq, %bb.ap
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 %.sroa.4.0.copyload
  store i8 0, ptr %i.qj, align 1, !tbaa !70
  store i64 %.sroa.4.0.copyload, ptr %i.qh, align 8, !tbaa !364
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  store ptr null, ptr %i.qk, align 8, !tbaa !464
  store ptr %i.qh, ptr %i.qe, align 8, !tbaa !362
  %i.ql = load i32, ptr %i.pv, align 4, !tbaa !358
  %i.qm = add i32 %i.ql, 1
  store i32 %i.qm, ptr %i.pv, align 4, !tbaa !358
  %i.qn = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.pu, i32 noundef %i.qb) #27
  %i.qo = load ptr, ptr %i.pu, align 8, !tbaa !359
  %i.qp = zext i32 %i.qn to i64
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %i.qp
  %.pre.i = load ptr, ptr %i.qq, align 8, !tbaa !362
  br label %_ZN4llvm9StringMapIPNS_30MCDecodedPseudoProbeInlineTreeENS_15MallocAllocatorEEixENS_9StringRefE.exit

_ZN4llvm9StringMapIPNS_30MCDecodedPseudoProbeInlineTreeENS_15MallocAllocatorEEixENS_9StringRefE.exit: ; preds = %bb.ao, %_ZN4llvm14StringMapEntryIPNS_30MCDecodedPseudoProbeInlineTreeEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i
  %i.qr = phi ptr [ %.pre.i, %_ZN4llvm14StringMapEntryIPNS_30MCDecodedPseudoProbeInlineTreeEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i ], [ %i.qf, %bb.ao ]
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 8
  store ptr %.0309, ptr %i.qs, align 8, !tbaa !863
  %i.qt = getelementptr inbounds nuw i8, ptr %.0309, i64 48 ; 2 uses
  %.not58 = icmp eq ptr %i.qt, %i.pt
  br i1 %.not58, label %.loopexit, label %bb.ao

.loopexit:                                        ; preds = %_ZN4llvm9StringMapIPNS_30MCDecodedPseudoProbeInlineTreeENS_15MallocAllocatorEEixENS_9StringRefE.exit, %bb.an, %._crit_edge307
  %i.qu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL15ShowPseudoProbeE, i64 120), align 8, !tbaa !337, !range !62, !noundef !63
  %i.qv = trunc nuw i8 %i.qu to i1
  br i1 %i.qv, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.loopexit
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.qx = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #27
  call void @_ZN4llvm20MCPseudoProbeDecoder21printGUID2FuncDescMapERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(265) %i.qw, ptr noundef nonnull align 8 dereferenceable(48) %i.qx) #27
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.loopexit
  %i.qy = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !369 ; 2 uses
  %i.ra = icmp eq i32 %i.qz, 0
  br i1 %i.ra, label %_ZN4llvm8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.rb = load ptr, ptr %8, align 8, !tbaa !370
  %i.rc = zext i32 %i.qz to i64                   ; 2 uses
  %i.rd = shl nuw nsw i64 %i.rc, 4
  %i.re = add nuw nsw i64 %i.rc, 31
  %i.rf = lshr i64 %i.re, 3
  %i.rg = and i64 %i.rf, 1073741820
  %i.rh = add nuw nsw i64 %i.rg, %i.rd
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.rb, i64 noundef %i.rh, i64 noundef 8) #27
  br label %_ZN4llvm8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEED2Ev.exit

_ZN4llvm8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEED2Ev.exit: ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.ri = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !365 ; 2 uses
  %i.rk = icmp eq i32 %i.rj, 0
  br i1 %i.rk, label %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEED2Ev.exit
  %i.rl = load ptr, ptr %7, align 8, !tbaa !366
  %i.rm = zext i32 %i.rj to i64                   ; 2 uses
  %i.rn = shl nuw nsw i64 %i.rm, 3
  %i.ro = add nuw nsw i64 %i.rm, 31
  %i.rp = lshr i64 %i.ro, 3
  %i.rq = and i64 %i.rp, 1073741820
  %i.rr = add nuw nsw i64 %i.rq, %i.rn
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.rl, i64 noundef %i.rr, i64 noundef 8) #27
  br label %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEED2Ev.exit

_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEED2Ev.exit: ; preds = %_ZN4llvm8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEED2Ev.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.av

bb.av:                                            ; preds = %bb.a, %_ZN4llvm6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImvEENS0_12DenseSetPairImEEEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm10sampleprof14ProfiledBinary21loadSymbolsFromSymtabEPKNS_6object10ObjectFileE(ptr noundef nonnull align 8 dereferenceable(1808) %0, ptr noundef nonnull %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %class.anon.1026, align 8           ; 4 uses
  %3 = alloca %class.anon.1026, align 8           ; 4 uses
  %4 = alloca %class.anon.1026, align 8           ; 4 uses
  %5 = alloca %class.anon.1026, align 8           ; 4 uses
  %6 = alloca %class.anon.1026, align 8           ; 4 uses
  %7 = alloca %class.anon.1026, align 8           ; 4 uses
  %8 = alloca %class.anon.1026, align 8           ; 4 uses
  %9 = alloca %class.anon.1026, align 8           ; 4 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %15 = alloca %class.anon.956, align 1           ; 3 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %18 = alloca %class.anon.956, align 1           ; 3 uses
  %19 = alloca %"class.llvm::SmallVector.625", align 8 ; 8 uses
  %20 = alloca %"class.std::unique_ptr.631", align 8 ; 7 uses
  %21 = alloca %"class.llvm::Error", align 8      ; 8 uses
  %22 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %23 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %24 = alloca %"class.llvm::object::symbol_iterator", align 8 ; 9 uses
  %25 = alloca %"class.llvm::Expected.639", align 8 ; 5 uses
  %i.b = alloca i64, align 8                      ; 13 uses
  %26 = alloca %"class.llvm::Expected.612", align 8 ; 5 uses
  %27 = alloca %"class.llvm::Expected.346", align 8 ; 6 uses
  %28 = alloca %"class.std::unique_ptr.642", align 8 ; 6 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %29 = alloca %"struct.llvm::sampleprof::FuncRange", align 8 ; 4 uses
  %30 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %31 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %32 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %33 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %34 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %35 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %36 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %37 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.d = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr %i.d, ptr %19, align 8, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i32 10, ptr %i.f, align 4, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.d, ptr noundef nonnull align 8 dereferenceable(160) @constinit.74, i64 160, i1 false)
  store i32 10, ptr %i.e, align 8, !tbaa !83
  %i.g = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #27 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm10sampleprof14ProfiledBinary11disassembleEPKNS_6object10ObjectFileE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  %i.gi = load ptr, ptr %i.eq, align 8, !tbaa !449, !noalias !1001 ; 2 uses
  %.sroa.0.0.copyload.i94 = load i64, ptr %22, align 8, !tbaa !70, !noalias !1001
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !55, !noalias !1001
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 144
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !1001
  call void %i.gl(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.346") align 8 %24, ptr noundef nonnull align 8 dereferenceable(48) %i.gi, i64 %.sroa.0.0.copyload.i94) #27, !inline_history !7
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.gm = load i8, ptr %i.fd, align 8
  %i.gn = trunc i8 %i.gm to i1
  br i1 %i.gn, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i100, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit107

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i100: ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  %i.go = load i64, ptr %24, align 8, !tbaa !416, !noalias !1002
  %i.gp = inttoptr i64 %i.go to ptr
  store ptr null, ptr %24, align 8, !tbaa !416, !noalias !1002
  store ptr %i.gp, ptr %10, align 8, !tbaa !418, !alias.scope !1002
  call void @_ZN4llvm13exitWithErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr %i.g, i64 %i.h) #31
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit107:    ; preds = %bb.s
  %.sroa.01.0.copyload.i95 = load ptr, ptr %24, align 8, !tbaa !84 ; 3 uses
  %.sroa.22.0.copyload.i97 = load i64, ptr %.sroa.22.0..sroa_idx.i96, align 8, !tbaa !85 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.gq = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm19ShowDisassemblyOnlyE, i64 120), align 8, !tbaa !337, !range !62, !noundef !63
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.t, label %_ZN4llvm11raw_ostreamlsEPKc.exit124

bb.t:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit107
  %i.gs = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #27 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !406
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 32 ; 3 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !407 ; 2 uses
  %i.gx = ptrtoint ptr %i.gu to i64
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = sub i64 %i.gx, %i.gy
  %i.ha = icmp ult i64 %i.gz, 24
  br i1 %i.ha, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.hb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gs, ptr noundef nonnull @.str.51, i64 noundef 24) #27 ; 2 uses
  %.phi.trans.insert296 = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %.pre297 = load ptr, ptr %.phi.trans.insert296, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit110

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.gw, ptr noundef nonnull align 1 dereferenceable(24) @.str.51, i64 24, i1 false)
  %i.hc = load ptr, ptr %i.gv, align 8, !tbaa !407
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 24 ; 2 uses
  store ptr %i.hd, ptr %i.gv, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit110

_ZN4llvm11raw_ostreamlsEPKc.exit110:              ; preds = %bb.u, %bb.v
  %i.he = phi ptr [ %.pre297, %bb.u ], [ %i.hd, %bb.v ] ; 2 uses
  %.0.i.i109 = phi ptr [ %i.hb, %bb.u ], [ %i.gs, %bb.v ] ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.0.i.i109, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !406
  %i.hh = getelementptr inbounds nuw i8, ptr %.0.i.i109, i64 32 ; 2 uses
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = ptrtoint ptr %i.he to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = icmp ugt i64 %.sroa.22.0.copyload.i97, %i.hk
  br i1 %i.hl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit110
  %i.hm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i109, ptr noundef %.sroa.01.0.copyload.i95, i64 noundef %.sroa.22.0.copyload.i97) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit113

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit110
  %.not.i111 = icmp eq i64 %.sroa.22.0.copyload.i97, 0
  br i1 %.not.i111, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit113, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.he, ptr align 1 %.sroa.01.0.copyload.i95, i64 %.sroa.22.0.copyload.i97, i1 false)
  %i.hn = load ptr, ptr %i.hh, align 8, !tbaa !407
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 %.sroa.22.0.copyload.i97
  store ptr %i.ho, ptr %i.hh, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit113

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit113:   ; preds = %bb.w, %bb.x, %bb.y
  %i.hp = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #27 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !406
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 32 ; 3 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !407 ; 2 uses
  %i.hu = ptrtoint ptr %i.hr to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = icmp ult i64 %i.hw, 2
  br i1 %i.hx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit113
  %i.hy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hp, ptr noundef nonnull @.str.52, i64 noundef 2) #27
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit116

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit113
  store i16 23328, ptr %i.ht, align 1
  %i.hz = load ptr, ptr %i.hs, align 8, !tbaa !407
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 2
  store ptr %i.ia, ptr %i.hs, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit116

_ZN4llvm11raw_ostreamlsEPKc.exit116:              ; preds = %bb.z, %bb.aa
  %.0.i.i115 = phi ptr [ %i.hy, %bb.z ], [ %i.hp, %bb.aa ] ; 5 uses
  %i.ib = load ptr, ptr %i.eq, align 8, !tbaa !449 ; 2 uses
  %.sroa.0.0.copyload.i117 = load i64, ptr %22, align 8, !tbaa !70
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !55
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 152
  %i.ie = load ptr, ptr %i.id, align 8
  %i.if = call noundef i64 %i.ie(ptr noundef nonnull align 8 dereferenceable(48) %i.ib, i64 %.sroa.0.0.copyload.i117) #27, !inline_history !23
  store ptr @.str.53, ptr %25, align 8, !tbaa !482, !alias.scope !1003
  store i64 %i.if, ptr %i.fe, align 8, !tbaa !483, !alias.scope !1003
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr %25, ptr %9, align 8, !tbaa !485
  %i.ig = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i115, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ff) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.ih = getelementptr inbounds nuw i8, ptr %.0.i.i115, i64 24
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !406
  %i.ij = getelementptr inbounds nuw i8, ptr %.0.i.i115, i64 32 ; 3 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !407 ; 2 uses
  %i.il = ptrtoint ptr %i.ii to i64
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = sub i64 %i.il, %i.im
  %i.io = icmp ult i64 %i.in, 2
  br i1 %i.io, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit116
  %i.ip = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i115, ptr noundef nonnull @.str.54, i64 noundef 2) #27
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit120

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit116
  store i16 8236, ptr %i.ik, align 1
  %i.iq = load ptr, ptr %i.ij, align 8, !tbaa !407
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 2
  store ptr %i.ir, ptr %i.ij, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit120

_ZN4llvm11raw_ostreamlsEPKc.exit120:              ; preds = %bb.ab, %bb.ac
  %.0.i.i119 = phi ptr [ %i.ip, %bb.ab ], [ %.0.i.i115, %bb.ac ] ; 4 uses
  %i.is = load ptr, ptr %i.eq, align 8, !tbaa !449 ; 2 uses
  %.sroa.0.0.copyload.i121 = load i64, ptr %22, align 8, !tbaa !70
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !55
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 152
  %i.iv = load ptr, ptr %i.iu, align 8
  %i.iw = call noundef i64 %i.iv(ptr noundef nonnull align 8 dereferenceable(48) %i.is, i64 %.sroa.0.0.copyload.i121) #27, !inline_history !23
  %i.ix = add i64 %i.iw, %i.gf
  store ptr @.str.53, ptr %26, align 8, !tbaa !482, !alias.scope !1004
  store i64 %i.ix, ptr %i.fg, align 8, !tbaa !483, !alias.scope !1004
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr %26, ptr %8, align 8, !tbaa !485
  %i.iy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i119, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.fh) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.iz = getelementptr inbounds nuw i8, ptr %.0.i.i119, i64 24
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !406
  %i.jb = getelementptr inbounds nuw i8, ptr %.0.i.i119, i64 32 ; 3 uses
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !407 ; 2 uses
  %i.jd = ptrtoint ptr %i.ja to i64
  %i.je = ptrtoint ptr %i.jc to i64
  %i.jf = sub i64 %i.jd, %i.je
  %i.jg = icmp ult i64 %i.jf, 4
  br i1 %i.jg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit120
  %i.jh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i119, ptr noundef nonnull @.str.55, i64 noundef 4) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit124

bb.ae:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit120
  store i32 168442461, ptr %i.jc, align 1
  %i.ji = load ptr, ptr %i.jb, align 8, !tbaa !407
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  store ptr %i.jj, ptr %i.jb, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit124

_ZN4llvm11raw_ostreamlsEPKc.exit124:              ; preds = %bb.ae, %bb.ad, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit107
  %i.jk = load i32, ptr %i.fi, align 8, !tbaa !421
  %i.jl = add i32 %i.jk, -13
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.jl, 4
  %.not.i125 = icmp eq i64 %.sroa.22.0.copyload.i97, 4
  %or.cond = select i1 %spec.select.i.i.i.i.i.i.i.i.i, i1 %.not.i125, i1 false
  br i1 %or.cond, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit124
  %i.jm = load i32, ptr %.sroa.01.0.copyload.i95, align 1
  %i.jn = icmp ne i32 %i.jm, 1953263662
  %i.jo = zext i1 %i.jn to i32
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %.loopexit255, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit124
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !1005
  %i.jq = load ptr, ptr %i.eq, align 8, !tbaa !449, !noalias !1005 ; 2 uses
  %.sroa.0.0.copyload.i127 = load i64, ptr %22, align 8, !tbaa !70, !noalias !1005
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !55, !noalias !1005
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 176
  %i.jt = load ptr, ptr %i.js, align 8, !noalias !1005
  call void %i.jt(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.933") align 8 %7, ptr noundef nonnull align 8 dereferenceable(48) %i.jq, i64 %.sroa.0.0.copyload.i127) #27, !noalias !1005, !inline_history !18
  %i.ju = load i8, ptr %i.fj, align 8, !noalias !1005
  %i.jv = trunc i8 %i.ju to i1
  %29 = load b64, ptr %7, align 8                 ; 2 uses
  %.cast286 = bitcast b64 %29 to ptr
  %30 = load i64, ptr %i.fk, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  br i1 %i.jv, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i133, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i133: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %.cast.le = bitcast b64 %29 to i64
  %31 = inttoptr i64 %.cast.le to ptr
  store ptr %31, ptr %6, align 8, !tbaa !418, !alias.scope !1006
  call void @_ZN4llvm13exitWithErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.g, i64 %i.h) #31
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142:    ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.jw = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not10.i.i.i.i143 = icmp eq ptr %i.jw, null
  br i1 %.not10.i.i.i.i143, label %.critedge.i154, label %.lr.ph.i.i.i.i144

.lr.ph.i.i.i.i144:                                ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142, %.lr.ph.i.i.i.i144
  %.012.i.i.i.i145 = phi ptr [ %.1.i.i.i.i150, %.lr.ph.i.i.i.i144 ], [ %i.jw, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142 ] ; 3 uses
  %.0811.i.i.i.i146 = phi ptr [ %.19.i.i.i.i147, %.lr.ph.i.i.i.i144 ], [ %i.a, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142 ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i145, i64 32 ; 2 uses
  %i.jy = load i64, ptr %i.jx, align 8
  %i.jz = load i64, ptr %22, align 8
  %i.ka = call i64 @llvm.bswap.i64(i64 %i.jy)
  %i.kb = call i64 @llvm.bswap.i64(i64 %i.jz)
  %i.kc = icmp ult i64 %i.ka, %i.kb               ; 3 uses
  %.19.i.i.i.i147 = select i1 %i.kc, ptr %.0811.i.i.i.i146, ptr %.012.i.i.i.i145 ; 5 uses
  %.1.in.v.i.i.i.i148 = select i1 %i.kc, i64 24, i64 16
  %.1.in.i.i.i.i149 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i145, i64 %.1.in.v.i.i.i.i148
  %.1.i.i.i.i150 = load ptr, ptr %.1.in.i.i.i.i149, align 8, !tbaa !399 ; 2 uses
  %.not.i.i.i.i151 = icmp eq ptr %.1.i.i.i.i150, null
  br i1 %.not.i.i.i.i151, label %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit.i152, label %.lr.ph.i.i.i.i144, !llvm.loop !22

_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit.i152: ; preds = %.lr.ph.i.i.i.i144
  %i.kd = icmp eq ptr %.19.i.i.i.i147, %i.a
  br i1 %i.kd, label %.critedge.i154, label %bb.af

bb.af:                                            ; preds = %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit.i152
  %.0811.i.i.i.i146.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i146, i64 32
  %.19.i.i.i.i147.sroa.sel = select i1 %i.kc, ptr %.0811.i.i.i.i146.sroa.gep, ptr %i.jx
  %i.ke = load i64, ptr %22, align 8
  %i.kf = load i64, ptr %.19.i.i.i.i147.sroa.sel, align 8
  %i.kg = call i64 @llvm.bswap.i64(i64 %i.ke)
  %i.kh = call i64 @llvm.bswap.i64(i64 %i.kf)
  %i.ki = icmp ult i64 %i.kg, %i.kh
  br i1 %i.ki, label %.critedge.i154, label %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_.exit156

.critedge.i154:                                   ; preds = %bb.af, %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit.i152, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142
  %.08.lcssa.i.i.i11.i155 = phi ptr [ %.19.i.i.i.i147, %bb.af ], [ %.19.i.i.i.i147, %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEE11lower_boundERSA_.exit.i152 ], [ %i.a, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit142 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %22, ptr %4, align 8, !tbaa !488
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.kj = call ptr @_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %16, ptr %.08.lcssa.i.i.i11.i155, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_.exit156

_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_.exit156: ; preds = %bb.af, %.critedge.i154
  %.sroa.06.0.i153 = phi ptr [ %i.kj, %.critedge.i154 ], [ %.19.i.i.i.i147, %bb.af ] ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i153, i64 48 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i153, i64 56
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !491 ; 2 uses
  %i.kn = load ptr, ptr %i.kk, align 8, !tbaa !493 ; 2 uses
  %i.ko = ptrtoint ptr %i.km to i64
  %i.kp = ptrtoint ptr %i.kn to i64
  %i.kq = sub i64 %i.ko, %i.kp
  %i.kr = sdiv exact i64 %i.kq, 48
  %.not47272 = icmp eq ptr %i.km, %i.kn
  br i1 %.not47272, label %.loopexit255, label %.lr.ph274

.lr.ph274:                                        ; preds = %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_.exit156, %.lr.ph274
  %.0273 = phi i64 [ %i.kt, %.lr.ph274 ], [ 0, %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_.exit156 ] ; 2 uses
  %i.ks = call noundef zeroext i1 @_ZN4llvm10sampleprof14ProfiledBinary18dissassembleSymbolEmNS_8ArrayRefIhEERSt6vectorINS_12SymbolInfoTyESaIS5_EERKNS_6object10SectionRefE(ptr noundef nonnull align 8 dereferenceable(1808) %0, i64 noundef %.0273, ptr %.cast286, i64 %30, ptr noundef nonnull align 8 dereferenceable(24) %i.kk, ptr noundef nonnull align 8 dereferenceable(16) %22) ; 0 uses
  %i.kt = add nuw i64 %.0273, 1                   ; 2 uses
  %.not47 = icmp eq i64 %i.kt, %i.kr
  br i1 %.not47, label %.loopexit255, label %.lr.ph274, !llvm.loop !980

.loopexit255:                                     ; preds = %.lr.ph274, %_ZNSt3mapIN4llvm6object10SectionRefESt6vectorINS0_12SymbolInfoTyESaIS4_EESt4lessIS2_ESaISt4pairIKS2_S6_EEEixERSA_.exit156, %bb.r, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.q
  %i.ku = load ptr, ptr %i.eq, align 8, !tbaa !449 ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !55
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 136
  %i.kx = load ptr, ptr %i.kw, align 8
  call void %i.kx(ptr noundef nonnull align 8 dereferenceable(48) %i.ku, ptr noundef nonnull align 8 dereferenceable(16) %22) #27, !inline_history !8
  %i.ky = load ptr, ptr %i.eq, align 8, !tbaa !449 ; 2 uses
  %i.kz = icmp ne ptr %i.ky, %i.ex
  %lhsv.i.i.i.i87 = load i64, ptr %22, align 8    ; 2 uses
  %.not.i.i.i.i89 = icmp ne i64 %lhsv.i.i.i.i87, %i.ew
  %.not2.i90 = select i1 %i.kz, i1 true, i1 %.not.i.i.i.i89
  br i1 %.not2.i90, label %bb.q, label %._crit_edge282, !llvm.loop !981

bb.ag:                                            ; preds = %._crit_edge282
  %i.la = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm19ShowDetailedWarningE, i64 120), align 8, !tbaa !337, !range !62, !noundef !63
  %i.lb = trunc nuw i8 %i.la to i1
  br i1 %i.lb, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %i.lc = load ptr, ptr %i.fl, align 8, !tbaa !375, !noalias !1007
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !495, !noalias !1007 ; 4 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !374, !noalias !1007 ; 2 uses
  %i.lh = zext i32 %i.lg to i64                   ; 4 uses
  %.idx333 = shl nuw nsw i64 %i.lh, 4             ; 2 uses
  %.not.i.not.i.i.i = icmp eq i32 %i.lg, 0
  br i1 %.not.i.not.i.i.i, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.li = add nuw nsw i64 %i.lh, 31
  %i.lj = lshr i64 %i.li, 5                       ; 2 uses
  %i.lk = load i32, ptr %i.le, align 4, !tbaa !89, !noalias !1008 ; 2 uses
  %i.ll = icmp eq i32 %i.lk, 0
  br i1 %i.ll, label %.lr.ph.i.i.i.i158.preheader, label %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5beginEv.exit

.lr.ph.i.i.i.i158.preheader:                      ; preds = %bb.ai
  %i.lm = icmp eq i64 %i.lj, 1
  br i1 %i.lm, label %.loopexit, label %.lr.ph345

.lr.ph.i.i.i.i158:                                ; preds = %.lr.ph345
  %i.ln = add nuw nsw i64 %i.lp, 1                ; 2 uses
  %i.lo = icmp eq i64 %i.ln, %i.lj
  br i1 %i.lo, label %.loopexit, label %.lr.ph345, !llvm.loop !988

.lr.ph345:                                        ; preds = %.lr.ph.i.i.i.i158.preheader, %.lr.ph.i.i.i.i158
  %i.lp = phi i64 [ %i.ln, %.lr.ph.i.i.i.i158 ], [ 1, %.lr.ph.i.i.i.i158.preheader ] ; 3 uses
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.lp
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !89, !noalias !1008 ; 2 uses
  %i.ls = icmp eq i32 %i.lr, 0
  br i1 %i.ls, label %.lr.ph.i.i.i.i158, label %._crit_edge.i.loopexit.i.i.i, !llvm.loop !988

._crit_edge.i.loopexit.i.i.i:                     ; preds = %.lr.ph345
  %i.lt = shl i64 %i.lp, 9
  br label %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5beginEv.exit

_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5beginEv.exit: ; preds = %bb.ai, %._crit_edge.i.loopexit.i.i.i
  %.012.lcssa.i.i.i.i = phi i64 [ 0, %bb.ai ], [ %i.lt, %._crit_edge.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i32 [ %i.lk, %bb.ai ], [ %i.lr, %._crit_edge.i.loopexit.i.i.i ]
  %i.lu = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i, i1 true)
  %i.lv = shl nuw nsw i32 %i.lu, 4
  %.idx = zext nneg i32 %i.lv to i64
  %i.lw = or disjoint i64 %.012.lcssa.i.i.i.i, %.idx ; 2 uses
  %.not254283 = icmp eq i64 %i.lw, %.idx333
  br i1 %.not254283, label %.loopexit, label %.lr.ph285

.lr.ph285:                                        ; preds = %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5beginEv.exit
  %i.lx = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ly = ptrtoint ptr %3 to i64
  %i.lz = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ma = ptrtoint ptr %2 to i64
  %i.mb = add nuw nsw i64 %i.lh, 31
  %i.mc = lshr i64 %i.mb, 5                       ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph285, %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb0EEppEv.exit
  %.pn = phi i64 [ %i.lw, %.lr.ph285 ], [ %i.oh, %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb0EEppEv.exit ] ; 2 uses
  %.sroa.0175.0284 = getelementptr i8, ptr %i.lc, i64 %.pn ; 2 uses
  %i.md = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor7warningEv() #27 ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !406
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 32 ; 3 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !407 ; 2 uses
  %i.mi = ptrtoint ptr %i.mf to i64
  %i.mj = ptrtoint ptr %i.mh to i64
  %i.mk = sub i64 %i.mi, %i.mj
  %i.ml = icmp ult i64 %i.mk, 24
  br i1 %i.ml, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.mm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.md, ptr noundef nonnull @.str.58, i64 noundef 24) #27
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit162

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.mh, ptr noundef nonnull align 1 dereferenceable(24) @.str.58, i64 24, i1 false)
  %i.mn = load ptr, ptr %i.mg, align 8, !tbaa !407
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 24
  store ptr %i.mo, ptr %i.mg, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit162

_ZN4llvm11raw_ostreamlsEPKc.exit162:              ; preds = %bb.ak, %bb.al
  %.0.i.i161 = phi ptr [ %i.mm, %bb.ak ], [ %i.md, %bb.al ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  store ptr @.str.59, ptr %27, align 8, !tbaa !482, !alias.scope !1009
  %i.mp = load i64, ptr %.sroa.0175.0284, align 8, !tbaa !85, !noalias !1009
  store i64 %i.mp, ptr %i.lx, align 8, !tbaa !483, !alias.scope !1009
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %27, ptr %3, align 8, !tbaa !485
  %i.mq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i161, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ly) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.mr = getelementptr inbounds nuw i8, ptr %.0.i.i161, i64 24
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !406
  %i.mt = getelementptr inbounds nuw i8, ptr %.0.i.i161, i64 32 ; 3 uses
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !407 ; 2 uses
  %i.mv = ptrtoint ptr %i.ms to i64
  %i.mw = ptrtoint ptr %i.mu to i64
  %i.mx = sub i64 %i.mv, %i.mw
  %i.my = icmp ult i64 %i.mx, 3
  br i1 %i.my, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit162
  %i.mz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i161, ptr noundef nonnull @.str.60, i64 noundef 3) #27
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit165

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.mu, ptr noundef nonnull align 1 dereferenceable(3) @.str.60, i64 3, i1 false)
  %i.na = load ptr, ptr %i.mt, align 8, !tbaa !407
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 3
  store ptr %i.nb, ptr %i.mt, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit165

_ZN4llvm11raw_ostreamlsEPKc.exit165:              ; preds = %bb.am, %bb.an
  %.0.i.i164 = phi ptr [ %i.mz, %bb.am ], [ %.0.i.i161, %bb.an ] ; 4 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.0175.0284, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1010)
  store ptr @.str.59, ptr %28, align 8, !tbaa !482, !alias.scope !1010
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !85, !noalias !1010
  store i64 %i.nd, ptr %i.lz, align 8, !tbaa !483, !alias.scope !1010
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %28, ptr %2, align 8, !tbaa !485
  %i.ne = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i164, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ma) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.nf = getelementptr inbounds nuw i8, ptr %.0.i.i164, i64 24
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !406
  %i.nh = getelementptr inbounds nuw i8, ptr %.0.i.i164, i64 32 ; 3 uses
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !407 ; 2 uses
  %i.nj = icmp eq ptr %i.ng, %i.ni
  br i1 %i.nj, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit165
  %i.nk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i164, ptr noundef nonnull @.str.42, i64 noundef 1) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168

bb.ap:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit165
  store i8 10, ptr %i.ni, align 1
  %i.nl = load ptr, ptr %i.nh, align 8, !tbaa !407
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 1
  store ptr %i.nm, ptr %i.nh, align 8, !tbaa !407
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168

_ZN4llvm11raw_ostreamlsEPKc.exit168:              ; preds = %bb.ao, %bb.ap
  %i.nn = add i64 %.pn, 16
  %i.no = ashr exact i64 %i.nn, 4                 ; 3 uses
  %.not.i.i.i = icmp ult i64 %i.no, %i.lh
  br i1 %.not.i.i.i, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit168
  %i.np = lshr i64 %i.no, 5                       ; 3 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.np
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !89
  %i.ns = trunc nuw i64 %i.no to i32
  %i.nt = and i32 %i.ns, 31
  %i.nu = shl nsw i32 -1, %i.nt
  %i.nv = and i32 %i.nr, %i.nu                    ; 2 uses
  %i.nw = icmp eq i32 %i.nv, 0
  br i1 %i.nw, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb0EEppEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.aq
  %i.nx = add nuw nsw i64 %i.np, 1                ; 2 uses
  %i.ny = icmp eq i64 %i.nx, %i.mc
  br i1 %i.ny, label %.loopexit, label %.lr.ph346

.lr.ph.i.i.i:                                     ; preds = %.lr.ph346
  %i.nz = add i64 %i.ob, 1                        ; 2 uses
  %i.oa = icmp eq i64 %i.nz, %i.mc
  br i1 %i.oa, label %.loopexit, label %.lr.ph346, !llvm.loop !988

.lr.ph346:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.ob = phi i64 [ %i.nz, %.lr.ph.i.i.i ], [ %i.nx, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.ob
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !89 ; 2 uses
  %i.oe = icmp eq i32 %i.od, 0
  br i1 %i.oe, label %.lr.ph.i.i.i, label %_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb0EEppEv.exit, !llvm.loop !988

_ZN4llvm6detail12DenseSetImplISt4pairImmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb0EEppEv.exit: ; preds = %.lr.ph346, %bb.aq
  %.012.lcssa.i.i.i = phi i64 [ %i.np, %bb.aq ], [ %i.ob, %.lr.ph346 ]
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !95
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !399  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !85
  %i.i = load i64, ptr %2, align 8, !tbaa !85
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !399 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !85     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !85   ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !399 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !1745

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !96
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #32 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !85
  %.pre82 = load i64, ptr %2, align 8, !tbaa !85
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !85     ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !85   ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !399 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !85
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !525
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !399 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !85 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !399 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1745

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #32 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !85
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !399 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !85
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !525
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !399 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !85 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !399 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !1745

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !96
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #32 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !85
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmN4llvm10sampleprof9FuncRangeEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

declare noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20), ptr, i64, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E24lookupOrInsertIntoBucketIRKmJEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !523, !noalias !1750 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !524, !noalias !1750 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !522, !noalias !1750 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i64, ptr %1, align 8, !tbaa !85     ; 2 uses
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.h, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.o ; 2 uses
  %i.q = lshr i64 %i.o, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !89
  %i.t = and i32 %i.n, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i, label %.loopexit, !prof !455

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.w = phi ptr [ %i.ac, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %i.x = load i64, ptr %i.w, align 8, !tbaa !85
  %i.y = icmp eq i64 %i.i, %i.x
  br i1 %i.y, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E15LookupBucketForImEEbRKT_RPS8_.exit, label %bb.c, !prof !108

bb.c:                                             ; preds = %.lr.ph.i
  %i.z = add nuw i32 %.024.i, 1
  %i.aa = and i32 %i.z, %i.h                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = lshr i64 %i.ab, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !89
  %i.ag = and i32 %i.aa, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %.loopexit, !prof !456, !llvm.loop !30

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ], [ %i.ac, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !544
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !545
  %i.al = shl i32 %i.ak, 2
  %i.am = add i32 %i.al, 4
  %i.an = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.am, %i.an
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E22findBucketForInsertionImEEPS8_RKT_SC_.exit, label %bb.d, !prof !108

bb.d:                                             ; preds = %.loopexit
  %i.ao = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ao)
  %i.ap = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E15LookupBucketForImEEbRKT_RPS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !544
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !524
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !523
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E22findBucketForInsertionImEEPS8_RKT_SC_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E22findBucketForInsertionImEEPS8_RKT_SC_.exit: ; preds = %.loopexit, %bb.d
  %i.aq = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.ar = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.as = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 4 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 5                 ; 2 uses
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = and i32 %i.ax, 31
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = lshr i64 %i.aw, 5
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !89
  %i.bd = or i32 %i.az, %i.bc
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !89
  %i.be = load i32, ptr %i.aj, align 8, !tbaa !545
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.aj, align 8, !tbaa !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = load i64, ptr %1, align 8, !tbaa !85
  store i64 %i.bg, ptr %i.as, align 8, !tbaa !85
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E15LookupBucketForImEEbRKT_RPS8_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E15LookupBucketForImEEbRKT_RPS8_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E22findBucketForInsertionImEEPS8_RKT_SC_.exit
  %.sroa.0.0 = phi ptr [ %i.as, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E22findBucketForInsertionImEEPS8_RKT_SC_.exit ], [ %i.w, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E22findBucketForInsertionImEEPS8_RKT_SC_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E15LookupBucketForImEEbRKT_RPS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !523, !noalias !1755 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !524, !noalias !1755 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !522, !noalias !1755 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load i64, ptr %1, align 8, !tbaa !85     ; 2 uses
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.g, %i.l                       ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = lshr i64 %i.n, 5
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !89
  %i.s = and i32 %i.m, 31
  %i.t = lshr i32 %i.r, %i.s
  %i.u = trunc i32 %i.t to i1
  br i1 %i.u, label %.lr.ph, label %.thread, !prof !455

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.v = phi ptr [ %i.ab, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %.024 = phi i32 [ %i.z, %bb.c ], [ %i.m, %bb.b ]
  %i.w = load i64, ptr %i.v, align 8, !tbaa !85
  %i.x = icmp eq i64 %i.h, %i.w                   ; 3 uses
  br i1 %i.x, label %.thread, label %bb.c, !prof !108

bb.c:                                             ; preds = %.lr.ph
  %i.y = add nuw i32 %.024, 1
  %i.z = and i32 %i.y, %i.g                       ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.aa ; 2 uses
  %i.ac = lshr i64 %i.aa, 5
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !89
  %i.af = and i32 %i.z, 31
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %.lr.ph, label %.thread, !prof !456, !llvm.loop !30

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa28.sink = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ], [ %i.ab, %bb.c ], [ %i.v, %.lr.ph ]
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.x, %bb.c ], [ %i.x, %.lr.ph ]
  store ptr %.lcssa28.sink, ptr %2, align 8, !tbaa !544
  ret i1 %.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_8DenseSetImNS_12DenseMapInfoImvEEEES4_NS_6detail12DenseMapPairImS5_EEEEmS5_S4_S8_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #22 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap.411", align 16 ; 10 uses
  %i.a = add i32 %1, -1
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = or i64 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i64 %i.d, 2
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 4
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 8
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = or i64 %i.k, %i.j
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = add i32 %i.m, 1
  %.sroa.speculated.i = tail call noundef i32 @llvm.umax.i32(i32 %i.n, i32 64) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  store i32 %.sroa.speculated.i, ptr %i.o, align 4, !tbaa !522
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.r = zext i32 %.sroa.speculated.i to i64      ; 2 uses
  %i.s = shl nuw nsw i64 %i.r, 5                  ; 2 uses
  %i.t = add nuw nsw i64 %i.r, 31
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.u, 1073741820                 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS4_:bb.a
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.d ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.o = load i64, ptr %2, align 8
  %i.p = load i64, ptr %i.n, align 8
  %i.q = tail call i64 @llvm.bswap.i64(i64 %i.o)
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)
  %i.s = icmp ult i64 %i.q, %i.r                  ; 2 uses
  %.in.v.i = select i1 %i.s, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !399 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1772

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.s, label %._crit_edge.thread.i, label %bb.f

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96
  %i.v = icmp eq ptr %.019.lcssa29.i, %i.u
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.e ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.w, %bb.e ], [ %.02024.i, %._crit_edge.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 32
  %i.y = load i64, ptr %i.x, align 8
  %i.z = load i64, ptr %2, align 8
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.y)
  %i.ab = tail call i64 @llvm.bswap.i64(i64 %i.z)
  %i.ac = icmp ult i64 %i.aa, %i.ab               ; 2 uses
  %spec.select.i = select i1 %i.ac, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.ac, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.g:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load i64, ptr %2, align 8
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = tail call i64 @llvm.bswap.i64(i64 %i.ae)
  %i.ah = tail call i64 @llvm.bswap.i64(i64 %i.af)
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !399 ; 4 uses
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = load i64, ptr %2, align 8
  %i.aq = tail call i64 @llvm.bswap.i64(i64 %i.ao)
  %i.ar = tail call i64 @llvm.bswap.i64(i64 %i.ap)
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !525
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  %spec.select = select i1 %i.av, ptr null, ptr %1
  %spec.select71 = select i1 %i.av, ptr %i.am, ptr %1
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.k:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.aw, align 8, !tbaa !399 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.k, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.k ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.ay = load i64, ptr %2, align 8
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = tail call i64 @llvm.bswap.i64(i64 %i.ay)
  %i.bb = tail call i64 @llvm.bswap.i64(i64 %i.az)
  %i.bc = icmp ult i64 %i.ba, %i.bb               ; 2 uses
  %.in.v.i14 = select i1 %i.bc, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !399 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1772

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.bc, label %._crit_edge.thread.i27, label %bb.m

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.k
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.k ] ; 4 uses
  %i.bd = icmp eq ptr %.019.lcssa29.i28, %i.ak
  br i1 %i.bd, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i27
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i18
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.be, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i20, i64 32
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = load i64, ptr %2, align 8
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %i.bg)
  %i.bj = tail call i64 @llvm.bswap.i64(i64 %i.bh)
  %i.bk = icmp ult i64 %i.bi, %i.bj               ; 2 uses
  %spec.select.i21 = select i1 %i.bk, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.bk, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.n:                                             ; preds = %bb.g
  %i.bl = load i64, ptr %i.ad, align 8
  %i.bm = load i64, ptr %2, align 8
  %i.bn = tail call i64 @llvm.bswap.i64(i64 %i.bl)
  %i.bo = tail call i64 @llvm.bswap.i64(i64 %i.bm)
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.o, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !399 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %1
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i64, ptr %2, align 8
  %i.bw = load i64, ptr %i.bu, align 8
  %i.bx = tail call i64 @llvm.bswap.i64(i64 %i.bv)
  %i.by = tail call i64 @llvm.bswap.i64(i64 %i.bw)
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !525
  %i.cc = icmp eq ptr %i.cb, null                 ; 2 uses
  %spec.select72 = select i1 %i.cc, ptr null, ptr %i.bt
  %spec.select73 = select i1 %i.cc, ptr %1, ptr %i.bt
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.r:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.cd, align 8, !tbaa !399 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.r, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.r ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.cf = load i64, ptr %2, align 8
  %i.cg = load i64, ptr %i.ce, align 8
  %i.ch = tail call i64 @llvm.bswap.i64(i64 %i.cf)
  %i.ci = tail call i64 @llvm.bswap.i64(i64 %i.cg)
  %i.cj = icmp ult i64 %i.ch, %i.ci               ; 2 uses
  %.in.v.i34 = select i1 %i.cj, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !399 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !1772

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.cj, label %._crit_edge.thread.i47, label %bb.t

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.r
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.r ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !96
  %i.cm = icmp eq ptr %.019.lcssa29.i48, %i.cl
  br i1 %i.cm, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i47
  %i.cn = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.cn, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i40, i64 32
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = load i64, ptr %2, align 8
  %i.cr = tail call i64 @llvm.bswap.i64(i64 %i.cp)
  %i.cs = tail call i64 @llvm.bswap.i64(i64 %i.cq)
  %i.ct = icmp ult i64 %i.cr, %i.cs               ; 2 uses
  %spec.select.i41 = select i1 %i.ct, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.ct, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit: ; preds = %bb.o, %bb.q, %._crit_edge.thread.i47, %bb.t, %bb.h, %bb.j, %._crit_edge.thread.i27, %bb.m, %bb.f, %._crit_edge.thread.i, %bb.n, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.n ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.f ], [ %spec.select, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select.i21, %bb.m ], [ %spec.select72, %bb.q ], [ null, %bb.o ], [ %spec.select.i41, %bb.t ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.n ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.f ], [ %spec.select71, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select21.i22, %bb.m ], [ %spec.select73, %bb.q ], [ %i.br, %bb.o ], [ %spec.select21.i42, %bb.t ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_T1_(ptr %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 4 uses
  %i.d = udiv exact i64 %i.c, 48
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  tail call void @_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %0, ptr %1, i64 noundef 7)
  %i.f = icmp sgt i64 %i.c, 336
  br i1 %i.f, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.016.i = phi i64 [ %i.h, %.lr.ph.i ], [ 7, %bb.a ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_lNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr %0, ptr %1, ptr noundef %3, i64 noundef %.016.i)
  %i.g = shl nuw nsw i64 %.016.i, 1
  tail call void @_ZSt17__merge_sort_loopIPN4llvm12SymbolInfoTyEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEElNS3_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr noundef %3, ptr noundef nonnull %i.e, ptr %0, i64 noundef %i.g)
  %i.h = shl nsw i64 %.016.i, 2                   ; 2 uses
  %i.i = icmp slt i64 %i.h, %i.d
  br i1 %i.i, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit, !llvm.loop !1773

_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.j = ptrtoint ptr %2 to i64
  %i.k = sub i64 %i.j, %i.a                       ; 4 uses
  %i.l = udiv exact i64 %i.k, 48
  %i.m = getelementptr inbounds i8, ptr %3, i64 %i.k
  tail call void @_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %1, ptr %2, i64 noundef 7)
  %i.n = icmp sgt i64 %i.k, 336
  br i1 %i.n, label %.lr.ph.i9, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit11

.lr.ph.i9:                                        ; preds = %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit, %.lr.ph.i9
  %.016.i10 = phi i64 [ %i.p, %.lr.ph.i9 ], [ 7, %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_lNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr %1, ptr %2, ptr noundef %3, i64 noundef %.016.i10)
  %i.o = shl nuw nsw i64 %.016.i10, 1
  tail call void @_ZSt17__merge_sort_loopIPN4llvm12SymbolInfoTyEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEElNS3_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr noundef %3, ptr noundef nonnull %i.m, ptr %1, i64 noundef %i.o)
  %i.p = shl nsw i64 %.016.i10, 2                 ; 2 uses
  %i.q = icmp slt i64 %i.p, %i.l
  br i1 %i.q, label %.lr.ph.i9, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit11, !llvm.loop !1773

_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit11: ; preds = %.lr.ph.i9, %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_.exit
  %i.r = sdiv exact i64 %i.c, 48
  %i.s = sdiv exact i64 %i.k, 48
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_SC_T1_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %i.r, i64 noundef %i.s, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #4 comdat {
bb.a:
  %2 = alloca %"struct.llvm::SymbolInfoTy", align 8 ; 6 uses
  %3 = alloca %"struct.llvm::SymbolInfoTy", align 8 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp slt i64 %i.c, 720
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq ptr %0, %1
  %.sroa.0.015.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.not16.i = icmp eq ptr %.sroa.0.015.i, %1
  %or.cond = select i1 %i.e, i1 true, i1 %.not16.i
  br i1 %or.cond, label %common.ret20, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.h
  %.sroa.0.018.i = phi ptr [ %.sroa.0.0.i, %bb.h ], [ %.sroa.0.015.i, %bb.b ] ; 8 uses
  %.pn17.i = phi ptr [ %.sroa.0.018.i, %bb.h ], [ %0, %bb.b ] ; 4 uses
  %i.f = call noundef zeroext i1 @_ZN4llvmltERKNS_12SymbolInfoTyES2_(ptr noundef nonnull align 8 dereferenceable(44) %.sroa.0.018.i, ptr noundef nonnull align 8 dereferenceable(44) %0)
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.018.i, i64 48, i1 false)
  %i.g = ptrtoint ptr %.sroa.0.018.i to i64
  %i.h = sub i64 %i.g, %i.b                       ; 4 uses
  %i.i = icmp sgt i64 %i.h, 48
  br i1 %i.i, label %bb.d, label %bb.e, !prof !108

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 96
  %.neg22.i = udiv exact i64 %i.h, 48
  %.neg22.neg.i = sub nsw i64 0, %.neg22.i
  %i.k = getelementptr inbounds [48 x i8], ptr %i.j, i64 %.neg22.neg.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.h, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = icmp eq i64 %i.h, 48
  br i1 %i.l, label %bb.f, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.m, ptr noundef nonnull align 8 dereferenceable(44) %0, i64 44, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 8 dereferenceable(44) %3, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.018.i, i64 48, i1 false)
  %i.n = call noundef zeroext i1 @_ZN4llvmltERKNS_12SymbolInfoTyES2_(ptr noundef nonnull align 8 dereferenceable(44) %2, ptr noundef nonnull align 8 dereferenceable(44) %.pn17.i)
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.sroa.0.08.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn17.i, %bb.g ] ; 4 uses
  %.sroa.03.07.i.i = phi ptr [ %.sroa.0.08.i.i, %.lr.ph.i.i ], [ %.sroa.0.018.i, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %.sroa.03.07.i.i, ptr noundef nonnull align 8 dereferenceable(44) %.sroa.0.08.i.i, i64 44, i1 false)
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.08.i.i, i64 -48 ; 2 uses
  %i.o = call noundef zeroext i1 @_ZN4llvmltERKNS_12SymbolInfoTyES2_(ptr noundef nonnull align 8 dereferenceable(44) %2, ptr noundef nonnull align 8 dereferenceable(44) %.sroa.0.0.i.i)
  br i1 %i.o, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !32

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.g
  %.sroa.03.0.lcssa.i.i = phi ptr [ %.sroa.0.018.i, %bb.g ], [ %.sroa.0.08.i.i, %.lr.ph.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %.sroa.03.0.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(44) %2, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i, i64 48 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.i, %1
  br i1 %.not.i, label %common.ret20, label %.lr.ph.i, !llvm.loop !33

common.ret20:                                     ; preds = %bb.b, %bb.h, %bb.i
  ret void

bb.i:                                             ; preds = %bb.a
  %i.p = udiv exact i64 %i.c, 48
  %i.q = lshr i64 %i.p, 1                         ; 2 uses
  %i.r = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.q ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %0, ptr %i.r)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %i.r, ptr %1)
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = sub i64 %i.a, %i.s
  %i.u = sdiv exact i64 %i.t, 48
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_SC_T1_(ptr %0, ptr %i.r, ptr %1, i64 noundef %i.q, i64 noundef %i.u)
  br label %common.ret20
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_lNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = sdiv exact i64 %i.c, 48
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 3 uses
  %i.g = getelementptr inbounds [48 x i8], ptr %0, i64 %i.f ; 5 uses
  %i.h = icmp sgt i64 %i.f, %3
  br i1 %i.h, label %bb.b, label %common.ret

common.ret25:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_lNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_lNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_T2_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3)
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = sdiv exact i64 %i.j, 48
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_SC_T1_SC_T2_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3)
  br label %common.ret25

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_T1_(ptr %0, ptr %i.g, ptr %1, ptr noundef %2)
  br label %common.ret25
}

; Function Attrs: nobuiltin nounwind allocsize(0)
declare noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #23

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_SC_T1_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #4 comdat {
bb.a:
  %.not = icmp sgt i64 %3, %4
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 4 uses
  %i.d = icmp sgt i64 %i.c, 48
  br i1 %i.d, label %bb.c, label %bb.d, !prof !108

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %5, ptr align 8 %0, i64 %i.c, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit

bb.d:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %i.c, 48
  br i1 %i.e, label %bb.e, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm12SymbolInfoTyESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit

end_hunk_3
