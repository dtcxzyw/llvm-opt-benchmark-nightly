Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Covergroup?download=true
inline.NumInlined: 5338
inline.NumDeleted: 1511
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN25FunctionalCoverageVisitor27generateConvertedCoverpointEP13AstCoverpointP11AstNodeExpri:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453: ; preds = %.noexc458
  store ptr %i.afu, ptr %28, align 8, !tbaa !30, !alias.scope !801
  %i.agb = load i64, ptr %i.afv, align 8, !tbaa !32
  store i64 %i.agb, ptr %i.aft, align 8, !tbaa !32, !alias.scope !801
  %.phi.trans.insert.i454 = getelementptr inbounds nuw i8, ptr %i.afs, i64 8
  %.pre.i455 = load i64, ptr %.phi.trans.insert.i454, align 8, !tbaa !31
  br label %bb.ft

bb.ft:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453, %bb.fs
  %i.agc = phi i64 [ %i.afy, %bb.fs ], [ %.pre.i455, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453 ]
  %i.agd = getelementptr inbounds nuw i8, ptr %i.afs, i64 8
  %i.age = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 %i.agc, ptr %i.age, align 8, !tbaa !31, !alias.scope !801
  store ptr %i.afv, ptr %i.afs, align 8, !tbaa !30
  store i64 0, ptr %i.agd, align 8, !tbaa !31
  store i8 0, ptr %i.afv, align 8, !tbaa !32
  invoke void @_ZN8AstCStmt3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(160) %i.aec, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.fu unwind label %bb.fz

bb.fu:                                            ; preds = %bb.ft
  %i.agf = load ptr, ptr %28, align 8, !tbaa !30  ; 2 uses
  %i.agg = icmp eq ptr %i.agf, %i.aft
  br i1 %i.agg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460: ; preds = %bb.fu
  %i.agh = load i64, ptr %i.aft, align 8, !tbaa !32
  %i.agi = add i64 %i.agh, 1
  call void @_ZdlPvm(ptr noundef %i.agf, i64 noundef %i.agi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462: ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460
  %i.agj = load ptr, ptr %29, align 8, !tbaa !30  ; 2 uses
  %i.agk = icmp eq ptr %i.agj, %i.afd
  br i1 %i.agk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462
  %i.agl = load i64, ptr %i.afd, align 8, !tbaa !32
  %i.agm = add i64 %i.agl, 1
  call void @_ZdlPvm(ptr noundef %i.agj, i64 noundef %i.agm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463
  %i.agn = load ptr, ptr %30, align 8, !tbaa !30  ; 2 uses
  %i.ago = icmp eq ptr %i.agn, %i.aep
  br i1 %i.ago, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465
  %i.agp = load i64, ptr %i.aep, align 8, !tbaa !32
  %i.agq = add i64 %i.agp, 1
  call void @_ZdlPvm(ptr noundef %i.agn, i64 noundef %i.agq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  %i.agr = load ptr, ptr %i.abd, align 8, !tbaa !204
  invoke void @_ZN7AstNode7addOp3pEPS_(ptr noundef nonnull align 8 dereferenceable(272) %i.agr, ptr noundef nonnull %i.aec)
          to label %_ZN7AstFunc9addStmtspEP7AstNode.exit471 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, %bb.fl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, %bb.dg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit438, %bb.fh
  %lpad.loopexit.split-lp1354 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.fv:                                            ; preds = %bb.fj, %bb.fi
  %i.ags = landingpad { ptr, i32 }
          cleanup
  %i.agt = load ptr, ptr %27, align 8, !tbaa !30  ; 2 uses
  %i.agu = icmp eq ptr %i.agt, %i.aed
  br i1 %i.agu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472: ; preds = %bb.fv
  %i.agv = load i64, ptr %i.aed, align 8, !tbaa !32
  %i.agw = add i64 %i.agv, 1
  call void @_ZdlPvm(ptr noundef %i.agt, i64 noundef %i.agw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474: ; preds = %bb.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  call void @_ZdlPvm(ptr noundef nonnull %i.aec, i64 noundef 160) #24
  br label %.loopexit.split-lp

bb.fw:                                            ; preds = %.noexc.i.i443
  %i.agx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483

bb.fx:                                            ; preds = %bb.fo
  %i.agy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480

bb.fy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i452, %bb.fr
  %i.agz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

bb.fz:                                            ; preds = %bb.ft
  %i.aha = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahb = load ptr, ptr %28, align 8, !tbaa !30  ; 2 uses
  %i.ahc = icmp eq ptr %i.ahb, %i.aft
  br i1 %i.ahc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475: ; preds = %bb.fz
  %i.ahd = load i64, ptr %i.aft, align 8, !tbaa !32
  %i.ahe = add i64 %i.ahd, 1
  call void @_ZdlPvm(ptr noundef %i.ahb, i64 noundef %i.ahe) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477: ; preds = %bb.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475, %bb.fy
  %.pn127 = phi { ptr, i32 } [ %i.agz, %bb.fy ], [ %i.aha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475 ], [ %i.aha, %bb.fz ] ; 2 uses
  %i.ahf = load ptr, ptr %29, align 8, !tbaa !30  ; 2 uses
  %i.ahg = icmp eq ptr %i.ahf, %i.afd
  br i1 %i.ahg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477
  %i.ahh = load i64, ptr %i.afd, align 8, !tbaa !32
  %i.ahi = add i64 %i.ahh, 1
  call void @_ZdlPvm(ptr noundef %i.ahf, i64 noundef %i.ahi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478, %bb.fx
  %.pn127.pn = phi { ptr, i32 } [ %i.agy, %bb.fx ], [ %.pn127, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478 ], [ %.pn127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477 ] ; 2 uses
  %i.ahj = load ptr, ptr %30, align 8, !tbaa !30  ; 2 uses
  %i.ahk = icmp eq ptr %i.ahj, %i.aep
  br i1 %i.ahk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480
  %i.ahl = load i64, ptr %i.aep, align 8, !tbaa !32
  %i.ahm = add i64 %i.ahl, 1
  call void @_ZdlPvm(ptr noundef %i.ahj, i64 noundef %i.ahm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481, %bb.fw
  %.pn127.pn.pn = phi { ptr, i32 } [ %i.agx, %bb.fw ], [ %.pn127.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481 ], [ %.pn127.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %.loopexit.split-lp

_ZN7AstFunc9addStmtspEP7AstNode.exit471:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, %_ZN7AstFunc9addStmtspEP7AstNode.exit._crit_edge
  %i.ahn = load ptr, ptr %14, align 8, !tbaa !30  ; 2 uses
  %i.aho = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ahp = icmp eq ptr %i.ahn, %i.aho
  br i1 %i.ahp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484: ; preds = %_ZN7AstFunc9addStmtspEP7AstNode.exit471
  %i.ahq = load i64, ptr %i.aho, align 8, !tbaa !32
  %i.ahr = add i64 %i.ahq, 1
  call void @_ZdlPvm(ptr noundef %i.ahn, i64 noundef %i.ahr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486: ; preds = %_ZN7AstFunc9addStmtspEP7AstNode.exit471, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %.not.i.i.i487 = icmp eq ptr %.sroa.0531.0.lcssa1116, null
  br i1 %.not.i.i.i487, label %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit, label %bb.ga

bb.ga:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486
  %i.ahs = ptrtoint ptr %.sroa.13.0.lcssa1133 to i64
  %i.aht = ptrtoint ptr %.sroa.0531.0.lcssa1116 to i64
  %i.ahu = sub i64 %i.ahs, %i.aht
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0531.0.lcssa1116, i64 noundef %i.ahu) #24
  br label %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit

_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486, %bb.ga
  %.not.i.i.i488 = icmp eq ptr %.sroa.0539.7.lcssa, null
  br i1 %.not.i.i.i488, label %_ZNSt6vectorIP8AstCStmtSaIS1_EED2Ev.exit, label %bb.gb

bb.gb:                                            ; preds = %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit
  %i.ahv = ptrtoint ptr %.sroa.23.7.lcssa to i64
  %i.ahw = ptrtoint ptr %.sroa.0539.7.lcssa to i64
  %i.ahx = sub i64 %i.ahv, %i.ahw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0539.7.lcssa, i64 noundef %i.ahx) #24
  br label %_ZNSt6vectorIP8AstCStmtSaIS1_EED2Ev.exit

_ZNSt6vectorIP8AstCStmtSaIS1_EED2Ev.exit:         ; preds = %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit, %bb.gb
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, %.body
  %.pn133 = phi { ptr, i32 } [ %.pn127.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483 ], [ %i.acg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401 ], [ %i.ags, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474 ], [ %.pn118.pn.pn.pn.pn.pn, %.body ], [ %lpad.loopexit.split-lp1354, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ahy = load ptr, ptr %14, align 8, !tbaa !30  ; 2 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.aia = icmp eq ptr %i.ahy, %i.ahz
  br i1 %i.aia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489: ; preds = %.loopexit.split-lp
  %i.aib = load i64, ptr %i.ahz, align 8, !tbaa !32
  %i.aic = add i64 %i.aib, 1
  call void @_ZdlPvm(ptr noundef %i.ahy, i64 noundef %i.aic) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398
  %.pn133.pn = phi { ptr, i32 } [ %.pn112.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398 ], [ %.pn133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489 ], [ %.pn133, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.gc

bb.gc:                                            ; preds = %.loopexit575, %.loopexit.split-lp576, %.loopexit586, %.loopexit.split-lp587, %.loopexit581, %.loopexit.split-lp582, %bb.cq, %_ZNSt6vectorIP11AstNodeExprSaIS1_EED2Ev.exit231, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491
  %.sroa.0531.0753 = phi ptr [ %.sroa.0531.1, %bb.cq ], [ %.sroa.0531.0.lcssa1116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491 ], [ %.sroa.0531.0806, %.loopexit.split-lp582 ], [ %.sroa.0531.0806, %_ZNSt6vectorIP11AstNodeExprSaIS1_EED2Ev.exit231 ], [ %.sroa.0531.0806, %.loopexit.split-lp587 ], [ %.sroa.0531.0806, %.loopexit581 ], [ %.sroa.0531.0806, %.loopexit586 ], [ %.sroa.0531.1, %.loopexit575 ], [ %.sroa.0531.1, %.loopexit.split-lp576 ] ; 3 uses
  %.sroa.13.0709 = phi ptr [ %.sroa.13.1, %bb.cq ], [ %.sroa.13.0.lcssa1133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491 ], [ %.sroa.13.0809, %.loopexit.split-lp582 ], [ %.sroa.13.0809, %_ZNSt6vectorIP11AstNodeExprSaIS1_EED2Ev.exit231 ], [ %.sroa.13.0809, %.loopexit.split-lp587 ], [ %.sroa.13.0809, %.loopexit581 ], [ %.sroa.13.0809, %.loopexit586 ], [ %.sroa.13.1, %.loopexit575 ], [ %.sroa.13.1, %.loopexit.split-lp576 ]
  %.sroa.23.9 = phi ptr [ %.sroa.23.12, %bb.cq ], [ %.sroa.23.7.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491 ], [ %.sroa.13545.0811, %.loopexit.split-lp582 ], [ %.sroa.23.3, %_ZNSt6vectorIP11AstNodeExprSaIS1_EED2Ev.exit231 ], [ %.sroa.23.0805, %.loopexit.split-lp587 ], [ %.sroa.23.0805.lcssa865, %.loopexit581 ], [ %.sroa.23.4.ph, %.loopexit586 ], [ %.sroa.23.7824.lcssa, %.loopexit575 ], [ %.sroa.13545.3825, %.loopexit.split-lp576 ]
  %.sroa.0539.9 = phi ptr [ %.sroa.0539.12, %bb.cq ], [ %.sroa.0539.7.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491 ], [ %.sroa.0539.0812, %.loopexit.split-lp582 ], [ %.sroa.0539.3, %_ZNSt6vectorIP11AstNodeExprSaIS1_EED2Ev.exit231 ], [ %.sroa.0539.0812, %.loopexit.split-lp587 ], [ %.sroa.0539.0812, %.loopexit581 ], [ %.sroa.0539.4.ph, %.loopexit586 ], [ %.sroa.0539.7827, %.loopexit575 ], [ %.sroa.0539.7827, %.loopexit.split-lp576 ] ; 3 uses
  %.pn143.pn = phi { ptr, i32 } [ %i.mo, %bb.cq ], [ %.pn133.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491 ], [ %lpad.loopexit.split-lp584, %.loopexit.split-lp582 ], [ %.pn139.pn.pn, %_ZNSt6vectorIP11AstNodeExprSaIS1_EED2Ev.exit231 ], [ %lpad.loopexit.split-lp589, %.loopexit.split-lp587 ], [ %lpad.loopexit583, %.loopexit581 ], [ %lpad.loopexit588, %.loopexit586 ], [ %lpad.loopexit577, %.loopexit575 ], [ %lpad.loopexit.split-lp578, %.loopexit.split-lp576 ] ; 2 uses
  %.not.i.i.i492 = icmp eq ptr %.sroa.0531.0753, null
  br i1 %.not.i.i.i492, label %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit493, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.aid = ptrtoint ptr %.sroa.13.0709 to i64
  %i.aie = ptrtoint ptr %.sroa.0531.0753 to i64
  %i.aif = sub i64 %i.aid, %i.aie
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0531.0753, i64 noundef %i.aif) #24
  br label %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit493

_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit493:  ; preds = %bb.gc, %bb.gd
  %.not.i.i.i494 = icmp eq ptr %.sroa.0539.9, null
  br i1 %.not.i.i.i494, label %_ZNSt6vectorIP8AstCStmtSaIS1_EED2Ev.exit495, label %bb.ge

bb.ge:                                            ; preds = %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit493
  %i.aig = ptrtoint ptr %.sroa.23.9 to i64
  %i.aih = ptrtoint ptr %.sroa.0539.9 to i64
  %i.aii = sub i64 %i.aig, %i.aih
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0539.9, i64 noundef %i.aii) #24
  br label %_ZNSt6vectorIP8AstCStmtSaIS1_EED2Ev.exit495

_ZNSt6vectorIP8AstCStmtSaIS1_EED2Ev.exit495:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit493, %bb.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %bb.t
  %.pn143.pn.pn.pn = phi { ptr, i32 } [ %.pn102.pn, %bb.t ], [ %i.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183 ], [ %.pn108.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201 ], [ %.pn143.pn, %_ZNSt6vectorIP11AstCoverBinSaIS1_EED2Ev.exit493 ], [ %.pn143.pn, %bb.ge ]
  resume { ptr, i32 } %.pn143.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK13AstCoverpoint5binspEv(ptr noundef nonnull align 8 dereferenceable(184) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !180
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7AstNode2asI11AstCoverBinS_EEPT_PT0_(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.a, align 8, !tbaa !182
  %.not6 = icmp eq i16 %.sroa.0.0.copyload.i.i, 23
  br i1 %.not6, label %.critedge, label %bb.c, !prof !135

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.6, i32 noundef 1063) ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.32)
  %.sroa.0.0.copyload.i.i5 = load i16, ptr %i.a, align 8, !tbaa !182
  %i.e = zext i16 %.sroa.0.0.copyload.i.i5 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !185
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.g)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.33)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.i) #27
  unreachable

.critedge:                                        ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK11AstCoverBin6transpEv(ptr noundef nonnull align 8 dereferenceable(192) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !275
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN25FunctionalCoverageVisitor27generateTransitionArrayBinsEP13AstCoverpointP11AstCoverBinP11AstNodeExpri(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = tail call noundef i32 @_ZL5debugv()
  %i.c = icmp sgt i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.u, !prof !24

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %5)
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull @.str, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull @.str.1, i32 noundef 1131)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = load ptr, ptr %6, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !31
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.e, i64 noundef %i.g)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.j ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.c
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.620, i64 noundef 42)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit93 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit93: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNK11AstCoverBin4nameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(192) %2)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit93
  %i.j = load ptr, ptr %7, align 8, !tbaa !30
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !31
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit94 unwind label %bb.l ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit94: ; preds = %bb.d
  %i.n = load ptr, ptr %7, align 8, !tbaa !30     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit94
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.s = load ptr, ptr %6, align 8, !tbaa !30     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !32
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(112) %5)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(112) %5)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !31   ; 2 uses
  %i.z = load ptr, ptr %8, align 8, !tbaa !30     ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 %i.y
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !32
  %.not = icmp eq i8 %i.ac, 10
  %i.ad = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i99: ; preds = %bb.f
  %i.ag = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.ag)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %bb.f
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !32
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ai) #24
  %.pre = load ptr, ptr %8, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  %i.aj = phi ptr [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i99 ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98 ] ; 2 uses
end_hunk_0
