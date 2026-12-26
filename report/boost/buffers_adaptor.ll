Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/buffers_adaptor?download=true
inline.NumInlined: 1930
inline.NumDeleted: 564
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5boost5beast19test_dynamic_bufferINS0_15buffers_adaptorINS0_14buffers_tripleEEEEEvRKT_:bb.a
  br label %.body1602

_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc1604
  %i.caq = load ptr, ptr %19, align 8, !tbaa !72  ; 2 uses
  %i.car = icmp eq ptr %i.caq, %i.bul
  br i1 %i.car, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1558

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1558: ; preds = %_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.cas = load i64, ptr %i.bul, align 8, !tbaa !73
  %i.cat = add i64 %i.cas, 1
  call void @_ZdlPvm(ptr noundef %i.caq, i64 noundef %i.cat) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1559

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1559: ; preds = %_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1558
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit

bb.mp:                                            ; preds = %_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i
  %i.cau = landingpad { ptr, i32 }
          cleanup
  br label %.body1602

.body1602:                                        ; preds = %bb.ml, %bb.mo, %bb.mp
  %eh.lpad-body1603 = phi { ptr, i32 } [ %i.cau, %bb.mp ], [ %i.cag, %bb.ml ], [ %i.cap, %bb.mo ]
  %i.cav = load ptr, ptr %19, align 8, !tbaa !72  ; 2 uses
  %i.caw = icmp eq ptr %i.cav, %i.bul
  br i1 %i.caw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %.body1602
  %i.cax = load i64, ptr %i.bul, align 8, !tbaa !73
  %i.cay = add i64 %i.cax, 1
  call void @_ZdlPvm(ptr noundef %i.cav, i64 noundef %i.cay) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %.body1602, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %common.resume

_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit: ; preds = %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1559
  %i.caz = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !95 ; 7 uses
  %i.cba = load ptr, ptr %i.bud, align 8, !tbaa !118, !noalias !324 ; 5 uses
  %i.cbb = load ptr, ptr %i.buf, align 8, !tbaa !120, !noalias !324 ; 4 uses
  %i.cbc = load i64, ptr %i.buh, align 8, !tbaa !149, !noalias !324 ; 4 uses
  %i.cbd = load i64, ptr %i.bui, align 8, !tbaa !148, !noalias !324 ; 6 uses
  %i.cbe = icmp eq i64 %i.cbd, 0
  %i.cbf = icmp eq ptr %i.cba, %i.cbb
  %or.cond3224 = select i1 %i.cbe, i1 true, i1 %i.cbf
  br i1 %or.cond3224, label %.critedge, label %bb.mq

bb.mq:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit
  %.not.old.i.i.i1408 = icmp eq i64 %i.cbc, 0
  br i1 %.not.old.i.i.i1408, label %.loopexit.i.i.i1422, label %.preheader.i.i.preheader.i1409

.preheader.i.i.preheader.i1409:                   ; preds = %bb.mq
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.cba, i64 8
  %i.cbh = load i64, ptr %i.cbg, align 8, !tbaa !46, !noalias !324 ; 2 uses
  %.sroa.speculated31.i.i12.i1410 = call i64 @llvm.umin.i64(i64 %i.cbh, i64 %i.cbc) ; 2 uses
  %.not21.i.i13.i1411 = icmp ult i64 %i.cbc, %i.cbh
  br i1 %.not21.i.i13.i1411, label %.loopexit.i.i.i1422, label %.lr.ph.i1412

.preheader.i.i.i1416:                             ; preds = %.lr.ph.i1412
  %i.cbi = getelementptr inbounds nuw i8, ptr %i.cbk, i64 24
  %i.cbj = load i64, ptr %i.cbi, align 8, !tbaa !46, !noalias !324 ; 2 uses
  %.sroa.speculated31.i.i.i1417 = call i64 @llvm.umin.i64(i64 %i.cbj, i64 %i.cbm) ; 2 uses
  %.not21.i.i.i1418 = icmp ult i64 %i.cbm, %i.cbj
  br i1 %.not21.i.i.i1418, label %.loopexit.i.i.i1422, label %.lr.ph.i1412

.lr.ph.i1412:                                     ; preds = %.preheader.i.i.preheader.i1409, %.preheader.i.i.i1416
  %.sroa.speculated31.i.i15.i1413 = phi i64 [ %.sroa.speculated31.i.i.i1417, %.preheader.i.i.i1416 ], [ %.sroa.speculated31.i.i12.i1410, %.preheader.i.i.preheader.i1409 ]
  %.060.i.i14.i1414 = phi i64 [ %i.cbm, %.preheader.i.i.i1416 ], [ %i.cbc, %.preheader.i.i.preheader.i1409 ]
  %i.cbk = phi ptr [ %i.cbl, %.preheader.i.i.i1416 ], [ %i.cba, %.preheader.i.i.preheader.i1409 ] ; 2 uses
  %i.cbl = getelementptr inbounds nuw i8, ptr %i.cbk, i64 16 ; 3 uses
  %i.cbm = sub nuw i64 %.060.i.i14.i1414, %.sroa.speculated31.i.i15.i1413 ; 4 uses
  %.not.i.i.i1415 = icmp eq i64 %i.cbm, 0
  br i1 %.not.i.i.i1415, label %.loopexit.i.i.i1422, label %.preheader.i.i.i1416

.loopexit.i.i.i1422:                              ; preds = %.lr.ph.i1412, %.preheader.i.i.i1416, %.preheader.i.i.preheader.i1409, %bb.mq
  %.sroa.121633.0 = phi i64 [ 0, %bb.mq ], [ %.sroa.speculated31.i.i12.i1410, %.preheader.i.i.preheader.i1409 ], [ 0, %.lr.ph.i1412 ], [ %.sroa.speculated31.i.i.i1417, %.preheader.i.i.i1416 ] ; 2 uses
  %.sroa.01631.0 = phi ptr [ %i.cba, %bb.mq ], [ %i.cba, %.preheader.i.i.preheader.i1409 ], [ %i.cbl, %.preheader.i.i.i1416 ], [ %i.cbl, %.lr.ph.i1412 ] ; 6 uses
  %i.cbn = getelementptr inbounds nuw i8, ptr %.sroa.01631.0, i64 8
  %i.cbo = load i64, ptr %i.cbn, align 8, !tbaa !46, !noalias !324
  %i.cbp = sub i64 %i.cbo, %.sroa.121633.0        ; 3 uses
  %i.cbq = getelementptr inbounds nuw i8, ptr %.sroa.01631.0, i64 16 ; 3 uses
  %i.cbr = icmp eq ptr %i.cbq, %i.cbb
  br i1 %i.cbr, label %bb.mr, label %bb.ms

bb.mr:                                            ; preds = %.loopexit.i.i.i1422
  %.sroa.speculated.i.i.i1433 = call i64 @llvm.umin.i64(i64 %i.cbd, i64 %i.cbp)
  br label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1436

bb.ms:                                            ; preds = %.loopexit.i.i.i1422
  %.not22.i.i.i1423 = icmp ult i64 %i.cbp, %i.cbd
  br i1 %.not22.i.i.i1423, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  %i.cbs = sub nuw i64 %i.cbd, %i.cbp
  br label %bb.mu

bb.mu:                                            ; preds = %bb.ms, %bb.mt
  %.sroa.61632.0 = phi ptr [ %i.cbb, %bb.mt ], [ %i.cbq, %bb.ms ] ; 3 uses
  %i.cbt = phi i64 [ -1, %bb.mt ], [ %i.cbd, %bb.ms ]
  %.061.i.i.i1424 = phi i64 [ %i.cbs, %bb.mt ], [ %i.cbd, %bb.ms ] ; 2 uses
  %.0.i.i.i1425 = phi ptr [ %i.cbq, %bb.mt ], [ %.sroa.01631.0, %bb.ms ] ; 2 uses
  %i.cbu = getelementptr inbounds nuw i8, ptr %.0.i.i.i1425, i64 16 ; 2 uses
  %i.cbv = icmp eq ptr %i.cbu, %.sroa.61632.0
  br i1 %i.cbv, label %._crit_edge.i.i.i1430, label %.lr.ph.i.i.i1426

._crit_edge.i.i.i1430:                            ; preds = %bb.mv, %bb.mu
  %.162.lcssa.i.i.i1431 = phi i64 [ %.061.i.i.i1424, %bb.mu ], [ %i.cbz, %bb.mv ]
  %.sroa.speculated41.i.i.i1432 = call i64 @llvm.umin.i64(i64 %i.cbt, i64 %.162.lcssa.i.i.i1431)
  br label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1436

.lr.ph.i.i.i1426:                                 ; preds = %bb.mu, %bb.mv
  %i.cbw = phi ptr [ %i.cca, %bb.mv ], [ %i.cbu, %bb.mu ] ; 3 uses
  %.pn.i.i.i1427 = phi ptr [ %i.cbw, %bb.mv ], [ %.0.i.i.i1425, %bb.mu ]
  %.16270.i.i.i1428 = phi i64 [ %i.cbz, %bb.mv ], [ %.061.i.i.i1424, %bb.mu ] ; 3 uses
  %.in.i.i.i1429 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i1427, i64 8
  %i.cbx = load i64, ptr %.in.i.i.i1429, align 8, !tbaa !46, !noalias !324 ; 2 uses
  %i.cby = icmp ult i64 %i.cbx, %.16270.i.i.i1428
  br i1 %i.cby, label %bb.mv, label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1436

bb.mv:                                            ; preds = %.lr.ph.i.i.i1426
  %i.cbz = sub nuw i64 %.16270.i.i.i1428, %i.cbx  ; 2 uses
  %i.cca = getelementptr inbounds nuw i8, ptr %i.cbw, i64 16 ; 2 uses
  %i.ccb = icmp eq ptr %i.cca, %.sroa.61632.0
  br i1 %i.ccb, label %._crit_edge.i.i.i1430, label %.lr.ph.i.i.i1426, !llvm.loop !7

_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1436: ; preds = %.lr.ph.i.i.i1426, %bb.mr, %._crit_edge.i.i.i1430
  %.sroa.171634.0 = phi i64 [ %.sroa.speculated41.i.i.i1432, %._crit_edge.i.i.i1430 ], [ %.sroa.speculated.i.i.i1433, %bb.mr ], [ %.16270.i.i.i1428, %.lr.ph.i.i.i1426 ]
  %.sroa.61632.2 = phi ptr [ %.sroa.61632.0, %._crit_edge.i.i.i1430 ], [ %i.cbb, %bb.mr ], [ %i.cbw, %.lr.ph.i.i.i1426 ] ; 3 uses
  %.not6.i.i.i1437 = icmp eq ptr %.sroa.01631.0, %.sroa.61632.2
  br i1 %.not6.i.i.i1437, label %.critedge, label %.lr.ph.i.i.i1438

.lr.ph.i.i.i1438:                                 ; preds = %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1436
  %i.ccc = getelementptr inbounds nuw i8, ptr %.sroa.01631.0, i64 8
  %i.ccd = load i64, ptr %i.ccc, align 8, !tbaa !46
  %i.cce = call i64 @llvm.usub.sat.i64(i64 %i.ccd, i64 %.sroa.121633.0) ; 2 uses
  %i.ccf = getelementptr inbounds nuw i8, ptr %.sroa.01631.0, i64 16 ; 2 uses
  %i.ccg = icmp eq ptr %i.ccf, %.sroa.61632.2
  br i1 %i.ccg, label %.thread.i.i1442, label %.peel.next.i.i1439

.peel.next.i.i1439:                               ; preds = %.lr.ph.i.i.i1438, %.peel.next.i.i1439
  %.08.i.i.i1440 = phi i64 [ %i.ccl, %.peel.next.i.i1439 ], [ %i.cce, %.lr.ph.i.i.i1438 ] ; 2 uses
  %.sroa.4.07.i.i.i1441 = phi ptr [ %i.ccj, %.peel.next.i.i1439 ], [ %i.ccf, %.lr.ph.i.i.i1438 ] ; 2 uses
  %i.cch = getelementptr inbounds nuw i8, ptr %.sroa.4.07.i.i.i1441, i64 8
  %i.cci = load i64, ptr %i.cch, align 8, !tbaa !46 ; 2 uses
  %i.ccj = getelementptr inbounds nuw i8, ptr %.sroa.4.07.i.i.i1441, i64 16 ; 2 uses
  %i.cck = icmp eq ptr %i.ccj, %.sroa.61632.2
  %i.ccl = add i64 %i.cci, %.08.i.i.i1440
  br i1 %i.cck, label %.thread.i.i1442, label %.peel.next.i.i1439, !llvm.loop !8

.thread.i.i1442:                                  ; preds = %.peel.next.i.i1439, %.lr.ph.i.i.i1438
  %.08.i.lcssa.i.i1443 = phi i64 [ 0, %.lr.ph.i.i.i1438 ], [ %.08.i.i.i1440, %.peel.next.i.i1439 ]
  %.sroa.6.0.i.i.lcssa.i.i1444 = phi i64 [ %i.cce, %.lr.ph.i.i.i1438 ], [ %i.cci, %.peel.next.i.i1439 ]
  %.sroa.speculated.i.i.i.i1445 = call i64 @llvm.umin.i64(i64 %.sroa.6.0.i.i.lcssa.i.i1444, i64 %.sroa.171634.0)
  %i.ccm = add i64 %.sroa.speculated.i.i.i.i1445, %.08.i.lcssa.i.i1443
  %i.ccn = icmp eq i64 %i.ccm, %.0522099
  br i1 %i.ccn, label %bb.mw, label %.critedge

bb.mw:                                            ; preds = %.thread.i.i1442
  %i.cco = getelementptr inbounds nuw i8, ptr %i.caz, i64 8
  %i.ccp = load i8, ptr %i.cco, align 8, !tbaa !112, !range !89, !noundef !90
  %i.ccq = trunc nuw i8 %i.ccp to i1
  %i.ccr = getelementptr inbounds nuw i8, ptr %i.caz, i64 9
  %i.ccs = load i8, ptr %i.ccr, align 1, !range !89
  %i.cct = trunc nuw i8 %i.ccs to i1
  %or.cond.i.i.i1570 = select i1 %i.ccq, i1 %i.cct, i1 false
  br i1 %or.cond.i.i.i1570, label %bb.mx, label %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i1571

bb.mx:                                            ; preds = %bb.mw
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost5beast9unit_test5suite15abort_exceptionE, i64 16), ptr %14, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  store ptr @.str.11, ptr %15, align 8, !tbaa !57
  %i.ccu = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr @.str.13, ptr %i.ccu, align 8, !tbaa !58
  %i.ccv = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 592, ptr %i.ccv, align 8, !tbaa !59
  %i.ccw = getelementptr inbounds nuw i8, ptr %15, i64 20
  store i32 48, ptr %i.ccw, align 4, !tbaa !60
  invoke void @_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(24) %15) #30
          to label %bb.my unwind label %bb.mz

bb.my:                                            ; preds = %bb.mx
  unreachable

bb.mz:                                            ; preds = %bb.mx
  %i.ccx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %common.resume

_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i1571: ; preds = %bb.mw
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.caz, i64 16
  %i.ccz = load ptr, ptr %i.ccy, align 8, !tbaa !114
  call void @_ZN5boost5beast9unit_test6runner4passIvEEvv(ptr noundef nonnull align 8 dereferenceable(88) %i.ccz)
  br label %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit1572

.critedge:                                        ; preds = %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1436, %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit, %.thread.i.i1442
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @_ZN5boost5beast9unit_test6detail11make_reasonIA1_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 1 dereferenceable(1) @.str.6, ptr noundef nonnull @.str.9, i32 noundef 585)
  %i.cda = getelementptr inbounds nuw i8, ptr %i.caz, i64 8 ; 2 uses
  %i.cdb = load i8, ptr %i.cda, align 8, !tbaa !112, !range !89, !noundef !90
  %i.cdc = trunc nuw i8 %i.cdb to i1
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.caz, i64 9
  %i.cde = load i8, ptr %i.cdd, align 1, !range !89
  %i.cdf = trunc nuw i8 %i.cde to i1
  %or.cond.i.i1605 = select i1 %i.cdc, i1 %i.cdf, i1 false
  br i1 %or.cond.i.i1605, label %bb.na, label %_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i1606

bb.na:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost5beast9unit_test5suite15abort_exceptionE, i64 16), ptr %1, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store ptr @.str.11, ptr %2, align 8, !tbaa !57
  %i.cdg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.13, ptr %i.cdg, align 8, !tbaa !58
  %i.cdh = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 592, ptr %i.cdh, align 8, !tbaa !59
  %i.cdi = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 48, ptr %i.cdi, align 4, !tbaa !60
  invoke void @_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) #30
          to label %bb.nb unwind label %bb.nc

bb.nb:                                            ; preds = %bb.na
  unreachable

bb.nc:                                            ; preds = %bb.na
  %i.cdj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.body1609

_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i1606: ; preds = %.critedge
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.caz, i64 16
  %i.cdl = load ptr, ptr %i.cdk, align 8, !tbaa !114
  invoke void @_ZN5boost5beast9unit_test6runner4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.cdl, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %.noexc1611 unwind label %bb.ng

.noexc1611:                                       ; preds = %_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i1606
  %i.cdm = load i8, ptr %i.cda, align 8, !tbaa !112, !range !89, !noundef !90
  %i.cdn = trunc nuw i8 %i.cdm to i1
  br i1 %i.cdn, label %bb.nd, label %_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1612

bb.nd:                                            ; preds = %.noexc1611
  %i.cdo = getelementptr inbounds nuw i8, ptr %i.caz, i64 9
  store i8 1, ptr %i.cdo, align 1, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost5beast9unit_test5suite15abort_exceptionE, i64 16), ptr %3, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr @.str.11, ptr %4, align 8, !tbaa !57
  %i.cdp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.12, ptr %i.cdp, align 8, !tbaa !58
  %i.cdq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 574, ptr %i.cdq, align 8, !tbaa !59
  %i.cdr = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 48, ptr %i.cdr, align 4, !tbaa !60
  invoke void @_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) #30
          to label %bb.ne unwind label %bb.nf

bb.ne:                                            ; preds = %bb.nd
  unreachable

bb.nf:                                            ; preds = %bb.nd
  %i.cds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.body1609

_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1612: ; preds = %.noexc1611
  %i.cdt = load ptr, ptr %16, align 8, !tbaa !72  ; 2 uses
  %i.cdu = icmp eq ptr %i.cdt, %i.bum
  br i1 %i.cdu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1568, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1567

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1567: ; preds = %_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1612
  %i.cdv = load i64, ptr %i.bum, align 8, !tbaa !73
  %i.cdw = add i64 %i.cdv, 1
  call void @_ZdlPvm(ptr noundef %i.cdt, i64 noundef %i.cdw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1568

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1568: ; preds = %_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1612, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1567
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit1572

bb.ng:                                            ; preds = %_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i1606
  %i.cdx = landingpad { ptr, i32 }
          cleanup
  br label %.body1609

.body1609:                                        ; preds = %bb.nc, %bb.nf, %bb.ng
  %eh.lpad-body1610 = phi { ptr, i32 } [ %i.cdx, %bb.ng ], [ %i.cdj, %bb.nc ], [ %i.cds, %bb.nf ]
  %i.cdy = load ptr, ptr %16, align 8, !tbaa !72  ; 2 uses
  %i.cdz = icmp eq ptr %i.cdy, %i.bum
  br i1 %i.cdz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i1563, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1562

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1562: ; preds = %.body1609
  %i.cea = load i64, ptr %i.bum, align 8, !tbaa !73
  %i.ceb = add i64 %i.cea, 1
  call void @_ZdlPvm(ptr noundef %i.cdy, i64 noundef %i.ceb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i1563

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i1563: ; preds = %.body1609, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1562
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %common.resume

_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit1572: ; preds = %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i1571, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1568
  %i.cec = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !95 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #28
  %i.ced = load ptr, ptr %i.bud, align 8, !tbaa !118, !noalias !325 ; 9 uses
  %i.cee = load ptr, ptr %i.buf, align 8, !tbaa !120, !noalias !325 ; 4 uses
  %i.cef = load i64, ptr %i.buh, align 8, !tbaa !149, !noalias !325 ; 4 uses
  %i.ceg = load i64, ptr %i.bui, align 8, !tbaa !148, !noalias !325 ; 6 uses
  %i.ceh = icmp eq i64 %i.ceg, 0
  br i1 %i.ceh, label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1476.thread, label %bb.nh

_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1476.thread: ; preds = %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit1572
  store ptr %i.bun, ptr %79, align 8, !tbaa !70, !alias.scope !326
  store i64 0, ptr %i.buo, align 8, !tbaa !74, !alias.scope !326
  store i8 0, ptr %i.bun, align 8, !tbaa !73, !alias.scope !326
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_15buffers_adaptorINS0_14buffers_tripleEE8subrangeILb0EEEvEEmRKT_.exit.i

bb.nh:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci.exit1572
  %i.cei = icmp eq ptr %i.ced, %i.cee
  br i1 %i.cei, label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1476.thread2960, label %bb.ni

_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1476.thread2960: ; preds = %bb.nh
  store ptr %i.bun, ptr %79, align 8, !tbaa !70, !alias.scope !327
  store i64 0, ptr %i.buo, align 8, !tbaa !74, !alias.scope !327
  store i8 0, ptr %i.bun, align 8, !tbaa !73, !alias.scope !327
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_15buffers_adaptorINS0_14buffers_tripleEE8subrangeILb0EEEvEEmRKT_.exit.i

bb.ni:                                            ; preds = %bb.nh
  %.not.old.i.i.i1448 = icmp eq i64 %i.cef, 0
  br i1 %.not.old.i.i.i1448, label %.loopexit.i.i.i1462, label %.preheader.i.i.preheader.i1449

.preheader.i.i.preheader.i1449:                   ; preds = %bb.ni
  %i.cej = getelementptr inbounds nuw i8, ptr %i.ced, i64 8
  %i.cek = load i64, ptr %i.cej, align 8, !tbaa !46, !noalias !325 ; 2 uses
  %.sroa.speculated31.i.i12.i1450 = call i64 @llvm.umin.i64(i64 %i.cek, i64 %i.cef) ; 2 uses
  %.not21.i.i13.i1451 = icmp ult i64 %i.cef, %i.cek
  br i1 %.not21.i.i13.i1451, label %.loopexit.i.i.i1462, label %.lr.ph.i1452

.preheader.i.i.i1456:                             ; preds = %.lr.ph.i1452
  %i.cel = getelementptr inbounds nuw i8, ptr %i.cen, i64 24
  %i.cem = load i64, ptr %i.cel, align 8, !tbaa !46, !noalias !325 ; 2 uses
  %.sroa.speculated31.i.i.i1457 = call i64 @llvm.umin.i64(i64 %i.cem, i64 %i.cep) ; 2 uses
  %.not21.i.i.i1458 = icmp ult i64 %i.cep, %i.cem
  br i1 %.not21.i.i.i1458, label %.loopexit.i.i.i1462, label %.lr.ph.i1452

.lr.ph.i1452:                                     ; preds = %.preheader.i.i.preheader.i1449, %.preheader.i.i.i1456
  %.sroa.speculated31.i.i15.i1453 = phi i64 [ %.sroa.speculated31.i.i.i1457, %.preheader.i.i.i1456 ], [ %.sroa.speculated31.i.i12.i1450, %.preheader.i.i.preheader.i1449 ]
  %.060.i.i14.i1454 = phi i64 [ %i.cep, %.preheader.i.i.i1456 ], [ %i.cef, %.preheader.i.i.preheader.i1449 ]
  %i.cen = phi ptr [ %i.ceo, %.preheader.i.i.i1456 ], [ %i.ced, %.preheader.i.i.preheader.i1449 ] ; 2 uses
  %i.ceo = getelementptr inbounds nuw i8, ptr %i.cen, i64 16 ; 3 uses
  %i.cep = sub nuw i64 %.060.i.i14.i1454, %.sroa.speculated31.i.i15.i1453 ; 4 uses
  %.not.i.i.i1455 = icmp eq i64 %i.cep, 0
  br i1 %.not.i.i.i1455, label %.loopexit.i.i.i1462, label %.preheader.i.i.i1456

.loopexit.i.i.i1462:                              ; preds = %.lr.ph.i1452, %.preheader.i.i.i1456, %.preheader.i.i.preheader.i1449, %bb.ni
  %.sroa.171626.0 = phi i64 [ 0, %bb.ni ], [ %.sroa.speculated31.i.i12.i1450, %.preheader.i.i.preheader.i1449 ], [ 0, %.lr.ph.i1452 ], [ %.sroa.speculated31.i.i.i1457, %.preheader.i.i.i1456 ] ; 4 uses
  %.sroa.01621.0 = phi ptr [ %i.ced, %bb.ni ], [ %i.ced, %.preheader.i.i.preheader.i1449 ], [ %i.ceo, %.preheader.i.i.i1456 ], [ %i.ceo, %.lr.ph.i1452 ] ; 8 uses
  %i.ceq = getelementptr inbounds nuw i8, ptr %.sroa.01621.0, i64 8
  %i.cer = load i64, ptr %i.ceq, align 8, !tbaa !46, !noalias !325
  %i.ces = sub i64 %i.cer, %.sroa.171626.0        ; 3 uses
  %i.cet = getelementptr inbounds nuw i8, ptr %.sroa.01621.0, i64 16 ; 3 uses
  %i.ceu = icmp eq ptr %i.cet, %i.cee
  br i1 %i.ceu, label %bb.nj, label %bb.nk

bb.nj:                                            ; preds = %.loopexit.i.i.i1462
  %.sroa.speculated.i.i.i1473 = call i64 @llvm.umin.i64(i64 %i.ceg, i64 %i.ces)
  br label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1476

bb.nk:                                            ; preds = %.loopexit.i.i.i1462
  %.not22.i.i.i1463 = icmp ult i64 %i.ces, %i.ceg
  br i1 %.not22.i.i.i1463, label %bb.nl, label %bb.nm

bb.nl:                                            ; preds = %bb.nk
  %i.cev = sub nuw i64 %i.ceg, %i.ces
  br label %bb.nm

bb.nm:                                            ; preds = %bb.nk, %bb.nl
  %.sroa.9.0 = phi ptr [ %i.cee, %bb.nl ], [ %i.cet, %bb.nk ] ; 3 uses
  %i.cew = phi i64 [ -1, %bb.nl ], [ %i.ceg, %bb.nk ]
  %.061.i.i.i1464 = phi i64 [ %i.cev, %bb.nl ], [ %i.ceg, %bb.nk ] ; 2 uses
  %.0.i.i.i1465 = phi ptr [ %i.cet, %bb.nl ], [ %.sroa.01621.0, %bb.nk ] ; 2 uses
  %i.cex = getelementptr inbounds nuw i8, ptr %.0.i.i.i1465, i64 16 ; 2 uses
  %i.cey = icmp eq ptr %i.cex, %.sroa.9.0
  br i1 %i.cey, label %._crit_edge.i.i.i1470, label %.lr.ph.i.i.i1466

._crit_edge.i.i.i1470:                            ; preds = %bb.nn, %bb.nm
  %.162.lcssa.i.i.i1471 = phi i64 [ %.061.i.i.i1464, %bb.nm ], [ %i.cfc, %bb.nn ]
  %.sroa.speculated41.i.i.i1472 = call i64 @llvm.umin.i64(i64 %i.cew, i64 %.162.lcssa.i.i.i1471)
  br label %_ZNK5boost5beast15buffers_adaptorINS0_14buffers_tripleEE4dataEv.exit1476

.lr.ph.i.i.i1466:                                 ; preds = %bb.nm, %bb.nn
end_hunk_0
