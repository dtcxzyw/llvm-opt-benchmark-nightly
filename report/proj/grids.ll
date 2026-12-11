Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/grids?download=true
inline.NumInlined: 4615
inline.NumDeleted: 2095
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5osgeo4proj13pj_hgrid_initEP8PJconstsPKc:bb.a
  store ptr null, ptr %.0911.i.i.i.i.i, align 8, !tbaa !316, !alias.scope !672, !noalias !670
  %i.db = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.db, %i.as
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !668

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %.noexc63.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.cj, %.noexc63.i ], [ %i.cu, %middle.block ], [ %i.dc, %.lr.ph.i.i.i.i.i ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8 ; 3 uses
  %.not.i23.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.cb) #32, !noalias !670
  br label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i: ; preds = %bb.ab, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i
  store ptr %i.dd, ptr %i.ak, align 8, !tbaa !381, !noalias !670
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ch ; 3 uses
  store ptr %i.de, ptr %i.al, align 8, !tbaa !382, !noalias !670
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !316, !noalias !670 ; 3 uses
  %.not.i53.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i53.i, label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i, label %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i54.i

_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i54.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i
  %i.df = load ptr, ptr %.pr.i, align 8, !tbaa !63, !noalias !670
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !noalias !670
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(96) %.pr.i) #31, !noalias !670, !inline_history !660
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i

_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i: ; preds = %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i54.i, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i, %bb.y, %bb.w
  %i.di = phi ptr [ %i.as, %bb.w ], [ %i.as, %bb.y ], [ %i.de, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i ], [ %i.de, %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i54.i ] ; 2 uses
  %i.dj = phi ptr [ %i.at, %bb.w ], [ %i.by, %bb.y ], [ %i.dd, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i ], [ %i.dd, %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i54.i ] ; 2 uses
  %i.dk = phi ptr [ %i.au, %bb.w ], [ %i.au, %bb.y ], [ %i.cj, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit.i ], [ %i.cj, %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i54.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !670
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.065.0101.i, i64 32 ; 2 uses
  %.not73.i = icmp eq ptr %i.dl, %i.ah
  br i1 %.not73.i, label %.critedge33.i, label %bb.l

_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i.i, %.thread.loopexit.split-lp.i, %.thread.loopexit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i
  %.pn29.i = phi { ptr, i32 } [ %.pn27.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i ], [ %lpad.phi.i, %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i.i ], [ %lpad.loopexit75.i, %.thread.loopexit.i ], [ %lpad.loopexit.split-lp76.i, %.thread.loopexit.split-lp.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !670
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #31, !noalias !670
  br label %bb.af

.critedge33.i:                                    ; preds = %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.dm = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.di, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ]
  %i.dn = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.dj, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ]
  %.lcssa93.i = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.dk, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ]
  store ptr %.lcssa93.i, ptr %0, align 8, !tbaa !383, !alias.scope !670
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !381, !alias.scope !670
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dm, ptr %i.dp, align 8, !tbaa !382, !alias.scope !670
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !379, !noalias !670
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge33.i, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit50.i
  %i.dq = phi i64 [ %i.bx, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit50.i ], [ 0, %.critedge33.i ]
  %i.dr = phi ptr [ %i.at, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit50.i ], [ null, %.critedge33.i ] ; 2 uses
  %.pr.i60.i = phi ptr [ %i.au, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit50.i ], [ null, %.critedge33.i ] ; 5 uses
  %i.ds = load ptr, ptr %4, align 8, !tbaa !375, !noalias !670 ; 3 uses
  %i.dt = load ptr, ptr %i.ag, align 8, !tbaa !376, !noalias !670 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ds, %i.dt
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dz, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.ds, %bb.ac ] ; 3 uses
  %i.du = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !70, !noalias !670 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !73, !noalias !670
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #32, !noalias !670
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dz, %i.dt
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !36

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %4, align 8, !tbaa !375, !noalias !670
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.ac
  %i.ea = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ds, %bb.ac ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !377, !noalias !670
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ef) #32, !noalias !670
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.ad, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !670
  %.not4.i.i.i56.i = icmp eq ptr %.pr.i60.i, %i.dr
  br i1 %.not4.i.i.i56.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i57.i

.lr.ph.i.i.i57.i:                                 ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i58.i = phi ptr [ %i.ek, %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i ], [ %.pr.i60.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 2 uses
  %i.eg = load ptr, ptr %.05.i.i.i58.i, align 8, !tbaa !316, !noalias !670 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i57.i
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !63, !noalias !670
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !670
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(96) %i.eg) #31, !noalias !670, !inline_history !669
  br label %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN5osgeo4proj22HorizontalShiftGridSetEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i57.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.05.i.i.i58.i, i64 8 ; 2 uses
  %.not.i.i.i59.i = icmp eq ptr %i.ek, %i.dr
  br i1 %.not.i.i.i59.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i57.i, !llvm.loop !37

_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %.not.i.i1.i61.i = icmp eq ptr %.pr.i60.i, null
  br i1 %.not.i.i1.i61.i, label %_ZN5osgeo4projL17getListOfGridSetsEP6pj_ctxPKc.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i
  %i.el = ptrtoint ptr %.pr.i60.i to i64
  %i.em = sub i64 %i.dq, %i.el
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i60.i, i64 noundef %i.em) #32, !noalias !670
  br label %_ZN5osgeo4projL17getListOfGridSetsEP6pj_ctxPKc.exit

bb.af:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i
  %.pn29.pn.i = phi { ptr, i32 } [ %.pn29.i, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !670
  call void @_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #31, !noalias !670
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !670
  br label %.body

_ZN5osgeo4projL17getListOfGridSetsEP6pj_ctxPKc.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !670
  br label %bb.ah

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.af, %bb.ag
  %eh.lpad-body = phi { ptr, i32 } [ %i.en, %bb.ag ], [ %.pn29.pn.i, %bb.af ]
  %i.eo = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.c
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.eq = load i64, ptr %i.c, align 8, !tbaa !73
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.ah:                                            ; preds = %_ZN5osgeo4projL17getListOfGridSetsEP6pj_ctxPKc.exit, %bb.d
  %i.es = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.c
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.ah
  %i.eu = load i64, ptr %i.c, align 8, !tbaa !73
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define hidden { double, double } @_ZN5osgeo4proj14pj_hgrid_applyEP6pj_ctxRKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS5_EESaIS8_EE5PJ_LP12PJ_DIRECTION(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = fadd double %2, f0xC01921FB54442D18      ; 2 uses
  %i.c = fadd double %2, f0x401921FB54442D18      ; 2 uses
  %i.d = fcmp oeq double %2, +inf
  %i.e = icmp eq i32 %4, 1
  %.val355 = load ptr, ptr %1, align 8, !tbaa !379 ; 2 uses
  %.val19356 = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i357 = icmp eq ptr %.val355, %.val19356
  br i1 %.not1315.i357, label %.thread.sink.split, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a, %.backedge
  %.val19361 = phi ptr [ %.val19, %.backedge ], [ %.val19356, %bb.a ]
  %.val360 = phi ptr [ %.val, %.backedge ], [ %.val355, %bb.a ]
  %.sroa.7.0359 = phi double [ %7, %.backedge ], [ +inf, %bb.a ]
  %.sroa.06.0358 = phi double [ %6, %.backedge ], [ +inf, %bb.a ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread
  %.sroa.05.016.i = phi ptr [ %i.cu, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread ], [ %.val360, %.lr.ph.i.preheader ] ; 3 uses
  %i.f = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !301  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !301  ; 2 uses
  %.not50.i = icmp eq ptr %i.h, %i.j
  br i1 %.not50.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %.lr.ph.i, %.thread32.i
  %.sroa.022.051.i = phi ptr [ %i.cs, %.thread32.i ], [ %i.h, %.lr.ph.i ] ; 3 uses
  %i.k = load ptr, ptr %.sroa.022.051.i, align 8, !tbaa !272 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !63
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(120) %i.k), !inline_history !678
  %i.p = load ptr, ptr %.sroa.022.051.i, align 8, !tbaa !272 ; 13 uses
  br i1 %i.o, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i23
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.s = load <2 x double>, ptr %i.r, align 8, !tbaa !51 ; 2 uses
  %i.t = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.s)
  %i.u = fmul double %i.t, 1.000000e-05           ; 6 uses
  %i.v = fadd double %3, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.x = load double, ptr %i.w, align 8, !tbaa !60
  %i.y = fcmp ult double %i.v, %i.x
  br i1 %i.y, label %.thread32.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = fsub double %3, %i.u
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !61
  %i.ac = fcmp ugt double %i.z, %i.ab
  br i1 %i.ac, label %.thread32.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load i8, ptr %i.q, align 8, !tbaa !54, !range !55, !noundef !56
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.pre.i.i = load double, ptr %.phi.trans.insert.i.i, align 8, !tbaa !58
  br label %bb.h

_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i: ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.ag = load double, ptr %i.af, align 8, !tbaa !57 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !58 ; 5 uses
  %i.aj = fsub double %i.ag, %i.ai
  %i.ak = extractelement <2 x double> %i.s, i64 0
  %i.al = fadd double %i.ak, %i.aj
  %i.am = fcmp ult double %i.al, f0x401921FB5442754A
  br i1 %i.am, label %bb.e, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i

bb.e:                                             ; preds = %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i
  %i.an = fadd double %2, %i.u
  %i.ao = fcmp olt double %i.an, %i.ai
  br i1 %i.ao, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = fsub double %2, %i.u
  %i.aq = fcmp ogt double %i.ap, %i.ag
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %._crit_edge.i.i
  %i.ar = phi double [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ai, %bb.g ], [ %i.ai, %bb.f ], [ %i.ai, %bb.e ]
  %.023.i.i = phi double [ %2, %._crit_edge.i.i ], [ %i.b, %bb.g ], [ %2, %bb.f ], [ %i.c, %bb.e ] ; 2 uses
  %i.as = fadd double %i.u, %.023.i.i
  %i.at = fcmp ult double %i.as, %i.ar
  br i1 %i.at, label %.thread32.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i: ; preds = %bb.h
  %i.au = fsub double %.023.i.i, %i.u
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.aw = load double, ptr %i.av, align 8, !tbaa !57
  %i.ax = fcmp ugt double %i.au, %i.aw
  br i1 %i.ax, label %.thread32.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i, %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !301 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !301 ; 2 uses
  %.not3538.i.i = icmp eq ptr %i.az, %i.bb
  br i1 %.not3538.i.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30, label %.lr.ph.i.i24

.lr.ph.i.i24:                                     ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i
  %i.bc = phi ptr [ %i.cr, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.bb, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ]
  %i.bd = phi ptr [ %i.cp, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.az, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ]
  %.tr39.i.i = phi ptr [ %i.be, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.p, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ]
  br label %bb.i

bb.i:                                             ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, %.lr.ph.i.i24
  %.sroa.019.036.i.i = phi ptr [ %i.bd, %.lr.ph.i.i24 ], [ %i.cn, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i ] ; 2 uses
  %i.be = load ptr, ptr %.sroa.019.036.i.i, align 8, !tbaa !272 ; 12 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  %i.bh = load <2 x double>, ptr %i.bg, align 8, !tbaa !51 ; 2 uses
  %i.bi = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bh)
  %i.bj = fmul double %i.bi, 1.000000e-05         ; 6 uses
  %i.bk = fadd double %3, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !60
  %i.bn = fcmp ult double %i.bk, %i.bm
  br i1 %i.bn, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = fsub double %3, %i.bj
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !61
  %i.br = fcmp ugt double %i.bo, %i.bq
  br i1 %i.br, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = load i8, ptr %i.bf, align 8, !tbaa !54, !range !55, !noundef !56
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.k
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %.pre.i.i.i = load double, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !58
  br label %bb.o

_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i: ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !57 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !58 ; 5 uses
  %i.by = fsub double %i.bv, %i.bx
  %i.bz = extractelement <2 x double> %i.bh, i64 0
  %i.ca = fadd double %i.bz, %i.by
  %i.cb = fcmp ult double %i.ca, f0x401921FB5442754A
  br i1 %i.cb, label %bb.l, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i

bb.l:                                             ; preds = %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i
  %i.cc = fadd double %2, %i.bj
  %i.cd = fcmp olt double %i.cc, %i.bx
  br i1 %i.cd, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ce = fsub double %2, %i.bj
  %i.cf = fcmp ogt double %i.ce, %i.bv
  br i1 %i.cf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %._crit_edge.i.i.i
  %i.cg = phi double [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.bx, %bb.n ], [ %i.bx, %bb.m ], [ %i.bx, %bb.l ]
  %.023.i.i.i = phi double [ %2, %._crit_edge.i.i.i ], [ %i.b, %bb.n ], [ %2, %bb.m ], [ %i.c, %bb.l ] ; 2 uses
  %i.ch = fadd double %i.bj, %.023.i.i.i
  %i.ci = fcmp ult double %i.ch, %i.cg
  br i1 %i.ci, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i: ; preds = %bb.o
  %i.cj = fsub double %.023.i.i.i, %i.bj
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !57
  %i.cm = fcmp ugt double %i.cj, %i.cl
  br i1 %i.cm, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i, %bb.o, %bb.j, %bb.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.019.036.i.i, i64 8 ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.cn, %i.bc
  br i1 %.not.i.i25, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit, label %bb.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i.i, %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !301 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !301 ; 2 uses
  %.not35.i.i = icmp eq ptr %i.cp, %i.cr
  br i1 %.not35.i.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30, label %.lr.ph.i.i24

.thread32.i:                                      ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i, %bb.h, %bb.c, %bb.b
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.022.051.i, i64 8 ; 2 uses
  %.not.i26 = icmp eq ptr %i.cs, %i.j
  br i1 %.not.i26, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, label %.lr.ph.i23

_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit: ; preds = %.lr.ph.i23, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i
  %i.ct = phi ptr [ %.tr39.i.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i.i ], [ %i.p, %.lr.ph.i23 ] ; 2 uses
  %.not.i = icmp eq ptr %i.ct, null
  br i1 %.not.i, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, label %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30

_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread: ; preds = %.thread32.i, %.lr.ph.i, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.05.016.i, i64 8 ; 2 uses
  %.not13.i = icmp eq ptr %i.cu, %.val19361
  br i1 %.not13.i, label %.thread.sink.split, label %.lr.ph.i

_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i
  %i.cv = phi ptr [ %i.be, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread24.i.i ], [ %i.p, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread27.i ], [ %i.ct, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit ] ; 11 uses
  %i.cw = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316 ; 3 uses
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !63
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = tail call noundef zeroext i1 %i.cz(ptr noundef nonnull align 8 dereferenceable(120) %i.cv)
  br i1 %i.da, label %.thread, label %bb.p

bb.p:                                             ; preds = %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30
  br i1 %i.d, label %.thread.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 88
  %i.dd = load <2 x double>, ptr %i.dc, align 8, !tbaa !51
  %i.de = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.dd)
  %i.df = fmul double %i.de, 1.000000e-05         ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cv, i64 56
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !58 ; 2 uses
  %i.di = fsub double %2, %i.dh                   ; 5 uses
  %i.dj = fadd double %i.di, %i.df
  %i.dk = fcmp olt double %i.dj, 0.000000e+00
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = fadd double %i.di, f0x401921FB54442D18
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.dm = fsub double %i.di, %i.df
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cv, i64 72
  %i.do = load double, ptr %i.dn, align 8, !tbaa !57
  %i.dp = fsub double %i.do, %i.dh
  %i.dq = fcmp ogt double %i.dm, %i.dp
  br i1 %i.dq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dr = fadd double %i.di, f0xC01921FB54442D18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.040.0.i = phi double [ %i.dl, %bb.r ], [ %i.dr, %bb.t ], [ %i.di, %bb.s ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cv, i64 64
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !60
  %i.du = fsub double %3, %i.dt                   ; 2 uses
  %i.dv = tail call fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %.sroa.040.0.i, double %i.du, ptr noundef nonnull %i.cv, i1 noundef zeroext true) ; 2 uses
  %i.dw = extractvalue { double, double } %i.dv, 0 ; 5 uses
  %i.dx = extractvalue { double, double } %i.dv, 1 ; 5 uses
  %i.dy = load ptr, ptr %i.cv, align 8, !tbaa !63
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = tail call noundef zeroext i1 %i.ea(ptr noundef nonnull align 8 dereferenceable(120) %i.cv), !inline_history !676
  br i1 %i.eb, label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ec = fcmp oeq double %i.dw, +inf
  br i1 %i.ec, label %.thread.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.e, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ed = fadd double %2, %i.dw
  %i.ee = fadd double %3, %i.dx
  br label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

bb.y:                                             ; preds = %bb.w
  %i.ef = insertelement <2 x double> poison, double %.sroa.040.0.i, i64 0
  %5 = insertelement <2 x double> %i.ef, double %i.du, i64 1 ; 2 uses
  %i.eg = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.eh = insertelement <2 x double> %i.eg, double %i.dx, i64 1
  %i.ei = fsub <2 x double> %5, %i.eh
  br label %bb.z

bb.z:                                             ; preds = %bb.al, %bb.y
  %.0126.i = phi ptr [ %i.cw, %bb.y ], [ %.1127.i, %bb.al ] ; 3 uses
  %.0111.i = phi i32 [ 10, %bb.y ], [ %i.gv, %bb.al ]
  %.0107.i = phi ptr [ %i.db, %bb.y ], [ %.2109.i, %bb.al ] ; 6 uses
  %.0.i = phi ptr [ %i.cv, %bb.y ], [ %.2.i, %bb.al ] ; 6 uses
  %i.ej = phi <2 x double> [ %i.ei, %bb.y ], [ %i.gt, %bb.al ] ; 10 uses
  %i.ek = phi <2 x double> [ %5, %bb.y ], [ %i.gu, %bb.al ] ; 2 uses
  %i.el = extractelement <2 x double> %i.ej, i64 0 ; 2 uses
  %i.em = extractelement <2 x double> %i.ej, i64 1 ; 2 uses
  %i.en = tail call fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %i.el, double %i.em, ptr noundef %.0.i, i1 noundef zeroext true) ; 2 uses
  %i.eo = extractvalue { double, double } %i.en, 0 ; 2 uses
  %i.ep = extractvalue { double, double } %i.en, 1
  %i.eq = load ptr, ptr %.0.i, align 8, !tbaa !63
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = tail call noundef zeroext i1 %i.es(ptr noundef nonnull align 8 dereferenceable(120) %.0.i), !inline_history !676
  br i1 %i.et, label %.split, label %bb.aa

.split:                                           ; preds = %bb.z
  %i.eu = load ptr, ptr %.0126.i, align 8, !tbaa !63
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = tail call noundef zeroext i1 %i.ew(ptr noundef nonnull align 8 dereferenceable(96) %.0126.i, ptr noundef %0), !inline_history !676
  br i1 %i.ex, label %.backedge, label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.ey = fcmp oeq double %i.eo, +inf             ; 2 uses
  br i1 %i.ey, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  %i.ez = getelementptr inbounds nuw i8, ptr %.0107.i, i64 8
  %i.fa = load <2 x double>, ptr %i.ez, align 8, !tbaa !51
  %i.fb = fadd <2 x double> %i.ej, %i.fa          ; 3 uses
  %.val.i = load ptr, ptr %1, align 8, !tbaa !379 ; 2 uses
  %.val122.i = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i.i = icmp eq ptr %.val.i, %.val122.i
  br i1 %.not1315.i.i, label %.critedge.thread.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.ab
  %i.fc = extractelement <2 x double> %i.fb, i64 0
  %i.fd = extractelement <2 x double> %i.fb, i64 1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.ac
  %.sroa.05.016.i.i = phi ptr [ %i.fg, %bb.ac ], [ %.val.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.fe = load ptr, ptr %.sroa.05.016.i.i, align 8, !tbaa !316
  %i.ff = tail call noundef ptr @_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd(ptr noundef nonnull align 8 dereferenceable(96) %i.fe, double noundef %i.fc, double noundef %i.fd) ; 9 uses
  %.not.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i.i, label %bb.ac, label %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i

bb.ac:                                            ; preds = %.lr.ph.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.05.016.i.i, i64 8 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.fg, %.val122.i
  br i1 %.not13.i.i, label %.critedge.thread.i, label %.lr.ph.i.i

_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i: ; preds = %.lr.ph.i.i
  %i.fh = load ptr, ptr %.sroa.05.016.i.i, align 8, !tbaa !316
  %i.fi = icmp eq ptr %i.ff, %.0.i
  br i1 %i.fi, label %.critedge.thread.i, label %bb.ad

bb.ad:                                            ; preds = %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i
  %i.fj = load ptr, ptr %i.ff, align 8, !tbaa !63
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = tail call noundef zeroext i1 %i.fl(ptr noundef nonnull align 8 dereferenceable(120) %i.ff), !inline_history !676
  br i1 %i.fm, label %.critedge.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fn = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !70
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !70
  tail call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.121, ptr noundef %i.fo, ptr noundef %i.fq)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ff, i64 48
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ff, i64 56
  %i.ft = load <2 x double>, ptr %i.fs, align 8, !tbaa !51 ; 3 uses
  %i.fu = fsub <2 x double> %i.fb, %i.ft
  %i.fv = extractelement <2 x double> %i.ft, i64 0 ; 2 uses
  %i.fw = fsub double %2, %i.fv                   ; 5 uses
  %i.fx = fadd double %i.df, %i.fw
  %i.fy = fcmp olt double %i.fx, 0.000000e+00
  br i1 %i.fy, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fz = fadd double %i.fw, f0x401921FB54442D18
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  %i.ga = fsub double %i.fw, %i.df
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ff, i64 72
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !57
  %i.gd = fsub double %i.gc, %i.fv
  %i.ge = fcmp ogt double %i.ga, %i.gd
  br i1 %i.ge, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gf = fadd double %i.fw, f0xC01921FB54442D18
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %.sroa.040.2.i = phi double [ %i.fz, %bb.af ], [ %i.gf, %bb.ah ], [ %i.fw, %bb.ag ]
  %i.gg = extractelement <2 x double> %i.ft, i64 1
  %i.gh = fsub double %3, %i.gg
  %i.gi = insertelement <2 x double> poison, double %.sroa.040.2.i, i64 0
  %i.gj = insertelement <2 x double> %i.gi, double %i.gh, i64 1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.aa
  %i.gk = insertelement <2 x double> poison, double %i.eo, i64 0
  %i.gl = insertelement <2 x double> %i.gk, double %i.ep, i64 1
  %i.gm = fadd <2 x double> %i.ej, %i.gl
  %i.gn = fsub <2 x double> %i.gm, %i.ek          ; 4 uses
  %i.go = fsub <2 x double> %i.ej, %i.gn
  %foldExtExtBinop = fmul <2 x double> %i.gn, %i.gn
  %i.gp = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.gq = extractelement <2 x double> %i.gn, i64 0 ; 2 uses
  %i.gr = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gq, double %i.gp)
  %i.gs = fcmp ogt double %i.gr, f0x3AF357C299A88EA7
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.1127.i = phi ptr [ %i.fh, %bb.ai ], [ %.0126.i, %bb.aj ]
  %.sroa.032.2.i = phi i1 [ true, %bb.ai ], [ %i.gs, %bb.aj ]
  %.2109.i = phi ptr [ %i.fr, %bb.ai ], [ %.0107.i, %bb.aj ] ; 3 uses
  %.2.i = phi ptr [ %i.ff, %bb.ai ], [ %.0.i, %bb.aj ]
  %i.gt = phi <2 x double> [ %i.fu, %bb.ai ], [ %i.go, %bb.aj ] ; 3 uses
  %i.gu = phi <2 x double> [ %i.gj, %bb.ai ], [ %i.ek, %bb.aj ]
  %i.gv = add nsw i32 %.0111.i, -1                ; 2 uses
  %.not.i22 = icmp eq i32 %i.gv, 0
  br i1 %.not.i22, label %.critedge121.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.sroa.032.2.i, label %bb.z, label %.critedge.i, !llvm.loop !677

.critedge121.i:                                   ; preds = %bb.ak
  tail call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.122)
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %0, i32 noundef 2052)
  br label %.thread.sink.split

.critedge.i:                                      ; preds = %bb.al
  br i1 %i.ey, label %.critedge.thread.i, label %bb.am

.critedge.thread.i:                               ; preds = %bb.ad, %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i, %bb.ab, %bb.ac, %.critedge.i
  %.3146.i = phi ptr [ %.2109.i, %.critedge.i ], [ %.0107.i, %bb.ac ], [ %.0107.i, %bb.ab ], [ %.0107.i, %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i ], [ %.0107.i, %bb.ad ]
  %i.gw = phi <2 x double> [ %i.gt, %.critedge.i ], [ %i.ej, %bb.ac ], [ %i.ej, %bb.ab ], [ %i.ej, %_ZN5osgeo4projL8findGridERKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EERK5PJ_LPRPS3_.exit.i ], [ %i.ej, %bb.ad ]
  tail call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.123)
  br label %bb.am

bb.am:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %.3145.i = phi ptr [ %.3146.i, %.critedge.thread.i ], [ %.2109.i, %.critedge.i ] ; 2 uses
  %i.gx = phi <2 x double> [ %i.gw, %.critedge.thread.i ], [ %i.gt, %.critedge.i ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.3145.i, i64 8
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !58
  %i.ha = extractelement <2 x double> %i.gx, i64 0
  %i.hb = fadd double %i.ha, %i.gz
  %i.hc = tail call noundef double @_Z6adjlond(double noundef %i.hb)
  %i.hd = getelementptr inbounds nuw i8, ptr %.3145.i, i64 16
  %i.he = load double, ptr %i.hd, align 8, !tbaa !60
  %i.hf = extractelement <2 x double> %i.gx, i64 1
  %i.hg = fadd double %i.hf, %i.he
  br label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit: ; preds = %bb.u
  %i.hh = load ptr, ptr %i.cw, align 8, !tbaa !63
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %i.hj = load ptr, ptr %i.hi, align 8
  %i.hk = tail call noundef zeroext i1 %i.hj(ptr noundef nonnull align 8 dereferenceable(96) %i.cw, ptr noundef %0), !inline_history !676
  %i.hl = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.hm = insertelement <2 x double> %i.hl, double %i.dx, i64 1
  br i1 %i.hk, label %.backedge, label %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread

.backedge:                                        ; preds = %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit, %.split
  %i.hn = phi <2 x double> [ %i.hm, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit ], [ %i.ej, %.split ] ; 2 uses
  %.val = load ptr, ptr %1, align 8, !tbaa !379   ; 2 uses
  %.val19 = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i = icmp eq ptr %.val, %.val19
  %6 = extractelement <2 x double> %i.hn, i64 0   ; 2 uses
  %7 = extractelement <2 x double> %i.hn, i64 1   ; 2 uses
  br i1 %.not1315.i, label %.thread.sink.split, label %.lr.ph.i.preheader

_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread: ; preds = %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit, %.split, %bb.am, %bb.x
  %.sroa.8.1.i53 = phi double [ %i.hg, %bb.am ], [ %i.ee, %bb.x ], [ %i.dx, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit ], [ %i.em, %.split ] ; 3 uses
  %.sroa.0106.1.i52 = phi double [ %i.hc, %bb.am ], [ %i.ed, %bb.x ], [ %i.dw, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit ], [ %i.el, %.split ] ; 3 uses
  %i.ho = fcmp oeq double %.sroa.0106.1.i52, +inf
  %i.hp = fcmp oeq double %.sroa.8.1.i53, +inf
  %or.cond = select i1 %i.ho, i1 true, i1 %i.hp
  br i1 %or.cond, label %.thread.sink.split, label %.thread

.thread.sink.split:                               ; preds = %.backedge, %bb.p, %bb.v, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread, %bb.a, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread, %.critedge121.i
  %.sroa.016.2.ph = phi double [ +inf, %.critedge121.i ], [ %.sroa.06.0358, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread ], [ %.sroa.0106.1.i52, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread ], [ +inf, %bb.a ], [ %6, %.backedge ], [ +inf, %bb.p ], [ +inf, %bb.v ]
  %.sroa.417.2.ph = phi double [ +inf, %.critedge121.i ], [ %.sroa.7.0359, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread ], [ %.sroa.8.1.i53, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread ], [ +inf, %bb.a ], [ %7, %.backedge ], [ %3, %bb.p ], [ %i.dx, %bb.v ]
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %0, i32 noundef 2052)
  br label %.thread

.thread:                                          ; preds = %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30, %.thread.sink.split, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread
  %.sroa.016.2 = phi double [ %.sroa.016.2.ph, %.thread.sink.split ], [ %.sroa.0106.1.i52, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread ], [ %2, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30 ]
  %.sroa.417.2 = phi double [ %.sroa.417.2.ph, %.thread.sink.split ], [ %.sroa.8.1.i53, %_ZN5osgeo4projL23pj_hgrid_apply_internalEP6pj_ctx5PJ_LP12PJ_DIRECTIONPKNS0_19HorizontalShiftGridEPNS0_22HorizontalShiftGridSetERKSt6vectorISt10unique_ptrIS8_St14default_deleteIS8_EESaISE_EERb.exit.thread ], [ %3, %_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd.exit.thread30 ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.016.2, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.417.2, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define hidden { double, double } @_ZN5osgeo4proj14pj_hgrid_valueEP8PJconstsRKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS5_EESaIS8_EE5PJ_LP(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, double %2, double %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %union.PJ_COORD, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_Z16proj_coord_errorv(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %4)
  %.sroa.018.0.copyload = load double, ptr %4, align 8, !tbaa !51 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.9.0.copyload = load double, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !51 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %.val = load ptr, ptr %1, align 8, !tbaa !379   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val37 = load ptr, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %.not1315.i = icmp eq ptr %.val, %.val37
  br i1 %.not1315.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.05.016.i = phi ptr [ %i.d, %bb.b ], [ %.val, %bb.a ] ; 3 uses
  %i.b = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316
  %i.c = call noundef ptr @_ZNK5osgeo4proj22HorizontalShiftGridSet6gridAtEdd(ptr noundef nonnull align 8 dereferenceable(96) %i.b, double noundef %2, double noundef %3) ; 9 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.05.016.i, i64 8 ; 2 uses
  %.not13.i = icmp eq ptr %i.d, %.val37
  br i1 %.not13.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !367
  call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.e, i32 noundef 2052)
  %i.f = insertvalue { double, double } poison, double %.sroa.018.0.copyload, 0
  %i.g = insertvalue { double, double } %i.f, double %.sroa.9.0.copyload, 1
  br label %bb.m

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = load ptr, ptr %.sroa.05.016.i, align 8, !tbaa !316 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = load i8, ptr %i.i, align 8, !tbaa !54, !range !55, !noundef !56
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !367
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.l, i32 noundef 1, ptr noundef nonnull @.str.93)
  %i.m = load ptr, ptr %0, align 8, !tbaa !367
  call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.m, i32 noundef 1029)
  %i.n = insertvalue { double, double } poison, double %.sroa.018.0.copyload, 0
  %i.o = insertvalue { double, double } %i.n, double %.sroa.9.0.copyload, 1
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.q = load <2 x double>, ptr %i.p, align 8, !tbaa !51
  %i.r = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.q)
  %i.s = fmul double %i.r, 1.000000e-05           ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.u = load double, ptr %i.t, align 8, !tbaa !58 ; 2 uses
  %i.v = fsub double %2, %i.u                     ; 5 uses
  %i.w = fadd double %i.v, %i.s
  %i.x = fcmp olt double %i.w, 0.000000e+00
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = fadd double %i.v, f0x401921FB54442D18
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.z = fsub double %i.v, %i.s
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !57
  %i.ac = fsub double %i.ab, %i.u
  %i.ad = fcmp ogt double %i.z, %i.ac
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = fadd double %i.v, f0xC01921FB54442D18
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi double [ %i.y, %bb.f ], [ %i.ae, %bb.h ], [ %i.v, %bb.g ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ag = load double, ptr %i.af, align 8, !tbaa !60
  %i.ah = fsub double %3, %i.ag                   ; 2 uses
  %i.ai = call fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %.sroa.0.0, double %i.ah, ptr noundef %i.c, i1 noundef zeroext false) ; 3 uses
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(120) %i.c)
  br i1 %i.am, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %0, align 8, !tbaa !367
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef %i.an)
  br i1 %i.ar, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.as = call { double, double } @_ZN5osgeo4proj14pj_hgrid_valueEP8PJconstsRKSt6vectorISt10unique_ptrINS0_22HorizontalShiftGridSetESt14default_deleteIS5_EESaIS8_EE5PJ_LP(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %1, double %.sroa.0.0, double %i.ah)
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.at = extractvalue { double, double } %i.ai, 1 ; 2 uses
  %i.au = extractvalue { double, double } %i.ai, 0 ; 2 uses
  %i.av = fcmp oeq double %i.au, +inf
  %i.aw = fcmp oeq double %i.at, +inf
  %or.cond = select i1 %i.av, i1 true, i1 %i.aw
  br i1 %or.cond, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.j, %bb.l
  %.sroa.9.046 = phi double [ %i.at, %bb.l ], [ +inf, %bb.j ]
  %.sroa.018.045 = phi double [ %i.au, %bb.l ], [ +inf, %bb.j ]
  %i.ax = load ptr, ptr %0, align 8, !tbaa !367
  call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.ax, i32 noundef 2052)
  %i.ay = insertvalue { double, double } poison, double %.sroa.018.045, 0
  %i.az = insertvalue { double, double } %i.ay, double %.sroa.9.046, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %.thread, %bb.l, %bb.k, %.loopexit
  %.fca.1.insert.merged = phi { double, double } [ %i.g, %.loopexit ], [ %i.o, %bb.d ], [ %i.as, %bb.k ], [ %i.ai, %bb.l ], [ %i.az, %.thread ]
  ret { double, double } %.fca.1.insert.merged
}

declare void @_Z16proj_coord_errorv(ptr dead_on_unwind writable sret(%union.PJ_COORD) align 8) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define internal fastcc { double, double } @_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb(double %0, double %1, ptr noundef nonnull %2, i1 noundef zeroext %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %i.f = alloca float, align 4                    ; 5 uses
  %i.g = alloca float, align 4                    ; 5 uses
  %i.h = alloca float, align 4                    ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.j = load double, ptr %i.i, align 8, !tbaa !59
  %i.k = fdiv double %0, %i.j                     ; 3 uses
  %i.l = fcmp uno double %i.k, 0.000000e+00
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call double @llvm.floor.f64(double %i.k)
  %i.n = tail call i64 @lround(double noundef %i.m) #31
  %i.o = trunc i64 %i.n to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.p = phi i32 [ %i.o, %bb.b ], [ 0, %bb.a ]    ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.r = load double, ptr %i.q, align 8, !tbaa !240
  %i.s = fdiv double %1, %i.r                     ; 3 uses
  %i.t = fcmp uno double %i.s, 0.000000e+00
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = tail call double @llvm.floor.f64(double %i.s)
  %i.v = tail call i64 @lround(double noundef %i.u) #31
  %i.w = trunc i64 %i.v to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.x = phi i32 [ %i.w, %bb.d ], [ 0, %bb.c ]    ; 6 uses
  %i.y = sitofp i32 %i.p to double
  %i.z = fsub double %i.k, %i.y                   ; 3 uses
  %i.aa = sitofp i32 %i.x to double
  %i.ab = fsub double %i.s, %i.aa                 ; 3 uses
  %i.ac = icmp slt i32 %i.p, 0
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp eq i32 %i.p, -1
  %i.ae = fcmp ogt double %i.z, 9.999000e-01
  %or.cond = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.j, label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.af = add nuw nsw i32 %i.p, 1                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !75 ; 2 uses
  %.not = icmp slt i32 %i.af, %i.ah
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %i.af, %i.ah
  %i.aj = fcmp olt double %i.z, 1.000000e-04
  %or.cond5 = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond5, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.ak = add nsw i32 %i.p, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.i
end_hunk_0
