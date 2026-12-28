Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/grompp?download=true
inline.NumInlined: 3301
inline.NumDeleted: 1548
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_Z10gmx_gromppiPPc:bb.a
bb.rv:                                            ; preds = %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit.i
  %i.cdx = load ptr, ptr %i.cdb, align 8, !tbaa !601
  %i.cdy = ptrtoint ptr %i.cdx to i64
  %i.cdz = sub i64 %i.cdy, %i.ccw
  call void @_ZdlPvm(ptr noundef nonnull %i.ccu, i64 noundef %i.cdz) #31
  br label %_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i

_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i: ; preds = %bb.rv, %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit.i
  store ptr %i.cdo, ptr %i.ccq, align 8, !tbaa !600
  %i.cea = getelementptr inbounds nuw [24 x i8], ptr %i.cdp, i64 %i.cda
  store ptr %i.cea, ptr %i.ccs, align 8, !tbaa !599
  %i.ceb = getelementptr inbounds nuw [24 x i8], ptr %i.cdo, i64 %i.cdm
  store ptr %i.ceb, ptr %i.cdb, align 8, !tbaa !601
  br label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i

bb.rw:                                            ; preds = %_ZNRSt8optionalIiE5valueEv.exit
  %i.cec = icmp ugt i64 %i.ccy, %i.ccr
  br i1 %i.cec, label %bb.rx, label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i

bb.rx:                                            ; preds = %bb.rw
  %i.ced = getelementptr inbounds nuw [24 x i8], ptr %i.ccu, i64 %i.ccr ; 3 uses
  %.not.i.i.i721 = icmp eq ptr %i.cct, %i.ced
  br i1 %.not.i.i.i721, label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i, label %.lr.ph.i.i.i.i.i722

.lr.ph.i.i.i.i.i722:                              ; preds = %bb.rx, %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i723 = phi ptr [ %i.cek, %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i ], [ %i.ced, %bb.rx ] ; 3 uses
  %i.cee = load ptr, ptr %.05.i.i.i.i.i723, align 8, !tbaa !288 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i724 = icmp eq ptr %i.cee, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i724, label %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i, label %bb.ry

bb.ry:                                            ; preds = %.lr.ph.i.i.i.i.i722
  %i.cef = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i723, i64 16
  %i.ceg = load ptr, ptr %i.cef, align 8, !tbaa !289
  %i.ceh = ptrtoint ptr %i.ceg to i64
  %i.cei = ptrtoint ptr %i.cee to i64
  %i.cej = sub i64 %i.ceh, %i.cei
  call void @_ZdlPvm(ptr noundef nonnull %i.cee, i64 noundef %i.cej) #31
  br label %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i: ; preds = %bb.ry, %.lr.ph.i.i.i.i.i722
  %i.cek = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i723, i64 24 ; 2 uses
  %.not.i.i.i.i.i725 = icmp eq ptr %i.cek, %i.cct
  br i1 %.not.i.i.i.i.i725, label %_ZSt8_DestroyIP14gmx_cmapdata_tS0_EvT_S2_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i722, !llvm.loop !445

_ZSt8_DestroyIP14gmx_cmapdata_tS0_EvT_S2_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i
  store ptr %i.ced, ptr %i.ccs, align 8, !tbaa !599
  br label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i

_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i: ; preds = %_ZSt27__uninitialized_default_n_aIP14gmx_cmapdata_tmS0_ET_S2_T0_RSaIT1_E.exit.i, %_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i, %_ZSt8_DestroyIP14gmx_cmapdata_tS0_EvT_S2_RSaIT0_E.exit.i.i.i, %bb.rx, %bb.rw
  %i.cel = icmp sgt i32 %i.ccj, 0
  br i1 %i.cel, label %.lr.ph.i718, label %_ZL14init_cmap_gridP10gmx_cmap_tii.exit

.lr.ph.i718:                                      ; preds = %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i
  %factor.op.mul.i = shl i32 %i.ccp, 2
  %.reass.i = mul i32 %factor.op.mul.i, %i.ccp
  %i.cem = zext nneg i32 %.reass.i to i64         ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.ccj to i64
  br label %bb.rz

bb.rz:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %.lr.ph.i718
  %indvars.iv.i719 = phi i64 [ 0, %.lr.ph.i718 ], [ %indvars.iv.next.i720, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ] ; 2 uses
  %i.cen = load ptr, ptr %i.ccq, align 8, !tbaa !600
  %i.ceo = getelementptr inbounds nuw [24 x i8], ptr %i.cen, i64 %indvars.iv.i719 ; 3 uses
  %i.cep = getelementptr inbounds nuw i8, ptr %i.ceo, i64 8 ; 2 uses
  %i.ceq = load ptr, ptr %i.cep, align 8, !tbaa !287 ; 2 uses
  %i.cer = load ptr, ptr %i.ceo, align 8, !tbaa !288 ; 2 uses
  %i.ces = ptrtoint ptr %i.ceq to i64
  %i.cet = ptrtoint ptr %i.cer to i64
  %i.ceu = sub i64 %i.ces, %i.cet
  %i.cev = ashr exact i64 %i.ceu, 2               ; 3 uses
  %i.cew = icmp ult i64 %i.cev, %i.cem
  br i1 %i.cew, label %bb.sa, label %bb.sb

bb.sa:                                            ; preds = %bb.rz
  %i.cex = sub nuw nsw i64 %i.cem, %i.cev
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ceo, i64 noundef %i.cex)
          to label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sb:                                            ; preds = %bb.rz
  %i.cey = icmp ugt i64 %i.cev, %i.cem
  br i1 %i.cey, label %bb.sc, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

bb.sc:                                            ; preds = %bb.sb
  %i.cez = getelementptr inbounds nuw [4 x i8], ptr %i.cer, i64 %i.cem ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.ceq, %i.cez
  br i1 %.not.i.i11.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.sc
  store ptr %i.cez, ptr %i.cep, align 8, !tbaa !287
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i:             ; preds = %bb.sa, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i, %bb.sc, %bb.sb
  %indvars.iv.next.i720 = add nuw nsw i64 %indvars.iv.i719, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i720, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL14init_cmap_gridP10gmx_cmap_tii.exit, label %bb.rz, !llvm.loop !446

_ZL14init_cmap_gridP10gmx_cmap_tii.exit:          ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i
  %i.cfa = load i8, ptr %i.ccl, align 4, !tbaa !185, !range !50, !noundef !51
  %i.cfb = trunc nuw i8 %i.cfa to i1
  br i1 %i.cfb, label %_ZNRSt8optionalIiE5valueEv.exit729, label %.invoke2319

_ZNRSt8optionalIiE5valueEv.exit729:               ; preds = %_ZL14init_cmap_gridP10gmx_cmap_tii.exit
  %i.cfc = load i32, ptr %i.cck, align 8, !tbaa !35 ; 16 uses
  %i.cfd = load i32, ptr %i.cci, align 8, !tbaa !208 ; 2 uses
  %i.cfe = load ptr, ptr %i.cce, align 8, !tbaa !288 ; 3 uses
  %i.cff = shl i32 %i.cfc, 1                      ; 9 uses
  %i.cfg = sext i32 %i.cff to i64                 ; 5 uses
  %i.cfh = icmp slt i32 %i.cfc, 0
  br i1 %i.cfh, label %.noexc.i747.invoke, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc.i747.invoke:                               ; preds = %bb.vb, %_ZNRSt8optionalIiE5valueEv.exit729, %bb.ru
  %i.cfi = phi ptr [ @.str.25, %bb.ru ], [ @.str.8, %_ZNRSt8optionalIiE5valueEv.exit729 ], [ @.str.8, %bb.vb ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.cfi) #29
          to label %.noexc.i747.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i747.cont:                                 ; preds = %.noexc.i747.invoke
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %_ZNRSt8optionalIiE5valueEv.exit729
  %.not.i.i.i.i.i730 = icmp eq i32 %i.cfc, 0      ; 2 uses
  br i1 %.not.i.i.i.i.i730, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i, label %.noexc127.i

.noexc127.i:                                      ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.cfj = shl nuw nsw i64 %i.cfg, 3              ; 8 uses
  %i.cfk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cfj) #33
          to label %.noexc749 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc749:                                        ; preds = %.noexc127.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfk, i8 0, i64 %i.cfj, i1 false), !tbaa !355
  %i.cfl = getelementptr inbounds nuw [8 x i8], ptr %i.cfk, i64 %i.cfg ; 4 uses
  %i.cfm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cfj) #33
          to label %.noexc136.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit223.thread.i ; 5 uses

.noexc136.i:                                      ; preds = %.noexc749
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfm, i8 0, i64 %i.cfj, i1 false), !tbaa !355
  %i.cfn = getelementptr inbounds nuw [8 x i8], ptr %i.cfm, i64 %i.cfg ; 3 uses
  %i.cfo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cfj) #33
          to label %.noexc146.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit221.thread.i ; 4 uses

.noexc146.i:                                      ; preds = %.noexc136.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfo, i8 0, i64 %i.cfj, i1 false), !tbaa !355
  %i.cfp = getelementptr inbounds nuw [8 x i8], ptr %i.cfo, i64 %i.cfg ; 2 uses
  %i.cfq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cfj) #33
          to label %.noexc156.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit219.thread.i ; 3 uses

.noexc156.i:                                      ; preds = %.noexc146.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfq, i8 0, i64 %i.cfj, i1 false), !tbaa !355
  %i.cfr = getelementptr inbounds nuw [8 x i8], ptr %i.cfq, i64 %i.cfg
  %i.cfs = ptrtoint ptr %i.cfr to i64
  br label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i:       ; preds = %.noexc156.i, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.12256.0329.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfp, %.noexc156.i ] ; 2 uses
  %.sroa.0250.0326.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfo, %.noexc156.i ] ; 15 uses
  %.sroa.0270.0289296323.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfk, %.noexc156.i ] ; 43 uses
  %.sroa.12276.0286299320.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfl, %.noexc156.i ] ; 3 uses
  %.sroa.0260.0302317.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfm, %.noexc156.i ] ; 36 uses
  %.sroa.13.0305314.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfn, %.noexc156.i ] ; 3 uses
  %.sroa.0241.0.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfq, %.noexc156.i ] ; 16 uses
  %.sroa.12.0.i = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cfs, %.noexc156.i ] ; 2 uses
  %i.cft = shl nuw nsw i32 %i.cfc, 2
  %i.cfu = mul nuw nsw i32 %i.cft, %i.cfc         ; 2 uses
  %i.cfv = zext nneg i32 %i.cfu to i64            ; 3 uses
  %.not.i.i.i.i159.i = icmp eq i32 %i.cfu, 0
  br i1 %.not.i.i.i.i159.i, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i, label %bb.sd

bb.sd:                                            ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i
  %i.cfw = shl nuw nsw i64 %i.cfv, 3              ; 5 uses
  %i.cfx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cfw) #33
          to label %.noexc166.i unwind label %bb.se ; 4 uses

.noexc166.i:                                      ; preds = %bb.sd
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfx, i8 0, i64 %i.cfw, i1 false), !tbaa !355
  %i.cfy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cfw) #33
          to label %.noexc176.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit.i ; 3 uses

.noexc176.i:                                      ; preds = %.noexc166.i
  %i.cfz = getelementptr inbounds nuw [8 x i8], ptr %i.cfx, i64 %i.cfv
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfy, i8 0, i64 %i.cfw, i1 false), !tbaa !355
  %i.cga = getelementptr inbounds nuw [8 x i8], ptr %i.cfy, i64 %i.cfv
  %i.cgb = ptrtoint ptr %i.cga to i64
  %i.cgc = ptrtoint ptr %i.cfz to i64
  br label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i:       ; preds = %.noexc176.i, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i
  %.sroa.11237.0335.i = phi i64 [ 0, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cgc, %.noexc176.i ]
  %.sroa.0232.0333.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cfx, %.noexc176.i ] ; 7 uses
  %.sroa.0226.0.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cfy, %.noexc176.i ] ; 7 uses
  %.sroa.11.0.i732 = phi i64 [ 0, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cgb, %.noexc176.i ]
  %i.cgd = uitofp nneg i32 %i.cfc to double       ; 2 uses
  %i.cge = fdiv double 3.600000e+02, %i.cgd       ; 30 uses
  %i.cgf = fmul double %i.cge, %i.cgd
  %i.cgg = fmul double %i.cgf, 5.000000e-01
  %i.cgh = fsub double -1.800000e+02, %i.cgg      ; 4 uses
  %i.cgi = icmp sgt i32 %i.cfd, 0
  br i1 %i.cgi, label %.lr.ph400.i, label %._crit_edge401.i

.lr.ph400.i:                                      ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i
  %i.cgj = lshr i32 %i.cfc, 1                     ; 3 uses
  %i.cgk = sub nuw nsw i32 %i.cfc, %i.cgj         ; 3 uses
  %i.cgl = add i32 %i.cff, -1                     ; 2 uses
  %i.cgm = icmp samesign ugt i32 %i.cfc, 1        ; 3 uses
  %i.cgn = sext i32 %i.cgl to i64                 ; 2 uses
  %wide.trip.count.i.i735 = zext i32 %i.cgl to i64 ; 8 uses
  %i.cgo = add i32 %i.cff, -2                     ; 4 uses
  %i.cgp = zext i32 %i.cgo to i64                 ; 4 uses
  %i.cgq = add nuw nsw i32 %i.cgj, %i.cfc
  %i.cgr = fmul double %i.cge, %i.cge             ; 3 uses
  %i.cgs = fneg double %i.cge                     ; 2 uses
  %i.cgt = getelementptr inbounds [8 x i8], ptr %.sroa.0260.0302317.i, i64 %i.cgn ; 2 uses
  %i.cgu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %wide.trip.count.i.i735 ; 2 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.cff, i32 1)
  %i.cgv = zext i32 %i.cff to i64                 ; 4 uses
  %i.cgw = zext nneg i32 %i.cgj to i64            ; 4 uses
  %i.cgx = zext nneg i32 %i.cgq to i64            ; 2 uses
  %i.cgy = zext nneg i32 %i.cfc to i64
  %wide.trip.count428.i = zext nneg i32 %i.cfd to i64
  %wide.trip.count409.i = zext nneg i32 %smax.i to i64 ; 8 uses
  %.reass.i734 = mul i32 %i.cff, %i.cfc
  %i.cgz = load ptr, ptr %i.ccq, align 8
  br i1 %.not.i.i.i.i.i730, label %._crit_edge401.i, label %.lr.ph.i736.preheader.preheader

.lr.ph.i736.preheader.preheader:                  ; preds = %.lr.ph400.i
  %i.cha = shl nuw nsw i64 %i.cgp, 3
  %i.chb = or disjoint i64 %i.cha, 8              ; 2 uses
  %i.chc = shl nuw nsw i64 %i.cgv, 3
  %scevgep3277 = getelementptr i8, ptr %.sroa.0260.0302317.i, i64 %i.chb ; 2 uses
  %min.iters.check3064 = icmp slt i32 %i.cff, 4
  %n.vec3066 = and i64 %wide.trip.count409.i, 2147483644 ; 3 uses
  %broadcast.splatinsert3069 = insertelement <4 x i32> poison, i32 %i.cgk, i64 0
  %broadcast.splat3070 = shufflevector <4 x i32> %broadcast.splatinsert3069, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3071 = insertelement <4 x i32> poison, i32 %i.cfc, i64 0
  %broadcast.splat3072 = shufflevector <4 x i32> %broadcast.splatinsert3071, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n3081 = icmp eq i64 %n.vec3066, %wide.trip.count409.i
  %i.chd = getelementptr i8, ptr %.sroa.0232.0333.i, i64 %i.chb
  %xtraiter = and i64 %wide.trip.count.i.i735, 7
  %i.che = icmp ult i32 %i.cgo, 7
  %i.chf = insertelement <2 x double> poison, double %i.cge, i64 0 ; 2 uses
  %i.chg = insertelement <2 x double> <double 6.000000e+00, double poison>, double %i.cge, i64 1 ; 2 uses
  %min.iters.check3024 = icmp slt i32 %i.cff, 4
  %n.vec3026 = and i64 %wide.trip.count409.i, 2147483644 ; 3 uses
  %broadcast.splatinsert3039 = insertelement <4 x i64> poison, i64 %i.cgv, i64 0
  %broadcast.splat3040 = shufflevector <4 x i64> %broadcast.splatinsert3039, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3041 = insertelement <4 x double> poison, double %i.cgr, i64 0
  %broadcast.splat3042 = shufflevector <4 x double> %broadcast.splatinsert3041, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3043 = insertelement <4 x double> poison, double %i.cge, i64 0
  %broadcast.splat3044 = shufflevector <4 x double> %broadcast.splatinsert3043, <4 x double> poison, <4 x i32> zeroinitializer
  %cmp.n3061 = icmp eq i64 %n.vec3026, %wide.trip.count409.i
  %xtraiter3504 = and i64 %wide.trip.count.i.i735, 7
  %i.chh = icmp ult i32 %i.cgo, 7
  %xtraiter3507 = and i64 %wide.trip.count.i.i735, 7
  %i.chi = icmp ult i32 %i.cgo, 7
  br label %.lr.ph.i736.preheader

.lr.ph.i736.preheader:                            ; preds = %.lr.ph.i736.preheader.preheader, %._crit_edge398.i.loopexit
  %indvars.iv425.i = phi i64 [ %indvars.iv.next426.i, %._crit_edge398.i.loopexit ], [ 0, %.lr.ph.i736.preheader.preheader ] ; 3 uses
  %i.chj = trunc nuw nsw i64 %indvars.iv425.i to i32
  %i.chk = mul i32 %.reass.i734, %i.chj           ; 2 uses
  br label %.lr.ph.i736

.lr.ph.i736:                                      ; preds = %.lr.ph.i736.preheader, %._crit_edge.i740
  %indvars.iv406.i = phi i64 [ %indvars.iv.next407.i, %._crit_edge.i740 ], [ 0, %.lr.ph.i736.preheader ] ; 2 uses
  %i.chl = trunc nuw nsw i64 %indvars.iv406.i to i32 ; 2 uses
  %i.chm = add i32 %i.cgk, %i.chl
  %i.chn = srem i32 %i.chm, %i.cfc
  %factor.op.mul.reass.i = mul i32 %i.cff, %i.chl
  %i.cho = mul nsw i32 %i.chn, %i.cfc
  %i.chp = add nsw i32 %i.cho, %i.chk             ; 2 uses
  %i.chq = zext i32 %factor.op.mul.reass.i to i64
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, i64 %i.chq ; 2 uses
  br i1 %min.iters.check3064, label %scalar.ph3063.preheader, label %vector.ph3065

vector.ph3065:                                    ; preds = %.lr.ph.i736
  %broadcast.splatinsert3067 = insertelement <4 x i32> poison, i32 %i.chp, i64 0
  %broadcast.splat3068 = shufflevector <4 x i32> %broadcast.splatinsert3067, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body3073

vector.body3073:                                  ; preds = %vector.body3073, %vector.ph3065
  %index3074 = phi i64 [ 0, %vector.ph3065 ], [ %index.next3078, %vector.body3073 ] ; 2 uses
  %vec.ind3075 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph3065 ], [ %vec.ind.next3079, %vector.body3073 ] ; 2 uses
  %i.chr = add <4 x i32> %broadcast.splat3070, %vec.ind3075
  %i.chs = srem <4 x i32> %i.chr, %broadcast.splat3072
  %i.cht = add nsw <4 x i32> %broadcast.splat3068, %i.chs
  %i.chu = sext <4 x i32> %i.cht to <4 x i64>
  %wide.gep3076 = getelementptr inbounds [4 x i8], ptr %i.cfe, <4 x i64> %i.chu
  %wide.masked.gather3077 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep3076, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.chv = fpext <4 x float> %wide.masked.gather3077 to <4 x double>
  %i.chw = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index3074
  store <4 x double> %i.chv, ptr %i.chw, align 8, !tbaa !355
  %index.next3078 = add nuw i64 %index3074, 4     ; 2 uses
  %vec.ind.next3079 = add <4 x i32> %vec.ind3075, splat (i32 4)
  %i.chx = icmp eq i64 %index.next3078, %n.vec3066
  br i1 %i.chx, label %middle.block3080, label %vector.body3073, !llvm.loop !447

middle.block3080:                                 ; preds = %vector.body3073
  br i1 %cmp.n3081, label %._crit_edge.i740, label %scalar.ph3063.preheader

scalar.ph3063.preheader:                          ; preds = %.lr.ph.i736, %middle.block3080
  %indvars.iv.i737.ph = phi i64 [ 0, %.lr.ph.i736 ], [ %n.vec3066, %middle.block3080 ]
  br label %scalar.ph3063

scalar.ph3063:                                    ; preds = %scalar.ph3063.preheader, %scalar.ph3063
  %indvars.iv.i737 = phi i64 [ %indvars.iv.next.i738, %scalar.ph3063 ], [ %indvars.iv.i737.ph, %scalar.ph3063.preheader ] ; 3 uses
  %i.chy = trunc nuw nsw i64 %indvars.iv.i737 to i32
  %i.chz = add i32 %i.cgk, %i.chy
  %i.cia = srem i32 %i.chz, %i.cfc
  %i.cib = add nsw i32 %i.chp, %i.cia
  %i.cic = sext i32 %i.cib to i64
  %i.cid = getelementptr inbounds [4 x i8], ptr %i.cfe, i64 %i.cic
  %i.cie = load float, ptr %i.cid, align 4, !tbaa !45
  %i.cif = fpext float %i.cie to double
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i737
  store double %i.cif, ptr %gep.i, align 8, !tbaa !355
  %indvars.iv.next.i738 = add nuw nsw i64 %indvars.iv.i737, 1 ; 2 uses
  %exitcond.not.i739 = icmp eq i64 %indvars.iv.next.i738, %wide.trip.count409.i
  br i1 %exitcond.not.i739, label %._crit_edge.i740, label %scalar.ph3063, !llvm.loop !448

_ZNSt6vectorIdSaIdEED2Ev.exit223.thread.i:        ; preds = %.noexc749
  %i.cig = landingpad { ptr, i32 }
          cleanup
  br label %bb.so

_ZNSt6vectorIdSaIdEED2Ev.exit221.thread.i:        ; preds = %.noexc136.i
  %i.cih = landingpad { ptr, i32 }
          cleanup
  br label %bb.sn

_ZNSt6vectorIdSaIdEED2Ev.exit219.thread.i:        ; preds = %.noexc146.i
  %i.cii = landingpad { ptr, i32 }
          cleanup
  br label %bb.sm

bb.se:                                            ; preds = %bb.sd
  %i.cij = landingpad { ptr, i32 }
          cleanup
  br label %bb.sk

_ZNSt6vectorIdSaIdEED2Ev.exit.i:                  ; preds = %.noexc166.i
  %i.cik = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cfx, i64 noundef %i.cfw) #31
  br label %bb.sk

._crit_edge.i740:                                 ; preds = %scalar.ph3063, %middle.block3080
  %indvars.iv.next407.i = add nuw nsw i64 %indvars.iv406.i, 1 ; 2 uses
  %exitcond410.not.i = icmp eq i64 %indvars.iv.next407.i, %wide.trip.count409.i
  br i1 %exitcond410.not.i, label %.lr.ph385.i.a, label %.lr.ph.i736, !llvm.loop !449

.lr.ph385.i.a:                                    ; preds = %._crit_edge.i740, %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i
  %indvars.iv411.i = phi i64 [ %indvars.iv.next412.i, %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i ], [ 0, %._crit_edge.i740 ] ; 3 uses
  %i.cil = mul i64 %i.chc, %indvars.iv411.i
  %scevgep = getelementptr i8, ptr %i.chd, i64 %i.cil
  %i.cim = mul nuw nsw i64 %indvars.iv411.i, %i.cgv ; 2 uses
  %i.cin = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, i64 %i.cim ; 6 uses
  %i.cio = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0232.0333.i, i64 %i.cim ; 14 uses
  store double 0.000000e+00, ptr %i.cio, align 8, !tbaa !355
  store double 0.000000e+00, ptr %.sroa.0270.0289296323.i, align 8, !tbaa !355
  br i1 %i.cgm, label %.lr.ph.i.i743.preheader, label %.lr.ph40.preheader.i.i

.lr.ph.i.i743.preheader:                          ; preds = %.lr.ph385.i.a
  %load_initial3269 = load double, ptr %i.cio, align 8
  br label %.lr.ph.i.i743

.lr.ph.i.i743:                                    ; preds = %.lr.ph.i.i743, %.lr.ph.i.i743.preheader
  %store_forwarded3270 = phi double [ %load_initial3269, %.lr.ph.i.i743.preheader ], [ %i.cji, %.lr.ph.i.i743 ]
  %store_forwarded = phi double [ 0.000000e+00, %.lr.ph.i.i743.preheader ], [ %i.cjx, %.lr.ph.i.i743 ]
  %indvars.iv.i.i744 = phi i64 [ 1, %.lr.ph.i.i743.preheader ], [ %indvars.iv.next.i.i745.1, %.lr.ph.i.i743 ] ; 6 uses
  %i.cip = call double @llvm.fmuladd.f64(double %store_forwarded3270, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.ciq = fdiv double -5.000000e-01, %i.cip      ; 2 uses
  %i.cir = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.i.i744
  store double %i.ciq, ptr %i.cir, align 8, !tbaa !355
  %indvars.iv.next.i.i745 = add nuw nsw i64 %indvars.iv.i.i744, 1 ; 5 uses
  %i.cis = getelementptr inbounds nuw [8 x i8], ptr %i.cin, i64 %indvars.iv.next.i.i745
  %i.cit = load double, ptr %i.cis, align 8, !tbaa !355
  %i.ciu = getelementptr inbounds nuw [8 x i8], ptr %i.cin, i64 %indvars.iv.i.i744
  %i.civ = load double, ptr %i.ciu, align 8, !tbaa !355
  %i.ciw = call double @llvm.fmuladd.f64(double %i.civ, double -2.000000e+00, double %i.cit)
  %i.cix = getelementptr [8 x i8], ptr %i.cin, i64 %indvars.iv.i.i744
  %i.ciy = getelementptr i8, ptr %i.cix, i64 -8
  %i.ciz = load double, ptr %i.ciy, align 8, !tbaa !355
  %i.cja = fadd double %i.ciw, %i.ciz
  %i.cjb = fdiv double %i.cja, %i.cge
  %i.cjc = fmul double %i.cjb, 3.000000e+00
  %i.cjd = fdiv double %i.cjc, %i.cge
  %i.cje = call double @llvm.fmuladd.f64(double %store_forwarded, double -5.000000e-01, double %i.cjd)
  %i.cjf = fdiv double %i.cje, %i.cip             ; 2 uses
  %i.cjg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.i.i744
  store double %i.cjf, ptr %i.cjg, align 8, !tbaa !355
  %i.cjh = call double @llvm.fmuladd.f64(double %i.ciq, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cji = fdiv double -5.000000e-01, %i.cjh      ; 2 uses
  %i.cjj = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next.i.i745
  store double %i.cji, ptr %i.cjj, align 8, !tbaa !355
  %indvars.iv.next.i.i745.1 = add nuw nsw i64 %indvars.iv.i.i744, 2 ; 3 uses
  %i.cjk = getelementptr inbounds nuw [8 x i8], ptr %i.cin, i64 %indvars.iv.next.i.i745.1
  %i.cjl = load double, ptr %i.cjk, align 8, !tbaa !355
  %i.cjm = getelementptr inbounds nuw [8 x i8], ptr %i.cin, i64 %indvars.iv.next.i.i745
  %i.cjn = load double, ptr %i.cjm, align 8, !tbaa !355
  %i.cjo = call double @llvm.fmuladd.f64(double %i.cjn, double -2.000000e+00, double %i.cjl)
  %i.cjp = getelementptr [8 x i8], ptr %i.cin, i64 %indvars.iv.next.i.i745
  %i.cjq = getelementptr i8, ptr %i.cjp, i64 -8
  %i.cjr = load double, ptr %i.cjq, align 8, !tbaa !355
  %i.cjs = fadd double %i.cjo, %i.cjr
  %i.cjt = fdiv double %i.cjs, %i.cge
  %i.cju = fmul double %i.cjt, 3.000000e+00
  %i.cjv = fdiv double %i.cju, %i.cge
  %i.cjw = call double @llvm.fmuladd.f64(double %i.cjf, double -5.000000e-01, double %i.cjv)
  %i.cjx = fdiv double %i.cjw, %i.cjh             ; 2 uses
  %i.cjy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next.i.i745
  store double %i.cjx, ptr %i.cjy, align 8, !tbaa !355
  %exitcond.not.i.i746.1 = icmp eq i64 %indvars.iv.next.i.i745.1, %wide.trip.count.i.i735
  br i1 %exitcond.not.i.i746.1, label %.lr.ph40.preheader.i.i, label %.lr.ph.i.i743, !llvm.loop !450

.lr.ph40.preheader.i.i:                           ; preds = %.lr.ph.i.i743, %.lr.ph385.i.a
  %.sink434.i = phi i64 [ %i.cgn, %.lr.ph385.i.a ], [ %wide.trip.count.i.i735, %.lr.ph.i.i743 ]
  %i.cjz = getelementptr inbounds [8 x i8], ptr %i.cio, i64 %.sink434.i
  store double 0.000000e+00, ptr %i.cjz, align 8, !tbaa !355
  %load_initial3271 = load double, ptr %scevgep, align 8
  br label %.lr.ph40.i.i.prol

.lr.ph40.i.i.prol:                                ; preds = %.lr.ph40.i.i.prol, %.lr.ph40.preheader.i.i
  %store_forwarded3272.prol = phi double [ %load_initial3271, %.lr.ph40.preheader.i.i ], [ %i.cke, %.lr.ph40.i.i.prol ]
  %indvars.iv43.i.i.prol = phi i64 [ %i.cgp, %.lr.ph40.preheader.i.i ], [ %indvars.iv.next44.i.i.prol, %.lr.ph40.i.i.prol ] ; 3 uses
  %prol.iter = phi i64 [ 0, %.lr.ph40.preheader.i.i ], [ %prol.iter.next, %.lr.ph40.i.i.prol ]
  %i.cka = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv43.i.i.prol ; 2 uses
  %i.ckb = load double, ptr %i.cka, align 8, !tbaa !355
  %i.ckc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i.i.prol
  %i.ckd = load double, ptr %i.ckc, align 8, !tbaa !355
  %i.cke = call double @llvm.fmuladd.f64(double %i.ckb, double %store_forwarded3272.prol, double %i.ckd) ; 3 uses
  store double %i.cke, ptr %i.cka, align 8, !tbaa !355
  %indvars.iv.next44.i.i.prol = add nsw i64 %indvars.iv43.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph40.i.i.prol.loopexit, label %.lr.ph40.i.i.prol, !llvm.loop !451

.lr.ph40.i.i.prol.loopexit:                       ; preds = %.lr.ph40.i.i.prol
  br i1 %i.che, label %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i, label %.lr.ph40.i.i

.lr.ph40.i.i:                                     ; preds = %.lr.ph40.i.i.prol.loopexit, %.lr.ph40.i.i
  %store_forwarded3272 = phi double [ %i.cls, %.lr.ph40.i.i ], [ %i.cke, %.lr.ph40.i.i.prol.loopexit ]
  %indvars.iv43.i.i = phi i64 [ %indvars.iv.next44.i.i.7, %.lr.ph40.i.i ], [ %indvars.iv.next44.i.i.prol, %.lr.ph40.i.i.prol.loopexit ] ; 10 uses
  %i.ckf = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv43.i.i ; 2 uses
  %i.ckg = load double, ptr %i.ckf, align 8, !tbaa !355
  %i.ckh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i.i
  %i.cki = load double, ptr %i.ckh, align 8, !tbaa !355
  %i.ckj = call double @llvm.fmuladd.f64(double %i.ckg, double %store_forwarded3272, double %i.cki) ; 2 uses
  store double %i.ckj, ptr %i.ckf, align 8, !tbaa !355
  %indvars.iv.next44.i.i = add nsw i64 %indvars.iv43.i.i, -1 ; 2 uses
  %i.ckk = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i ; 2 uses
  %i.ckl = load double, ptr %i.ckk, align 8, !tbaa !355
  %i.ckm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i
  %i.ckn = load double, ptr %i.ckm, align 8, !tbaa !355
  %i.cko = call double @llvm.fmuladd.f64(double %i.ckl, double %i.ckj, double %i.ckn) ; 2 uses
  store double %i.cko, ptr %i.ckk, align 8, !tbaa !355
  %indvars.iv.next44.i.i.1 = add nsw i64 %indvars.iv43.i.i, -2 ; 2 uses
  %i.ckp = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i.1 ; 2 uses
  %i.ckq = load double, ptr %i.ckp, align 8, !tbaa !355
  %i.ckr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.1
  %i.cks = load double, ptr %i.ckr, align 8, !tbaa !355
  %i.ckt = call double @llvm.fmuladd.f64(double %i.ckq, double %i.cko, double %i.cks) ; 2 uses
  store double %i.ckt, ptr %i.ckp, align 8, !tbaa !355
  %indvars.iv.next44.i.i.2 = add nsw i64 %indvars.iv43.i.i, -3 ; 2 uses
  %i.cku = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i.2 ; 2 uses
  %i.ckv = load double, ptr %i.cku, align 8, !tbaa !355
  %i.ckw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.2
  %i.ckx = load double, ptr %i.ckw, align 8, !tbaa !355
  %i.cky = call double @llvm.fmuladd.f64(double %i.ckv, double %i.ckt, double %i.ckx) ; 2 uses
  store double %i.cky, ptr %i.cku, align 8, !tbaa !355
  %indvars.iv.next44.i.i.3 = add nsw i64 %indvars.iv43.i.i, -4 ; 2 uses
  %i.ckz = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i.3 ; 2 uses
  %i.cla = load double, ptr %i.ckz, align 8, !tbaa !355
  %i.clb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.3
  %i.clc = load double, ptr %i.clb, align 8, !tbaa !355
  %i.cld = call double @llvm.fmuladd.f64(double %i.cla, double %i.cky, double %i.clc) ; 2 uses
  store double %i.cld, ptr %i.ckz, align 8, !tbaa !355
  %indvars.iv.next44.i.i.4 = add nsw i64 %indvars.iv43.i.i, -5 ; 2 uses
  %i.cle = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i.4 ; 2 uses
  %i.clf = load double, ptr %i.cle, align 8, !tbaa !355
  %i.clg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.4
  %i.clh = load double, ptr %i.clg, align 8, !tbaa !355
  %i.cli = call double @llvm.fmuladd.f64(double %i.clf, double %i.cld, double %i.clh) ; 2 uses
  store double %i.cli, ptr %i.cle, align 8, !tbaa !355
  %indvars.iv.next44.i.i.5 = add nsw i64 %indvars.iv43.i.i, -6 ; 2 uses
  %i.clj = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i.5 ; 2 uses
  %i.clk = load double, ptr %i.clj, align 8, !tbaa !355
  %i.cll = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.5
  %i.clm = load double, ptr %i.cll, align 8, !tbaa !355
  %i.cln = call double @llvm.fmuladd.f64(double %i.clk, double %i.cli, double %i.clm) ; 2 uses
  store double %i.cln, ptr %i.clj, align 8, !tbaa !355
  %indvars.iv.next44.i.i.6 = add nsw i64 %indvars.iv43.i.i, -7 ; 3 uses
  %i.clo = getelementptr inbounds nuw [8 x i8], ptr %i.cio, i64 %indvars.iv.next44.i.i.6 ; 2 uses
  %i.clp = load double, ptr %i.clo, align 8, !tbaa !355
  %i.clq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.6
  %i.clr = load double, ptr %i.clq, align 8, !tbaa !355
  %i.cls = call double @llvm.fmuladd.f64(double %i.clp, double %i.cln, double %i.clr) ; 2 uses
  store double %i.cls, ptr %i.clo, align 8, !tbaa !355
  %indvars.iv.next44.i.i.7 = add nsw i64 %indvars.iv43.i.i, -8
  %.not.i.i741.7 = icmp eq i64 %indvars.iv.next44.i.i.6, 0
  br i1 %.not.i.i741.7, label %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i, label %.lr.ph40.i.i, !llvm.loop !452

_ZL8spline1ddPKdiPdS1_.exit.loopexit.i:           ; preds = %.lr.ph40.i.i, %.lr.ph40.i.i.prol.loopexit
  %indvars.iv.next412.i = add nuw nsw i64 %indvars.iv411.i, 1 ; 2 uses
  %exitcond415.not.i = icmp eq i64 %indvars.iv.next412.i, %wide.trip.count409.i
  br i1 %exitcond415.not.i, label %._crit_edge386.i.a, label %.lr.ph385.i.a, !llvm.loop !453

._crit_edge386.i.a:                               ; preds = %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i
  %i.clt = getelementptr inbounds nuw [24 x i8], ptr %i.cgz, i64 %indvars.iv425.i
  %i.clu = load ptr, ptr %i.clt, align 8, !tbaa !288
  %i.clv = sext i32 %i.chk to i64
  %invariant.gep432.i = getelementptr [4 x i8], ptr %i.cfe, i64 %i.clv
  br label %.lr.ph393.i

.lr.ph393.i:                                      ; preds = %._crit_edge394.i, %._crit_edge386.i.a
  %indvars.iv423.i = phi i64 [ %i.cgw, %._crit_edge386.i.a ], [ %indvars.iv.next424.i, %._crit_edge394.i ] ; 2 uses
  %i.clw = sub nuw nsw i64 %indvars.iv423.i, %i.cgw ; 2 uses
  %i.clx = trunc nuw nsw i64 %i.clw to i32
  %i.cly = uitofp nneg i32 %i.clx to double
  %i.clz = call double @llvm.fmuladd.f64(double %i.cly, double %i.cge, double -1.800000e+02) ; 2 uses
  %i.cma = fsub double %i.clz, %i.cgh             ; 2 uses
  %i.cmb = fdiv double %i.cma, %i.cge
  %i.cmc = fptosi double %i.cmb to i32            ; 3 uses
  %i.cmd = add nsw i32 %i.cmc, 1                  ; 2 uses
  %i.cme = sitofp i32 %i.cmd to double
  %i.cmf = call double @llvm.fmuladd.f64(double %i.cme, double %i.cge, double %i.cgh)
  %i.cmg = fsub double %i.cmf, %i.clz
  %i.cmh = fdiv double %i.cmg, %i.cge             ; 7 uses
  %i.cmi = sitofp i32 %i.cmc to double
  %i.cmj = fneg double %i.cmi
  %i.cmk = sext i32 %i.cmc to i64                 ; 3 uses
  %i.cml = getelementptr inbounds [8 x i8], ptr %.sroa.0250.0326.i, i64 %i.cmk
  %i.cmm = sext i32 %i.cmd to i64                 ; 3 uses
  %i.cmn = getelementptr inbounds [8 x i8], ptr %.sroa.0250.0326.i, i64 %i.cmm
  %i.cmo = fmul double %i.cmh, %i.cmh
  %i.cmp = fneg double %i.cmh
  %i.cmq = call double @llvm.fmuladd.f64(double %i.cmo, double %i.cmh, double %i.cmp)
  %i.cmr = getelementptr inbounds [8 x i8], ptr %.sroa.0260.0302317.i, i64 %i.cmk ; 2 uses
  %i.cms = getelementptr inbounds [8 x i8], ptr %.sroa.0260.0302317.i, i64 %i.cmm ; 2 uses
  %i.cmt = fmul double %i.cmh, 3.000000e+00
  %i.cmu = insertelement <2 x double> poison, double %i.cmj, i64 0
  %i.cmv = insertelement <2 x double> %i.cmu, double %i.cmt, i64 1
  %i.cmw = insertelement <2 x double> %i.chf, double %i.cmh, i64 1 ; 2 uses
  %i.cmx = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.cma, i64 0
  %i.cmy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cmv, <2 x double> %i.cmw, <2 x double> %i.cmx)
  %i.cmz = insertelement <2 x double> %i.cmw, double 6.000000e+00, i64 1
  %i.cna = fdiv <2 x double> %i.cmy, %i.cmz       ; 4 uses
  %i.cnb = extractelement <2 x double> %i.cna, i64 0 ; 5 uses
  %foldExtExtBinop3332 = fmul <2 x double> %i.cna, %i.cna
  %i.cnc = extractelement <2 x double> %foldExtExtBinop3332, i64 0
  %i.cnd = fneg double %i.cnb
  %i.cne = call double @llvm.fmuladd.f64(double %i.cnc, double %i.cnb, double %i.cnd)
  %i.cnf = extractelement <2 x double> %i.cna, i64 1
  %i.cng = fmul double %i.cnf, %i.cgs             ; 2 uses
  %i.cnh = fmul double %i.cnb, 3.000000e+00
  %i.cni = call double @llvm.fmuladd.f64(double %i.cnh, double %i.cnb, double -1.000000e+00)
  %i.cnj = fdiv double %i.cni, 6.000000e+00
  %i.cnk = fmul double %i.cge, %i.cnj             ; 2 uses
  %i.cnl = getelementptr inbounds [8 x i8], ptr %.sroa.0241.0.i, i64 %i.cmk
  %i.cnm = getelementptr inbounds [8 x i8], ptr %.sroa.0241.0.i, i64 %i.cmm
  %i.cnn = mul nuw nsw i64 %i.clw, %i.cgy         ; 2 uses
  %gep433.i = getelementptr [4 x i8], ptr %invariant.gep432.i, i64 %i.cnn
  br label %.lr.ph389.i

.lr.ph389.i:                                      ; preds = %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i, %.lr.ph393.i
  %indvars.iv421.i = phi i64 [ %i.cgw, %.lr.ph393.i ], [ %indvars.iv.next422.i.a, %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i ] ; 2 uses
  %i.cno = sub nuw nsw i64 %indvars.iv421.i, %i.cgw ; 3 uses
  %i.cnp = trunc nuw nsw i64 %i.cno to i32
  %i.cnq = uitofp nneg i32 %i.cnp to double
  %i.cnr = call double @llvm.fmuladd.f64(double %i.cnq, double %i.cge, double -1.800000e+02) ; 2 uses
  %i.cns = fsub double %i.cnr, %i.cgh             ; 2 uses
  %i.cnt = fdiv double %i.cns, %i.cge
  %i.cnu = fptosi double %i.cnt to i32            ; 3 uses
  %i.cnv = add nsw i32 %i.cnu, 1                  ; 2 uses
  %i.cnw = sitofp i32 %i.cnv to double
  %i.cnx = call double @llvm.fmuladd.f64(double %i.cnw, double %i.cge, double %i.cgh)
  %i.cny = fsub double %i.cnx, %i.cnr
  %i.cnz = fdiv double %i.cny, %i.cge             ; 8 uses
  %i.coa = sitofp i32 %i.cnu to double
  %i.cob = fneg double %i.coa
  %i.coc = sext i32 %i.cnu to i64                 ; 4 uses
  %i.cod = sext i32 %i.cnv to i64                 ; 4 uses
  %i.coe = fmul double %i.cnz, %i.cnz
  %i.cof = fneg double %i.cnz
  %i.cog = call double @llvm.fmuladd.f64(double %i.coe, double %i.cnz, double %i.cof) ; 2 uses
  %i.coh = fmul double %i.cnz, 3.000000e+00
  %i.coi = insertelement <2 x double> poison, double %i.cob, i64 0
  %i.coj = insertelement <2 x double> %i.coi, double %i.coh, i64 1
  %i.cok = insertelement <2 x double> %i.chf, double %i.cnz, i64 1 ; 2 uses
  %i.col = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.cns, i64 0
  %i.com = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.coj, <2 x double> %i.cok, <2 x double> %i.col)
  %i.con = insertelement <2 x double> %i.cok, double 6.000000e+00, i64 1
  %i.coo = fdiv <2 x double> %i.com, %i.con       ; 5 uses
  %i.cop = extractelement <2 x double> %i.coo, i64 0 ; 5 uses
  %foldExtExtBinop3334 = fmul <2 x double> %i.coo, %i.coo
  %i.coq = extractelement <2 x double> %foldExtExtBinop3334, i64 0
  %i.cor = fneg double %i.cop
  %i.cos = call double @llvm.fmuladd.f64(double %i.coq, double %i.cop, double %i.cor) ; 2 uses
  %i.cot = extractelement <2 x double> %i.coo, i64 1
  %i.cou = fmul double %i.cot, %i.cgs             ; 2 uses
  %i.cov = fmul double %i.cop, 3.000000e+00
  %i.cow = call double @llvm.fmuladd.f64(double %i.cov, double %i.cop, double -1.000000e+00)
  %i.cox = fdiv double %i.cow, 6.000000e+00
  %i.coy = fmul double %i.cge, %i.cox             ; 2 uses
  br i1 %min.iters.check3024, label %scalar.ph3023.preheader, label %vector.ph3025

vector.ph3025:                                    ; preds = %.lr.ph389.i
  %broadcast.splatinsert3027 = insertelement <4 x double> poison, double %i.cnz, i64 0
  %broadcast.splat3028 = shufflevector <4 x double> %broadcast.splatinsert3027, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splat3030 = shufflevector <2 x double> %i.coo, <2 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3031 = insertelement <4 x double> poison, double %i.cog, i64 0
  %broadcast.splat3032 = shufflevector <4 x double> %broadcast.splatinsert3031, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3033 = insertelement <4 x double> poison, double %i.cos, i64 0
  %broadcast.splat3034 = shufflevector <4 x double> %broadcast.splatinsert3033, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3035 = insertelement <4 x double> poison, double %i.cou, i64 0
  %broadcast.splat3036 = shufflevector <4 x double> %broadcast.splatinsert3035, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3037 = insertelement <4 x double> poison, double %i.coy, i64 0
  %broadcast.splat3038 = shufflevector <4 x double> %broadcast.splatinsert3037, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body3045

vector.body3045:                                  ; preds = %vector.body3045, %vector.ph3025
  %index3046 = phi i64 [ 0, %vector.ph3025 ], [ %index.next3058, %vector.body3045 ] ; 3 uses
  %vec.ind3047 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph3025 ], [ %vec.ind.next3059, %vector.body3045 ] ; 2 uses
  %i.coz = mul nuw nsw <4 x i64> %vec.ind3047, %broadcast.splat3040 ; 2 uses
  %wide.gep3048.a = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, <4 x i64> %i.coz ; 2 uses
  %wide.gep3049.a = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0232.0333.i, <4 x i64> %i.coz ; 2 uses
  %i.cpa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %index3046
  %i.cpb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %index3046
  %wide.gep3050 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3048.a, i64 %i.coc
  %wide.masked.gather3051 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3050, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %wide.gep3052 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3048.a, i64 %i.cod
  %wide.masked.gather3053 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3052, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %i.cpc = fmul <4 x double> %broadcast.splat3030, %wide.masked.gather3053
  %i.cpd = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3028, <4 x double> %wide.masked.gather3051, <4 x double> %i.cpc)
  %wide.gep3054 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3049.a, i64 %i.coc
  %wide.masked.gather3055 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3054, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %wide.gep3056 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3049.a, i64 %i.cod
  %wide.masked.gather3057 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3056, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %i.cpe = fmul <4 x double> %broadcast.splat3034, %wide.masked.gather3057
  %i.cpf = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3032, <4 x double> %wide.masked.gather3055, <4 x double> %i.cpe)
  %i.cpg = fmul <4 x double> %broadcast.splat3042, %i.cpf
  %i.cph = fdiv <4 x double> %i.cpg, splat (double 6.000000e+00)
  %i.cpi = fadd <4 x double> %i.cpd, %i.cph
  store <4 x double> %i.cpi, ptr %i.cpa, align 8, !tbaa !355
  %i.cpj = fsub <4 x double> %wide.masked.gather3053, %wide.masked.gather3051
  %i.cpk = fdiv <4 x double> %i.cpj, %broadcast.splat3044
  %i.cpl = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3036, <4 x double> %wide.masked.gather3055, <4 x double> %i.cpk)
  %i.cpm = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3038, <4 x double> %wide.masked.gather3057, <4 x double> %i.cpl)
  store <4 x double> %i.cpm, ptr %i.cpb, align 8, !tbaa !355
  %index.next3058 = add nuw i64 %index3046, 4     ; 2 uses
  %vec.ind.next3059 = add nuw nsw <4 x i64> %vec.ind3047, splat (i64 4)
  %i.cpn = icmp eq i64 %index.next3058, %n.vec3026
  br i1 %i.cpn, label %middle.block3060, label %vector.body3045, !llvm.loop !454

middle.block3060:                                 ; preds = %vector.body3045
  br i1 %cmp.n3061, label %._crit_edge390.i.a, label %scalar.ph3023.preheader

scalar.ph3023.preheader:                          ; preds = %.lr.ph389.i, %middle.block3060
  %indvars.iv416.i.ph = phi i64 [ 0, %.lr.ph389.i ], [ %n.vec3026, %middle.block3060 ]
  br label %scalar.ph3023

scalar.ph3023:                                    ; preds = %scalar.ph3023.preheader, %scalar.ph3023
  %indvars.iv416.i = phi i64 [ %indvars.iv.next417.i, %scalar.ph3023 ], [ %indvars.iv416.i.ph, %scalar.ph3023.preheader ] ; 4 uses
  %i.cpo = mul nuw nsw i64 %indvars.iv416.i, %i.cgv ; 2 uses
  %i.cpp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, i64 %i.cpo ; 2 uses
  %i.cpq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0232.0333.i, i64 %i.cpo ; 2 uses
  %i.cpr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv416.i
  %i.cps = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv416.i
  %i.cpt = getelementptr inbounds [8 x i8], ptr %i.cpp, i64 %i.coc
  %i.cpu = getelementptr inbounds [8 x i8], ptr %i.cpp, i64 %i.cod
  %i.cpv = load double, ptr %i.cpu, align 8, !tbaa !355 ; 2 uses
  %i.cpw = fmul double %i.cop, %i.cpv
  %i.cpx = getelementptr inbounds [8 x i8], ptr %i.cpq, i64 %i.coc
  %i.cpy = load double, ptr %i.cpx, align 8, !tbaa !355 ; 2 uses
  %i.cpz = getelementptr inbounds [8 x i8], ptr %i.cpq, i64 %i.cod
  %i.cqa = load double, ptr %i.cpz, align 8, !tbaa !355 ; 2 uses
  %i.cqb = fmul double %i.cos, %i.cqa
  %i.cqc = load double, ptr %i.cpt, align 8, !tbaa !355 ; 2 uses
  %i.cqd = call double @llvm.fmuladd.f64(double %i.cnz, double %i.cqc, double %i.cpw)
  %i.cqe = call double @llvm.fmuladd.f64(double %i.cog, double %i.cpy, double %i.cqb)
  %i.cqf = fmul double %i.cgr, %i.cqe
  %i.cqg = fsub double %i.cpv, %i.cqc
  %i.cqh = insertelement <2 x double> poison, double %i.cqf, i64 0
  %i.cqi = insertelement <2 x double> %i.cqh, double %i.cqg, i64 1
  %i.cqj = fdiv <2 x double> %i.cqi, %i.chg       ; 2 uses
  %i.cqk = extractelement <2 x double> %i.cqj, i64 0
  %i.cql = fadd double %i.cqd, %i.cqk
  store double %i.cql, ptr %i.cpr, align 8, !tbaa !355
  %i.cqm = extractelement <2 x double> %i.cqj, i64 1
  %i.cqn = call double @llvm.fmuladd.f64(double %i.cou, double %i.cpy, double %i.cqm)
  %i.cqo = call double @llvm.fmuladd.f64(double %i.coy, double %i.cqa, double %i.cqn)
  store double %i.cqo, ptr %i.cps, align 8, !tbaa !355
  %indvars.iv.next417.i = add nuw nsw i64 %indvars.iv416.i, 1 ; 2 uses
  %exitcond420.not.i = icmp eq i64 %indvars.iv.next417.i, %wide.trip.count409.i
  br i1 %exitcond420.not.i, label %._crit_edge390.i.a, label %scalar.ph3023, !llvm.loop !455

._crit_edge390.i.a:                               ; preds = %scalar.ph3023, %middle.block3060
  store double 0.000000e+00, ptr %.sroa.0260.0302317.i, align 8, !tbaa !355
  store double 0.000000e+00, ptr %.sroa.0270.0289296323.i, align 8, !tbaa !355
  br i1 %i.cgm, label %.lr.ph.i186.i.preheader, label %._crit_edge.i178.i

.lr.ph.i186.i.preheader:                          ; preds = %._crit_edge390.i.a
  %load_initial3273 = load double, ptr %.sroa.0270.0289296323.i, align 8
  %load_initial3275 = load double, ptr %.sroa.0260.0302317.i, align 8
  br label %.lr.ph.i186.i

.lr.ph.i186.i:                                    ; preds = %.lr.ph.i186.i, %.lr.ph.i186.i.preheader
  %store_forwarded3276 = phi double [ %load_initial3275, %.lr.ph.i186.i.preheader ], [ %i.cri, %.lr.ph.i186.i ]
  %store_forwarded3274 = phi double [ %load_initial3273, %.lr.ph.i186.i.preheader ], [ %i.crx, %.lr.ph.i186.i ]
  %indvars.iv.i187.i = phi i64 [ 1, %.lr.ph.i186.i.preheader ], [ %indvars.iv.next.i188.i.1, %.lr.ph.i186.i ] ; 6 uses
  %i.cqp = call double @llvm.fmuladd.f64(double %store_forwarded3276, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cqq = fdiv double -5.000000e-01, %i.cqp      ; 2 uses
  %i.cqr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.i187.i
  store double %i.cqq, ptr %i.cqr, align 8, !tbaa !355
  %indvars.iv.next.i188.i = add nuw nsw i64 %indvars.iv.i187.i, 1 ; 5 uses
  %i.cqs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i
  %i.cqt = load double, ptr %i.cqs, align 8, !tbaa !355
  %i.cqu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.i187.i
  %i.cqv = load double, ptr %i.cqu, align 8, !tbaa !355
  %i.cqw = call double @llvm.fmuladd.f64(double %i.cqv, double -2.000000e+00, double %i.cqt)
  %i.cqx = getelementptr [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.i187.i
  %i.cqy = getelementptr i8, ptr %i.cqx, i64 -8
  %i.cqz = load double, ptr %i.cqy, align 8, !tbaa !355
  %i.cra = fadd double %i.cqw, %i.cqz
  %i.crb = fdiv double %i.cra, %i.cge
  %i.crc = fmul double %i.crb, 3.000000e+00
  %i.crd = fdiv double %i.crc, %i.cge
  %i.cre = call double @llvm.fmuladd.f64(double %store_forwarded3274, double -5.000000e-01, double %i.crd)
  %i.crf = fdiv double %i.cre, %i.cqp             ; 2 uses
  %i.crg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.i187.i
  store double %i.crf, ptr %i.crg, align 8, !tbaa !355
  %i.crh = call double @llvm.fmuladd.f64(double %i.cqq, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cri = fdiv double -5.000000e-01, %i.crh      ; 2 uses
  %i.crj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next.i188.i
  store double %i.cri, ptr %i.crj, align 8, !tbaa !355
  %indvars.iv.next.i188.i.1 = add nuw nsw i64 %indvars.iv.i187.i, 2 ; 3 uses
  %i.crk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i.1
  %i.crl = load double, ptr %i.crk, align 8, !tbaa !355
  %i.crm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i
  %i.crn = load double, ptr %i.crm, align 8, !tbaa !355
  %i.cro = call double @llvm.fmuladd.f64(double %i.crn, double -2.000000e+00, double %i.crl)
  %i.crp = getelementptr [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i
  %i.crq = getelementptr i8, ptr %i.crp, i64 -8
  %i.crr = load double, ptr %i.crq, align 8, !tbaa !355
  %i.crs = fadd double %i.cro, %i.crr
  %i.crt = fdiv double %i.crs, %i.cge
  %i.cru = fmul double %i.crt, 3.000000e+00
  %i.crv = fdiv double %i.cru, %i.cge
  %i.crw = call double @llvm.fmuladd.f64(double %i.crf, double -5.000000e-01, double %i.crv)
  %i.crx = fdiv double %i.crw, %i.crh             ; 2 uses
  %i.cry = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next.i188.i
  store double %i.crx, ptr %i.cry, align 8, !tbaa !355
  %exitcond.not.i189.i.1 = icmp eq i64 %indvars.iv.next.i188.i.1, %wide.trip.count.i.i735
  br i1 %exitcond.not.i189.i.1, label %._crit_edge.thread.i190.i, label %.lr.ph.i186.i, !llvm.loop !450

._crit_edge.thread.i190.i:                        ; preds = %.lr.ph.i186.i
  store double 0.000000e+00, ptr %i.cgu, align 8, !tbaa !355
  br label %.lr.ph40.i180.i.prol.preheader

._crit_edge.i178.i:                               ; preds = %._crit_edge390.i.a
  store double 0.000000e+00, ptr %i.cgt, align 8, !tbaa !355
  br label %.lr.ph40.i180.i.prol.preheader

.lr.ph40.i180.i.prol.preheader:                   ; preds = %._crit_edge.thread.i190.i, %._crit_edge.i178.i
  %load_initial3278 = load double, ptr %scevgep3277, align 8
  br label %.lr.ph40.i180.i.prol

.lr.ph40.i180.i.prol:                             ; preds = %.lr.ph40.i180.i.prol, %.lr.ph40.i180.i.prol.preheader
  %store_forwarded3279.prol = phi double [ %load_initial3278, %.lr.ph40.i180.i.prol.preheader ], [ %i.csd, %.lr.ph40.i180.i.prol ]
  %indvars.iv43.i181.i.prol = phi i64 [ %i.cgp, %.lr.ph40.i180.i.prol.preheader ], [ %indvars.iv.next44.i182.i.prol, %.lr.ph40.i180.i.prol ] ; 3 uses
  %prol.iter3506 = phi i64 [ 0, %.lr.ph40.i180.i.prol.preheader ], [ %prol.iter3506.next, %.lr.ph40.i180.i.prol ]
  %i.crz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv43.i181.i.prol ; 2 uses
  %i.csa = load double, ptr %i.crz, align 8, !tbaa !355
  %i.csb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i181.i.prol
  %i.csc = load double, ptr %i.csb, align 8, !tbaa !355
  %i.csd = call double @llvm.fmuladd.f64(double %i.csa, double %store_forwarded3279.prol, double %i.csc) ; 3 uses
  store double %i.csd, ptr %i.crz, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.prol = add nsw i64 %indvars.iv43.i181.i.prol, -1 ; 2 uses
  %prol.iter3506.next = add i64 %prol.iter3506, 1 ; 2 uses
  %prol.iter3506.cmp.not = icmp eq i64 %prol.iter3506.next, %xtraiter3504
  br i1 %prol.iter3506.cmp.not, label %.lr.ph40.i180.i.prol.loopexit, label %.lr.ph40.i180.i.prol, !llvm.loop !456

.lr.ph40.i180.i.prol.loopexit:                    ; preds = %.lr.ph40.i180.i.prol
  br i1 %i.chh, label %_ZL8spline1ddPKdiPdS1_.exit191.loopexit.i, label %.lr.ph40.i180.i

.lr.ph40.i180.i:                                  ; preds = %.lr.ph40.i180.i.prol.loopexit, %.lr.ph40.i180.i
  %store_forwarded3279 = phi double [ %i.ctr, %.lr.ph40.i180.i ], [ %i.csd, %.lr.ph40.i180.i.prol.loopexit ]
  %indvars.iv43.i181.i = phi i64 [ %indvars.iv.next44.i182.i.7, %.lr.ph40.i180.i ], [ %indvars.iv.next44.i182.i.prol, %.lr.ph40.i180.i.prol.loopexit ] ; 10 uses
  %i.cse = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv43.i181.i ; 2 uses
  %i.csf = load double, ptr %i.cse, align 8, !tbaa !355
  %i.csg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i181.i
  %i.csh = load double, ptr %i.csg, align 8, !tbaa !355
  %i.csi = call double @llvm.fmuladd.f64(double %i.csf, double %store_forwarded3279, double %i.csh) ; 2 uses
  store double %i.csi, ptr %i.cse, align 8, !tbaa !355
  %indvars.iv.next44.i182.i = add nsw i64 %indvars.iv43.i181.i, -1 ; 2 uses
  %i.csj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i ; 2 uses
  %i.csk = load double, ptr %i.csj, align 8, !tbaa !355
  %i.csl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i
  %i.csm = load double, ptr %i.csl, align 8, !tbaa !355
  %i.csn = call double @llvm.fmuladd.f64(double %i.csk, double %i.csi, double %i.csm) ; 2 uses
  store double %i.csn, ptr %i.csj, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.1 = add nsw i64 %indvars.iv43.i181.i, -2 ; 2 uses
  %i.cso = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i.1 ; 2 uses
  %i.csp = load double, ptr %i.cso, align 8, !tbaa !355
  %i.csq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i.1
  %i.csr = load double, ptr %i.csq, align 8, !tbaa !355
  %i.css = call double @llvm.fmuladd.f64(double %i.csp, double %i.csn, double %i.csr) ; 2 uses
  store double %i.css, ptr %i.cso, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.2 = add nsw i64 %indvars.iv43.i181.i, -3 ; 2 uses
  %i.cst = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i.2 ; 2 uses
  %i.csu = load double, ptr %i.cst, align 8, !tbaa !355
  %i.csv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i.2
  %i.csw = load double, ptr %i.csv, align 8, !tbaa !355
  %i.csx = call double @llvm.fmuladd.f64(double %i.csu, double %i.css, double %i.csw) ; 2 uses
  store double %i.csx, ptr %i.cst, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.3 = add nsw i64 %indvars.iv43.i181.i, -4 ; 2 uses
  %i.csy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i.3 ; 2 uses
  %i.csz = load double, ptr %i.csy, align 8, !tbaa !355
  %i.cta = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i.3
  %i.ctb = load double, ptr %i.cta, align 8, !tbaa !355
  %i.ctc = call double @llvm.fmuladd.f64(double %i.csz, double %i.csx, double %i.ctb) ; 2 uses
  store double %i.ctc, ptr %i.csy, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.4 = add nsw i64 %indvars.iv43.i181.i, -5 ; 2 uses
  %i.ctd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i.4 ; 2 uses
  %i.cte = load double, ptr %i.ctd, align 8, !tbaa !355
  %i.ctf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i.4
  %i.ctg = load double, ptr %i.ctf, align 8, !tbaa !355
  %i.cth = call double @llvm.fmuladd.f64(double %i.cte, double %i.ctc, double %i.ctg) ; 2 uses
  store double %i.cth, ptr %i.ctd, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.5 = add nsw i64 %indvars.iv43.i181.i, -6 ; 2 uses
  %i.cti = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i.5 ; 2 uses
  %i.ctj = load double, ptr %i.cti, align 8, !tbaa !355
  %i.ctk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i.5
  %i.ctl = load double, ptr %i.ctk, align 8, !tbaa !355
  %i.ctm = call double @llvm.fmuladd.f64(double %i.ctj, double %i.cth, double %i.ctl) ; 2 uses
  store double %i.ctm, ptr %i.cti, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.6 = add nsw i64 %indvars.iv43.i181.i, -7 ; 3 uses
  %i.ctn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i182.i.6 ; 2 uses
  %i.cto = load double, ptr %i.ctn, align 8, !tbaa !355
  %i.ctp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i182.i.6
  %i.ctq = load double, ptr %i.ctp, align 8, !tbaa !355
  %i.ctr = call double @llvm.fmuladd.f64(double %i.cto, double %i.ctm, double %i.ctq) ; 2 uses
  store double %i.ctr, ptr %i.ctn, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.7 = add nsw i64 %indvars.iv43.i181.i, -8
  %.not.i183.i.7 = icmp eq i64 %indvars.iv.next44.i182.i.6, 0
  br i1 %.not.i183.i.7, label %_ZL8spline1ddPKdiPdS1_.exit191.loopexit.i, label %.lr.ph40.i180.i, !llvm.loop !452

_ZL8spline1ddPKdiPdS1_.exit191.loopexit.i:        ; preds = %.lr.ph40.i180.i, %.lr.ph40.i180.i.prol.loopexit
  %i.cts = load double, ptr %i.cml, align 8, !tbaa !355
  %i.ctt = load double, ptr %i.cmn, align 8, !tbaa !355
  %i.ctu = load double, ptr %i.cmr, align 8, !tbaa !355
  %i.ctv = load double, ptr %i.cms, align 8, !tbaa !355
  %i.ctw = fsub double %i.ctt, %i.cts
  %i.ctx = fdiv double %i.ctw, %i.cge
  %i.cty = call double @llvm.fmuladd.f64(double %i.cng, double %i.ctu, double %i.ctx)
  %i.ctz = call double @llvm.fmuladd.f64(double %i.cnk, double %i.ctv, double %i.cty)
  store double 0.000000e+00, ptr %.sroa.0260.0302317.i, align 8, !tbaa !355
  store double 0.000000e+00, ptr %.sroa.0270.0289296323.i, align 8, !tbaa !355
  br i1 %i.cgm, label %.lr.ph.i200.i.preheader, label %._crit_edge.i192.i

.lr.ph.i200.i.preheader:                          ; preds = %_ZL8spline1ddPKdiPdS1_.exit191.loopexit.i
  %load_initial3280 = load double, ptr %.sroa.0270.0289296323.i, align 8
  %load_initial3282 = load double, ptr %.sroa.0260.0302317.i, align 8
  br label %.lr.ph.i200.i

.lr.ph.i200.i:                                    ; preds = %.lr.ph.i200.i, %.lr.ph.i200.i.preheader
  %store_forwarded3283 = phi double [ %load_initial3282, %.lr.ph.i200.i.preheader ], [ %i.cut, %.lr.ph.i200.i ]
  %store_forwarded3281 = phi double [ %load_initial3280, %.lr.ph.i200.i.preheader ], [ %i.cvi, %.lr.ph.i200.i ]
  %indvars.iv.i201.i = phi i64 [ 1, %.lr.ph.i200.i.preheader ], [ %indvars.iv.next.i202.i.1, %.lr.ph.i200.i ] ; 6 uses
  %i.cua = call double @llvm.fmuladd.f64(double %store_forwarded3283, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cub = fdiv double -5.000000e-01, %i.cua      ; 2 uses
  %i.cuc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.i201.i
  store double %i.cub, ptr %i.cuc, align 8, !tbaa !355
  %indvars.iv.next.i202.i = add nuw nsw i64 %indvars.iv.i201.i, 1 ; 5 uses
  %i.cud = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv.next.i202.i
  %i.cue = load double, ptr %i.cud, align 8, !tbaa !355
  %i.cuf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv.i201.i
  %i.cug = load double, ptr %i.cuf, align 8, !tbaa !355
  %i.cuh = call double @llvm.fmuladd.f64(double %i.cug, double -2.000000e+00, double %i.cue)
  %i.cui = getelementptr [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv.i201.i
  %i.cuj = getelementptr i8, ptr %i.cui, i64 -8
  %i.cuk = load double, ptr %i.cuj, align 8, !tbaa !355
  %i.cul = fadd double %i.cuh, %i.cuk
  %i.cum = fdiv double %i.cul, %i.cge
  %i.cun = fmul double %i.cum, 3.000000e+00
  %i.cuo = fdiv double %i.cun, %i.cge
  %i.cup = call double @llvm.fmuladd.f64(double %store_forwarded3281, double -5.000000e-01, double %i.cuo)
  %i.cuq = fdiv double %i.cup, %i.cua             ; 2 uses
  %i.cur = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.i201.i
  store double %i.cuq, ptr %i.cur, align 8, !tbaa !355
  %i.cus = call double @llvm.fmuladd.f64(double %i.cub, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cut = fdiv double -5.000000e-01, %i.cus      ; 2 uses
  %i.cuu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next.i202.i
  store double %i.cut, ptr %i.cuu, align 8, !tbaa !355
  %indvars.iv.next.i202.i.1 = add nuw nsw i64 %indvars.iv.i201.i, 2 ; 3 uses
  %i.cuv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv.next.i202.i.1
  %i.cuw = load double, ptr %i.cuv, align 8, !tbaa !355
  %i.cux = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv.next.i202.i
  %i.cuy = load double, ptr %i.cux, align 8, !tbaa !355
  %i.cuz = call double @llvm.fmuladd.f64(double %i.cuy, double -2.000000e+00, double %i.cuw)
  %i.cva = getelementptr [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv.next.i202.i
  %i.cvb = getelementptr i8, ptr %i.cva, i64 -8
  %i.cvc = load double, ptr %i.cvb, align 8, !tbaa !355
  %i.cvd = fadd double %i.cuz, %i.cvc
  %i.cve = fdiv double %i.cvd, %i.cge
  %i.cvf = fmul double %i.cve, 3.000000e+00
  %i.cvg = fdiv double %i.cvf, %i.cge
  %i.cvh = call double @llvm.fmuladd.f64(double %i.cuq, double -5.000000e-01, double %i.cvg)
  %i.cvi = fdiv double %i.cvh, %i.cus             ; 2 uses
  %i.cvj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next.i202.i
  store double %i.cvi, ptr %i.cvj, align 8, !tbaa !355
  %exitcond.not.i203.i.1 = icmp eq i64 %indvars.iv.next.i202.i.1, %wide.trip.count.i.i735
  br i1 %exitcond.not.i203.i.1, label %._crit_edge.thread.i204.i, label %.lr.ph.i200.i, !llvm.loop !450

._crit_edge.thread.i204.i:                        ; preds = %.lr.ph.i200.i
  store double 0.000000e+00, ptr %i.cgu, align 8, !tbaa !355
  br label %.lr.ph40.i194.i.prol.preheader

._crit_edge.i192.i:                               ; preds = %_ZL8spline1ddPKdiPdS1_.exit191.loopexit.i
  store double 0.000000e+00, ptr %i.cgt, align 8, !tbaa !355
  br label %.lr.ph40.i194.i.prol.preheader

.lr.ph40.i194.i.prol.preheader:                   ; preds = %._crit_edge.thread.i204.i, %._crit_edge.i192.i
  %load_initial3284 = load double, ptr %scevgep3277, align 8
  br label %.lr.ph40.i194.i.prol

.lr.ph40.i194.i.prol:                             ; preds = %.lr.ph40.i194.i.prol, %.lr.ph40.i194.i.prol.preheader
  %store_forwarded3285.prol = phi double [ %load_initial3284, %.lr.ph40.i194.i.prol.preheader ], [ %i.cvo, %.lr.ph40.i194.i.prol ]
  %indvars.iv43.i195.i.prol = phi i64 [ %i.cgp, %.lr.ph40.i194.i.prol.preheader ], [ %indvars.iv.next44.i196.i.prol, %.lr.ph40.i194.i.prol ] ; 3 uses
  %prol.iter3509 = phi i64 [ 0, %.lr.ph40.i194.i.prol.preheader ], [ %prol.iter3509.next, %.lr.ph40.i194.i.prol ]
  %i.cvk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv43.i195.i.prol ; 2 uses
  %i.cvl = load double, ptr %i.cvk, align 8, !tbaa !355
  %i.cvm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i195.i.prol
  %i.cvn = load double, ptr %i.cvm, align 8, !tbaa !355
  %i.cvo = call double @llvm.fmuladd.f64(double %i.cvl, double %store_forwarded3285.prol, double %i.cvn) ; 3 uses
  store double %i.cvo, ptr %i.cvk, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.prol = add nsw i64 %indvars.iv43.i195.i.prol, -1 ; 2 uses
  %prol.iter3509.next = add i64 %prol.iter3509, 1 ; 2 uses
  %prol.iter3509.cmp.not = icmp eq i64 %prol.iter3509.next, %xtraiter3507
  br i1 %prol.iter3509.cmp.not, label %.lr.ph40.i194.i.prol.loopexit, label %.lr.ph40.i194.i.prol, !llvm.loop !457

.lr.ph40.i194.i.prol.loopexit:                    ; preds = %.lr.ph40.i194.i.prol
  br i1 %i.chi, label %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i, label %.lr.ph40.i194.i

.lr.ph40.i194.i:                                  ; preds = %.lr.ph40.i194.i.prol.loopexit, %.lr.ph40.i194.i
  %store_forwarded3285 = phi double [ %i.cxc, %.lr.ph40.i194.i ], [ %i.cvo, %.lr.ph40.i194.i.prol.loopexit ]
  %indvars.iv43.i195.i = phi i64 [ %indvars.iv.next44.i196.i.7, %.lr.ph40.i194.i ], [ %indvars.iv.next44.i196.i.prol, %.lr.ph40.i194.i.prol.loopexit ] ; 10 uses
  %i.cvp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv43.i195.i ; 2 uses
  %i.cvq = load double, ptr %i.cvp, align 8, !tbaa !355
  %i.cvr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i195.i
  %i.cvs = load double, ptr %i.cvr, align 8, !tbaa !355
  %i.cvt = call double @llvm.fmuladd.f64(double %i.cvq, double %store_forwarded3285, double %i.cvs) ; 2 uses
  store double %i.cvt, ptr %i.cvp, align 8, !tbaa !355
  %indvars.iv.next44.i196.i = add nsw i64 %indvars.iv43.i195.i, -1 ; 2 uses
  %i.cvu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i ; 2 uses
  %i.cvv = load double, ptr %i.cvu, align 8, !tbaa !355
  %i.cvw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i
  %i.cvx = load double, ptr %i.cvw, align 8, !tbaa !355
  %i.cvy = call double @llvm.fmuladd.f64(double %i.cvv, double %i.cvt, double %i.cvx) ; 2 uses
  store double %i.cvy, ptr %i.cvu, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.1 = add nsw i64 %indvars.iv43.i195.i, -2 ; 2 uses
  %i.cvz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i.1 ; 2 uses
  %i.cwa = load double, ptr %i.cvz, align 8, !tbaa !355
  %i.cwb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i.1
  %i.cwc = load double, ptr %i.cwb, align 8, !tbaa !355
  %i.cwd = call double @llvm.fmuladd.f64(double %i.cwa, double %i.cvy, double %i.cwc) ; 2 uses
  store double %i.cwd, ptr %i.cvz, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.2 = add nsw i64 %indvars.iv43.i195.i, -3 ; 2 uses
  %i.cwe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i.2 ; 2 uses
  %i.cwf = load double, ptr %i.cwe, align 8, !tbaa !355
  %i.cwg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i.2
  %i.cwh = load double, ptr %i.cwg, align 8, !tbaa !355
  %i.cwi = call double @llvm.fmuladd.f64(double %i.cwf, double %i.cwd, double %i.cwh) ; 2 uses
  store double %i.cwi, ptr %i.cwe, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.3 = add nsw i64 %indvars.iv43.i195.i, -4 ; 2 uses
  %i.cwj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i.3 ; 2 uses
  %i.cwk = load double, ptr %i.cwj, align 8, !tbaa !355
  %i.cwl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i.3
  %i.cwm = load double, ptr %i.cwl, align 8, !tbaa !355
  %i.cwn = call double @llvm.fmuladd.f64(double %i.cwk, double %i.cwi, double %i.cwm) ; 2 uses
  store double %i.cwn, ptr %i.cwj, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.4 = add nsw i64 %indvars.iv43.i195.i, -5 ; 2 uses
  %i.cwo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i.4 ; 2 uses
  %i.cwp = load double, ptr %i.cwo, align 8, !tbaa !355
  %i.cwq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i.4
  %i.cwr = load double, ptr %i.cwq, align 8, !tbaa !355
  %i.cws = call double @llvm.fmuladd.f64(double %i.cwp, double %i.cwn, double %i.cwr) ; 2 uses
  store double %i.cws, ptr %i.cwo, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.5 = add nsw i64 %indvars.iv43.i195.i, -6 ; 2 uses
  %i.cwt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i.5 ; 2 uses
  %i.cwu = load double, ptr %i.cwt, align 8, !tbaa !355
  %i.cwv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i.5
  %i.cww = load double, ptr %i.cwv, align 8, !tbaa !355
  %i.cwx = call double @llvm.fmuladd.f64(double %i.cwu, double %i.cws, double %i.cww) ; 2 uses
  store double %i.cwx, ptr %i.cwt, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.6 = add nsw i64 %indvars.iv43.i195.i, -7 ; 3 uses
  %i.cwy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next44.i196.i.6 ; 2 uses
  %i.cwz = load double, ptr %i.cwy, align 8, !tbaa !355
  %i.cxa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i196.i.6
  %i.cxb = load double, ptr %i.cxa, align 8, !tbaa !355
  %i.cxc = call double @llvm.fmuladd.f64(double %i.cwz, double %i.cwx, double %i.cxb) ; 2 uses
  store double %i.cxc, ptr %i.cwy, align 8, !tbaa !355
  %indvars.iv.next44.i196.i.7 = add nsw i64 %indvars.iv43.i195.i, -8
  %.not.i197.i.7 = icmp eq i64 %indvars.iv.next44.i196.i.6, 0
  br i1 %.not.i197.i.7, label %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i, label %.lr.ph40.i194.i, !llvm.loop !452

_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i:        ; preds = %.lr.ph40.i194.i, %.lr.ph40.i194.i.prol.loopexit
  %i.cxd = load double, ptr %i.cnm, align 8, !tbaa !355 ; 2 uses
  %i.cxe = fmul double %i.cnb, %i.cxd
  %i.cxf = load double, ptr %i.cmr, align 8, !tbaa !355 ; 2 uses
  %i.cxg = load double, ptr %i.cms, align 8, !tbaa !355 ; 2 uses
  %i.cxh = fmul double %i.cne, %i.cxg
  %i.cxi = load double, ptr %i.cnl, align 8, !tbaa !355 ; 2 uses
  %i.cxj = call double @llvm.fmuladd.f64(double %i.cmh, double %i.cxi, double %i.cxe)
  %i.cxk = call double @llvm.fmuladd.f64(double %i.cmq, double %i.cxf, double %i.cxh)
  %i.cxl = fmul double %i.cgr, %i.cxk
  %i.cxm = fsub double %i.cxd, %i.cxi
  %i.cxn = insertelement <2 x double> poison, double %i.cxl, i64 0
  %i.cxo = insertelement <2 x double> %i.cxn, double %i.cxm, i64 1
  %i.cxp = fdiv <2 x double> %i.cxo, %i.chg       ; 2 uses
  %i.cxq = extractelement <2 x double> %i.cxp, i64 0
  %i.cxr = fadd double %i.cxj, %i.cxq
  %i.cxs = extractelement <2 x double> %i.cxp, i64 1
  %i.cxt = call double @llvm.fmuladd.f64(double %i.cng, double %i.cxf, double %i.cxs)
  %i.cxu = call double @llvm.fmuladd.f64(double %i.cnk, double %i.cxg, double %i.cxt)
  %i.cxv = add nuw nsw i64 %i.cno, %i.cnn
  %i.cxw = getelementptr [4 x i8], ptr %gep433.i, i64 %i.cno
  %i.cxx = load float, ptr %i.cxw, align 4, !tbaa !45
  %.idx.i742 = shl i64 %i.cxv, 4
  %i.cxy = getelementptr i8, ptr %i.clu, i64 %.idx.i742 ; 3 uses
  store float %i.cxx, ptr %i.cxy, align 4, !tbaa !45
  %i.cxz = getelementptr i8, ptr %i.cxy, i64 4
  %i.cya = insertelement <2 x double> poison, double %i.ctz, i64 0
  %i.cyb = insertelement <2 x double> %i.cya, double %i.cxr, i64 1
  %i.cyc = fptrunc <2 x double> %i.cyb to <2 x float>
  store <2 x float> %i.cyc, ptr %i.cxz, align 4, !tbaa !45
  %i.cyd = fptrunc double %i.cxu to float
  %i.cye = getelementptr i8, ptr %i.cxy, i64 12
  store float %i.cyd, ptr %i.cye, align 4, !tbaa !45
  %indvars.iv.next422.i.a = add nuw nsw i64 %indvars.iv421.i, 1 ; 2 uses
  %i.cyf = icmp samesign ult i64 %indvars.iv.next422.i.a, %i.cgx
  br i1 %i.cyf, label %.lr.ph389.i, label %._crit_edge394.i, !llvm.loop !458

._crit_edge394.i:                                 ; preds = %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i
  %indvars.iv.next424.i = add nuw nsw i64 %indvars.iv423.i, 1 ; 2 uses
  %i.cyg = icmp samesign ult i64 %indvars.iv.next424.i, %i.cgx
  br i1 %i.cyg, label %.lr.ph393.i, label %._crit_edge398.i.loopexit, !llvm.loop !459

._crit_edge398.i.loopexit:                        ; preds = %._crit_edge394.i
  %indvars.iv.next426.i = add nuw nsw i64 %indvars.iv425.i, 1 ; 2 uses
  %exitcond429.not.i = icmp eq i64 %indvars.iv.next426.i, %wide.trip.count428.i
  br i1 %exitcond429.not.i, label %._crit_edge401.i.thread, label %.lr.ph.i736.preheader, !llvm.loop !460

._crit_edge401.i:                                 ; preds = %.lr.ph400.i, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i
  %.not.i.i.i206.i.a = icmp eq ptr %.sroa.0226.0.i, null
  br i1 %.not.i.i.i206.i.a, label %_ZNSt6vectorIdSaIdEED2Ev.exit207.i.a, label %._crit_edge401.i.thread

._crit_edge401.i.thread:                          ; preds = %._crit_edge398.i.loopexit, %._crit_edge401.i
  %i.cyh = ptrtoint ptr %.sroa.0226.0.i to i64
  %i.cyi = sub i64 %.sroa.11.0.i732, %i.cyh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0226.0.i, i64 noundef %i.cyi) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit207.i.a

_ZNSt6vectorIdSaIdEED2Ev.exit207.i.a:             ; preds = %._crit_edge401.i.thread, %._crit_edge401.i
  %.not.i.i.i208.i.a = icmp eq ptr %.sroa.0232.0333.i, null
  br i1 %.not.i.i.i208.i.a, label %_ZNSt6vectorIdSaIdEED2Ev.exit209.i.a, label %bb.sf

bb.sf:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit207.i.a
  %i.cyj = ptrtoint ptr %.sroa.0232.0333.i to i64
  %i.cyk = sub i64 %.sroa.11237.0335.i, %i.cyj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0232.0333.i, i64 noundef %i.cyk) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit209.i.a

_ZNSt6vectorIdSaIdEED2Ev.exit209.i.a:             ; preds = %bb.sf, %_ZNSt6vectorIdSaIdEED2Ev.exit207.i.a
  %.not.i.i.i210.i.a = icmp eq ptr %.sroa.0241.0.i, null
  br i1 %.not.i.i.i210.i.a, label %_ZNSt6vectorIdSaIdEED2Ev.exit211.i.a, label %bb.sg

bb.sg:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit209.i.a
  %i.cyl = ptrtoint ptr %.sroa.0241.0.i to i64
  %i.cym = sub i64 %.sroa.12.0.i, %i.cyl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0241.0.i, i64 noundef %i.cym) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit211.i.a

_ZNSt6vectorIdSaIdEED2Ev.exit211.i.a:             ; preds = %bb.sg, %_ZNSt6vectorIdSaIdEED2Ev.exit209.i.a
  %.not.i.i.i212.i.a = icmp eq ptr %.sroa.0250.0326.i, null
  br i1 %.not.i.i.i212.i.a, label %_ZNSt6vectorIdSaIdEED2Ev.exit213.i, label %bb.sh

bb.sh:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit211.i.a
  %i.cyn = ptrtoint ptr %.sroa.12256.0329.i to i64
  %i.cyo = ptrtoint ptr %.sroa.0250.0326.i to i64
  %i.cyp = sub i64 %i.cyn, %i.cyo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0250.0326.i, i64 noundef %i.cyp) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit213.i

_ZNSt6vectorIdSaIdEED2Ev.exit213.i:               ; preds = %bb.sh, %_ZNSt6vectorIdSaIdEED2Ev.exit211.i.a
  %.not.i.i.i214.i.a = icmp eq ptr %.sroa.0260.0302317.i, null
  br i1 %.not.i.i.i214.i.a, label %_ZNSt6vectorIdSaIdEED2Ev.exit215.i.a, label %bb.si

bb.si:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit213.i
  %i.cyq = ptrtoint ptr %.sroa.13.0305314.i to i64
  %i.cyr = ptrtoint ptr %.sroa.0260.0302317.i to i64
  %i.cys = sub i64 %i.cyq, %i.cyr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0260.0302317.i, i64 noundef %i.cys) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit215.i.a

_ZNSt6vectorIdSaIdEED2Ev.exit215.i.a:             ; preds = %bb.si, %_ZNSt6vectorIdSaIdEED2Ev.exit213.i
  %.not.i.i.i216.i.a = icmp eq ptr %.sroa.0270.0289296323.i, null
  br i1 %.not.i.i.i216.i.a, label %_ZL10setup_cmapiiN3gmx8ArrayRefIKfEEP10gmx_cmap_t.exit, label %bb.sj

bb.sj:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit215.i.a
  %i.cyt = ptrtoint ptr %.sroa.12276.0286299320.i to i64
  %i.cyu = ptrtoint ptr %.sroa.0270.0289296323.i to i64
end_hunk_0
