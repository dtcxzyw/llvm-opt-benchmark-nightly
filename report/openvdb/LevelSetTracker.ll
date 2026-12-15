Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetTracker?download=true
inline.NumInlined: 22995
inline.NumDeleted: 7686
loop-unroll.NumCompletelyUnrolled: 182
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 480
begin_hunk_0_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forIN7openvdb5v13_04tree11LeafManagerINSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetTrackerINSA_4GridISL_EENSA_4util15NullInterrupterEE4TrimILNSO_7lstrack8TrimModeE3EEEKNS1_16auto_partitionerEEESN_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !288 ; 2 uses
  %i.ap = sub i64 %i.am, %i.ao
  %i.aq = lshr i64 %i.ap, 1
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  store i64 %i.ar, ptr %i.al, align 8, !tbaa !287
  store i64 %i.ar, ptr %i.ae, align 8, !tbaa !288
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !289
  store i64 %i.at, ptr %i.ab, align 8, !tbaa !289
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !603, !nonnull !483, !align !484
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !290
  %i.ax = load i8, ptr %i.y, align 1, !tbaa !224
  %i.ay = add i8 %i.ax, 1                         ; 3 uses
  store i8 %i.ay, ptr %i.y, align 1, !tbaa !224
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ak
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !224
  %i.ba = add nuw nsw i8 %i.v, 1                  ; 3 uses
  store i8 %i.ba, ptr %i.l, align 2, !tbaa !686
  %exitcond.not.i = icmp eq i8 %i.ba, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread, label %bb.f, !llvm.loop !40

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.i, %bb.f, %bb.e
  %.pr = phi i8 [ %.promoted.i, %bb.e ], [ %i.v, %bb.f ], [ %i.v, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.i ] ; 2 uses
  %i.bb = load ptr, ptr %i.o, align 8, !tbaa !813
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load atomic i8, ptr %i.bc monotonic, align 1, !range !485, !noundef !483
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.h, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.g
  %i.bf = load ptr, ptr %i.o, align 8, !tbaa !813
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load atomic i8, ptr %i.bg monotonic, align 1, !range !485, !noundef !483
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %.thread, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge

.thread:                                          ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread
  %i.bj = add i8 %i.s, 1
  store i8 %i.bj, ptr %i.h, align 4, !tbaa !465
  br label %.noexc

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit
  %.pre23 = load i8, ptr %5, align 8, !tbaa !687
  %.pre25 = zext i8 %.pre23 to i64
  br label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread

bb.h:                                             ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit
  %i.bk = add i8 %i.s, 1                          ; 2 uses
  store i8 %i.bk, ptr %i.h, align 4, !tbaa !465
  %i.bl = icmp ugt i8 %.pr, 1
  br i1 %i.bl, label %.noexc, label %bb.i

.noexc:                                           ; preds = %.thread, %bb.h
  %i.bm = load i8, ptr %i.k, align 1, !tbaa !688
  %i.bn = zext i8 %i.bm to i64                    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr null, ptr %4, align 8, !tbaa !451
  %i.bq = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !2616 ; 10 uses
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bs, i8 0, i64 56, i1 false), !tbaa !379
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE4TrimILNSI_7lstrack8TrimModeE3EEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.bq, align 64, !tbaa !205
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %i.br, i64 32, i1 false), !tbaa.struct !683
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 96
  %i.bv = load i64, ptr %i.p, align 32, !tbaa !283
  store i64 %i.bv, ptr %i.bu, align 32, !tbaa !283
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 104 ; 2 uses
  store ptr null, ptr %i.bw, align 8, !tbaa !813
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 112
  %i.by = load i64, ptr %i.q, align 16, !tbaa !466
  %i.bz = lshr i64 %i.by, 1                       ; 2 uses
  store i64 %i.bz, ptr %i.q, align 16, !tbaa !466
  store i64 %i.bz, ptr %i.bx, align 16, !tbaa !466
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 120
  store i32 2, ptr %i.ca, align 8, !tbaa !464
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 124
  %i.cc = load i8, ptr %i.r, align 4, !tbaa !465
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bq, i64 128
  %i.ce = load i64, ptr %4, align 8, !tbaa !467
  store i64 %i.ce, ptr %i.cd, align 64, !tbaa !467
  %i.cf = sub i8 %i.cc, %i.bp
  store i8 %i.cf, ptr %i.cb, align 4, !tbaa !465
  %i.cg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !2617 ; 6 uses
  %i.ch = load ptr, ptr %i.o, align 8, !tbaa !481
  store ptr %i.ch, ptr %i.cg, align 8, !tbaa !471
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i32 2, ptr %i.ci, align 8, !tbaa !472
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ck = load i64, ptr %4, align 8, !tbaa !467
  store i64 %i.ck, ptr %i.cj, align 8, !tbaa !467
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store i8 0, ptr %i.cl, align 8, !tbaa !427
  store ptr %i.cg, ptr %i.o, align 8, !tbaa !813
  store ptr %i.cg, ptr %i.bw, align 8, !tbaa !813
  %i.cm = load ptr, ptr %3, align 8, !tbaa !482
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(136) %i.bq, ptr noundef nonnull align 8 dereferenceable(128) %i.cm), !inline_history !2617
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.cn = load i8, ptr %i.l, align 2, !tbaa !686
  %i.co = add i8 %i.cn, -1                        ; 2 uses
  store i8 %i.co, ptr %i.l, align 2, !tbaa !686
  %i.cp = load i8, ptr %i.k, align 1, !tbaa !688
  %i.cq = add i8 %i.cp, 1
  %i.cr = and i8 %i.cq, 7
  store i8 %i.cr, ptr %i.k, align 1, !tbaa !688
  br label %thread-pre-split22

bb.i:                                             ; preds = %bb.h
  %i.cs = load i8, ptr %5, align 8, !tbaa !687
  %i.ct = zext i8 %i.cs to i64                    ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !224
  %i.cw = icmp ult i8 %i.cv, %i.bk
  br i1 %i.cw, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit: ; preds = %bb.i
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.ct ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !289
  %i.da = load i64, ptr %i.cx, align 8, !tbaa !287
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !288
  %i.dd = sub i64 %i.da, %i.dc
  %i.de = icmp ult i64 %i.cz, %i.dd
  br i1 %i.de, label %thread-pre-split22, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.i, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit
  %.pre-phi = phi i64 [ %.pre25, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.ct, %bb.i ], [ %i.ct, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit ]
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.pre-phi
  call void @_ZNK7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE4TrimILNS1_7lstrack8TrimModeE3EEclERKNS4_11LeafManagerISD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.df)
  %i.dg = load i8, ptr %i.l, align 2, !tbaa !686
  %i.dh = add i8 %i.dg, -1                        ; 2 uses
  store i8 %i.dh, ptr %i.l, align 2, !tbaa !686
  %i.di = load i8, ptr %5, align 8, !tbaa !687
  %i.dj = add i8 %i.di, 7
  %i.dk = and i8 %i.dj, 7
  store i8 %i.dk, ptr %5, align 8, !tbaa !687
  br label %thread-pre-split22

thread-pre-split22:                               ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread, %.noexc
  %i.dl = phi i8 [ %i.co, %.noexc ], [ %i.dh, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread ], [ %.pr, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit ]
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %thread-pre-split22
  %i.dn = load ptr, ptr %3, align 8, !tbaa !482   ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 15
  %i.dp = load atomic i8, ptr %i.do monotonic, align 1
  %i.dq = icmp eq i8 %i.dp, -1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %.0.i.i = select i1 %i.dq, ptr %i.ds, ptr %i.dn
  %i.dt = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.dt, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21, label %thread-pre-split, !llvm.loop !2618

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21: ; preds = %thread-pre-split22, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEC2INS3_INS3_INS4_IfLj3EEELj4EEELj5EEEEERKNS2_IT_EERKbNS0_12TopologyCopyE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(68) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %4 = alloca %"class.tbb::detail::d1::blocked_range.561", align 8 ; 6 uses
  %5 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>, 5>::TopologyCopy1", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>, 5>>::NodeStruct", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !814
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !310
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.c, align 8, !tbaa !309
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !815
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !816
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i8, ptr %2, align 1, !tbaa !296, !range !485, !noundef !483
  store i8 %i.g, ptr %i.f, align 8, !tbaa !823
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.h, ptr noundef nonnull align 4 dereferenceable(12) %i.i, i64 12, i1 false), !tbaa.struct !824
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.l = load i32, ptr %i.k, align 8, !tbaa !2628
  store i32 %i.l, ptr %i.j, align 8, !tbaa !825
  %i.m = load i32, ptr %i.h, align 4, !tbaa !203
  %i.n = icmp eq i32 %i.m, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load i32, ptr %i.o, align 8
  %.not.a = icmp eq i32 %i.p, 0
  %or.cond56 = select i1 %i.n, i1 %.not.a, i1 false
  br i1 %or.cond56, label %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit, label %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread

_ZNK7openvdb5v13_04math5CoordneERKS2_.exit:       ; preds = %bb.a
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 60
  %11 = load i32, ptr %10, align 4, !tbaa !203
  %.not = icmp eq i32 %11, 0
  br i1 %.not, label %bb.k, label %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread

_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread: ; preds = %bb.a, %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.q, ptr %6, align 8, !tbaa !275
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !277
  store i8 0, ptr %i.q, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.60, i64 noundef 64)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.t = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %8) #23 ; 0 uses
  %i.u = load ptr, ptr %8, align 8, !tbaa !278    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.x = load i64, ptr %i.v, align 8, !tbaa !224
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.i

bb.d:                                             ; preds = %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn17 = phi { ptr, i32 } [ %i.ab, %bb.f ], [ %i.aa, %bb.e ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %bb.g ], [ %i.z, %bb.d ]
  %.1 = extractvalue { ptr, i32 } %.pn17.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ac = call ptr @__cxa_begin_catch(ptr %.1) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = call ptr @__cxa_allocate_exception(i64 40) #23 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull @.str.44, ptr noundef nonnull align 8 dereferenceable(32) %6) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.ad, align 8, !tbaa !205
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #28
          to label %bb.af unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %6, align 8, !tbaa !278   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.q
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.j
  %i.ah = load i64, ptr %i.q, align 8, !tbaa !224
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ae

bb.k:                                             ; preds = %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit
  invoke void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE24enforceSameConfigurationINS3_INS3_INS4_IfLj3EEELj4EEELj5EEEEEvRKNS2_IT_EE(ptr noundef nonnull align 8 dereferenceable(68) %1)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !309 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not3637 = icmp eq ptr %i.ak, %i.al
  br i1 %.not3637, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.am = load i8, ptr %2, align 1, !tbaa !296, !range !485, !noundef !483
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 9
  %.sroa.029.sroa.0.0.insert.ext = zext nneg i8 %i.am to i16
  br label %bb.n

._crit_edge:                                      ; preds = %bb.aa, %bb.l
  ret void

bb.m:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.n:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.023.038 = phi ptr [ %i.ak, %.lr.ph ], [ %i.fj, %bb.aa ] ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 48 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !622
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 60
  %i.az = load i8, ptr %i.ay, align 4, !range !485
  store ptr null, ptr %9, align 8, !tbaa !679
  %i.ba = zext nneg i8 %i.az to i16
  %i.bb = shl nuw nsw i16 %i.ba, 8
  %i.bc = or disjoint i16 %i.bb, %.sroa.029.sroa.0.0.insert.ext
  store i16 %i.bc, ptr %i.ar, align 8, !tbaa !296
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.bd = invoke noalias noundef nonnull dereferenceable(270352) ptr @_Znwm(i64 noundef 270352) #29
          to label %vector.memcheck62 unwind label %bb.ac ; 9 uses

vector.memcheck62:                                ; preds = %bb.p
  %i.be = ptrtoaddr ptr %i.bd to i64              ; 2 uses
  %i.bf = load ptr, ptr %i.av, align 8, !tbaa !378 ; 6 uses
  %i.bg = ptrtoaddr ptr %i.bf to i64              ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(270352) %i.bd, i8 0, i64 262144, i1 false), !tbaa !224
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 262144 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 262144 ; 3 uses
  %i.bj = sub i64 %i.bg, %i.be
  %diff.check63 = icmp ugt i64 %i.bj, -32
  br i1 %diff.check63, label %scalar.ph61, label %vector.body65

vector.body65:                                    ; preds = %vector.memcheck62, %vector.body65
  %index66 = phi i64 [ %index.next71.1, %vector.body65 ], [ 0, %vector.memcheck62 ] ; 3 uses
  %i.bk = shl nuw nsw i64 %index66, 3             ; 2 uses
  %next.gep67 = getelementptr i8, ptr %i.bh, i64 %i.bk ; 2 uses
  %next.gep68 = getelementptr i8, ptr %i.bi, i64 %i.bk ; 2 uses
  %i.bl = getelementptr i8, ptr %next.gep68, i64 16
  %wide.load69 = load <2 x i64>, ptr %next.gep68, align 8, !tbaa !379
  %wide.load70 = load <2 x i64>, ptr %i.bl, align 8, !tbaa !379
  %i.bm = getelementptr i8, ptr %next.gep67, i64 16
  store <2 x i64> %wide.load69, ptr %next.gep67, align 8, !tbaa !379
  store <2 x i64> %wide.load70, ptr %i.bm, align 8, !tbaa !379
  %index.next71 = shl i64 %index66, 3
  %i.bn = or disjoint i64 %index.next71, 32       ; 2 uses
  %next.gep67.1 = getelementptr i8, ptr %i.bh, i64 %i.bn ; 2 uses
  %next.gep68.1 = getelementptr i8, ptr %i.bi, i64 %i.bn ; 2 uses
  %i.bo = getelementptr i8, ptr %next.gep68.1, i64 16
  %wide.load69.1 = load <2 x i64>, ptr %next.gep68.1, align 8, !tbaa !379
  %wide.load70.1 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !379
  %i.bp = getelementptr i8, ptr %next.gep67.1, i64 16
  store <2 x i64> %wide.load69.1, ptr %next.gep67.1, align 8, !tbaa !379
  store <2 x i64> %wide.load70.1, ptr %i.bp, align 8, !tbaa !379
  %index.next71.1 = add nuw nsw i64 %index66, 8   ; 2 uses
  %i.bq = icmp eq i64 %index.next71.1, 512
  br i1 %i.bq, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, label %vector.body65, !llvm.loop !2619

scalar.ph61:                                      ; preds = %vector.memcheck62, %scalar.ph61
  %.010.i.i.i = phi ptr [ %i.co, %scalar.ph61 ], [ %i.bh, %vector.memcheck62 ] ; 9 uses
  %.069.i.i.i = phi ptr [ %i.cp, %scalar.ph61 ], [ %i.bi, %vector.memcheck62 ] ; 9 uses
  %.078.i.i.i = phi i32 [ %i.cm, %scalar.ph61 ], [ 512, %vector.memcheck62 ]
  %i.br = load i64, ptr %.069.i.i.i, align 8, !tbaa !379
  store i64 %i.br, ptr %.010.i.i.i, align 8, !tbaa !379
  %i.bs = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !379
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !379
  %i.bv = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !379
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !379
  %i.by = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !379
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !379
  %i.cb = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 32
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !379
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !379
  %i.ce = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 40
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !379
  store i64 %i.cg, ptr %i.ce, align 8, !tbaa !379
  %i.ch = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 48
  %i.ci = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 48
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !379
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !379
  %i.ck = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 56
  %i.cl = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 56
  %i.cm = add nsw i32 %.078.i.i.i, -8             ; 2 uses
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !379
  store i64 %i.cn, ptr %i.ck, align 8, !tbaa !379
  %i.co = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 64
  %.not.i.i.i.7 = icmp eq i32 %i.cm, 0
  br i1 %.not.i.i.i.7, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, label %scalar.ph61, !llvm.loop !2620

_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i: ; preds = %vector.body65, %scalar.ph61
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bd, i64 266240 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bf, i64 266240 ; 3 uses
  %i.cs = sub i64 %i.bg, %i.be
  %diff.check = icmp ugt i64 %i.cs, -32
  br i1 %diff.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ] ; 3 uses
  %i.ct = shl nuw nsw i64 %index, 3               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cq, i64 %i.ct ; 2 uses
  %next.gep57 = getelementptr i8, ptr %i.cr, i64 %i.ct ; 2 uses
  %i.cu = getelementptr i8, ptr %next.gep57, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep57, align 8, !tbaa !379
  %wide.load58 = load <2 x i64>, ptr %i.cu, align 8, !tbaa !379
  %i.cv = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !379
  store <2 x i64> %wide.load58, ptr %i.cv, align 8, !tbaa !379
  %index.next = shl i64 %index, 3
  %i.cw = or disjoint i64 %index.next, 32         ; 2 uses
  %next.gep.1 = getelementptr i8, ptr %i.cq, i64 %i.cw ; 2 uses
  %next.gep57.1 = getelementptr i8, ptr %i.cr, i64 %i.cw ; 2 uses
  %i.cx = getelementptr i8, ptr %next.gep57.1, i64 16
  %wide.load.1 = load <2 x i64>, ptr %next.gep57.1, align 8, !tbaa !379
  %wide.load58.1 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !379
  %i.cy = getelementptr i8, ptr %next.gep.1, i64 16
  store <2 x i64> %wide.load.1, ptr %next.gep.1, align 8, !tbaa !379
  store <2 x i64> %wide.load58.1, ptr %i.cy, align 8, !tbaa !379
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next.1, 512
  br i1 %i.cz, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit16.i, label %vector.body, !llvm.loop !2621

scalar.ph:                                        ; preds = %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, %scalar.ph
  %.010.i.i12.i = phi ptr [ %i.dx, %scalar.ph ], [ %i.cq, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ] ; 9 uses
  %.069.i.i13.i = phi ptr [ %i.dy, %scalar.ph ], [ %i.cr, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ] ; 9 uses
  %.078.i.i14.i = phi i32 [ %i.dv, %scalar.ph ], [ 512, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ]
  %i.da = load i64, ptr %.069.i.i13.i, align 8, !tbaa !379
  store i64 %i.da, ptr %.010.i.i12.i, align 8, !tbaa !379
  %i.db = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !379
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !379
  %i.de = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !379
  store i64 %i.dg, ptr %i.de, align 8, !tbaa !379
  %i.dh = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !379
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !379
  %i.dk = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 32
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !379
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !379
  %i.dn = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 40
  %i.do = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 40
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !379
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !379
  %i.dq = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 48
  %i.dr = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 48
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !379
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !379
  %i.dt = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 56
  %i.du = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 56
  %i.dv = add nsw i32 %.078.i.i14.i, -8           ; 2 uses
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !379
  store i64 %i.dw, ptr %i.dt, align 8, !tbaa !379
  %i.dx = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 64
  %i.dy = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 64
  %.not.i.i15.i.7 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i15.i.7, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit16.i, label %scalar.ph, !llvm.loop !2622

end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSD_8LeafNodeINSC_9ValueMaskELj3EEELj4EE8DeepCopyISI_EEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  br label %bb.ac

.noexc20:                                         ; preds = %.lr.ph.i.i.i.i.i.i16
  %i.nj = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #29 ; 11 uses
  %i.nk = load ptr, ptr %i.bl, align 16, !tbaa !907
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.nf
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !224 ; 10 uses
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !379
  store i64 %i.nn, ptr %i.nj, align 8, !tbaa !379
  %i.no = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !379
  store i64 %i.nq, ptr %i.no, align 8, !tbaa !379
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nj, i64 16
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !379
  store i64 %i.nt, ptr %i.nr, align 8, !tbaa !379
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nj, i64 24
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !379
  store i64 %i.nw, ptr %i.nu, align 8, !tbaa !379
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nj, i64 32
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.nz = load i64, ptr %i.ny, align 8, !tbaa !379
  store i64 %i.nz, ptr %i.nx, align 8, !tbaa !379
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nj, i64 40
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nm, i64 40
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !379
  store i64 %i.oc, ptr %i.oa, align 8, !tbaa !379
  %i.od = getelementptr inbounds nuw i8, ptr %i.nj, i64 48
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nm, i64 48
  %i.of = load i64, ptr %i.oe, align 8, !tbaa !379
  store i64 %i.of, ptr %i.od, align 8, !tbaa !379
  %i.og = getelementptr inbounds nuw i8, ptr %i.nj, i64 56
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nm, i64 56
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !379
  store i64 %i.oi, ptr %i.og, align 8, !tbaa !379
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nj, i64 64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nm, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.oj, ptr noundef nonnull align 8 dereferenceable(12) %i.ok, i64 12, i1 false), !tbaa.struct !824
  %i.ol = getelementptr inbounds nuw i8, ptr %i.nj, i64 76
  %i.om = getelementptr inbounds nuw i8, ptr %i.nm, i64 76
  %i.on = load i32, ptr %i.om, align 4, !tbaa !895
  store i32 %i.on, ptr %i.ol, align 4, !tbaa !895
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %i.nf
  store ptr %i.nj, ptr %i.oo, align 8, !tbaa !224
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc20, %bb.ab
  %i.op = add i32 %.013.i.i.i.i.i.i17, 1          ; 2 uses
  %.not.i.i.i.i.i.i19 = icmp eq i32 %i.op, %i.mt
  br i1 %.not.i.i.i.i.i.i19, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit21, label %.lr.ph.i.i.i.i.i.i16, !llvm.loop !2711

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit21: ; preds = %bb.ac, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread
  %i.oq = add i8 %i.mp, -1
  %i.or = add nuw i8 %i.mo, 7
  %i.os = and i8 %i.or, 7
  br label %thread-pre-split28

thread-pre-split28:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit21
  %i.ot = phi i8 [ %i.oq, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit21 ], [ %i.ki, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ] ; 2 uses
  %i.ou = phi i8 [ %i.os, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit21 ], [ %i.kj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ]
  %i.ov = icmp eq i8 %i.ot, 0
  br i1 %i.ov, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit27, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %.noexc, %thread-pre-split28
  %i.ow = phi i8 [ %i.ma, %.noexc ], [ %i.bp, %thread-pre-split28 ]
  %i.ox = phi i8 [ %i.ly, %.noexc ], [ %i.ot, %thread-pre-split28 ]
  %i.oy = phi i8 [ %i.ky, %.noexc ], [ %i.ou, %thread-pre-split28 ]
  %i.oz = load ptr, ptr %3, align 8, !tbaa !482   ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 15
  %i.pb = load atomic i8, ptr %i.pa monotonic, align 1
  %i.pc = icmp eq i8 %i.pb, -1
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  %i.pe = load ptr, ptr %i.pd, align 8
  %.0.i.i = select i1 %i.pc, ptr %i.pe, ptr %i.oz
  %i.pf = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.pf, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit27, label %bb.i, !llvm.loop !2714

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit27: ; preds = %thread-pre-split28, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS7_8LeafNodeINS6_9ValueMaskELj3EEELj4EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit: ; preds = %bb.g, %bb.c, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !841  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !205
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(1232) %i.b) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeINS1_9ValueMaskELj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr null
}

declare noundef zeroext i1 @_ZN7openvdb5v13_08Metadata16isRegisteredTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare void @_ZN7openvdb5v13_08Metadata14createMetadataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.103") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7openvdb5v13_08MetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !369  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !371
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !372
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !205
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !13
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !205
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !13
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !224
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !203
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !373

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(270352) %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>, 5>::ValueIter", align 8 ; 6 uses
  %4 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>, 5>::ChildIter.595", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 270336
  %i.b = load i32, ptr %i.a, align 8, !tbaa !203, !noalias !2725 ; 2 uses
  %i.c = add nsw i32 %i.b, 4095
  %.sroa.4.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 270344
  %.sroa.4.0.copyload.a = load i32, ptr %.sroa.4.0..sroa_idx.a, align 8, !tbaa !203, !noalias !2725 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 270340
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !224 ; 2 uses
  %i.d = load i32, ptr %1, align 4, !tbaa !203
  %i.e = icmp slt i32 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %.sroa.5.0.copyload, %i.g
  %or.cond = select i1 %i.e, i1 true, i1 %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %.sroa.4.0.copyload.a, %i.j
  %or.cond34 = select i1 %or.cond, i1 true, i1 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %i.m, %i.c
  %or.cond37 = select i1 %or.cond34, i1 true, i1 %i.n
  br i1 %or.cond37, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i32 %.sroa.4.0.copyload.a, 4095
  %i.p = add nsw i32 %.sroa.5.0.copyload, 4095
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !203
  %i.s = icmp slt i32 %i.r, %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4
  %.not = icmp slt i32 %i.u, %i.o
  %or.cond41 = select i1 %i.s, i1 true, i1 %.not
  br i1 %or.cond41, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.r

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 266240 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %.013.i.i.i = phi ptr [ %i.v, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ %i.ad, %bb.g ] ; 5 uses
  %.0712.i.i.i = phi i32 [ 0, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ %i.ae, %bb.g ] ; 5 uses
  %i.w = load i64, ptr %.013.i.i.i, align 8, !tbaa !379, !noalias !2726 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %bb.d, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !379, !noalias !2726 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i.1, label %bb.e, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !379, !noalias !2726 ; 2 uses
  %.not.i.i.i.2 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.2, label %bb.f, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !379, !noalias !2726 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.3, label %bb.g, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.ae = add nuw nsw i32 %.0712.i.i.i, 4         ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i32 %i.ae, 512
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge, label %bb.c, !llvm.loop !16

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit: ; preds = %bb.f
  %i.af = or disjoint i32 %.0712.i.i.i, 3
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124: ; preds = %bb.e
  %i.ag = or disjoint i32 %.0712.i.i.i, 2
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127: ; preds = %bb.d
  %i.ah = or disjoint i32 %.0712.i.i.i, 1
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit: ; preds = %bb.c, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit
  %.0712.i.i.i.lcssa = phi i32 [ %i.ah, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127 ], [ %i.ag, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124 ], [ %i.af, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit ], [ %.0712.i.i.i, %bb.c ]
  %.lcssa116 = phi i64 [ %i.y, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127 ], [ %i.aa, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124 ], [ %i.ac, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit ], [ %i.w, %bb.c ]
  %i.ai = shl nuw nsw i32 %.0712.i.i.i.lcssa, 6
  %i.aj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa116, i1 true)
  %i.ak = trunc nuw nsw i64 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak            ; 2 uses
  store ptr %0, ptr %3, align 8, !tbaa !846, !alias.scope !2726
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 %i.al, ptr %i.am, align 8, !alias.scope !2726
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.v, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !2726
  %.not3849 = icmp eq i32 %i.al, 32768
  br i1 %.not3849, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  br label %bb.m

._crit_edge:                                      ; preds = %bb.g, %bb.m, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginValueOnEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 262144 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %._crit_edge
  %.013.i.i.i4 = phi ptr [ %i.ap, %._crit_edge ], [ %i.ax, %bb.l ] ; 5 uses
  %.0712.i.i.i5 = phi i32 [ 0, %._crit_edge ], [ %i.ay, %bb.l ] ; 5 uses
  %i.aq = load i64, ptr %.013.i.i.i4, align 8, !tbaa !379, !noalias !2727 ; 2 uses
  %.not.i.i.i6 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i6, label %bb.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !379, !noalias !2727 ; 2 uses
  %.not.i.i.i6.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i6.1, label %bb.j, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !379, !noalias !2727 ; 2 uses
  %.not.i.i.i6.2 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i6.2, label %bb.k, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !379, !noalias !2727 ; 2 uses
  %.not.i.i.i6.3 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.i6.3, label %bb.l, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 32
  %i.ay = add nuw nsw i32 %.0712.i.i.i5, 4        ; 2 uses
  %exitcond.not.i.i.i9.3 = icmp eq i32 %i.ay, 512
  br i1 %exitcond.not.i.i.i9.3, label %._crit_edge52, label %bb.h, !llvm.loop !16

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit: ; preds = %bb.k
  %i.az = or disjoint i32 %.0712.i.i.i5, 3
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136: ; preds = %bb.j
  %i.ba = or disjoint i32 %.0712.i.i.i5, 2
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139: ; preds = %bb.i
  %i.bb = or disjoint i32 %.0712.i.i.i5, 1
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit: ; preds = %bb.h, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit
  %.0712.i.i.i5.lcssa = phi i32 [ %i.bb, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139 ], [ %i.ba, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136 ], [ %i.az, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit ], [ %.0712.i.i.i5, %bb.h ]
  %.lcssa108 = phi i64 [ %i.as, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139 ], [ %i.au, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136 ], [ %i.aw, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit ], [ %i.aq, %bb.h ]
  %i.bc = shl nuw nsw i32 %.0712.i.i.i5.lcssa, 6
  %i.bd = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa108, i1 true)
  %i.be = trunc nuw nsw i64 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 3 uses
  store ptr %0, ptr %4, align 8, !tbaa !846, !alias.scope !2727
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 %i.bf, ptr %i.bg, align 8, !alias.scope !2727
  %.sroa.41.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ap, ptr %.sroa.41.0..sroa_idx.i8, align 8, !alias.scope !2727
  %.not3950 = icmp eq i32 %i.bf, 32768
  br i1 %.not3950, label %._crit_edge52, label %.lr.ph51

bb.m:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit
  %i.bh = call noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %3) ; 3 uses
  %i.bi = load i32, ptr %i.am, align 8, !tbaa !848 ; 4 uses
  %i.bj = lshr i32 %i.bi, 3
  %i.bk = and i32 %i.bj, 536870784
  %i.bl = shl i32 %i.bi, 2
  %i.bm = and i32 %i.bl, 3968
  %i.bn = shl i32 %i.bi, 7
  %i.bo = and i32 %i.bn, 3968
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 270336
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !203
  %i.br = add nsw i32 %i.bk, %i.bq                ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 270340
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !203
  %i.bu = add nsw i32 %i.bt, %i.bm                ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bh, i64 270344
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !203
  %i.bx = add nsw i32 %i.bw, %i.bo                ; 2 uses
  %i.by = load i32, ptr %1, align 4, !tbaa !203
  %i.bz = call i32 @llvm.smin.i32(i32 %i.br, i32 %i.by)
  store i32 %i.bz, ptr %1, align 4, !tbaa !203
  %i.ca = load i32, ptr %i.f, align 4, !tbaa !203
  %i.cb = call i32 @llvm.smin.i32(i32 %i.bu, i32 %i.ca)
  store i32 %i.cb, ptr %i.f, align 4, !tbaa !203
  %i.cc = load i32, ptr %i.i, align 4, !tbaa !203
  %i.cd = call i32 @llvm.smin.i32(i32 %i.bx, i32 %i.cc)
  store i32 %i.cd, ptr %i.i, align 4, !tbaa !203
  %i.ce = add nsw i32 %i.br, 127
  %i.cf = add nsw i32 %i.bu, 127
  %i.cg = add nsw i32 %i.bx, 127
  %i.ch = load i32, ptr %i.l, align 4, !tbaa !203
  %i.ci = call i32 @llvm.smax.i32(i32 %i.ch, i32 %i.ce)
  store i32 %i.ci, ptr %i.l, align 4, !tbaa !203
  %i.cj = load i32, ptr %i.an, align 4, !tbaa !203
  %i.ck = call i32 @llvm.smax.i32(i32 %i.cj, i32 %i.cf)
  store i32 %i.ck, ptr %i.an, align 4, !tbaa !203
  %i.cl = load i32, ptr %i.ao, align 4, !tbaa !203
  %i.cm = call i32 @llvm.smax.i32(i32 %i.cl, i32 %i.cg)
  store i32 %i.cm, ptr %i.ao, align 4, !tbaa !203
  %i.cn = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !847 ; 2 uses
  %i.co = add i32 %i.bi, 1                        ; 4 uses
  %i.cp = lshr i32 %i.co, 6                       ; 3 uses
  %i.cq = icmp ugt i32 %i.co, 32767
  br i1 %i.cq, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cr = and i32 %i.co, 63
  %i.cs = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !379 ; 2 uses
  %i.cv = zext nneg i32 %i.cr to i64              ; 2 uses
  %i.cw = shl nuw i64 1, %i.cv
  %i.cx = and i64 %i.cu, %i.cw
  %.not.i.i.i.i = icmp eq i64 %i.cx, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit

bb.o:                                             ; preds = %bb.n
  %i.cy = shl nsw i64 -1, %i.cv
  %i.cz = and i64 %i.cu, %i.cy                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.o
  %exitcond.not.i.i.i.i98 = icmp eq i32 %i.cp, 511
  br i1 %exitcond.not.i.i.i.i98, label %._crit_edge, label %.lr.ph100

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph100
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 511
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph100, !llvm.loop !17

.lr.ph100:                                        ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i99 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cs, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i99, 1 ; 4 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next.i.i.i.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.db, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !17

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph100
  %i.dc = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.o
  %.016.lcssa.i.i.i.i = phi i32 [ %i.cp, %bb.o ], [ %i.dc, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.cz, %bb.o ], [ %i.db, %.critedge.loopexit.i.i.i.i ]
  %i.dd = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.de = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = or disjoint i32 %i.dd, %i.df
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.n, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.dg, %.critedge.i.i.i.i ], [ %i.co, %bb.n ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.am, align 8, !tbaa !848
  %.not38 = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not38, label %._crit_edge, label %bb.m, !llvm.loop !2723

._crit_edge52:                                    ; preds = %bb.l, %.lr.ph51, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit22, %.lr.ph.i.i.i.i16.preheader, %.lr.ph.i.i.i.i16, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.r

.lr.ph51:                                         ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit22
  %i.dh = phi i32 [ %.118.i.i.i.i11, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit22 ], [ %i.bf, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE13cbeginChildOnEv.exit ]
  %i.di = call noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.dj = zext i32 %i.dh to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !224
  call void @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(33808) %i.dl, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2)
  %i.dm = load ptr, ptr %.sroa.41.0..sroa_idx.i8, align 8, !tbaa !847 ; 2 uses
  %i.dn = load i32, ptr %i.bg, align 8, !tbaa !848
  %i.do = add i32 %i.dn, 1                        ; 4 uses
  %i.dp = lshr i32 %i.do, 6                       ; 3 uses
  %i.dq = icmp ugt i32 %i.do, 32767
  br i1 %i.dq, label %._crit_edge52, label %bb.p

bb.p:                                             ; preds = %.lr.ph51
  %i.dr = and i32 %i.do, 63
  %i.ds = zext nneg i32 %i.dp to i64              ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ds
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !379 ; 2 uses
  %i.dv = zext nneg i32 %i.dr to i64              ; 2 uses
  %i.dw = shl nuw i64 1, %i.dv
  %i.dx = and i64 %i.du, %i.dw
  %.not.i.i.i.i10 = icmp eq i64 %i.dx, 0
  br i1 %.not.i.i.i.i10, label %bb.q, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit22

bb.q:                                             ; preds = %bb.p
  %i.dy = shl nsw i64 -1, %i.dv
  %i.dz = and i64 %i.du, %i.dy                    ; 2 uses
  %.not2226.i.i.i.i12 = icmp eq i64 %i.dz, 0
  br i1 %.not2226.i.i.i.i12, label %.lr.ph.i.i.i.i16.preheader, label %.critedge.i.i.i.i13

.lr.ph.i.i.i.i16.preheader:                       ; preds = %bb.q
  %exitcond.not.i.i.i.i18101 = icmp eq i32 %i.dp, 511
  br i1 %exitcond.not.i.i.i.i18101, label %._crit_edge52, label %.lr.ph103

.lr.ph.i.i.i.i16:                                 ; preds = %.lr.ph103
  %exitcond.not.i.i.i.i18 = icmp eq i64 %indvars.iv.next.i.i.i.i19, 511
  br i1 %exitcond.not.i.i.i.i18, label %._crit_edge52, label %.lr.ph103, !llvm.loop !17

.lr.ph103:                                        ; preds = %.lr.ph.i.i.i.i16.preheader, %.lr.ph.i.i.i.i16
  %indvars.iv.i.i.i.i17102 = phi i64 [ %indvars.iv.next.i.i.i.i19, %.lr.ph.i.i.i.i16 ], [ %i.ds, %.lr.ph.i.i.i.i16.preheader ]
  %indvars.iv.next.i.i.i.i19 = add nuw nsw i64 %indvars.iv.i.i.i.i17102, 1 ; 4 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.next.i.i.i.i19
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i20 = icmp eq i64 %i.eb, 0
  br i1 %.not22.i.i.i.i20, label %.lr.ph.i.i.i.i16, label %.critedge.loopexit.i.i.i.i21, !llvm.loop !17

.critedge.loopexit.i.i.i.i21:                     ; preds = %.lr.ph103
  %i.ec = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i19 to i32
  br label %.critedge.i.i.i.i13

.critedge.i.i.i.i13:                              ; preds = %.critedge.loopexit.i.i.i.i21, %bb.q
  %.016.lcssa.i.i.i.i14 = phi i32 [ %i.dp, %bb.q ], [ %i.ec, %.critedge.loopexit.i.i.i.i21 ]
  %.0.lcssa.i.i.i.i15 = phi i64 [ %i.dz, %bb.q ], [ %i.eb, %.critedge.loopexit.i.i.i.i21 ]
  %i.ed = shl nuw nsw i32 %.016.lcssa.i.i.i.i14, 6
  %i.ee = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i15, i1 true)
  %i.ef = trunc nuw nsw i64 %i.ee to i32
  %i.eg = or disjoint i32 %i.ed, %i.ef
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit22

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEppEv.exit22: ; preds = %bb.p, %.critedge.i.i.i.i13
  %.118.i.i.i.i11 = phi i32 [ %i.eg, %.critedge.i.i.i.i13 ], [ %i.do, %bb.p ] ; 3 uses
  store i32 %.118.i.i.i.i11, ptr %i.bg, align 8, !tbaa !848
  %.not39 = icmp eq i32 %.118.i.i.i.i11, 32768
  br i1 %.not39, label %._crit_edge52, label %.lr.ph51, !llvm.loop !2724

bb.r:                                             ; preds = %bb.b, %._crit_edge52
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(33808) %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>::ValueIter", align 8 ; 6 uses
  %4 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>::ChildIter.599", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33792
  %i.b = load i32, ptr %i.a, align 8, !tbaa !203, !noalias !2738 ; 2 uses
  %i.c = add nsw i32 %i.b, 127
  %.sroa.4.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 33800
  %.sroa.4.0.copyload.a = load i32, ptr %.sroa.4.0..sroa_idx.a, align 8, !tbaa !203, !noalias !2738 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33796
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !224 ; 2 uses
  %i.d = load i32, ptr %1, align 4, !tbaa !203
  %i.e = icmp slt i32 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %.sroa.5.0.copyload, %i.g
  %or.cond = select i1 %i.e, i1 true, i1 %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %.sroa.4.0.copyload.a, %i.j
  %or.cond29 = select i1 %or.cond, i1 true, i1 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %i.m, %i.c
  %or.cond32 = select i1 %or.cond29, i1 true, i1 %i.n
  br i1 %or.cond32, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i32 %.sroa.4.0.copyload.a, 127
  %i.p = add nsw i32 %.sroa.5.0.copyload, 127
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !203
  %i.s = icmp slt i32 %i.r, %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4
  %.not = icmp slt i32 %i.u, %i.o
  %or.cond36 = select i1 %i.s, i1 true, i1 %.not
  br i1 %or.cond36, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.h

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2739)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 33280 ; 2 uses
  %i.w = tail call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.v), !noalias !2739 ; 2 uses
  store ptr %0, ptr %3, align 8, !tbaa !913, !alias.scope !2739
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 %i.w, ptr %i.x, align 8, !alias.scope !2739
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.v, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !2739
  %.not3338 = icmp eq i32 %i.w, 4096
  br i1 %.not3338, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !2740)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32768 ; 2 uses
  %i.ab = call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.aa), !noalias !2740 ; 3 uses
  store ptr %0, ptr %4, align 8, !tbaa !913, !alias.scope !2740
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 %i.ab, ptr %i.ac, align 8, !alias.scope !2740
  %.sroa.41.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.aa, ptr %.sroa.41.0..sroa_idx.i4, align 8, !alias.scope !2740
  %.not3439 = icmp eq i32 %i.ab, 4096
  br i1 %.not3439, label %._crit_edge42, label %.lr.ph41

bb.c:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit
  %i.ad = call noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %3) ; 3 uses
  %i.ae = load i32, ptr %i.x, align 8, !tbaa !419 ; 4 uses
  %i.af = lshr i32 %i.ae, 5
  %i.ag = and i32 %i.af, 134217720
  %i.ah = lshr i32 %i.ae, 1
  %i.ai = and i32 %i.ah, 120
  %i.aj = shl i32 %i.ae, 3
  %i.ak = and i32 %i.aj, 120
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 33792
  %i.am = load i32, ptr %i.al, align 8, !tbaa !203
  %i.an = add nsw i32 %i.ag, %i.am                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 33796
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !203
  %i.aq = add nsw i32 %i.ap, %i.ai                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 33800
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !203
  %i.at = add nsw i32 %i.as, %i.ak                ; 2 uses
  %i.au = load i32, ptr %1, align 4, !tbaa !203
  %i.av = call i32 @llvm.smin.i32(i32 %i.an, i32 %i.au)
  store i32 %i.av, ptr %1, align 4, !tbaa !203
  %i.aw = load i32, ptr %i.f, align 4, !tbaa !203
  %i.ax = call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.aw)
  store i32 %i.ax, ptr %i.f, align 4, !tbaa !203
  %i.ay = load i32, ptr %i.i, align 4, !tbaa !203
  %i.az = call i32 @llvm.smin.i32(i32 %i.at, i32 %i.ay)
  store i32 %i.az, ptr %i.i, align 4, !tbaa !203
  %i.ba = add nsw i32 %i.an, 7
  %i.bb = add nsw i32 %i.aq, 7
  %i.bc = add nsw i32 %i.at, 7
  %i.bd = load i32, ptr %i.l, align 4, !tbaa !203
  %i.be = call i32 @llvm.smax.i32(i32 %i.bd, i32 %i.ba)
  store i32 %i.be, ptr %i.l, align 4, !tbaa !203
  %i.bf = load i32, ptr %i.y, align 4, !tbaa !203
  %i.bg = call i32 @llvm.smax.i32(i32 %i.bf, i32 %i.bb)
  store i32 %i.bg, ptr %i.y, align 4, !tbaa !203
  %i.bh = load i32, ptr %i.z, align 4, !tbaa !203
  %i.bi = call i32 @llvm.smax.i32(i32 %i.bh, i32 %i.bc)
  store i32 %i.bi, ptr %i.z, align 4, !tbaa !203
  %i.bj = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !418 ; 2 uses
  %i.bk = add i32 %i.ae, 1                        ; 4 uses
  %i.bl = lshr i32 %i.bk, 6                       ; 3 uses
  %i.bm = icmp ugt i32 %i.bk, 4095
  br i1 %i.bm, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bn = and i32 %i.bk, 63
  %i.bo = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !379 ; 2 uses
  %i.br = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.bs = shl nuw i64 1, %i.br
  %i.bt = and i64 %i.bq, %i.bs
  %.not.i.i.i.i = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit

bb.e:                                             ; preds = %bb.d
  %i.bu = shl nsw i64 -1, %i.br
  %i.bv = and i64 %i.bq, %i.bu                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.e
  %exitcond.not.i.i.i.i60 = icmp eq i32 %i.bl, 63
  br i1 %exitcond.not.i.i.i.i60, label %._crit_edge, label %.lr.ph62

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph62
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 63
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph62, !llvm.loop !18

.lr.ph62:                                         ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i61 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bo, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i61, 1 ; 4 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next.i.i.i.i
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !18

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph62
  %i.by = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.e
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bl, %bb.e ], [ %i.by, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bv, %bb.e ], [ %i.bx, %.critedge.loopexit.i.i.i.i ]
  %i.bz = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.ca = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = or disjoint i32 %i.bz, %i.cb
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit: ; preds = %bb.d, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.cc, %.critedge.i.i.i.i ], [ %i.bk, %bb.d ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.x, align 8, !tbaa !419
  %.not33 = icmp eq i32 %.118.i.i.i.i, 4096
  br i1 %.not33, label %._crit_edge, label %bb.c, !llvm.loop !2736

._crit_edge42:                                    ; preds = %.lr.ph41, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit17, %.lr.ph.i.i.i.i11.preheader, %.lr.ph.i.i.i.i11, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.h

.lr.ph41:                                         ; preds = %._crit_edge, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit17
  %i.cd = phi i32 [ %.118.i.i.i.i6, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit17 ], [ %i.ab, %._crit_edge ]
  %i.ce = call noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.cf = zext i32 %i.cd to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !224
  call void @_ZNK7openvdb5v13_04tree8LeafNodeINS0_9ValueMaskELj3EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(80) %i.ch, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2)
  %i.ci = load ptr, ptr %.sroa.41.0..sroa_idx.i4, align 8, !tbaa !418 ; 2 uses
  %i.cj = load i32, ptr %i.ac, align 8, !tbaa !419
  %i.ck = add i32 %i.cj, 1                        ; 4 uses
  %i.cl = lshr i32 %i.ck, 6                       ; 3 uses
  %i.cm = icmp ugt i32 %i.ck, 4095
  br i1 %i.cm, label %._crit_edge42, label %bb.f

bb.f:                                             ; preds = %.lr.ph41
  %i.cn = and i32 %i.ck, 63
  %i.co = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !379 ; 2 uses
  %i.cr = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cs = shl nuw i64 1, %i.cr
  %i.ct = and i64 %i.cq, %i.cs
  %.not.i.i.i.i5 = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i.i5, label %bb.g, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit17

bb.g:                                             ; preds = %bb.f
  %i.cu = shl nsw i64 -1, %i.cr
  %i.cv = and i64 %i.cq, %i.cu                    ; 2 uses
  %.not2226.i.i.i.i7 = icmp eq i64 %i.cv, 0
  br i1 %.not2226.i.i.i.i7, label %.lr.ph.i.i.i.i11.preheader, label %.critedge.i.i.i.i8

.lr.ph.i.i.i.i11.preheader:                       ; preds = %bb.g
  %exitcond.not.i.i.i.i1363 = icmp eq i32 %i.cl, 63
  br i1 %exitcond.not.i.i.i.i1363, label %._crit_edge42, label %.lr.ph65

.lr.ph.i.i.i.i11:                                 ; preds = %.lr.ph65
  %exitcond.not.i.i.i.i13 = icmp eq i64 %indvars.iv.next.i.i.i.i14, 63
  br i1 %exitcond.not.i.i.i.i13, label %._crit_edge42, label %.lr.ph65, !llvm.loop !18

.lr.ph65:                                         ; preds = %.lr.ph.i.i.i.i11.preheader, %.lr.ph.i.i.i.i11
  %indvars.iv.i.i.i.i1264 = phi i64 [ %indvars.iv.next.i.i.i.i14, %.lr.ph.i.i.i.i11 ], [ %i.co, %.lr.ph.i.i.i.i11.preheader ]
  %indvars.iv.next.i.i.i.i14 = add nuw nsw i64 %indvars.iv.i.i.i.i1264, 1 ; 4 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.next.i.i.i.i14
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i15 = icmp eq i64 %i.cx, 0
  br i1 %.not22.i.i.i.i15, label %.lr.ph.i.i.i.i11, label %.critedge.loopexit.i.i.i.i16, !llvm.loop !18

.critedge.loopexit.i.i.i.i16:                     ; preds = %.lr.ph65
  %i.cy = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i14 to i32
  br label %.critedge.i.i.i.i8

.critedge.i.i.i.i8:                               ; preds = %.critedge.loopexit.i.i.i.i16, %bb.g
  %.016.lcssa.i.i.i.i9 = phi i32 [ %i.cl, %bb.g ], [ %i.cy, %.critedge.loopexit.i.i.i.i16 ]
  %.0.lcssa.i.i.i.i10 = phi i64 [ %i.cv, %bb.g ], [ %i.cx, %.critedge.loopexit.i.i.i.i16 ]
  %i.cz = shl nuw nsw i32 %.016.lcssa.i.i.i.i9, 6
  %i.da = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i10, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = or disjoint i32 %i.cz, %i.db
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit17

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEEppEv.exit17: ; preds = %bb.f, %.critedge.i.i.i.i8
  %.118.i.i.i.i6 = phi i32 [ %i.dc, %.critedge.i.i.i.i8 ], [ %i.ck, %bb.f ] ; 3 uses
  store i32 %.118.i.i.i.i6, ptr %i.ac, align 8, !tbaa !419
  %.not34 = icmp eq i32 %.118.i.i.i.i6, 4096
  br i1 %.not34, label %._crit_edge42, label %.lr.ph41, !llvm.loop !2737

bb.h:                                             ; preds = %bb.b, %._crit_edge42
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !846    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !275
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !277
  store i8 0, ptr %i.b, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.43, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #23 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !278    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !224
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #23 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.44, ptr noundef nonnull align 8 dereferenceable(32) %1) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !205
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #28
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !278    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !224
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree8LeafNodeINS0_9ValueMaskELj3EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !203, !noalias !2748
  %i.c = add nsw i32 %i.b, 7                      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !203, !noalias !2748
  %i.f = add nsw i32 %i.e, 7                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !203, !noalias !2748 ; 5 uses
  %i.i = add nsw i32 %i.h, 7                      ; 2 uses
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.f to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %.sroa.014.0.copyload = load i64, ptr %i.a, align 8 ; 2 uses
  %.sroa.014.sroa.0.0.extract.trunc = trunc i64 %.sroa.014.0.copyload to i32 ; 4 uses
  %.sroa.014.sroa.10.0.extract.shift = lshr i64 %.sroa.014.0.copyload, 32
  %.sroa.014.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.014.sroa.10.0.extract.shift to i32 ; 4 uses
  %i.j = load i32, ptr %1, align 4, !tbaa !203    ; 2 uses
  %i.k = icmp sgt i32 %i.j, %.sroa.014.sroa.0.0.extract.trunc
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp sgt i32 %i.m, %.sroa.014.sroa.10.0.extract.trunc
  %or.cond = select i1 %i.k, i1 true, i1 %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = icmp slt i32 %i.h, %i.p
  %or.cond60 = select i1 %or.cond, i1 true, i1 %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = icmp slt i32 %i.s, %i.c
  %or.cond63 = select i1 %or.cond60, i1 true, i1 %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp slt i32 %i.v, %i.f
  %or.cond67 = select i1 %or.cond63, i1 true, i1 %i.w
  br i1 %or.cond67, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit: ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !203
  %.not = icmp slt i32 %i.y, %i.i
  br i1 %.not, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %_ZNK7openvdb5v13_04tree8LeafNodeINS0_9ValueMaskELj3EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.a, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit
  %i.z = load i64, ptr %0, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.1.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.1.i.i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.2.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.2.i.i.i, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.3.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.3.i.i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.4.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.4.i.i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.5.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.5.i.i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.6.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.6.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load i64, ptr %i.am, align 8, !tbaa !379, !noalias !2749 ; 2 uses
  %.not.7.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.7.i.i.i, label %_ZNK7openvdb5v13_04tree8LeafNodeINS0_9ValueMaskELj3EE13cbeginValueOnEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %i.ao = phi i64 [ %i.z, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ %i.ab, %bb.b ], [ %i.ad, %bb.c ], [ %i.af, %bb.d ], [ %i.ah, %bb.e ], [ %i.aj, %bb.f ], [ %i.al, %bb.g ], [ %i.an, %bb.h ]
  %.0712.lcssa.i.i.i = phi i32 [ 0, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  br i1 %2, label %.preheader.preheader, label %bb.l

.preheader.preheader:                             ; preds = %bb.i
  %i.ap = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ao, i1 true)
  %i.aq = trunc nuw nsw i64 %i.ap to i32
  %i.ar = or disjoint i32 %.0712.lcssa.i.i.i, %i.aq
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit
  %.sroa.014.sroa.10.073 = phi i32 [ %i.ax, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit ], [ 2147483647, %.preheader.preheader ]
  %.sroa.014.sroa.0.072 = phi i32 [ %i.aw, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit ], [ 2147483647, %.preheader.preheader ]
  %.sroa.3.071 = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit ], [ %i.ar, %.preheader.preheader ] ; 4 uses
  %.sroa.37.070 = phi i32 [ %i.bb, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit ], [ -2147483648, %.preheader.preheader ]
  %.sroa.16.069 = phi i32 [ %i.ay, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit ], [ 2147483647, %.preheader.preheader ]
  %.sroa.23.068 = phi i64 [ %.sroa.23.16.insert.insert, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit ], [ -9223372034707292160, %.preheader.preheader ] ; 2 uses
  %i.as = lshr i32 %.sroa.3.071, 6                ; 2 uses
  %i.at = lshr i32 %.sroa.3.071, 3
  %i.au = and i32 %i.at, 7                        ; 2 uses
  %i.av = and i32 %.sroa.3.071, 7                 ; 2 uses
  %i.aw = tail call i32 @llvm.smin.i32(i32 %i.as, i32 %.sroa.014.sroa.0.072) ; 2 uses
  %i.ax = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %.sroa.014.sroa.10.073) ; 2 uses
  %i.ay = tail call i32 @llvm.smin.i32(i32 %i.av, i32 %.sroa.16.069) ; 2 uses
  %.sroa.23.12.extract.trunc30 = trunc i64 %.sroa.23.068 to i32
  %i.az = tail call i32 @llvm.smax.i32(i32 %.sroa.23.12.extract.trunc30, i32 %i.as) ; 2 uses
  %.sroa.23.12.insert.ext = zext nneg i32 %i.az to i64
  %.sroa.23.16.extract.shift40 = lshr i64 %.sroa.23.068, 32
  %.sroa.23.16.extract.trunc41 = trunc nuw i64 %.sroa.23.16.extract.shift40 to i32
  %i.ba = tail call i32 @llvm.smax.i32(i32 %.sroa.23.16.extract.trunc41, i32 %i.au) ; 2 uses
  %.sroa.23.16.insert.ext = zext nneg i32 %i.ba to i64
  %.sroa.23.16.insert.shift = shl nuw nsw i64 %.sroa.23.16.insert.ext, 32
  %.sroa.23.16.insert.insert = or disjoint i64 %.sroa.23.16.insert.shift, %.sroa.23.12.insert.ext
  %i.bb = tail call i32 @llvm.smax.i32(i32 %.sroa.37.070, i32 %i.av) ; 2 uses
  %i.bc = add i32 %.sroa.3.071, 1                 ; 4 uses
  %i.bd = lshr i32 %i.bc, 6                       ; 3 uses
  %i.be = icmp ugt i32 %i.bc, 511
  br i1 %i.be, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %.preheader
  %i.bf = and i32 %i.bc, 63
  %i.bg = zext nneg i32 %i.bd to i64              ; 8 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !379 ; 2 uses
  %i.bj = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bk = shl nuw i64 1, %i.bj
  %i.bl = and i64 %i.bi, %i.bk
  %.not.i.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i.i, label %bb.k, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit

bb.k:                                             ; preds = %bb.j
  %i.bm = shl nsw i64 -1, %i.bj
  %i.bn = and i64 %i.bi, %i.bm                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.k
  %exitcond.not.i.i.i.i118 = icmp eq i32 %i.bd, 7
  br i1 %exitcond.not.i.i.i.i118, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.bg, 2 ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.1
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.bp, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.bg, 3 ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.2
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.br, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.bg, 4 ; 3 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.3
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.bt, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.bg, 5 ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.4
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.bv, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.bg, 6 ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.5
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.bx, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.bg, 7 ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.6
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.bz, 0
  br i1 %.not22.i.i.i.i.6, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.bg, 1 ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !379 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !28

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph.6, %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph.6 ]
  %.lcssa = phi i64 [ %i.cb, %.lr.ph ], [ %i.bp, %.lr.ph.1 ], [ %i.br, %.lr.ph.2 ], [ %i.bt, %.lr.ph.3 ], [ %i.bv, %.lr.ph.4 ], [ %i.bx, %.lr.ph.5 ], [ %i.bz, %.lr.ph.6 ]
  %i.cc = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.k
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bd, %bb.k ], [ %i.cc, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bn, %bb.k ], [ %.lcssa, %.critedge.loopexit.i.i.i.i ]
  %i.cd = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.ce = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = or disjoint i32 %i.cd, %i.cf
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit: ; preds = %bb.j, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.cg, %.critedge.i.i.i.i ], [ %i.bc, %bb.j ] ; 2 uses
  %.not64 = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not64, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, label %.preheader, !llvm.loop !2747

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread: ; preds = %.preheader, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.6, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5
  %i.ch = add nsw i32 %i.aw, %.sroa.014.sroa.0.0.extract.trunc
  %i.ci = add nsw i32 %i.ax, %.sroa.014.sroa.10.0.extract.trunc
  %i.cj = add nsw i32 %i.ay, %i.h
  %i.ck = add nsw i32 %i.az, %.sroa.014.sroa.0.0.extract.trunc
  %.sroa.23.12.insert.ext34 = zext i32 %i.ck to i64
  %i.cl = add nsw i32 %i.ba, %.sroa.014.sroa.10.0.extract.trunc
  %.sroa.23.16.insert.ext46 = zext i32 %i.cl to i64
  %.sroa.23.16.insert.shift47 = shl nuw i64 %.sroa.23.16.insert.ext46, 32
  %.sroa.23.16.insert.insert49 = or disjoint i64 %.sroa.23.16.insert.shift47, %.sroa.23.12.insert.ext34
  %i.cm = add nsw i32 %i.bb, %i.h
  br label %bb.l

bb.l:                                             ; preds = %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread, %bb.i
  %.sroa.23.1 = phi i64 [ %.sroa.23.16.insert.insert49, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread ], [ %.sroa.0.0.insert.insert.i.i.i.i, %bb.i ] ; 2 uses
  %.sroa.16.1 = phi i32 [ %i.cj, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread ], [ %i.h, %bb.i ]
  %.sroa.37.1 = phi i32 [ %i.cm, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread ], [ %i.i, %bb.i ]
  %.sroa.014.sroa.0.1 = phi i32 [ %i.ch, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread ], [ %.sroa.014.sroa.0.0.extract.trunc, %bb.i ]
  %.sroa.014.sroa.10.1 = phi i32 [ %i.ci, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit.thread ], [ %.sroa.014.sroa.10.0.extract.trunc, %bb.i ]
  %i.cn = tail call i32 @llvm.smin.i32(i32 %.sroa.014.sroa.0.1, i32 %i.j)
  store i32 %i.cn, ptr %1, align 4, !tbaa !203
  %i.co = tail call i32 @llvm.smin.i32(i32 %.sroa.014.sroa.10.1, i32 %i.m)
  store i32 %i.co, ptr %i.l, align 4, !tbaa !203
  %i.cp = tail call i32 @llvm.smin.i32(i32 %.sroa.16.1, i32 %i.p)
  store i32 %i.cp, ptr %i.o, align 4, !tbaa !203
  %.sroa.23.12.extract.trunc38 = trunc i64 %.sroa.23.1 to i32
  %i.cq = tail call i32 @llvm.smax.i32(i32 %i.s, i32 %.sroa.23.12.extract.trunc38)
  store i32 %i.cq, ptr %i.r, align 4, !tbaa !203
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %4 = load i32, ptr %3, align 4, !tbaa !203
  %.sroa.23.16.extract.shift51 = lshr i64 %.sroa.23.1, 32
  %.sroa.23.16.extract.trunc52 = trunc nuw i64 %.sroa.23.16.extract.shift51 to i32
  %i.cr = tail call i32 @llvm.smax.i32(i32 %4, i32 %.sroa.23.16.extract.trunc52)
  store i32 %i.cr, ptr %3, align 4, !tbaa !203
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !203
  %i.cu = tail call i32 @llvm.smax.i32(i32 %i.ct, i32 %.sroa.37.1)
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !203
  br label %_ZNK7openvdb5v13_04tree8LeafNodeINS0_9ValueMaskELj3EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree8LeafNodeINS0_9ValueMaskELj3EE13cbeginValueOnEv.exit: ; preds = %bb.l, %bb.h, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !913    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !275
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !277
  store i8 0, ptr %i.b, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.43, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #23 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !278    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !224
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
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
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #23 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.44, ptr noundef nonnull align 8 dereferenceable(32) %1) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !205
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #28
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !278    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !224
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #20

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEE17clearAllAccessorsEv(ptr noundef nonnull align 8 dereferenceable(1232) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load atomic ptr, ptr %i.b monotonic, align 8, !noalias !2756 ; 2 uses
  %i.d = icmp ugt ptr %i.c, inttoptr (i64 63 to ptr)
  br i1 %i.d, label %.lr.ph, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %bb.e
  %i.g = phi ptr [ %storemerge.i.i.i, %bb.e ], [ %i.a, %.preheader.i.i.preheader ]
  %.010.in.i.i.i = phi i64 [ %.010.i.i.i, %bb.e ], [ 0, %.preheader.i.i.preheader ] ; 2 uses
  %.010.i.i.i = add i64 %.010.in.i.i.i, 1         ; 6 uses
  %i.h = load atomic i64, ptr %i.e monotonic, align 8, !noalias !2756
  %.not.i.i.i = icmp ugt i64 %.010.i.i.i, %i.h
  br i1 %.not.i.i.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i
  %i.i = add i64 %.010.in.i.i.i, -1
  %i.j = and i64 %.010.i.i.i, %i.i
  %.not11.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not11.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = or i64 %.010.i.i.i, 1
  %i.m = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.l, i1 true) ; 2 uses
  %i.n = xor i64 %i.m, 63
  %i.o = lshr exact i64 -9223372036854775808, %i.m
  %i.p = and i64 %i.o, -2
  %i.q = sub i64 %.010.i.i.i, %i.p
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.n
  %i.s = load atomic ptr, ptr %i.r acquire, align 8, !noalias !2756
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.q
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.t, %bb.d ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i, i64 8
  %i.v = load atomic ptr, ptr %i.u monotonic, align 8, !noalias !2756 ; 2 uses
  %i.w = icmp ugt ptr %i.v, inttoptr (i64 63 to ptr)
  br i1 %i.w, label %.lr.ph, label %.preheader.i.i

.lr.ph:                                           ; preds = %bb.e, %bb.a
  %.sroa.629.1 = phi i64 [ 0, %bb.a ], [ %.010.i.i.i, %bb.e ]
  %.sroa.1631.2 = phi ptr [ %i.c, %bb.a ], [ %i.v, %bb.e ]
  %.sroa.1030.2 = phi ptr [ %i.a, %bb.a ], [ %storemerge.i.i.i, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS6_4TreeINS6_8RootNodeINS6_12InternalNodeINSA_INS6_8LeafNodeINS5_9ValueMaskELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISJ_EENSK_13tbb_allocatorISt4pairIKSJ_bEEEEESQ_EppEv.exit.outer

._crit_edge:                                      ; preds = %.preheader.i.i, %.preheader35
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.ab = load atomic ptr, ptr %i.aa monotonic, align 8, !noalias !2757 ; 2 uses
  %i.ac = icmp ugt ptr %i.ab, inttoptr (i64 63 to ptr)
  br i1 %i.ac, label %.lr.ph44, label %.preheader.i.i2.preheader

.preheader.i.i2.preheader:                        ; preds = %._crit_edge
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 712
  br label %.preheader.i.i2

.preheader.i.i2:                                  ; preds = %.preheader.i.i2.preheader, %bb.i
  %i.af = phi ptr [ %storemerge.i.i.i7, %bb.i ], [ %i.z, %.preheader.i.i2.preheader ]
  %.010.in.i.i.i3 = phi i64 [ %.010.i.i.i4, %bb.i ], [ 0, %.preheader.i.i2.preheader ] ; 2 uses
  %.010.i.i.i4 = add i64 %.010.in.i.i.i3, 1       ; 6 uses
  %i.ag = load atomic i64, ptr %i.ad monotonic, align 8, !noalias !2757
  %.not.i.i.i5 = icmp ugt i64 %.010.i.i.i4, %i.ag
  br i1 %.not.i.i.i5, label %._crit_edge45, label %bb.f
end_hunk_1
begin_hunk_2_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forIN7openvdb5v13_04tree11LeafManagerINSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetTrackerINSA_4GridISL_EENSA_4util15NullInterrupterEE4TrimILNSO_7lstrack8TrimModeE3EEEKNS1_16auto_partitionerEEESN_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !361 ; 2 uses
  %i.ap = sub i64 %i.am, %i.ao
  %i.aq = lshr i64 %i.ap, 1
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  store i64 %i.ar, ptr %i.al, align 8, !tbaa !360
  store i64 %i.ar, ptr %i.ae, align 8, !tbaa !361
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !362
  store i64 %i.at, ptr %i.ab, align 8, !tbaa !362
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1612, !nonnull !483, !align !484
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !363
  %i.ax = load i8, ptr %i.y, align 1, !tbaa !224
  %i.ay = add i8 %i.ax, 1                         ; 3 uses
  store i8 %i.ay, ptr %i.y, align 1, !tbaa !224
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ak
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !224
  %i.ba = add nuw nsw i8 %i.v, 1                  ; 3 uses
  store i8 %i.ba, ptr %i.l, align 2, !tbaa !1651
  %exitcond.not.i = icmp eq i8 %i.ba, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread, label %bb.f, !llvm.loop !161

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.i, %bb.f, %bb.e
  %.pr = phi i8 [ %.promoted.i, %bb.e ], [ %i.v, %bb.f ], [ %i.v, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.i ] ; 2 uses
  %i.bb = load ptr, ptr %i.o, align 8, !tbaa !1778
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load atomic i8, ptr %i.bc monotonic, align 1, !range !485, !noundef !483
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.h, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.g
  %i.bf = load ptr, ptr %i.o, align 8, !tbaa !1778
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load atomic i8, ptr %i.bg monotonic, align 1, !range !485, !noundef !483
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %.thread, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge

.thread:                                          ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread
  %i.bj = add i8 %i.s, 1
  store i8 %i.bj, ptr %i.h, align 4, !tbaa !465
  br label %.noexc

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit
  %.pre23 = load i8, ptr %5, align 8, !tbaa !1652
  %.pre25 = zext i8 %.pre23 to i64
  br label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread

bb.h:                                             ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit
  %i.bk = add i8 %i.s, 1                          ; 2 uses
  store i8 %i.bk, ptr %i.h, align 4, !tbaa !465
  %i.bl = icmp ugt i8 %.pr, 1
  br i1 %i.bl, label %.noexc, label %bb.i

.noexc:                                           ; preds = %.thread, %bb.h
  %i.bm = load i8, ptr %i.k, align 1, !tbaa !1653
  %i.bn = zext i8 %i.bm to i64                    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr null, ptr %4, align 8, !tbaa !451
  %i.bq = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !4906 ; 10 uses
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bs, i8 0, i64 56, i1 false), !tbaa !379
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE4TrimILNSI_7lstrack8TrimModeE3EEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.bq, align 64, !tbaa !205
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %i.br, i64 32, i1 false), !tbaa.struct !1648
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 96
  %i.bv = load i64, ptr %i.p, align 32, !tbaa !356
  store i64 %i.bv, ptr %i.bu, align 32, !tbaa !356
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 104 ; 2 uses
  store ptr null, ptr %i.bw, align 8, !tbaa !1778
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 112
  %i.by = load i64, ptr %i.q, align 16, !tbaa !466
  %i.bz = lshr i64 %i.by, 1                       ; 2 uses
  store i64 %i.bz, ptr %i.q, align 16, !tbaa !466
  store i64 %i.bz, ptr %i.bx, align 16, !tbaa !466
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 120
  store i32 2, ptr %i.ca, align 8, !tbaa !464
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 124
  %i.cc = load i8, ptr %i.r, align 4, !tbaa !465
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bq, i64 128
  %i.ce = load i64, ptr %4, align 8, !tbaa !467
  store i64 %i.ce, ptr %i.cd, align 64, !tbaa !467
  %i.cf = sub i8 %i.cc, %i.bp
  store i8 %i.cf, ptr %i.cb, align 4, !tbaa !465
  %i.cg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !4907 ; 6 uses
  %i.ch = load ptr, ptr %i.o, align 8, !tbaa !481
  store ptr %i.ch, ptr %i.cg, align 8, !tbaa !471
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i32 2, ptr %i.ci, align 8, !tbaa !472
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ck = load i64, ptr %4, align 8, !tbaa !467
  store i64 %i.ck, ptr %i.cj, align 8, !tbaa !467
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store i8 0, ptr %i.cl, align 8, !tbaa !427
  store ptr %i.cg, ptr %i.o, align 8, !tbaa !1778
  store ptr %i.cg, ptr %i.bw, align 8, !tbaa !1778
  %i.cm = load ptr, ptr %3, align 8, !tbaa !482
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(136) %i.bq, ptr noundef nonnull align 8 dereferenceable(128) %i.cm), !inline_history !4907
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.cn = load i8, ptr %i.l, align 2, !tbaa !1651
  %i.co = add i8 %i.cn, -1                        ; 2 uses
  store i8 %i.co, ptr %i.l, align 2, !tbaa !1651
  %i.cp = load i8, ptr %i.k, align 1, !tbaa !1653
  %i.cq = add i8 %i.cp, 1
  %i.cr = and i8 %i.cq, 7
  store i8 %i.cr, ptr %i.k, align 1, !tbaa !1653
  br label %thread-pre-split22

bb.i:                                             ; preds = %bb.h
  %i.cs = load i8, ptr %5, align 8, !tbaa !1652
  %i.ct = zext i8 %i.cs to i64                    ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !224
  %i.cw = icmp ult i8 %i.cv, %i.bk
  br i1 %i.cw, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit: ; preds = %bb.i
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.ct ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !362
  %i.da = load i64, ptr %i.cx, align 8, !tbaa !360
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !361
  %i.dd = sub i64 %i.da, %i.dc
  %i.de = icmp ult i64 %i.cz, %i.dd
  br i1 %i.de, label %thread-pre-split22, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.i, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit
  %.pre-phi = phi i64 [ %.pre25, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.ct, %bb.i ], [ %i.ct, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit ]
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.pre-phi
  call void @_ZNK7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE4TrimILNS1_7lstrack8TrimModeE3EEclERKNS4_11LeafManagerISD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.df)
  %i.dg = load i8, ptr %i.l, align 2, !tbaa !1651
  %i.dh = add i8 %i.dg, -1                        ; 2 uses
  store i8 %i.dh, ptr %i.l, align 2, !tbaa !1651
  %i.di = load i8, ptr %5, align 8, !tbaa !1652
  %i.dj = add i8 %i.di, 7
  %i.dk = and i8 %i.dj, 7
  store i8 %i.dk, ptr %5, align 8, !tbaa !1652
  br label %thread-pre-split22

thread-pre-split22:                               ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread, %.noexc
  %i.dl = phi i8 [ %i.co, %.noexc ], [ %i.dh, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit.thread ], [ %.pr, %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EE12is_divisibleEh.exit ]
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %thread-pre-split22
  %i.dn = load ptr, ptr %3, align 8, !tbaa !482   ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 15
  %i.dp = load atomic i8, ptr %i.do monotonic, align 1
  %i.dq = icmp eq i8 %i.dp, -1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %.0.i.i = select i1 %i.dq, ptr %i.ds, ptr %i.dn
  %i.dt = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.dt, label %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21, label %thread-pre-split, !llvm.loop !4908

_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21: ; preds = %thread-pre-split22, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeELh8EED2Ev.exit21, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEC2INS3_INS3_INS4_IdLj3EEELj4EEELj5EEEEERKNS2_IT_EERKbNS0_12TopologyCopyE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %4 = alloca %"class.tbb::detail::d1::blocked_range.561", align 8 ; 6 uses
  %5 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>, 5>::TopologyCopy1.1361", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"struct.openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<openvdb::v13_0::ValueMask, 3>, 4>, 5>>::NodeStruct", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !814
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !310
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.c, align 8, !tbaa !309
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !815
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !816
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i8, ptr %2, align 1, !tbaa !296, !range !485, !noundef !483
  store i8 %i.g, ptr %i.f, align 8, !tbaa !823
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.h, ptr noundef nonnull align 8 dereferenceable(12) %i.i, i64 12, i1 false), !tbaa.struct !824
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.l = load i32, ptr %i.k, align 4, !tbaa !4918
  store i32 %i.l, ptr %i.j, align 8, !tbaa !825
  %i.m = load i32, ptr %i.h, align 4, !tbaa !203
  %i.n = icmp eq i32 %i.m, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load i32, ptr %i.o, align 8
  %.not.a = icmp eq i32 %i.p, 0
  %or.cond56 = select i1 %i.n, i1 %.not.a, i1 false
  br i1 %or.cond56, label %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit, label %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread

_ZNK7openvdb5v13_04math5CoordneERKS2_.exit:       ; preds = %bb.a
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 60
  %11 = load i32, ptr %10, align 4, !tbaa !203
  %.not = icmp eq i32 %11, 0
  br i1 %.not, label %bb.k, label %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread

_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread: ; preds = %bb.a, %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.q, ptr %6, align 8, !tbaa !275
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !277
  store i8 0, ptr %i.q, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.60, i64 noundef 64)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.t = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %8) #23 ; 0 uses
  %i.u = load ptr, ptr %8, align 8, !tbaa !278    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.x = load i64, ptr %i.v, align 8, !tbaa !224
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.i

bb.d:                                             ; preds = %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit.thread
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn17 = phi { ptr, i32 } [ %i.ab, %bb.f ], [ %i.aa, %bb.e ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %bb.g ], [ %i.z, %bb.d ]
  %.1 = extractvalue { ptr, i32 } %.pn17.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ac = call ptr @__cxa_begin_catch(ptr %.1) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = call ptr @__cxa_allocate_exception(i64 40) #23 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull @.str.44, ptr noundef nonnull align 8 dereferenceable(32) %6) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.ad, align 8, !tbaa !205
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #28
          to label %bb.af unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %6, align 8, !tbaa !278   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.q
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.j
  %i.ah = load i64, ptr %i.q, align 8, !tbaa !224
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ae

bb.k:                                             ; preds = %_ZNK7openvdb5v13_04math5CoordneERKS2_.exit
  invoke void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE24enforceSameConfigurationINS3_INS3_INS4_IdLj3EEELj4EEELj5EEEEEvRKNS2_IT_EE(ptr noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !309 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not3637 = icmp eq ptr %i.ak, %i.al
  br i1 %.not3637, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.am = load i8, ptr %2, align 1, !tbaa !296, !range !485, !noundef !483
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 9
  %.sroa.029.sroa.0.0.insert.ext = zext nneg i8 %i.am to i16
  br label %bb.n

._crit_edge:                                      ; preds = %bb.aa, %bb.l
  ret void

bb.m:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.n:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.023.038 = phi ptr [ %i.ak, %.lr.ph ], [ %i.fj, %bb.aa ] ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 48 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1622
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 64
  %i.az = load i8, ptr %i.ay, align 8, !range !485
  store ptr null, ptr %9, align 8, !tbaa !679
  %i.ba = zext nneg i8 %i.az to i16
  %i.bb = shl nuw nsw i16 %i.ba, 8
  %i.bc = or disjoint i16 %i.bb, %.sroa.029.sroa.0.0.insert.ext
  store i16 %i.bc, ptr %i.ar, align 8, !tbaa !296
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.bd = invoke noalias noundef nonnull dereferenceable(270352) ptr @_Znwm(i64 noundef 270352) #29
          to label %vector.memcheck62 unwind label %bb.ac ; 9 uses

vector.memcheck62:                                ; preds = %bb.p
  %i.be = ptrtoaddr ptr %i.bd to i64              ; 2 uses
  %i.bf = load ptr, ptr %i.av, align 8, !tbaa !1480 ; 6 uses
  %i.bg = ptrtoaddr ptr %i.bf to i64              ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(270352) %i.bd, i8 0, i64 262144, i1 false), !tbaa !224
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 262144 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 262144 ; 3 uses
  %i.bj = sub i64 %i.bg, %i.be
  %diff.check63 = icmp ugt i64 %i.bj, -32
  br i1 %diff.check63, label %scalar.ph61, label %vector.body65

vector.body65:                                    ; preds = %vector.memcheck62, %vector.body65
  %index66 = phi i64 [ %index.next71.1, %vector.body65 ], [ 0, %vector.memcheck62 ] ; 3 uses
  %i.bk = shl nuw nsw i64 %index66, 3             ; 2 uses
  %next.gep67 = getelementptr i8, ptr %i.bh, i64 %i.bk ; 2 uses
  %next.gep68 = getelementptr i8, ptr %i.bi, i64 %i.bk ; 2 uses
  %i.bl = getelementptr i8, ptr %next.gep68, i64 16
  %wide.load69 = load <2 x i64>, ptr %next.gep68, align 8, !tbaa !379
  %wide.load70 = load <2 x i64>, ptr %i.bl, align 8, !tbaa !379
  %i.bm = getelementptr i8, ptr %next.gep67, i64 16
  store <2 x i64> %wide.load69, ptr %next.gep67, align 8, !tbaa !379
  store <2 x i64> %wide.load70, ptr %i.bm, align 8, !tbaa !379
  %index.next71 = shl i64 %index66, 3
  %i.bn = or disjoint i64 %index.next71, 32       ; 2 uses
  %next.gep67.1 = getelementptr i8, ptr %i.bh, i64 %i.bn ; 2 uses
  %next.gep68.1 = getelementptr i8, ptr %i.bi, i64 %i.bn ; 2 uses
  %i.bo = getelementptr i8, ptr %next.gep68.1, i64 16
  %wide.load69.1 = load <2 x i64>, ptr %next.gep68.1, align 8, !tbaa !379
  %wide.load70.1 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !379
  %i.bp = getelementptr i8, ptr %next.gep67.1, i64 16
  store <2 x i64> %wide.load69.1, ptr %next.gep67.1, align 8, !tbaa !379
  store <2 x i64> %wide.load70.1, ptr %i.bp, align 8, !tbaa !379
  %index.next71.1 = add nuw nsw i64 %index66, 8   ; 2 uses
  %i.bq = icmp eq i64 %index.next71.1, 512
  br i1 %i.bq, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, label %vector.body65, !llvm.loop !4909

scalar.ph61:                                      ; preds = %vector.memcheck62, %scalar.ph61
  %.010.i.i.i = phi ptr [ %i.co, %scalar.ph61 ], [ %i.bh, %vector.memcheck62 ] ; 9 uses
  %.069.i.i.i = phi ptr [ %i.cp, %scalar.ph61 ], [ %i.bi, %vector.memcheck62 ] ; 9 uses
  %.078.i.i.i = phi i32 [ %i.cm, %scalar.ph61 ], [ 512, %vector.memcheck62 ]
  %i.br = load i64, ptr %.069.i.i.i, align 8, !tbaa !379
  store i64 %i.br, ptr %.010.i.i.i, align 8, !tbaa !379
  %i.bs = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !379
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !379
  %i.bv = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !379
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !379
  %i.by = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !379
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !379
  %i.cb = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 32
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !379
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !379
  %i.ce = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 40
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !379
  store i64 %i.cg, ptr %i.ce, align 8, !tbaa !379
  %i.ch = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 48
  %i.ci = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 48
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !379
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !379
  %i.ck = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 56
  %i.cl = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 56
  %i.cm = add nsw i32 %.078.i.i.i, -8             ; 2 uses
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !379
  store i64 %i.cn, ptr %i.ck, align 8, !tbaa !379
  %i.co = getelementptr inbounds nuw i8, ptr %.010.i.i.i, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %.069.i.i.i, i64 64
  %.not.i.i.i.7 = icmp eq i32 %i.cm, 0
  br i1 %.not.i.i.i.7, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, label %scalar.ph61, !llvm.loop !4910

_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i: ; preds = %vector.body65, %scalar.ph61
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bd, i64 266240 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bf, i64 266240 ; 3 uses
  %i.cs = sub i64 %i.bg, %i.be
  %diff.check = icmp ugt i64 %i.cs, -32
  br i1 %diff.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ] ; 3 uses
  %i.ct = shl nuw nsw i64 %index, 3               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cq, i64 %i.ct ; 2 uses
  %next.gep57 = getelementptr i8, ptr %i.cr, i64 %i.ct ; 2 uses
  %i.cu = getelementptr i8, ptr %next.gep57, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep57, align 8, !tbaa !379
  %wide.load58 = load <2 x i64>, ptr %i.cu, align 8, !tbaa !379
  %i.cv = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !379
  store <2 x i64> %wide.load58, ptr %i.cv, align 8, !tbaa !379
  %index.next = shl i64 %index, 3
  %i.cw = or disjoint i64 %index.next, 32         ; 2 uses
  %next.gep.1 = getelementptr i8, ptr %i.cq, i64 %i.cw ; 2 uses
  %next.gep57.1 = getelementptr i8, ptr %i.cr, i64 %i.cw ; 2 uses
  %i.cx = getelementptr i8, ptr %next.gep57.1, i64 16
  %wide.load.1 = load <2 x i64>, ptr %next.gep57.1, align 8, !tbaa !379
  %wide.load58.1 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !379
  %i.cy = getelementptr i8, ptr %next.gep.1, i64 16
  store <2 x i64> %wide.load.1, ptr %next.gep.1, align 8, !tbaa !379
  store <2 x i64> %wide.load58.1, ptr %i.cy, align 8, !tbaa !379
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next.1, 512
  br i1 %i.cz, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit16.i, label %vector.body, !llvm.loop !4911

scalar.ph:                                        ; preds = %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i, %scalar.ph
  %.010.i.i12.i = phi ptr [ %i.dx, %scalar.ph ], [ %i.cq, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ] ; 9 uses
  %.069.i.i13.i = phi ptr [ %i.dy, %scalar.ph ], [ %i.cr, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ] ; 9 uses
  %.078.i.i14.i = phi i32 [ %i.dv, %scalar.ph ], [ 512, %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit.i ]
  %i.da = load i64, ptr %.069.i.i13.i, align 8, !tbaa !379
  store i64 %i.da, ptr %.010.i.i12.i, align 8, !tbaa !379
  %i.db = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !379
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !379
  %i.de = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !379
  store i64 %i.dg, ptr %i.de, align 8, !tbaa !379
  %i.dh = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !379
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !379
  %i.dk = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 32
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !379
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !379
  %i.dn = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 40
  %i.do = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 40
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !379
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !379
  %i.dq = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 48
  %i.dr = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 48
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !379
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !379
  %i.dt = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 56
  %i.du = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 56
  %i.dv = add nsw i32 %.078.i.i14.i, -8           ; 2 uses
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !379
  store i64 %i.dw, ptr %i.dt, align 8, !tbaa !379
  %i.dx = getelementptr inbounds nuw i8, ptr %.010.i.i12.i, i64 64
  %i.dy = getelementptr inbounds nuw i8, ptr %.069.i.i13.i, i64 64
  %.not.i.i15.i.7 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i15.i.7, label %_ZN7openvdb5v13_04util8NodeMaskILj5EEC2ERKS3_.exit16.i, label %scalar.ph, !llvm.loop !4912

end_hunk_2
