Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Filter?download=true
inline.NumInlined: 20337
inline.NumDeleted: 7423
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 140
loop-unroll.NumUnrolled: 407
begin_hunk_0_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE5doBoxINSH_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i145: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i144, %bb.bs, %bb.bq
  %i.sw = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i140, i64 48 ; 2 uses
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !432 ; 2 uses
  %.not.i146 = icmp eq ptr %i.sx, null
  br i1 %.not.i146, label %bb.cd, label %bb.bt

bb.bt:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i145
  %.sroa.0.0.insert.insert.i.i150 = and i64 %.sroa.0366.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i150, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.ky, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.sx, ptr %i.bx, align 8, !tbaa !425
  %i.sy = load ptr, ptr %i.sw, align 8, !tbaa !434 ; 2 uses
  %i.sz = shl i32 %.sroa.0366.0.extract.trunc372, 3
  %i.ta = and i32 %i.sz, 31744
  %i.tb = lshr i32 %.sroa.0366.4.extract.trunc, 2
  %i.tc = and i32 %i.tb, 992
  %i.td = or disjoint i32 %i.tc, %i.ta            ; 2 uses
  %i.te = or disjoint i32 %i.td, %i.la            ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sy, i64 262144
  %i.tg = lshr i32 %i.td, 6
  %i.th = zext nneg i32 %i.tg to i64
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.tf, i64 %i.th
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !315
  %i.tk = and i32 %i.te, 63
  %i.tl = zext nneg i32 %i.tk to i64
  %i.tm = shl nuw i64 1, %i.tl
  %i.tn = and i64 %i.tj, %i.tm
  %.not.i.i152 = icmp eq i64 %i.tn, 0
  %i.to = zext nneg i32 %i.te to i64
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.sy, i64 %i.to ; 3 uses
  br i1 %.not.i.i152, label %.noexc43, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i156 = and i64 %.sroa.0366.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i156, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.kx, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.tq, ptr %i.by, align 8, !tbaa !426
  %i.tr = load ptr, ptr %i.tp, align 8, !tbaa !214 ; 2 uses
  %i.ts = shl i32 %.sroa.0366.0.extract.trunc372, 5
  %i.tt = and i32 %i.ts, 3840
  %i.tu = shl i32 %.sroa.0366.4.extract.trunc, 1
  %i.tv = and i32 %i.tu, 240
  %i.tw = or disjoint i32 %i.tv, %i.tt            ; 2 uses
  %i.tx = or disjoint i32 %i.tw, %i.lc            ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tr, i64 32768
  %i.tz = lshr i32 %i.tw, 6
  %i.ua = zext nneg i32 %i.tz to i64
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.ty, i64 %i.ua
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !315
  %i.ud = and i32 %i.tx, 63
  %i.ue = zext nneg i32 %i.ud to i64
  %i.uf = shl nuw i64 1, %i.ue
  %i.ug = and i64 %i.uc, %i.uf
  %.not.i291 = icmp eq i64 %i.ug, 0
  %i.uh = zext nneg i32 %i.tx to i64
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.tr, i64 %i.uh ; 3 uses
  br i1 %.not.i291, label %.noexc43, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i295 = and i64 %.sroa.0366.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i295, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.kv, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.uj, ptr %i.bz, align 8, !tbaa !415
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load atomic i32, ptr %i.uk seq_cst, align 4
  %.not.i.i.i297 = icmp eq i32 %i.ul, 0
  br i1 %.not.i.i.i297, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.uj)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298 unwind label %.loopexit.split-lp502.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298: ; preds = %bb.bw, %bb.bv
  %i.um = load ptr, ptr %i.uj, align 8, !tbaa !214 ; 2 uses
  %i.un = icmp eq ptr %i.um, null
  br i1 %i.un, label %bb.bx, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299

bb.bx:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uj, i64 12 ; 4 uses
  %i.up = atomicrmw xchg ptr %i.uo, i8 1 seq_cst, align 1
  %i.uq = trunc i8 %i.up to i1
  br i1 %i.uq, label %.lr.ph.i.i.i.i.i308, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305

.lr.ph.i.i.i.i.i308:                              ; preds = %bb.bx, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310
  %.sroa.0.02.i.i.i.i.i309 = phi i32 [ %.sroa.0.1.i.i.i.i.i311, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310 ], [ 1, %bb.bx ] ; 8 uses
  %i.ur = icmp slt i32 %.sroa.0.02.i.i.i.i.i309, 17
  br i1 %i.ur, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i308
  %i.us = icmp sgt i32 %.sroa.0.02.i.i.i.i.i309, 0
  br i1 %i.us, label %.lr.ph.i.i.i.i.i.i.i313.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312

.lr.ph.i.i.i.i.i.i.i313.preheader:                ; preds = %bb.by
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i309, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i313.prol

.lr.ph.i.i.i.i.i.i.i313.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i313.preheader, %.lr.ph.i.i.i.i.i.i.i313.prol
  %.01.i.i.i.i.i.i.i314.prol = phi i32 [ %i.ut, %.lr.ph.i.i.i.i.i.i.i313.prol ], [ %.sroa.0.02.i.i.i.i.i309, %.lr.ph.i.i.i.i.i.i.i313.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i313.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i313.preheader ]
  %i.ut = add nsw i32 %.01.i.i.i.i.i.i.i314.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i313.prol, !llvm.loop !1845

.lr.ph.i.i.i.i.i.i.i313.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i313.prol, %.lr.ph.i.i.i.i.i.i.i313.preheader
  %.01.i.i.i.i.i.i.i314.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i309, %.lr.ph.i.i.i.i.i.i.i313.preheader ], [ %i.ut, %.lr.ph.i.i.i.i.i.i.i313.prol ]
  %i.uu = icmp ult i32 %.sroa.0.02.i.i.i.i.i309, 8
  br i1 %i.uu, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312, label %.lr.ph.i.i.i.i.i.i.i313

.lr.ph.i.i.i.i.i.i.i313:                          ; preds = %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i313
  %.01.i.i.i.i.i.i.i314 = phi i32 [ %i.uv, %.lr.ph.i.i.i.i.i.i.i313 ], [ %.01.i.i.i.i.i.i.i314.unr, %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.uv = add nsw i32 %.01.i.i.i.i.i.i.i314, -8
  call void @llvm.x86.sse2.pause()
  %i.uw = icmp sgt i32 %.01.i.i.i.i.i.i.i314, 8
  br i1 %i.uw, label %.lr.ph.i.i.i.i.i.i.i313, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312: ; preds = %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i313, %bb.by
  %i.ux = shl i32 %.sroa.0.02.i.i.i.i.i309, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i308
  %i.uy = call noundef i32 @sched_yield() #19     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310: ; preds = %bb.bz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312
  %.sroa.0.1.i.i.i.i.i311 = phi i32 [ %i.ux, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312 ], [ %.sroa.0.02.i.i.i.i.i309, %bb.bz ]
  %i.uz = atomicrmw xchg ptr %i.uo, i8 1 seq_cst, align 1
  %i.va = trunc i8 %i.uz to i1
  br i1 %i.va, label %.lr.ph.i.i.i.i.i308, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310, %bb.bx
  %i.vb = load ptr, ptr %i.uj, align 8, !tbaa !214 ; 2 uses
  %i.vc = icmp eq ptr %i.vb, null
  br i1 %i.vc, label %bb.ca, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306

bb.ca:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305
  %i.vd = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.cb unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.vd, ptr %i.uj, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307: ; preds = %bb.ca
  %i.ve = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.uo release, align 1
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306: ; preds = %bb.cb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305
  %i.vf = phi ptr [ %i.vd, %bb.cb ], [ %i.vb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305 ]
  store atomic i8 0, ptr %i.uo release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298
  %i.vg = phi ptr [ %i.vf, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306 ], [ %i.um, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298 ]
  store ptr %i.vg, ptr %i.aj, align 8, !tbaa !424
  %i.vh = load ptr, ptr %i.ui, align 8, !tbaa !214 ; 3 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  %i.vj = load atomic i32, ptr %i.vi seq_cst, align 4
  %.not.i.i.i.i.i.i.i300 = icmp eq i32 %i.vj, 0
  br i1 %.not.i.i.i.i.i.i.i300, label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301, label %bb.cc

bb.cc:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.vh)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301 unwind label %.loopexit.split-lp502.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301: ; preds = %bb.cc, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299
  %i.vk = shl i32 %.sroa.0366.4.extract.trunc, 3
  %i.vl = and i32 %i.vk, 56
  %i.vm = shl i32 %.sroa.0366.0.extract.trunc372, 6
  %i.vn = and i32 %i.vm, 448
  %i.vo = or disjoint i32 %i.vn, %i.vl
  %i.vp = or disjoint i32 %i.vo, %i.kw
  %i.vq = load ptr, ptr %i.vh, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i302 = icmp eq ptr %i.vq, null
  %i.vr = zext nneg i32 %i.vp to i64
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %i.vq, i64 %i.vr
  %.0.i.i.i.i.i.i303 = select i1 %.not.i.i.i.i.i.i302, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIfLj3EE2atEjE5sZero, ptr %i.vs
  br label %.noexc43

bb.cd:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i145
  %i.vt = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i140, i64 56
  br label %.noexc43

.noexc43:                                         ; preds = %bb.bb, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i102, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i184, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i100, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i, %bb.bc, %bb.cd, %bb.bt, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i159, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301, %bb.bu
  %.1.i.i91 = phi ptr [ %i.lt, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i102 ], [ %i.mt, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i100 ], [ %i.pw, %bb.bc ], [ %i.pd, %bb.bb ], [ %.0.i.i.i.i.i.i186, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i184 ], [ %.0.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i ], [ %i.sv, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i159 ], [ %i.vt, %bb.cd ], [ %i.tp, %bb.bt ], [ %.0.i.i.i.i.i.i303, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301 ], [ %i.ui, %bb.bu ]
  %i.vu = load float, ptr %.1.i.i91, align 4, !tbaa !225
  %i.vv = fadd float %.08.i, %i.vu                ; 2 uses
  %12 = and i64 %.sroa.0366.0, 9223372034707292159
  %13 = add nuw nsw i64 %12, 1
  %.sroa.0366.0.insert.mask369 = and i64 %.sroa.0366.0, -9223372034707292160
  %.sroa.0366.0.insert.insert370 = xor i64 %13, %.sroa.0366.0.insert.mask369
  %.not.not.i = icmp sgt i32 %i.kt, %.sroa.0366.0.extract.trunc372
  br i1 %.not.not.i, label %.lr.ph.i, label %.loopexit505.loopexit, !llvm.loop !1846

.loopexit505.loopexit:                            ; preds = %.noexc43
  %.pre = load i32, ptr %i.bj, align 8, !tbaa !418
  br label %.loopexit505

.loopexit505:                                     ; preds = %.loopexit505.loopexit, %bb.ap
  %i.vw = phi i32 [ %i.km, %bb.ap ], [ %.pre, %.loopexit505.loopexit ]
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.ap ], [ %i.vv, %.loopexit505.loopexit ]
  %i.vx = load float, ptr %i.ap, align 4, !tbaa !1853
  %i.vy = fmul float %.0.lcssa.i, %i.vx
  %i.vz = fmul float %.0493, %i.vy
  %i.wa = call float @llvm.fmuladd.f32(float %.0, float %i.kq, float %i.vz)
  %i.wb = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i44 = icmp eq i32 %i.wb, 0
  br i1 %.not.i.i44, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, label %bb.ce

bb.ce:                                            ; preds = %.loopexit505
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.co)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i unwind label %.loopexit.split-lp502.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i: ; preds = %bb.ce, %.loopexit505
  %i.wc = load ptr, ptr %i.co, align 8, !tbaa !214 ; 2 uses
  %.not.i = icmp eq ptr %i.wc, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i
  %i.wd = zext i32 %i.vw to i64
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.wc, i64 %i.wd
  store float %i.wa, ptr %i.we, align 4, !tbaa !225
  br label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit

.loopexit.split-lp502.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cc, %bb.bw, %bb.az, %bb.at, %bb.bk, %bb.be, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke, %bb.t, %bb.am, %.noexc40, %.noexc41, %bb.ce
  %lpad.loopexit.split-lp672 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, %bb.cf, %_ZN7openvdb5v13_04math14SmoothUnitStepIfEET_S3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.wf = load ptr, ptr %i.ca, align 8, !tbaa !456 ; 8 uses
  %i.wg = load i32, ptr %i.bj, align 8, !tbaa !418
  %i.wh = add i32 %i.wg, 1                        ; 4 uses
  %i.wi = lshr i32 %i.wh, 6                       ; 3 uses
  %i.wj = icmp ugt i32 %i.wh, 511
  br i1 %i.wj, label %._crit_edge, label %bb.cg

bb.cg:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit
  %i.wk = and i32 %i.wh, 63
  %i.wl = zext nneg i32 %i.wi to i64              ; 8 uses
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.wl
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !315 ; 2 uses
  %i.wo = zext nneg i32 %i.wk to i64              ; 2 uses
  %i.wp = shl nuw i64 1, %i.wo
  %i.wq = and i64 %i.wn, %i.wp
  %.not.i.i.i.i = icmp eq i64 %i.wq, 0
  br i1 %.not.i.i.i.i, label %bb.ch, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit

bb.ch:                                            ; preds = %bb.cg
  %i.wr = shl nsw i64 -1, %i.wo
  %i.ws = and i64 %i.wn, %i.wr                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.ws, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.ch
  %exitcond.not.i.i.i.i654 = icmp eq i32 %i.wi, 7
  br i1 %exitcond.not.i.i.i.i654, label %._crit_edge, label %.lr.ph656

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph656
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph656.1

.lr.ph656.1:                                      ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.wl, 2 ; 3 uses
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i.1
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.wu, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph656.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph656.2

.lr.ph656.2:                                      ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.wl, 3 ; 3 uses
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i.2
  %i.ww = load i64, ptr %i.wv, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.ww, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph656.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph656.3

.lr.ph656.3:                                      ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.wl, 4 ; 3 uses
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i.3
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.wy, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph656.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph656.4

.lr.ph656.4:                                      ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.wl, 5 ; 3 uses
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i.4
  %i.xa = load i64, ptr %i.wz, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.xa, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph656.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph656.5

.lr.ph656.5:                                      ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.wl, 6 ; 3 uses
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i.5
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.xc, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph656.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph656.6

.lr.ph656.6:                                      ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.wl, 7 ; 2 uses
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i.6
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.xe, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph656:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.wl, 1 ; 3 uses
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv.next.i.i.i.i
  %i.xg = load i64, ptr %i.xf, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.xg, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph656.6, %.lr.ph656.5, %.lr.ph656.4, %.lr.ph656.3, %.lr.ph656.2, %.lr.ph656.1, %.lr.ph656
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph656 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph656.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph656.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph656.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph656.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph656.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph656.6 ]
  %.lcssa679 = phi i64 [ %i.xg, %.lr.ph656 ], [ %i.wu, %.lr.ph656.1 ], [ %i.ww, %.lr.ph656.2 ], [ %i.wy, %.lr.ph656.3 ], [ %i.xa, %.lr.ph656.4 ], [ %i.xc, %.lr.ph656.5 ], [ %i.xe, %.lr.ph656.6 ]
  %i.xh = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.ch
  %.016.lcssa.i.i.i.i = phi i32 [ %i.wi, %bb.ch ], [ %i.xh, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.ws, %bb.ch ], [ %.lcssa679, %.critedge.loopexit.i.i.i.i ]
  %i.xi = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.xj = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.xk = trunc nuw nsw i64 %i.xj to i32
  %i.xl = or disjoint i32 %i.xi, %i.xk
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit: ; preds = %bb.cg, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.xl, %.critedge.i.i.i.i ], [ %i.wh, %bb.cg ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.bj, align 8, !tbaa !418
  %.not494 = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not494, label %._crit_edge, label %bb.t

.body:                                            ; preds = %.loopexit.split-lp502.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i190
  %.pn31 = phi { ptr, i32 } [ %i.ve, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307 ], [ %i.qs, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i ], [ %i.np, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i190 ], [ %lpad.loopexit.split-lp672, %.loopexit.split-lp502.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ci

bb.ci:                                            ; preds = %.body, %bb.s
  %.pn33 = phi { ptr, i32 } [ %i.cy, %bb.s ], [ %.pn31, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %8) #19
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.q
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33, %bb.ci ], [ %i.ch, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ei

bb.ck:                                            ; preds = %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm0EEC2EPKSE_i.exit
  %i.xm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xn = load i64, ptr %i.xm, align 8, !tbaa !353 ; 2 uses
  %i.xo = load i64, ptr %1, align 8, !tbaa !352
  %i.xp = icmp ult i64 %i.xn, %i.xo
  br i1 %i.xp, label %.lr.ph526, label %.loopexit500

.lr.ph526:                                        ; preds = %bb.ck
  %i.xq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.xr = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.xt = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.xu = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.xv = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.cl

bb.cl:                                            ; preds = %.lr.ph526, %._crit_edge523
  %.sroa.7.0524 = phi i64 [ %i.xn, %.lr.ph526 ], [ %i.ym, %._crit_edge523 ] ; 3 uses
  %i.xz = load ptr, ptr %i.xq, align 8, !tbaa !412, !nonnull !231, !align !330 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE5doBoxINSH_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i215: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i214, %bb.dq, %bb.do
  %i.ahj = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i210, i64 48 ; 2 uses
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !432 ; 2 uses
  %.not.i216 = icmp eq ptr %i.ahk, null
  br i1 %.not.i216, label %bb.eb, label %bb.dr

bb.dr:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i215
  %.sroa.0.0.insert.insert.i.i220 = and i64 %.sroa.0429.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i220, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.zl, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.ahk, ptr %i.xv, align 8, !tbaa !425
  %i.ahl = load ptr, ptr %i.ahj, align 8, !tbaa !434 ; 2 uses
  %i.ahm = shl i32 %.sroa.0429.0.extract.trunc435, 3
  %i.ahn = and i32 %i.ahm, 31744
  %i.aho = lshr i32 %.sroa.0429.4.extract.trunc, 2
  %i.ahp = and i32 %i.aho, 992
  %i.ahq = or disjoint i32 %i.ahp, %i.ahn         ; 2 uses
  %i.ahr = or disjoint i32 %i.ahq, %i.zn          ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahl, i64 262144
  %i.aht = lshr i32 %i.ahq, 6
  %i.ahu = zext nneg i32 %i.aht to i64
  %i.ahv = getelementptr inbounds nuw [8 x i8], ptr %i.ahs, i64 %i.ahu
  %i.ahw = load i64, ptr %i.ahv, align 8, !tbaa !315
  %i.ahx = and i32 %i.ahr, 63
  %i.ahy = zext nneg i32 %i.ahx to i64
  %i.ahz = shl nuw i64 1, %i.ahy
  %i.aia = and i64 %i.ahw, %i.ahz
  %.not.i.i222 = icmp eq i64 %i.aia, 0
  %i.aib = zext nneg i32 %i.ahr to i64
  %i.aic = getelementptr inbounds nuw [8 x i8], ptr %i.ahl, i64 %i.aib ; 3 uses
  br i1 %.not.i.i222, label %.noexc62, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i226 = and i64 %.sroa.0429.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i226, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.zk, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.aid, ptr %i.xw, align 8, !tbaa !426
  %i.aie = load ptr, ptr %i.aic, align 8, !tbaa !214 ; 2 uses
  %i.aif = shl i32 %.sroa.0429.0.extract.trunc435, 5
  %i.aig = and i32 %i.aif, 3840
  %i.aih = shl i32 %.sroa.0429.4.extract.trunc, 1
  %i.aii = and i32 %i.aih, 240
  %i.aij = or disjoint i32 %i.aii, %i.aig         ; 2 uses
  %i.aik = or disjoint i32 %i.aij, %i.zp          ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aie, i64 32768
  %i.aim = lshr i32 %i.aij, 6
  %i.ain = zext nneg i32 %i.aim to i64
  %i.aio = getelementptr inbounds nuw [8 x i8], ptr %i.ail, i64 %i.ain
  %i.aip = load i64, ptr %i.aio, align 8, !tbaa !315
  %i.aiq = and i32 %i.aik, 63
  %i.air = zext nneg i32 %i.aiq to i64
  %i.ais = shl nuw i64 1, %i.air
  %i.ait = and i64 %i.aip, %i.ais
  %.not.i320 = icmp eq i64 %i.ait, 0
  %i.aiu = zext nneg i32 %i.aik to i64
  %i.aiv = getelementptr inbounds nuw [8 x i8], ptr %i.aie, i64 %i.aiu ; 3 uses
  br i1 %.not.i320, label %.noexc62, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i324 = and i64 %.sroa.0429.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i324, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.zi, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.aiw, ptr %i.xx, align 8, !tbaa !415
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 8
  %i.aiy = load atomic i32, ptr %i.aix seq_cst, align 4
  %.not.i.i.i326 = icmp eq i32 %i.aiy, 0
  br i1 %.not.i.i.i326, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327, label %bb.du

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.aiw)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327: ; preds = %bb.du, %bb.dt
  %i.aiz = load ptr, ptr %i.aiw, align 8, !tbaa !214 ; 2 uses
  %i.aja = icmp eq ptr %i.aiz, null
  br i1 %i.aja, label %bb.dv, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328

bb.dv:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiw, i64 12 ; 4 uses
  %i.ajc = atomicrmw xchg ptr %i.ajb, i8 1 seq_cst, align 1
  %i.ajd = trunc i8 %i.ajc to i1
  br i1 %i.ajd, label %.lr.ph.i.i.i.i.i337, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334

.lr.ph.i.i.i.i.i337:                              ; preds = %bb.dv, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339
  %.sroa.0.02.i.i.i.i.i338 = phi i32 [ %.sroa.0.1.i.i.i.i.i340, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339 ], [ 1, %bb.dv ] ; 8 uses
  %i.aje = icmp slt i32 %.sroa.0.02.i.i.i.i.i338, 17
  br i1 %i.aje, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %.lr.ph.i.i.i.i.i337
  %i.ajf = icmp sgt i32 %.sroa.0.02.i.i.i.i.i338, 0
  br i1 %i.ajf, label %.lr.ph.i.i.i.i.i.i.i342.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341

.lr.ph.i.i.i.i.i.i.i342.preheader:                ; preds = %bb.dw
  %xtraiter688 = and i32 %.sroa.0.02.i.i.i.i.i338, 7 ; 2 uses
  %lcmp.mod689.not = icmp eq i32 %xtraiter688, 0
  br i1 %lcmp.mod689.not, label %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i342.prol

.lr.ph.i.i.i.i.i.i.i342.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i342.preheader, %.lr.ph.i.i.i.i.i.i.i342.prol
  %.01.i.i.i.i.i.i.i343.prol = phi i32 [ %i.ajg, %.lr.ph.i.i.i.i.i.i.i342.prol ], [ %.sroa.0.02.i.i.i.i.i338, %.lr.ph.i.i.i.i.i.i.i342.preheader ]
  %prol.iter690 = phi i32 [ %prol.iter690.next, %.lr.ph.i.i.i.i.i.i.i342.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i342.preheader ]
  %i.ajg = add nsw i32 %.01.i.i.i.i.i.i.i343.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter690.next = add i32 %prol.iter690, 1   ; 2 uses
  %prol.iter690.cmp.not = icmp eq i32 %prol.iter690.next, %xtraiter688
  br i1 %prol.iter690.cmp.not, label %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i342.prol, !llvm.loop !1850

.lr.ph.i.i.i.i.i.i.i342.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i342.prol, %.lr.ph.i.i.i.i.i.i.i342.preheader
  %.01.i.i.i.i.i.i.i343.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i338, %.lr.ph.i.i.i.i.i.i.i342.preheader ], [ %i.ajg, %.lr.ph.i.i.i.i.i.i.i342.prol ]
  %i.ajh = icmp ult i32 %.sroa.0.02.i.i.i.i.i338, 8
  br i1 %i.ajh, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341, label %.lr.ph.i.i.i.i.i.i.i342

.lr.ph.i.i.i.i.i.i.i342:                          ; preds = %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i342
  %.01.i.i.i.i.i.i.i343 = phi i32 [ %i.aji, %.lr.ph.i.i.i.i.i.i.i342 ], [ %.01.i.i.i.i.i.i.i343.unr, %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.aji = add nsw i32 %.01.i.i.i.i.i.i.i343, -8
  call void @llvm.x86.sse2.pause()
  %i.ajj = icmp sgt i32 %.01.i.i.i.i.i.i.i343, 8
  br i1 %i.ajj, label %.lr.ph.i.i.i.i.i.i.i342, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341: ; preds = %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i342, %bb.dw
  %i.ajk = shl i32 %.sroa.0.02.i.i.i.i.i338, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339

bb.dx:                                            ; preds = %.lr.ph.i.i.i.i.i337
  %i.ajl = call noundef i32 @sched_yield() #19    ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339: ; preds = %bb.dx, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341
  %.sroa.0.1.i.i.i.i.i340 = phi i32 [ %i.ajk, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341 ], [ %.sroa.0.02.i.i.i.i.i338, %bb.dx ]
  %i.ajm = atomicrmw xchg ptr %i.ajb, i8 1 seq_cst, align 1
  %i.ajn = trunc i8 %i.ajm to i1
  br i1 %i.ajn, label %.lr.ph.i.i.i.i.i337, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339, %bb.dv
  %i.ajo = load ptr, ptr %i.aiw, align 8, !tbaa !214 ; 2 uses
  %i.ajp = icmp eq ptr %i.ajo, null
  br i1 %i.ajp, label %bb.dy, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335

bb.dy:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334
  %i.ajq = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.dz unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336 ; 2 uses

bb.dz:                                            ; preds = %bb.dy
  store ptr %i.ajq, ptr %i.aiw, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336: ; preds = %bb.dy
  %i.ajr = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.ajb release, align 1
  br label %.body258

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335: ; preds = %bb.dz, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334
  %i.ajs = phi ptr [ %i.ajq, %bb.dz ], [ %i.ajo, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334 ]
  store atomic i8 0, ptr %i.ajb release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327
  %i.ajt = phi ptr [ %i.ajs, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335 ], [ %i.aiz, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327 ]
  store ptr %i.ajt, ptr %i.aj, align 8, !tbaa !424
  %i.aju = load ptr, ptr %i.aiv, align 8, !tbaa !214 ; 3 uses
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 8
  %i.ajw = load atomic i32, ptr %i.ajv seq_cst, align 4
  %.not.i.i.i.i.i.i.i329 = icmp eq i32 %i.ajw, 0
  br i1 %.not.i.i.i.i.i.i.i329, label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330, label %bb.ea

bb.ea:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.aju)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330: ; preds = %bb.ea, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328
  %i.ajx = shl i32 %.sroa.0429.4.extract.trunc, 3
  %i.ajy = and i32 %i.ajx, 56
  %i.ajz = shl i32 %.sroa.0429.0.extract.trunc435, 6
  %i.aka = and i32 %i.ajz, 448
  %i.akb = or disjoint i32 %i.aka, %i.ajy
  %i.akc = or disjoint i32 %i.akb, %i.zj
  %i.akd = load ptr, ptr %i.aju, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i331 = icmp eq ptr %i.akd, null
  %i.ake = zext nneg i32 %i.akc to i64
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr %i.akd, i64 %i.ake
  %.0.i.i.i.i.i.i332 = select i1 %.not.i.i.i.i.i.i331, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIfLj3EE2atEjE5sZero, ptr %i.akf
  br label %.noexc62

bb.eb:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i215
  %i.akg = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i210, i64 56
  br label %.noexc62

.noexc62:                                         ; preds = %bb.cz, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i122, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i272, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i120, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i243, %bb.da, %bb.eb, %bb.dr, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i229, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330, %bb.ds
  %.1.i.i111 = phi ptr [ %i.aag, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i122 ], [ %i.abg, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i120 ], [ %i.aej, %bb.da ], [ %i.adq, %bb.cz ], [ %.0.i.i.i.i.i.i274, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i272 ], [ %.0.i.i.i.i.i.i245, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i243 ], [ %i.ahi, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i229 ], [ %i.akg, %bb.eb ], [ %i.aic, %bb.dr ], [ %.0.i.i.i.i.i.i332, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330 ], [ %i.aiv, %bb.ds ]
  %i.akh = load float, ptr %.1.i.i111, align 4, !tbaa !225
  %i.aki = fadd float %.08.i59, %i.akh            ; 2 uses
  %14 = and i64 %.sroa.0429.0, 9223372034707292159
  %15 = add nuw nsw i64 %14, 1
  %.sroa.0429.0.insert.mask432 = and i64 %.sroa.0429.0, -9223372034707292160
  %.sroa.0429.0.insert.insert433 = xor i64 %15, %.sroa.0429.0.insert.mask432
  %.not.not.i60 = icmp sgt i32 %i.zb, %.sroa.0429.0.extract.trunc435
  br i1 %.not.not.i60, label %.lr.ph.i58, label %.loopexit496, !llvm.loop !1846

.loopexit496:                                     ; preds = %.noexc62, %bb.cn
  %.0.lcssa.i61 = phi float [ 0.000000e+00, %bb.cn ], [ %i.aki, %.noexc62 ]
  %i.akj = load float, ptr %i.ap, align 4, !tbaa !1853
  %i.akk = fmul float %.0.lcssa.i61, %i.akj
  %i.akl = load atomic i32, ptr %i.yl seq_cst, align 4
  %.not.i.i64 = icmp eq i32 %i.akl, 0
  br i1 %.not.i.i64, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65, label %bb.ec

bb.ec:                                            ; preds = %.loopexit496
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.yf)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65: ; preds = %bb.ec, %.loopexit496
  %i.akm = load ptr, ptr %i.yf, align 8, !tbaa !214 ; 2 uses
  %.not.i66 = icmp eq ptr %i.akm, null
  br i1 %.not.i66, label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68, label %bb.ed

bb.ed:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65
  %i.akn = zext i32 %i.yp to i64
  %i.ako = getelementptr inbounds nuw [4 x i8], ptr %i.akm, i64 %i.akn
  store float %i.akk, ptr %i.ako, align 4, !tbaa !225
  br label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68

_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68: ; preds = %bb.ed, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65
  %i.akp = load ptr, ptr %i.xy, align 8, !tbaa !456 ; 8 uses
  %i.akq = load i32, ptr %i.xr, align 8, !tbaa !418
  %i.akr = add i32 %i.akq, 1                      ; 4 uses
  %i.aks = lshr i32 %i.akr, 6                     ; 3 uses
  %i.akt = icmp ugt i32 %i.akr, 511
  br i1 %i.akt, label %._crit_edge523, label %bb.ee

bb.ee:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68
  %i.aku = and i32 %i.akr, 63
  %i.akv = zext nneg i32 %i.aks to i64            ; 8 uses
  %i.akw = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %i.akv
  %i.akx = load i64, ptr %i.akw, align 8, !tbaa !315 ; 2 uses
  %i.aky = zext nneg i32 %i.aku to i64            ; 2 uses
  %i.akz = shl nuw i64 1, %i.aky
  %i.ala = and i64 %i.akx, %i.akz
  %.not.i.i.i.i69 = icmp eq i64 %i.ala, 0
  br i1 %.not.i.i.i.i69, label %bb.ef, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit81

bb.ef:                                            ; preds = %bb.ee
  %i.alb = shl nsw i64 -1, %i.aky
  %i.alc = and i64 %i.akx, %i.alb                 ; 2 uses
  %.not2226.i.i.i.i71 = icmp eq i64 %i.alc, 0
  br i1 %.not2226.i.i.i.i71, label %.lr.ph.i.i.i.i75.preheader, label %.critedge.i.i.i.i72

.lr.ph.i.i.i.i75.preheader:                       ; preds = %bb.ef
  %exitcond.not.i.i.i.i77657 = icmp eq i32 %i.aks, 7
  br i1 %exitcond.not.i.i.i.i77657, label %._crit_edge523, label %.lr.ph659

.lr.ph.i.i.i.i75:                                 ; preds = %.lr.ph659
  %exitcond.not.i.i.i.i77 = icmp eq i64 %indvars.iv.next.i.i.i.i78, 7
  br i1 %exitcond.not.i.i.i.i77, label %._crit_edge523, label %.lr.ph659.1

.lr.ph659.1:                                      ; preds = %.lr.ph.i.i.i.i75
  %indvars.iv.next.i.i.i.i78.1 = add nuw nsw i64 %i.akv, 2 ; 3 uses
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78.1
  %i.ale = load i64, ptr %i.ald, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.1 = icmp eq i64 %i.ale, 0
  br i1 %.not22.i.i.i.i79.1, label %.lr.ph.i.i.i.i75.1, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.1:                               ; preds = %.lr.ph659.1
  %exitcond.not.i.i.i.i77.1 = icmp eq i64 %indvars.iv.next.i.i.i.i78.1, 7
  br i1 %exitcond.not.i.i.i.i77.1, label %._crit_edge523, label %.lr.ph659.2

.lr.ph659.2:                                      ; preds = %.lr.ph.i.i.i.i75.1
  %indvars.iv.next.i.i.i.i78.2 = add nuw nsw i64 %i.akv, 3 ; 3 uses
  %i.alf = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78.2
  %i.alg = load i64, ptr %i.alf, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.2 = icmp eq i64 %i.alg, 0
  br i1 %.not22.i.i.i.i79.2, label %.lr.ph.i.i.i.i75.2, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.2:                               ; preds = %.lr.ph659.2
  %exitcond.not.i.i.i.i77.2 = icmp eq i64 %indvars.iv.next.i.i.i.i78.2, 7
  br i1 %exitcond.not.i.i.i.i77.2, label %._crit_edge523, label %.lr.ph659.3

.lr.ph659.3:                                      ; preds = %.lr.ph.i.i.i.i75.2
  %indvars.iv.next.i.i.i.i78.3 = add nuw nsw i64 %i.akv, 4 ; 3 uses
  %i.alh = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78.3
  %i.ali = load i64, ptr %i.alh, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.3 = icmp eq i64 %i.ali, 0
  br i1 %.not22.i.i.i.i79.3, label %.lr.ph.i.i.i.i75.3, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.3:                               ; preds = %.lr.ph659.3
  %exitcond.not.i.i.i.i77.3 = icmp eq i64 %indvars.iv.next.i.i.i.i78.3, 7
  br i1 %exitcond.not.i.i.i.i77.3, label %._crit_edge523, label %.lr.ph659.4

.lr.ph659.4:                                      ; preds = %.lr.ph.i.i.i.i75.3
  %indvars.iv.next.i.i.i.i78.4 = add nuw nsw i64 %i.akv, 5 ; 3 uses
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78.4
  %i.alk = load i64, ptr %i.alj, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.4 = icmp eq i64 %i.alk, 0
  br i1 %.not22.i.i.i.i79.4, label %.lr.ph.i.i.i.i75.4, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.4:                               ; preds = %.lr.ph659.4
  %exitcond.not.i.i.i.i77.4 = icmp eq i64 %indvars.iv.next.i.i.i.i78.4, 7
  br i1 %exitcond.not.i.i.i.i77.4, label %._crit_edge523, label %.lr.ph659.5

.lr.ph659.5:                                      ; preds = %.lr.ph.i.i.i.i75.4
  %indvars.iv.next.i.i.i.i78.5 = add nuw nsw i64 %i.akv, 6 ; 3 uses
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78.5
  %i.alm = load i64, ptr %i.all, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.5 = icmp eq i64 %i.alm, 0
  br i1 %.not22.i.i.i.i79.5, label %.lr.ph.i.i.i.i75.5, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.5:                               ; preds = %.lr.ph659.5
  %exitcond.not.i.i.i.i77.5 = icmp eq i64 %indvars.iv.next.i.i.i.i78.5, 7
  br i1 %exitcond.not.i.i.i.i77.5, label %._crit_edge523, label %.lr.ph659.6

.lr.ph659.6:                                      ; preds = %.lr.ph.i.i.i.i75.5
  %indvars.iv.next.i.i.i.i78.6 = add nuw nsw i64 %i.akv, 7 ; 2 uses
  %i.aln = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78.6
  %i.alo = load i64, ptr %i.aln, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.6 = icmp eq i64 %i.alo, 0
  br i1 %.not22.i.i.i.i79.6, label %._crit_edge523, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph659:                                        ; preds = %.lr.ph.i.i.i.i75.preheader
  %indvars.iv.next.i.i.i.i78 = add nuw nsw i64 %i.akv, 1 ; 3 uses
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr %i.akp, i64 %indvars.iv.next.i.i.i.i78
  %i.alq = load i64, ptr %i.alp, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79 = icmp eq i64 %i.alq, 0
  br i1 %.not22.i.i.i.i79, label %.lr.ph.i.i.i.i75, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.critedge.loopexit.i.i.i.i80:                     ; preds = %.lr.ph659.6, %.lr.ph659.5, %.lr.ph659.4, %.lr.ph659.3, %.lr.ph659.2, %.lr.ph659.1, %.lr.ph659
  %indvars.iv.next.i.i.i.i78.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i78, %.lr.ph659 ], [ %indvars.iv.next.i.i.i.i78.1, %.lr.ph659.1 ], [ %indvars.iv.next.i.i.i.i78.2, %.lr.ph659.2 ], [ %indvars.iv.next.i.i.i.i78.3, %.lr.ph659.3 ], [ %indvars.iv.next.i.i.i.i78.4, %.lr.ph659.4 ], [ %indvars.iv.next.i.i.i.i78.5, %.lr.ph659.5 ], [ %indvars.iv.next.i.i.i.i78.6, %.lr.ph659.6 ]
  %.lcssa668 = phi i64 [ %i.alq, %.lr.ph659 ], [ %i.ale, %.lr.ph659.1 ], [ %i.alg, %.lr.ph659.2 ], [ %i.ali, %.lr.ph659.3 ], [ %i.alk, %.lr.ph659.4 ], [ %i.alm, %.lr.ph659.5 ], [ %i.alo, %.lr.ph659.6 ]
  %i.alr = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i78.lcssa to i32
  br label %.critedge.i.i.i.i72

.critedge.i.i.i.i72:                              ; preds = %.critedge.loopexit.i.i.i.i80, %bb.ef
  %.016.lcssa.i.i.i.i73 = phi i32 [ %i.aks, %bb.ef ], [ %i.alr, %.critedge.loopexit.i.i.i.i80 ]
  %.0.lcssa.i.i.i.i74 = phi i64 [ %i.alc, %bb.ef ], [ %.lcssa668, %.critedge.loopexit.i.i.i.i80 ]
  %i.als = shl nuw nsw i32 %.016.lcssa.i.i.i.i73, 6
  %i.alt = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i74, i1 true)
  %i.alu = trunc nuw nsw i64 %i.alt to i32
  %i.alv = or disjoint i32 %i.als, %i.alu
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit81

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit81: ; preds = %bb.ee, %.critedge.i.i.i.i72
  %.118.i.i.i.i70 = phi i32 [ %i.alv, %.critedge.i.i.i.i72 ], [ %i.akr, %bb.ee ] ; 3 uses
  store i32 %.118.i.i.i.i70, ptr %i.xr, align 8, !tbaa !418
  %.not495 = icmp eq i32 %.118.i.i.i.i70, 512
  br i1 %.not495, label %._crit_edge523, label %bb.cm

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ea, %bb.du, %bb.cx, %bb.cr, %bb.di, %bb.dc, %bb.ec, %bb.cm, %bb.cl
  %lpad.loopexit.split-lp662 = landingpad { ptr, i32 }
          cleanup
  br label %.body258

.body258:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i249, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i278
  %.pn = phi { ptr, i32 } [ %i.ajr, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336 ], [ %i.aff, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i249 ], [ %i.acc, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i278 ], [ %lpad.loopexit.split-lp662, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.ei

.loopexit500:                                     ; preds = %._crit_edge523, %bb.ck, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !195
  %i.alw = load ptr, ptr %i.t, align 8, !tbaa !408 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.alw, null
  br i1 %.not.i.i82, label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm0EED2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %.loopexit500
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %7, ptr %i.a, align 8, !tbaa !410
  %i.aly = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.alx, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i83 unwind label %bb.eh, !inline_history !411 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i83: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm0EED2Ev.exit

bb.eh:                                            ; preds = %bb.eg
  %i.alz = landingpad { ptr, i32 }
          catch ptr null
  %i.ama = extractvalue { ptr, i32 } %i.alz, 0
  call void @__clang_call_terminate(ptr %i.ama) #26, !inline_history !411
  unreachable

_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm0EED2Ev.exit: ; preds = %.loopexit500, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void

bb.ei:                                            ; preds = %.body258, %bb.cj
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.cj ], [ %.pn, %.body258 ]
  call void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE5doBoxINSH_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(70) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE5doBoxINSH_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
  %i.sx = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i140, i64 48 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !432 ; 2 uses
  %.not.i146 = icmp eq ptr %i.sy, null
  br i1 %.not.i146, label %bb.cd, label %bb.bt

bb.bt:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i145
  %.sroa.0.0.insert.insert.i.i150 = and i64 %.sroa.0366.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i150, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.kz, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.sy, ptr %i.bx, align 8, !tbaa !425
  %i.sz = load ptr, ptr %i.sx, align 8, !tbaa !434 ; 2 uses
  %i.ta = shl i32 %.sroa.0366.0.extract.trunc, 3
  %i.tb = and i32 %i.ta, 31744
  %i.tc = lshr i32 %.sroa.0366.4.extract.trunc390, 2
  %i.td = and i32 %i.tc, 992
  %i.te = or disjoint i32 %i.td, %i.tb            ; 2 uses
  %i.tf = or disjoint i32 %i.te, %i.lb            ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sz, i64 262144
  %i.th = lshr i32 %i.te, 6
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %i.tg, i64 %i.ti
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !315
  %i.tl = and i32 %i.tf, 63
  %i.tm = zext nneg i32 %i.tl to i64
  %i.tn = shl nuw i64 1, %i.tm
  %i.to = and i64 %i.tk, %i.tn
  %.not.i.i152 = icmp eq i64 %i.to, 0
  %i.tp = zext nneg i32 %i.tf to i64
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %i.tp ; 3 uses
  br i1 %.not.i.i152, label %.noexc43, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i156 = and i64 %.sroa.0366.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i156, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.ky, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.tr, ptr %i.by, align 8, !tbaa !426
  %i.ts = load ptr, ptr %i.tq, align 8, !tbaa !214 ; 2 uses
  %i.tt = shl i32 %.sroa.0366.0.extract.trunc, 5
  %i.tu = and i32 %i.tt, 3840
  %i.tv = shl i32 %.sroa.0366.4.extract.trunc390, 1
  %i.tw = and i32 %i.tv, 240
  %i.tx = or disjoint i32 %i.tw, %i.tu            ; 2 uses
  %i.ty = or disjoint i32 %i.tx, %i.ld            ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ts, i64 32768
  %i.ua = lshr i32 %i.tx, 6
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.tz, i64 %i.ub
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !315
  %i.ue = and i32 %i.ty, 63
  %i.uf = zext nneg i32 %i.ue to i64
  %i.ug = shl nuw i64 1, %i.uf
  %i.uh = and i64 %i.ud, %i.ug
  %.not.i291 = icmp eq i64 %i.uh, 0
  %i.ui = zext nneg i32 %i.ty to i64
  %i.uj = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %i.ui ; 3 uses
  br i1 %.not.i291, label %.noexc43, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i295 = and i64 %.sroa.0366.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i295, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.kw, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.uk, ptr %i.bz, align 8, !tbaa !415
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.um = load atomic i32, ptr %i.ul seq_cst, align 4
  %.not.i.i.i297 = icmp eq i32 %i.um, 0
  br i1 %.not.i.i.i297, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.uk)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298 unwind label %.loopexit.split-lp506.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298: ; preds = %bb.bw, %bb.bv
  %i.un = load ptr, ptr %i.uk, align 8, !tbaa !214 ; 2 uses
  %i.uo = icmp eq ptr %i.un, null
  br i1 %i.uo, label %bb.bx, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299

bb.bx:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298
  %i.up = getelementptr inbounds nuw i8, ptr %i.uk, i64 12 ; 4 uses
  %i.uq = atomicrmw xchg ptr %i.up, i8 1 seq_cst, align 1
  %i.ur = trunc i8 %i.uq to i1
  br i1 %i.ur, label %.lr.ph.i.i.i.i.i308, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305

.lr.ph.i.i.i.i.i308:                              ; preds = %bb.bx, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310
  %.sroa.0.02.i.i.i.i.i309 = phi i32 [ %.sroa.0.1.i.i.i.i.i311, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310 ], [ 1, %bb.bx ] ; 8 uses
  %i.us = icmp slt i32 %.sroa.0.02.i.i.i.i.i309, 17
  br i1 %i.us, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i308
  %i.ut = icmp sgt i32 %.sroa.0.02.i.i.i.i.i309, 0
  br i1 %i.ut, label %.lr.ph.i.i.i.i.i.i.i313.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312

.lr.ph.i.i.i.i.i.i.i313.preheader:                ; preds = %bb.by
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i309, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i313.prol

.lr.ph.i.i.i.i.i.i.i313.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i313.preheader, %.lr.ph.i.i.i.i.i.i.i313.prol
  %.01.i.i.i.i.i.i.i314.prol = phi i32 [ %i.uu, %.lr.ph.i.i.i.i.i.i.i313.prol ], [ %.sroa.0.02.i.i.i.i.i309, %.lr.ph.i.i.i.i.i.i.i313.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i313.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i313.preheader ]
  %i.uu = add nsw i32 %.01.i.i.i.i.i.i.i314.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i313.prol, !llvm.loop !1866

.lr.ph.i.i.i.i.i.i.i313.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i313.prol, %.lr.ph.i.i.i.i.i.i.i313.preheader
  %.01.i.i.i.i.i.i.i314.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i309, %.lr.ph.i.i.i.i.i.i.i313.preheader ], [ %i.uu, %.lr.ph.i.i.i.i.i.i.i313.prol ]
  %i.uv = icmp ult i32 %.sroa.0.02.i.i.i.i.i309, 8
  br i1 %i.uv, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312, label %.lr.ph.i.i.i.i.i.i.i313

.lr.ph.i.i.i.i.i.i.i313:                          ; preds = %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i313
  %.01.i.i.i.i.i.i.i314 = phi i32 [ %i.uw, %.lr.ph.i.i.i.i.i.i.i313 ], [ %.01.i.i.i.i.i.i.i314.unr, %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.uw = add nsw i32 %.01.i.i.i.i.i.i.i314, -8
  call void @llvm.x86.sse2.pause()
  %i.ux = icmp sgt i32 %.01.i.i.i.i.i.i.i314, 8
  br i1 %i.ux, label %.lr.ph.i.i.i.i.i.i.i313, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312: ; preds = %.lr.ph.i.i.i.i.i.i.i313.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i313, %bb.by
  %i.uy = shl i32 %.sroa.0.02.i.i.i.i.i309, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i308
  %i.uz = call noundef i32 @sched_yield() #19     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310: ; preds = %bb.bz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312
  %.sroa.0.1.i.i.i.i.i311 = phi i32 [ %i.uy, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i312 ], [ %.sroa.0.02.i.i.i.i.i309, %bb.bz ]
  %i.va = atomicrmw xchg ptr %i.up, i8 1 seq_cst, align 1
  %i.vb = trunc i8 %i.va to i1
  br i1 %i.vb, label %.lr.ph.i.i.i.i.i308, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i310, %bb.bx
  %i.vc = load ptr, ptr %i.uk, align 8, !tbaa !214 ; 2 uses
  %i.vd = icmp eq ptr %i.vc, null
  br i1 %i.vd, label %bb.ca, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306

bb.ca:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305
  %i.ve = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.cb unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.ve, ptr %i.uk, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307: ; preds = %bb.ca
  %i.vf = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.up release, align 1
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306: ; preds = %bb.cb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305
  %i.vg = phi ptr [ %i.ve, %bb.cb ], [ %i.vc, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i305 ]
  store atomic i8 0, ptr %i.up release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298
  %i.vh = phi ptr [ %i.vg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i306 ], [ %i.un, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i298 ]
  store ptr %i.vh, ptr %i.aj, align 8, !tbaa !424
  %i.vi = load ptr, ptr %i.uj, align 8, !tbaa !214 ; 3 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vk = load atomic i32, ptr %i.vj seq_cst, align 4
  %.not.i.i.i.i.i.i.i300 = icmp eq i32 %i.vk, 0
  br i1 %.not.i.i.i.i.i.i.i300, label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301, label %bb.cc

bb.cc:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.vi)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301 unwind label %.loopexit.split-lp506.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301: ; preds = %bb.cc, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i299
  %i.vl = shl i32 %.sroa.0366.4.extract.trunc390, 3
  %i.vm = and i32 %i.vl, 56
  %i.vn = shl i32 %.sroa.0366.0.extract.trunc, 6
  %i.vo = and i32 %i.vn, 448
  %i.vp = or disjoint i32 %i.vo, %i.vm
  %i.vq = or disjoint i32 %i.vp, %i.kx
  %i.vr = load ptr, ptr %i.vi, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i302 = icmp eq ptr %i.vr, null
  %i.vs = zext nneg i32 %i.vq to i64
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %i.vs
  %.0.i.i.i.i.i.i303 = select i1 %.not.i.i.i.i.i.i302, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIfLj3EE2atEjE5sZero, ptr %i.vt
  br label %.noexc43

bb.cd:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i145
  %i.vu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i140, i64 56
  br label %.noexc43

.noexc43:                                         ; preds = %bb.bb, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i102, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i184, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i100, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i, %bb.bc, %bb.cd, %bb.bt, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i159, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301, %bb.bu
  %.sroa.0366.4.extract.trunc.pre-phi = phi i32 [ %.sroa.0366.4.extract.trunc390, %bb.bb ], [ %.sroa.0366.4.extract.trunc396, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i102 ], [ %.sroa.0366.4.extract.trunc393, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i184 ], [ %.sroa.0366.4.extract.trunc393, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i100 ], [ %.sroa.0366.4.extract.trunc390, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i ], [ %.sroa.0366.4.extract.trunc390, %bb.bc ], [ %.sroa.0366.4.extract.trunc390, %bb.cd ], [ %.sroa.0366.4.extract.trunc390, %bb.bt ], [ %.sroa.0366.4.extract.trunc390, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i159 ], [ %.sroa.0366.4.extract.trunc390, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301 ], [ %.sroa.0366.4.extract.trunc390, %bb.bu ]
  %.1.i.i91 = phi ptr [ %i.pe, %bb.bb ], [ %i.lu, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i102 ], [ %.0.i.i.i.i.i.i186, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i184 ], [ %i.mu, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i100 ], [ %.0.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i ], [ %i.px, %bb.bc ], [ %i.vu, %bb.cd ], [ %i.tq, %bb.bt ], [ %i.sw, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i159 ], [ %.0.i.i.i.i.i.i303, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i301 ], [ %i.uj, %bb.bu ]
  %i.vv = load float, ptr %.1.i.i91, align 4, !tbaa !225
  %i.vw = fadd float %.08.i, %i.vv                ; 2 uses
  %i.vx = and i64 %.sroa.0366.0, 9223372034707292159
  %.sroa.0366.4.insert.shift385 = add nuw i64 %i.vx, 4294967296
  %.sroa.0366.4.insert.mask386 = and i64 %.sroa.0366.0, -9223372034707292160
  %.sroa.0366.4.insert.insert387 = xor i64 %.sroa.0366.4.insert.shift385, %.sroa.0366.4.insert.mask386
  %.not.not.i = icmp sgt i32 %i.ku, %.sroa.0366.4.extract.trunc.pre-phi
  br i1 %.not.not.i, label %.lr.ph.i, label %.loopexit509.loopexit, !llvm.loop !1867

.loopexit509.loopexit:                            ; preds = %.noexc43
  %.pre = load i32, ptr %i.bj, align 8, !tbaa !418
  br label %.loopexit509

.loopexit509:                                     ; preds = %.loopexit509.loopexit, %bb.ap
  %i.vy = phi i32 [ %i.km, %bb.ap ], [ %.pre, %.loopexit509.loopexit ]
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.ap ], [ %i.vw, %.loopexit509.loopexit ]
  %i.vz = load float, ptr %i.ap, align 4, !tbaa !1874
  %i.wa = fmul float %.0.lcssa.i, %i.vz
  %i.wb = fmul float %.0497, %i.wa
  %i.wc = call float @llvm.fmuladd.f32(float %.0, float %i.kq, float %i.wb)
  %i.wd = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i44 = icmp eq i32 %i.wd, 0
  br i1 %.not.i.i44, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, label %bb.ce

bb.ce:                                            ; preds = %.loopexit509
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.co)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i unwind label %.loopexit.split-lp506.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i: ; preds = %bb.ce, %.loopexit509
  %i.we = load ptr, ptr %i.co, align 8, !tbaa !214 ; 2 uses
  %.not.i = icmp eq ptr %i.we, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i
  %i.wf = zext i32 %i.vy to i64
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.we, i64 %i.wf
  store float %i.wc, ptr %i.wg, align 4, !tbaa !225
  br label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit

.loopexit.split-lp506.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cc, %bb.bw, %bb.az, %bb.at, %bb.bk, %bb.be, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke, %bb.t, %bb.am, %.noexc40, %.noexc41, %bb.ce
  %lpad.loopexit.split-lp676 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i, %bb.cf, %_ZN7openvdb5v13_04math14SmoothUnitStepIfEET_S3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.wh = load ptr, ptr %i.ca, align 8, !tbaa !456 ; 8 uses
  %i.wi = load i32, ptr %i.bj, align 8, !tbaa !418
  %i.wj = add i32 %i.wi, 1                        ; 4 uses
  %i.wk = lshr i32 %i.wj, 6                       ; 3 uses
  %i.wl = icmp ugt i32 %i.wj, 511
  br i1 %i.wl, label %._crit_edge, label %bb.cg

bb.cg:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit
  %i.wm = and i32 %i.wj, 63
  %i.wn = zext nneg i32 %i.wk to i64              ; 8 uses
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %i.wn
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !315 ; 2 uses
  %i.wq = zext nneg i32 %i.wm to i64              ; 2 uses
  %i.wr = shl nuw i64 1, %i.wq
  %i.ws = and i64 %i.wp, %i.wr
  %.not.i.i.i.i = icmp eq i64 %i.ws, 0
  br i1 %.not.i.i.i.i, label %bb.ch, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit

bb.ch:                                            ; preds = %bb.cg
  %i.wt = shl nsw i64 -1, %i.wq
  %i.wu = and i64 %i.wp, %i.wt                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.wu, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.ch
  %exitcond.not.i.i.i.i658 = icmp eq i32 %i.wk, 7
  br i1 %exitcond.not.i.i.i.i658, label %._crit_edge, label %.lr.ph660

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph660
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph660.1

.lr.ph660.1:                                      ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.wn, 2 ; 3 uses
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i.1
  %i.ww = load i64, ptr %i.wv, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.ww, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph660.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph660.2

.lr.ph660.2:                                      ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.wn, 3 ; 3 uses
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i.2
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.wy, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph660.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph660.3

.lr.ph660.3:                                      ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.wn, 4 ; 3 uses
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i.3
  %i.xa = load i64, ptr %i.wz, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.xa, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph660.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph660.4

.lr.ph660.4:                                      ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.wn, 5 ; 3 uses
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i.4
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.xc, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph660.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph660.5

.lr.ph660.5:                                      ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.wn, 6 ; 3 uses
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i.5
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.xe, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph660.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph660.6

.lr.ph660.6:                                      ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.wn, 7 ; 2 uses
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i.6
  %i.xg = load i64, ptr %i.xf, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.xg, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph660:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.wn, 1 ; 3 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i.i.i
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.xi, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph660.6, %.lr.ph660.5, %.lr.ph660.4, %.lr.ph660.3, %.lr.ph660.2, %.lr.ph660.1, %.lr.ph660
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph660 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph660.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph660.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph660.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph660.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph660.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph660.6 ]
  %.lcssa683 = phi i64 [ %i.xi, %.lr.ph660 ], [ %i.ww, %.lr.ph660.1 ], [ %i.wy, %.lr.ph660.2 ], [ %i.xa, %.lr.ph660.3 ], [ %i.xc, %.lr.ph660.4 ], [ %i.xe, %.lr.ph660.5 ], [ %i.xg, %.lr.ph660.6 ]
  %i.xj = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.ch
  %.016.lcssa.i.i.i.i = phi i32 [ %i.wk, %bb.ch ], [ %i.xj, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.wu, %bb.ch ], [ %.lcssa683, %.critedge.loopexit.i.i.i.i ]
  %i.xk = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.xl = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.xm = trunc nuw nsw i64 %i.xl to i32
  %i.xn = or disjoint i32 %i.xk, %i.xm
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit: ; preds = %bb.cg, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.xn, %.critedge.i.i.i.i ], [ %i.wj, %bb.cg ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.bj, align 8, !tbaa !418
  %.not498 = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not498, label %._crit_edge, label %bb.t

.body:                                            ; preds = %.loopexit.split-lp506.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i190
  %.pn31 = phi { ptr, i32 } [ %i.vf, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i307 ], [ %i.qt, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i ], [ %i.nq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i190 ], [ %lpad.loopexit.split-lp676, %.loopexit.split-lp506.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ci

bb.ci:                                            ; preds = %.body, %bb.s
  %.pn33 = phi { ptr, i32 } [ %i.cy, %bb.s ], [ %.pn31, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %8) #19
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.q
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33, %bb.ci ], [ %i.ch, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ei

bb.ck:                                            ; preds = %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm1EEC2EPKSE_i.exit
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xp = load i64, ptr %i.xo, align 8, !tbaa !353 ; 2 uses
  %i.xq = load i64, ptr %1, align 8, !tbaa !352
  %i.xr = icmp ult i64 %i.xp, %i.xq
  br i1 %i.xr, label %.lr.ph530, label %.loopexit504

.lr.ph530:                                        ; preds = %bb.ck
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.xt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.xv = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.xw = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.xx = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.cl

bb.cl:                                            ; preds = %.lr.ph530, %._crit_edge527
  %.sroa.7.0528 = phi i64 [ %i.xp, %.lr.ph530 ], [ %i.yo, %._crit_edge527 ] ; 3 uses
  %i.yb = load ptr, ptr %i.xs, align 8, !tbaa !412, !nonnull !231, !align !330 ; 3 uses
end_hunk_2
begin_hunk_3_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE5doBoxINSH_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
  %i.ahl = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i210, i64 48 ; 2 uses
  %i.ahm = load ptr, ptr %i.ahl, align 8, !tbaa !432 ; 2 uses
  %.not.i216 = icmp eq ptr %i.ahm, null
  br i1 %.not.i216, label %bb.eb, label %bb.dr

bb.dr:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i215
  %.sroa.0.0.insert.insert.i.i220 = and i64 %.sroa.0431.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i220, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.zn, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.ahm, ptr %i.xx, align 8, !tbaa !425
  %i.ahn = load ptr, ptr %i.ahl, align 8, !tbaa !434 ; 2 uses
  %i.aho = shl i32 %.sroa.0431.0.extract.trunc, 3
  %i.ahp = and i32 %i.aho, 31744
  %i.ahq = lshr i32 %.sroa.0431.4.extract.trunc455, 2
  %i.ahr = and i32 %i.ahq, 992
  %i.ahs = or disjoint i32 %i.ahr, %i.ahp         ; 2 uses
  %i.aht = or disjoint i32 %i.ahs, %i.zp          ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahn, i64 262144
  %i.ahv = lshr i32 %i.ahs, 6
  %i.ahw = zext nneg i32 %i.ahv to i64
  %i.ahx = getelementptr inbounds nuw [8 x i8], ptr %i.ahu, i64 %i.ahw
  %i.ahy = load i64, ptr %i.ahx, align 8, !tbaa !315
  %i.ahz = and i32 %i.aht, 63
  %i.aia = zext nneg i32 %i.ahz to i64
  %i.aib = shl nuw i64 1, %i.aia
  %i.aic = and i64 %i.ahy, %i.aib
  %.not.i.i222 = icmp eq i64 %i.aic, 0
  %i.aid = zext nneg i32 %i.aht to i64
  %i.aie = getelementptr inbounds nuw [8 x i8], ptr %i.ahn, i64 %i.aid ; 3 uses
  br i1 %.not.i.i222, label %.noexc62, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aif = load ptr, ptr %i.aie, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i226 = and i64 %.sroa.0431.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i226, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.zm, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.aif, ptr %i.xy, align 8, !tbaa !426
  %i.aig = load ptr, ptr %i.aie, align 8, !tbaa !214 ; 2 uses
  %i.aih = shl i32 %.sroa.0431.0.extract.trunc, 5
  %i.aii = and i32 %i.aih, 3840
  %i.aij = shl i32 %.sroa.0431.4.extract.trunc455, 1
  %i.aik = and i32 %i.aij, 240
  %i.ail = or disjoint i32 %i.aik, %i.aii         ; 2 uses
  %i.aim = or disjoint i32 %i.ail, %i.zr          ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aig, i64 32768
  %i.aio = lshr i32 %i.ail, 6
  %i.aip = zext nneg i32 %i.aio to i64
  %i.aiq = getelementptr inbounds nuw [8 x i8], ptr %i.ain, i64 %i.aip
  %i.air = load i64, ptr %i.aiq, align 8, !tbaa !315
  %i.ais = and i32 %i.aim, 63
  %i.ait = zext nneg i32 %i.ais to i64
  %i.aiu = shl nuw i64 1, %i.ait
  %i.aiv = and i64 %i.air, %i.aiu
  %.not.i320 = icmp eq i64 %i.aiv, 0
  %i.aiw = zext nneg i32 %i.aim to i64
  %i.aix = getelementptr inbounds nuw [8 x i8], ptr %i.aig, i64 %i.aiw ; 3 uses
  br i1 %.not.i320, label %.noexc62, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.aiy = load ptr, ptr %i.aix, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i324 = and i64 %.sroa.0431.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i324, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.zk, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.aiy, ptr %i.xz, align 8, !tbaa !415
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 8
  %i.aja = load atomic i32, ptr %i.aiz seq_cst, align 4
  %.not.i.i.i326 = icmp eq i32 %i.aja, 0
  br i1 %.not.i.i.i326, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327, label %bb.du

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.aiy)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327: ; preds = %bb.du, %bb.dt
  %i.ajb = load ptr, ptr %i.aiy, align 8, !tbaa !214 ; 2 uses
  %i.ajc = icmp eq ptr %i.ajb, null
  br i1 %i.ajc, label %bb.dv, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328

bb.dv:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiy, i64 12 ; 4 uses
  %i.aje = atomicrmw xchg ptr %i.ajd, i8 1 seq_cst, align 1
  %i.ajf = trunc i8 %i.aje to i1
  br i1 %i.ajf, label %.lr.ph.i.i.i.i.i337, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334

.lr.ph.i.i.i.i.i337:                              ; preds = %bb.dv, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339
  %.sroa.0.02.i.i.i.i.i338 = phi i32 [ %.sroa.0.1.i.i.i.i.i340, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339 ], [ 1, %bb.dv ] ; 8 uses
  %i.ajg = icmp slt i32 %.sroa.0.02.i.i.i.i.i338, 17
  br i1 %i.ajg, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %.lr.ph.i.i.i.i.i337
  %i.ajh = icmp sgt i32 %.sroa.0.02.i.i.i.i.i338, 0
  br i1 %i.ajh, label %.lr.ph.i.i.i.i.i.i.i342.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341

.lr.ph.i.i.i.i.i.i.i342.preheader:                ; preds = %bb.dw
  %xtraiter692 = and i32 %.sroa.0.02.i.i.i.i.i338, 7 ; 2 uses
  %lcmp.mod693.not = icmp eq i32 %xtraiter692, 0
  br i1 %lcmp.mod693.not, label %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i342.prol

.lr.ph.i.i.i.i.i.i.i342.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i342.preheader, %.lr.ph.i.i.i.i.i.i.i342.prol
  %.01.i.i.i.i.i.i.i343.prol = phi i32 [ %i.aji, %.lr.ph.i.i.i.i.i.i.i342.prol ], [ %.sroa.0.02.i.i.i.i.i338, %.lr.ph.i.i.i.i.i.i.i342.preheader ]
  %prol.iter694 = phi i32 [ %prol.iter694.next, %.lr.ph.i.i.i.i.i.i.i342.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i342.preheader ]
  %i.aji = add nsw i32 %.01.i.i.i.i.i.i.i343.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter694.next = add i32 %prol.iter694, 1   ; 2 uses
  %prol.iter694.cmp.not = icmp eq i32 %prol.iter694.next, %xtraiter692
  br i1 %prol.iter694.cmp.not, label %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i342.prol, !llvm.loop !1871

.lr.ph.i.i.i.i.i.i.i342.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i342.prol, %.lr.ph.i.i.i.i.i.i.i342.preheader
  %.01.i.i.i.i.i.i.i343.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i338, %.lr.ph.i.i.i.i.i.i.i342.preheader ], [ %i.aji, %.lr.ph.i.i.i.i.i.i.i342.prol ]
  %i.ajj = icmp ult i32 %.sroa.0.02.i.i.i.i.i338, 8
  br i1 %i.ajj, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341, label %.lr.ph.i.i.i.i.i.i.i342

.lr.ph.i.i.i.i.i.i.i342:                          ; preds = %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i342
  %.01.i.i.i.i.i.i.i343 = phi i32 [ %i.ajk, %.lr.ph.i.i.i.i.i.i.i342 ], [ %.01.i.i.i.i.i.i.i343.unr, %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.ajk = add nsw i32 %.01.i.i.i.i.i.i.i343, -8
  call void @llvm.x86.sse2.pause()
  %i.ajl = icmp sgt i32 %.01.i.i.i.i.i.i.i343, 8
  br i1 %i.ajl, label %.lr.ph.i.i.i.i.i.i.i342, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341: ; preds = %.lr.ph.i.i.i.i.i.i.i342.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i342, %bb.dw
  %i.ajm = shl i32 %.sroa.0.02.i.i.i.i.i338, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339

bb.dx:                                            ; preds = %.lr.ph.i.i.i.i.i337
  %i.ajn = call noundef i32 @sched_yield() #19    ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339: ; preds = %bb.dx, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341
  %.sroa.0.1.i.i.i.i.i340 = phi i32 [ %i.ajm, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i341 ], [ %.sroa.0.02.i.i.i.i.i338, %bb.dx ]
  %i.ajo = atomicrmw xchg ptr %i.ajd, i8 1 seq_cst, align 1
  %i.ajp = trunc i8 %i.ajo to i1
  br i1 %i.ajp, label %.lr.ph.i.i.i.i.i337, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i339, %bb.dv
  %i.ajq = load ptr, ptr %i.aiy, align 8, !tbaa !214 ; 2 uses
  %i.ajr = icmp eq ptr %i.ajq, null
  br i1 %i.ajr, label %bb.dy, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335

bb.dy:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334
  %i.ajs = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.dz unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336 ; 2 uses

bb.dz:                                            ; preds = %bb.dy
  store ptr %i.ajs, ptr %i.aiy, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336: ; preds = %bb.dy
  %i.ajt = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.ajd release, align 1
  br label %.body258

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335: ; preds = %bb.dz, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334
  %i.aju = phi ptr [ %i.ajs, %bb.dz ], [ %i.ajq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i334 ]
  store atomic i8 0, ptr %i.ajd release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327
  %i.ajv = phi ptr [ %i.aju, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i335 ], [ %i.ajb, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i327 ]
  store ptr %i.ajv, ptr %i.aj, align 8, !tbaa !424
  %i.ajw = load ptr, ptr %i.aix, align 8, !tbaa !214 ; 3 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 8
  %i.ajy = load atomic i32, ptr %i.ajx seq_cst, align 4
  %.not.i.i.i.i.i.i.i329 = icmp eq i32 %i.ajy, 0
  br i1 %.not.i.i.i.i.i.i.i329, label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330, label %bb.ea

bb.ea:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ajw)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330: ; preds = %bb.ea, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i328
  %i.ajz = shl i32 %.sroa.0431.4.extract.trunc455, 3
  %i.aka = and i32 %i.ajz, 56
  %i.akb = shl i32 %.sroa.0431.0.extract.trunc, 6
  %i.akc = and i32 %i.akb, 448
  %i.akd = or disjoint i32 %i.akc, %i.aka
  %i.ake = or disjoint i32 %i.akd, %i.zl
  %i.akf = load ptr, ptr %i.ajw, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i331 = icmp eq ptr %i.akf, null
  %i.akg = zext nneg i32 %i.ake to i64
  %i.akh = getelementptr inbounds nuw [4 x i8], ptr %i.akf, i64 %i.akg
  %.0.i.i.i.i.i.i332 = select i1 %.not.i.i.i.i.i.i331, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIfLj3EE2atEjE5sZero, ptr %i.akh
  br label %.noexc62

bb.eb:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i215
  %i.aki = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i210, i64 56
  br label %.noexc62

.noexc62:                                         ; preds = %bb.cz, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i122, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i272, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i120, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i243, %bb.da, %bb.eb, %bb.dr, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i229, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330, %bb.ds
  %.sroa.0431.4.extract.trunc.pre-phi = phi i32 [ %.sroa.0431.4.extract.trunc455, %bb.cz ], [ %.sroa.0431.4.extract.trunc461, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i122 ], [ %.sroa.0431.4.extract.trunc458, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i272 ], [ %.sroa.0431.4.extract.trunc458, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i120 ], [ %.sroa.0431.4.extract.trunc455, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i243 ], [ %.sroa.0431.4.extract.trunc455, %bb.da ], [ %.sroa.0431.4.extract.trunc455, %bb.eb ], [ %.sroa.0431.4.extract.trunc455, %bb.dr ], [ %.sroa.0431.4.extract.trunc455, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i229 ], [ %.sroa.0431.4.extract.trunc455, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330 ], [ %.sroa.0431.4.extract.trunc455, %bb.ds ]
  %.1.i.i111 = phi ptr [ %i.ads, %bb.cz ], [ %i.aai, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i122 ], [ %.0.i.i.i.i.i.i274, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i272 ], [ %i.abi, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i120 ], [ %.0.i.i.i.i.i.i245, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i243 ], [ %i.ael, %bb.da ], [ %i.aki, %bb.eb ], [ %i.aie, %bb.dr ], [ %i.ahk, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i229 ], [ %.0.i.i.i.i.i.i332, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i330 ], [ %i.aix, %bb.ds ]
  %i.akj = load float, ptr %.1.i.i111, align 4, !tbaa !225
  %i.akk = fadd float %.08.i59, %i.akj            ; 2 uses
  %i.akl = and i64 %.sroa.0431.0, 9223372034707292159
  %.sroa.0431.4.insert.shift450 = add nuw i64 %i.akl, 4294967296
  %.sroa.0431.4.insert.mask451 = and i64 %.sroa.0431.0, -9223372034707292160
  %.sroa.0431.4.insert.insert452 = xor i64 %.sroa.0431.4.insert.shift450, %.sroa.0431.4.insert.mask451
  %.not.not.i60 = icmp sgt i32 %i.ze, %.sroa.0431.4.extract.trunc.pre-phi
  br i1 %.not.not.i60, label %.lr.ph.i58, label %.loopexit500, !llvm.loop !1867

.loopexit500:                                     ; preds = %.noexc62, %bb.cn
  %.0.lcssa.i61 = phi float [ 0.000000e+00, %bb.cn ], [ %i.akk, %.noexc62 ]
  %i.akm = load float, ptr %i.ap, align 4, !tbaa !1874
  %i.akn = fmul float %.0.lcssa.i61, %i.akm
  %i.ako = load atomic i32, ptr %i.yn seq_cst, align 4
  %.not.i.i64 = icmp eq i32 %i.ako, 0
  br i1 %.not.i.i64, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65, label %bb.ec

bb.ec:                                            ; preds = %.loopexit500
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.yh)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65: ; preds = %bb.ec, %.loopexit500
  %i.akp = load ptr, ptr %i.yh, align 8, !tbaa !214 ; 2 uses
  %.not.i66 = icmp eq ptr %i.akp, null
  br i1 %.not.i66, label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68, label %bb.ed

bb.ed:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65
  %i.akq = zext i32 %i.yr to i64
  %i.akr = getelementptr inbounds nuw [4 x i8], ptr %i.akp, i64 %i.akq
  store float %i.akn, ptr %i.akr, align 4, !tbaa !225
  br label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68

_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68: ; preds = %bb.ed, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i65
  %i.aks = load ptr, ptr %i.ya, align 8, !tbaa !456 ; 8 uses
  %i.akt = load i32, ptr %i.xt, align 8, !tbaa !418
  %i.aku = add i32 %i.akt, 1                      ; 4 uses
  %i.akv = lshr i32 %i.aku, 6                     ; 3 uses
  %i.akw = icmp ugt i32 %i.aku, 511
  br i1 %i.akw, label %._crit_edge527, label %bb.ee

bb.ee:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8setValueEjRKf.exit68
  %i.akx = and i32 %i.aku, 63
  %i.aky = zext nneg i32 %i.akv to i64            ; 8 uses
  %i.akz = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %i.aky
  %i.ala = load i64, ptr %i.akz, align 8, !tbaa !315 ; 2 uses
  %i.alb = zext nneg i32 %i.akx to i64            ; 2 uses
  %i.alc = shl nuw i64 1, %i.alb
  %i.ald = and i64 %i.ala, %i.alc
  %.not.i.i.i.i69 = icmp eq i64 %i.ald, 0
  br i1 %.not.i.i.i.i69, label %bb.ef, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit81

bb.ef:                                            ; preds = %bb.ee
  %i.ale = shl nsw i64 -1, %i.alb
  %i.alf = and i64 %i.ala, %i.ale                 ; 2 uses
  %.not2226.i.i.i.i71 = icmp eq i64 %i.alf, 0
  br i1 %.not2226.i.i.i.i71, label %.lr.ph.i.i.i.i75.preheader, label %.critedge.i.i.i.i72

.lr.ph.i.i.i.i75.preheader:                       ; preds = %bb.ef
  %exitcond.not.i.i.i.i77661 = icmp eq i32 %i.akv, 7
  br i1 %exitcond.not.i.i.i.i77661, label %._crit_edge527, label %.lr.ph663

.lr.ph.i.i.i.i75:                                 ; preds = %.lr.ph663
  %exitcond.not.i.i.i.i77 = icmp eq i64 %indvars.iv.next.i.i.i.i78, 7
  br i1 %exitcond.not.i.i.i.i77, label %._crit_edge527, label %.lr.ph663.1

.lr.ph663.1:                                      ; preds = %.lr.ph.i.i.i.i75
  %indvars.iv.next.i.i.i.i78.1 = add nuw nsw i64 %i.aky, 2 ; 3 uses
  %i.alg = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78.1
  %i.alh = load i64, ptr %i.alg, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.1 = icmp eq i64 %i.alh, 0
  br i1 %.not22.i.i.i.i79.1, label %.lr.ph.i.i.i.i75.1, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.1:                               ; preds = %.lr.ph663.1
  %exitcond.not.i.i.i.i77.1 = icmp eq i64 %indvars.iv.next.i.i.i.i78.1, 7
  br i1 %exitcond.not.i.i.i.i77.1, label %._crit_edge527, label %.lr.ph663.2

.lr.ph663.2:                                      ; preds = %.lr.ph.i.i.i.i75.1
  %indvars.iv.next.i.i.i.i78.2 = add nuw nsw i64 %i.aky, 3 ; 3 uses
  %i.ali = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78.2
  %i.alj = load i64, ptr %i.ali, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.2 = icmp eq i64 %i.alj, 0
  br i1 %.not22.i.i.i.i79.2, label %.lr.ph.i.i.i.i75.2, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.2:                               ; preds = %.lr.ph663.2
  %exitcond.not.i.i.i.i77.2 = icmp eq i64 %indvars.iv.next.i.i.i.i78.2, 7
  br i1 %exitcond.not.i.i.i.i77.2, label %._crit_edge527, label %.lr.ph663.3

.lr.ph663.3:                                      ; preds = %.lr.ph.i.i.i.i75.2
  %indvars.iv.next.i.i.i.i78.3 = add nuw nsw i64 %i.aky, 4 ; 3 uses
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78.3
  %i.all = load i64, ptr %i.alk, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.3 = icmp eq i64 %i.all, 0
  br i1 %.not22.i.i.i.i79.3, label %.lr.ph.i.i.i.i75.3, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.3:                               ; preds = %.lr.ph663.3
  %exitcond.not.i.i.i.i77.3 = icmp eq i64 %indvars.iv.next.i.i.i.i78.3, 7
  br i1 %exitcond.not.i.i.i.i77.3, label %._crit_edge527, label %.lr.ph663.4

.lr.ph663.4:                                      ; preds = %.lr.ph.i.i.i.i75.3
  %indvars.iv.next.i.i.i.i78.4 = add nuw nsw i64 %i.aky, 5 ; 3 uses
  %i.alm = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78.4
  %i.aln = load i64, ptr %i.alm, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.4 = icmp eq i64 %i.aln, 0
  br i1 %.not22.i.i.i.i79.4, label %.lr.ph.i.i.i.i75.4, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.4:                               ; preds = %.lr.ph663.4
  %exitcond.not.i.i.i.i77.4 = icmp eq i64 %indvars.iv.next.i.i.i.i78.4, 7
  br i1 %exitcond.not.i.i.i.i77.4, label %._crit_edge527, label %.lr.ph663.5

.lr.ph663.5:                                      ; preds = %.lr.ph.i.i.i.i75.4
  %indvars.iv.next.i.i.i.i78.5 = add nuw nsw i64 %i.aky, 6 ; 3 uses
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78.5
  %i.alp = load i64, ptr %i.alo, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.5 = icmp eq i64 %i.alp, 0
  br i1 %.not22.i.i.i.i79.5, label %.lr.ph.i.i.i.i75.5, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.5:                               ; preds = %.lr.ph663.5
  %exitcond.not.i.i.i.i77.5 = icmp eq i64 %indvars.iv.next.i.i.i.i78.5, 7
  br i1 %exitcond.not.i.i.i.i77.5, label %._crit_edge527, label %.lr.ph663.6

.lr.ph663.6:                                      ; preds = %.lr.ph.i.i.i.i75.5
  %indvars.iv.next.i.i.i.i78.6 = add nuw nsw i64 %i.aky, 7 ; 2 uses
  %i.alq = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78.6
  %i.alr = load i64, ptr %i.alq, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.6 = icmp eq i64 %i.alr, 0
  br i1 %.not22.i.i.i.i79.6, label %._crit_edge527, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph663:                                        ; preds = %.lr.ph.i.i.i.i75.preheader
  %indvars.iv.next.i.i.i.i78 = add nuw nsw i64 %i.aky, 1 ; 3 uses
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.aks, i64 %indvars.iv.next.i.i.i.i78
  %i.alt = load i64, ptr %i.als, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79 = icmp eq i64 %i.alt, 0
  br i1 %.not22.i.i.i.i79, label %.lr.ph.i.i.i.i75, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.critedge.loopexit.i.i.i.i80:                     ; preds = %.lr.ph663.6, %.lr.ph663.5, %.lr.ph663.4, %.lr.ph663.3, %.lr.ph663.2, %.lr.ph663.1, %.lr.ph663
  %indvars.iv.next.i.i.i.i78.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i78, %.lr.ph663 ], [ %indvars.iv.next.i.i.i.i78.1, %.lr.ph663.1 ], [ %indvars.iv.next.i.i.i.i78.2, %.lr.ph663.2 ], [ %indvars.iv.next.i.i.i.i78.3, %.lr.ph663.3 ], [ %indvars.iv.next.i.i.i.i78.4, %.lr.ph663.4 ], [ %indvars.iv.next.i.i.i.i78.5, %.lr.ph663.5 ], [ %indvars.iv.next.i.i.i.i78.6, %.lr.ph663.6 ]
  %.lcssa672 = phi i64 [ %i.alt, %.lr.ph663 ], [ %i.alh, %.lr.ph663.1 ], [ %i.alj, %.lr.ph663.2 ], [ %i.all, %.lr.ph663.3 ], [ %i.aln, %.lr.ph663.4 ], [ %i.alp, %.lr.ph663.5 ], [ %i.alr, %.lr.ph663.6 ]
  %i.alu = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i78.lcssa to i32
  br label %.critedge.i.i.i.i72

.critedge.i.i.i.i72:                              ; preds = %.critedge.loopexit.i.i.i.i80, %bb.ef
  %.016.lcssa.i.i.i.i73 = phi i32 [ %i.akv, %bb.ef ], [ %i.alu, %.critedge.loopexit.i.i.i.i80 ]
  %.0.lcssa.i.i.i.i74 = phi i64 [ %i.alf, %bb.ef ], [ %.lcssa672, %.critedge.loopexit.i.i.i.i80 ]
  %i.alv = shl nuw nsw i32 %.016.lcssa.i.i.i.i73, 6
  %i.alw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i74, i1 true)
  %i.alx = trunc nuw nsw i64 %i.alw to i32
  %i.aly = or disjoint i32 %i.alv, %i.alx
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit81

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit81: ; preds = %bb.ee, %.critedge.i.i.i.i72
  %.118.i.i.i.i70 = phi i32 [ %i.aly, %.critedge.i.i.i.i72 ], [ %i.aku, %bb.ee ] ; 3 uses
  store i32 %.118.i.i.i.i70, ptr %i.xt, align 8, !tbaa !418
  %.not499 = icmp eq i32 %.118.i.i.i.i70, 512
  br i1 %.not499, label %._crit_edge527, label %bb.cm

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ea, %bb.du, %bb.cx, %bb.cr, %bb.di, %bb.dc, %bb.ec, %bb.cm, %bb.cl
  %lpad.loopexit.split-lp666 = landingpad { ptr, i32 }
          cleanup
  br label %.body258

.body258:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i249, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i278
  %.pn = phi { ptr, i32 } [ %i.ajt, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i336 ], [ %i.afh, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i249 ], [ %i.ace, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i278 ], [ %lpad.loopexit.split-lp666, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.ei

.loopexit504:                                     ; preds = %._crit_edge527, %bb.ck, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !195
  %i.alz = load ptr, ptr %i.t, align 8, !tbaa !408 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.alz, null
  br i1 %.not.i.i82, label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm1EED2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %.loopexit504
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %7, ptr %i.a, align 8, !tbaa !410
  %i.amb = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ama, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i83 unwind label %bb.eh, !inline_history !411 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i83: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm1EED2Ev.exit

bb.eh:                                            ; preds = %bb.eg
  %i.amc = landingpad { ptr, i32 }
          catch ptr null
  %i.amd = extractvalue { ptr, i32 } %i.amc, 0
  call void @__clang_call_terminate(ptr %i.amd) #26, !inline_history !411
  unreachable

_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm1EED2Ev.exit: ; preds = %.loopexit504, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void

bb.ei:                                            ; preds = %.body258, %bb.cj
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.cj ], [ %.pn, %.body258 ]
  call void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE3AvgILm1EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE5doBoxINSH_3AvgILm2EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(70) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 4 uses
end_hunk_3
begin_hunk_4_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5doBoxINSN_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i133, %bb.bs, %bb.bq
  %i.sx = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i130, i64 48 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !664 ; 2 uses
  %.not.i134 = icmp eq ptr %i.sy, null
  br i1 %.not.i134, label %bb.cd, label %bb.bt

bb.bt:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %.sroa.0.0.insert.insert.i.i138 = and i64 %.sroa.0352.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i138, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.kz, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.sy, ptr %i.bx, align 8, !tbaa !661
  %i.sz = load ptr, ptr %i.sx, align 8, !tbaa !666 ; 2 uses
  %i.ta = shl i32 %.sroa.0352.0.extract.trunc358, 3
  %i.tb = and i32 %i.ta, 31744
  %i.tc = lshr i32 %.sroa.0352.4.extract.trunc, 2
  %i.td = and i32 %i.tc, 992
  %i.te = or disjoint i32 %i.td, %i.tb            ; 2 uses
  %i.tf = or disjoint i32 %i.te, %i.lb            ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sz, i64 262144
  %i.th = lshr i32 %i.te, 6
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %i.tg, i64 %i.ti
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !315
  %i.tl = and i32 %i.tf, 63
  %i.tm = zext nneg i32 %i.tl to i64
  %i.tn = shl nuw i64 1, %i.tm
  %i.to = and i64 %i.tk, %i.tn
  %.not.i.i140 = icmp eq i64 %i.to, 0
  %i.tp = zext nneg i32 %i.tf to i64
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %i.tp ; 3 uses
  br i1 %.not.i.i140, label %.noexc43, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i144 = and i64 %.sroa.0352.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i144, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.ky, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.tr, ptr %i.by, align 8, !tbaa !660
  %i.ts = load ptr, ptr %i.tq, align 8, !tbaa !214 ; 2 uses
  %i.tt = shl i32 %.sroa.0352.0.extract.trunc358, 5
  %i.tu = and i32 %i.tt, 3840
  %i.tv = shl i32 %.sroa.0352.4.extract.trunc, 1
  %i.tw = and i32 %i.tv, 240
  %i.tx = or disjoint i32 %i.tw, %i.tu            ; 2 uses
  %i.ty = or disjoint i32 %i.tx, %i.ld            ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ts, i64 32768
  %i.ua = lshr i32 %i.tx, 6
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.tz, i64 %i.ub
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !315
  %i.ue = and i32 %i.ty, 63
  %i.uf = zext nneg i32 %i.ue to i64
  %i.ug = shl nuw i64 1, %i.uf
  %i.uh = and i64 %i.ud, %i.ug
  %.not.i277 = icmp eq i64 %i.uh, 0
  %i.ui = zext nneg i32 %i.ty to i64
  %i.uj = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %i.ui ; 3 uses
  br i1 %.not.i277, label %.noexc43, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i281 = and i64 %.sroa.0352.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i281, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.kw, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.uk, ptr %i.bz, align 8, !tbaa !611
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.um = load atomic i32, ptr %i.ul seq_cst, align 4
  %.not.i.i.i283 = icmp eq i32 %i.um, 0
  br i1 %.not.i.i.i283, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.uk)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284 unwind label %.loopexit.split-lp488.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284: ; preds = %bb.bw, %bb.bv
  %i.un = load ptr, ptr %i.uk, align 8, !tbaa !214 ; 2 uses
  %i.uo = icmp eq ptr %i.un, null
  br i1 %i.uo, label %bb.bx, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285

bb.bx:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284
  %i.up = getelementptr inbounds nuw i8, ptr %i.uk, i64 12 ; 4 uses
  %i.uq = atomicrmw xchg ptr %i.up, i8 1 seq_cst, align 1
  %i.ur = trunc i8 %i.uq to i1
  br i1 %i.ur, label %.lr.ph.i.i.i.i.i294, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291

.lr.ph.i.i.i.i.i294:                              ; preds = %bb.bx, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296
  %.sroa.0.02.i.i.i.i.i295 = phi i32 [ %.sroa.0.1.i.i.i.i.i297, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296 ], [ 1, %bb.bx ] ; 8 uses
  %i.us = icmp slt i32 %.sroa.0.02.i.i.i.i.i295, 17
  br i1 %i.us, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i294
  %i.ut = icmp sgt i32 %.sroa.0.02.i.i.i.i.i295, 0
  br i1 %i.ut, label %.lr.ph.i.i.i.i.i.i.i299.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298

.lr.ph.i.i.i.i.i.i.i299.preheader:                ; preds = %bb.by
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i295, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i299.prol

.lr.ph.i.i.i.i.i.i.i299.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i299.preheader, %.lr.ph.i.i.i.i.i.i.i299.prol
  %.01.i.i.i.i.i.i.i300.prol = phi i32 [ %i.uu, %.lr.ph.i.i.i.i.i.i.i299.prol ], [ %.sroa.0.02.i.i.i.i.i295, %.lr.ph.i.i.i.i.i.i.i299.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i299.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i299.preheader ]
  %i.uu = add nsw i32 %.01.i.i.i.i.i.i.i300.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i299.prol, !llvm.loop !1980

.lr.ph.i.i.i.i.i.i.i299.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i299.prol, %.lr.ph.i.i.i.i.i.i.i299.preheader
  %.01.i.i.i.i.i.i.i300.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i295, %.lr.ph.i.i.i.i.i.i.i299.preheader ], [ %i.uu, %.lr.ph.i.i.i.i.i.i.i299.prol ]
  %i.uv = icmp ult i32 %.sroa.0.02.i.i.i.i.i295, 8
  br i1 %i.uv, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298, label %.lr.ph.i.i.i.i.i.i.i299

.lr.ph.i.i.i.i.i.i.i299:                          ; preds = %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i299
  %.01.i.i.i.i.i.i.i300 = phi i32 [ %i.uw, %.lr.ph.i.i.i.i.i.i.i299 ], [ %.01.i.i.i.i.i.i.i300.unr, %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.uw = add nsw i32 %.01.i.i.i.i.i.i.i300, -8
  call void @llvm.x86.sse2.pause()
  %i.ux = icmp sgt i32 %.01.i.i.i.i.i.i.i300, 8
  br i1 %i.ux, label %.lr.ph.i.i.i.i.i.i.i299, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298: ; preds = %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i299, %bb.by
  %i.uy = shl i32 %.sroa.0.02.i.i.i.i.i295, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i294
  %i.uz = call noundef i32 @sched_yield() #19     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296: ; preds = %bb.bz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298
  %.sroa.0.1.i.i.i.i.i297 = phi i32 [ %i.uy, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298 ], [ %.sroa.0.02.i.i.i.i.i295, %bb.bz ]
  %i.va = atomicrmw xchg ptr %i.up, i8 1 seq_cst, align 1
  %i.vb = trunc i8 %i.va to i1
  br i1 %i.vb, label %.lr.ph.i.i.i.i.i294, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296, %bb.bx
  %i.vc = load ptr, ptr %i.uk, align 8, !tbaa !214 ; 2 uses
  %i.vd = icmp eq ptr %i.vc, null
  br i1 %i.vd, label %bb.ca, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292

bb.ca:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291
  %i.ve = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.cb unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.ve, ptr %i.uk, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293: ; preds = %bb.ca
  %i.vf = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.up release, align 1
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292: ; preds = %bb.cb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291
  %i.vg = phi ptr [ %i.ve, %bb.cb ], [ %i.vc, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291 ]
  store atomic i8 0, ptr %i.up release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284
  %i.vh = phi ptr [ %i.vg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292 ], [ %i.un, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284 ]
  store ptr %i.vh, ptr %i.aj, align 8, !tbaa !659
  %i.vi = load ptr, ptr %i.uj, align 8, !tbaa !214 ; 3 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vk = load atomic i32, ptr %i.vj seq_cst, align 4
  %.not.i.i.i.i.i.i.i286 = icmp eq i32 %i.vk, 0
  br i1 %.not.i.i.i.i.i.i.i286, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287, label %bb.cc

bb.cc:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.vi)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287 unwind label %.loopexit.split-lp488.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287: ; preds = %bb.cc, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285
  %i.vl = shl i32 %.sroa.0352.4.extract.trunc, 3
  %i.vm = and i32 %i.vl, 56
  %i.vn = shl i32 %.sroa.0352.0.extract.trunc358, 6
  %i.vo = and i32 %i.vn, 448
  %i.vp = or disjoint i32 %i.vo, %i.vm
  %i.vq = or disjoint i32 %i.vp, %i.kx
  %i.vr = load ptr, ptr %i.vi, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i288 = icmp eq ptr %i.vr, null
  %i.vs = zext nneg i32 %i.vq to i64
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %i.vs
  %.0.i.i.i.i.i.i289 = select i1 %.not.i.i.i.i.i.i288, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.vt
  br label %.noexc43

bb.cd:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.vu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i130, i64 56
  br label %.noexc43

.noexc43:                                         ; preds = %bb.bb, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i170, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i, %bb.bc, %bb.cd, %bb.bt, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287, %bb.bu
  %.1.i.i87 = phi ptr [ %i.lu, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i ], [ %i.mu, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i ], [ %i.px, %bb.bc ], [ %i.pe, %bb.bb ], [ %.0.i.i.i.i.i.i172, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i170 ], [ %.0.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i ], [ %i.sw, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %i.vu, %bb.cd ], [ %i.tq, %bb.bt ], [ %.0.i.i.i.i.i.i289, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287 ], [ %i.uj, %bb.bu ]
  %i.vv = load double, ptr %.1.i.i87, align 8, !tbaa !440
  %i.vw = fadd double %.08.i, %i.vv               ; 2 uses
  %12 = and i64 %.sroa.0352.0, 9223372034707292159
  %13 = add nuw nsw i64 %12, 1
  %.sroa.0352.0.insert.mask355 = and i64 %.sroa.0352.0, -9223372034707292160
  %.sroa.0352.0.insert.insert356 = xor i64 %13, %.sroa.0352.0.insert.mask355
  %.not.not.i = icmp sgt i32 %i.ku, %.sroa.0352.0.extract.trunc358
  br i1 %.not.not.i, label %.lr.ph.i, label %.loopexit491.loopexit, !llvm.loop !1981

.loopexit491.loopexit:                            ; preds = %.noexc43
  %.pre = load i32, ptr %i.bj, align 8, !tbaa !418
  br label %.loopexit491

.loopexit491:                                     ; preds = %.loopexit491.loopexit, %bb.ap
  %i.vx = phi i32 [ %i.kn, %bb.ap ], [ %.pre, %.loopexit491.loopexit ]
  %.0.lcssa.i = phi double [ 0.000000e+00, %bb.ap ], [ %i.vw, %.loopexit491.loopexit ]
  %i.vy = load float, ptr %i.ap, align 4, !tbaa !1988
  %i.vz = fpext float %i.vy to double
  %i.wa = fmul double %.0.lcssa.i, %i.vz
  %i.wb = fpext float %.0479 to double
  %i.wc = fmul double %i.wa, %i.wb
  %i.wd = call double @llvm.fmuladd.f64(double %i.km, double %i.kr, double %i.wc)
  %i.we = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i44 = icmp eq i32 %i.we, 0
  br i1 %.not.i.i44, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, label %bb.ce

bb.ce:                                            ; preds = %.loopexit491
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.co)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i unwind label %.loopexit.split-lp488.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i: ; preds = %bb.ce, %.loopexit491
  %i.wf = load ptr, ptr %i.co, align 8, !tbaa !214 ; 2 uses
  %.not.i = icmp eq ptr %i.wf, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i
  %i.wg = zext i32 %i.vx to i64
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.wg
  store double %i.wd, ptr %i.wh, align 8, !tbaa !440
  br label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit

.loopexit.split-lp488.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cc, %bb.bw, %bb.az, %bb.at, %bb.bk, %bb.be, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke, %bb.t, %bb.am, %.noexc40, %.noexc41, %bb.ce
  %lpad.loopexit.split-lp658 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, %bb.cf, %_ZN7openvdb5v13_04math14SmoothUnitStepIfEET_S3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.wi = load ptr, ptr %i.ca, align 8, !tbaa !456 ; 8 uses
  %i.wj = load i32, ptr %i.bj, align 8, !tbaa !418
  %i.wk = add i32 %i.wj, 1                        ; 4 uses
  %i.wl = lshr i32 %i.wk, 6                       ; 3 uses
  %i.wm = icmp ugt i32 %i.wk, 511
  br i1 %i.wm, label %._crit_edge, label %bb.cg

bb.cg:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit
  %i.wn = and i32 %i.wk, 63
  %i.wo = zext nneg i32 %i.wl to i64              ; 8 uses
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %i.wo
  %i.wq = load i64, ptr %i.wp, align 8, !tbaa !315 ; 2 uses
  %i.wr = zext nneg i32 %i.wn to i64              ; 2 uses
  %i.ws = shl nuw i64 1, %i.wr
  %i.wt = and i64 %i.wq, %i.ws
  %.not.i.i.i.i = icmp eq i64 %i.wt, 0
  br i1 %.not.i.i.i.i, label %bb.ch, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

bb.ch:                                            ; preds = %bb.cg
  %i.wu = shl nsw i64 -1, %i.wr
  %i.wv = and i64 %i.wq, %i.wu                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.wv, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.ch
  %exitcond.not.i.i.i.i640 = icmp eq i32 %i.wl, 7
  br i1 %exitcond.not.i.i.i.i640, label %._crit_edge, label %.lr.ph642

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph642
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph642.1

.lr.ph642.1:                                      ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.wo, 2 ; 3 uses
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i.1
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.wx, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph642.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph642.2

.lr.ph642.2:                                      ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.wo, 3 ; 3 uses
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i.2
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.wz, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph642.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph642.3

.lr.ph642.3:                                      ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.wo, 4 ; 3 uses
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i.3
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.xb, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph642.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph642.4

.lr.ph642.4:                                      ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.wo, 5 ; 3 uses
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i.4
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.xd, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph642.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph642.5

.lr.ph642.5:                                      ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.wo, 6 ; 3 uses
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i.5
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.xf, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph642.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph642.6

.lr.ph642.6:                                      ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.wo, 7 ; 2 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i.6
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.xh, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph642:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.wo, 1 ; 3 uses
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %indvars.iv.next.i.i.i.i
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.xj, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph642.6, %.lr.ph642.5, %.lr.ph642.4, %.lr.ph642.3, %.lr.ph642.2, %.lr.ph642.1, %.lr.ph642
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph642 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph642.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph642.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph642.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph642.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph642.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph642.6 ]
  %.lcssa665 = phi i64 [ %i.xj, %.lr.ph642 ], [ %i.wx, %.lr.ph642.1 ], [ %i.wz, %.lr.ph642.2 ], [ %i.xb, %.lr.ph642.3 ], [ %i.xd, %.lr.ph642.4 ], [ %i.xf, %.lr.ph642.5 ], [ %i.xh, %.lr.ph642.6 ]
  %i.xk = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.ch
  %.016.lcssa.i.i.i.i = phi i32 [ %i.wl, %bb.ch ], [ %i.xk, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.wv, %bb.ch ], [ %.lcssa665, %.critedge.loopexit.i.i.i.i ]
  %i.xl = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.xm = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.xn = trunc nuw nsw i64 %i.xm to i32
  %i.xo = or disjoint i32 %i.xl, %i.xn
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit: ; preds = %bb.cg, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.xo, %.critedge.i.i.i.i ], [ %i.wk, %bb.cg ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.bj, align 8, !tbaa !418
  %.not480 = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not480, label %._crit_edge, label %bb.t

.body:                                            ; preds = %.loopexit.split-lp488.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i176
  %.pn31 = phi { ptr, i32 } [ %i.vf, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293 ], [ %i.qt, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i ], [ %i.nq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i176 ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp488.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ci

bb.ci:                                            ; preds = %.body, %bb.s
  %.pn33 = phi { ptr, i32 } [ %i.cy, %bb.s ], [ %.pn31, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %8) #19
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.q
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33, %bb.ci ], [ %i.ch, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ei

bb.ck:                                            ; preds = %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm0EEC2EPKSE_i.exit
  %i.xp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xq = load i64, ptr %i.xp, align 8, !tbaa !578 ; 2 uses
  %i.xr = load i64, ptr %1, align 8, !tbaa !577
  %i.xs = icmp ult i64 %i.xq, %i.xr
  br i1 %i.xs, label %.lr.ph512, label %.loopexit486

.lr.ph512:                                        ; preds = %bb.ck
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.xu = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.xw = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.xx = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.xy = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.cl

bb.cl:                                            ; preds = %.lr.ph512, %._crit_edge509
end_hunk_4
begin_hunk_5_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5doBoxINSN_3AvgILm0EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i201: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i200, %bb.dq, %bb.do
  %i.ahm = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i196, i64 48 ; 2 uses
  %i.ahn = load ptr, ptr %i.ahm, align 8, !tbaa !664 ; 2 uses
  %.not.i202 = icmp eq ptr %i.ahn, null
  br i1 %.not.i202, label %bb.eb, label %bb.dr

bb.dr:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i201
  %.sroa.0.0.insert.insert.i.i206 = and i64 %.sroa.0415.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i206, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.zo, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.ahn, ptr %i.xy, align 8, !tbaa !661
  %i.aho = load ptr, ptr %i.ahm, align 8, !tbaa !666 ; 2 uses
  %i.ahp = shl i32 %.sroa.0415.0.extract.trunc421, 3
  %i.ahq = and i32 %i.ahp, 31744
  %i.ahr = lshr i32 %.sroa.0415.4.extract.trunc, 2
  %i.ahs = and i32 %i.ahr, 992
  %i.aht = or disjoint i32 %i.ahs, %i.ahq         ; 2 uses
  %i.ahu = or disjoint i32 %i.aht, %i.zq          ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.aho, i64 262144
  %i.ahw = lshr i32 %i.aht, 6
  %i.ahx = zext nneg i32 %i.ahw to i64
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.ahv, i64 %i.ahx
  %i.ahz = load i64, ptr %i.ahy, align 8, !tbaa !315
  %i.aia = and i32 %i.ahu, 63
  %i.aib = zext nneg i32 %i.aia to i64
  %i.aic = shl nuw i64 1, %i.aib
  %i.aid = and i64 %i.ahz, %i.aic
  %.not.i.i208 = icmp eq i64 %i.aid, 0
  %i.aie = zext nneg i32 %i.ahu to i64
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.aho, i64 %i.aie ; 3 uses
  br i1 %.not.i.i208, label %.noexc62, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i212 = and i64 %.sroa.0415.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i212, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.zn, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.aig, ptr %i.xz, align 8, !tbaa !660
  %i.aih = load ptr, ptr %i.aif, align 8, !tbaa !214 ; 2 uses
  %i.aii = shl i32 %.sroa.0415.0.extract.trunc421, 5
  %i.aij = and i32 %i.aii, 3840
  %i.aik = shl i32 %.sroa.0415.4.extract.trunc, 1
  %i.ail = and i32 %i.aik, 240
  %i.aim = or disjoint i32 %i.ail, %i.aij         ; 2 uses
  %i.ain = or disjoint i32 %i.aim, %i.zs          ; 2 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.aih, i64 32768
  %i.aip = lshr i32 %i.aim, 6
  %i.aiq = zext nneg i32 %i.aip to i64
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %i.aio, i64 %i.aiq
  %i.ais = load i64, ptr %i.air, align 8, !tbaa !315
  %i.ait = and i32 %i.ain, 63
  %i.aiu = zext nneg i32 %i.ait to i64
  %i.aiv = shl nuw i64 1, %i.aiu
  %i.aiw = and i64 %i.ais, %i.aiv
  %.not.i306 = icmp eq i64 %i.aiw, 0
  %i.aix = zext nneg i32 %i.ain to i64
  %i.aiy = getelementptr inbounds nuw [8 x i8], ptr %i.aih, i64 %i.aix ; 3 uses
  br i1 %.not.i306, label %.noexc62, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.aiz = load ptr, ptr %i.aiy, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i310 = and i64 %.sroa.0415.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i310, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.zl, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.aiz, ptr %i.ya, align 8, !tbaa !611
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 8
  %i.ajb = load atomic i32, ptr %i.aja seq_cst, align 4
  %.not.i.i.i312 = icmp eq i32 %i.ajb, 0
  br i1 %.not.i.i.i312, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313, label %bb.du

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.aiz)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313: ; preds = %bb.du, %bb.dt
  %i.ajc = load ptr, ptr %i.aiz, align 8, !tbaa !214 ; 2 uses
  %i.ajd = icmp eq ptr %i.ajc, null
  br i1 %i.ajd, label %bb.dv, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314

bb.dv:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aiz, i64 12 ; 4 uses
  %i.ajf = atomicrmw xchg ptr %i.aje, i8 1 seq_cst, align 1
  %i.ajg = trunc i8 %i.ajf to i1
  br i1 %i.ajg, label %.lr.ph.i.i.i.i.i323, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320

.lr.ph.i.i.i.i.i323:                              ; preds = %bb.dv, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325
  %.sroa.0.02.i.i.i.i.i324 = phi i32 [ %.sroa.0.1.i.i.i.i.i326, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325 ], [ 1, %bb.dv ] ; 8 uses
  %i.ajh = icmp slt i32 %.sroa.0.02.i.i.i.i.i324, 17
  br i1 %i.ajh, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %.lr.ph.i.i.i.i.i323
  %i.aji = icmp sgt i32 %.sroa.0.02.i.i.i.i.i324, 0
  br i1 %i.aji, label %.lr.ph.i.i.i.i.i.i.i328.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327

.lr.ph.i.i.i.i.i.i.i328.preheader:                ; preds = %bb.dw
  %xtraiter674 = and i32 %.sroa.0.02.i.i.i.i.i324, 7 ; 2 uses
  %lcmp.mod675.not = icmp eq i32 %xtraiter674, 0
  br i1 %lcmp.mod675.not, label %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i328.prol

.lr.ph.i.i.i.i.i.i.i328.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i328.preheader, %.lr.ph.i.i.i.i.i.i.i328.prol
  %.01.i.i.i.i.i.i.i329.prol = phi i32 [ %i.ajj, %.lr.ph.i.i.i.i.i.i.i328.prol ], [ %.sroa.0.02.i.i.i.i.i324, %.lr.ph.i.i.i.i.i.i.i328.preheader ]
  %prol.iter676 = phi i32 [ %prol.iter676.next, %.lr.ph.i.i.i.i.i.i.i328.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i328.preheader ]
  %i.ajj = add nsw i32 %.01.i.i.i.i.i.i.i329.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter676.next = add i32 %prol.iter676, 1   ; 2 uses
  %prol.iter676.cmp.not = icmp eq i32 %prol.iter676.next, %xtraiter674
  br i1 %prol.iter676.cmp.not, label %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i328.prol, !llvm.loop !1985

.lr.ph.i.i.i.i.i.i.i328.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i328.prol, %.lr.ph.i.i.i.i.i.i.i328.preheader
  %.01.i.i.i.i.i.i.i329.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i324, %.lr.ph.i.i.i.i.i.i.i328.preheader ], [ %i.ajj, %.lr.ph.i.i.i.i.i.i.i328.prol ]
  %i.ajk = icmp ult i32 %.sroa.0.02.i.i.i.i.i324, 8
  br i1 %i.ajk, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327, label %.lr.ph.i.i.i.i.i.i.i328

.lr.ph.i.i.i.i.i.i.i328:                          ; preds = %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i328
  %.01.i.i.i.i.i.i.i329 = phi i32 [ %i.ajl, %.lr.ph.i.i.i.i.i.i.i328 ], [ %.01.i.i.i.i.i.i.i329.unr, %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.ajl = add nsw i32 %.01.i.i.i.i.i.i.i329, -8
  call void @llvm.x86.sse2.pause()
  %i.ajm = icmp sgt i32 %.01.i.i.i.i.i.i.i329, 8
  br i1 %i.ajm, label %.lr.ph.i.i.i.i.i.i.i328, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327: ; preds = %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i328, %bb.dw
  %i.ajn = shl i32 %.sroa.0.02.i.i.i.i.i324, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325

bb.dx:                                            ; preds = %.lr.ph.i.i.i.i.i323
  %i.ajo = call noundef i32 @sched_yield() #19    ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325: ; preds = %bb.dx, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327
  %.sroa.0.1.i.i.i.i.i326 = phi i32 [ %i.ajn, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327 ], [ %.sroa.0.02.i.i.i.i.i324, %bb.dx ]
  %i.ajp = atomicrmw xchg ptr %i.aje, i8 1 seq_cst, align 1
  %i.ajq = trunc i8 %i.ajp to i1
  br i1 %i.ajq, label %.lr.ph.i.i.i.i.i323, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325, %bb.dv
  %i.ajr = load ptr, ptr %i.aiz, align 8, !tbaa !214 ; 2 uses
  %i.ajs = icmp eq ptr %i.ajr, null
  br i1 %i.ajs, label %bb.dy, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321

bb.dy:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320
  %i.ajt = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.dz unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322 ; 2 uses

bb.dz:                                            ; preds = %bb.dy
  store ptr %i.ajt, ptr %i.aiz, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322: ; preds = %bb.dy
  %i.aju = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.aje release, align 1
  br label %.body244

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321: ; preds = %bb.dz, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320
  %i.ajv = phi ptr [ %i.ajt, %bb.dz ], [ %i.ajr, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320 ]
  store atomic i8 0, ptr %i.aje release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313
  %i.ajw = phi ptr [ %i.ajv, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321 ], [ %i.ajc, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313 ]
  store ptr %i.ajw, ptr %i.aj, align 8, !tbaa !659
  %i.ajx = load ptr, ptr %i.aiy, align 8, !tbaa !214 ; 3 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 8
  %i.ajz = load atomic i32, ptr %i.ajy seq_cst, align 4
  %.not.i.i.i.i.i.i.i315 = icmp eq i32 %i.ajz, 0
  br i1 %.not.i.i.i.i.i.i.i315, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316, label %bb.ea

bb.ea:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ajx)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316: ; preds = %bb.ea, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314
  %i.aka = shl i32 %.sroa.0415.4.extract.trunc, 3
  %i.akb = and i32 %i.aka, 56
  %i.akc = shl i32 %.sroa.0415.0.extract.trunc421, 6
  %i.akd = and i32 %i.akc, 448
  %i.ake = or disjoint i32 %i.akd, %i.akb
  %i.akf = or disjoint i32 %i.ake, %i.zm
  %i.akg = load ptr, ptr %i.ajx, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i317 = icmp eq ptr %i.akg, null
  %i.akh = zext nneg i32 %i.akf to i64
  %i.aki = getelementptr inbounds nuw [8 x i8], ptr %i.akg, i64 %i.akh
  %.0.i.i.i.i.i.i318 = select i1 %.not.i.i.i.i.i.i317, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.aki
  br label %.noexc62

bb.eb:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i201
  %i.akj = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i196, i64 56
  br label %.noexc62

.noexc62:                                         ; preds = %bb.cz, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i112, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i258, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i110, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i229, %bb.da, %bb.eb, %bb.dr, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i215, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316, %bb.ds
  %.1.i.i101 = phi ptr [ %i.aaj, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i112 ], [ %i.abj, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i110 ], [ %i.aem, %bb.da ], [ %i.adt, %bb.cz ], [ %.0.i.i.i.i.i.i260, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i258 ], [ %.0.i.i.i.i.i.i231, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i229 ], [ %i.ahl, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i215 ], [ %i.akj, %bb.eb ], [ %i.aif, %bb.dr ], [ %.0.i.i.i.i.i.i318, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316 ], [ %i.aiy, %bb.ds ]
  %i.akk = load double, ptr %.1.i.i101, align 8, !tbaa !440
  %i.akl = fadd double %.08.i59, %i.akk           ; 2 uses
  %14 = and i64 %.sroa.0415.0, 9223372034707292159
  %15 = add nuw nsw i64 %14, 1
  %.sroa.0415.0.insert.mask418 = and i64 %.sroa.0415.0, -9223372034707292160
  %.sroa.0415.0.insert.insert419 = xor i64 %15, %.sroa.0415.0.insert.mask418
  %.not.not.i60 = icmp sgt i32 %i.ze, %.sroa.0415.0.extract.trunc421
  br i1 %.not.not.i60, label %.lr.ph.i58, label %.loopexit482, !llvm.loop !1981

.loopexit482:                                     ; preds = %.noexc62, %bb.cn
  %.0.lcssa.i61 = phi double [ 0.000000e+00, %bb.cn ], [ %i.akl, %.noexc62 ]
  %i.akm = load float, ptr %i.ap, align 4, !tbaa !1988
  %i.akn = fpext float %i.akm to double
  %i.ako = fmul double %.0.lcssa.i61, %i.akn
  %i.akp = load atomic i32, ptr %i.yo seq_cst, align 4
  %.not.i.i64 = icmp eq i32 %i.akp, 0
  br i1 %.not.i.i64, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65, label %bb.ec

bb.ec:                                            ; preds = %.loopexit482
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.yi)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65: ; preds = %bb.ec, %.loopexit482
  %i.akq = load ptr, ptr %i.yi, align 8, !tbaa !214 ; 2 uses
  %.not.i66 = icmp eq ptr %i.akq, null
  br i1 %.not.i66, label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68, label %bb.ed

bb.ed:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65
  %i.akr = zext i32 %i.ys to i64
  %i.aks = getelementptr inbounds nuw [8 x i8], ptr %i.akq, i64 %i.akr
  store double %i.ako, ptr %i.aks, align 8, !tbaa !440
  br label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68

_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68: ; preds = %bb.ed, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65
  %i.akt = load ptr, ptr %i.yb, align 8, !tbaa !456 ; 8 uses
  %i.aku = load i32, ptr %i.xu, align 8, !tbaa !418
  %i.akv = add i32 %i.aku, 1                      ; 4 uses
  %i.akw = lshr i32 %i.akv, 6                     ; 3 uses
  %i.akx = icmp ugt i32 %i.akv, 511
  br i1 %i.akx, label %._crit_edge509, label %bb.ee

bb.ee:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68
  %i.aky = and i32 %i.akv, 63
  %i.akz = zext nneg i32 %i.akw to i64            ; 8 uses
  %i.ala = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %i.akz
  %i.alb = load i64, ptr %i.ala, align 8, !tbaa !315 ; 2 uses
  %i.alc = zext nneg i32 %i.aky to i64            ; 2 uses
  %i.ald = shl nuw i64 1, %i.alc
  %i.ale = and i64 %i.alb, %i.ald
  %.not.i.i.i.i69 = icmp eq i64 %i.ale, 0
  br i1 %.not.i.i.i.i69, label %bb.ef, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit81

bb.ef:                                            ; preds = %bb.ee
  %i.alf = shl nsw i64 -1, %i.alc
  %i.alg = and i64 %i.alb, %i.alf                 ; 2 uses
  %.not2226.i.i.i.i71 = icmp eq i64 %i.alg, 0
  br i1 %.not2226.i.i.i.i71, label %.lr.ph.i.i.i.i75.preheader, label %.critedge.i.i.i.i72

.lr.ph.i.i.i.i75.preheader:                       ; preds = %bb.ef
  %exitcond.not.i.i.i.i77643 = icmp eq i32 %i.akw, 7
  br i1 %exitcond.not.i.i.i.i77643, label %._crit_edge509, label %.lr.ph645

.lr.ph.i.i.i.i75:                                 ; preds = %.lr.ph645
  %exitcond.not.i.i.i.i77 = icmp eq i64 %indvars.iv.next.i.i.i.i78, 7
  br i1 %exitcond.not.i.i.i.i77, label %._crit_edge509, label %.lr.ph645.1

.lr.ph645.1:                                      ; preds = %.lr.ph.i.i.i.i75
  %indvars.iv.next.i.i.i.i78.1 = add nuw nsw i64 %i.akz, 2 ; 3 uses
  %i.alh = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78.1
  %i.ali = load i64, ptr %i.alh, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.1 = icmp eq i64 %i.ali, 0
  br i1 %.not22.i.i.i.i79.1, label %.lr.ph.i.i.i.i75.1, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.1:                               ; preds = %.lr.ph645.1
  %exitcond.not.i.i.i.i77.1 = icmp eq i64 %indvars.iv.next.i.i.i.i78.1, 7
  br i1 %exitcond.not.i.i.i.i77.1, label %._crit_edge509, label %.lr.ph645.2

.lr.ph645.2:                                      ; preds = %.lr.ph.i.i.i.i75.1
  %indvars.iv.next.i.i.i.i78.2 = add nuw nsw i64 %i.akz, 3 ; 3 uses
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78.2
  %i.alk = load i64, ptr %i.alj, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.2 = icmp eq i64 %i.alk, 0
  br i1 %.not22.i.i.i.i79.2, label %.lr.ph.i.i.i.i75.2, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.2:                               ; preds = %.lr.ph645.2
  %exitcond.not.i.i.i.i77.2 = icmp eq i64 %indvars.iv.next.i.i.i.i78.2, 7
  br i1 %exitcond.not.i.i.i.i77.2, label %._crit_edge509, label %.lr.ph645.3

.lr.ph645.3:                                      ; preds = %.lr.ph.i.i.i.i75.2
  %indvars.iv.next.i.i.i.i78.3 = add nuw nsw i64 %i.akz, 4 ; 3 uses
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78.3
  %i.alm = load i64, ptr %i.all, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.3 = icmp eq i64 %i.alm, 0
  br i1 %.not22.i.i.i.i79.3, label %.lr.ph.i.i.i.i75.3, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.3:                               ; preds = %.lr.ph645.3
  %exitcond.not.i.i.i.i77.3 = icmp eq i64 %indvars.iv.next.i.i.i.i78.3, 7
  br i1 %exitcond.not.i.i.i.i77.3, label %._crit_edge509, label %.lr.ph645.4

.lr.ph645.4:                                      ; preds = %.lr.ph.i.i.i.i75.3
  %indvars.iv.next.i.i.i.i78.4 = add nuw nsw i64 %i.akz, 5 ; 3 uses
  %i.aln = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78.4
  %i.alo = load i64, ptr %i.aln, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.4 = icmp eq i64 %i.alo, 0
  br i1 %.not22.i.i.i.i79.4, label %.lr.ph.i.i.i.i75.4, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.4:                               ; preds = %.lr.ph645.4
  %exitcond.not.i.i.i.i77.4 = icmp eq i64 %indvars.iv.next.i.i.i.i78.4, 7
  br i1 %exitcond.not.i.i.i.i77.4, label %._crit_edge509, label %.lr.ph645.5

.lr.ph645.5:                                      ; preds = %.lr.ph.i.i.i.i75.4
  %indvars.iv.next.i.i.i.i78.5 = add nuw nsw i64 %i.akz, 6 ; 3 uses
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78.5
  %i.alq = load i64, ptr %i.alp, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.5 = icmp eq i64 %i.alq, 0
  br i1 %.not22.i.i.i.i79.5, label %.lr.ph.i.i.i.i75.5, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.5:                               ; preds = %.lr.ph645.5
  %exitcond.not.i.i.i.i77.5 = icmp eq i64 %indvars.iv.next.i.i.i.i78.5, 7
  br i1 %exitcond.not.i.i.i.i77.5, label %._crit_edge509, label %.lr.ph645.6

.lr.ph645.6:                                      ; preds = %.lr.ph.i.i.i.i75.5
  %indvars.iv.next.i.i.i.i78.6 = add nuw nsw i64 %i.akz, 7 ; 2 uses
  %i.alr = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78.6
  %i.als = load i64, ptr %i.alr, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.6 = icmp eq i64 %i.als, 0
  br i1 %.not22.i.i.i.i79.6, label %._crit_edge509, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph645:                                        ; preds = %.lr.ph.i.i.i.i75.preheader
  %indvars.iv.next.i.i.i.i78 = add nuw nsw i64 %i.akz, 1 ; 3 uses
  %i.alt = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %indvars.iv.next.i.i.i.i78
  %i.alu = load i64, ptr %i.alt, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79 = icmp eq i64 %i.alu, 0
  br i1 %.not22.i.i.i.i79, label %.lr.ph.i.i.i.i75, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.critedge.loopexit.i.i.i.i80:                     ; preds = %.lr.ph645.6, %.lr.ph645.5, %.lr.ph645.4, %.lr.ph645.3, %.lr.ph645.2, %.lr.ph645.1, %.lr.ph645
  %indvars.iv.next.i.i.i.i78.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i78, %.lr.ph645 ], [ %indvars.iv.next.i.i.i.i78.1, %.lr.ph645.1 ], [ %indvars.iv.next.i.i.i.i78.2, %.lr.ph645.2 ], [ %indvars.iv.next.i.i.i.i78.3, %.lr.ph645.3 ], [ %indvars.iv.next.i.i.i.i78.4, %.lr.ph645.4 ], [ %indvars.iv.next.i.i.i.i78.5, %.lr.ph645.5 ], [ %indvars.iv.next.i.i.i.i78.6, %.lr.ph645.6 ]
  %.lcssa654 = phi i64 [ %i.alu, %.lr.ph645 ], [ %i.ali, %.lr.ph645.1 ], [ %i.alk, %.lr.ph645.2 ], [ %i.alm, %.lr.ph645.3 ], [ %i.alo, %.lr.ph645.4 ], [ %i.alq, %.lr.ph645.5 ], [ %i.als, %.lr.ph645.6 ]
  %i.alv = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i78.lcssa to i32
  br label %.critedge.i.i.i.i72

.critedge.i.i.i.i72:                              ; preds = %.critedge.loopexit.i.i.i.i80, %bb.ef
  %.016.lcssa.i.i.i.i73 = phi i32 [ %i.akw, %bb.ef ], [ %i.alv, %.critedge.loopexit.i.i.i.i80 ]
  %.0.lcssa.i.i.i.i74 = phi i64 [ %i.alg, %bb.ef ], [ %.lcssa654, %.critedge.loopexit.i.i.i.i80 ]
  %i.alw = shl nuw nsw i32 %.016.lcssa.i.i.i.i73, 6
  %i.alx = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i74, i1 true)
  %i.aly = trunc nuw nsw i64 %i.alx to i32
  %i.alz = or disjoint i32 %i.alw, %i.aly
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit81

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit81: ; preds = %bb.ee, %.critedge.i.i.i.i72
  %.118.i.i.i.i70 = phi i32 [ %i.alz, %.critedge.i.i.i.i72 ], [ %i.akv, %bb.ee ] ; 3 uses
  store i32 %.118.i.i.i.i70, ptr %i.xu, align 8, !tbaa !418
  %.not481 = icmp eq i32 %.118.i.i.i.i70, 512
  br i1 %.not481, label %._crit_edge509, label %bb.cm

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ea, %bb.du, %bb.cx, %bb.cr, %bb.di, %bb.dc, %bb.ec, %bb.cm, %bb.cl
  %lpad.loopexit.split-lp648 = landingpad { ptr, i32 }
          cleanup
  br label %.body244

.body244:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i235, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i264
  %.pn = phi { ptr, i32 } [ %i.aju, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322 ], [ %i.afi, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i235 ], [ %i.acf, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i264 ], [ %lpad.loopexit.split-lp648, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.ei

.loopexit486:                                     ; preds = %._crit_edge509, %bb.ck, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !195
  %i.ama = load ptr, ptr %i.t, align 8, !tbaa !624 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.ama, null
  br i1 %.not.i.i82, label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm0EED2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %.loopexit486
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %7, ptr %i.a, align 8, !tbaa !626
  %i.amc = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.amb, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.eh, !inline_history !627 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm0EED2Ev.exit

bb.eh:                                            ; preds = %bb.eg
  %i.amd = landingpad { ptr, i32 }
          catch ptr null
  %i.ame = extractvalue { ptr, i32 } %i.amd, 0
  call void @__clang_call_terminate(ptr %i.ame) #26, !inline_history !627
  unreachable

_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm0EED2Ev.exit: ; preds = %.loopexit486, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void

bb.ei:                                            ; preds = %.body244, %bb.cj
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.cj ], [ %.pn, %.body244 ]
  call void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5doBoxINSN_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(70) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
end_hunk_5
begin_hunk_6_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5doBoxINSN_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
  %i.sy = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i130, i64 48 ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !664 ; 2 uses
  %.not.i134 = icmp eq ptr %i.sz, null
  br i1 %.not.i134, label %bb.cd, label %bb.bt

bb.bt:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %.sroa.0.0.insert.insert.i.i138 = and i64 %.sroa.0352.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i138, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.la, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.sz, ptr %i.bx, align 8, !tbaa !661
  %i.ta = load ptr, ptr %i.sy, align 8, !tbaa !666 ; 2 uses
  %i.tb = shl i32 %.sroa.0352.0.extract.trunc, 3
  %i.tc = and i32 %i.tb, 31744
  %i.td = lshr i32 %.sroa.0352.4.extract.trunc376, 2
  %i.te = and i32 %i.td, 992
  %i.tf = or disjoint i32 %i.te, %i.tc            ; 2 uses
  %i.tg = or disjoint i32 %i.tf, %i.lc            ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.ta, i64 262144
  %i.ti = lshr i32 %i.tf, 6
  %i.tj = zext nneg i32 %i.ti to i64
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %i.th, i64 %i.tj
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !315
  %i.tm = and i32 %i.tg, 63
  %i.tn = zext nneg i32 %i.tm to i64
  %i.to = shl nuw i64 1, %i.tn
  %i.tp = and i64 %i.tl, %i.to
  %.not.i.i140 = icmp eq i64 %i.tp, 0
  %i.tq = zext nneg i32 %i.tg to i64
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.ta, i64 %i.tq ; 3 uses
  br i1 %.not.i.i140, label %.noexc43, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i144 = and i64 %.sroa.0352.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i144, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.kz, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.ts, ptr %i.by, align 8, !tbaa !660
  %i.tt = load ptr, ptr %i.tr, align 8, !tbaa !214 ; 2 uses
  %i.tu = shl i32 %.sroa.0352.0.extract.trunc, 5
  %i.tv = and i32 %i.tu, 3840
  %i.tw = shl i32 %.sroa.0352.4.extract.trunc376, 1
  %i.tx = and i32 %i.tw, 240
  %i.ty = or disjoint i32 %i.tx, %i.tv            ; 2 uses
  %i.tz = or disjoint i32 %i.ty, %i.le            ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tt, i64 32768
  %i.ub = lshr i32 %i.ty, 6
  %i.uc = zext nneg i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %i.uc
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !315
  %i.uf = and i32 %i.tz, 63
  %i.ug = zext nneg i32 %i.uf to i64
  %i.uh = shl nuw i64 1, %i.ug
  %i.ui = and i64 %i.ue, %i.uh
  %.not.i277 = icmp eq i64 %i.ui, 0
  %i.uj = zext nneg i32 %i.tz to i64
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %i.tt, i64 %i.uj ; 3 uses
  br i1 %.not.i277, label %.noexc43, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i281 = and i64 %.sroa.0352.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i281, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.kx, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.ul, ptr %i.bz, align 8, !tbaa !611
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 8
  %i.un = load atomic i32, ptr %i.um seq_cst, align 4
  %.not.i.i.i283 = icmp eq i32 %i.un, 0
  br i1 %.not.i.i.i283, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ul)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284: ; preds = %bb.bw, %bb.bv
  %i.uo = load ptr, ptr %i.ul, align 8, !tbaa !214 ; 2 uses
  %i.up = icmp eq ptr %i.uo, null
  br i1 %i.up, label %bb.bx, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285

bb.bx:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ul, i64 12 ; 4 uses
  %i.ur = atomicrmw xchg ptr %i.uq, i8 1 seq_cst, align 1
  %i.us = trunc i8 %i.ur to i1
  br i1 %i.us, label %.lr.ph.i.i.i.i.i294, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291

.lr.ph.i.i.i.i.i294:                              ; preds = %bb.bx, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296
  %.sroa.0.02.i.i.i.i.i295 = phi i32 [ %.sroa.0.1.i.i.i.i.i297, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296 ], [ 1, %bb.bx ] ; 8 uses
  %i.ut = icmp slt i32 %.sroa.0.02.i.i.i.i.i295, 17
  br i1 %i.ut, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i294
  %i.uu = icmp sgt i32 %.sroa.0.02.i.i.i.i.i295, 0
  br i1 %i.uu, label %.lr.ph.i.i.i.i.i.i.i299.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298

.lr.ph.i.i.i.i.i.i.i299.preheader:                ; preds = %bb.by
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i295, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i299.prol

.lr.ph.i.i.i.i.i.i.i299.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i299.preheader, %.lr.ph.i.i.i.i.i.i.i299.prol
  %.01.i.i.i.i.i.i.i300.prol = phi i32 [ %i.uv, %.lr.ph.i.i.i.i.i.i.i299.prol ], [ %.sroa.0.02.i.i.i.i.i295, %.lr.ph.i.i.i.i.i.i.i299.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i299.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i299.preheader ]
  %i.uv = add nsw i32 %.01.i.i.i.i.i.i.i300.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i299.prol, !llvm.loop !2001

.lr.ph.i.i.i.i.i.i.i299.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i299.prol, %.lr.ph.i.i.i.i.i.i.i299.preheader
  %.01.i.i.i.i.i.i.i300.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i295, %.lr.ph.i.i.i.i.i.i.i299.preheader ], [ %i.uv, %.lr.ph.i.i.i.i.i.i.i299.prol ]
  %i.uw = icmp ult i32 %.sroa.0.02.i.i.i.i.i295, 8
  br i1 %i.uw, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298, label %.lr.ph.i.i.i.i.i.i.i299

.lr.ph.i.i.i.i.i.i.i299:                          ; preds = %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i299
  %.01.i.i.i.i.i.i.i300 = phi i32 [ %i.ux, %.lr.ph.i.i.i.i.i.i.i299 ], [ %.01.i.i.i.i.i.i.i300.unr, %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.ux = add nsw i32 %.01.i.i.i.i.i.i.i300, -8
  call void @llvm.x86.sse2.pause()
  %i.uy = icmp sgt i32 %.01.i.i.i.i.i.i.i300, 8
  br i1 %i.uy, label %.lr.ph.i.i.i.i.i.i.i299, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298: ; preds = %.lr.ph.i.i.i.i.i.i.i299.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i299, %bb.by
  %i.uz = shl i32 %.sroa.0.02.i.i.i.i.i295, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i294
  %i.va = call noundef i32 @sched_yield() #19     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296: ; preds = %bb.bz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298
  %.sroa.0.1.i.i.i.i.i297 = phi i32 [ %i.uz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i298 ], [ %.sroa.0.02.i.i.i.i.i295, %bb.bz ]
  %i.vb = atomicrmw xchg ptr %i.uq, i8 1 seq_cst, align 1
  %i.vc = trunc i8 %i.vb to i1
  br i1 %i.vc, label %.lr.ph.i.i.i.i.i294, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i296, %bb.bx
  %i.vd = load ptr, ptr %i.ul, align 8, !tbaa !214 ; 2 uses
  %i.ve = icmp eq ptr %i.vd, null
  br i1 %i.ve, label %bb.ca, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292

bb.ca:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291
  %i.vf = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.cb unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.vf, ptr %i.ul, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293: ; preds = %bb.ca
  %i.vg = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.uq release, align 1
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292: ; preds = %bb.cb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291
  %i.vh = phi ptr [ %i.vf, %bb.cb ], [ %i.vd, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i291 ]
  store atomic i8 0, ptr %i.uq release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284
  %i.vi = phi ptr [ %i.vh, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i292 ], [ %i.uo, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i284 ]
  store ptr %i.vi, ptr %i.aj, align 8, !tbaa !659
  %i.vj = load ptr, ptr %i.uk, align 8, !tbaa !214 ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  %i.vl = load atomic i32, ptr %i.vk seq_cst, align 4
  %.not.i.i.i.i.i.i.i286 = icmp eq i32 %i.vl, 0
  br i1 %.not.i.i.i.i.i.i.i286, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287, label %bb.cc

bb.cc:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.vj)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287: ; preds = %bb.cc, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i285
  %i.vm = shl i32 %.sroa.0352.4.extract.trunc376, 3
  %i.vn = and i32 %i.vm, 56
  %i.vo = shl i32 %.sroa.0352.0.extract.trunc, 6
  %i.vp = and i32 %i.vo, 448
  %i.vq = or disjoint i32 %i.vp, %i.vn
  %i.vr = or disjoint i32 %i.vq, %i.ky
  %i.vs = load ptr, ptr %i.vj, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i288 = icmp eq ptr %i.vs, null
  %i.vt = zext nneg i32 %i.vr to i64
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %i.vt
  %.0.i.i.i.i.i.i289 = select i1 %.not.i.i.i.i.i.i288, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.vu
  br label %.noexc43

bb.cd:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.vv = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i130, i64 56
  br label %.noexc43

.noexc43:                                         ; preds = %bb.bb, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i170, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i, %bb.bc, %bb.cd, %bb.bt, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287, %bb.bu
  %.sroa.0352.4.extract.trunc.pre-phi = phi i32 [ %.sroa.0352.4.extract.trunc376, %bb.bb ], [ %.sroa.0352.4.extract.trunc382, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i ], [ %.sroa.0352.4.extract.trunc379, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i170 ], [ %.sroa.0352.4.extract.trunc379, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i ], [ %.sroa.0352.4.extract.trunc376, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i ], [ %.sroa.0352.4.extract.trunc376, %bb.bc ], [ %.sroa.0352.4.extract.trunc376, %bb.cd ], [ %.sroa.0352.4.extract.trunc376, %bb.bt ], [ %.sroa.0352.4.extract.trunc376, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %.sroa.0352.4.extract.trunc376, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287 ], [ %.sroa.0352.4.extract.trunc376, %bb.bu ]
  %.1.i.i87 = phi ptr [ %i.pf, %bb.bb ], [ %i.lv, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i ], [ %.0.i.i.i.i.i.i172, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i170 ], [ %i.mv, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i ], [ %.0.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i ], [ %i.py, %bb.bc ], [ %i.vv, %bb.cd ], [ %i.tr, %bb.bt ], [ %i.sx, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %.0.i.i.i.i.i.i289, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i287 ], [ %i.uk, %bb.bu ]
  %i.vw = load double, ptr %.1.i.i87, align 8, !tbaa !440
  %i.vx = fadd double %.08.i, %i.vw               ; 2 uses
  %i.vy = and i64 %.sroa.0352.0, 9223372034707292159
  %.sroa.0352.4.insert.shift371 = add nuw i64 %i.vy, 4294967296
  %.sroa.0352.4.insert.mask372 = and i64 %.sroa.0352.0, -9223372034707292160
  %.sroa.0352.4.insert.insert373 = xor i64 %.sroa.0352.4.insert.shift371, %.sroa.0352.4.insert.mask372
  %.not.not.i = icmp sgt i32 %i.kv, %.sroa.0352.4.extract.trunc.pre-phi
  br i1 %.not.not.i, label %.lr.ph.i, label %.loopexit495.loopexit, !llvm.loop !2002

.loopexit495.loopexit:                            ; preds = %.noexc43
  %.pre = load i32, ptr %i.bj, align 8, !tbaa !418
  br label %.loopexit495

.loopexit495:                                     ; preds = %.loopexit495.loopexit, %bb.ap
  %i.vz = phi i32 [ %i.kn, %bb.ap ], [ %.pre, %.loopexit495.loopexit ]
  %.0.lcssa.i = phi double [ 0.000000e+00, %bb.ap ], [ %i.vx, %.loopexit495.loopexit ]
  %i.wa = load float, ptr %i.ap, align 4, !tbaa !2009
  %i.wb = fpext float %i.wa to double
  %i.wc = fmul double %.0.lcssa.i, %i.wb
  %i.wd = fpext float %.0483 to double
  %i.we = fmul double %i.wc, %i.wd
  %i.wf = call double @llvm.fmuladd.f64(double %i.km, double %i.kr, double %i.we)
  %i.wg = load atomic i32, ptr %i.cu seq_cst, align 4
  %.not.i.i44 = icmp eq i32 %i.wg, 0
  br i1 %.not.i.i44, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, label %bb.ce

bb.ce:                                            ; preds = %.loopexit495
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.co)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i: ; preds = %bb.ce, %.loopexit495
  %i.wh = load ptr, ptr %i.co, align 8, !tbaa !214 ; 2 uses
  %.not.i = icmp eq ptr %i.wh, null
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i
  %i.wi = zext i32 %i.vz to i64
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %i.wi
  store double %i.wf, ptr %i.wj, align 8, !tbaa !440
  br label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit

.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cc, %bb.bw, %bb.az, %bb.at, %bb.bk, %bb.be, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke, %bb.t, %bb.am, %.noexc40, %.noexc41, %bb.ce
  %lpad.loopexit.split-lp662 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i, %bb.cf, %_ZN7openvdb5v13_04math14SmoothUnitStepIfEET_S3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.wk = load ptr, ptr %i.ca, align 8, !tbaa !456 ; 8 uses
  %i.wl = load i32, ptr %i.bj, align 8, !tbaa !418
  %i.wm = add i32 %i.wl, 1                        ; 4 uses
  %i.wn = lshr i32 %i.wm, 6                       ; 3 uses
  %i.wo = icmp ugt i32 %i.wm, 511
  br i1 %i.wo, label %._crit_edge, label %bb.cg

bb.cg:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit
  %i.wp = and i32 %i.wm, 63
  %i.wq = zext nneg i32 %i.wn to i64              ; 8 uses
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %i.wq
  %i.ws = load i64, ptr %i.wr, align 8, !tbaa !315 ; 2 uses
  %i.wt = zext nneg i32 %i.wp to i64              ; 2 uses
  %i.wu = shl nuw i64 1, %i.wt
  %i.wv = and i64 %i.ws, %i.wu
  %.not.i.i.i.i = icmp eq i64 %i.wv, 0
  br i1 %.not.i.i.i.i, label %bb.ch, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

bb.ch:                                            ; preds = %bb.cg
  %i.ww = shl nsw i64 -1, %i.wt
  %i.wx = and i64 %i.ws, %i.ww                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.wx, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.ch
  %exitcond.not.i.i.i.i644 = icmp eq i32 %i.wn, 7
  br i1 %exitcond.not.i.i.i.i644, label %._crit_edge, label %.lr.ph646

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph646
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph646.1

.lr.ph646.1:                                      ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.wq, 2 ; 3 uses
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i.1
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.wz, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph646.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph646.2

.lr.ph646.2:                                      ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.wq, 3 ; 3 uses
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i.2
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.xb, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph646.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph646.3

.lr.ph646.3:                                      ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.wq, 4 ; 3 uses
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i.3
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.xd, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph646.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph646.4

.lr.ph646.4:                                      ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.wq, 5 ; 3 uses
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i.4
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.xf, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph646.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph646.5

.lr.ph646.5:                                      ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.wq, 6 ; 3 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i.5
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.xh, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph646.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph646.6

.lr.ph646.6:                                      ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.wq, 7 ; 2 uses
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i.6
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.xj, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.lr.ph646:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.wq, 1 ; 3 uses
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv.next.i.i.i.i
  %i.xl = load i64, ptr %i.xk, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.xl, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !8

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph646.6, %.lr.ph646.5, %.lr.ph646.4, %.lr.ph646.3, %.lr.ph646.2, %.lr.ph646.1, %.lr.ph646
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph646 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph646.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph646.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph646.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph646.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph646.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph646.6 ]
  %.lcssa669 = phi i64 [ %i.xl, %.lr.ph646 ], [ %i.wz, %.lr.ph646.1 ], [ %i.xb, %.lr.ph646.2 ], [ %i.xd, %.lr.ph646.3 ], [ %i.xf, %.lr.ph646.4 ], [ %i.xh, %.lr.ph646.5 ], [ %i.xj, %.lr.ph646.6 ]
  %i.xm = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.ch
  %.016.lcssa.i.i.i.i = phi i32 [ %i.wn, %bb.ch ], [ %i.xm, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.wx, %bb.ch ], [ %.lcssa669, %.critedge.loopexit.i.i.i.i ]
  %i.xn = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.xo = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.xp = trunc nuw nsw i64 %i.xo to i32
  %i.xq = or disjoint i32 %i.xn, %i.xp
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit: ; preds = %bb.cg, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.xq, %.critedge.i.i.i.i ], [ %i.wm, %bb.cg ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.bj, align 8, !tbaa !418
  %.not484 = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not484, label %._crit_edge, label %bb.t

.body:                                            ; preds = %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i176
  %.pn31 = phi { ptr, i32 } [ %i.vg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i293 ], [ %i.qu, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i ], [ %i.nr, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i176 ], [ %lpad.loopexit.split-lp662, %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ci

bb.ci:                                            ; preds = %.body, %bb.s
  %.pn33 = phi { ptr, i32 } [ %i.cy, %bb.s ], [ %.pn31, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %8) #19
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.q
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33, %bb.ci ], [ %i.ch, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ei

bb.ck:                                            ; preds = %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm1EEC2EPKSE_i.exit
  %i.xr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xs = load i64, ptr %i.xr, align 8, !tbaa !578 ; 2 uses
  %i.xt = load i64, ptr %1, align 8, !tbaa !577
  %i.xu = icmp ult i64 %i.xs, %i.xt
  br i1 %i.xu, label %.lr.ph516, label %.loopexit490

.lr.ph516:                                        ; preds = %bb.ck
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.xw = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.xy = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.xz = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.ya = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.cl

bb.cl:                                            ; preds = %.lr.ph516, %._crit_edge513
end_hunk_6
begin_hunk_7_@_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5doBoxINSN_3AvgILm1EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi:bb.a
  %i.aho = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i196, i64 48 ; 2 uses
  %i.ahp = load ptr, ptr %i.aho, align 8, !tbaa !664 ; 2 uses
  %.not.i202 = icmp eq ptr %i.ahp, null
  br i1 %.not.i202, label %bb.eb, label %bb.dr

bb.dr:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i201
  %.sroa.0.0.insert.insert.i.i206 = and i64 %.sroa.0417.0, -17587891081216
  store i64 %.sroa.0.0.insert.insert.i.i206, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !214
  store i32 %i.zq, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.ahp, ptr %i.ya, align 8, !tbaa !661
  %i.ahq = load ptr, ptr %i.aho, align 8, !tbaa !666 ; 2 uses
  %i.ahr = shl i32 %.sroa.0417.0.extract.trunc, 3
  %i.ahs = and i32 %i.ahr, 31744
  %i.aht = lshr i32 %.sroa.0417.4.extract.trunc441, 2
  %i.ahu = and i32 %i.aht, 992
  %i.ahv = or disjoint i32 %i.ahu, %i.ahs         ; 2 uses
  %i.ahw = or disjoint i32 %i.ahv, %i.zs          ; 2 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahq, i64 262144
  %i.ahy = lshr i32 %i.ahv, 6
  %i.ahz = zext nneg i32 %i.ahy to i64
  %i.aia = getelementptr inbounds nuw [8 x i8], ptr %i.ahx, i64 %i.ahz
  %i.aib = load i64, ptr %i.aia, align 8, !tbaa !315
  %i.aic = and i32 %i.ahw, 63
  %i.aid = zext nneg i32 %i.aic to i64
  %i.aie = shl nuw i64 1, %i.aid
  %i.aif = and i64 %i.aib, %i.aie
  %.not.i.i208 = icmp eq i64 %i.aif, 0
  %i.aig = zext nneg i32 %i.ahw to i64
  %i.aih = getelementptr inbounds nuw [8 x i8], ptr %i.ahq, i64 %i.aig ; 3 uses
  br i1 %.not.i.i208, label %.noexc62, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aii = load ptr, ptr %i.aih, align 8, !tbaa !214
  %.sroa.0.0.insert.insert.i.i.i212 = and i64 %.sroa.0417.0, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i212, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !214
  store i32 %i.zp, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !214
  store ptr %i.aii, ptr %i.yb, align 8, !tbaa !660
  %i.aij = load ptr, ptr %i.aih, align 8, !tbaa !214 ; 2 uses
  %i.aik = shl i32 %.sroa.0417.0.extract.trunc, 5
  %i.ail = and i32 %i.aik, 3840
  %i.aim = shl i32 %.sroa.0417.4.extract.trunc441, 1
  %i.ain = and i32 %i.aim, 240
  %i.aio = or disjoint i32 %i.ain, %i.ail         ; 2 uses
  %i.aip = or disjoint i32 %i.aio, %i.zu          ; 2 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aij, i64 32768
  %i.air = lshr i32 %i.aio, 6
  %i.ais = zext nneg i32 %i.air to i64
  %i.ait = getelementptr inbounds nuw [8 x i8], ptr %i.aiq, i64 %i.ais
  %i.aiu = load i64, ptr %i.ait, align 8, !tbaa !315
  %i.aiv = and i32 %i.aip, 63
  %i.aiw = zext nneg i32 %i.aiv to i64
  %i.aix = shl nuw i64 1, %i.aiw
  %i.aiy = and i64 %i.aiu, %i.aix
  %.not.i306 = icmp eq i64 %i.aiy, 0
  %i.aiz = zext nneg i32 %i.aip to i64
  %i.aja = getelementptr inbounds nuw [8 x i8], ptr %i.aij, i64 %i.aiz ; 3 uses
  br i1 %.not.i306, label %.noexc62, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.ajb = load ptr, ptr %i.aja, align 8, !tbaa !214 ; 7 uses
  %.sroa.0.0.insert.insert.i.i310 = and i64 %.sroa.0417.0, -30064771080
  store i64 %.sroa.0.0.insert.insert.i.i310, ptr %i.ak, align 8, !tbaa !214
  store i32 %i.zn, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !214
  store ptr %i.ajb, ptr %i.yc, align 8, !tbaa !611
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 8
  %i.ajd = load atomic i32, ptr %i.ajc seq_cst, align 4
  %.not.i.i.i312 = icmp eq i32 %i.ajd, 0
  br i1 %.not.i.i.i312, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313, label %bb.du

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.ajb)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313: ; preds = %bb.du, %bb.dt
  %i.aje = load ptr, ptr %i.ajb, align 8, !tbaa !214 ; 2 uses
  %i.ajf = icmp eq ptr %i.aje, null
  br i1 %i.ajf, label %bb.dv, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314

bb.dv:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajb, i64 12 ; 4 uses
  %i.ajh = atomicrmw xchg ptr %i.ajg, i8 1 seq_cst, align 1
  %i.aji = trunc i8 %i.ajh to i1
  br i1 %i.aji, label %.lr.ph.i.i.i.i.i323, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320

.lr.ph.i.i.i.i.i323:                              ; preds = %bb.dv, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325
  %.sroa.0.02.i.i.i.i.i324 = phi i32 [ %.sroa.0.1.i.i.i.i.i326, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325 ], [ 1, %bb.dv ] ; 8 uses
  %i.ajj = icmp slt i32 %.sroa.0.02.i.i.i.i.i324, 17
  br i1 %i.ajj, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %.lr.ph.i.i.i.i.i323
  %i.ajk = icmp sgt i32 %.sroa.0.02.i.i.i.i.i324, 0
  br i1 %i.ajk, label %.lr.ph.i.i.i.i.i.i.i328.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327

.lr.ph.i.i.i.i.i.i.i328.preheader:                ; preds = %bb.dw
  %xtraiter678 = and i32 %.sroa.0.02.i.i.i.i.i324, 7 ; 2 uses
  %lcmp.mod679.not = icmp eq i32 %xtraiter678, 0
  br i1 %lcmp.mod679.not, label %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i328.prol

.lr.ph.i.i.i.i.i.i.i328.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i328.preheader, %.lr.ph.i.i.i.i.i.i.i328.prol
  %.01.i.i.i.i.i.i.i329.prol = phi i32 [ %i.ajl, %.lr.ph.i.i.i.i.i.i.i328.prol ], [ %.sroa.0.02.i.i.i.i.i324, %.lr.ph.i.i.i.i.i.i.i328.preheader ]
  %prol.iter680 = phi i32 [ %prol.iter680.next, %.lr.ph.i.i.i.i.i.i.i328.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i328.preheader ]
  %i.ajl = add nsw i32 %.01.i.i.i.i.i.i.i329.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter680.next = add i32 %prol.iter680, 1   ; 2 uses
  %prol.iter680.cmp.not = icmp eq i32 %prol.iter680.next, %xtraiter678
  br i1 %prol.iter680.cmp.not, label %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i328.prol, !llvm.loop !2006

.lr.ph.i.i.i.i.i.i.i328.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i328.prol, %.lr.ph.i.i.i.i.i.i.i328.preheader
  %.01.i.i.i.i.i.i.i329.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i324, %.lr.ph.i.i.i.i.i.i.i328.preheader ], [ %i.ajl, %.lr.ph.i.i.i.i.i.i.i328.prol ]
  %i.ajm = icmp ult i32 %.sroa.0.02.i.i.i.i.i324, 8
  br i1 %i.ajm, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327, label %.lr.ph.i.i.i.i.i.i.i328

.lr.ph.i.i.i.i.i.i.i328:                          ; preds = %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i328
  %.01.i.i.i.i.i.i.i329 = phi i32 [ %i.ajn, %.lr.ph.i.i.i.i.i.i.i328 ], [ %.01.i.i.i.i.i.i.i329.unr, %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.ajn = add nsw i32 %.01.i.i.i.i.i.i.i329, -8
  call void @llvm.x86.sse2.pause()
  %i.ajo = icmp sgt i32 %.01.i.i.i.i.i.i.i329, 8
  br i1 %i.ajo, label %.lr.ph.i.i.i.i.i.i.i328, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327: ; preds = %.lr.ph.i.i.i.i.i.i.i328.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i328, %bb.dw
  %i.ajp = shl i32 %.sroa.0.02.i.i.i.i.i324, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325

bb.dx:                                            ; preds = %.lr.ph.i.i.i.i.i323
  %i.ajq = call noundef i32 @sched_yield() #19    ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325: ; preds = %bb.dx, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327
  %.sroa.0.1.i.i.i.i.i326 = phi i32 [ %i.ajp, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i327 ], [ %.sroa.0.02.i.i.i.i.i324, %bb.dx ]
  %i.ajr = atomicrmw xchg ptr %i.ajg, i8 1 seq_cst, align 1
  %i.ajs = trunc i8 %i.ajr to i1
  br i1 %i.ajs, label %.lr.ph.i.i.i.i.i323, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i325, %bb.dv
  %i.ajt = load ptr, ptr %i.ajb, align 8, !tbaa !214 ; 2 uses
  %i.aju = icmp eq ptr %i.ajt, null
  br i1 %i.aju, label %bb.dy, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321

bb.dy:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320
  %i.ajv = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.dz unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322 ; 2 uses

bb.dz:                                            ; preds = %bb.dy
  store ptr %i.ajv, ptr %i.ajb, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322: ; preds = %bb.dy
  %i.ajw = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.ajg release, align 1
  br label %.body244

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321: ; preds = %bb.dz, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320
  %i.ajx = phi ptr [ %i.ajv, %bb.dz ], [ %i.ajt, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i320 ]
  store atomic i8 0, ptr %i.ajg release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313
  %i.ajy = phi ptr [ %i.ajx, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i321 ], [ %i.aje, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i313 ]
  store ptr %i.ajy, ptr %i.aj, align 8, !tbaa !659
  %i.ajz = load ptr, ptr %i.aja, align 8, !tbaa !214 ; 3 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 8
  %i.akb = load atomic i32, ptr %i.aka seq_cst, align 4
  %.not.i.i.i.i.i.i.i315 = icmp eq i32 %i.akb, 0
  br i1 %.not.i.i.i.i.i.i.i315, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316, label %bb.ea

bb.ea:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ajz)
          to label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316: ; preds = %bb.ea, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i314
  %i.akc = shl i32 %.sroa.0417.4.extract.trunc441, 3
  %i.akd = and i32 %i.akc, 56
  %i.ake = shl i32 %.sroa.0417.0.extract.trunc, 6
  %i.akf = and i32 %i.ake, 448
  %i.akg = or disjoint i32 %i.akf, %i.akd
  %i.akh = or disjoint i32 %i.akg, %i.zo
  %i.aki = load ptr, ptr %i.ajz, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i317 = icmp eq ptr %i.aki, null
  %i.akj = zext nneg i32 %i.akh to i64
  %i.akk = getelementptr inbounds nuw [8 x i8], ptr %i.aki, i64 %i.akj
  %.0.i.i.i.i.i.i318 = select i1 %.not.i.i.i.i.i.i317, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.akk
  br label %.noexc62

bb.eb:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i201
  %i.akl = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i196, i64 56
  br label %.noexc62

.noexc62:                                         ; preds = %bb.cz, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i112, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i258, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i110, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i229, %bb.da, %bb.eb, %bb.dr, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i215, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316, %bb.ds
  %.sroa.0417.4.extract.trunc.pre-phi = phi i32 [ %.sroa.0417.4.extract.trunc441, %bb.cz ], [ %.sroa.0417.4.extract.trunc447, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i112 ], [ %.sroa.0417.4.extract.trunc444, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i258 ], [ %.sroa.0417.4.extract.trunc444, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i110 ], [ %.sroa.0417.4.extract.trunc441, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i229 ], [ %.sroa.0417.4.extract.trunc441, %bb.da ], [ %.sroa.0417.4.extract.trunc441, %bb.eb ], [ %.sroa.0417.4.extract.trunc441, %bb.dr ], [ %.sroa.0417.4.extract.trunc441, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i215 ], [ %.sroa.0417.4.extract.trunc441, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316 ], [ %.sroa.0417.4.extract.trunc441, %bb.ds ]
  %.1.i.i101 = phi ptr [ %i.adv, %bb.cz ], [ %i.aal, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i112 ], [ %.0.i.i.i.i.i.i260, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i258 ], [ %i.abl, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i110 ], [ %.0.i.i.i.i.i.i231, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i229 ], [ %i.aeo, %bb.da ], [ %i.akl, %bb.eb ], [ %i.aih, %bb.dr ], [ %i.ahn, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i215 ], [ %.0.i.i.i.i.i.i318, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i316 ], [ %i.aja, %bb.ds ]
  %i.akm = load double, ptr %.1.i.i101, align 8, !tbaa !440
  %i.akn = fadd double %.08.i59, %i.akm           ; 2 uses
  %i.ako = and i64 %.sroa.0417.0, 9223372034707292159
  %.sroa.0417.4.insert.shift436 = add nuw i64 %i.ako, 4294967296
  %.sroa.0417.4.insert.mask437 = and i64 %.sroa.0417.0, -9223372034707292160
  %.sroa.0417.4.insert.insert438 = xor i64 %.sroa.0417.4.insert.shift436, %.sroa.0417.4.insert.mask437
  %.not.not.i60 = icmp sgt i32 %i.zh, %.sroa.0417.4.extract.trunc.pre-phi
  br i1 %.not.not.i60, label %.lr.ph.i58, label %.loopexit486, !llvm.loop !2002

.loopexit486:                                     ; preds = %.noexc62, %bb.cn
  %.0.lcssa.i61 = phi double [ 0.000000e+00, %bb.cn ], [ %i.akn, %.noexc62 ]
  %i.akp = load float, ptr %i.ap, align 4, !tbaa !2009
  %i.akq = fpext float %i.akp to double
  %i.akr = fmul double %.0.lcssa.i61, %i.akq
  %i.aks = load atomic i32, ptr %i.yq seq_cst, align 4
  %.not.i.i64 = icmp eq i32 %i.aks, 0
  br i1 %.not.i.i64, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65, label %bb.ec

bb.ec:                                            ; preds = %.loopexit486
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.yk)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65: ; preds = %bb.ec, %.loopexit486
  %i.akt = load ptr, ptr %i.yk, align 8, !tbaa !214 ; 2 uses
  %.not.i66 = icmp eq ptr %i.akt, null
  br i1 %.not.i66, label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68, label %bb.ed

bb.ed:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65
  %i.aku = zext i32 %i.yu to i64
  %i.akv = getelementptr inbounds nuw [8 x i8], ptr %i.akt, i64 %i.aku
  store double %i.akr, ptr %i.akv, align 8, !tbaa !440
  br label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68

_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68: ; preds = %bb.ed, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i65
  %i.akw = load ptr, ptr %i.yd, align 8, !tbaa !456 ; 8 uses
  %i.akx = load i32, ptr %i.xw, align 8, !tbaa !418
  %i.aky = add i32 %i.akx, 1                      ; 4 uses
  %i.akz = lshr i32 %i.aky, 6                     ; 3 uses
  %i.ala = icmp ugt i32 %i.aky, 511
  br i1 %i.ala, label %._crit_edge513, label %bb.ee

bb.ee:                                            ; preds = %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8setValueEjRKd.exit68
  %i.alb = and i32 %i.aky, 63
  %i.alc = zext nneg i32 %i.akz to i64            ; 8 uses
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %i.alc
  %i.ale = load i64, ptr %i.ald, align 8, !tbaa !315 ; 2 uses
  %i.alf = zext nneg i32 %i.alb to i64            ; 2 uses
  %i.alg = shl nuw i64 1, %i.alf
  %i.alh = and i64 %i.ale, %i.alg
  %.not.i.i.i.i69 = icmp eq i64 %i.alh, 0
  br i1 %.not.i.i.i.i69, label %bb.ef, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit81

bb.ef:                                            ; preds = %bb.ee
  %i.ali = shl nsw i64 -1, %i.alf
  %i.alj = and i64 %i.ale, %i.ali                 ; 2 uses
  %.not2226.i.i.i.i71 = icmp eq i64 %i.alj, 0
  br i1 %.not2226.i.i.i.i71, label %.lr.ph.i.i.i.i75.preheader, label %.critedge.i.i.i.i72

.lr.ph.i.i.i.i75.preheader:                       ; preds = %bb.ef
  %exitcond.not.i.i.i.i77647 = icmp eq i32 %i.akz, 7
  br i1 %exitcond.not.i.i.i.i77647, label %._crit_edge513, label %.lr.ph649

.lr.ph.i.i.i.i75:                                 ; preds = %.lr.ph649
  %exitcond.not.i.i.i.i77 = icmp eq i64 %indvars.iv.next.i.i.i.i78, 7
  br i1 %exitcond.not.i.i.i.i77, label %._crit_edge513, label %.lr.ph649.1

.lr.ph649.1:                                      ; preds = %.lr.ph.i.i.i.i75
  %indvars.iv.next.i.i.i.i78.1 = add nuw nsw i64 %i.alc, 2 ; 3 uses
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78.1
  %i.all = load i64, ptr %i.alk, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.1 = icmp eq i64 %i.all, 0
  br i1 %.not22.i.i.i.i79.1, label %.lr.ph.i.i.i.i75.1, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.1:                               ; preds = %.lr.ph649.1
  %exitcond.not.i.i.i.i77.1 = icmp eq i64 %indvars.iv.next.i.i.i.i78.1, 7
  br i1 %exitcond.not.i.i.i.i77.1, label %._crit_edge513, label %.lr.ph649.2

.lr.ph649.2:                                      ; preds = %.lr.ph.i.i.i.i75.1
  %indvars.iv.next.i.i.i.i78.2 = add nuw nsw i64 %i.alc, 3 ; 3 uses
  %i.alm = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78.2
  %i.aln = load i64, ptr %i.alm, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.2 = icmp eq i64 %i.aln, 0
  br i1 %.not22.i.i.i.i79.2, label %.lr.ph.i.i.i.i75.2, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.2:                               ; preds = %.lr.ph649.2
  %exitcond.not.i.i.i.i77.2 = icmp eq i64 %indvars.iv.next.i.i.i.i78.2, 7
  br i1 %exitcond.not.i.i.i.i77.2, label %._crit_edge513, label %.lr.ph649.3

.lr.ph649.3:                                      ; preds = %.lr.ph.i.i.i.i75.2
  %indvars.iv.next.i.i.i.i78.3 = add nuw nsw i64 %i.alc, 4 ; 3 uses
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78.3
  %i.alp = load i64, ptr %i.alo, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.3 = icmp eq i64 %i.alp, 0
  br i1 %.not22.i.i.i.i79.3, label %.lr.ph.i.i.i.i75.3, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.3:                               ; preds = %.lr.ph649.3
  %exitcond.not.i.i.i.i77.3 = icmp eq i64 %indvars.iv.next.i.i.i.i78.3, 7
  br i1 %exitcond.not.i.i.i.i77.3, label %._crit_edge513, label %.lr.ph649.4

.lr.ph649.4:                                      ; preds = %.lr.ph.i.i.i.i75.3
  %indvars.iv.next.i.i.i.i78.4 = add nuw nsw i64 %i.alc, 5 ; 3 uses
  %i.alq = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78.4
  %i.alr = load i64, ptr %i.alq, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.4 = icmp eq i64 %i.alr, 0
  br i1 %.not22.i.i.i.i79.4, label %.lr.ph.i.i.i.i75.4, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.4:                               ; preds = %.lr.ph649.4
  %exitcond.not.i.i.i.i77.4 = icmp eq i64 %indvars.iv.next.i.i.i.i78.4, 7
  br i1 %exitcond.not.i.i.i.i77.4, label %._crit_edge513, label %.lr.ph649.5

.lr.ph649.5:                                      ; preds = %.lr.ph.i.i.i.i75.4
  %indvars.iv.next.i.i.i.i78.5 = add nuw nsw i64 %i.alc, 6 ; 3 uses
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78.5
  %i.alt = load i64, ptr %i.als, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.5 = icmp eq i64 %i.alt, 0
  br i1 %.not22.i.i.i.i79.5, label %.lr.ph.i.i.i.i75.5, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph.i.i.i.i75.5:                               ; preds = %.lr.ph649.5
  %exitcond.not.i.i.i.i77.5 = icmp eq i64 %indvars.iv.next.i.i.i.i78.5, 7
  br i1 %exitcond.not.i.i.i.i77.5, label %._crit_edge513, label %.lr.ph649.6

.lr.ph649.6:                                      ; preds = %.lr.ph.i.i.i.i75.5
  %indvars.iv.next.i.i.i.i78.6 = add nuw nsw i64 %i.alc, 7 ; 2 uses
  %i.alu = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78.6
  %i.alv = load i64, ptr %i.alu, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79.6 = icmp eq i64 %i.alv, 0
  br i1 %.not22.i.i.i.i79.6, label %._crit_edge513, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.lr.ph649:                                        ; preds = %.lr.ph.i.i.i.i75.preheader
  %indvars.iv.next.i.i.i.i78 = add nuw nsw i64 %i.alc, 1 ; 3 uses
  %i.alw = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %indvars.iv.next.i.i.i.i78
  %i.alx = load i64, ptr %i.alw, align 8, !tbaa !315 ; 2 uses
  %.not22.i.i.i.i79 = icmp eq i64 %i.alx, 0
  br i1 %.not22.i.i.i.i79, label %.lr.ph.i.i.i.i75, label %.critedge.loopexit.i.i.i.i80, !llvm.loop !8

.critedge.loopexit.i.i.i.i80:                     ; preds = %.lr.ph649.6, %.lr.ph649.5, %.lr.ph649.4, %.lr.ph649.3, %.lr.ph649.2, %.lr.ph649.1, %.lr.ph649
  %indvars.iv.next.i.i.i.i78.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i78, %.lr.ph649 ], [ %indvars.iv.next.i.i.i.i78.1, %.lr.ph649.1 ], [ %indvars.iv.next.i.i.i.i78.2, %.lr.ph649.2 ], [ %indvars.iv.next.i.i.i.i78.3, %.lr.ph649.3 ], [ %indvars.iv.next.i.i.i.i78.4, %.lr.ph649.4 ], [ %indvars.iv.next.i.i.i.i78.5, %.lr.ph649.5 ], [ %indvars.iv.next.i.i.i.i78.6, %.lr.ph649.6 ]
  %.lcssa658 = phi i64 [ %i.alx, %.lr.ph649 ], [ %i.all, %.lr.ph649.1 ], [ %i.aln, %.lr.ph649.2 ], [ %i.alp, %.lr.ph649.3 ], [ %i.alr, %.lr.ph649.4 ], [ %i.alt, %.lr.ph649.5 ], [ %i.alv, %.lr.ph649.6 ]
  %i.aly = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i78.lcssa to i32
  br label %.critedge.i.i.i.i72

.critedge.i.i.i.i72:                              ; preds = %.critedge.loopexit.i.i.i.i80, %bb.ef
  %.016.lcssa.i.i.i.i73 = phi i32 [ %i.akz, %bb.ef ], [ %i.aly, %.critedge.loopexit.i.i.i.i80 ]
  %.0.lcssa.i.i.i.i74 = phi i64 [ %i.alj, %bb.ef ], [ %.lcssa658, %.critedge.loopexit.i.i.i.i80 ]
  %i.alz = shl nuw nsw i32 %.016.lcssa.i.i.i.i73, 6
  %i.ama = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i74, i1 true)
  %i.amb = trunc nuw nsw i64 %i.ama to i32
  %i.amc = or disjoint i32 %i.alz, %i.amb
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit81

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit81: ; preds = %bb.ee, %.critedge.i.i.i.i72
  %.118.i.i.i.i70 = phi i32 [ %i.amc, %.critedge.i.i.i.i72 ], [ %i.aky, %bb.ee ] ; 3 uses
  store i32 %.118.i.i.i.i70, ptr %i.xw, align 8, !tbaa !418
  %.not485 = icmp eq i32 %.118.i.i.i.i70, 512
  br i1 %.not485, label %._crit_edge513, label %bb.cm

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ea, %bb.du, %bb.cx, %bb.cr, %bb.di, %bb.dc, %bb.ec, %bb.cm, %bb.cl
  %lpad.loopexit.split-lp652 = landingpad { ptr, i32 }
          cleanup
  br label %.body244

.body244:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i235, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i264
  %.pn = phi { ptr, i32 } [ %i.ajw, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i322 ], [ %i.afk, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i235 ], [ %i.ach, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i264 ], [ %lpad.loopexit.split-lp652, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.ei

.loopexit490:                                     ; preds = %._crit_edge513, %bb.ck, %_ZN7openvdb5v13_05tools9AlphaMaskINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS1_10BoxSamplerEfED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEE, i64 16), ptr %7, align 8, !tbaa !195
  %i.amd = load ptr, ptr %i.t, align 8, !tbaa !624 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.amd, null
  br i1 %.not.i.i82, label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm1EED2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %.loopexit490
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %7, ptr %i.a, align 8, !tbaa !626
  %i.amf = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14internal_eraseISI_EEbRKT_(ptr noundef nonnull align 8 dereferenceable(570) %i.ame, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i unwind label %bb.eh, !inline_history !627 ; 0 uses

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm1EED2Ev.exit

bb.eh:                                            ; preds = %bb.eg
  %i.amg = landingpad { ptr, i32 }
          catch ptr null
  %i.amh = extractvalue { ptr, i32 } %i.amg, 0
  call void @__clang_call_terminate(ptr %i.amh) #26, !inline_history !627
  unreachable

_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm1EED2Ev.exit: ; preds = %.loopexit490, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEE15releaseAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void

bb.ei:                                            ; preds = %.body244, %bb.cj
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.cj ], [ %.pn, %.body244 ]
  call void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE3AvgILm1EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools6FilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS3_INS5_INS6_INS7_INS7_INS8_IfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5doBoxINSN_3AvgILm2EEEEEvRKNS4_11LeafManagerISD_E9LeafRangeEi(ptr noundef nonnull align 8 dereferenceable(70) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 6 uses
end_hunk_7
begin_hunk_8_@_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEE6parentEv:bb.a
bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #19 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(32) %1) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !195
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !239    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !214
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef float @_ZN7openvdb5v13_05tools10BoxSampler6sampleINS0_4tree17ValueAccessorImplIKNS4_4TreeINS4_8RootNodeINS4_12InternalNodeINS8_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEENT_9ValueTypeERKSJ_RKNS0_4math4Vec3IdEE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 15 uses
  %i.a = load double, ptr %1, align 8, !tbaa !440 ; 2 uses
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = fptosi double %i.b to i32                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !440 ; 2 uses
  %i.f = tail call double @llvm.floor.f64(double %i.e)
  %i.g = fptosi double %i.f to i32                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !440 ; 2 uses
  %i.j = tail call double @llvm.floor.f64(double %i.i)
  %i.k = fptosi double %i.j to i32                ; 2 uses
  %.sroa.2.0.insert.ext.i = zext i32 %i.g to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %i.l = sitofp i32 %i.c to double
  %i.m = fsub double %i.a, %i.l
  %i.n = sitofp i32 %i.g to double
  %i.o = fsub double %i.e, %i.n                   ; 2 uses
  %i.p = sitofp i32 %i.k to double
  %i.q = fsub double %i.i, %i.p                   ; 4 uses
  %.sroa.0.0.insert.ext = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 %.sroa.0.0.insert.insert, ptr %2, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  store i32 %i.k, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.r = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.s = load float, ptr %i.r, align 4, !tbaa !225 ; 2 uses
  %i.t = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.v = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.w = load float, ptr %i.v, align 4, !tbaa !225
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !193
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 4, !tbaa !193
  %i.aa = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !225
  %i.ac = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.ae = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.af = load float, ptr %i.ae, align 4, !tbaa !225 ; 2 uses
  %i.ag = load <2 x i32>, ptr %2, align 8, !tbaa !193
  %i.ah = add nsw <2 x i32> %i.ag, <i32 1, i32 -1>
  store <2 x i32> %i.ah, ptr %2, align 8, !tbaa !193
  %i.ai = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !225 ; 2 uses
  %i.ak = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.am = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.an = load float, ptr %i.am, align 4, !tbaa !225
  %i.ao = load i32, ptr %i.x, align 4, !tbaa !193
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.x, align 4, !tbaa !193
  %i.aq = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !225
  %i.as = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.at = add nsw i32 %i.as, -1
  store i32 %i.at, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !193
  %i.au = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  %i.av = load float, ptr %i.au, align 4, !tbaa !225 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.aw = fsub float %i.w, %i.s
  %i.ax = fpext float %i.aw to double
  %i.ay = fmul double %i.q, %i.ax
  %i.az = fptrunc double %i.ay to float
  %i.ba = fadd float %i.s, %i.az                  ; 2 uses
  %i.bb = fsub float %i.ab, %i.af
  %i.bc = fpext float %i.bb to double
  %i.bd = fmul double %i.q, %i.bc
  %i.be = fptrunc double %i.bd to float
  %i.bf = fadd float %i.af, %i.be
  %i.bg = fsub float %i.bf, %i.ba
  %i.bh = fpext float %i.bg to double
  %i.bi = fmul double %i.o, %i.bh
  %i.bj = fptrunc double %i.bi to float
  %i.bk = fadd float %i.ba, %i.bj                 ; 2 uses
  %i.bl = fsub float %i.an, %i.aj
  %i.bm = fpext float %i.bl to double
  %i.bn = fmul double %i.q, %i.bm
  %i.bo = fptrunc double %i.bn to float
  %i.bp = fadd float %i.aj, %i.bo                 ; 2 uses
  %i.bq = fsub float %i.ar, %i.av
  %i.br = fpext float %i.bq to double
  %i.bs = fmul double %i.q, %i.br
  %i.bt = fptrunc double %i.bs to float
  %i.bu = fadd float %i.av, %i.bt
  %i.bv = fsub float %i.bu, %i.bp
  %i.bw = fpext float %i.bv to double
  %i.bx = fmul double %i.o, %i.bw
  %i.by = fptrunc double %i.bx to float
  %i.bz = fadd float %i.bp, %i.by
  %i.ca = fsub float %i.bz, %i.bk
  %i.cb = fpext float %i.ca to double
  %i.cc = fmul double %i.m, %i.cb
  %i.cd = fptrunc double %i.cc to float
  %i.ce = fadd float %i.bk, %i.cd
  ret float %i.ce
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #9

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math12DenseStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !407  ; 5 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !193    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !193
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !193
  %i.h = add nsw i32 %i.c, %i.b
  %i.i = add nsw i32 %i.e, %i.b                   ; 2 uses
  %i.j = add i32 %i.g, %i.b                       ; 2 uses
  %.not181 = icmp slt i32 %i.b, 0
  br i1 %.not181, label %._crit_edge186, label %.lr.ph185

.lr.ph185:                                        ; preds = %bb.a
  %i.k = sub nsw i32 %i.c, %i.b
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.k to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.b

._crit_edge186:                                   ; preds = %._crit_edge177, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph185, %._crit_edge177
  %.0183 = phi i32 [ 0, %.lr.ph185 ], [ %.1.lcssa, %._crit_edge177 ] ; 2 uses
  %.sroa.080.0182 = phi i64 [ %.sroa.0.0.insert.ext.i.i, %.lr.ph185 ], [ %.sroa.080.0.insert.insert, %._crit_edge177 ]
  %i.aa = load i32, ptr %i.d, align 4, !tbaa !193
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !407
  %i.ac = sub nsw i32 %i.aa, %i.ab                ; 3 uses
  %.sroa.080.4.insert.ext = zext i32 %i.ac to i64
  %.sroa.080.4.insert.shift = shl nuw i64 %.sroa.080.4.insert.ext, 32
  %.sroa.080.4.insert.mask = and i64 %.sroa.080.0182, 4294967295
  %.sroa.080.4.insert.insert = or disjoint i64 %.sroa.080.4.insert.shift, %.sroa.080.4.insert.mask ; 2 uses
  %.not9171 = icmp slt i32 %i.i, %i.ac
  br i1 %.not9171, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.b, %._crit_edge
  %.sroa.080.4.extract.trunc174 = phi i32 [ %.sroa.080.4.extract.trunc, %._crit_edge ], [ %i.ac, %bb.b ] ; 7 uses
  %.1173 = phi i32 [ %.2.lcssa, %._crit_edge ], [ %.0183, %bb.b ] ; 2 uses
  %.sroa.080.1172 = phi i64 [ %.sroa.080.4.insert.insert114, %._crit_edge ], [ %.sroa.080.4.insert.insert, %bb.b ] ; 6 uses
  %i.ad = load i32, ptr %i.f, align 4, !tbaa !193
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !407
  %i.af = sub nsw i32 %i.ad, %i.ae                ; 2 uses
  %.not10165 = icmp sgt i32 %i.af, %i.j
  br i1 %.not10165, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph176
  %.sroa.080.0.extract.trunc82 = trunc i64 %.sroa.080.1172 to i32 ; 7 uses
  %i.ag = and i32 %.sroa.080.0.extract.trunc82, -8
  %i.ah = and i32 %.sroa.080.4.extract.trunc174, -8
  %i.ai = shl i32 %.sroa.080.0.extract.trunc82, 6
  %i.aj = and i32 %i.ai, 448
  %i.ak = shl i32 %.sroa.080.4.extract.trunc174, 3
  %i.al = and i32 %i.ak, 56
  %i.am = or disjoint i32 %i.al, %i.aj            ; 4 uses
  %i.an = and i32 %.sroa.080.0.extract.trunc82, -128
  %i.ao = and i32 %.sroa.080.4.extract.trunc174, -128
  %i.ap = and i32 %.sroa.080.0.extract.trunc82, -4096
  %i.aq = and i32 %.sroa.080.4.extract.trunc174, -4096
  %.sroa.0.0.insert.insert.i.i20 = and i64 %.sroa.080.1172, -17587891081216
  %i.ar = shl i32 %.sroa.080.0.extract.trunc82, 3
  %i.as = and i32 %i.ar, 31744
  %i.at = lshr i32 %.sroa.080.4.extract.trunc174, 2
  %i.au = and i32 %i.at, 992
  %i.av = or disjoint i32 %i.au, %i.as            ; 3 uses
  %i.aw = lshr i32 %i.av, 6
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %.sroa.0.0.insert.insert.i.i.i = and i64 %.sroa.080.1172, -545460846720 ; 2 uses
  %i.ay = shl i32 %.sroa.080.0.extract.trunc82, 5
  %i.az = and i32 %i.ay, 3840
  %i.ba = shl i32 %.sroa.080.4.extract.trunc174, 1
  %i.bb = and i32 %i.ba, 240
  %i.bc = or disjoint i32 %i.bb, %i.az            ; 4 uses
  %i.bd = lshr i32 %i.bc, 6
  %i.be = zext nneg i32 %i.bd to i64              ; 3 uses
  %.sroa.0.0.insert.insert.i.i59 = and i64 %.sroa.080.1172, -30064771080 ; 3 uses
  %i.bf = sext i32 %.1173 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit
  %indvars.iv = phi i64 [ %i.bf, %.lr.ph ], [ %indvars.iv.next, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit ] ; 2 uses
  %.sroa.30.0166 = phi i32 [ %i.af, %.lr.ph ], [ %i.ko, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit ] ; 21 uses
  %i.bg = load i32, ptr %i.l, align 8, !tbaa !193
  %i.bh = icmp eq i32 %i.ag, %i.bg
  br i1 %i.bh, label %bb.d, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.bi = load i32, ptr %i.m, align 4, !tbaa !193
  %i.bj = icmp eq i32 %i.ah, %i.bi
  br i1 %i.bj, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.d
  %i.bk = and i32 %.sroa.30.0166, -8
  %i.bl = load i32, ptr %i.n, align 8, !tbaa !193
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i
  %i.bn = load ptr, ptr %i.o, align 8, !tbaa !424 ; 2 uses
  %i.bo = and i32 %.sroa.30.0166, 7
  %i.bp = or disjoint i32 %i.am, %i.bo
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bq
  %.not.i.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.not.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, %bb.d, %bb.c
  %i.bs = load i32, ptr %i.p, align 4, !tbaa !193
  %i.bt = icmp eq i32 %i.an, %i.bs
  br i1 %i.bt, label %bb.e, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i

bb.e:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i
  %i.bu = load i32, ptr %i.q, align 8, !tbaa !193
  %i.bv = icmp eq i32 %i.ao, %i.bu
  br i1 %i.bv, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.e
  %i.bw = and i32 %.sroa.30.0166, -128
  %i.bx = load i32, ptr %i.r, align 4, !tbaa !193
  %i.by = icmp eq i32 %i.bw, %i.bx
  br i1 %i.by, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i
  %i.bz = load ptr, ptr %i.x, align 8, !tbaa !426 ; 2 uses
  %i.ca = lshr i32 %.sroa.30.0166, 3
  %i.cb = and i32 %i.ca, 15
  %i.cc = or disjoint i32 %i.cb, %i.bc            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 32768
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.be
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !315
  %i.cg = and i32 %i.cc, 63
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = shl nuw i64 1, %i.ch
  %i.cj = and i64 %i.cf, %i.ci
  %.not.i30 = icmp eq i64 %i.cj, 0
  %i.ck = zext nneg i32 %i.cc to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ck ; 3 uses
  br i1 %.not.i30, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.f

bb.f:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !214 ; 7 uses
  %i.cn = and i32 %.sroa.30.0166, -8
  store i64 %.sroa.0.0.insert.insert.i.i59, ptr %i.l, align 8, !tbaa !214
  store i32 %i.cn, ptr %i.n, align 8, !tbaa !214
  store ptr %i.cm, ptr %i.y, align 8, !tbaa !415
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cp = load atomic i32, ptr %i.co seq_cst, align 4
  %.not.i.i.i36 = icmp eq i32 %i.cp, 0
  br i1 %.not.i.i.i36, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i37, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.cm)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i37

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i37: ; preds = %bb.g, %bb.f
  %i.cq = load ptr, ptr %i.cm, align 8, !tbaa !214 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.h, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i38

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i37
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 12 ; 4 uses
  %i.ct = atomicrmw xchg ptr %i.cs, i8 1 seq_cst, align 1
  %i.cu = trunc i8 %i.ct to i1
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i47, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44

.lr.ph.i.i.i.i.i47:                               ; preds = %bb.h, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49
  %.sroa.0.02.i.i.i.i.i48 = phi i32 [ %.sroa.0.1.i.i.i.i.i50, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49 ], [ 1, %bb.h ] ; 8 uses
  %i.cv = icmp slt i32 %.sroa.0.02.i.i.i.i.i48, 17
  br i1 %i.cv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i47
  %i.cw = icmp sgt i32 %.sroa.0.02.i.i.i.i.i48, 0
  br i1 %i.cw, label %.lr.ph.i.i.i.i.i.i.i52.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51

.lr.ph.i.i.i.i.i.i.i52.preheader:                 ; preds = %bb.i
  %xtraiter219 = and i32 %.sroa.0.02.i.i.i.i.i48, 7 ; 2 uses
  %lcmp.mod220.not = icmp eq i32 %xtraiter219, 0
  br i1 %lcmp.mod220.not, label %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i52.prol

.lr.ph.i.i.i.i.i.i.i52.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i52.preheader, %.lr.ph.i.i.i.i.i.i.i52.prol
  %.01.i.i.i.i.i.i.i53.prol = phi i32 [ %i.cx, %.lr.ph.i.i.i.i.i.i.i52.prol ], [ %.sroa.0.02.i.i.i.i.i48, %.lr.ph.i.i.i.i.i.i.i52.preheader ]
  %prol.iter221 = phi i32 [ %prol.iter221.next, %.lr.ph.i.i.i.i.i.i.i52.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i52.preheader ]
  %i.cx = add nsw i32 %.01.i.i.i.i.i.i.i53.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter221.next = add i32 %prol.iter221, 1   ; 2 uses
  %prol.iter221.cmp.not = icmp eq i32 %prol.iter221.next, %xtraiter219
  br i1 %prol.iter221.cmp.not, label %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i52.prol, !llvm.loop !3844

.lr.ph.i.i.i.i.i.i.i52.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i52.prol, %.lr.ph.i.i.i.i.i.i.i52.preheader
  %.01.i.i.i.i.i.i.i53.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i48, %.lr.ph.i.i.i.i.i.i.i52.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.i.i52.prol ]
  %i.cy = icmp ult i32 %.sroa.0.02.i.i.i.i.i48, 8
  br i1 %i.cy, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51, label %.lr.ph.i.i.i.i.i.i.i52

.lr.ph.i.i.i.i.i.i.i52:                           ; preds = %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i52
  %.01.i.i.i.i.i.i.i53 = phi i32 [ %i.cz, %.lr.ph.i.i.i.i.i.i.i52 ], [ %.01.i.i.i.i.i.i.i53.unr, %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.cz = add nsw i32 %.01.i.i.i.i.i.i.i53, -8
  tail call void @llvm.x86.sse2.pause()
  %i.da = icmp sgt i32 %.01.i.i.i.i.i.i.i53, 8
  br i1 %i.da, label %.lr.ph.i.i.i.i.i.i.i52, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51: ; preds = %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i52, %bb.i
  %i.db = shl i32 %.sroa.0.02.i.i.i.i.i48, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i47
  %i.dc = tail call noundef i32 @sched_yield() #19 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49: ; preds = %bb.j, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51
  %.sroa.0.1.i.i.i.i.i50 = phi i32 [ %i.db, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51 ], [ %.sroa.0.02.i.i.i.i.i48, %bb.j ]
  %i.dd = atomicrmw xchg ptr %i.cs, i8 1 seq_cst, align 1
  %i.de = trunc i8 %i.dd to i1
  br i1 %i.de, label %.lr.ph.i.i.i.i.i47, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49, %bb.h
  %i.df = load ptr, ptr %i.cm, align 8, !tbaa !214 ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.k, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i45

bb.k:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44
  %i.dh = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.l unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i46 ; 2 uses

bb.l:                                             ; preds = %bb.k
  store ptr %i.dh, ptr %i.cm, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i45
end_hunk_8
begin_hunk_9_@_ZN7openvdb5v13_04math12DenseStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE:bb.a
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %bb.af, %bb.ad
  %i.hy = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 48 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !432 ; 2 uses
  %.not.i = icmp eq ptr %i.hz, null
  br i1 %.not.i, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.ia = and i32 %.sroa.30.0166, -4096
  store i64 %.sroa.0.0.insert.insert.i.i20, ptr %i.s, align 8, !tbaa !214
  store i32 %i.ia, ptr %i.u, align 8, !tbaa !214
  store ptr %i.hz, ptr %i.w, align 8, !tbaa !425
  %i.ib = load ptr, ptr %i.hy, align 8, !tbaa !434 ; 2 uses
  %i.ic = lshr i32 %.sroa.30.0166, 7
  %i.id = and i32 %i.ic, 31
  %i.ie = or disjoint i32 %i.id, %i.av            ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 262144
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %i.ax
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !315
  %i.ii = and i32 %i.ie, 63
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = shl nuw i64 1, %i.ij
  %i.il = and i64 %i.ih, %i.ik
  %.not.i.i = icmp eq i64 %i.il, 0
  %i.im = zext nneg i32 %i.ie to i64
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.im ; 3 uses
  br i1 %.not.i.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !214
  %i.ip = and i32 %.sroa.30.0166, -128
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.p, align 4, !tbaa !214
  store i32 %i.ip, ptr %i.r, align 4, !tbaa !214
  store ptr %i.io, ptr %i.x, align 8, !tbaa !426
  %i.iq = load ptr, ptr %i.in, align 8, !tbaa !214 ; 2 uses
  %i.ir = lshr i32 %.sroa.30.0166, 3
  %i.is = and i32 %i.ir, 15
  %i.it = or disjoint i32 %i.is, %i.bc            ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.iq, i64 32768
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.be
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !315
  %i.ix = and i32 %i.it, 63
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = shl nuw i64 1, %i.iy
  %i.ja = and i64 %i.iw, %i.iz
  %.not.i55 = icmp eq i64 %i.ja, 0
  %i.jb = zext nneg i32 %i.it to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.jb ; 3 uses
  br i1 %.not.i55, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !214 ; 7 uses
  %i.je = and i32 %.sroa.30.0166, -8
  store i64 %.sroa.0.0.insert.insert.i.i59, ptr %i.l, align 8, !tbaa !214
  store i32 %i.je, ptr %i.n, align 8, !tbaa !214
  store ptr %i.jd, ptr %i.y, align 8, !tbaa !415
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jg = load atomic i32, ptr %i.jf seq_cst, align 4
  %.not.i.i.i61 = icmp eq i32 %i.jg, 0
  br i1 %.not.i.i.i61, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i62, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.jd)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i62

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i62: ; preds = %bb.aj, %bb.ai
  %i.jh = load ptr, ptr %i.jd, align 8, !tbaa !214 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, null
  br i1 %i.ji, label %bb.ak, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i63

bb.ak:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i62
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 4 uses
  %i.jk = atomicrmw xchg ptr %i.jj, i8 1 seq_cst, align 1
  %i.jl = trunc i8 %i.jk to i1
  br i1 %i.jl, label %.lr.ph.i.i.i.i.i72, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69

.lr.ph.i.i.i.i.i72:                               ; preds = %bb.ak, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74
  %.sroa.0.02.i.i.i.i.i73 = phi i32 [ %.sroa.0.1.i.i.i.i.i75, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74 ], [ 1, %bb.ak ] ; 8 uses
  %i.jm = icmp slt i32 %.sroa.0.02.i.i.i.i.i73, 17
  br i1 %i.jm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i72
  %i.jn = icmp sgt i32 %.sroa.0.02.i.i.i.i.i73, 0
  br i1 %i.jn, label %.lr.ph.i.i.i.i.i.i.i77.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i.i77.preheader:                 ; preds = %bb.al
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i73, 7  ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i77.prol

.lr.ph.i.i.i.i.i.i.i77.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i77.preheader, %.lr.ph.i.i.i.i.i.i.i77.prol
  %.01.i.i.i.i.i.i.i78.prol = phi i32 [ %i.jo, %.lr.ph.i.i.i.i.i.i.i77.prol ], [ %.sroa.0.02.i.i.i.i.i73, %.lr.ph.i.i.i.i.i.i.i77.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i77.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i77.preheader ]
  %i.jo = add nsw i32 %.01.i.i.i.i.i.i.i78.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i77.prol, !llvm.loop !3846

.lr.ph.i.i.i.i.i.i.i77.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i77.prol, %.lr.ph.i.i.i.i.i.i.i77.preheader
  %.01.i.i.i.i.i.i.i78.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i73, %.lr.ph.i.i.i.i.i.i.i77.preheader ], [ %i.jo, %.lr.ph.i.i.i.i.i.i.i77.prol ]
  %i.jp = icmp ult i32 %.sroa.0.02.i.i.i.i.i73, 8
  br i1 %i.jp, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76, label %.lr.ph.i.i.i.i.i.i.i77

.lr.ph.i.i.i.i.i.i.i77:                           ; preds = %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i77
  %.01.i.i.i.i.i.i.i78 = phi i32 [ %i.jq, %.lr.ph.i.i.i.i.i.i.i77 ], [ %.01.i.i.i.i.i.i.i78.unr, %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.jq = add nsw i32 %.01.i.i.i.i.i.i.i78, -8
  tail call void @llvm.x86.sse2.pause()
  %i.jr = icmp sgt i32 %.01.i.i.i.i.i.i.i78, 8
  br i1 %i.jr, label %.lr.ph.i.i.i.i.i.i.i77, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76: ; preds = %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i77, %bb.al
  %i.js = shl i32 %.sroa.0.02.i.i.i.i.i73, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i72
  %i.jt = tail call noundef i32 @sched_yield() #19 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74: ; preds = %bb.am, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76
  %.sroa.0.1.i.i.i.i.i75 = phi i32 [ %i.js, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76 ], [ %.sroa.0.02.i.i.i.i.i73, %bb.am ]
  %i.ju = atomicrmw xchg ptr %i.jj, i8 1 seq_cst, align 1
  %i.jv = trunc i8 %i.ju to i1
  br i1 %i.jv, label %.lr.ph.i.i.i.i.i72, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74, %bb.ak
  %i.jw = load ptr, ptr %i.jd, align 8, !tbaa !214 ; 2 uses
  %i.jx = icmp eq ptr %i.jw, null
  br i1 %i.jx, label %bb.an, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70

bb.an:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69
  %i.jy = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.ao unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i71 ; 2 uses

bb.ao:                                            ; preds = %bb.an
  store ptr %i.jy, ptr %i.jd, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i71: ; preds = %bb.an
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70: ; preds = %bb.ao, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69
  %i.ka = phi ptr [ %i.jy, %bb.ao ], [ %i.jw, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69 ]
  store atomic i8 0, ptr %i.jj release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i63

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i63: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i62
  %i.kb = phi ptr [ %i.ka, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70 ], [ %i.jh, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i62 ]
  store ptr %i.kb, ptr %i.o, align 8, !tbaa !424
  %i.kc = load ptr, ptr %i.jc, align 8, !tbaa !214 ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load atomic i32, ptr %i.kd seq_cst, align 4
  %.not.i.i.i.i.i.i.i64 = icmp eq i32 %i.ke, 0
  br i1 %.not.i.i.i.i.i.i.i64, label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i65, label %bb.ap

bb.ap:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i63
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.kc)
  br label %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i65

_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i65: ; preds = %bb.ap, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i63
  %i.kf = and i32 %.sroa.30.0166, 7
  %i.kg = or disjoint i32 %i.am, %i.kf
  %i.kh = load ptr, ptr %i.kc, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i66 = icmp eq ptr %i.kh, null
  %i.ki = zext nneg i32 %i.kg to i64
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.ki
  %.0.i.i.i.i.i.i67 = select i1 %.not.i.i.i.i.i.i66, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIfLj3EE2atEjE5sZero, ptr %i.kj
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

bb.aq:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 56
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit: ; preds = %bb.aq, %bb.ag, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, %bb.ah, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i65, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i, %bb.p, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i40, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i, %bb.o
  %.1.i.i = phi ptr [ %i.br, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i ], [ %i.cl, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i ], [ %i.fb, %bb.p ], [ %i.em, %bb.o ], [ %.0.i.i.i.i.i.i42, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i40 ], [ %.0.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i ], [ %i.hx, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %i.kk, %bb.aq ], [ %i.in, %bb.ag ], [ %.0.i.i.i.i.i.i67, %_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKfRKNS0_4math5CoordERT_.exit.i65 ], [ %i.jc, %bb.ah ]
  %i.kl = load float, ptr %.1.i.i, align 4, !tbaa !225
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.km = load ptr, ptr %i.z, align 8, !tbaa !452
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.km, i64 %indvars.iv
  store float %i.kl, ptr %i.kn, align 4, !tbaa !225
  %i.ko = add i32 %.sroa.30.0166, 1
  %exitcond.not = icmp eq i32 %.sroa.30.0166, %i.j
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.c, !llvm.loop !3847

._crit_edge.loopexit:                             ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit
  %i.kp = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph176
  %.2.lcssa = phi i32 [ %.1173, %.lr.ph176 ], [ %i.kp, %._crit_edge.loopexit ] ; 2 uses
  %i.kq = and i64 %.sroa.080.1172, 9223372034707292159
  %.sroa.080.4.insert.shift112 = add nuw i64 %i.kq, 4294967296
  %.sroa.080.4.insert.mask113 = and i64 %.sroa.080.1172, -9223372034707292160
  %.sroa.080.4.insert.insert114 = xor i64 %.sroa.080.4.insert.shift112, %.sroa.080.4.insert.mask113 ; 3 uses
  %.sroa.080.4.extract.shift = lshr i64 %.sroa.080.4.insert.insert114, 32
  %.sroa.080.4.extract.trunc = trunc nuw i64 %.sroa.080.4.extract.shift to i32 ; 2 uses
  %.not9 = icmp slt i32 %i.i, %.sroa.080.4.extract.trunc
  br i1 %.not9, label %._crit_edge177, label %.lr.ph176, !llvm.loop !3848

._crit_edge177:                                   ; preds = %._crit_edge, %bb.b
  %.sroa.080.1.lcssa = phi i64 [ %.sroa.080.4.insert.insert, %bb.b ], [ %.sroa.080.4.insert.insert114, %._crit_edge ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0183, %bb.b ], [ %.2.lcssa, %._crit_edge ]
  %2 = and i64 %.sroa.080.1.lcssa, 9223372034707292159
  %i.kr = add nuw nsw i64 %2, 1
  %.sroa.080.0.insert.ext = and i64 %.sroa.080.1.lcssa, -9223372034707292160
  %.sroa.080.0.insert.insert = xor i64 %i.kr, %.sroa.080.0.insert.ext ; 2 uses
  %.sroa.080.0.extract.trunc = trunc i64 %.sroa.080.0.insert.insert to i32
  %.not = icmp slt i32 %i.h, %.sroa.080.0.extract.trunc
  br i1 %.not, label %._crit_edge186, label %bb.b, !llvm.loop !3849
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_SV_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #6 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_RSV_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %.fr = freeze i64 %i.d                          ; 2 uses
  %i.e = ashr i64 %.fr, 2                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %.fr, 4
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.sroa.0.011.us = phi ptr [ %i.ak, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load float, ptr %.sroa.0.011.us, align 4, !tbaa !225 ; 3 uses
  %i.q = load float, ptr %0, align 4, !tbaa !225  ; 2 uses
  %i.r = fcmp olt float %i.p, %i.q
  br i1 %i.r, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store float %i.q, ptr %.sroa.0.011.us, align 4, !tbaa !225
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.034.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.034.i.i.us, 1                  ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %0, i64 %i.v
  %i.x = load float, ptr %i.u, align 4, !tbaa !225
  %i.y = load float, ptr %i.w, align 4, !tbaa !225
  %i.z = fcmp olt float %i.x, %i.y
  %spec.select.i.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !225
  %i.ac = getelementptr inbounds [4 x i8], ptr %0, i64 %.034.i.i.us
  store float %i.ab, ptr %i.ac, align 4, !tbaa !225
  %i.ad = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ad, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !152

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.ae = load float, ptr %i.n, align 4, !tbaa !225
  store float %i.ae, ptr %i.o, align 4, !tbaa !225
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.019.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.019.i.i.i.us = phi i64 [ %.0920.i.i78.i.us, %bb.c ], [ %.019.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.0920.in.i.i.i.us = add nsw i64 %.019.i.i.i.us, -1
  %.0920.i.i78.i.us = lshr i64 %.0920.in.i.i.i.us, 1 ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i78.i.us
  %i.ag = load float, ptr %i.af, align 4, !tbaa !225 ; 2 uses
  %i.ah = fcmp olt float %i.ag, %i.p
  br i1 %i.ah, label %bb.c, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.ai = getelementptr inbounds [4 x i8], ptr %0, i64 %.019.i.i.i.us
  store float %i.ag, ptr %i.ai, align 4, !tbaa !225
  %.not9.i.us = icmp eq i64 %.0920.i.i78.i.us, 0
  br i1 %.not9.i.us, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !153

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.0.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.019.i.i.i.us, %.lr.ph.i.i.i.us ], [ 0, %bb.c ]
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.us
  store float %i.p, ptr %i.aj, align 4, !tbaa !225
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us, %.lr.ph.split.us
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.011.us, i64 4 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %2
  br i1 %i.al, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !3850

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.am = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.am, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  br i1 %i.j, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.pre = load float, ptr %0, align 4, !tbaa !225
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.ao = icmp eq i64 %i.k, 0
  %.pre33 = load float, ptr %0, align 4, !tbaa !225 ; 2 uses
  br i1 %i.ao, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.e
  %i.ap = phi float [ %i.av, %bb.e ], [ %.pre33, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.0.011.us12.us = phi ptr [ %i.aw, %bb.e ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.aq = load float, ptr %.sroa.0.011.us12.us, align 4, !tbaa !225 ; 3 uses
  %i.ar = fcmp olt float %i.aq, %i.ap
  br i1 %i.ar, label %._crit_edge.i.i.us13.us, label %bb.e

._crit_edge.i.i.us13.us:                          ; preds = %.lr.ph.split.split.us.split.us
  store float %i.ap, ptr %.sroa.0.011.us12.us, align 4, !tbaa !225
  %i.as = load float, ptr %i.an, align 4, !tbaa !225 ; 2 uses
  store float %i.as, ptr %0, align 4, !tbaa !225
  %i.at = fcmp uge float %i.as, %i.aq
  %spec.select = zext i1 %i.at to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %spec.select
  store float %i.aq, ptr %i.au, align 4, !tbaa !225
  %.pre32 = load float, ptr %0, align 4, !tbaa !225
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.us13.us, %.lr.ph.split.split.us.split.us
  %i.av = phi float [ %.pre32, %._crit_edge.i.i.us13.us ], [ %i.ap, %.lr.ph.split.split.us.split.us ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.011.us12.us, i64 4 ; 2 uses
  %i.ax = icmp ult ptr %i.aw, %2
  br i1 %i.ax, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !3850

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.f
  %i.ay = phi float [ %i.bb, %bb.f ], [ %.pre33, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.0.011.us12 = phi ptr [ %i.bc, %bb.f ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.az = load float, ptr %.sroa.0.011.us12, align 4, !tbaa !225 ; 3 uses
  %i.ba = fcmp olt float %i.az, %i.ay
  br i1 %i.ba, label %._crit_edge.i.i.us13, label %bb.f

._crit_edge.i.i.us13:                             ; preds = %.lr.ph.split.split.us.split
  store float %i.ay, ptr %.sroa.0.011.us12, align 4, !tbaa !225
  store float %i.az, ptr %0, align 4, !tbaa !225
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us13, %.lr.ph.split.split.us.split
  %i.bb = phi float [ %i.az, %._crit_edge.i.i.us13 ], [ %i.ay, %.lr.ph.split.split.us.split ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.011.us12, i64 4 ; 2 uses
  %i.bd = icmp ult ptr %i.bc, %2
  br i1 %i.bd, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !3850

._crit_edge:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.g
  %i.be = phi float [ %i.bh, %bb.g ], [ %.pre, %.lr.ph.split.split.preheader ] ; 3 uses
  %.sroa.0.011 = phi ptr [ %i.bi, %bb.g ], [ %1, %.lr.ph.split.split.preheader ] ; 3 uses
  %i.bf = load float, ptr %.sroa.0.011, align 4, !tbaa !225 ; 3 uses
  %i.bg = fcmp olt float %i.bf, %i.be
  br i1 %i.bg, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split
  store float %i.be, ptr %.sroa.0.011, align 4, !tbaa !225
  store float %i.bf, ptr %0, align 4, !tbaa !225
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.split, %._crit_edge.i.i
  %i.bh = phi float [ %i.be, %.lr.ph.split.split ], [ %i.bf, %._crit_edge.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 4 ; 2 uses
  %i.bj = icmp ult ptr %i.bi, %2
  br i1 %i.bj, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !3850
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_RSV_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 2                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 4
end_hunk_9
begin_hunk_10_@_ZN7openvdb5v13_04math11BaseStencilINS1_12DenseStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EEC2ERKSF_i:bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #25
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEC2ERSC_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !622
  %.not.i.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = shl nuw nsw i64 %i.aa, 3
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #28
          to label %.noexc7 unwind label %bb.m    ; 4 uses

.noexc7:                                          ; preds = %bb.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !621
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !623
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !440
  %i.ag = getelementptr i8, ptr %i.ad, i64 8      ; 3 uses
  %i.ah = add nsw i64 %i.aa, -1                   ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc7
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 3  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !440
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc7, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc7 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !620
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.al, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.b) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !667    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !236
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !238
  store i8 0, ptr %i.b, align 8, !tbaa !214
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.41, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #19 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !239    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !214
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #19 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(32) %1) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !195
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !239    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !214
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math12DenseStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !607  ; 5 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !193    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !193
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !193
  %i.h = add nsw i32 %i.c, %i.b
  %i.i = add nsw i32 %i.e, %i.b                   ; 2 uses
  %i.j = add i32 %i.g, %i.b                       ; 2 uses
  %.not181 = icmp slt i32 %i.b, 0
  br i1 %.not181, label %._crit_edge186, label %.lr.ph185

.lr.ph185:                                        ; preds = %bb.a
  %i.k = sub nsw i32 %i.c, %i.b
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.k to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.b

._crit_edge186:                                   ; preds = %._crit_edge177, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph185, %._crit_edge177
  %.0183 = phi i32 [ 0, %.lr.ph185 ], [ %.1.lcssa, %._crit_edge177 ] ; 2 uses
  %.sroa.080.0182 = phi i64 [ %.sroa.0.0.insert.ext.i.i, %.lr.ph185 ], [ %.sroa.080.0.insert.insert, %._crit_edge177 ]
  %i.aa = load i32, ptr %i.d, align 4, !tbaa !193
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !607
  %i.ac = sub nsw i32 %i.aa, %i.ab                ; 3 uses
  %.sroa.080.4.insert.ext = zext i32 %i.ac to i64
  %.sroa.080.4.insert.shift = shl nuw i64 %.sroa.080.4.insert.ext, 32
  %.sroa.080.4.insert.mask = and i64 %.sroa.080.0182, 4294967295
  %.sroa.080.4.insert.insert = or disjoint i64 %.sroa.080.4.insert.shift, %.sroa.080.4.insert.mask ; 2 uses
  %.not9171 = icmp slt i32 %i.i, %i.ac
  br i1 %.not9171, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.b, %._crit_edge
  %.sroa.080.4.extract.trunc174 = phi i32 [ %.sroa.080.4.extract.trunc, %._crit_edge ], [ %i.ac, %bb.b ] ; 7 uses
  %.1173 = phi i32 [ %.2.lcssa, %._crit_edge ], [ %.0183, %bb.b ] ; 2 uses
  %.sroa.080.1172 = phi i64 [ %.sroa.080.4.insert.insert114, %._crit_edge ], [ %.sroa.080.4.insert.insert, %bb.b ] ; 6 uses
  %i.ad = load i32, ptr %i.f, align 4, !tbaa !193
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !607
  %i.af = sub nsw i32 %i.ad, %i.ae                ; 2 uses
  %.not10165 = icmp sgt i32 %i.af, %i.j
  br i1 %.not10165, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph176
  %.sroa.080.0.extract.trunc82 = trunc i64 %.sroa.080.1172 to i32 ; 7 uses
  %i.ag = and i32 %.sroa.080.0.extract.trunc82, -8
  %i.ah = and i32 %.sroa.080.4.extract.trunc174, -8
  %i.ai = shl i32 %.sroa.080.0.extract.trunc82, 6
  %i.aj = and i32 %i.ai, 448
  %i.ak = shl i32 %.sroa.080.4.extract.trunc174, 3
  %i.al = and i32 %i.ak, 56
  %i.am = or disjoint i32 %i.al, %i.aj            ; 4 uses
  %i.an = and i32 %.sroa.080.0.extract.trunc82, -128
  %i.ao = and i32 %.sroa.080.4.extract.trunc174, -128
  %i.ap = and i32 %.sroa.080.0.extract.trunc82, -4096
  %i.aq = and i32 %.sroa.080.4.extract.trunc174, -4096
  %.sroa.0.0.insert.insert.i.i20 = and i64 %.sroa.080.1172, -17587891081216
  %i.ar = shl i32 %.sroa.080.0.extract.trunc82, 3
  %i.as = and i32 %i.ar, 31744
  %i.at = lshr i32 %.sroa.080.4.extract.trunc174, 2
  %i.au = and i32 %i.at, 992
  %i.av = or disjoint i32 %i.au, %i.as            ; 3 uses
  %i.aw = lshr i32 %i.av, 6
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %.sroa.0.0.insert.insert.i.i.i = and i64 %.sroa.080.1172, -545460846720 ; 2 uses
  %i.ay = shl i32 %.sroa.080.0.extract.trunc82, 5
  %i.az = and i32 %i.ay, 3840
  %i.ba = shl i32 %.sroa.080.4.extract.trunc174, 1
  %i.bb = and i32 %i.ba, 240
  %i.bc = or disjoint i32 %i.bb, %i.az            ; 4 uses
  %i.bd = lshr i32 %i.bc, 6
  %i.be = zext nneg i32 %i.bd to i64              ; 3 uses
  %.sroa.0.0.insert.insert.i.i59 = and i64 %.sroa.080.1172, -30064771080 ; 3 uses
  %i.bf = sext i32 %.1173 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit
  %indvars.iv = phi i64 [ %i.bf, %.lr.ph ], [ %indvars.iv.next, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit ] ; 2 uses
  %.sroa.30.0166 = phi i32 [ %i.af, %.lr.ph ], [ %i.ko, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit ] ; 21 uses
  %i.bg = load i32, ptr %i.l, align 8, !tbaa !193
  %i.bh = icmp eq i32 %i.ag, %i.bg
  br i1 %i.bh, label %bb.d, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.bi = load i32, ptr %i.m, align 4, !tbaa !193
  %i.bj = icmp eq i32 %i.ah, %i.bi
  br i1 %i.bj, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.d
  %i.bk = and i32 %.sroa.30.0166, -8
  %i.bl = load i32, ptr %i.n, align 8, !tbaa !193
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i
  %i.bn = load ptr, ptr %i.o, align 8, !tbaa !659 ; 2 uses
  %i.bo = and i32 %.sroa.30.0166, 7
  %i.bp = or disjoint i32 %i.am, %i.bo
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bq
  %.not.i.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.not.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, %bb.d, %bb.c
  %i.bs = load i32, ptr %i.p, align 4, !tbaa !193
  %i.bt = icmp eq i32 %i.an, %i.bs
  br i1 %i.bt, label %bb.e, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i

bb.e:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i
  %i.bu = load i32, ptr %i.q, align 8, !tbaa !193
  %i.bv = icmp eq i32 %i.ao, %i.bu
  br i1 %i.bv, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.e
  %i.bw = and i32 %.sroa.30.0166, -128
  %i.bx = load i32, ptr %i.r, align 4, !tbaa !193
  %i.by = icmp eq i32 %i.bw, %i.bx
  br i1 %i.by, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i
  %i.bz = load ptr, ptr %i.x, align 8, !tbaa !660 ; 2 uses
  %i.ca = lshr i32 %.sroa.30.0166, 3
  %i.cb = and i32 %i.ca, 15
  %i.cc = or disjoint i32 %i.cb, %i.bc            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 32768
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.be
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !315
  %i.cg = and i32 %i.cc, 63
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = shl nuw i64 1, %i.ch
  %i.cj = and i64 %i.cf, %i.ci
  %.not.i30 = icmp eq i64 %i.cj, 0
  %i.ck = zext nneg i32 %i.cc to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ck ; 3 uses
  br i1 %.not.i30, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.f

bb.f:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !214 ; 7 uses
  %i.cn = and i32 %.sroa.30.0166, -8
  store i64 %.sroa.0.0.insert.insert.i.i59, ptr %i.l, align 8, !tbaa !214
  store i32 %i.cn, ptr %i.n, align 8, !tbaa !214
  store ptr %i.cm, ptr %i.y, align 8, !tbaa !611
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cp = load atomic i32, ptr %i.co seq_cst, align 4
  %.not.i.i.i36 = icmp eq i32 %i.cp, 0
  br i1 %.not.i.i.i36, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i37, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.cm)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i37

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i37: ; preds = %bb.g, %bb.f
  %i.cq = load ptr, ptr %i.cm, align 8, !tbaa !214 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.h, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i38

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i37
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 12 ; 4 uses
  %i.ct = atomicrmw xchg ptr %i.cs, i8 1 seq_cst, align 1
  %i.cu = trunc i8 %i.ct to i1
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i47, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44

.lr.ph.i.i.i.i.i47:                               ; preds = %bb.h, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49
  %.sroa.0.02.i.i.i.i.i48 = phi i32 [ %.sroa.0.1.i.i.i.i.i50, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49 ], [ 1, %bb.h ] ; 8 uses
  %i.cv = icmp slt i32 %.sroa.0.02.i.i.i.i.i48, 17
  br i1 %i.cv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i47
  %i.cw = icmp sgt i32 %.sroa.0.02.i.i.i.i.i48, 0
  br i1 %i.cw, label %.lr.ph.i.i.i.i.i.i.i52.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51

.lr.ph.i.i.i.i.i.i.i52.preheader:                 ; preds = %bb.i
  %xtraiter219 = and i32 %.sroa.0.02.i.i.i.i.i48, 7 ; 2 uses
  %lcmp.mod220.not = icmp eq i32 %xtraiter219, 0
  br i1 %lcmp.mod220.not, label %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i52.prol

.lr.ph.i.i.i.i.i.i.i52.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i52.preheader, %.lr.ph.i.i.i.i.i.i.i52.prol
  %.01.i.i.i.i.i.i.i53.prol = phi i32 [ %i.cx, %.lr.ph.i.i.i.i.i.i.i52.prol ], [ %.sroa.0.02.i.i.i.i.i48, %.lr.ph.i.i.i.i.i.i.i52.preheader ]
  %prol.iter221 = phi i32 [ %prol.iter221.next, %.lr.ph.i.i.i.i.i.i.i52.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i52.preheader ]
  %i.cx = add nsw i32 %.01.i.i.i.i.i.i.i53.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter221.next = add i32 %prol.iter221, 1   ; 2 uses
  %prol.iter221.cmp.not = icmp eq i32 %prol.iter221.next, %xtraiter219
  br i1 %prol.iter221.cmp.not, label %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i52.prol, !llvm.loop !4414

.lr.ph.i.i.i.i.i.i.i52.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i52.prol, %.lr.ph.i.i.i.i.i.i.i52.preheader
  %.01.i.i.i.i.i.i.i53.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i48, %.lr.ph.i.i.i.i.i.i.i52.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.i.i52.prol ]
  %i.cy = icmp ult i32 %.sroa.0.02.i.i.i.i.i48, 8
  br i1 %i.cy, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51, label %.lr.ph.i.i.i.i.i.i.i52

.lr.ph.i.i.i.i.i.i.i52:                           ; preds = %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i52
  %.01.i.i.i.i.i.i.i53 = phi i32 [ %i.cz, %.lr.ph.i.i.i.i.i.i.i52 ], [ %.01.i.i.i.i.i.i.i53.unr, %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.cz = add nsw i32 %.01.i.i.i.i.i.i.i53, -8
  tail call void @llvm.x86.sse2.pause()
  %i.da = icmp sgt i32 %.01.i.i.i.i.i.i.i53, 8
  br i1 %i.da, label %.lr.ph.i.i.i.i.i.i.i52, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51: ; preds = %.lr.ph.i.i.i.i.i.i.i52.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i52, %bb.i
  %i.db = shl i32 %.sroa.0.02.i.i.i.i.i48, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i47
  %i.dc = tail call noundef i32 @sched_yield() #19 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49: ; preds = %bb.j, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51
  %.sroa.0.1.i.i.i.i.i50 = phi i32 [ %i.db, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i51 ], [ %.sroa.0.02.i.i.i.i.i48, %bb.j ]
  %i.dd = atomicrmw xchg ptr %i.cs, i8 1 seq_cst, align 1
  %i.de = trunc i8 %i.dd to i1
  br i1 %i.de, label %.lr.ph.i.i.i.i.i47, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i49, %bb.h
  %i.df = load ptr, ptr %i.cm, align 8, !tbaa !214 ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.k, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i45

bb.k:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i44
  %i.dh = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.l unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i46 ; 2 uses

bb.l:                                             ; preds = %bb.k
  store ptr %i.dh, ptr %i.cm, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i45
end_hunk_10
begin_hunk_11_@_ZN7openvdb5v13_04math12DenseStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE:bb.a
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %bb.af, %bb.ad
  %i.hy = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 48 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !664 ; 2 uses
  %.not.i = icmp eq ptr %i.hz, null
  br i1 %.not.i, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.ia = and i32 %.sroa.30.0166, -4096
  store i64 %.sroa.0.0.insert.insert.i.i20, ptr %i.s, align 8, !tbaa !214
  store i32 %i.ia, ptr %i.u, align 8, !tbaa !214
  store ptr %i.hz, ptr %i.w, align 8, !tbaa !661
  %i.ib = load ptr, ptr %i.hy, align 8, !tbaa !666 ; 2 uses
  %i.ic = lshr i32 %.sroa.30.0166, 7
  %i.id = and i32 %i.ic, 31
  %i.ie = or disjoint i32 %i.id, %i.av            ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 262144
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %i.ax
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !315
  %i.ii = and i32 %i.ie, 63
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = shl nuw i64 1, %i.ij
  %i.il = and i64 %i.ih, %i.ik
  %.not.i.i = icmp eq i64 %i.il, 0
  %i.im = zext nneg i32 %i.ie to i64
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.im ; 3 uses
  br i1 %.not.i.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !214
  %i.ip = and i32 %.sroa.30.0166, -128
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.p, align 4, !tbaa !214
  store i32 %i.ip, ptr %i.r, align 4, !tbaa !214
  store ptr %i.io, ptr %i.x, align 8, !tbaa !660
  %i.iq = load ptr, ptr %i.in, align 8, !tbaa !214 ; 2 uses
  %i.ir = lshr i32 %.sroa.30.0166, 3
  %i.is = and i32 %i.ir, 15
  %i.it = or disjoint i32 %i.is, %i.bc            ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.iq, i64 32768
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.be
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !315
  %i.ix = and i32 %i.it, 63
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = shl nuw i64 1, %i.iy
  %i.ja = and i64 %i.iw, %i.iz
  %.not.i55 = icmp eq i64 %i.ja, 0
  %i.jb = zext nneg i32 %i.it to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.jb ; 3 uses
  br i1 %.not.i55, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !214 ; 7 uses
  %i.je = and i32 %.sroa.30.0166, -8
  store i64 %.sroa.0.0.insert.insert.i.i59, ptr %i.l, align 8, !tbaa !214
  store i32 %i.je, ptr %i.n, align 8, !tbaa !214
  store ptr %i.jd, ptr %i.y, align 8, !tbaa !611
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jg = load atomic i32, ptr %i.jf seq_cst, align 4
  %.not.i.i.i61 = icmp eq i32 %i.jg, 0
  br i1 %.not.i.i.i61, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i62, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.jd)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i62

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i62: ; preds = %bb.aj, %bb.ai
  %i.jh = load ptr, ptr %i.jd, align 8, !tbaa !214 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, null
  br i1 %i.ji, label %bb.ak, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i63

bb.ak:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i62
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 4 uses
  %i.jk = atomicrmw xchg ptr %i.jj, i8 1 seq_cst, align 1
  %i.jl = trunc i8 %i.jk to i1
  br i1 %i.jl, label %.lr.ph.i.i.i.i.i72, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69

.lr.ph.i.i.i.i.i72:                               ; preds = %bb.ak, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74
  %.sroa.0.02.i.i.i.i.i73 = phi i32 [ %.sroa.0.1.i.i.i.i.i75, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74 ], [ 1, %bb.ak ] ; 8 uses
  %i.jm = icmp slt i32 %.sroa.0.02.i.i.i.i.i73, 17
  br i1 %i.jm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i72
  %i.jn = icmp sgt i32 %.sroa.0.02.i.i.i.i.i73, 0
  br i1 %i.jn, label %.lr.ph.i.i.i.i.i.i.i77.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i.i77.preheader:                 ; preds = %bb.al
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i73, 7  ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i77.prol

.lr.ph.i.i.i.i.i.i.i77.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i77.preheader, %.lr.ph.i.i.i.i.i.i.i77.prol
  %.01.i.i.i.i.i.i.i78.prol = phi i32 [ %i.jo, %.lr.ph.i.i.i.i.i.i.i77.prol ], [ %.sroa.0.02.i.i.i.i.i73, %.lr.ph.i.i.i.i.i.i.i77.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i77.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i77.preheader ]
  %i.jo = add nsw i32 %.01.i.i.i.i.i.i.i78.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i77.prol, !llvm.loop !4416

.lr.ph.i.i.i.i.i.i.i77.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i77.prol, %.lr.ph.i.i.i.i.i.i.i77.preheader
  %.01.i.i.i.i.i.i.i78.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i73, %.lr.ph.i.i.i.i.i.i.i77.preheader ], [ %i.jo, %.lr.ph.i.i.i.i.i.i.i77.prol ]
  %i.jp = icmp ult i32 %.sroa.0.02.i.i.i.i.i73, 8
  br i1 %i.jp, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76, label %.lr.ph.i.i.i.i.i.i.i77

.lr.ph.i.i.i.i.i.i.i77:                           ; preds = %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i77
  %.01.i.i.i.i.i.i.i78 = phi i32 [ %i.jq, %.lr.ph.i.i.i.i.i.i.i77 ], [ %.01.i.i.i.i.i.i.i78.unr, %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.jq = add nsw i32 %.01.i.i.i.i.i.i.i78, -8
  tail call void @llvm.x86.sse2.pause()
  %i.jr = icmp sgt i32 %.01.i.i.i.i.i.i.i78, 8
  br i1 %i.jr, label %.lr.ph.i.i.i.i.i.i.i77, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76, !llvm.loop !9

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76: ; preds = %.lr.ph.i.i.i.i.i.i.i77.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i77, %bb.al
  %i.js = shl i32 %.sroa.0.02.i.i.i.i.i73, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i72
  %i.jt = tail call noundef i32 @sched_yield() #19 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74: ; preds = %bb.am, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76
  %.sroa.0.1.i.i.i.i.i75 = phi i32 [ %i.js, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i76 ], [ %.sroa.0.02.i.i.i.i.i73, %bb.am ]
  %i.ju = atomicrmw xchg ptr %i.jj, i8 1 seq_cst, align 1
  %i.jv = trunc i8 %i.ju to i1
  br i1 %i.jv, label %.lr.ph.i.i.i.i.i72, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69, !llvm.loop !10

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i74, %bb.ak
  %i.jw = load ptr, ptr %i.jd, align 8, !tbaa !214 ; 2 uses
  %i.jx = icmp eq ptr %i.jw, null
  br i1 %i.jx, label %bb.an, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70

bb.an:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69
  %i.jy = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.ao unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i71 ; 2 uses

bb.ao:                                            ; preds = %bb.an
  store ptr %i.jy, ptr %i.jd, align 8, !tbaa !214
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i71: ; preds = %bb.an
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70: ; preds = %bb.ao, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69
  %i.ka = phi ptr [ %i.jy, %bb.ao ], [ %i.jw, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i69 ]
  store atomic i8 0, ptr %i.jj release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i63

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i63: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i62
  %i.kb = phi ptr [ %i.ka, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i70 ], [ %i.jh, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i62 ]
  store ptr %i.kb, ptr %i.o, align 8, !tbaa !659
  %i.kc = load ptr, ptr %i.jc, align 8, !tbaa !214 ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load atomic i32, ptr %i.kd seq_cst, align 4
  %.not.i.i.i.i.i.i.i64 = icmp eq i32 %i.ke, 0
  br i1 %.not.i.i.i.i.i.i.i64, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i65, label %bb.ap

bb.ap:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i63
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.kc)
  br label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i65

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i65: ; preds = %bb.ap, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i63
  %i.kf = and i32 %.sroa.30.0166, 7
  %i.kg = or disjoint i32 %i.am, %i.kf
  %i.kh = load ptr, ptr %i.kc, align 8, !tbaa !214 ; 2 uses
  %.not.i.i.i.i.i.i66 = icmp eq ptr %i.kh, null
  %i.ki = zext nneg i32 %i.kg to i64
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.kh, i64 %i.ki
  %.0.i.i.i.i.i.i67 = select i1 %.not.i.i.i.i.i.i66, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.kj
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

bb.aq:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 56
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit: ; preds = %bb.aq, %bb.ag, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, %bb.ah, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i65, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i, %bb.p, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i40, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %bb.o
  %.1.i.i = phi ptr [ %i.br, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i ], [ %i.cl, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i ], [ %i.fb, %bb.p ], [ %i.em, %bb.o ], [ %.0.i.i.i.i.i.i42, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i40 ], [ %.0.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i ], [ %i.hx, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %i.kk, %bb.aq ], [ %i.in, %bb.ag ], [ %.0.i.i.i.i.i.i67, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS8_IS3_Lj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_.exit.i65 ], [ %i.jc, %bb.ah ]
  %i.kl = load double, ptr %.1.i.i, align 8, !tbaa !440
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.km = load ptr, ptr %i.z, align 8, !tbaa !621
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %indvars.iv
  store double %i.kl, ptr %i.kn, align 8, !tbaa !440
  %i.ko = add i32 %.sroa.30.0166, 1
  %exitcond.not = icmp eq i32 %.sroa.30.0166, %i.j
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.c, !llvm.loop !4417

._crit_edge.loopexit:                             ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit
  %i.kp = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph176
  %.2.lcssa = phi i32 [ %.1173, %.lr.ph176 ], [ %i.kp, %._crit_edge.loopexit ] ; 2 uses
  %i.kq = and i64 %.sroa.080.1172, 9223372034707292159
  %.sroa.080.4.insert.shift112 = add nuw i64 %i.kq, 4294967296
  %.sroa.080.4.insert.mask113 = and i64 %.sroa.080.1172, -9223372034707292160
  %.sroa.080.4.insert.insert114 = xor i64 %.sroa.080.4.insert.shift112, %.sroa.080.4.insert.mask113 ; 3 uses
  %.sroa.080.4.extract.shift = lshr i64 %.sroa.080.4.insert.insert114, 32
  %.sroa.080.4.extract.trunc = trunc nuw i64 %.sroa.080.4.extract.shift to i32 ; 2 uses
  %.not9 = icmp slt i32 %i.i, %.sroa.080.4.extract.trunc
  br i1 %.not9, label %._crit_edge177, label %.lr.ph176, !llvm.loop !4418

._crit_edge177:                                   ; preds = %._crit_edge, %bb.b
  %.sroa.080.1.lcssa = phi i64 [ %.sroa.080.4.insert.insert, %bb.b ], [ %.sroa.080.4.insert.insert114, %._crit_edge ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0183, %bb.b ], [ %.2.lcssa, %._crit_edge ]
  %2 = and i64 %.sroa.080.1.lcssa, 9223372034707292159
  %i.kr = add nuw nsw i64 %2, 1
  %.sroa.080.0.insert.ext = and i64 %.sroa.080.1.lcssa, -9223372034707292160
  %.sroa.080.0.insert.insert = xor i64 %i.kr, %.sroa.080.0.insert.ext ; 2 uses
  %.sroa.080.0.extract.trunc = trunc i64 %.sroa.080.0.insert.insert to i32
  %.not = icmp slt i32 %i.h, %.sroa.080.0.extract.trunc
  br i1 %.not, label %._crit_edge186, label %bb.b, !llvm.loop !4419
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_SV_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #6 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.1311", align 1
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_RSV_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %.fr = freeze i64 %i.d                          ; 2 uses
  %i.e = ashr i64 %.fr, 3                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %.fr, 8
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.sroa.0.011.us = phi ptr [ %i.ak, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load double, ptr %.sroa.0.011.us, align 8, !tbaa !440 ; 3 uses
  %i.q = load double, ptr %0, align 8, !tbaa !440 ; 2 uses
  %i.r = fcmp olt double %i.p, %i.q
  br i1 %i.r, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store double %i.q, ptr %.sroa.0.011.us, align 8, !tbaa !440
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.034.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.034.i.i.us, 1                  ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  %i.x = load double, ptr %i.u, align 8, !tbaa !440
  %i.y = load double, ptr %i.w, align 8, !tbaa !440
  %i.z = fcmp olt double %i.x, %i.y
  %spec.select.i.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !440
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.034.i.i.us
  store double %i.ab, ptr %i.ac, align 8, !tbaa !440
  %i.ad = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ad, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !183

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.ae = load double, ptr %i.n, align 8, !tbaa !440
  store double %i.ae, ptr %i.o, align 8, !tbaa !440
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.019.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.019.i.i.i.us = phi i64 [ %.0920.i.i78.i.us, %bb.c ], [ %.019.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.0920.in.i.i.i.us = add nsw i64 %.019.i.i.i.us, -1
  %.0920.i.i78.i.us = lshr i64 %.0920.in.i.i.i.us, 1 ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i78.i.us
  %i.ag = load double, ptr %i.af, align 8, !tbaa !440 ; 2 uses
  %i.ah = fcmp olt double %i.ag, %i.p
  br i1 %i.ah, label %bb.c, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.ai = getelementptr inbounds [8 x i8], ptr %0, i64 %.019.i.i.i.us
  store double %i.ag, ptr %i.ai, align 8, !tbaa !440
  %.not9.i.us = icmp eq i64 %.0920.i.i78.i.us, 0
  br i1 %.not9.i.us, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !184

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.0.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.019.i.i.i.us, %.lr.ph.i.i.i.us ], [ 0, %bb.c ]
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.us
  store double %i.p, ptr %i.aj, align 8, !tbaa !440
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_SS_RSV_.exit.us, %.lr.ph.split.us
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.011.us, i64 8 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %2
  br i1 %i.al, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !4420

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.am = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.am, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %i.j, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.pre = load double, ptr %0, align 8, !tbaa !440
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.ao = icmp eq i64 %i.k, 0
  %.pre33 = load double, ptr %0, align 8, !tbaa !440 ; 2 uses
  br i1 %i.ao, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.e
  %i.ap = phi double [ %i.av, %bb.e ], [ %.pre33, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.0.011.us12.us = phi ptr [ %i.aw, %bb.e ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.aq = load double, ptr %.sroa.0.011.us12.us, align 8, !tbaa !440 ; 3 uses
  %i.ar = fcmp olt double %i.aq, %i.ap
  br i1 %i.ar, label %._crit_edge.i.i.us13.us, label %bb.e

._crit_edge.i.i.us13.us:                          ; preds = %.lr.ph.split.split.us.split.us
  store double %i.ap, ptr %.sroa.0.011.us12.us, align 8, !tbaa !440
  %i.as = load double, ptr %i.an, align 8, !tbaa !440 ; 2 uses
  store double %i.as, ptr %0, align 8, !tbaa !440
  %i.at = fcmp uge double %i.as, %i.aq
  %spec.select = zext i1 %i.at to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %spec.select
  store double %i.aq, ptr %i.au, align 8, !tbaa !440
  %.pre32 = load double, ptr %0, align 8, !tbaa !440
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.us13.us, %.lr.ph.split.split.us.split.us
  %i.av = phi double [ %.pre32, %._crit_edge.i.i.us13.us ], [ %i.ap, %.lr.ph.split.split.us.split.us ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.011.us12.us, i64 8 ; 2 uses
  %i.ax = icmp ult ptr %i.aw, %2
  br i1 %i.ax, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !4420

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.f
  %i.ay = phi double [ %i.bb, %bb.f ], [ %.pre33, %.lr.ph.split.split.us ] ; 3 uses
  %.sroa.0.011.us12 = phi ptr [ %i.bc, %bb.f ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.az = load double, ptr %.sroa.0.011.us12, align 8, !tbaa !440 ; 3 uses
  %i.ba = fcmp olt double %i.az, %i.ay
  br i1 %i.ba, label %._crit_edge.i.i.us13, label %bb.f

._crit_edge.i.i.us13:                             ; preds = %.lr.ph.split.split.us.split
  store double %i.ay, ptr %.sroa.0.011.us12, align 8, !tbaa !440
  store double %i.az, ptr %0, align 8, !tbaa !440
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us13, %.lr.ph.split.split.us.split
  %i.bb = phi double [ %i.az, %._crit_edge.i.i.us13 ], [ %i.ay, %.lr.ph.split.split.us.split ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.011.us12, i64 8 ; 2 uses
  %i.bd = icmp ult ptr %i.bc, %2
  br i1 %i.bd, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !4420

._crit_edge:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.g
  %i.be = phi double [ %i.bh, %bb.g ], [ %.pre, %.lr.ph.split.split.preheader ] ; 3 uses
  %.sroa.0.011 = phi ptr [ %i.bi, %bb.g ], [ %1, %.lr.ph.split.split.preheader ] ; 3 uses
  %i.bf = load double, ptr %.sroa.0.011, align 8, !tbaa !440 ; 3 uses
  %i.bg = fcmp olt double %i.bf, %i.be
  br i1 %i.bg, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split
  store double %i.be, ptr %.sroa.0.011, align 8, !tbaa !440
  store double %i.bf, ptr %0, align 8, !tbaa !440
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.split, %._crit_edge.i.i
  %i.bh = phi double [ %i.be, %.lr.ph.split.split ], [ %i.bf, %._crit_edge.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 8 ; 2 uses
  %i.bj = icmp ult ptr %i.bi, %2
  br i1 %i.bj, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !4420
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_comp_iterIZNK7openvdb5v13_04math11BaseStencilINSB_12DenseStencilINSA_4GridINSA_4tree4TreeINSF_8RootNodeINSF_12InternalNodeINSI_INSF_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESP_Lb1EE6medianEvEUlRKT_RKT0_E_EEEvSS_SS_RSV_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 8
end_hunk_11
