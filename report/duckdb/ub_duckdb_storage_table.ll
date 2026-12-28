Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_table?download=true
inline.NumInlined: 22007
inline.NumDeleted: 8930
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 651
loop-unroll.NumUnrolled: 661
begin_hunk_0_@_ZN6duckdb13ColumnSegment15FilterSelectionERNS_15SelectionVectorERNS_6VectorERNS_19UnifiedVectorFormatERKNS_11TableFilterERNS_16TableFilterStateEmRm:bb.a
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i359

bb.dy:                                            ; preds = %bb.dw
  %i.zy = atomicrmw volatile add ptr %i.zl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i359

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i359: ; preds = %bb.dy, %bb.dx
  %.0.i.i.i.i.i.i.i360 = phi i32 [ %i.zo, %bb.dx ], [ %i.zy, %bb.dy ]
  %i.zz = icmp eq i32 %.0.i.i.i.i.i.i.i360, 1
  br i1 %i.zz, label %bb.dz, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i361, !prof !725

bb.dz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i359
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zk) #37
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i361

_ZN6duckdb15SelectionVectorD2Ev.exit.i361:        ; preds = %bb.dz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i359, %bb.dv, %bb.dt
  %i.aaa = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !720 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.aab, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.ea

bb.ea:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i361
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 8 ; 4 uses
  %i.aad = load atomic i64, ptr %i.aac acquire, align 8 ; 2 uses
  %i.aae = icmp eq i64 %i.aad, 4294967297
  %i.aaf = trunc i64 %i.aad to i32                ; 2 uses
  br i1 %i.aae, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  store i32 0, ptr %i.aac, align 8, !tbaa !722
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aab, i64 12
  store i32 0, ptr %i.aag, align 4, !tbaa !723
  %i.aah = load ptr, ptr %i.aab, align 8, !tbaa !663
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %i.aaj = load ptr, ptr %i.aai, align 8
  call void %i.aaj(ptr noundef nonnull align 8 dereferenceable(16) %i.aab) #37, !inline_history !49
  %i.aak = load ptr, ptr %i.aab, align 8, !tbaa !663
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 24
  %i.aam = load ptr, ptr %i.aal, align 8
  call void %i.aam(ptr noundef nonnull align 8 dereferenceable(16) %i.aab) #37, !inline_history !49
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.ec:                                            ; preds = %bb.ea
  %i.aan = load i8, ptr @__libc_single_threaded, align 1, !tbaa !724
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.aan, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.aao = add nsw i32 %i.aaf, -1
  store i32 %i.aao, ptr %i.aac, align 8, !tbaa !204
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.ee:                                            ; preds = %bb.ec
  %i.aap = atomicrmw volatile add ptr %i.aac, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.ee, %bb.ed
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.aaf, %bb.ed ], [ %i.aap, %bb.ee ]
  %i.aaq = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.aaq, label %bb.ef, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !725

bb.ef:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aab) #37
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i361, %bb.eb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  br label %_ZN6duckdbL22TemplatedNullSelectionILb1EEEmRNS_19UnifiedVectorFormatERNS_15SelectionVectorERm.exit

bb.eg:                                            ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do
  %i.aar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  br label %common.resume

bb.eh:                                            ; preds = %bb.a
  %i.aas = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZNK6duckdb11TableFilter4CastINS_13BFTableFilterEEERKT_v(ptr noundef nonnull align 8 dereferenceable(9) %3)
  %i.aat = tail call noundef i64 @_ZNK6duckdb13BFTableFilter6FilterERNS_6VectorERNS_15SelectionVectorERmRNS_18BFTableFilterStateE(ptr noundef nonnull align 8 dereferenceable(88) %i.aas, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(352) %4)
  br label %_ZN6duckdbL22TemplatedNullSelectionILb1EEEmRNS_19UnifiedVectorFormatERNS_15SelectionVectorERm.exit

bb.ei:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  %i.aau = load i64, ptr %6, align 8, !tbaa !668
  %i.aav = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aav, i8 0, i64 16, i1 false), !tbaa !680
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.aau)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit362 unwind label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.aaw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.aav) #37
  br label %common.resume

_ZN6duckdb15SelectionVectorC2Em.exit362:          ; preds = %bb.ei
  %i.aax = icmp ugt i64 %5, 2048
  br i1 %i.aax, label %bb.ek, label %bb.fo

bb.ek:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i64 0, ptr %i.b, align 8, !tbaa !668
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.aay = load i64, ptr %6, align 8, !tbaa !668
  %i.aaz = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aaz, i8 0, i64 16, i1 false), !tbaa !680
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %15, i64 noundef %i.aay)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit363.preheader unwind label %bb.el

_ZN6duckdb15SelectionVectorC2Em.exit363.preheader: ; preds = %bb.ek
  %i.aba = load i64, ptr %i.b, align 8, !tbaa !668 ; 2 uses
  %i.abb = icmp ult i64 %i.aba, %5
  br i1 %i.abb, label %.lr.ph456, label %_ZN6duckdb15SelectionVectorC2Em.exit363._crit_edge

.lr.ph456:                                        ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit363.preheader
  %i.abc = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.abe = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.abf = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.abg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.abh = getelementptr inbounds nuw i8, ptr %19, i64 16
  br label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.abi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.aaz) #37
  br label %.body

bb.em:                                            ; preds = %.lr.ph456, %_ZN6duckdb15SelectionVectorC2Em.exit363
  %i.abj = phi i64 [ %i.aba, %.lr.ph456 ], [ %i.aev, %_ZN6duckdb15SelectionVectorC2Em.exit363 ] ; 2 uses
  %.0226455 = phi i64 [ 0, %.lr.ph456 ], [ %.1227.lcssa592, %_ZN6duckdb15SelectionVectorC2Em.exit363 ] ; 13 uses
  %.0228454 = phi i64 [ 0, %.lr.ph456 ], [ %.1229, %_ZN6duckdb15SelectionVectorC2Em.exit363 ] ; 3 uses
  %i.abk = sub nuw i64 %5, %i.abj
  %i.abl = call noundef i64 @llvm.umin.i64(i64 %i.abk, i64 2048) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  %i.abm = add i64 %i.abl, %i.abj
  store i64 %i.abm, ptr %i.c, align 8, !tbaa !668
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN6duckdb9DataChunkC1Ev(ptr noundef nonnull align 8 dereferenceable(72) %16)
          to label %bb.en unwind label %bb.er

bb.en:                                            ; preds = %bb.em
  %i.abn = load ptr, ptr %i.abc, align 8, !tbaa !1414 ; 3 uses
  %i.abo = load ptr, ptr %i.abd, align 8, !tbaa !1415
  %.not.i364 = icmp eq ptr %i.abn, %i.abo
  br i1 %.not.i364, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.abp = load i64, ptr %i.b, align 8, !tbaa !668
  %i.abq = load i64, ptr %i.c, align 8, !tbaa !668
  invoke void @_ZN6duckdb6VectorC1ERKS0_mm(ptr noundef nonnull align 8 dereferenceable(104) %i.abn, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.abp, i64 noundef %i.abq)
          to label %.noexc unwind label %bb.es

.noexc:                                           ; preds = %bb.eo
  %i.abr = load ptr, ptr %i.abc, align 8, !tbaa !1414
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 104
  store ptr %i.abs, ptr %i.abc, align 8, !tbaa !1414
  br label %_ZNSt6vectorIN6duckdb6VectorESaIS1_EE12emplace_backIJRS1_RmS6_EEEvDpOT_.exit

bb.ep:                                            ; preds = %bb.en
  invoke void @_ZNSt6vectorIN6duckdb6VectorESaIS1_EE17_M_realloc_insertIJRS1_RmS6_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.abn, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZNSt6vectorIN6duckdb6VectorESaIS1_EE12emplace_backIJRS1_RmS6_EEEvDpOT_.exit unwind label %bb.es

_ZNSt6vectorIN6duckdb6VectorESaIS1_EE12emplace_backIJRS1_RmS6_EEEvDpOT_.exit: ; preds = %.noexc, %bb.ep
  store i64 %i.abl, ptr %i.abe, align 8, !tbaa !1427
  %i.abt = load i64, ptr %6, align 8, !tbaa !668  ; 6 uses
  %i.abu = icmp ult i64 %.0226455, %i.abt
  br i1 %i.abu, label %.lr.ph, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread

.lr.ph:                                           ; preds = %_ZNSt6vectorIN6duckdb6VectorESaIS1_EE12emplace_backIJRS1_RmS6_EEEvDpOT_.exit
  %i.abv = load ptr, ptr %0, align 8, !tbaa !756  ; 2 uses
  %.not.i366 = icmp eq ptr %i.abv, null
  %i.abw = load i64, ptr %i.c, align 8, !tbaa !668 ; 3 uses
  %i.abx = load i64, ptr %i.b, align 8            ; 5 uses
  %i.aby = load ptr, ptr %15, align 8             ; 3 uses
  br i1 %.not.i366, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit367.preheader: ; preds = %.lr.ph
  %i.abz = sub i64 %i.abt, %.0226455              ; 2 uses
  %i.aca = trunc nuw i64 %i.abx to i32
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367

_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader: ; preds = %.lr.ph
  %i.acb = icmp ult i64 %.0226455, %i.abx
  %i.acc = call i64 @llvm.usub.sat.i64(i64 %i.abw, i64 %.0226455) ; 3 uses
  %i.acd = sub i64 %i.abt, %.0226455              ; 2 uses
  %.fr510 = freeze i1 %i.acb
  br i1 %.fr510, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader.split.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader626

_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader626: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader
  %i.ace = xor i64 %.0226455, -1
  %i.acf = add i64 %i.abt, %i.ace
  %i.acg = call i64 @llvm.umin.i64(i64 %i.acf, i64 %i.acc)
  %i.ach = add i64 %i.acg, 1                      ; 3 uses
  %min.iters.check632 = icmp ult i64 %i.ach, 9
  br i1 %min.iters.check632, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader716, label %vector.ph633

_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader716: ; preds = %vector.body637, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader626
  %.0224444.us.ph = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader626 ], [ %n.vec634, %vector.body637 ]
  %.1227443.us.ph = phi i64 [ %.0226455, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader626 ], [ %23, %vector.body637 ]
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us

vector.ph633:                                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader626
  %i.aci = and i64 %i.ach, 7                      ; 2 uses
  %i.acj = icmp eq i64 %i.aci, 0
  %i.ack = select i1 %i.acj, i64 8, i64 %i.aci
  %n.vec634 = sub i64 %i.ach, %i.ack              ; 3 uses
  %23 = add i64 %.0226455, %n.vec634
  %24 = sub i64 %.0226455, %i.abx
  %i.acl = trunc i64 %24 to i32
  %broadcast.splatinsert635 = insertelement <4 x i32> poison, i32 %i.acl, i64 0
  %broadcast.splat636 = shufflevector <4 x i32> %broadcast.splatinsert635, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat636, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body637

vector.body637:                                   ; preds = %vector.body637, %vector.ph633
  %index638 = phi i64 [ 0, %vector.ph633 ], [ %index.next639, %vector.body637 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph633 ], [ %vec.ind.next, %vector.body637 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %i.aby, i64 %index638 ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  store <4 x i32> %vec.ind, ptr %i.acm, align 4, !tbaa !204
  store <4 x i32> %step.add, ptr %i.acn, align 4, !tbaa !204
  %index.next639 = add nuw i64 %index638, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.aco = icmp eq i64 %index.next639, %n.vec634
  br i1 %i.aco, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader716, label %vector.body637, !llvm.loop !2963

_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader.split.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader
  %exitcond507.us.not.not = icmp ugt i64 %i.abw, %.0226455
  br i1 %exitcond507.us.not.not, label %.split.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread

_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader716, %bb.eq
  %.0224444.us = phi i64 [ %i.acs, %bb.eq ], [ %.0224444.us.ph, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader716 ] ; 3 uses
  %.1227443.us = phi i64 [ %i.act, %bb.eq ], [ %.1227443.us.ph, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader716 ] ; 3 uses
  %exitcond507.not = icmp eq i64 %.0224444.us, %i.acc
  br i1 %exitcond507.not, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge, label %bb.eq

bb.eq:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us
  %i.acp = sub nuw i64 %.1227443.us, %i.abx
  %i.acq = trunc i64 %i.acp to i32
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr %i.aby, i64 %.0224444.us
  store i32 %i.acq, ptr %i.acr, align 4, !tbaa !204
  %i.acs = add nuw i64 %.0224444.us, 1            ; 2 uses
  %i.act = add nuw i64 %.1227443.us, 1
  %exitcond508.not = icmp eq i64 %i.acs, %i.acd
  br i1 %exitcond508.not, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread594, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us, !llvm.loop !2964

_ZNK6duckdb15SelectionVector9get_indexEm.exit367: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.preheader, %bb.ey
  %.0224444 = phi i64 [ %i.adi, %bb.ey ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.preheader ] ; 3 uses
  %.1227443 = phi i64 [ %i.adj, %bb.ey ], [ %.0226455, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.preheader ] ; 3 uses
  %i.acu = getelementptr inbounds nuw [4 x i8], ptr %i.abv, i64 %.1227443
  %i.acv = load i32, ptr %i.acu, align 4, !tbaa !204 ; 2 uses
  %i.acw = zext i32 %i.acv to i64                 ; 2 uses
  %.not = icmp ugt i64 %i.abw, %i.acw
  br i1 %.not, label %bb.et, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge

bb.er:                                            ; preds = %bb.em
  %i.acx = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.es:                                            ; preds = %bb.ep, %bb.eo
  %i.acy = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.et:                                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367
  %i.acz = icmp ugt i64 %i.abx, %i.acw
  br i1 %i.acz, label %.split.us, label %bb.ey

.split.us:                                        ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader.split.us, %bb.et
  %i.ada = call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.63, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.eu unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.thread

bb.eu:                                            ; preds = %.split.us
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ada, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.ev unwind label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  invoke void @__cxa_throw(ptr nonnull %i.ada, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #40
          to label %bb.gs unwind label %bb.ew

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.thread: ; preds = %.split.us
  %i.adb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %bb.ex

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %.0222 = phi i1 [ false, %bb.ev ], [ true, %bb.eu ] ; 2 uses
  %i.adc = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.add = load ptr, ptr %17, align 8, !tbaa !677 ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.adf = icmp eq ptr %i.add, %i.ade
  br i1 %i.adf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368: ; preds = %bb.ew
  call void @_ZdlPv(ptr noundef %i.add) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br i1 %.0222, label %bb.ex, label %bb.fg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370: ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br i1 %.0222, label %bb.ex, label %bb.fg

bb.ex:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370
  %.pn270415 = phi { ptr, i32 } [ %i.adb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.thread ], [ %i.adc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370 ], [ %i.adc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368 ]
  call void @__cxa_free_exception(ptr %i.ada) #37
  br label %bb.fg

bb.ey:                                            ; preds = %bb.et
  %i.adg = sub i32 %i.acv, %i.aca
  %i.adh = getelementptr inbounds nuw [4 x i8], ptr %i.aby, i64 %.0224444
  store i32 %i.adg, ptr %i.adh, align 4, !tbaa !204
  %i.adi = add i64 %.0224444, 1                   ; 2 uses
  %i.adj = add nuw i64 %.1227443, 1
  %exitcond.not = icmp eq i64 %i.adi, %i.abz
  br i1 %exitcond.not, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367, !llvm.loop !2965

_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge: ; preds = %bb.ey, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us
  %.1227.lcssa = phi i64 [ %.1227443.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us ], [ %.1227443, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367 ], [ %i.abt, %bb.ey ] ; 2 uses
  %.0224.lcssa = phi i64 [ %i.acc, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us ], [ %.0224444, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367 ], [ %i.abz, %bb.ey ] ; 2 uses
  %i.adk = icmp eq i64 %.0224.lcssa, 0
  br i1 %i.adk, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread594

_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader.split.us, %_ZNSt6vectorIN6duckdb6VectorESaIS1_EE12emplace_backIJRS1_RmS6_EEEvDpOT_.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge
  %.1227.lcssa593 = phi i64 [ %.1227.lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge ], [ %.0226455, %_ZNSt6vectorIN6duckdb6VectorESaIS1_EE12emplace_backIJRS1_RmS6_EEEvDpOT_.exit ], [ %.0226455, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367.us.preheader.split.us ]
  %i.adl = load i64, ptr %i.b, align 8, !tbaa !668
  %i.adm = add i64 %i.adl, %i.abl
  store i64 %i.adm, ptr %i.b, align 8, !tbaa !668
  br label %_ZN6duckdb15SelectionVectorC2Em.exit363, !llvm.loop !2966

_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread594: ; preds = %bb.eq, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge
  %.0224.lcssa598 = phi i64 [ %.0224.lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge ], [ %i.acd, %bb.eq ]
  %.1227.lcssa597 = phi i64 [ %.1227.lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge ], [ %i.abt, %bb.eq ]
  %i.adn = load ptr, ptr %14, align 8, !tbaa !756
  %i.ado = getelementptr inbounds nuw [4 x i8], ptr %i.adn, i64 %.0228454 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abf, i8 0, i64 16, i1 false), !tbaa !680
  store ptr %i.ado, ptr %19, align 8, !tbaa !756
  %i.adp = invoke noundef i64 @_ZN6duckdb18ExpressionExecutor16SelectExpressionERNS_9DataChunkERNS_15SelectionVectorENS_12optional_ptrIS3_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(65) %i.abg, ptr noundef nonnull align 8 dereferenceable(72) %16, ptr noundef nonnull align 8 dereferenceable(24) %19, ptr nonnull %15, i64 noundef %.0224.lcssa598)
          to label %.preheader434 unwind label %bb.ff ; 6 uses

.preheader434:                                    ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit367._crit_edge.thread594
  %.not486 = icmp eq i64 %i.adp, 0
  br i1 %.not486, label %._crit_edge453, label %.lr.ph452

.lr.ph452:                                        ; preds = %.preheader434
  %i.adq = load i64, ptr %i.b, align 8, !tbaa !668
  %i.adr = trunc i64 %i.adq to i32                ; 2 uses
  %min.iters.check = icmp ult i64 %i.adp, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph452
  %n.vec = and i64 %i.adp, -8                     ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.adr, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %i.ado, i64 %index ; 3 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ads, align 4, !tbaa !204
  %wide.load630 = load <4 x i32>, ptr %i.adt, align 4, !tbaa !204
  %i.adu = add <4 x i32> %wide.load, %broadcast.splat
  %i.adv = add <4 x i32> %wide.load630, %broadcast.splat
  store <4 x i32> %i.adu, ptr %i.ads, align 4, !tbaa !204
  store <4 x i32> %i.adv, ptr %i.adt, align 4, !tbaa !204
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.adw = icmp eq i64 %index.next, %n.vec
  br i1 %i.adw, label %middle.block, label %vector.body, !llvm.loop !2967

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.adp, %n.vec
  br i1 %cmp.n, label %._crit_edge453, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph452, %middle.block
  %.0221451.ph = phi i64 [ 0, %.lr.ph452 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge453:                                   ; preds = %scalar.ph, %middle.block, %.preheader434
  %i.adx = add i64 %i.adp, %.0228454
  %i.ady = load i64, ptr %i.b, align 8, !tbaa !668
  %i.adz = add i64 %i.ady, %i.abl
  store i64 %i.adz, ptr %i.b, align 8, !tbaa !668
  %i.aea = load ptr, ptr %i.abh, align 8, !tbaa !720 ; 8 uses
  %.not.i.i.i.i371 = icmp eq ptr %i.aea, null
  br i1 %.not.i.i.i.i371, label %_ZN6duckdb15SelectionVectorD2Ev.exit375, label %bb.ez

bb.ez:                                            ; preds = %._crit_edge453
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 8 ; 4 uses
  %i.aec = load atomic i64, ptr %i.aeb acquire, align 8 ; 2 uses
  %i.aed = icmp eq i64 %i.aec, 4294967297
  %i.aee = trunc i64 %i.aec to i32                ; 2 uses
  br i1 %i.aed, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  store i32 0, ptr %i.aeb, align 8, !tbaa !722
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aea, i64 12
  store i32 0, ptr %i.aef, align 4, !tbaa !723
  %i.aeg = load ptr, ptr %i.aea, align 8, !tbaa !663
end_hunk_0
