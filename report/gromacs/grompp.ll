Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/grompp?download=true
inline.NumInlined: 3296
inline.NumDeleted: 1547
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_Z10gmx_gromppiPPc:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !315, !alias.scope !603
  %i.ccx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.ccy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i1217 = icmp eq ptr %i.ccx, %i.cbv
  br i1 %.not.i.i.i.i1217, label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit.i, label %.lr.ph.i.i.i.i1216, !llvm.loop !444

_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit.i: ; preds = %.lr.ph.i.i.i.i1216, %.noexc1219
  %.not.i36.i = icmp eq ptr %i.cbw, null
  br i1 %.not.i36.i, label %_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i, label %bb.rs

bb.rs:                                            ; preds = %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit.i
  %i.ccz = load ptr, ptr %i.ccd, align 8, !tbaa !601
  %i.cda = ptrtoint ptr %i.ccz to i64
  %i.cdb = sub i64 %i.cda, %i.cby
  call void @_ZdlPvm(ptr noundef nonnull %i.cbw, i64 noundef %i.cdb) #31
  br label %_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i

_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i: ; preds = %bb.rs, %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit.i
  store ptr %i.ccq, ptr %i.cbs, align 8, !tbaa !600
  %i.cdc = getelementptr inbounds nuw [24 x i8], ptr %i.ccr, i64 %i.ccc
  store ptr %i.cdc, ptr %i.cbu, align 8, !tbaa !599
  %i.cdd = getelementptr inbounds nuw [24 x i8], ptr %i.ccq, i64 %i.cco
  store ptr %i.cdd, ptr %i.ccd, align 8, !tbaa !601
  br label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i

bb.rt:                                            ; preds = %_ZNRSt8optionalIiE5valueEv.exit
  %i.cde = icmp ugt i64 %i.cca, %i.cbt
  br i1 %i.cde, label %bb.ru, label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i

bb.ru:                                            ; preds = %bb.rt
  %i.cdf = getelementptr inbounds nuw [24 x i8], ptr %i.cbw, i64 %i.cbt ; 3 uses
  %.not.i.i.i721 = icmp eq ptr %i.cbv, %i.cdf
  br i1 %.not.i.i.i721, label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i, label %.lr.ph.i.i.i.i.i722

.lr.ph.i.i.i.i.i722:                              ; preds = %bb.ru, %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i723 = phi ptr [ %i.cdm, %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i ], [ %i.cdf, %bb.ru ] ; 3 uses
  %i.cdg = load ptr, ptr %.05.i.i.i.i.i723, align 8, !tbaa !288 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i724 = icmp eq ptr %i.cdg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i724, label %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i, label %bb.rv

bb.rv:                                            ; preds = %.lr.ph.i.i.i.i.i722
  %i.cdh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i723, i64 16
  %i.cdi = load ptr, ptr %i.cdh, align 8, !tbaa !289
  %i.cdj = ptrtoint ptr %i.cdi to i64
  %i.cdk = ptrtoint ptr %i.cdg to i64
  %i.cdl = sub i64 %i.cdj, %i.cdk
  call void @_ZdlPvm(ptr noundef nonnull %i.cdg, i64 noundef %i.cdl) #31
  br label %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i: ; preds = %bb.rv, %.lr.ph.i.i.i.i.i722
  %i.cdm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i723, i64 24 ; 2 uses
  %.not.i.i.i.i.i725 = icmp eq ptr %i.cdm, %i.cbv
  br i1 %.not.i.i.i.i.i725, label %_ZSt8_DestroyIP14gmx_cmapdata_tS0_EvT_S2_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i722, !llvm.loop !445

_ZSt8_DestroyIP14gmx_cmapdata_tS0_EvT_S2_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyI14gmx_cmapdata_tEvPT_.exit.i.i.i.i.i
  store ptr %i.cdf, ptr %i.cbu, align 8, !tbaa !599
  br label %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i

_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i: ; preds = %_ZSt27__uninitialized_default_n_aIP14gmx_cmapdata_tmS0_ET_S2_T0_RSaIT1_E.exit.i, %_ZNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE13_M_deallocateEPS0_m.exit37.i, %_ZSt8_DestroyIP14gmx_cmapdata_tS0_EvT_S2_RSaIT0_E.exit.i.i.i, %bb.ru, %bb.rt
  %i.cdn = icmp sgt i32 %i.cbl, 0
  br i1 %i.cdn, label %.lr.ph.i718, label %_ZL14init_cmap_gridP10gmx_cmap_tii.exit

.lr.ph.i718:                                      ; preds = %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i
  %factor.op.mul.i = shl i32 %i.cbr, 2
  %.reass.i = mul i32 %factor.op.mul.i, %i.cbr
  %i.cdo = zext nneg i32 %.reass.i to i64         ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.cbl to i64
  br label %bb.rw

bb.rw:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %.lr.ph.i718
  %indvars.iv.i719 = phi i64 [ 0, %.lr.ph.i718 ], [ %indvars.iv.next.i720, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ] ; 2 uses
  %i.cdp = load ptr, ptr %i.cbs, align 8, !tbaa !600
  %i.cdq = getelementptr inbounds nuw [24 x i8], ptr %i.cdp, i64 %indvars.iv.i719 ; 3 uses
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.cdq, i64 8 ; 2 uses
  %i.cds = load ptr, ptr %i.cdr, align 8, !tbaa !287 ; 2 uses
  %i.cdt = load ptr, ptr %i.cdq, align 8, !tbaa !288 ; 2 uses
  %i.cdu = ptrtoint ptr %i.cds to i64
  %i.cdv = ptrtoint ptr %i.cdt to i64
  %i.cdw = sub i64 %i.cdu, %i.cdv
  %i.cdx = ashr exact i64 %i.cdw, 2               ; 3 uses
  %i.cdy = icmp ult i64 %i.cdx, %i.cdo
  br i1 %i.cdy, label %bb.rx, label %bb.ry

bb.rx:                                            ; preds = %bb.rw
  %i.cdz = sub nuw nsw i64 %i.cdo, %i.cdx
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cdq, i64 noundef %i.cdz)
          to label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ry:                                            ; preds = %bb.rw
  %i.cea = icmp ugt i64 %i.cdx, %i.cdo
  br i1 %i.cea, label %bb.rz, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

bb.rz:                                            ; preds = %bb.ry
  %i.ceb = getelementptr inbounds nuw [4 x i8], ptr %i.cdt, i64 %i.cdo ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.cds, %i.ceb
  br i1 %.not.i.i11.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.rz
  store ptr %i.ceb, ptr %i.cdr, align 8, !tbaa !287
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i:             ; preds = %bb.rx, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i, %bb.rz, %bb.ry
  %indvars.iv.next.i720 = add nuw nsw i64 %indvars.iv.i719, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i720, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL14init_cmap_gridP10gmx_cmap_tii.exit, label %bb.rw, !llvm.loop !446

_ZL14init_cmap_gridP10gmx_cmap_tii.exit:          ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %_ZNSt6vectorI14gmx_cmapdata_tSaIS0_EE6resizeEm.exit.i
  %i.cec = load i8, ptr %i.cbn, align 4, !tbaa !185, !range !50, !noundef !51
  %i.ced = trunc nuw i8 %i.cec to i1
  br i1 %i.ced, label %_ZNRSt8optionalIiE5valueEv.exit729, label %.invoke2308

_ZNRSt8optionalIiE5valueEv.exit729:               ; preds = %_ZL14init_cmap_gridP10gmx_cmap_tii.exit
  %i.cee = load i32, ptr %i.cbm, align 8, !tbaa !35 ; 16 uses
  %i.cef = load i32, ptr %i.cbk, align 8, !tbaa !208 ; 2 uses
  %i.ceg = load ptr, ptr %i.cbg, align 8, !tbaa !288 ; 3 uses
  %i.ceh = shl i32 %i.cee, 1                      ; 9 uses
  %i.cei = sext i32 %i.ceh to i64                 ; 5 uses
  %i.cej = icmp slt i32 %i.cee, 0
  br i1 %i.cej, label %.noexc.i747.invoke, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc.i747.invoke:                               ; preds = %bb.uu, %_ZNRSt8optionalIiE5valueEv.exit729, %bb.rr
  %i.cek = phi ptr [ @.str.25, %bb.rr ], [ @.str.8, %_ZNRSt8optionalIiE5valueEv.exit729 ], [ @.str.8, %bb.uu ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.cek) #29
          to label %.noexc.i747.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i747.cont:                                 ; preds = %.noexc.i747.invoke
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %_ZNRSt8optionalIiE5valueEv.exit729
  %.not.i.i.i.i.i730 = icmp eq i32 %i.cee, 0      ; 2 uses
  br i1 %.not.i.i.i.i.i730, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i, label %.noexc127.i

.noexc127.i:                                      ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.cel = shl nuw nsw i64 %i.cei, 3              ; 8 uses
  %i.cem = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cel) #33
          to label %.noexc749 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc749:                                        ; preds = %.noexc127.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cem, i8 0, i64 %i.cel, i1 false), !tbaa !355
  %i.cen = getelementptr inbounds nuw [8 x i8], ptr %i.cem, i64 %i.cei ; 4 uses
  %i.ceo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cel) #33
          to label %.noexc136.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit223.thread.i ; 5 uses

.noexc136.i:                                      ; preds = %.noexc749
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ceo, i8 0, i64 %i.cel, i1 false), !tbaa !355
  %i.cep = getelementptr inbounds nuw [8 x i8], ptr %i.ceo, i64 %i.cei ; 3 uses
  %i.ceq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cel) #33
          to label %.noexc146.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit221.thread.i ; 4 uses

.noexc146.i:                                      ; preds = %.noexc136.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ceq, i8 0, i64 %i.cel, i1 false), !tbaa !355
  %i.cer = getelementptr inbounds nuw [8 x i8], ptr %i.ceq, i64 %i.cei ; 2 uses
  %i.ces = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cel) #33
          to label %.noexc156.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit219.thread.i ; 3 uses

.noexc156.i:                                      ; preds = %.noexc146.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ces, i8 0, i64 %i.cel, i1 false), !tbaa !355
  %i.cet = getelementptr inbounds nuw [8 x i8], ptr %i.ces, i64 %i.cei
  %i.ceu = ptrtoint ptr %i.cet to i64
  br label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i:       ; preds = %.noexc156.i, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.12256.0329.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cer, %.noexc156.i ] ; 2 uses
  %.sroa.0250.0326.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.ceq, %.noexc156.i ] ; 15 uses
  %.sroa.0270.0289296323.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cem, %.noexc156.i ] ; 43 uses
  %.sroa.12276.0286299320.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cen, %.noexc156.i ] ; 3 uses
  %.sroa.0260.0302317.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.ceo, %.noexc156.i ] ; 36 uses
  %.sroa.13.0305314.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.cep, %.noexc156.i ] ; 3 uses
  %.sroa.0241.0.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.ces, %.noexc156.i ] ; 16 uses
  %.sroa.12.0.i = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.ceu, %.noexc156.i ] ; 2 uses
  %i.cev = shl nuw nsw i32 %i.cee, 2
  %i.cew = mul nuw nsw i32 %i.cev, %i.cee         ; 2 uses
  %i.cex = zext nneg i32 %i.cew to i64            ; 3 uses
  %.not.i.i.i.i159.i = icmp eq i32 %i.cew, 0
  br i1 %.not.i.i.i.i159.i, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i, label %bb.sa

bb.sa:                                            ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i
  %i.cey = shl nuw nsw i64 %i.cex, 3              ; 5 uses
  %i.cez = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cey) #33
          to label %.noexc166.i unwind label %bb.sb ; 4 uses

.noexc166.i:                                      ; preds = %bb.sa
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cez, i8 0, i64 %i.cey, i1 false), !tbaa !355
  %i.cfa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cey) #33
          to label %.noexc176.i unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit.i ; 3 uses

.noexc176.i:                                      ; preds = %.noexc166.i
  %i.cfb = getelementptr inbounds nuw [8 x i8], ptr %i.cez, i64 %i.cex
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cfa, i8 0, i64 %i.cey, i1 false), !tbaa !355
  %i.cfc = getelementptr inbounds nuw [8 x i8], ptr %i.cfa, i64 %i.cex
  %i.cfd = ptrtoint ptr %i.cfc to i64
  %i.cfe = ptrtoint ptr %i.cfb to i64
  br label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i:       ; preds = %.noexc176.i, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i
  %.sroa.11237.0335.i = phi i64 [ 0, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cfe, %.noexc176.i ]
  %.sroa.0232.0333.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cez, %.noexc176.i ] ; 7 uses
  %.sroa.0226.0.i = phi ptr [ null, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cfa, %.noexc176.i ] ; 7 uses
  %.sroa.11.0.i732 = phi i64 [ 0, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit157.i ], [ %i.cfd, %.noexc176.i ]
  %i.cff = uitofp nneg i32 %i.cee to double       ; 2 uses
  %i.cfg = fdiv double 3.600000e+02, %i.cff       ; 30 uses
  %i.cfh = fmul double %i.cfg, %i.cff
  %i.cfi = fmul double %i.cfh, 5.000000e-01
  %i.cfj = fsub double -1.800000e+02, %i.cfi      ; 4 uses
  %i.cfk = icmp sgt i32 %i.cef, 0
  br i1 %i.cfk, label %.lr.ph400.i, label %._crit_edge401.i

.lr.ph400.i:                                      ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit177.i
  %i.cfl = lshr i32 %i.cee, 1                     ; 3 uses
  %i.cfm = sub nuw nsw i32 %i.cee, %i.cfl         ; 3 uses
  %i.cfn = add i32 %i.ceh, -1                     ; 2 uses
  %i.cfo = icmp samesign ugt i32 %i.cee, 1        ; 3 uses
  %i.cfp = sext i32 %i.cfn to i64                 ; 2 uses
  %wide.trip.count.i.i735 = zext i32 %i.cfn to i64 ; 8 uses
  %i.cfq = add i32 %i.ceh, -2                     ; 4 uses
  %i.cfr = zext i32 %i.cfq to i64                 ; 4 uses
  %i.cfs = add nuw nsw i32 %i.cfl, %i.cee
  %i.cft = fmul double %i.cfg, %i.cfg             ; 3 uses
  %i.cfu = fneg double %i.cfg                     ; 2 uses
  %i.cfv = getelementptr inbounds [8 x i8], ptr %.sroa.0260.0302317.i, i64 %i.cfp ; 2 uses
  %i.cfw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %wide.trip.count.i.i735 ; 2 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.ceh, i32 1)
  %i.cfx = zext i32 %i.ceh to i64                 ; 4 uses
  %i.cfy = zext nneg i32 %i.cfl to i64            ; 4 uses
  %i.cfz = zext nneg i32 %i.cfs to i64            ; 2 uses
  %i.cga = zext nneg i32 %i.cee to i64
  %wide.trip.count428.i = zext nneg i32 %i.cef to i64
  %wide.trip.count409.i = zext nneg i32 %smax.i to i64 ; 8 uses
  %.reass.i734 = mul i32 %i.ceh, %i.cee
  %i.cgb = load ptr, ptr %i.cbs, align 8
  br i1 %.not.i.i.i.i.i730, label %._crit_edge401.i, label %.lr.ph.i736.preheader.preheader

.lr.ph.i736.preheader.preheader:                  ; preds = %.lr.ph400.i
  %i.cgc = shl nuw nsw i64 %i.cfr, 3
  %i.cgd = or disjoint i64 %i.cgc, 8              ; 2 uses
  %i.cge = shl nuw nsw i64 %i.cfx, 3
  %scevgep3266 = getelementptr i8, ptr %.sroa.0260.0302317.i, i64 %i.cgd ; 2 uses
  %min.iters.check3053 = icmp slt i32 %i.ceh, 4
  %n.vec3055 = and i64 %wide.trip.count409.i, 2147483644 ; 3 uses
  %broadcast.splatinsert3058 = insertelement <4 x i32> poison, i32 %i.cfm, i64 0
  %broadcast.splat3059 = shufflevector <4 x i32> %broadcast.splatinsert3058, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3060 = insertelement <4 x i32> poison, i32 %i.cee, i64 0
  %broadcast.splat3061 = shufflevector <4 x i32> %broadcast.splatinsert3060, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n3070 = icmp eq i64 %n.vec3055, %wide.trip.count409.i
  %i.cgf = getelementptr i8, ptr %.sroa.0232.0333.i, i64 %i.cgd
  %xtraiter = and i64 %wide.trip.count.i.i735, 7
  %i.cgg = icmp ult i32 %i.cfq, 7
  %i.cgh = insertelement <2 x double> poison, double %i.cfg, i64 0 ; 2 uses
  %i.cgi = insertelement <2 x double> <double 6.000000e+00, double poison>, double %i.cfg, i64 1 ; 2 uses
  %min.iters.check3013 = icmp slt i32 %i.ceh, 4
  %n.vec3015 = and i64 %wide.trip.count409.i, 2147483644 ; 3 uses
  %broadcast.splatinsert3028 = insertelement <4 x i64> poison, i64 %i.cfx, i64 0
  %broadcast.splat3029 = shufflevector <4 x i64> %broadcast.splatinsert3028, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3030 = insertelement <4 x double> poison, double %i.cft, i64 0
  %broadcast.splat3031 = shufflevector <4 x double> %broadcast.splatinsert3030, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3032 = insertelement <4 x double> poison, double %i.cfg, i64 0
  %broadcast.splat3033 = shufflevector <4 x double> %broadcast.splatinsert3032, <4 x double> poison, <4 x i32> zeroinitializer
  %cmp.n3050 = icmp eq i64 %n.vec3015, %wide.trip.count409.i
  %xtraiter3493 = and i64 %wide.trip.count.i.i735, 7
  %i.cgj = icmp ult i32 %i.cfq, 7
  %xtraiter3496 = and i64 %wide.trip.count.i.i735, 7
  %i.cgk = icmp ult i32 %i.cfq, 7
  br label %.lr.ph.i736.preheader

.lr.ph.i736.preheader:                            ; preds = %.lr.ph.i736.preheader.preheader, %._crit_edge398.i.loopexit
  %indvars.iv425.i = phi i64 [ %indvars.iv.next426.i, %._crit_edge398.i.loopexit ], [ 0, %.lr.ph.i736.preheader.preheader ] ; 3 uses
  %i.cgl = trunc nuw nsw i64 %indvars.iv425.i to i32
  %i.cgm = mul i32 %.reass.i734, %i.cgl           ; 2 uses
  br label %.lr.ph.i736

.lr.ph.i736:                                      ; preds = %.lr.ph.i736.preheader, %._crit_edge.i740
  %indvars.iv406.i = phi i64 [ %indvars.iv.next407.i, %._crit_edge.i740 ], [ 0, %.lr.ph.i736.preheader ] ; 2 uses
  %i.cgn = trunc nuw nsw i64 %indvars.iv406.i to i32 ; 2 uses
  %i.cgo = add i32 %i.cfm, %i.cgn
  %i.cgp = srem i32 %i.cgo, %i.cee
  %factor.op.mul.reass.i = mul i32 %i.ceh, %i.cgn
  %i.cgq = mul nsw i32 %i.cgp, %i.cee
  %i.cgr = add nsw i32 %i.cgq, %i.cgm             ; 2 uses
  %i.cgs = zext i32 %factor.op.mul.reass.i to i64
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, i64 %i.cgs ; 2 uses
  br i1 %min.iters.check3053, label %scalar.ph3052.preheader, label %vector.ph3054

vector.ph3054:                                    ; preds = %.lr.ph.i736
  %broadcast.splatinsert3056 = insertelement <4 x i32> poison, i32 %i.cgr, i64 0
  %broadcast.splat3057 = shufflevector <4 x i32> %broadcast.splatinsert3056, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body3062

vector.body3062:                                  ; preds = %vector.body3062, %vector.ph3054
  %index3063 = phi i64 [ 0, %vector.ph3054 ], [ %index.next3067, %vector.body3062 ] ; 2 uses
  %vec.ind3064 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph3054 ], [ %vec.ind.next3068, %vector.body3062 ] ; 2 uses
  %i.cgt = add <4 x i32> %broadcast.splat3059, %vec.ind3064
  %i.cgu = srem <4 x i32> %i.cgt, %broadcast.splat3061
  %i.cgv = add nsw <4 x i32> %broadcast.splat3057, %i.cgu
  %i.cgw = sext <4 x i32> %i.cgv to <4 x i64>
  %wide.gep3065 = getelementptr inbounds [4 x i8], ptr %i.ceg, <4 x i64> %i.cgw
  %wide.masked.gather3066 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep3065, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.cgx = fpext <4 x float> %wide.masked.gather3066 to <4 x double>
  %i.cgy = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index3063
  store <4 x double> %i.cgx, ptr %i.cgy, align 8, !tbaa !355
  %index.next3067 = add nuw i64 %index3063, 4     ; 2 uses
  %vec.ind.next3068 = add <4 x i32> %vec.ind3064, splat (i32 4)
  %i.cgz = icmp eq i64 %index.next3067, %n.vec3055
  br i1 %i.cgz, label %middle.block3069, label %vector.body3062, !llvm.loop !447

middle.block3069:                                 ; preds = %vector.body3062
  br i1 %cmp.n3070, label %._crit_edge.i740, label %scalar.ph3052.preheader

scalar.ph3052.preheader:                          ; preds = %.lr.ph.i736, %middle.block3069
  %indvars.iv.i737.ph = phi i64 [ 0, %.lr.ph.i736 ], [ %n.vec3055, %middle.block3069 ]
  br label %scalar.ph3052

scalar.ph3052:                                    ; preds = %scalar.ph3052.preheader, %scalar.ph3052
  %indvars.iv.i737 = phi i64 [ %indvars.iv.next.i738, %scalar.ph3052 ], [ %indvars.iv.i737.ph, %scalar.ph3052.preheader ] ; 3 uses
  %i.cha = trunc nuw nsw i64 %indvars.iv.i737 to i32
  %i.chb = add i32 %i.cfm, %i.cha
  %i.chc = srem i32 %i.chb, %i.cee
  %i.chd = add nsw i32 %i.cgr, %i.chc
  %i.che = sext i32 %i.chd to i64
  %i.chf = getelementptr inbounds [4 x i8], ptr %i.ceg, i64 %i.che
  %i.chg = load float, ptr %i.chf, align 4, !tbaa !45
  %i.chh = fpext float %i.chg to double
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i737
  store double %i.chh, ptr %gep.i, align 8, !tbaa !355
  %indvars.iv.next.i738 = add nuw nsw i64 %indvars.iv.i737, 1 ; 2 uses
  %exitcond.not.i739 = icmp eq i64 %indvars.iv.next.i738, %wide.trip.count409.i
  br i1 %exitcond.not.i739, label %._crit_edge.i740, label %scalar.ph3052, !llvm.loop !448

_ZNSt6vectorIdSaIdEED2Ev.exit223.thread.i:        ; preds = %.noexc749
  %i.chi = landingpad { ptr, i32 }
          cleanup
  br label %bb.sl

_ZNSt6vectorIdSaIdEED2Ev.exit221.thread.i:        ; preds = %.noexc136.i
  %i.chj = landingpad { ptr, i32 }
          cleanup
  br label %bb.sk

_ZNSt6vectorIdSaIdEED2Ev.exit219.thread.i:        ; preds = %.noexc146.i
  %i.chk = landingpad { ptr, i32 }
          cleanup
  br label %bb.sj

bb.sb:                                            ; preds = %bb.sa
  %i.chl = landingpad { ptr, i32 }
          cleanup
  br label %bb.sh

_ZNSt6vectorIdSaIdEED2Ev.exit.i:                  ; preds = %.noexc166.i
  %i.chm = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cez, i64 noundef %i.cey) #31
  br label %bb.sh

._crit_edge.i740:                                 ; preds = %scalar.ph3052, %middle.block3069
  %indvars.iv.next407.i = add nuw nsw i64 %indvars.iv406.i, 1 ; 2 uses
  %exitcond410.not.i = icmp eq i64 %indvars.iv.next407.i, %wide.trip.count409.i
  br i1 %exitcond410.not.i, label %.lr.ph385.i, label %.lr.ph.i736, !llvm.loop !449

.lr.ph385.i:                                      ; preds = %._crit_edge.i740, %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i
  %indvars.iv411.i = phi i64 [ %indvars.iv.next412.i, %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i ], [ 0, %._crit_edge.i740 ] ; 3 uses
  %i.chn = mul i64 %i.cge, %indvars.iv411.i
  %scevgep = getelementptr i8, ptr %i.cgf, i64 %i.chn
  %i.cho = mul nuw nsw i64 %indvars.iv411.i, %i.cfx ; 2 uses
  %i.chp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, i64 %i.cho ; 6 uses
  %i.chq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0232.0333.i, i64 %i.cho ; 14 uses
  store double 0.000000e+00, ptr %i.chq, align 8, !tbaa !355
  store double 0.000000e+00, ptr %.sroa.0270.0289296323.i, align 8, !tbaa !355
  br i1 %i.cfo, label %.lr.ph.i.i743.preheader, label %.lr.ph40.preheader.i.i

.lr.ph.i.i743.preheader:                          ; preds = %.lr.ph385.i
  %load_initial3258 = load double, ptr %i.chq, align 8
  br label %.lr.ph.i.i743

.lr.ph.i.i743:                                    ; preds = %.lr.ph.i.i743, %.lr.ph.i.i743.preheader
  %store_forwarded3259 = phi double [ %load_initial3258, %.lr.ph.i.i743.preheader ], [ %i.cik, %.lr.ph.i.i743 ]
  %store_forwarded = phi double [ 0.000000e+00, %.lr.ph.i.i743.preheader ], [ %i.ciz, %.lr.ph.i.i743 ]
  %indvars.iv.i.i744 = phi i64 [ 1, %.lr.ph.i.i743.preheader ], [ %indvars.iv.next.i.i745.1, %.lr.ph.i.i743 ] ; 6 uses
  %i.chr = call double @llvm.fmuladd.f64(double %store_forwarded3259, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.chs = fdiv double -5.000000e-01, %i.chr      ; 2 uses
  %i.cht = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.i.i744
  store double %i.chs, ptr %i.cht, align 8, !tbaa !355
  %indvars.iv.next.i.i745 = add nuw nsw i64 %indvars.iv.i.i744, 1 ; 5 uses
  %i.chu = getelementptr inbounds nuw [8 x i8], ptr %i.chp, i64 %indvars.iv.next.i.i745
  %i.chv = load double, ptr %i.chu, align 8, !tbaa !355
  %i.chw = getelementptr inbounds nuw [8 x i8], ptr %i.chp, i64 %indvars.iv.i.i744
  %i.chx = load double, ptr %i.chw, align 8, !tbaa !355
  %i.chy = call double @llvm.fmuladd.f64(double %i.chx, double -2.000000e+00, double %i.chv)
  %i.chz = getelementptr [8 x i8], ptr %i.chp, i64 %indvars.iv.i.i744
  %i.cia = getelementptr i8, ptr %i.chz, i64 -8
  %i.cib = load double, ptr %i.cia, align 8, !tbaa !355
  %i.cic = fadd double %i.chy, %i.cib
  %i.cid = fdiv double %i.cic, %i.cfg
  %i.cie = fmul double %i.cid, 3.000000e+00
  %i.cif = fdiv double %i.cie, %i.cfg
  %i.cig = call double @llvm.fmuladd.f64(double %store_forwarded, double -5.000000e-01, double %i.cif)
  %i.cih = fdiv double %i.cig, %i.chr             ; 2 uses
  %i.cii = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.i.i744
  store double %i.cih, ptr %i.cii, align 8, !tbaa !355
  %i.cij = call double @llvm.fmuladd.f64(double %i.chs, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cik = fdiv double -5.000000e-01, %i.cij      ; 2 uses
  %i.cil = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next.i.i745
  store double %i.cik, ptr %i.cil, align 8, !tbaa !355
  %indvars.iv.next.i.i745.1 = add nuw nsw i64 %indvars.iv.i.i744, 2 ; 3 uses
  %i.cim = getelementptr inbounds nuw [8 x i8], ptr %i.chp, i64 %indvars.iv.next.i.i745.1
  %i.cin = load double, ptr %i.cim, align 8, !tbaa !355
  %i.cio = getelementptr inbounds nuw [8 x i8], ptr %i.chp, i64 %indvars.iv.next.i.i745
  %i.cip = load double, ptr %i.cio, align 8, !tbaa !355
  %i.ciq = call double @llvm.fmuladd.f64(double %i.cip, double -2.000000e+00, double %i.cin)
  %i.cir = getelementptr [8 x i8], ptr %i.chp, i64 %indvars.iv.next.i.i745
  %i.cis = getelementptr i8, ptr %i.cir, i64 -8
  %i.cit = load double, ptr %i.cis, align 8, !tbaa !355
  %i.ciu = fadd double %i.ciq, %i.cit
  %i.civ = fdiv double %i.ciu, %i.cfg
  %i.ciw = fmul double %i.civ, 3.000000e+00
  %i.cix = fdiv double %i.ciw, %i.cfg
  %i.ciy = call double @llvm.fmuladd.f64(double %i.cih, double -5.000000e-01, double %i.cix)
  %i.ciz = fdiv double %i.ciy, %i.cij             ; 2 uses
  %i.cja = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next.i.i745
  store double %i.ciz, ptr %i.cja, align 8, !tbaa !355
  %exitcond.not.i.i746.1 = icmp eq i64 %indvars.iv.next.i.i745.1, %wide.trip.count.i.i735
  br i1 %exitcond.not.i.i746.1, label %.lr.ph40.preheader.i.i, label %.lr.ph.i.i743, !llvm.loop !450

.lr.ph40.preheader.i.i:                           ; preds = %.lr.ph.i.i743, %.lr.ph385.i
  %.sink434.i = phi i64 [ %i.cfp, %.lr.ph385.i ], [ %wide.trip.count.i.i735, %.lr.ph.i.i743 ]
  %i.cjb = getelementptr inbounds [8 x i8], ptr %i.chq, i64 %.sink434.i
  store double 0.000000e+00, ptr %i.cjb, align 8, !tbaa !355
  %load_initial3260 = load double, ptr %scevgep, align 8
  br label %.lr.ph40.i.i.prol

.lr.ph40.i.i.prol:                                ; preds = %.lr.ph40.i.i.prol, %.lr.ph40.preheader.i.i
  %store_forwarded3261.prol = phi double [ %load_initial3260, %.lr.ph40.preheader.i.i ], [ %i.cjg, %.lr.ph40.i.i.prol ]
  %indvars.iv43.i.i.prol = phi i64 [ %i.cfr, %.lr.ph40.preheader.i.i ], [ %indvars.iv.next44.i.i.prol, %.lr.ph40.i.i.prol ] ; 3 uses
  %prol.iter = phi i64 [ 0, %.lr.ph40.preheader.i.i ], [ %prol.iter.next, %.lr.ph40.i.i.prol ]
  %i.cjc = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv43.i.i.prol ; 2 uses
  %i.cjd = load double, ptr %i.cjc, align 8, !tbaa !355
  %i.cje = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i.i.prol
  %i.cjf = load double, ptr %i.cje, align 8, !tbaa !355
  %i.cjg = call double @llvm.fmuladd.f64(double %i.cjd, double %store_forwarded3261.prol, double %i.cjf) ; 3 uses
  store double %i.cjg, ptr %i.cjc, align 8, !tbaa !355
  %indvars.iv.next44.i.i.prol = add nsw i64 %indvars.iv43.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph40.i.i.prol.loopexit, label %.lr.ph40.i.i.prol, !llvm.loop !451

.lr.ph40.i.i.prol.loopexit:                       ; preds = %.lr.ph40.i.i.prol
  br i1 %i.cgg, label %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i, label %.lr.ph40.i.i

.lr.ph40.i.i:                                     ; preds = %.lr.ph40.i.i.prol.loopexit, %.lr.ph40.i.i
  %store_forwarded3261 = phi double [ %i.cku, %.lr.ph40.i.i ], [ %i.cjg, %.lr.ph40.i.i.prol.loopexit ]
  %indvars.iv43.i.i = phi i64 [ %indvars.iv.next44.i.i.7, %.lr.ph40.i.i ], [ %indvars.iv.next44.i.i.prol, %.lr.ph40.i.i.prol.loopexit ] ; 10 uses
  %i.cjh = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv43.i.i ; 2 uses
  %i.cji = load double, ptr %i.cjh, align 8, !tbaa !355
  %i.cjj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i.i
  %i.cjk = load double, ptr %i.cjj, align 8, !tbaa !355
  %i.cjl = call double @llvm.fmuladd.f64(double %i.cji, double %store_forwarded3261, double %i.cjk) ; 2 uses
  store double %i.cjl, ptr %i.cjh, align 8, !tbaa !355
  %indvars.iv.next44.i.i = add nsw i64 %indvars.iv43.i.i, -1 ; 2 uses
  %i.cjm = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i ; 2 uses
  %i.cjn = load double, ptr %i.cjm, align 8, !tbaa !355
  %i.cjo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i
  %i.cjp = load double, ptr %i.cjo, align 8, !tbaa !355
  %i.cjq = call double @llvm.fmuladd.f64(double %i.cjn, double %i.cjl, double %i.cjp) ; 2 uses
  store double %i.cjq, ptr %i.cjm, align 8, !tbaa !355
  %indvars.iv.next44.i.i.1 = add nsw i64 %indvars.iv43.i.i, -2 ; 2 uses
  %i.cjr = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i.1 ; 2 uses
  %i.cjs = load double, ptr %i.cjr, align 8, !tbaa !355
  %i.cjt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.1
  %i.cju = load double, ptr %i.cjt, align 8, !tbaa !355
  %i.cjv = call double @llvm.fmuladd.f64(double %i.cjs, double %i.cjq, double %i.cju) ; 2 uses
  store double %i.cjv, ptr %i.cjr, align 8, !tbaa !355
  %indvars.iv.next44.i.i.2 = add nsw i64 %indvars.iv43.i.i, -3 ; 2 uses
  %i.cjw = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i.2 ; 2 uses
  %i.cjx = load double, ptr %i.cjw, align 8, !tbaa !355
  %i.cjy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.2
  %i.cjz = load double, ptr %i.cjy, align 8, !tbaa !355
  %i.cka = call double @llvm.fmuladd.f64(double %i.cjx, double %i.cjv, double %i.cjz) ; 2 uses
  store double %i.cka, ptr %i.cjw, align 8, !tbaa !355
  %indvars.iv.next44.i.i.3 = add nsw i64 %indvars.iv43.i.i, -4 ; 2 uses
  %i.ckb = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i.3 ; 2 uses
  %i.ckc = load double, ptr %i.ckb, align 8, !tbaa !355
  %i.ckd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.3
  %i.cke = load double, ptr %i.ckd, align 8, !tbaa !355
  %i.ckf = call double @llvm.fmuladd.f64(double %i.ckc, double %i.cka, double %i.cke) ; 2 uses
  store double %i.ckf, ptr %i.ckb, align 8, !tbaa !355
  %indvars.iv.next44.i.i.4 = add nsw i64 %indvars.iv43.i.i, -5 ; 2 uses
  %i.ckg = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i.4 ; 2 uses
  %i.ckh = load double, ptr %i.ckg, align 8, !tbaa !355
  %i.cki = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.4
  %i.ckj = load double, ptr %i.cki, align 8, !tbaa !355
  %i.ckk = call double @llvm.fmuladd.f64(double %i.ckh, double %i.ckf, double %i.ckj) ; 2 uses
  store double %i.ckk, ptr %i.ckg, align 8, !tbaa !355
  %indvars.iv.next44.i.i.5 = add nsw i64 %indvars.iv43.i.i, -6 ; 2 uses
  %i.ckl = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i.5 ; 2 uses
  %i.ckm = load double, ptr %i.ckl, align 8, !tbaa !355
  %i.ckn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.5
  %i.cko = load double, ptr %i.ckn, align 8, !tbaa !355
  %i.ckp = call double @llvm.fmuladd.f64(double %i.ckm, double %i.ckk, double %i.cko) ; 2 uses
  store double %i.ckp, ptr %i.ckl, align 8, !tbaa !355
  %indvars.iv.next44.i.i.6 = add nsw i64 %indvars.iv43.i.i, -7 ; 3 uses
  %i.ckq = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %indvars.iv.next44.i.i.6 ; 2 uses
  %i.ckr = load double, ptr %i.ckq, align 8, !tbaa !355
  %i.cks = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next44.i.i.6
  %i.ckt = load double, ptr %i.cks, align 8, !tbaa !355
  %i.cku = call double @llvm.fmuladd.f64(double %i.ckr, double %i.ckp, double %i.ckt) ; 2 uses
  store double %i.cku, ptr %i.ckq, align 8, !tbaa !355
  %indvars.iv.next44.i.i.7 = add nsw i64 %indvars.iv43.i.i, -8
  %.not.i.i741.7 = icmp eq i64 %indvars.iv.next44.i.i.6, 0
  br i1 %.not.i.i741.7, label %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i, label %.lr.ph40.i.i, !llvm.loop !452

_ZL8spline1ddPKdiPdS1_.exit.loopexit.i:           ; preds = %.lr.ph40.i.i, %.lr.ph40.i.i.prol.loopexit
  %indvars.iv.next412.i = add nuw nsw i64 %indvars.iv411.i, 1 ; 2 uses
  %exitcond415.not.i = icmp eq i64 %indvars.iv.next412.i, %wide.trip.count409.i
  br i1 %exitcond415.not.i, label %._crit_edge386.i, label %.lr.ph385.i, !llvm.loop !453

._crit_edge386.i:                                 ; preds = %_ZL8spline1ddPKdiPdS1_.exit.loopexit.i
  %i.ckv = getelementptr inbounds nuw [24 x i8], ptr %i.cgb, i64 %indvars.iv425.i
  %i.ckw = load ptr, ptr %i.ckv, align 8, !tbaa !288
  %i.ckx = sext i32 %i.cgm to i64
  %invariant.gep432.i = getelementptr [4 x i8], ptr %i.ceg, i64 %i.ckx
  br label %.lr.ph393.i

.lr.ph393.i:                                      ; preds = %._crit_edge394.i, %._crit_edge386.i
  %indvars.iv423.i = phi i64 [ %i.cfy, %._crit_edge386.i ], [ %indvars.iv.next424.i, %._crit_edge394.i ] ; 2 uses
  %i.cky = sub nuw nsw i64 %indvars.iv423.i, %i.cfy ; 2 uses
  %i.ckz = trunc nuw nsw i64 %i.cky to i32
  %i.cla = uitofp nneg i32 %i.ckz to double
  %i.clb = call double @llvm.fmuladd.f64(double %i.cla, double %i.cfg, double -1.800000e+02) ; 2 uses
  %i.clc = fsub double %i.clb, %i.cfj             ; 2 uses
  %i.cld = fdiv double %i.clc, %i.cfg
  %i.cle = fptosi double %i.cld to i32            ; 3 uses
  %i.clf = add nsw i32 %i.cle, 1                  ; 2 uses
  %i.clg = sitofp i32 %i.clf to double
  %i.clh = call double @llvm.fmuladd.f64(double %i.clg, double %i.cfg, double %i.cfj)
  %i.cli = fsub double %i.clh, %i.clb
  %i.clj = fdiv double %i.cli, %i.cfg             ; 7 uses
  %i.clk = sitofp i32 %i.cle to double
  %i.cll = fneg double %i.clk
  %i.clm = sext i32 %i.cle to i64                 ; 3 uses
  %i.cln = getelementptr inbounds [8 x i8], ptr %.sroa.0250.0326.i, i64 %i.clm
  %i.clo = sext i32 %i.clf to i64                 ; 3 uses
  %i.clp = getelementptr inbounds [8 x i8], ptr %.sroa.0250.0326.i, i64 %i.clo
  %i.clq = fmul double %i.clj, %i.clj
  %i.clr = fneg double %i.clj
  %i.cls = call double @llvm.fmuladd.f64(double %i.clq, double %i.clj, double %i.clr)
  %i.clt = getelementptr inbounds [8 x i8], ptr %.sroa.0260.0302317.i, i64 %i.clm ; 2 uses
  %i.clu = getelementptr inbounds [8 x i8], ptr %.sroa.0260.0302317.i, i64 %i.clo ; 2 uses
  %i.clv = fmul double %i.clj, 3.000000e+00
  %144 = insertelement <2 x double> poison, double %i.cll, i64 0
  %145 = insertelement <2 x double> %144, double %i.clv, i64 1
  %146 = insertelement <2 x double> %i.cgh, double %i.clj, i64 1 ; 2 uses
  %i.clw = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.clc, i64 0
  %147 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %145, <2 x double> %146, <2 x double> %i.clw)
  %i.clx = insertelement <2 x double> %146, double 6.000000e+00, i64 1
  %i.cly = fdiv <2 x double> %147, %i.clx         ; 4 uses
  %i.clz = extractelement <2 x double> %i.cly, i64 0 ; 5 uses
  %foldExtExtBinop3321 = fmul <2 x double> %i.cly, %i.cly
  %i.cma = extractelement <2 x double> %foldExtExtBinop3321, i64 0
  %i.cmb = fneg double %i.clz
  %i.cmc = call double @llvm.fmuladd.f64(double %i.cma, double %i.clz, double %i.cmb)
  %i.cmd = extractelement <2 x double> %i.cly, i64 1
  %i.cme = fmul double %i.cmd, %i.cfu             ; 2 uses
  %i.cmf = fmul double %i.clz, 3.000000e+00
  %i.cmg = call double @llvm.fmuladd.f64(double %i.cmf, double %i.clz, double -1.000000e+00)
  %i.cmh = fdiv double %i.cmg, 6.000000e+00
  %i.cmi = fmul double %i.cfg, %i.cmh             ; 2 uses
  %i.cmj = getelementptr inbounds [8 x i8], ptr %.sroa.0241.0.i, i64 %i.clm
  %i.cmk = getelementptr inbounds [8 x i8], ptr %.sroa.0241.0.i, i64 %i.clo
  %i.cml = mul nuw nsw i64 %i.cky, %i.cga         ; 2 uses
  %gep433.i = getelementptr [4 x i8], ptr %invariant.gep432.i, i64 %i.cml
  br label %.lr.ph389.i

.lr.ph389.i:                                      ; preds = %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i, %.lr.ph393.i
  %indvars.iv421.i = phi i64 [ %i.cfy, %.lr.ph393.i ], [ %indvars.iv.next422.i, %_ZL8spline1ddPKdiPdS1_.exit205.loopexit.i ] ; 2 uses
  %i.cmm = sub nuw nsw i64 %indvars.iv421.i, %i.cfy ; 3 uses
  %i.cmn = trunc nuw nsw i64 %i.cmm to i32
  %i.cmo = uitofp nneg i32 %i.cmn to double
  %i.cmp = call double @llvm.fmuladd.f64(double %i.cmo, double %i.cfg, double -1.800000e+02) ; 2 uses
  %i.cmq = fsub double %i.cmp, %i.cfj             ; 2 uses
  %i.cmr = fdiv double %i.cmq, %i.cfg
  %i.cms = fptosi double %i.cmr to i32            ; 3 uses
  %i.cmt = add nsw i32 %i.cms, 1                  ; 2 uses
  %i.cmu = sitofp i32 %i.cmt to double
  %i.cmv = call double @llvm.fmuladd.f64(double %i.cmu, double %i.cfg, double %i.cfj)
  %i.cmw = fsub double %i.cmv, %i.cmp
  %i.cmx = fdiv double %i.cmw, %i.cfg             ; 8 uses
  %i.cmy = sitofp i32 %i.cms to double
  %i.cmz = fneg double %i.cmy
  %i.cna = sext i32 %i.cms to i64                 ; 4 uses
  %i.cnb = sext i32 %i.cmt to i64                 ; 4 uses
  %i.cnc = fmul double %i.cmx, %i.cmx
  %i.cnd = fneg double %i.cmx
  %i.cne = call double @llvm.fmuladd.f64(double %i.cnc, double %i.cmx, double %i.cnd) ; 2 uses
  %i.cnf = fmul double %i.cmx, 3.000000e+00
  %148 = insertelement <2 x double> poison, double %i.cmz, i64 0
  %149 = insertelement <2 x double> %148, double %i.cnf, i64 1
  %150 = insertelement <2 x double> %i.cgh, double %i.cmx, i64 1 ; 2 uses
  %i.cng = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.cmq, i64 0
  %151 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %149, <2 x double> %150, <2 x double> %i.cng)
  %i.cnh = insertelement <2 x double> %150, double 6.000000e+00, i64 1
  %i.cni = fdiv <2 x double> %151, %i.cnh         ; 5 uses
  %i.cnj = extractelement <2 x double> %i.cni, i64 0 ; 5 uses
  %foldExtExtBinop3323 = fmul <2 x double> %i.cni, %i.cni
  %i.cnk = extractelement <2 x double> %foldExtExtBinop3323, i64 0
  %i.cnl = fneg double %i.cnj
  %i.cnm = call double @llvm.fmuladd.f64(double %i.cnk, double %i.cnj, double %i.cnl) ; 2 uses
  %i.cnn = extractelement <2 x double> %i.cni, i64 1
  %i.cno = fmul double %i.cnn, %i.cfu             ; 2 uses
  %i.cnp = fmul double %i.cnj, 3.000000e+00
  %i.cnq = call double @llvm.fmuladd.f64(double %i.cnp, double %i.cnj, double -1.000000e+00)
  %i.cnr = fdiv double %i.cnq, 6.000000e+00
  %i.cns = fmul double %i.cfg, %i.cnr             ; 2 uses
  br i1 %min.iters.check3013, label %scalar.ph3012.preheader, label %vector.ph3014

vector.ph3014:                                    ; preds = %.lr.ph389.i
  %broadcast.splatinsert3016 = insertelement <4 x double> poison, double %i.cmx, i64 0
  %broadcast.splat3017 = shufflevector <4 x double> %broadcast.splatinsert3016, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splat3019 = shufflevector <2 x double> %i.cni, <2 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3020 = insertelement <4 x double> poison, double %i.cne, i64 0
  %broadcast.splat3021 = shufflevector <4 x double> %broadcast.splatinsert3020, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3022 = insertelement <4 x double> poison, double %i.cnm, i64 0
  %broadcast.splat3023 = shufflevector <4 x double> %broadcast.splatinsert3022, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3024 = insertelement <4 x double> poison, double %i.cno, i64 0
  %broadcast.splat3025 = shufflevector <4 x double> %broadcast.splatinsert3024, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3026 = insertelement <4 x double> poison, double %i.cns, i64 0
  %broadcast.splat3027 = shufflevector <4 x double> %broadcast.splatinsert3026, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body3034

vector.body3034:                                  ; preds = %vector.body3034, %vector.ph3014
  %index3035 = phi i64 [ 0, %vector.ph3014 ], [ %index.next3047, %vector.body3034 ] ; 3 uses
  %vec.ind3036 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph3014 ], [ %vec.ind.next3048, %vector.body3034 ] ; 2 uses
  %i.cnt = mul nuw nsw <4 x i64> %vec.ind3036, %broadcast.splat3029 ; 2 uses
  %wide.gep3037 = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, <4 x i64> %i.cnt ; 2 uses
  %wide.gep3038 = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0232.0333.i, <4 x i64> %i.cnt ; 2 uses
  %i.cnu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %index3035
  %i.cnv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %index3035
  %wide.gep3039 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3037, i64 %i.cna
  %wide.masked.gather3040 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3039, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %wide.gep3041 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3037, i64 %i.cnb
  %wide.masked.gather3042 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3041, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %i.cnw = fmul <4 x double> %broadcast.splat3019, %wide.masked.gather3042
  %i.cnx = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3017, <4 x double> %wide.masked.gather3040, <4 x double> %i.cnw)
  %wide.gep3043 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3038, i64 %i.cna
  %wide.masked.gather3044 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3043, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %wide.gep3045 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.gep3038, i64 %i.cnb
  %wide.masked.gather3046 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep3045, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !355 ; 2 uses
  %i.cny = fmul <4 x double> %broadcast.splat3023, %wide.masked.gather3046
  %i.cnz = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3021, <4 x double> %wide.masked.gather3044, <4 x double> %i.cny)
  %i.coa = fmul <4 x double> %broadcast.splat3031, %i.cnz
  %i.cob = fdiv <4 x double> %i.coa, splat (double 6.000000e+00)
  %i.coc = fadd <4 x double> %i.cnx, %i.cob
  store <4 x double> %i.coc, ptr %i.cnu, align 8, !tbaa !355
  %i.cod = fsub <4 x double> %wide.masked.gather3042, %wide.masked.gather3040
  %i.coe = fdiv <4 x double> %i.cod, %broadcast.splat3033
  %i.cof = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3025, <4 x double> %wide.masked.gather3044, <4 x double> %i.coe)
  %i.cog = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3027, <4 x double> %wide.masked.gather3046, <4 x double> %i.cof)
  store <4 x double> %i.cog, ptr %i.cnv, align 8, !tbaa !355
  %index.next3047 = add nuw i64 %index3035, 4     ; 2 uses
  %vec.ind.next3048 = add nuw nsw <4 x i64> %vec.ind3036, splat (i64 4)
  %i.coh = icmp eq i64 %index.next3047, %n.vec3015
  br i1 %i.coh, label %middle.block3049, label %vector.body3034, !llvm.loop !454

middle.block3049:                                 ; preds = %vector.body3034
  br i1 %cmp.n3050, label %._crit_edge390.i, label %scalar.ph3012.preheader

scalar.ph3012.preheader:                          ; preds = %.lr.ph389.i, %middle.block3049
  %indvars.iv416.i.ph = phi i64 [ 0, %.lr.ph389.i ], [ %n.vec3015, %middle.block3049 ]
  br label %scalar.ph3012

scalar.ph3012:                                    ; preds = %scalar.ph3012.preheader, %scalar.ph3012
  %indvars.iv416.i = phi i64 [ %indvars.iv.next417.i, %scalar.ph3012 ], [ %indvars.iv416.i.ph, %scalar.ph3012.preheader ] ; 4 uses
  %i.coi = mul nuw nsw i64 %indvars.iv416.i, %i.cfx ; 2 uses
  %i.coj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0226.0.i, i64 %i.coi ; 2 uses
  %i.cok = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0232.0333.i, i64 %i.coi ; 2 uses
  %i.col = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv416.i
  %i.com = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0241.0.i, i64 %indvars.iv416.i
  %i.con = getelementptr inbounds [8 x i8], ptr %i.coj, i64 %i.cna
  %i.coo = getelementptr inbounds [8 x i8], ptr %i.coj, i64 %i.cnb
  %i.cop = load double, ptr %i.coo, align 8, !tbaa !355 ; 2 uses
  %i.coq = fmul double %i.cnj, %i.cop
  %i.cor = getelementptr inbounds [8 x i8], ptr %i.cok, i64 %i.cna
  %i.cos = load double, ptr %i.cor, align 8, !tbaa !355 ; 2 uses
  %i.cot = getelementptr inbounds [8 x i8], ptr %i.cok, i64 %i.cnb
  %i.cou = load double, ptr %i.cot, align 8, !tbaa !355 ; 2 uses
  %i.cov = fmul double %i.cnm, %i.cou
  %i.cow = load double, ptr %i.con, align 8, !tbaa !355 ; 2 uses
  %i.cox = call double @llvm.fmuladd.f64(double %i.cmx, double %i.cow, double %i.coq)
  %i.coy = call double @llvm.fmuladd.f64(double %i.cne, double %i.cos, double %i.cov)
  %i.coz = fmul double %i.cft, %i.coy
  %i.cpa = fsub double %i.cop, %i.cow
  %i.cpb = insertelement <2 x double> poison, double %i.coz, i64 0
  %i.cpc = insertelement <2 x double> %i.cpb, double %i.cpa, i64 1
  %i.cpd = fdiv <2 x double> %i.cpc, %i.cgi       ; 2 uses
  %i.cpe = extractelement <2 x double> %i.cpd, i64 0
  %i.cpf = fadd double %i.cox, %i.cpe
  store double %i.cpf, ptr %i.col, align 8, !tbaa !355
  %i.cpg = extractelement <2 x double> %i.cpd, i64 1
  %i.cph = call double @llvm.fmuladd.f64(double %i.cno, double %i.cos, double %i.cpg)
  %i.cpi = call double @llvm.fmuladd.f64(double %i.cns, double %i.cou, double %i.cph)
  store double %i.cpi, ptr %i.com, align 8, !tbaa !355
  %indvars.iv.next417.i = add nuw nsw i64 %indvars.iv416.i, 1 ; 2 uses
  %exitcond420.not.i = icmp eq i64 %indvars.iv.next417.i, %wide.trip.count409.i
  br i1 %exitcond420.not.i, label %._crit_edge390.i, label %scalar.ph3012, !llvm.loop !455

._crit_edge390.i:                                 ; preds = %scalar.ph3012, %middle.block3049
  store double 0.000000e+00, ptr %.sroa.0260.0302317.i, align 8, !tbaa !355
  store double 0.000000e+00, ptr %.sroa.0270.0289296323.i, align 8, !tbaa !355
  br i1 %i.cfo, label %.lr.ph.i186.i.preheader, label %._crit_edge.i178.i

.lr.ph.i186.i.preheader:                          ; preds = %._crit_edge390.i
  %load_initial3262 = load double, ptr %.sroa.0270.0289296323.i, align 8
  %load_initial3264 = load double, ptr %.sroa.0260.0302317.i, align 8
  br label %.lr.ph.i186.i

.lr.ph.i186.i:                                    ; preds = %.lr.ph.i186.i, %.lr.ph.i186.i.preheader
  %store_forwarded3265 = phi double [ %load_initial3264, %.lr.ph.i186.i.preheader ], [ %i.cqc, %.lr.ph.i186.i ]
  %store_forwarded3263 = phi double [ %load_initial3262, %.lr.ph.i186.i.preheader ], [ %i.cqr, %.lr.ph.i186.i ]
  %indvars.iv.i187.i = phi i64 [ 1, %.lr.ph.i186.i.preheader ], [ %indvars.iv.next.i188.i.1, %.lr.ph.i186.i ] ; 6 uses
  %i.cpj = call double @llvm.fmuladd.f64(double %store_forwarded3265, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cpk = fdiv double -5.000000e-01, %i.cpj      ; 2 uses
  %i.cpl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.i187.i
  store double %i.cpk, ptr %i.cpl, align 8, !tbaa !355
  %indvars.iv.next.i188.i = add nuw nsw i64 %indvars.iv.i187.i, 1 ; 5 uses
  %i.cpm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i
  %i.cpn = load double, ptr %i.cpm, align 8, !tbaa !355
  %i.cpo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.i187.i
  %i.cpp = load double, ptr %i.cpo, align 8, !tbaa !355
  %i.cpq = call double @llvm.fmuladd.f64(double %i.cpp, double -2.000000e+00, double %i.cpn)
  %i.cpr = getelementptr [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.i187.i
  %i.cps = getelementptr i8, ptr %i.cpr, i64 -8
  %i.cpt = load double, ptr %i.cps, align 8, !tbaa !355
  %i.cpu = fadd double %i.cpq, %i.cpt
  %i.cpv = fdiv double %i.cpu, %i.cfg
  %i.cpw = fmul double %i.cpv, 3.000000e+00
  %i.cpx = fdiv double %i.cpw, %i.cfg
  %i.cpy = call double @llvm.fmuladd.f64(double %store_forwarded3263, double -5.000000e-01, double %i.cpx)
  %i.cpz = fdiv double %i.cpy, %i.cpj             ; 2 uses
  %i.cqa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.i187.i
  store double %i.cpz, ptr %i.cqa, align 8, !tbaa !355
  %i.cqb = call double @llvm.fmuladd.f64(double %i.cpk, double 5.000000e-01, double 2.000000e+00) ; 2 uses
  %i.cqc = fdiv double -5.000000e-01, %i.cqb      ; 2 uses
  %i.cqd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv.next.i188.i
  store double %i.cqc, ptr %i.cqd, align 8, !tbaa !355
  %indvars.iv.next.i188.i.1 = add nuw nsw i64 %indvars.iv.i187.i, 2 ; 3 uses
  %i.cqe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i.1
  %i.cqf = load double, ptr %i.cqe, align 8, !tbaa !355
  %i.cqg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i
  %i.cqh = load double, ptr %i.cqg, align 8, !tbaa !355
  %i.cqi = call double @llvm.fmuladd.f64(double %i.cqh, double -2.000000e+00, double %i.cqf)
  %i.cqj = getelementptr [8 x i8], ptr %.sroa.0250.0326.i, i64 %indvars.iv.next.i188.i
  %i.cqk = getelementptr i8, ptr %i.cqj, i64 -8
  %i.cql = load double, ptr %i.cqk, align 8, !tbaa !355
  %i.cqm = fadd double %i.cqi, %i.cql
  %i.cqn = fdiv double %i.cqm, %i.cfg
  %i.cqo = fmul double %i.cqn, 3.000000e+00
  %i.cqp = fdiv double %i.cqo, %i.cfg
  %i.cqq = call double @llvm.fmuladd.f64(double %i.cpz, double -5.000000e-01, double %i.cqp)
  %i.cqr = fdiv double %i.cqq, %i.cqb             ; 2 uses
  %i.cqs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv.next.i188.i
  store double %i.cqr, ptr %i.cqs, align 8, !tbaa !355
  %exitcond.not.i189.i.1 = icmp eq i64 %indvars.iv.next.i188.i.1, %wide.trip.count.i.i735
  br i1 %exitcond.not.i189.i.1, label %._crit_edge.thread.i190.i, label %.lr.ph.i186.i, !llvm.loop !450

._crit_edge.thread.i190.i:                        ; preds = %.lr.ph.i186.i
  store double 0.000000e+00, ptr %i.cfw, align 8, !tbaa !355
  br label %.lr.ph40.i180.i.prol.preheader

._crit_edge.i178.i:                               ; preds = %._crit_edge390.i
  store double 0.000000e+00, ptr %i.cfv, align 8, !tbaa !355
  br label %.lr.ph40.i180.i.prol.preheader

.lr.ph40.i180.i.prol.preheader:                   ; preds = %._crit_edge.thread.i190.i, %._crit_edge.i178.i
  %load_initial3267 = load double, ptr %scevgep3266, align 8
  br label %.lr.ph40.i180.i.prol

.lr.ph40.i180.i.prol:                             ; preds = %.lr.ph40.i180.i.prol, %.lr.ph40.i180.i.prol.preheader
  %store_forwarded3268.prol = phi double [ %load_initial3267, %.lr.ph40.i180.i.prol.preheader ], [ %i.cqx, %.lr.ph40.i180.i.prol ]
  %indvars.iv43.i181.i.prol = phi i64 [ %i.cfr, %.lr.ph40.i180.i.prol.preheader ], [ %indvars.iv.next44.i182.i.prol, %.lr.ph40.i180.i.prol ] ; 3 uses
  %prol.iter3495 = phi i64 [ 0, %.lr.ph40.i180.i.prol.preheader ], [ %prol.iter3495.next, %.lr.ph40.i180.i.prol ]
  %i.cqt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv43.i181.i.prol ; 2 uses
  %i.cqu = load double, ptr %i.cqt, align 8, !tbaa !355
  %i.cqv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i181.i.prol
  %i.cqw = load double, ptr %i.cqv, align 8, !tbaa !355
  %i.cqx = call double @llvm.fmuladd.f64(double %i.cqu, double %store_forwarded3268.prol, double %i.cqw) ; 3 uses
  store double %i.cqx, ptr %i.cqt, align 8, !tbaa !355
  %indvars.iv.next44.i182.i.prol = add nsw i64 %indvars.iv43.i181.i.prol, -1 ; 2 uses
  %prol.iter3495.next = add i64 %prol.iter3495, 1 ; 2 uses
  %prol.iter3495.cmp.not = icmp eq i64 %prol.iter3495.next, %xtraiter3493
  br i1 %prol.iter3495.cmp.not, label %.lr.ph40.i180.i.prol.loopexit, label %.lr.ph40.i180.i.prol, !llvm.loop !456

.lr.ph40.i180.i.prol.loopexit:                    ; preds = %.lr.ph40.i180.i.prol
  br i1 %i.cgj, label %_ZL8spline1ddPKdiPdS1_.exit191.loopexit.i, label %.lr.ph40.i180.i

.lr.ph40.i180.i:                                  ; preds = %.lr.ph40.i180.i.prol.loopexit, %.lr.ph40.i180.i
  %store_forwarded3268 = phi double [ %i.csl, %.lr.ph40.i180.i ], [ %i.cqx, %.lr.ph40.i180.i.prol.loopexit ]
  %indvars.iv43.i181.i = phi i64 [ %indvars.iv.next44.i182.i.7, %.lr.ph40.i180.i ], [ %indvars.iv.next44.i182.i.prol, %.lr.ph40.i180.i.prol.loopexit ] ; 10 uses
  %i.cqy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0260.0302317.i, i64 %indvars.iv43.i181.i ; 2 uses
  %i.cqz = load double, ptr %i.cqy, align 8, !tbaa !355
  %i.cra = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0270.0289296323.i, i64 %indvars.iv43.i181.i
  %i.crb = load double, ptr %i.cra, align 8, !tbaa !355
  %i.crc = call double @llvm.fmuladd.f64(double %i.cqz, double %store_forwarded3268, double %i.crb) ; 2 uses
end_hunk_0
begin_hunk_1_@_ZL10copy_statePKcP10t_trxframebP7t_statePd:bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !45
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 60
  store float %i.bw, ptr %i.bx, align 4, !tbaa !45
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ca = load float, ptr %i.by, align 8, !tbaa !45
  store float %i.ca, ptr %i.bz, align 8, !tbaa !45
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !45
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 68
  store float %i.cc, ptr %i.cd, align 4, !tbaa !45
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cf = load float, ptr %i.ce, align 8, !tbaa !45
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 72
  store float %i.cf, ptr %i.cg, align 8, !tbaa !45
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.cj = load float, ptr %i.ch, align 4, !tbaa !45
  store float %i.cj, ptr %i.ci, align 4, !tbaa !45
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cl = load float, ptr %i.ck, align 8, !tbaa !45
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 80
  store float %i.cl, ptr %i.cm, align 8, !tbaa !45
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.co = load float, ptr %i.cn, align 4, !tbaa !45
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 84
  store float %i.co, ptr %i.cp, align 4, !tbaa !45
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit34
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !868
  %i.cs = fpext float %i.cr to double
  store double %i.cs, ptr %4, align 8, !tbaa !355
  ret void

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.h, %bb.d
  %.pn24 = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %bb.h ]
  resume { ptr, i32 } %.pn24
}

declare noundef zeroext i1 @_Z15read_next_framePK16gmx_output_env_tP11t_trxstatusP10t_trxframe(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_Z13get_enx_stateRKNSt10filesystem7__cxx114pathEfRK16SimulationGroupsP10t_inputrecP7t_state(ptr noundef nonnull align 8 dereferenceable(40), float noundef, ptr noundef nonnull align 8 dereferenceable(504), ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_Z16preserveBoxShapeRK23PressureCouplingOptionsPA3_KfPA3_fS6_(ptr noundef nonnull align 4 dereferenceable(92), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit ], [ %1, %bb.a ] ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !300
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !299  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %.07, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !872  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3gmx17KeyValueTreeValueD2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN3gmx3Any8IContentEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN3gmx3Any8IContentEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #30, !inline_history !869
  br label %_ZN3gmx17KeyValueTreeValueD2Ev.exit.i.i.i

_ZN3gmx17KeyValueTreeValueD2Ev.exit.i.i.i:        ; preds = %_ZNKSt14default_deleteIN3gmx3Any8IContentEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !27   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN3gmx17KeyValueTreeValueD2Ev.exit.i.i.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !28
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #31
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit: ; preds = %_ZN3gmx17KeyValueTreeValueD2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #31
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !870

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 4 dereferenceable(5), ptr noundef) local_unnamed_addr #14

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_grompp.cpp() #24 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 16), ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 19, ptr %i.a, align 8, !tbaa !25
  %i.b = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.b, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, align 8, !tbaa !27
  %i.c = load i64, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 16), align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.b, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 8), align 8, !tbaa !29
  %i.d = load ptr, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.c
  store i8 0, ptr %i.e, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 32), align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 48), ptr noundef nonnull align 1 dereferenceable(9) @.str.1, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 40), align 8, !tbaa !29
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 57), align 1, !tbaa !28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 80), ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 64), align 8, !tbaa !23
  store i32 1919508848, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 80), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 72), align 8, !tbaa !29
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 84), align 4, !tbaa !28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 96), align 8, !tbaa !23
  store i64 7809649004360788324, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 112), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 104), align 8, !tbaa !29
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 120), align 8, !tbaa !28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 144), ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 128), align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 144), ptr noundef nonnull align 1 dereferenceable(5) @.str.4, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 136), align 8, !tbaa !29
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 149), align 1, !tbaa !28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 160), align 8, !tbaa !23
  store i32 1819047280, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 176), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 168), align 8, !tbaa !29
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 180), align 4, !tbaa !28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 192), align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 208), ptr noundef nonnull align 1 dereferenceable(3) @.str.6, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 200), align 8, !tbaa !29
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, i64 211), align 1, !tbaa !28
  %i.f = call i32 @__cxa_atexit(ptr nonnull @_ZN3gmx16EnumerationArrayINS_14MtsForceGroupsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELS1_7EED2Ev, ptr nonnull @_ZN3gmxL18mtsForceGroupNamesB5cxx11E, ptr nonnull @__dso_handle) #30 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr>, <4 x i1>, <4 x i32>) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr>, <4 x i1>, <4 x ptr>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr>, <4 x i1>, <4 x double>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x i32> @llvm.masked.load.v8i32.p0(ptr captures(none), <8 x i1>, <8 x i32>) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v5i32.p0(<5 x i32>, ptr captures(none), <5 x i1>) #17

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nofree nounwind }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { cold noreturn }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { nounwind memory(none) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #22 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #24 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #29 = { noreturn }
attributes #30 = { nounwind }
attributes #31 = { builtin nounwind }
attributes #32 = { noreturn nounwind }
attributes #33 = { builtin allocsize(0) }
attributes #34 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!11, !12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!19}

!0 = distinct !{null, null, null}
!1 = distinct !{null}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = distinct !{!4, !49}
!5 = distinct !{!5, !49}
!6 = distinct !{!6, !49}
!7 = distinct !{!7, !49}
!8 = distinct !{!8, !49}
!9 = distinct !{!9, !49}
!10 = distinct !{!10, !49}
!11 = !{i32 7, !"openmp", i32 51}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"uwtable", i32 2}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!15 = !{!"Simple C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!"__libc_errno", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"any pointer", !16, i64 0}
!21 = !{!"p1 omnipotent char", !20, i64 0}
!22 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"long", !16, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0, !24, i64 8, !16, i64 16}
!27 = !{!26, !21, i64 0}
!28 = !{!16, !16, i64 0}
!29 = !{!26, !24, i64 8}
!30 = !{!"p1 int", !20, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!33 = !{!32, !30, i64 16}
!34 = !{!32, !30, i64 0}
!35 = !{!17, !17, i64 0}
!36 = !{!32, !30, i64 8}
!37 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !32, i64 0}
!38 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !37, i64 0}
!39 = !{!"_ZTSSt6vectorIiSaIiEE", !38, i64 0}
!40 = !{!"_ZTSSt5arrayIfLm12EE", !16, i64 0}
!41 = !{!"bool", !16, i64 0}
!42 = !{!"_ZTS17InteractionOfType", !39, i64 0, !40, i64 24, !26, i64 72, !41, i64 104}
!43 = !{!42, !41, i64 104}
!44 = !{!"float", !16, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!"llvm.loop.isvectorized", i32 1}
!47 = !{!"llvm.loop.unroll.runtime.disable"}
!48 = !{!"branch_weights", i32 8, i32 24}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{i8 0, i8 2}
!51 = !{}
!52 = !{!"vtable pointer", !15, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!21, !21, i64 0}
!55 = !{i64 0, i64 8, !54, i64 8, i64 8, !54, i64 16, i64 4, !35}
!56 = !{!"p1 _ZTSN3gmx8internal14IExceptionInfoE", !20, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"p1 _ZTSSt9type_info", !20, i64 0}
!59 = !{!"_ZTSSt10type_index", !58, i64 0}
!60 = !{!59, !58, i64 0}
!61 = !{!20, !20, i64 0}
!62 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !20, i64 0}
!63 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !62, i64 0}
!64 = !{!63, !62, i64 0}
!65 = !{!"p1 _ZTSN3gmx8internal13ExceptionDataE", !20, i64 0}
!66 = !{!"_ZTSSt12__shared_ptrIN3gmx8internal13ExceptionDataELN9__gnu_cxx12_Lock_policyE2EE", !65, i64 0, !63, i64 8}
!67 = !{!66, !65, i64 0}
!68 = !{!"p1 _ZTSNSt15__exception_ptr13exception_ptrE", !20, i64 0}
!69 = !{!"p1 _ZTS19MoleculeInformation", !20, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!41, !41, i64 0}
!72 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !20, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !72, i64 0, !72, i64 8, !72, i64 16}
!74 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !73, i64 0}
!75 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !74, i64 0}
!76 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !75, i64 0}
!77 = !{!"p1 _ZTSN3gmx10ILogTargetE", !20, i64 0}
!78 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !20, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"_ZTS20IntegrationAlgorithm", !16, i64 0}
!81 = !{!"_ZTS12CutoffScheme", !16, i64 0}
!82 = !{!"_ZTS19ComRemovalAlgorithm", !16, i64 0}
!83 = !{!"double", !16, i64 0}
!84 = !{!"p1 _ZTSN3gmx8MtsLevelE", !20, i64 0}
!85 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE17_Vector_impl_dataE", !84, i64 0, !84, i64 8, !84, i64 16}
!86 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE12_Vector_implE", !85, i64 0}
!87 = !{!"_ZTSSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE", !86, i64 0}
!88 = !{!"_ZTSSt6vectorIN3gmx8MtsLevelESaIS1_EE", !87, i64 0}
!89 = !{!"_ZTS13EwaldGeometry", !16, i64 0}
!90 = !{!"_ZTS12LongRangeVdW", !16, i64 0}
!91 = !{!"_ZTS7PbcType", !16, i64 0}
!92 = !{!"_ZTS26EnsembleTemperatureSetting", !16, i64 0}
!93 = !{!"_ZTS19TemperatureCoupling", !16, i64 0}
!94 = !{!"_ZTS16PressureCoupling", !16, i64 0}
!95 = !{!"_ZTS20PressureCouplingType", !16, i64 0}
!96 = !{!"_ZTS15RefCoordScaling", !16, i64 0}
!97 = !{!"_ZTS23PressureCouplingOptions", !94, i64 0, !95, i64 4, !17, i64 8, !44, i64 12, !16, i64 16, !16, i64 52, !96, i64 88}
!98 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !20, i64 0}
!99 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !98, i64 0, !98, i64 8, !98, i64 16}
!100 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE12_Vector_implE", !99, i64 0}
!101 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE", !100, i64 0}
!102 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE", !101, i64 0}
!103 = !{!"_ZTS22CoulombInteractionType", !16, i64 0}
!104 = !{!"_ZTS20InteractionModifiers", !16, i64 0}
!105 = !{!"_ZTS15VanDerWaalsType", !16, i64 0}
!106 = !{!"_ZTS24DispersionCorrectionType", !16, i64 0}
!107 = !{!"_ZTS26FreeEnergyPerturbationType", !16, i64 0}
!108 = !{!"p1 _ZTS8t_lambda", !20, i64 0}
!109 = !{!"_ZTSSt10_Head_baseILm0EP8t_lambdaLb0EE", !108, i64 0}
!110 = !{!"_ZTSSt11_Tuple_implILm0EJP8t_lambdaSt14default_deleteIS0_EEE", !109, i64 0}
!111 = !{!"_ZTSSt5tupleIJP8t_lambdaSt14default_deleteIS0_EEE", !110, i64 0}
!112 = !{!"_ZTSSt15__uniq_ptr_implI8t_lambdaSt14default_deleteIS0_EE", !111, i64 0}
!113 = !{!"_ZTSSt15__uniq_ptr_dataI8t_lambdaSt14default_deleteIS0_ELb1ELb1EE", !112, i64 0}
!114 = !{!"_ZTSSt10unique_ptrI8t_lambdaSt14default_deleteIS0_EE", !113, i64 0}
!115 = !{!"p1 _ZTS9t_simtemp", !20, i64 0}
!116 = !{!"_ZTSSt10_Head_baseILm0EP9t_simtempLb0EE", !115, i64 0}
!117 = !{!"_ZTSSt11_Tuple_implILm0EJP9t_simtempSt14default_deleteIS0_EEE", !116, i64 0}
!118 = !{!"_ZTSSt5tupleIJP9t_simtempSt14default_deleteIS0_EEE", !117, i64 0}
!119 = !{!"_ZTSSt15__uniq_ptr_implI9t_simtempSt14default_deleteIS0_EE", !118, i64 0}
!120 = !{!"_ZTSSt15__uniq_ptr_dataI9t_simtempSt14default_deleteIS0_ELb1ELb1EE", !119, i64 0}
!121 = !{!"_ZTSSt10unique_ptrI9t_simtempSt14default_deleteIS0_EE", !120, i64 0}
!122 = !{!"p1 _ZTS10t_expanded", !20, i64 0}
!123 = !{!"_ZTSSt10_Head_baseILm0EP10t_expandedLb0EE", !122, i64 0}
!124 = !{!"_ZTSSt11_Tuple_implILm0EJP10t_expandedSt14default_deleteIS0_EEE", !123, i64 0}
!125 = !{!"_ZTSSt5tupleIJP10t_expandedSt14default_deleteIS0_EEE", !124, i64 0}
!126 = !{!"_ZTSSt15__uniq_ptr_implI10t_expandedSt14default_deleteIS0_EE", !125, i64 0}
!127 = !{!"_ZTSSt15__uniq_ptr_dataI10t_expandedSt14default_deleteIS0_ELb1ELb1EE", !126, i64 0}
!128 = !{!"_ZTSSt10unique_ptrI10t_expandedSt14default_deleteIS0_EE", !127, i64 0}
!129 = !{!"_ZTS27DistanceRestraintRefinement", !16, i64 0}
!130 = !{!"_ZTS26DistanceRestraintWeighting", !16, i64 0}
!131 = !{!"_ZTS19ConstraintAlgorithm", !16, i64 0}
!132 = !{!"_ZTS8WallType", !16, i64 0}
!133 = !{!"p1 _ZTS13pull_params_t", !20, i64 0}
!134 = !{!"_ZTSSt10_Head_baseILm0EP13pull_params_tLb0EE", !133, i64 0}
!135 = !{!"_ZTSSt11_Tuple_implILm0EJP13pull_params_tSt14default_deleteIS0_EEE", !134, i64 0}
!136 = !{!"_ZTSSt5tupleIJP13pull_params_tSt14default_deleteIS0_EEE", !135, i64 0}
!137 = !{!"_ZTSSt15__uniq_ptr_implI13pull_params_tSt14default_deleteIS0_EE", !136, i64 0}
!138 = !{!"_ZTSSt15__uniq_ptr_dataI13pull_params_tSt14default_deleteIS0_ELb1ELb1EE", !137, i64 0}
!139 = !{!"_ZTSSt10unique_ptrI13pull_params_tSt14default_deleteIS0_EE", !138, i64 0}
!140 = !{!"p1 _ZTSN3gmx9AwhParamsE", !20, i64 0}
!141 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx9AwhParamsELb0EE", !140, i64 0}
!142 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx9AwhParamsESt14default_deleteIS1_EEE", !141, i64 0}
!143 = !{!"_ZTSSt5tupleIJPN3gmx9AwhParamsESt14default_deleteIS1_EEE", !142, i64 0}
!144 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx9AwhParamsESt14default_deleteIS1_EE", !143, i64 0}
!145 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx9AwhParamsESt14default_deleteIS1_ELb1ELb1EE", !144, i64 0}
!146 = !{!"_ZTSSt10unique_ptrIN3gmx9AwhParamsESt14default_deleteIS1_EE", !145, i64 0}
!147 = !{!"p1 _ZTS5t_rot", !20, i64 0}
!148 = !{!"_ZTSSt10_Head_baseILm0EP5t_rotLb0EE", !147, i64 0}
!149 = !{!"_ZTSSt11_Tuple_implILm0EJP5t_rotSt14default_deleteIS0_EEE", !148, i64 0}
!150 = !{!"_ZTSSt5tupleIJP5t_rotSt14default_deleteIS0_EEE", !149, i64 0}
!151 = !{!"_ZTSSt15__uniq_ptr_implI5t_rotSt14default_deleteIS0_EE", !150, i64 0}
!152 = !{!"_ZTSSt15__uniq_ptr_dataI5t_rotSt14default_deleteIS0_ELb1ELb1EE", !151, i64 0}
!153 = !{!"_ZTSSt10unique_ptrI5t_rotSt14default_deleteIS0_EE", !152, i64 0}
!154 = !{!"_ZTS8SwapType", !16, i64 0}
!155 = !{!"p1 _ZTS12t_swapcoords", !20, i64 0}
!156 = !{!"_ZTSSt10_Head_baseILm0EP12t_swapcoordsLb0EE", !155, i64 0}
end_hunk_1
