Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/VolumeToSpheres?download=true
inline.NumInlined: 56869
inline.NumDeleted: 18822
loop-unroll.NumCompletelyUnrolled: 221
loop-unroll.NumRuntimeUnrolled: 172
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEEN7openvdb5v13_05tools23volume_to_mesh_internal18LeafNodePointCountILj3EEEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  %i.cg = load i64, ptr %4, align 8, !tbaa !839
  store i64 %i.cg, ptr %i.cf, align 8, !tbaa !839
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i8 0, ptr %i.ch, align 8, !tbaa !852
  store ptr %i.cc, ptr %i.o, align 8, !tbaa !3700
  store ptr %i.cc, ptr %i.bs, align 8, !tbaa !3700
  %i.ci = load ptr, ptr %3, align 8, !tbaa !854
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(136) %i.bn, ptr noundef nonnull align 8 dereferenceable(128) %i.ci), !inline_history !9890
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.cj = load i8, ptr %i.l, align 2, !tbaa !875
  %i.ck = add i8 %i.cj, -1                        ; 2 uses
  store i8 %i.ck, ptr %i.l, align 2, !tbaa !875
  %i.cl = load i8, ptr %i.k, align 1, !tbaa !877
  %i.cm = add i8 %i.cl, 1
  %i.cn = and i8 %i.cm, 7
  store i8 %i.cn, ptr %i.k, align 1, !tbaa !877
  br label %thread-pre-split22

bb.i:                                             ; preds = %bb.h
  %i.co = load i8, ptr %5, align 8, !tbaa !876
  %i.cp = zext i8 %i.co to i64                    ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !548
  %i.cs = icmp ult i8 %i.cr, %i.bh
  br i1 %i.cs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit: ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.cp ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !621
  %i.cw = load i64, ptr %i.ct, align 8, !tbaa !619
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !620
  %i.cz = sub i64 %i.cw, %i.cy
  %i.da = icmp ult i64 %i.cv, %i.cz
  br i1 %i.da, label %thread-pre-split22, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit
  %.pre-phi = phi i64 [ %.pre25, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.cp, %bb.i ], [ %i.cp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.pre-phi
  call void @_ZNK7openvdb5v13_05tools23volume_to_mesh_internal18LeafNodePointCountILj3EEclERKN3tbb6detail2d113blocked_rangeImEE(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.db)
  %i.dc = load i8, ptr %i.l, align 2, !tbaa !875
  %i.dd = add i8 %i.dc, -1                        ; 2 uses
  store i8 %i.dd, ptr %i.l, align 2, !tbaa !875
  %i.de = load i8, ptr %5, align 8, !tbaa !876
  %i.df = add i8 %i.de, 7
  %i.dg = and i8 %i.df, 7
  store i8 %i.dg, ptr %5, align 8, !tbaa !876
  br label %thread-pre-split22

thread-pre-split22:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread, %.noexc
  %i.dh = phi i8 [ %i.ck, %.noexc ], [ %i.dd, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread ], [ %.pr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit21, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %thread-pre-split22
  %i.dj = load ptr, ptr %3, align 8, !tbaa !854   ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 15
  %i.dl = load atomic i8, ptr %i.dk monotonic, align 1
  %i.dm = icmp eq i8 %i.dl, -1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.do = load ptr, ptr %i.dn, align 8
  %.0.i.i = select i1 %i.dm, ptr %i.do, ptr %i.dj
  %i.dp = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.dp, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit21, label %thread-pre-split, !llvm.loop !9891

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit21: ; preds = %thread-pre-split22, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit21, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools23volume_to_mesh_internal18LeafNodePointCountILj3EEclERKN3tbb6detail2d113blocked_rangeImEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !620  ; 2 uses
  %i.c = load i64, ptr %1, align 8, !tbaa !619    ; 2 uses
  %.not18 = icmp eq i64 %i.b, %i.c
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.j, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.01519 = phi i64 [ %i.b, %.lr.ph ], [ %i.bl, %bb.j ] ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !2252
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.01519
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !2521 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load atomic i32, ptr %i.h seq_cst, align 4
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE10loadValuesEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.g)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE10loadValuesEv.exit.i

_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE10loadValuesEv.exit.i: ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !548  ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_ZN7openvdb5v13_04tree10LeafBufferIsLj3EE4dataEv.exit

bb.d:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE10loadValuesEv.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 4 uses
  %i.m = atomicrmw xchg ptr %i.l, i8 1 seq_cst, align 1
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i ], [ 1, %bb.d ] ; 8 uses
  %i.o = icmp slt i32 %.sroa.0.02.i.i.i.i, 17
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.p = icmp sgt i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %i.p, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.e
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i, 7      ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.q = add nsw i32 %.01.i.i.i.i.i.i.prol, -1    ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !9892

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.r = icmp ult i32 %.sroa.0.02.i.i.i.i, 8
  br i1 %i.r, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.s = add nsw i32 %.01.i.i.i.i.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.t = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.t, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !16

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.e
  %i.u = shl i32 %.sroa.0.02.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = tail call noundef i32 @sched_yield() #21 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i: ; preds = %bb.f, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.u, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i, %bb.f ]
  %i.w = atomicrmw xchg ptr %i.l, i8 1 seq_cst, align 1
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %.lr.ph.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i, !llvm.loop !17

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i, %bb.d
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !548  ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.g, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

bb.g:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.aa = invoke noalias noundef nonnull dereferenceable(1024) ptr @_Znam(i64 noundef 1024) #30
          to label %bb.h unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ; 2 uses

bb.h:                                             ; preds = %bb.g
  store ptr %i.aa, ptr %i.g, align 8, !tbaa !548
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i: ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.l release, align 1
  resume { ptr, i32 } %i.ab

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i: ; preds = %bb.h, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.ac = phi ptr [ %i.aa, %bb.h ], [ %i.y, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i ]
  store atomic i8 0, ptr %i.l release, align 4
  br label %_ZN7openvdb5v13_04tree10LeafBufferIsLj3EE4dataEv.exit

_ZN7openvdb5v13_04tree10LeafBufferIsLj3EE4dataEv.exit: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE10loadValuesEv.exit.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i
  %i.ad = phi ptr [ %i.ac, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit4.i ], [ %i.j, %_ZNK7openvdb5v13_04tree10LeafBufferIsLj3EE10loadValuesEv.exit.i ] ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %_ZN7openvdb5v13_04tree10LeafBufferIsLj3EE4dataEv.exit
  %.0.idx17 = phi i64 [ 0, %_ZN7openvdb5v13_04tree10LeafBufferIsLj3EE4dataEv.exit ], [ %.0.add.3, %bb.i ] ; 5 uses
  %.01416 = phi i32 [ 0, %_ZN7openvdb5v13_04tree10LeafBufferIsLj3EE4dataEv.exit ], [ %i.bh, %bb.i ]
  %.0.ptr = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.0.idx17
  %i.ae = load i16, ptr %.0.ptr, align 2, !tbaa !720
  %i.af = and i16 %i.ae, 255
  %i.ag = zext nneg i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw [13 x i8], ptr @_ZN7openvdb5v13_05tools23volume_to_mesh_internalL15sEdgeGroupTableE, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !548
  %i.aj = zext i8 %i.ai to i32
  %i.ak = add i32 %.01416, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.0.idx17
  %.0.ptr.1 = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.am = load i16, ptr %.0.ptr.1, align 2, !tbaa !720
  %i.an = and i16 %i.am, 255
  %i.ao = zext nneg i16 %i.an to i64
  %i.ap = getelementptr inbounds nuw [13 x i8], ptr @_ZN7openvdb5v13_05tools23volume_to_mesh_internalL15sEdgeGroupTableE, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !548
  %i.ar = zext i8 %i.aq to i32
  %i.as = add i32 %i.ak, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.0.idx17
  %.0.ptr.2 = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.au = load i16, ptr %.0.ptr.2, align 2, !tbaa !720
  %i.av = and i16 %i.au, 255
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw [13 x i8], ptr @_ZN7openvdb5v13_05tools23volume_to_mesh_internalL15sEdgeGroupTableE, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !548
  %i.az = zext i8 %i.ay to i32
  %i.ba = add i32 %i.as, %i.az
  %.0.add.2 = or disjoint i64 %.0.idx17, 6        ; 2 uses
  %.0.ptr.3 = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.0.add.2
  %i.bb = load i16, ptr %.0.ptr.3, align 2, !tbaa !720
  %i.bc = and i16 %i.bb, 255
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw [13 x i8], ptr @_ZN7openvdb5v13_05tools23volume_to_mesh_internalL15sEdgeGroupTableE, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !548
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add i32 %i.ba, %i.bg                    ; 2 uses
  %.0.add.3 = add nuw nsw i64 %.0.idx17, 8
  %i.bi = icmp samesign ult i64 %.0.add.2, 1022
  br i1 %i.bi, label %bb.i, label %bb.j, !llvm.loop !9893

bb.j:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !2253
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %.01519
  store i32 %i.bh, ptr %i.bk, align 4, !tbaa !521
  %i.bl = add i64 %.01519, 1                      ; 2 uses
  %.not = icmp eq i64 %i.bl, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !9894
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEE8getNodesISt6vectorIPS5_SaISB_EEEEvRT_(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<unsigned int, 3>, 4>, 5>::ChildIter.2041", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !682  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not713 = icmp eq ptr %i.b, %i.c
  br i1 %.not713, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.04.014 = phi ptr [ %i.b, %.lr.ph ], [ %i.ax, %bb.k ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.04.014, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !3058 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !9899)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 262144 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.013.i.i.i.i = phi ptr [ %i.g, %bb.c ], [ %i.o, %bb.h ] ; 5 uses
  %.0712.i.i.i.i = phi i32 [ 0, %bb.c ], [ %i.p, %bb.h ] ; 5 uses
  %i.h = load i64, ptr %.013.i.i.i.i, align 8, !tbaa !699, !noalias !9899 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !699, !noalias !9899 ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i.1, label %bb.f, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit55

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !699, !noalias !9899 ; 2 uses
  %.not.i.i.i.i.2 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i.i.2, label %bb.g, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit52

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !699, !noalias !9899 ; 2 uses
  %.not.i.i.i.i.3 = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i.3, label %bb.h, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 32
  %i.p = add nuw nsw i32 %.0712.i.i.i.i, 4        ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i32 %i.p, 512
  br i1 %exitcond.not.i.i.i.i.3, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, label %bb.d, !llvm.loop !43

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit: ; preds = %bb.g
  %i.q = or disjoint i32 %.0712.i.i.i.i, 3
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit52: ; preds = %bb.f
  %i.r = or disjoint i32 %.0712.i.i.i.i, 2
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit55: ; preds = %bb.e
  %i.s = or disjoint i32 %.0712.i.i.i.i, 1
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i: ; preds = %bb.d, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit55, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit52, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit
  %.0712.i.i.i.i.lcssa = phi i32 [ %i.s, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit55 ], [ %i.r, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit52 ], [ %i.q, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit ], [ %.0712.i.i.i.i, %bb.d ]
  %.lcssa = phi i64 [ %i.j, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit55 ], [ %i.l, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit52 ], [ %i.n, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i.split.loop.exit ], [ %i.h, %bb.d ]
  %i.t = shl nuw nsw i32 %.0712.i.i.i.i.lcssa, 6
  %i.u = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa, i1 true)
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 3 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !3088, !alias.scope !9899
  store i32 %i.w, ptr %i.d, align 8, !alias.scope !9899
  store ptr %i.g, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !9899
  %.not5.i = icmp eq i32 %i.w, 32768
  br i1 %.not5.i, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEEppEv.exit.i
  %i.x = phi i32 [ %.118.i.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEEppEv.exit.i ], [ %i.w, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i ]
  %i.y = call noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.z = zext i32 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !548
  call void @_ZN7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIjLj3EEELj4EE8getNodesISt6vectorIPS4_SaIS8_EEEEvRT_(ptr noundef nonnull align 8 dereferenceable(33808) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.ac = load ptr, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !tbaa !958 ; 2 uses
  %i.ad = load i32, ptr %i.d, align 8, !tbaa !793
  %i.ae = add i32 %i.ad, 1                        ; 4 uses
  %i.af = lshr i32 %i.ae, 6                       ; 3 uses
  %i.ag = icmp ugt i32 %i.ae, 32767
  br i1 %i.ag, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ah = and i32 %i.ae, 63
  %i.ai = zext nneg i32 %i.af to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !699 ; 2 uses
  %i.al = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.am = shl nuw i64 1, %i.al
  %i.an = and i64 %i.ak, %i.am
  %.not.i.i.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEEppEv.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ao = shl nsw i64 -1, %i.al
  %i.ap = and i64 %i.ak, %i.ao                    ; 2 uses
  %.not2226.i.i.i.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not2226.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader, label %.critedge.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.j
  %exitcond.not.i.i.i.i.i39 = icmp eq i32 %i.af, 511
  br i1 %exitcond.not.i.i.i.i.i39, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, label %.lr.ph41

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph41
  %exitcond.not.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i, 511
  br i1 %exitcond.not.i.i.i.i.i, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, label %.lr.ph41, !llvm.loop !44

.lr.ph41:                                         ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %indvars.iv.i.i.i.i.i40 = phi i64 [ %indvars.iv.next.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ai, %.lr.ph.i.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i40, 1 ; 4 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.next.i.i.i.i.i
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !699 ; 2 uses
  %.not22.i.i.i.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %.critedge.loopexit.i.i.i.i.i, !llvm.loop !44

.critedge.loopexit.i.i.i.i.i:                     ; preds = %.lr.ph41
  %i.as = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.i to i32
  br label %.critedge.i.i.i.i.i

.critedge.i.i.i.i.i:                              ; preds = %.critedge.loopexit.i.i.i.i.i, %bb.j
  %.016.lcssa.i.i.i.i.i = phi i32 [ %i.af, %bb.j ], [ %i.as, %.critedge.loopexit.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi i64 [ %i.ap, %bb.j ], [ %i.ar, %.critedge.loopexit.i.i.i.i.i ]
  %i.at = shl nuw nsw i32 %.016.lcssa.i.i.i.i.i, 6
  %i.au = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i.i, i1 true)
  %i.av = trunc nuw nsw i64 %i.au to i32
  %i.aw = or disjoint i32 %i.at, %i.av
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEEppEv.exit.i

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEEppEv.exit.i: ; preds = %.critedge.i.i.i.i.i, %bb.i
  %.118.i.i.i.i.i = phi i32 [ %i.aw, %.critedge.i.i.i.i.i ], [ %i.ae, %bb.i ] ; 3 uses
  store i32 %.118.i.i.i.i.i, ptr %i.d, align 8, !tbaa !793
  %.not.i = icmp eq i32 %.118.i.i.i.i.i, 32768
  br i1 %.not.i, label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, label %.lr.ph.i, !llvm.loop !9897

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit: ; preds = %bb.h, %.lr.ph.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIjLj3EEELj4EEELj5EEEEppEv.exit.i, %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i, %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE12beginChildOnEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.k

bb.k:                                             ; preds = %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIjLj3EEELj4EEELj5EE8getNodesISt6vectorIPS4_SaIS9_EEEEvRT_.exit, %bb.b
  %i.ax = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.04.014) #34 ; 2 uses
  %.not7 = icmp eq ptr %i.ax, %i.c
  br i1 %.not7, label %._crit_edge, label %bb.b, !llvm.loop !9898
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIjLj3EEELj4EE8getNodesISt6vectorIPS4_SaIS8_EEEEvRT_(ptr noundef nonnull align 8 dereferenceable(33808) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32768 ; 3 uses
  %i.b = tail call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.a), !noalias !9903 ; 2 uses
  %.not7 = icmp eq i32 %i.b, 4096
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !3071
  %.pre9 = load ptr, ptr %i.d, align 8, !tbaa !2265
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN7openvdb5v13_04tree8LeafNodeIjLj3EEESaIS5_EE9push_backEOS5_.exit, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEENS1_12InternalNodeINS1_8LeafNodeIjLj3EEELj4EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEENS1_12InternalNodeINS1_8LeafNodeIjLj3EEELj4EEEEppEv.exit
  %i.e = phi ptr [ %.pre9, %.lr.ph ], [ %i.ad, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEENS1_12InternalNodeINS1_8LeafNodeIjLj3EEELj4EEEEppEv.exit ] ; 3 uses
  %i.f = phi ptr [ %.pre, %.lr.ph ], [ %i.ae, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEENS1_12InternalNodeINS1_8LeafNodeIjLj3EEELj4EEEEppEv.exit ] ; 3 uses
  %.sroa.3.08 = phi i32 [ %i.b, %.lr.ph ], [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEENS1_12InternalNodeINS1_8LeafNodeIjLj3EEELj4EEEEppEv.exit ] ; 2 uses
  %i.g = zext i32 %.sroa.3.08 to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !548  ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, %i.e
end_hunk_0
