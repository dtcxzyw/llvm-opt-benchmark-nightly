Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetDilatedMesh?download=true
inline.NumInlined: 79535
inline.NumDeleted: 25252
loop-unroll.NumCompletelyUnrolled: 204
loop-unroll.NumRuntimeUnrolled: 278
loop-unroll.NumUnrolled: 953
begin_hunk_0_@_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE6lookupILb1ESH_PFPNSQ_4nodeERNSL_INS1_13hash_map_baseISP_NSI_13spin_rw_mutexEE6bucketEEERSN_PKbEEEbRKT0_S12_PNSQ_14const_accessorEbT1_ST_:.preheader

bb.ab:                                            ; preds = %bb.aa
  %i.ci = atomicrmw add ptr %i.bw, i64 4 seq_cst, align 8
  %i.cj = and i64 %i.ci, 1
  %.not5.not.i.i68 = icmp eq i64 %i.cj, 0
  br i1 %.not5.not.i.i68, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = atomicrmw add ptr %i.bw, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ad

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71: ; preds = %bb.z
  %i.cl = cmpxchg ptr %i.bw, i64 %i.cf, i64 1 seq_cst seq_cst, align 8
  %i.cm = extractvalue { i64, i1 } %i.cl, 1
  br i1 %i.cm, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.ad

bb.ad:                                            ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71, %bb.z, %bb.aa, %bb.ac
  %i.cn = icmp sgt i32 %.sroa.0.0, 0
  br i1 %i.cn, label %.lr.ph.i.i.preheader, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.ad
  %xtraiter = and i32 %.sroa.0.0, 6               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.01.i.i.prol = phi i32 [ %i.co, %.lr.ph.i.i.prol ], [ %.sroa.0.0, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.co = add nsw i32 %.01.i.i.prol, -1           ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !6508

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.01.i.i.unr = phi i32 [ %.sroa.0.0, %.lr.ph.i.i.preheader ], [ %i.co, %.lr.ph.i.i.prol ]
  %i.cp = icmp ult i32 %.sroa.0.0, 8
  br i1 %i.cp, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.01.i.i = phi i32 [ %i.cq, %.lr.ph.i.i ], [ %.01.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.cq = add nsw i32 %.01.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.cr = icmp sgt i32 %.01.i.i, 8
  br i1 %i.cr, label %.lr.ph.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, !llvm.loop !39

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i:       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %i.cs = icmp samesign ult i32 %.sroa.0.0, 16
  br i1 %i.cs, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit, label %bb.ae

_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit: ; preds = %bb.ad, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.ct = shl i32 %.sroa.0.0, 1
  br label %bb.y, !llvm.loop !6509

bb.ae:                                            ; preds = %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.cu = load ptr, ptr %7, align 8, !tbaa !2283  ; 2 uses
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.cv = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cx = atomicrmw and ptr %i.cu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.cy = atomicrmw add ptr %i.cu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.cz = call noundef i32 @sched_yield() #24     ; 0 uses
  %i.da = load atomic i64, ptr %i.c acquire, align 8
  br label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0: ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.v, %bb.ab, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71
  store ptr %i.bw, ptr %3, align 8, !tbaa !2283
  store i8 %i.i, ptr %i.j, align 8, !tbaa !2284
  %i.db = load ptr, ptr %7, align 8, !tbaa !2283  ; 3 uses
  %.not.i73.jt0 = icmp eq ptr %i.db, null
  br i1 %.not.i73.jt0, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0, label %bb.ai

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6: ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit
  %i.dc = load ptr, ptr %7, align 8, !tbaa !2283  ; 3 uses
  %.not.i73.jt6 = icmp eq ptr %i.dc, null
  br i1 %.not.i73.jt6, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6, label %bb.aj

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2: ; preds = %bb.o, %bb.ah
  %.4.jt2 = phi i64 [ %i.da, %bb.ah ], [ %i.aq, %bb.o ]
  %.3.jt2 = phi ptr [ %.246, %bb.ah ], [ %.145, %bb.o ]
  %.241.jt2 = phi i64 [ %.140, %bb.ah ], [ %.039, %bb.o ]
  %i.dd = load ptr, ptr %7, align 8, !tbaa !2283  ; 3 uses
  %.not.i73.jt2 = icmp eq ptr %i.dd, null
  br i1 %.not.i73.jt2, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2, label %bb.ak

bb.ai:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.de = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.al, label %bb.ao

bb.aj:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.dg = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.am, label %bb.ap

bb.ak:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.di = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.an, label %bb.aq

bb.al:                                            ; preds = %bb.ai
  %i.dk = atomicrmw and ptr %i.db, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0

bb.am:                                            ; preds = %bb.aj
  %i.dl = atomicrmw and ptr %i.dc, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6

bb.an:                                            ; preds = %bb.ak
  %i.dm = atomicrmw and ptr %i.dd, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2

bb.ao:                                            ; preds = %bb.ai
  %i.dn = atomicrmw add ptr %i.db, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0

bb.ap:                                            ; preds = %bb.aj
  %i.do = atomicrmw add ptr %i.dc, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6

bb.aq:                                            ; preds = %bb.ak
  %i.dp = atomicrmw add ptr %i.dd, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0: ; preds = %bb.ao, %bb.al, %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.138, ptr %i.dq, align 8, !tbaa !2287
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.b, ptr %i.dr, align 8, !tbaa !6511
  br label %.loopexit92

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6: ; preds = %bb.ap, %bb.am, %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit92

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2: ; preds = %bb.aq, %bb.an, %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.a

.loopexit92:                                      ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0
  %.not54 = icmp eq i64 %.140, 0
  br i1 %.not54, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %.loopexit92
  %i.ds = icmp ugt i64 %.140, 7
  br i1 %i.ds, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dt = shl nuw i64 1, %.140
  %i.du = shl i64 16, %.140
  %i.dv = invoke noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.du)
          to label %.lr.ph.i.i.i.preheader.new unwind label %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i ; 5 uses

.lr.ph.i.i.i.preheader.new:                       ; preds = %bb.as
  %unroll_iter = and i64 %i.dt, -4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %i.eh, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  store i64 0, ptr %i.dw, align 8, !tbaa !2319
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr inttoptr (i64 3 to ptr), ptr %i.dx, align 8, !tbaa !2321
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 0, ptr %i.dz, align 8, !tbaa !2319
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store ptr inttoptr (i64 3 to ptr), ptr %i.ea, align 8, !tbaa !2321
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  store i64 0, ptr %i.ec, align 8, !tbaa !2319
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  store ptr inttoptr (i64 3 to ptr), ptr %i.ed, align 8, !tbaa !2321
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  store i64 0, ptr %i.ef, align 8, !tbaa !2319
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 56
  store ptr inttoptr (i64 3 to ptr), ptr %i.eg, align 8, !tbaa !2321
  %i.eh = add nuw i64 %.06.i.i.i, 4
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i, label %.lr.ph.i.i.i, !llvm.loop !6510

_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.140
  store atomic ptr %i.dv, ptr %i.ei release, align 8
  %i.ej = shl i64 2, %.140
  %i.ek = add i64 %i.ej, -1
  br label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit

bb.at:                                            ; preds = %bb.ar
  %i.el = invoke noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 4064)
          to label %.lr.ph.i.i10.i unwind label %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i ; 9 uses

common.resume:                                    ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75, %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.em, %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i ], [ %lpad.loopexit.split-lp181, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i: ; preds = %bb.at, %bb.as
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.140
  store atomic ptr null, ptr %i.en monotonic, align 8
  br label %common.resume

.lr.ph.i.i10.i:                                   ; preds = %bb.at, %.lr.ph.i.i10.i
  %.06.i.i11.i = phi i64 [ %i.et, %.lr.ph.i.i10.i ], [ 0, %bb.at ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %.06.i.i11.i ; 2 uses
  store i64 0, ptr %i.eo, align 8, !tbaa !2319
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr inttoptr (i64 3 to ptr), ptr %i.ep, align 8, !tbaa !2321
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %.06.i.i11.i ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store i64 0, ptr %i.er, align 8, !tbaa !2319
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store ptr inttoptr (i64 3 to ptr), ptr %i.es, align 8, !tbaa !2321
  %i.et = add nuw nsw i64 %.06.i.i11.i, 2         ; 2 uses
  %exitcond.not.i.i12.i.1 = icmp eq i64 %i.et, 254
  br i1 %exitcond.not.i.i12.i.1, label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i, label %.lr.ph.i.i10.i, !llvm.loop !6510

_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i: ; preds = %.lr.ph.i.i10.i
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 64
  store atomic ptr %i.el, ptr %i.eu release, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  store atomic ptr %i.ew, ptr %i.ev release, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ey = getelementptr inbounds nuw i8, ptr %i.el, i64 96
  store atomic ptr %i.ey, ptr %i.ex release, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fa = getelementptr inbounds nuw i8, ptr %i.el, i64 224
  store atomic ptr %i.fa, ptr %i.ez release, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fc = getelementptr inbounds nuw i8, ptr %i.el, i64 480
  store atomic ptr %i.fc, ptr %i.fb release, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fe = getelementptr inbounds nuw i8, ptr %i.el, i64 992
  store atomic ptr %i.fe, ptr %i.fd release, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fg = getelementptr inbounds nuw i8, ptr %i.el, i64 2016
  store atomic ptr %i.fg, ptr %i.ff release, align 8
  br label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit

_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit: ; preds = %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i, %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i
  %.039.i = phi i64 [ %i.ek, %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i ], [ 255, %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i ]
  store atomic i64 %.039.i, ptr %i.c release, align 8
  br label %bb.ax

bb.au:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.fh = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fj = atomicrmw and ptr %i.w, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75

bb.aw:                                            ; preds = %bb.au
  %i.fk = atomicrmw add ptr %i.w, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %common.resume

bb.ax:                                            ; preds = %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit, %.loopexit92
  %.not55 = icmp eq ptr %.246, null
  br i1 %.not55, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %.246)
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  ret i1 %.042
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE31allocate_node_default_constructISH_EEPNSQ_4nodeERNSL_INS1_13hash_map_baseISP_NSI_13spin_rw_mutexEE6bucketEEERKT_PKb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 32) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !2319
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %1, align 8, !tbaa !2249
  store ptr %i.d, ptr %i.c, align 8, !tbaa !2323
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !6512
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessorC2EPSQ_mb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !2283
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i8 0, ptr %i.a, align 8, !tbaa !2284
  %i.b = or i64 %2, 1
  %i.c = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true) ; 2 uses
  %i.d = xor i64 %i.c, 63
  %i.e = lshr exact i64 -9223372036854775808, %i.c
  %i.f = and i64 %i.e, -2
  %i.g = sub i64 %2, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.d
  %i.j = load atomic ptr, ptr %i.i acquire, align 8
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.g ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !2312
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load atomic ptr, ptr %i.m acquire, align 8
  %i.o = icmp eq ptr %i.n, inttoptr (i64 3 to ptr)
  %.pre10 = load ptr, ptr %i.l, align 8, !tbaa !2312 ; 5 uses
  br i1 %i.o, label %bb.b, label %.noexc.thread

bb.b:                                             ; preds = %bb.a
  %i.p = load atomic i64, ptr %.pre10 monotonic, align 8 ; 2 uses
  %i.q = and i64 %i.p, -3
  %.not.i.i7 = icmp eq i64 %i.q, 0
  br i1 %.not.i.i7, label %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, label %.noexc.thread

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i: ; preds = %bb.b
  %i.r = cmpxchg ptr %.pre10, i64 %i.p, i64 1 seq_cst seq_cst, align 8
  %i.s = extractvalue { i64, i1 } %i.r, 1
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !2312 ; 3 uses
  br i1 %i.s, label %bb.c, label %.noexc.thread

bb.c:                                             ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i
  store ptr %.pre10, ptr %0, align 8, !tbaa !2283
  store i8 1, ptr %i.a, align 8, !tbaa !2284
  %i.t = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.u = load atomic ptr, ptr %i.t monotonic, align 8
  %i.v = icmp eq ptr %i.u, inttoptr (i64 3 to ptr)
  br i1 %i.v, label %bb.d, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessor7acquireEPSQ_mb.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE13rehash_bucketEPNS1_13hash_map_baseISP_NSI_13spin_rw_mutexEE6bucketEm(ptr noundef nonnull align 8 dereferenceable(570) %1, ptr noundef nonnull %.pre, i64 noundef %2)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessor7acquireEPSQ_mb.exit unwind label %bb.n, !inline_history !6513

.noexc.thread:                                    ; preds = %bb.b, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.a
  %i.w = phi ptr [ %.pre10, %bb.b ], [ %.pre, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i ], [ %.pre10, %bb.a ] ; 7 uses
  %i.x = zext i1 %3 to i8
  store i8 %i.x, ptr %i.a, align 8, !tbaa !2284
  store ptr %i.w, ptr %0, align 8, !tbaa !2283
  br i1 %3, label %.preheader.i.outer, label %.preheader9.i.outer

.preheader.i.outer:                               ; preds = %.noexc.thread, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i
  %.sroa.0.0.i.i.ph = phi i32 [ %i.ai, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i ], [ 1, %.noexc.thread ] ; 4 uses
  %i.y = icmp slt i32 %.sroa.0.0.i.i.ph, 17
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.h
  %i.z = load atomic i64, ptr %i.w monotonic, align 8 ; 3 uses
  %i.aa = and i64 %i.z, -3
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.preheader.i
  %i.ab = cmpxchg ptr %i.w, i64 %i.z, i64 1 seq_cst seq_cst, align 8
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessor7acquireEPSQ_mb.exit, label %.lr.ph.i.i.preheader.i.i

bb.f:                                             ; preds = %.preheader.i
  %i.ad = and i64 %i.z, 2
  %.not1.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not1.i.i, label %bb.g, label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = atomicrmw or ptr %i.w, i64 2 seq_cst, align 8 ; 0 uses
  br label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i

_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i: ; preds = %bb.g, %bb.f
  br i1 %i.y, label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.thread6.i.i, label %bb.h

_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.thread6.i.i: ; preds = %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i
  %i.af = icmp sgt i32 %.sroa.0.0.i.i.ph, 0
  br i1 %i.af, label %.lr.ph.i.i.preheader.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.thread6.i.i, %bb.e
end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE6lookupILb1ESH_PFPNSQ_4nodeERNSL_INS1_13hash_map_baseISP_NSI_13spin_rw_mutexEE6bucketEEERSN_PKbEEEbRKT0_S12_PNSQ_14const_accessorEbT1_ST_:.preheader

bb.ab:                                            ; preds = %bb.aa
  %i.ci = atomicrmw add ptr %i.bw, i64 4 seq_cst, align 8
  %i.cj = and i64 %i.ci, 1
  %.not5.not.i.i68 = icmp eq i64 %i.cj, 0
  br i1 %.not5.not.i.i68, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = atomicrmw add ptr %i.bw, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ad

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71: ; preds = %bb.z
  %i.cl = cmpxchg ptr %i.bw, i64 %i.cf, i64 1 seq_cst seq_cst, align 8
  %i.cm = extractvalue { i64, i1 } %i.cl, 1
  br i1 %i.cm, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.ad

bb.ad:                                            ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71, %bb.z, %bb.aa, %bb.ac
  %i.cn = icmp sgt i32 %.sroa.0.0, 0
  br i1 %i.cn, label %.lr.ph.i.i.preheader, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.ad
  %xtraiter = and i32 %.sroa.0.0, 6               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.01.i.i.prol = phi i32 [ %i.co, %.lr.ph.i.i.prol ], [ %.sroa.0.0, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.co = add nsw i32 %.01.i.i.prol, -1           ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !8340

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.01.i.i.unr = phi i32 [ %.sroa.0.0, %.lr.ph.i.i.preheader ], [ %i.co, %.lr.ph.i.i.prol ]
  %i.cp = icmp ult i32 %.sroa.0.0, 8
  br i1 %i.cp, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.01.i.i = phi i32 [ %i.cq, %.lr.ph.i.i ], [ %.01.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.cq = add nsw i32 %.01.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.cr = icmp sgt i32 %.01.i.i, 8
  br i1 %i.cr, label %.lr.ph.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, !llvm.loop !39

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i:       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %i.cs = icmp samesign ult i32 %.sroa.0.0, 16
  br i1 %i.cs, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit, label %bb.ae

_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit: ; preds = %bb.ad, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.ct = shl i32 %.sroa.0.0, 1
  br label %bb.y, !llvm.loop !8341

bb.ae:                                            ; preds = %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.cu = load ptr, ptr %7, align 8, !tbaa !2283  ; 2 uses
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.cv = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cx = atomicrmw and ptr %i.cu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.cy = atomicrmw add ptr %i.cu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.cz = call noundef i32 @sched_yield() #24     ; 0 uses
  %i.da = load atomic i64, ptr %i.c acquire, align 8
  br label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0: ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.v, %bb.ab, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71
  store ptr %i.bw, ptr %3, align 8, !tbaa !2283
  store i8 %i.i, ptr %i.j, align 8, !tbaa !2284
  %i.db = load ptr, ptr %7, align 8, !tbaa !2283  ; 3 uses
  %.not.i73.jt0 = icmp eq ptr %i.db, null
  br i1 %.not.i73.jt0, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0, label %bb.ai

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6: ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit
  %i.dc = load ptr, ptr %7, align 8, !tbaa !2283  ; 3 uses
  %.not.i73.jt6 = icmp eq ptr %i.dc, null
  br i1 %.not.i73.jt6, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6, label %bb.aj

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2: ; preds = %bb.o, %bb.ah
  %.4.jt2 = phi i64 [ %i.da, %bb.ah ], [ %i.aq, %bb.o ]
  %.3.jt2 = phi ptr [ %.246, %bb.ah ], [ %.145, %bb.o ]
  %.241.jt2 = phi i64 [ %.140, %bb.ah ], [ %.039, %bb.o ]
  %i.dd = load ptr, ptr %7, align 8, !tbaa !2283  ; 3 uses
  %.not.i73.jt2 = icmp eq ptr %i.dd, null
  br i1 %.not.i73.jt2, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2, label %bb.ak

bb.ai:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.de = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.al, label %bb.ao

bb.aj:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.dg = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.am, label %bb.ap

bb.ak:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.di = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.an, label %bb.aq

bb.al:                                            ; preds = %bb.ai
  %i.dk = atomicrmw and ptr %i.db, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0

bb.am:                                            ; preds = %bb.aj
  %i.dl = atomicrmw and ptr %i.dc, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6

bb.an:                                            ; preds = %bb.ak
  %i.dm = atomicrmw and ptr %i.dd, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2

bb.ao:                                            ; preds = %bb.ai
  %i.dn = atomicrmw add ptr %i.db, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0

bb.ap:                                            ; preds = %bb.aj
  %i.do = atomicrmw add ptr %i.dc, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6

bb.aq:                                            ; preds = %bb.ak
  %i.dp = atomicrmw add ptr %i.dd, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0: ; preds = %bb.ao, %bb.al, %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.138, ptr %i.dq, align 8, !tbaa !3209
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.b, ptr %i.dr, align 8, !tbaa !8343
  br label %.loopexit92

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6: ; preds = %bb.ap, %bb.am, %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit92

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2: ; preds = %bb.aq, %bb.an, %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.a

.loopexit92:                                      ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0
  %.not54 = icmp eq i64 %.140, 0
  br i1 %.not54, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %.loopexit92
  %i.ds = icmp ugt i64 %.140, 7
  br i1 %i.ds, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dt = shl nuw i64 1, %.140
  %i.du = shl i64 16, %.140
  %i.dv = invoke noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef %i.du)
          to label %.lr.ph.i.i.i.preheader.new unwind label %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i ; 5 uses

.lr.ph.i.i.i.preheader.new:                       ; preds = %bb.as
  %unroll_iter = and i64 %i.dt, -4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %i.eh, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  store i64 0, ptr %i.dw, align 8, !tbaa !2319
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr inttoptr (i64 3 to ptr), ptr %i.dx, align 8, !tbaa !2321
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 0, ptr %i.dz, align 8, !tbaa !2319
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store ptr inttoptr (i64 3 to ptr), ptr %i.ea, align 8, !tbaa !2321
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  store i64 0, ptr %i.ec, align 8, !tbaa !2319
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  store ptr inttoptr (i64 3 to ptr), ptr %i.ed, align 8, !tbaa !2321
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %.06.i.i.i ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  store i64 0, ptr %i.ef, align 8, !tbaa !2319
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 56
  store ptr inttoptr (i64 3 to ptr), ptr %i.eg, align 8, !tbaa !2321
  %i.eh = add nuw i64 %.06.i.i.i, 4
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i, label %.lr.ph.i.i.i, !llvm.loop !8342

_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.140
  store atomic ptr %i.dv, ptr %i.ei release, align 8
  %i.ej = shl i64 2, %.140
  %i.ek = add i64 %i.ej, -1
  br label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit

bb.at:                                            ; preds = %bb.ar
  %i.el = invoke noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 4064)
          to label %.lr.ph.i.i10.i unwind label %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i ; 9 uses

common.resume:                                    ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75, %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.em, %_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i ], [ %lpad.loopexit.split-lp181, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75 ]
  resume { ptr, i32 } %common.resume.op

_ZN3tbb6detail2d010raii_guardIZNS0_2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINSA_4TreeINSA_8RootNodeINSA_12InternalNodeINSE_INSA_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS5_13spin_rw_mutexEE14enable_segmentEmbEUlvE2_ED2Ev.exit4.i.i: ; preds = %bb.at, %bb.as
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.140
  store atomic ptr null, ptr %i.en monotonic, align 8
  br label %common.resume

.lr.ph.i.i10.i:                                   ; preds = %bb.at, %.lr.ph.i.i10.i
  %.06.i.i11.i = phi i64 [ %i.et, %.lr.ph.i.i10.i ], [ 0, %bb.at ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %.06.i.i11.i ; 2 uses
  store i64 0, ptr %i.eo, align 8, !tbaa !2319
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr inttoptr (i64 3 to ptr), ptr %i.ep, align 8, !tbaa !2321
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %.06.i.i11.i ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store i64 0, ptr %i.er, align 8, !tbaa !2319
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store ptr inttoptr (i64 3 to ptr), ptr %i.es, align 8, !tbaa !2321
  %i.et = add nuw nsw i64 %.06.i.i11.i, 2         ; 2 uses
  %exitcond.not.i.i12.i.1 = icmp eq i64 %i.et, 254
  br i1 %exitcond.not.i.i12.i.1, label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i, label %.lr.ph.i.i10.i, !llvm.loop !8342

_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i: ; preds = %.lr.ph.i.i10.i
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 64
  store atomic ptr %i.el, ptr %i.eu release, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  store atomic ptr %i.ew, ptr %i.ev release, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ey = getelementptr inbounds nuw i8, ptr %i.el, i64 96
  store atomic ptr %i.ey, ptr %i.ex release, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fa = getelementptr inbounds nuw i8, ptr %i.el, i64 224
  store atomic ptr %i.fa, ptr %i.ez release, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fc = getelementptr inbounds nuw i8, ptr %i.el, i64 480
  store atomic ptr %i.fc, ptr %i.fb release, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fe = getelementptr inbounds nuw i8, ptr %i.el, i64 992
  store atomic ptr %i.fe, ptr %i.fd release, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fg = getelementptr inbounds nuw i8, ptr %i.el, i64 2016
  store atomic ptr %i.fg, ptr %i.ff release, align 8
  br label %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit

_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit: ; preds = %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i, %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i
  %.039.i = phi i64 [ %i.ek, %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit.i ], [ 255, %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE12init_bucketsEPNSP_6bucketEmb.exit14.i ]
  store atomic i64 %.039.i, ptr %i.c release, align 8
  br label %bb.ax

bb.au:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  store ptr null, ptr %7, align 8, !tbaa !2283
  %i.fh = load i8, ptr %i.f, align 8, !tbaa !2284, !range !807, !noundef !808
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fj = atomicrmw and ptr %i.w, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75

bb.aw:                                            ; preds = %bb.au
  %i.fk = atomicrmw add ptr %i.w, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %common.resume

bb.ax:                                            ; preds = %_ZN3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKPN7openvdb5v13_04tree17ValueAccessorBaseINS8_4TreeINS8_8RootNodeINS8_12InternalNodeINSC_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbEEENS3_13spin_rw_mutexEE14enable_segmentEmb.exit, %.loopexit92
  %.not55 = icmp eq ptr %.246, null
  br i1 %.not55, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN3tbb6detail2r117deallocate_memoryEPv(ptr noundef nonnull %.246)
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  ret i1 %.042
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE31allocate_node_default_constructISH_EEPNSQ_4nodeERNSL_INS1_13hash_map_baseISP_NSI_13spin_rw_mutexEE6bucketEEERKT_PKb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 32) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !2319
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %1, align 8, !tbaa !3180
  store ptr %i.d, ptr %i.c, align 8, !tbaa !3231
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !8344
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessorC2EPSQ_mb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !2283
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i8 0, ptr %i.a, align 8, !tbaa !2284
  %i.b = or i64 %2, 1
  %i.c = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true) ; 2 uses
  %i.d = xor i64 %i.c, 63
  %i.e = lshr exact i64 -9223372036854775808, %i.c
  %i.f = and i64 %i.e, -2
  %i.g = sub i64 %2, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.d
  %i.j = load atomic ptr, ptr %i.i acquire, align 8
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.g ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !3229
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load atomic ptr, ptr %i.m acquire, align 8
  %i.o = icmp eq ptr %i.n, inttoptr (i64 3 to ptr)
  %.pre10 = load ptr, ptr %i.l, align 8, !tbaa !3229 ; 5 uses
  br i1 %i.o, label %bb.b, label %.noexc.thread

bb.b:                                             ; preds = %bb.a
  %i.p = load atomic i64, ptr %.pre10 monotonic, align 8 ; 2 uses
  %i.q = and i64 %i.p, -3
  %.not.i.i7 = icmp eq i64 %i.q, 0
  br i1 %.not.i.i7, label %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, label %.noexc.thread

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i: ; preds = %bb.b
  %i.r = cmpxchg ptr %.pre10, i64 %i.p, i64 1 seq_cst seq_cst, align 8
  %i.s = extractvalue { i64, i1 } %i.r, 1
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !3229 ; 3 uses
  br i1 %i.s, label %bb.c, label %.noexc.thread

bb.c:                                             ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i
  store ptr %.pre10, ptr %0, align 8, !tbaa !2283
  store i8 1, ptr %i.a, align 8, !tbaa !2284
  %i.t = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.u = load atomic ptr, ptr %i.t monotonic, align 8
  %i.v = icmp eq ptr %i.u, inttoptr (i64 3 to ptr)
  br i1 %i.v, label %bb.d, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessor7acquireEPSQ_mb.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE13rehash_bucketEPNS1_13hash_map_baseISP_NSI_13spin_rw_mutexEE6bucketEm(ptr noundef nonnull align 8 dereferenceable(570) %1, ptr noundef nonnull %.pre, i64 noundef %2)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessor7acquireEPSQ_mb.exit unwind label %bb.n, !inline_history !8345

.noexc.thread:                                    ; preds = %bb.b, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.a
  %i.w = phi ptr [ %.pre10, %bb.b ], [ %.pre, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i ], [ %.pre10, %bb.a ] ; 7 uses
  %i.x = zext i1 %3 to i8
  store i8 %i.x, ptr %i.a, align 8, !tbaa !2284
  store ptr %i.w, ptr %0, align 8, !tbaa !2283
  br i1 %3, label %.preheader.i.outer, label %.preheader9.i.outer

.preheader.i.outer:                               ; preds = %.noexc.thread, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i
  %.sroa.0.0.i.i.ph = phi i32 [ %i.ai, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i ], [ 1, %.noexc.thread ] ; 4 uses
  %i.y = icmp slt i32 %.sroa.0.0.i.i.ph, 17
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.h
  %i.z = load atomic i64, ptr %i.w monotonic, align 8 ; 3 uses
  %i.aa = and i64 %i.z, -3
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.preheader.i
  %i.ab = cmpxchg ptr %i.w, i64 %i.z, i64 1 seq_cst seq_cst, align 8
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISH_EENSI_13tbb_allocatorISt4pairIKSH_bEEEE15bucket_accessor7acquireEPSQ_mb.exit, label %.lr.ph.i.i.preheader.i.i

bb.f:                                             ; preds = %.preheader.i
  %i.ad = and i64 %i.z, 2
  %.not1.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not1.i.i, label %bb.g, label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = atomicrmw or ptr %i.w, i64 2 seq_cst, align 8 ; 0 uses
  br label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i

_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i: ; preds = %bb.g, %bb.f
  br i1 %i.y, label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.thread6.i.i, label %bb.h

_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.thread6.i.i: ; preds = %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i.i
  %i.af = icmp sgt i32 %.sroa.0.0.i.i.ph, 0
  br i1 %i.af, label %.lr.ph.i.i.preheader.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.thread6.i.i, %bb.e
end_hunk_1
