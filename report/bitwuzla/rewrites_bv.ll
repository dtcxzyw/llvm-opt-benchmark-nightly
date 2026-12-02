Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/rewrites_bv?download=true
inline.NumInlined: 3134
inline.NumDeleted: 260
loop-unroll.NumCompletelyUnrolled: 725
loop-unroll.NumUnrolled: 725
begin_hunk_0_@_ZN4bzla11RewriteRuleILNS_15RewriteRuleKindE183EE6_applyERNS_8RewriterERKNS_4NodeE:bb.a
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn1686 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn1686.ph, %.loopexit1812.sink.split ], [ %.pn.pn.pn.pn.pn.pn.pn, %.body617 ], [ %.pn.pn.pn.pn.pn.pn.pn, %.preheader1811 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  br label %bb.ok

.thread1697:                                      ; preds = %bb.br
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1771.sink.split

bb.dt:                                            ; preds = %bb.cb, %bb.ca
  %i.ot = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.du:                                            ; preds = %bb.cc
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1774

bb.dv:                                            ; preds = %bb.cm, %bb.cl
  %i.ov = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1775

bb.dw:                                            ; preds = %bb.cu, %bb.ct, %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1322.1
  %.0374 = phi ptr [ %i.kq, %bb.cu ], [ %22, %bb.ct ], [ %22, %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1322.1 ]
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1776

bb.dx:                                            ; preds = %bb.db, %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1336.1
  %i.ox = landingpad { ptr, i32 }
          cleanup
  %i.oy = load ptr, ptr %32, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i767 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i.i767, label %_ZNSt6vectorImSaImEED2Ev.exit769, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.oz = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !21
  %i.pb = ptrtoint ptr %i.pa to i64
  %i.pc = ptrtoint ptr %i.oy to i64
  %i.pd = sub i64 %i.pb, %i.pc
  call void @_ZdlPvm(ptr noundef nonnull %i.oy, i64 noundef %i.pd) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit769

_ZNSt6vectorImSaImEED2Ev.exit769:                 ; preds = %bb.dx, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #14
  call void @_ZNSt6vectorIN4bzla4NodeESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %21) #14
  br label %.body703

.body703:                                         ; preds = %bb.da, %.body1339, %_ZNSt6vectorImSaImEED2Ev.exit769
  %.pn567 = phi { ptr, i32 } [ %i.ox, %_ZNSt6vectorImSaImEED2Ev.exit769 ], [ %eh.lpad-body1340, %.body1339 ], [ %eh.lpad-body1340, %bb.da ]
  %i.pe = getelementptr inbounds nuw i8, ptr %22, i64 8
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.pe) #14
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #14
  br label %.loopexit1776

.loopexit1776:                                    ; preds = %.body703, %bb.dw
  %.0402 = phi i1 [ true, %bb.dw ], [ false, %.body703 ]
  %.1375 = phi ptr [ %.0374, %bb.dw ], [ %i.kq, %.body703 ]
  %.pn567.pn = phi { ptr, i32 } [ %i.ow, %bb.dw ], [ %.pn567, %.body703 ]
  %i.pf = load ptr, ptr %31, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i770 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i.i770, label %_ZNSt6vectorImSaImEED2Ev.exit772, label %bb.dz

bb.dz:                                            ; preds = %.loopexit1776
  %i.pg = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !21
  %i.pi = ptrtoint ptr %i.ph to i64
  %i.pj = ptrtoint ptr %i.pf to i64
  %i.pk = sub i64 %i.pi, %i.pj
  call void @_ZdlPvm(ptr noundef nonnull %i.pf, i64 noundef %i.pk) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit772

_ZNSt6vectorImSaImEED2Ev.exit772:                 ; preds = %.loopexit1776, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #14
  call void @_ZNSt6vectorIN4bzla4NodeESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #14
  br label %.body698

.body698:                                         ; preds = %bb.cs, %.body1325, %_ZNSt6vectorImSaImEED2Ev.exit772
  %.1403 = phi i1 [ %.0402, %_ZNSt6vectorImSaImEED2Ev.exit772 ], [ true, %.body1325 ], [ true, %bb.cs ]
  %.2376 = phi ptr [ %.1375, %_ZNSt6vectorImSaImEED2Ev.exit772 ], [ %22, %.body1325 ], [ %22, %bb.cs ]
  %.pn567.pn.pn = phi { ptr, i32 } [ %.pn567.pn, %_ZNSt6vectorImSaImEED2Ev.exit772 ], [ %eh.lpad-body1326, %.body1325 ], [ %eh.lpad-body1326, %bb.cs ]
  %i.pl = getelementptr inbounds nuw i8, ptr %24, i64 8
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.pl) #14
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #14
  br label %.loopexit1775

.loopexit1775:                                    ; preds = %.body698, %bb.dv
  %.2404 = phi i1 [ true, %bb.dv ], [ %.1403, %.body698 ] ; 2 uses
  %.0393 = phi i1 [ true, %bb.dv ], [ false, %.body698 ] ; 2 uses
  %.3377 = phi ptr [ %22, %bb.dv ], [ %.2376, %.body698 ] ; 2 uses
  %.pn567.pn.pn.pn = phi { ptr, i32 } [ %i.ov, %bb.dv ], [ %.pn567.pn.pn, %.body698 ] ; 2 uses
  %i.pm = load ptr, ptr %30, align 8, !tbaa !20   ; 2 uses
  %.not.i.i.i773 = icmp eq ptr %i.pm, null
  br i1 %.not.i.i.i773, label %.body693, label %bb.ea

bb.ea:                                            ; preds = %.loopexit1775
  %i.pn = load ptr, ptr %i.jq, align 8, !tbaa !21
  br label %.body693.sink.split

.body693.sink.split:                              ; preds = %bb.ck, %bb.ea
  %.sink2553 = phi ptr [ %i.pn, %bb.ea ], [ %i.jo, %bb.ck ]
  %.sink2552 = phi ptr [ %i.pm, %bb.ea ], [ %i.jm, %bb.ck ] ; 2 uses
  %.3405.ph = phi i1 [ %.2404, %bb.ea ], [ true, %bb.ck ]
  %.1394.ph = phi i1 [ %.0393, %bb.ea ], [ true, %bb.ck ]
  %.4378.ph = phi ptr [ %.3377, %bb.ea ], [ %22, %bb.ck ]
  %.pn567.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn567.pn.pn.pn, %bb.ea ], [ %i.jl, %bb.ck ]
  %i.po = ptrtoint ptr %.sink2553 to i64
  %i.pp = ptrtoint ptr %.sink2552 to i64
  %i.pq = sub i64 %i.po, %i.pp
  call void @_ZdlPvm(ptr noundef nonnull %.sink2552, i64 noundef %i.pq) #18
  br label %.body693

.body693:                                         ; preds = %.body693.sink.split, %.loopexit1775, %bb.cj
  %.3405 = phi i1 [ %.2404, %.loopexit1775 ], [ true, %bb.cj ], [ %.3405.ph, %.body693.sink.split ]
  %.1394 = phi i1 [ %.0393, %.loopexit1775 ], [ true, %bb.cj ], [ %.1394.ph, %.body693.sink.split ]
  %.4378 = phi ptr [ %.3377, %.loopexit1775 ], [ %22, %bb.cj ], [ %.4378.ph, %.body693.sink.split ]
  %.pn567.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn567.pn.pn.pn, %.loopexit1775 ], [ %i.jl, %bb.cj ], [ %.pn567.pn.pn.pn.pn.ph, %.body693.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #14
  call void @_ZNSt6vectorIN4bzla4NodeESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %28) #14
  br label %.body688

.body688:                                         ; preds = %bb.ci, %.body1311, %.body693
  %.4406 = phi i1 [ %.3405, %.body693 ], [ true, %.body1311 ], [ true, %bb.ci ]
  %.2395 = phi i1 [ %.1394, %.body693 ], [ true, %.body1311 ], [ true, %bb.ci ]
  %.5379 = phi ptr [ %.4378, %.body693 ], [ %22, %.body1311 ], [ %22, %bb.ci ]
  %.pn567.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn567.pn.pn.pn.pn, %.body693 ], [ %eh.lpad-body1312, %.body1311 ], [ %eh.lpad-body1312, %bb.ci ]
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #14
  br label %.loopexit1774

.loopexit1774:                                    ; preds = %.body688, %bb.du
  %.5407 = phi i1 [ true, %bb.du ], [ %.4406, %.body688 ]
  %.3396 = phi i1 [ true, %bb.du ], [ %.2395, %.body688 ]
  %.6380 = phi ptr [ %22, %bb.du ], [ %.5379, %.body688 ]
  %.pn567.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ou, %bb.du ], [ %.pn567.pn.pn.pn.pn.pn, %.body688 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #14
  br label %bb.eb

bb.eb:                                            ; preds = %.loopexit1774, %bb.dt
  %.6408 = phi i1 [ %.5407, %.loopexit1774 ], [ true, %bb.dt ] ; 2 uses
  %.4397 = phi i1 [ %.3396, %.loopexit1774 ], [ true, %bb.dt ] ; 2 uses
  %.0389 = phi ptr [ %i.is, %.loopexit1774 ], [ %24, %bb.dt ] ; 2 uses
  %.7381 = phi ptr [ %.6380, %.loopexit1774 ], [ %22, %bb.dt ] ; 2 uses
  %.pn567.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn567.pn.pn.pn.pn.pn.pn, %.loopexit1774 ], [ %i.ot, %bb.dt ] ; 2 uses
  %i.pr = load ptr, ptr %27, align 8, !tbaa !20   ; 2 uses
  %.not.i.i.i776 = icmp eq ptr %i.pr, null
  br i1 %.not.i.i.i776, label %.body678, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ps = load ptr, ptr %i.ip, align 8, !tbaa !21
  br label %.body678.sink.split

.loopexit1773.thread:                             ; preds = %bb.bx, %.body1297
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #14
  br label %.loopexit1771.sink.split

.body678.sink.split:                              ; preds = %bb.ec, %bb.bz
  %.sink2559 = phi ptr [ %i.in, %bb.bz ], [ %i.ps, %bb.ec ]
  %.sink2558 = phi ptr [ %i.il, %bb.bz ], [ %i.pr, %bb.ec ] ; 2 uses
  %.7409.ph = phi i1 [ true, %bb.bz ], [ %.6408, %bb.ec ]
  %.5398.ph = phi i1 [ true, %bb.bz ], [ %.4397, %bb.ec ]
  %.1390.ph = phi ptr [ %24, %bb.bz ], [ %.0389, %bb.ec ]
  %.8382.ph = phi ptr [ %22, %bb.bz ], [ %.7381, %bb.ec ]
  %.pn567.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.ik, %bb.bz ], [ %.pn567.pn.pn.pn.pn.pn.pn.pn, %bb.ec ]
  %i.pt = ptrtoint ptr %.sink2559 to i64
  %i.pu = ptrtoint ptr %.sink2558 to i64
  %i.pv = sub i64 %i.pt, %i.pu
  call void @_ZdlPvm(ptr noundef nonnull %.sink2558, i64 noundef %i.pv) #18
  br label %.body678

.body678:                                         ; preds = %.body678.sink.split, %bb.by, %bb.eb
  %.7409 = phi i1 [ %.6408, %bb.eb ], [ true, %bb.by ], [ %.7409.ph, %.body678.sink.split ]
  %.5398 = phi i1 [ %.4397, %bb.eb ], [ true, %bb.by ], [ %.5398.ph, %.body678.sink.split ]
  %.1390 = phi ptr [ %.0389, %bb.eb ], [ %24, %bb.by ], [ %.1390.ph, %.body678.sink.split ] ; 2 uses
  %.8382 = phi ptr [ %.7381, %bb.eb ], [ %22, %bb.by ], [ %.8382.ph, %.body678.sink.split ] ; 2 uses
  %.pn567.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn567.pn.pn.pn.pn.pn.pn.pn, %bb.eb ], [ %i.ik, %bb.by ], [ %.pn567.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body678.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #14
  call void @_ZNSt6vectorIN4bzla4NodeESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %25) #14
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #14
  %i.pw = icmp ne ptr %24, %.1390
  %or.cond7.not = select i1 %.5398, i1 %i.pw, i1 false
  br i1 %or.cond7.not, label %.preheader1772, label %.loopexit1773

.preheader1772:                                   ; preds = %.body678, %.preheader1772
  %i.px = phi ptr [ %i.py, %.preheader1772 ], [ %.1390, %.body678 ]
  %i.py = getelementptr inbounds i8, ptr %i.px, i64 -8 ; 3 uses
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.py) #14
  %i.pz = icmp eq ptr %i.py, %24
  br i1 %i.pz, label %.loopexit1773, label %.preheader1772

.loopexit1773:                                    ; preds = %.preheader1772, %.body678
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  %i.qa = icmp ne ptr %22, %.8382
  %or.cond10.not = select i1 %.7409, i1 %i.qa, i1 false
  br i1 %or.cond10.not, label %.preheader1770, label %.loopexit1771

.preheader1770:                                   ; preds = %.loopexit1773, %.preheader1770
  %i.qb = phi ptr [ %i.qc, %.preheader1770 ], [ %.8382, %.loopexit1773 ]
  %i.qc = getelementptr inbounds i8, ptr %i.qb, i64 -8 ; 3 uses
  call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.qc) #14
  %i.qd = icmp eq ptr %i.qc, %22
  br i1 %i.qd, label %.loopexit1771, label %.preheader1770

.loopexit1771.sink.split:                         ; preds = %.thread1697, %.loopexit1773.thread
  %.pn567.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn16961702.ph = phi { ptr, i32 } [ %eh.lpad-body1298, %.loopexit1773.thread ], [ %i.os, %.thread1697 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  br label %.loopexit1771

.loopexit1771:                                    ; preds = %.preheader1770, %.loopexit1771.sink.split, %.loopexit1773
  %.pn567.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn16961702 = phi { ptr, i32 } [ %.pn567.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn16961702.ph, %.loopexit1771.sink.split ], [ %.pn567.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit1773 ], [ %.pn567.pn.pn.pn.pn.pn.pn.pn.pn, %.preheader1770 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #14
  br label %bb.oj

bb.ed:                                            ; preds = %_ZNSt6vectorIN4bzla4NodeESaIS1_EED2Ev.exit675
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #14
  %i.qe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4bzla4NodeixEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 0)
          to label %bb.ee unwind label %.thread1703

bb.ee:                                            ; preds = %bb.ed
  invoke void @_ZN4bzla4NodeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %35, ptr noundef nonnull align 8 dereferenceable(8) %i.qe)
          to label %bb.ef unwind label %.thread1703

bb.ef:                                            ; preds = %bb.ee
  %i.qf = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #14
  %i.qg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4bzla4NodeixEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 0)
          to label %bb.eg unwind label %.loopexit1808.thread

bb.eg:                                            ; preds = %bb.ef
  invoke void @_ZN4bzla4NodeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %i.qg)
          to label %bb.eh unwind label %.loopexit1808.thread

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %38, i8 0, i64 24, i1 false)
  %i.qh = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #15
          to label %.noexc1352 unwind label %bb.el ; 3 uses

.noexc1352:                                       ; preds = %bb.eh
  store ptr %i.qh, ptr %38, align 8, !tbaa !15
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  store ptr %i.qi, ptr %i.qj, align 8, !tbaa !16
  invoke void @_ZN4bzla4NodeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.qh, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1350 unwind label %_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1349

_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1350: ; preds = %.noexc1352
  %i.qk = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  store ptr %i.qi, ptr %i.qk, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #14
  %i.ql = add i64 %i.c, -1                        ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %40, i8 0, i64 24, i1 false)
  %i.qm = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #15
          to label %bb.ep unwind label %bb.en     ; 4 uses

_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1349: ; preds = %.noexc1352
  %i.qn = landingpad { ptr, i32 }
          catch ptr null
  %i.qo = extractvalue { ptr, i32 } %i.qn, 0
  %i.qp = call ptr @__cxa_begin_catch(ptr %i.qo) #14 ; 0 uses
  invoke void @__cxa_rethrow() #16
          to label %bb.ek unwind label %bb.ei

bb.ei:                                            ; preds = %_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1349
  %i.qq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body1353 unwind label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.qr = landingpad { ptr, i32 }
          catch ptr null
  %i.qs = extractvalue { ptr, i32 } %i.qr, 0
  call void @__clang_call_terminate(ptr %i.qs) #17
  unreachable

bb.ek:                                            ; preds = %_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1349
  unreachable

bb.el:                                            ; preds = %bb.eh
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %.body1353

.body1353:                                        ; preds = %bb.ei, %bb.el
  %eh.lpad-body1354 = phi { ptr, i32 } [ %i.qt, %bb.el ], [ %i.qq, %bb.ei ]
  %i.qu = load ptr, ptr %38, align 8, !tbaa !15   ; 3 uses
  %.not.i.i.i779 = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i779, label %.loopexit1808.thread2419, label %bb.em

bb.em:                                            ; preds = %.body1353
  %i.qv = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !16
  %i.qx = ptrtoint ptr %i.qw to i64
  %i.qy = ptrtoint ptr %i.qu to i64
  %i.qz = sub i64 %i.qx, %i.qy
  call void @_ZdlPvm(ptr noundef nonnull %i.qu, i64 noundef %i.qz) #18
  br label %.loopexit1808.thread2419

bb.en:                                            ; preds = %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1350
  %i.ra = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rb = load ptr, ptr %40, align 8, !tbaa !20   ; 2 uses
  %.not.i.i4.i784 = icmp eq ptr %i.rb, null
  br i1 %.not.i.i4.i784, label %.loopexit1808, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.rc = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !21
  br label %.loopexit1808.sink.split

bb.ep:                                            ; preds = %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1350
  store ptr %i.qm, ptr %40, align 8, !tbaa !20
  %i.re = getelementptr inbounds nuw i8, ptr %i.qm, i64 16 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 3 uses
  store ptr %i.re, ptr %i.rf, align 8, !tbaa !21
  store i64 %i.ql, ptr %i.qm, align 8
  %.sroa.51651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  store i64 %i.ql, ptr %.sroa.51651.0..sroa_idx, align 8
  %i.rg = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr %i.re, ptr %i.rg, align 8, !tbaa !29
  %i.rh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4bzla8Rewriter7mk_nodeENS_4node4KindERKSt6vectorINS_4NodeESaIS4_EERKS3_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(208) %1, i8 noundef zeroext 19, ptr noundef nonnull align 8 dereferenceable(24) %38, ptr noundef nonnull align 8 dereferenceable(24) %40)
          to label %bb.eq unwind label %bb.ik

bb.eq:                                            ; preds = %bb.ep
  invoke void @_ZN4bzla4NodeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.rh)
          to label %bb.er unwind label %bb.ik

bb.er:                                            ; preds = %bb.eq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %36, i8 0, i64 24, i1 false)
  %i.ri = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #15
          to label %.noexc1366 unwind label %bb.ev ; 3 uses

.noexc1366:                                       ; preds = %bb.er
  store ptr %i.ri, ptr %36, align 8, !tbaa !15
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  store ptr %i.rj, ptr %i.rk, align 8, !tbaa !16
  invoke void @_ZN4bzla4NodeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.ri, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1364 unwind label %_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1363

_ZSt10_ConstructIN4bzla4NodeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i1364: ; preds = %.noexc1366
  %i.rl = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  store ptr %i.rj, ptr %i.rl, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %41, i8 0, i64 24, i1 false)
  %i.rm = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #15
          to label %bb.ez unwind label %bb.ex     ; 3 uses

_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1363: ; preds = %.noexc1366
  %i.rn = landingpad { ptr, i32 }
          catch ptr null
  %i.ro = extractvalue { ptr, i32 } %i.rn, 0
  %i.rp = call ptr @__cxa_begin_catch(ptr %i.ro) #14 ; 0 uses
  invoke void @__cxa_rethrow() #16
          to label %bb.eu unwind label %bb.es

bb.es:                                            ; preds = %_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1363
  %i.rq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body1367 unwind label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.rr = landingpad { ptr, i32 }
          catch ptr null
  %i.rs = extractvalue { ptr, i32 } %i.rr, 0
  call void @__clang_call_terminate(ptr %i.rs) #17
  unreachable

bb.eu:                                            ; preds = %_ZSt8_DestroyIPN4bzla4NodeEEvT_S3_.exit.i.i.i.i.i1363
  unreachable

bb.ev:                                            ; preds = %bb.er
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %.body1367

.body1367:                                        ; preds = %bb.es, %bb.ev
  %eh.lpad-body1368 = phi { ptr, i32 } [ %i.rt, %bb.ev ], [ %i.rq, %bb.es ] ; 2 uses
  %i.ru = load ptr, ptr %36, align 8, !tbaa !15   ; 3 uses
  %.not.i.i.i789 = icmp eq ptr %i.ru, null
  br i1 %.not.i.i.i789, label %.body791, label %bb.ew

bb.ew:                                            ; preds = %.body1367
  %i.rv = getelementptr inbounds nuw i8, ptr %36, i64 16
end_hunk_0
