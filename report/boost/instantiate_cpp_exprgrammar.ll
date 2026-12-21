Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/instantiate_cpp_exprgrammar?download=true
inline.NumInlined: 4215
inline.NumDeleted: 2340
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5boost4wave8grammars18expression_grammar10definitionINS_6spirit7classic7scannerISt20_List_const_iteratorINS0_8cpplexer9lex_tokenINS0_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS5_16scanner_policiesINS5_28skip_parser_iteration_policyINS5_11alternativeINSR_INS5_5chlitINS0_8token_idEEESU_EESU_EENS5_16iteration_policyEEENS5_12match_policyENS5_13action_policyEEEEEEC2ERKS2_:bb.a

bb.bp:                                            ; preds = %bb.bo
  %i.fa = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ey) #25
  br label %.body383

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i382: ; preds = %bb.bo
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.br unwind label %bb.bq

bb.bq:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i382
  %i.fc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ey) #25
  br label %.body383

bb.br:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i382
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 544
  store ptr %i.fb, ptr %i.fd, align 8, !tbaa !118
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 3 uses
  store ptr null, ptr %i.fe, align 8, !tbaa !203
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 8 uses
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE15default_deleterEPSB_, ptr %i.ff, align 8, !tbaa !116
  %i.fg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ff)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i388 unwind label %bb.bs ; 0 uses

bb.bs:                                            ; preds = %bb.br
  %i.fh = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ff) #25
  br label %.body389

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i388: ; preds = %bb.br
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.bu unwind label %bb.bt

bb.bt:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i388
  %i.fj = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ff) #25
  br label %.body389

bb.bu:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i388
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 568
  store ptr %i.fi, ptr %i.fk, align 8, !tbaa !118
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 3 uses
  store ptr null, ptr %i.fl, align 8, !tbaa !203
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 8 uses
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE15default_deleterEPSB_, ptr %i.fm, align 8, !tbaa !116
  %i.fn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.fm)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i394 unwind label %bb.bv ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.fo = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.fm) #25
  br label %.body395

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i394: ; preds = %bb.bu
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.bx unwind label %bb.bw

bb.bw:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i394
  %i.fq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.fm) #25
  br label %.body395

bb.bx:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i394
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.fp, ptr %i.fr, align 8, !tbaa !118
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  store ptr null, ptr %i.fs, align 8, !tbaa !203
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 13 uses
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE15default_deleterEPSB_, ptr %i.ft, align 8, !tbaa !116
  %i.fu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ft)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i400 unwind label %bb.by ; 0 uses

bb.by:                                            ; preds = %bb.bx
  %i.fv = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ft) #25
  br label %.body401

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i400: ; preds = %bb.bx
  %i.fw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.ca unwind label %bb.bz

bb.bz:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i400
  %i.fx = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ft) #25
  br label %.body401

bb.ca:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i400
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr %i.fw, ptr %i.fy, align 8, !tbaa !118
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  store ptr null, ptr %i.fz, align 8, !tbaa !203
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 6 uses
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE15default_deleterEPSB_, ptr %i.ga, align 8, !tbaa !116
  %i.gb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ga)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i406 unwind label %bb.cb ; 0 uses

bb.cb:                                            ; preds = %bb.ca
  %i.gc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ga) #25
  br label %.body407

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i406: ; preds = %bb.ca
  %i.gd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.cd unwind label %bb.cc

bb.cc:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i406
  %i.ge = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.ga) #25
  br label %.body407

bb.cd:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i406
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr %i.gd, ptr %i.gf, align 8, !tbaa !118
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  store ptr null, ptr %i.gg, align 8, !tbaa !203
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 6 uses
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE15default_deleterEPSB_, ptr %i.gh, align 8, !tbaa !116
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.gh)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i412 unwind label %bb.ce ; 0 uses

bb.ce:                                            ; preds = %bb.cd
  %i.gj = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.gh) #25
  br label %.body413

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i412: ; preds = %bb.cd
  %i.gk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.cg unwind label %bb.cf

bb.cf:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i412
  %i.gl = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %i.gh) #25
  br label %.body413

bb.cg:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i.i412
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 664
  store ptr %i.gk, ptr %i.gm, align 8, !tbaa !118
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 3 uses
  store ptr null, ptr %i.gn, align 8, !tbaa !203
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 6 uses
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE15default_deleterEPSB_, ptr %i.go, align 8, !tbaa !116
  %i.gp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.go)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i unwind label %bb.ch ; 0 uses

bb.ch:                                            ; preds = %bb.cg
  %i.gq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES9_S9_S9_S9_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %i.go) #25
  br label %.body416

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i: ; preds = %bb.cg
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS7_EEEE(ptr noundef null)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES6_S6_S6_S6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %i.go) #25
  br label %.body416

bb.cj:                                            ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures16cpp_expr_closureENS5_13closure_valueEN7phoenix5nil_tES9_S9_S9_S9_EC2Ev.exit.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  store ptr %i.gr, ptr %i.gt, align 8, !tbaa !118
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !noalias !480
  %i.gw = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %.noexc unwind label %bb.eo    ; 4 uses

.noexc:                                           ; preds = %bb.cj
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS8_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSS_INS1_5chlitINS8_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS8_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEES13_S19_EE, i64 16), ptr %i.gw, align 8, !tbaa !75
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.a, ptr %i.gx, align 8
  %.sroa.62301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  store i64 %i.gv, ptr %.sroa.62301.0..sroa_idx, align 8
  %i.gy = load ptr, ptr %0, align 8, !tbaa !177   ; 3 uses
  store ptr %i.gw, ptr %0, align 8, !tbaa !177
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %.noexc
  %i.ha = load ptr, ptr %i.gy, align 8, !tbaa !75
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8
  tail call void %i.hc(ptr noundef nonnull align 8 dereferenceable(8) %i.gy) #25, !inline_history !396
  br label %bb.cl

bb.cl:                                            ; preds = %.noexc, %bb.ck
  %2 = load b64, ptr %i.f, align 8, !noalias !481 ; 3 uses
  %3 = load b64, ptr %i.gt, align 8, !noalias !482 ; 3 uses
  %i.hd = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #28
          to label %.noexc422 unwind label %bb.eo ; 13 uses

.noexc422:                                        ; preds = %bb.cl
  %4 = insertelement <2 x b64> poison, b64 %2, i64 0
  %5 = insertelement <2 x b64> %4, b64 %3, i64 1
  %6 = bitcast <2 x b64> %5 to <2 x ptr>
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_8optionalINS5_INS1_14subrule_parserILi0ENS4_INS4_INS4_ISW_S1S_EESW_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl21operator_questionmarkES1M_S1M_S1P_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEES19_EES1R_EEEEEES14_S1I_EE, i64 16), ptr %i.hd, align 8, !tbaa !75
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store ptr %i.h, ptr %i.he, align 8
  %.sroa.62275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  store b64 %2, ptr %.sroa.62275.0..sroa_idx, align 8
  %.sroa.82277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  store i32 402915620, ptr %.sroa.82277.0..sroa_idx, align 8
  %.sroa.102279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 48
  store ptr %i.a, ptr %.sroa.102279.0..sroa_idx, align 8
  %.sroa.122281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 64
  store b64 %3, ptr %.sroa.122281.0..sroa_idx, align 8
  %.sroa.142283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 80
  store i32 402915593, ptr %.sroa.142283.0..sroa_idx, align 8
  %.sroa.162285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 88
  store ptr %i.a, ptr %.sroa.162285.0..sroa_idx, align 8
  %.sroa.182287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 104
  store b64 %3, ptr %.sroa.182287.0..sroa_idx, align 8
  %.sroa.202289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 120
  %7 = ptrtoint <2 x ptr> %6 to <2 x i64>
  store <2 x i64> %7, ptr %.sroa.202289.0..sroa_idx, align 8
  %.sroa.232292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 144
  store ptr %i.go, ptr %.sroa.232292.0..sroa_idx, align 8
  %.sroa.252294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 160
  store b64 %2, ptr %.sroa.252294.0..sroa_idx, align 8
  %i.hf = load ptr, ptr %i.g, align 8, !tbaa !203 ; 3 uses
  store ptr %i.hd, ptr %i.g, align 8, !tbaa !203
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %.noexc422
  %i.hh = load ptr, ptr %i.hf, align 8, !tbaa !75
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8
  tail call void %i.hj(ptr noundef nonnull align 8 dereferenceable(8) %i.hf) #25, !inline_history !405
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.noexc422
  %8 = load b64, ptr %i.m, align 8, !noalias !483 ; 6 uses
  %i.hk = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #28
          to label %.noexc430 unwind label %bb.eo ; 15 uses

.noexc430:                                        ; preds = %bb.cn
  %.sroa.0.0.copyload.i.i426.cast = bitcast b64 %8 to ptr
  %9 = ptrtoint ptr %.sroa.0.0.copyload.i.i426.cast to i64
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINS2_14if_else_parserINS4_INSC_11pattern_andISV_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl16operator_to_boolES1M_S1J_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_IS1W_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS1X_18operator_binary_orES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEENS1D_INS1E_INS1X_16operator_as_boolES1M_S1J_S1J_S1J_S1J_S1J_S1J_EEEEEEEEEES14_S1I_EE, i64 16), ptr %i.hk, align 8, !tbaa !75
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store ptr %i.o, ptr %i.hl, align 8
  %.sroa.62142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 24
  store b64 %8, ptr %.sroa.62142.0..sroa_idx, align 8
  %.sroa.82144.sroa.0.sroa.5.0..sroa.82144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  store b64 %8, ptr %.sroa.82144.sroa.0.sroa.5.0..sroa.82144.0..sroa_idx.sroa_idx, align 8
  %.sroa.82144.sroa.5.0..sroa.82144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 56
  store i32 402915614, ptr %.sroa.82144.sroa.5.0..sroa.82144.0..sroa_idx.sroa_idx, align 8
  %.sroa.82144.sroa.7.0..sroa.82144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 64
  store i64 2139619327, ptr %.sroa.82144.sroa.7.0..sroa.82144.0..sroa_idx.sroa_idx, align 8
  %.sroa.82144.sroa.8.0..sroa.82144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 72
  store ptr %i.di, ptr %.sroa.82144.sroa.8.0..sroa.82144.0..sroa_idx.sroa_idx, align 8
  %.sroa.82144.sroa.10.0..sroa.82144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 88
  store b64 %8, ptr %.sroa.82144.sroa.10.0..sroa.82144.0..sroa_idx.sroa_idx, align 8
  %.sroa.82144.sroa.12.0..sroa.82144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 104
  store b64 %8, ptr %.sroa.82144.sroa.12.0..sroa.82144.0..sroa_idx.sroa_idx, align 8
  %.sroa.92145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 112
  store i32 402915614, ptr %.sroa.92145.0..sroa_idx, align 8
  %.sroa.112147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 120
  store i64 2139619327, ptr %.sroa.112147.0..sroa_idx, align 8
  %.sroa.122148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 128
  store ptr %i.o, ptr %.sroa.122148.0..sroa_idx, align 8
  %.sroa.142150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 144
  store b64 %8, ptr %.sroa.142150.0..sroa_idx, align 8
  %.sroa.162152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hk, i64 160
  store i64 %9, ptr %.sroa.162152.0..sroa_idx, align 8
  %i.hm = load ptr, ptr %i.n, align 8, !tbaa !203 ; 3 uses
  store ptr %i.hk, ptr %i.n, align 8, !tbaa !203
  %i.hn = icmp eq ptr %i.hm, null
  br i1 %i.hn, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %.noexc430
  %i.ho = load ptr, ptr %i.hm, align 8, !tbaa !75
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8
  tail call void %i.hq(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) #25, !inline_history !410
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.noexc430
  %10 = load b64, ptr %i.t, align 8, !noalias !484 ; 6 uses
  %i.hr = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #28
          to label %.noexc442 unwind label %bb.eo ; 15 uses

.noexc442:                                        ; preds = %bb.cp
  %.sroa.0.0.copyload.i.i432.cast = bitcast b64 %10 to ptr
  %11 = ptrtoint ptr %.sroa.0.0.copyload.i.i432.cast to i64
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINS2_14if_else_parserINS4_INSC_11pattern_andISV_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl19operator_binary_andES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_IS1W_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS1X_16operator_to_boolES1M_S1J_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEENS1D_INS1E_INS1X_16operator_as_boolES1M_S1J_S1J_S1J_S1J_S1J_S1J_EEEEEEEEEES14_S1I_EE, i64 16), ptr %i.hr, align 8, !tbaa !75
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store ptr %i.v, ptr %i.hs, align 8
  %.sroa.62058.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 24
  store b64 %10, ptr %.sroa.62058.0..sroa_idx, align 8
  %.sroa.82060.sroa.0.sroa.5.0..sroa.82060.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  store b64 %10, ptr %.sroa.82060.sroa.0.sroa.5.0..sroa.82060.0..sroa_idx.sroa_idx, align 8
  %.sroa.82060.sroa.5.0..sroa.82060.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 56
  store i32 402915585, ptr %.sroa.82060.sroa.5.0..sroa.82060.0..sroa_idx.sroa_idx, align 8
  %.sroa.82060.sroa.7.0..sroa.82060.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 64
  store i64 2139619327, ptr %.sroa.82060.sroa.7.0..sroa.82060.0..sroa_idx.sroa_idx, align 8
  %.sroa.82060.sroa.8.0..sroa.82060.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 72
  store ptr %i.v, ptr %.sroa.82060.sroa.8.0..sroa.82060.0..sroa_idx.sroa_idx, align 8
  %.sroa.82060.sroa.10.0..sroa.82060.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 88
  store b64 %10, ptr %.sroa.82060.sroa.10.0..sroa.82060.0..sroa_idx.sroa_idx, align 8
  %.sroa.82060.sroa.12.0..sroa.82060.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 104
  store i64 %11, ptr %.sroa.82060.sroa.12.0..sroa.82060.0..sroa_idx.sroa_idx, align 8
  %.sroa.92061.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 120
  store i32 402915585, ptr %.sroa.92061.0..sroa_idx, align 8
  %.sroa.112063.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 128
  store i64 2139619327, ptr %.sroa.112063.0..sroa_idx, align 8
  %.sroa.122064.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 136
  store ptr %i.dp, ptr %.sroa.122064.0..sroa_idx, align 8
  %.sroa.142066.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 152
  store b64 %10, ptr %.sroa.142066.0..sroa_idx, align 8
  %.sroa.162068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 168
  store b64 %10, ptr %.sroa.162068.0..sroa_idx, align 8
  %i.ht = load ptr, ptr %i.u, align 8, !tbaa !203 ; 3 uses
  store ptr %i.hr, ptr %i.u, align 8, !tbaa !203
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %.noexc442
  %i.hv = load ptr, ptr %i.ht, align 8, !tbaa !75
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8
  tail call void %i.hx(ptr noundef nonnull align 8 dereferenceable(8) %i.ht) #25, !inline_history !415
  br label %bb.cr

bb.cr:                                            ; preds = %.noexc442, %bb.cq
  %12 = load b64, ptr %i.aa, align 8, !noalias !485 ; 3 uses
  %i.hy = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #28
          to label %.noexc448 unwind label %bb.eo ; 9 uses

.noexc448:                                        ; preds = %bb.cr
  %.sroa.0.0.copyload.i.i444.cast = bitcast b64 %12 to ptr
  %13 = ptrtoint ptr %.sroa.0.0.copyload.i.i444.cast to i64
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINS4_INSC_11pattern_andISV_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl21operator_binary_bitorES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.hy, align 8, !tbaa !75
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store ptr %i.ac, ptr %i.hz, align 8
  %.sroa.61978.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  store b64 %12, ptr %.sroa.61978.0..sroa_idx, align 8
  %.sroa.81980.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 40
  store i32 402915588, ptr %.sroa.81980.0..sroa_idx, align 8
  %.sroa.101982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 48
  store i64 2139619327, ptr %.sroa.101982.0..sroa_idx, align 8
  %.sroa.111983.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 56
  store ptr %i.ac, ptr %.sroa.111983.0..sroa_idx, align 8
  %.sroa.131985.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 72
  store b64 %12, ptr %.sroa.131985.0..sroa_idx, align 8
  %.sroa.151987.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 88
  store i64 %13, ptr %.sroa.151987.0..sroa_idx, align 8
  %i.ia = load ptr, ptr %i.ab, align 8, !tbaa !203 ; 3 uses
  store ptr %i.hy, ptr %i.ab, align 8, !tbaa !203
  %i.ib = icmp eq ptr %i.ia, null
  br i1 %i.ib, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %.noexc448
  %i.ic = load ptr, ptr %i.ia, align 8, !tbaa !75
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load ptr, ptr %i.id, align 8
  tail call void %i.ie(ptr noundef nonnull align 8 dereferenceable(8) %i.ia) #25, !inline_history !420
  br label %bb.ct

bb.ct:                                            ; preds = %.noexc448, %bb.cs
  %14 = load b64, ptr %i.ah, align 8, !noalias !486 ; 3 uses
  %i.if = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #28
          to label %.noexc454 unwind label %bb.eo ; 9 uses

.noexc454:                                        ; preds = %bb.ct
  %.sroa.0.0.copyload.i.i450.cast = bitcast b64 %14 to ptr
  %15 = ptrtoint ptr %.sroa.0.0.copyload.i.i450.cast to i64
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINS4_INSC_11pattern_andISV_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl22operator_binary_bitxorES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.if, align 8, !tbaa !75
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store ptr %i.aj, ptr %i.ig, align 8
  %.sroa.61923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  store b64 %14, ptr %.sroa.61923.0..sroa_idx, align 8
  %.sroa.81925.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  store i32 402915590, ptr %.sroa.81925.0..sroa_idx, align 8
  %.sroa.101927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  store i64 2139619327, ptr %.sroa.101927.0..sroa_idx, align 8
  %.sroa.111928.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 56
  store ptr %i.aj, ptr %.sroa.111928.0..sroa_idx, align 8
  %.sroa.131930.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 72
  store b64 %14, ptr %.sroa.131930.0..sroa_idx, align 8
  %.sroa.151932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 88
  store i64 %15, ptr %.sroa.151932.0..sroa_idx, align 8
  %i.ih = load ptr, ptr %i.ai, align 8, !tbaa !203 ; 3 uses
  store ptr %i.if, ptr %i.ai, align 8, !tbaa !203
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.noexc454
  %i.ij = load ptr, ptr %i.ih, align 8, !tbaa !75
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8
  tail call void %i.il(ptr noundef nonnull align 8 dereferenceable(8) %i.ih) #25, !inline_history !425
  br label %bb.cv

bb.cv:                                            ; preds = %.noexc454, %bb.cu
  %16 = load b64, ptr %i.ao, align 8, !noalias !487 ; 3 uses
  %i.im = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #28
          to label %.noexc460 unwind label %bb.eo ; 9 uses

.noexc460:                                        ; preds = %bb.cv
  %.sroa.0.0.copyload.i.i456.cast = bitcast b64 %16 to ptr
  %17 = ptrtoint ptr %.sroa.0.0.copyload.i.i456.cast to i64
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINS4_INSC_11pattern_andISV_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl22operator_binary_bitandES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.im, align 8, !tbaa !75
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  store ptr %i.aq, ptr %i.in, align 8
  %.sroa.61868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  store b64 %16, ptr %.sroa.61868.0..sroa_idx, align 8
  %.sroa.81870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 40
  store i32 402915584, ptr %.sroa.81870.0..sroa_idx, align 8
  %.sroa.101872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 48
  store i64 2139619327, ptr %.sroa.101872.0..sroa_idx, align 8
  %.sroa.111873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 56
  store ptr %i.aq, ptr %.sroa.111873.0..sroa_idx, align 8
  %.sroa.131875.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 72
  store b64 %16, ptr %.sroa.131875.0..sroa_idx, align 8
  %.sroa.151877.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 88
  store i64 %17, ptr %.sroa.151877.0..sroa_idx, align 8
  %i.io = load ptr, ptr %i.ap, align 8, !tbaa !203 ; 3 uses
  store ptr %i.im, ptr %i.ap, align 8, !tbaa !203
  %i.ip = icmp eq ptr %i.io, null
  br i1 %i.ip, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %.noexc460
  %i.iq = load ptr, ptr %i.io, align 8, !tbaa !75
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8
  tail call void %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.io) #25, !inline_history !430
  br label %bb.cx

bb.cx:                                            ; preds = %.noexc460, %bb.cw
  %18 = load b64, ptr %i.av, align 8, !noalias !488 ; 4 uses
  %i.it = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #28
          to label %.noexc470 unwind label %bb.eo ; 13 uses

.noexc470:                                        ; preds = %bb.cx
  %.sroa.0.0.copyload.i.i466.cast = bitcast b64 %18 to ptr
  %19 = ptrtoint ptr %.sroa.0.0.copyload.i.i466.cast to i64 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINST_INS4_ISW_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl18operator_binary_eqES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_INSC_11pattern_andISV_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS1U_18operator_binary_neES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.it, align 8, !tbaa !75
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  store ptr %i.ax, ptr %i.iu, align 8
  %.sroa.61805.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  store b64 %18, ptr %.sroa.61805.0..sroa_idx, align 8
  %.sroa.81807.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 40
  store i32 402915599, ptr %.sroa.81807.0..sroa_idx, align 8
  %.sroa.101809.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 48
  store ptr %i.ax, ptr %.sroa.101809.0..sroa_idx, align 8
  %.sroa.121811.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 64
  store b64 %18, ptr %.sroa.121811.0..sroa_idx, align 8
  %.sroa.141813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 80
  store i64 %19, ptr %.sroa.141813.0..sroa_idx, align 8
  %.sroa.161815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 96
  store i32 402915613, ptr %.sroa.161815.0..sroa_idx, align 8
  %.sroa.181817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 104
  store i64 2139619327, ptr %.sroa.181817.0..sroa_idx, align 8
  %.sroa.191818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 112
  store ptr %i.ax, ptr %.sroa.191818.0..sroa_idx, align 8
  %.sroa.211820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 128
  store b64 %18, ptr %.sroa.211820.0..sroa_idx, align 8
  %.sroa.231822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 144
  store i64 %19, ptr %.sroa.231822.0..sroa_idx, align 8
  %i.iv = load ptr, ptr %i.aw, align 8, !tbaa !203 ; 3 uses
  store ptr %i.it, ptr %i.aw, align 8, !tbaa !203
  %i.iw = icmp eq ptr %i.iv, null
  br i1 %i.iw, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %.noexc470
  %i.ix = load ptr, ptr %i.iv, align 8, !tbaa !75
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8
  tail call void %i.iz(ptr noundef nonnull align 8 dereferenceable(8) %i.iv) #25, !inline_history !435
  br label %bb.cz

bb.cz:                                            ; preds = %.noexc470, %bb.cy
  %20 = load b64, ptr %i.bc, align 8, !noalias !489 ; 6 uses
  %i.ja = invoke noalias noundef nonnull dereferenceable(264) ptr @_Znwm(i64 noundef 264) #28
          to label %.noexc488 unwind label %bb.eo ; 20 uses

.noexc488:                                        ; preds = %bb.cz
  %.sroa.0.0.copyload.i.i484.cast = bitcast b64 %20 to ptr
  %21 = ptrtoint ptr %.sroa.0.0.copyload.i.i484.cast to i64 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINST_INST_INST_INS4_ISW_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl22operator_binary_lesseqES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS1U_23operator_binary_greateqES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS1U_20operator_binary_lessES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS1U_23operator_binary_greaterES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.ja, align 8, !tbaa !75
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store ptr %i.be, ptr %i.jb, align 8
  %.sroa.61683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  store b64 %20, ptr %.sroa.61683.0..sroa_idx, align 8
  %.sroa.81685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 40
  store i32 402915604, ptr %.sroa.81685.0..sroa_idx, align 8
  %.sroa.101687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  store ptr %i.be, ptr %.sroa.101687.0..sroa_idx, align 8
  %.sroa.121689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 64
  store b64 %20, ptr %.sroa.121689.0..sroa_idx, align 8
  %.sroa.141691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 80
  store i64 %21, ptr %.sroa.141691.0..sroa_idx, align 8
  %.sroa.161693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 96
  store i32 402915601, ptr %.sroa.161693.0..sroa_idx, align 8
  %.sroa.181695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 104
  store ptr %i.be, ptr %.sroa.181695.0..sroa_idx, align 8
  %.sroa.201697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 120
  store b64 %20, ptr %.sroa.201697.0..sroa_idx, align 8
  %.sroa.221699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 136
  store i64 %21, ptr %.sroa.221699.0..sroa_idx, align 8
  %.sroa.241701.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 152
  store i32 402915603, ptr %.sroa.241701.0..sroa_idx, align 8
  %.sroa.261703.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 160
  store ptr %i.be, ptr %.sroa.261703.0..sroa_idx, align 8
  %.sroa.281705.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 176
  store b64 %20, ptr %.sroa.281705.0..sroa_idx, align 8
  %.sroa.301707.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 192
  store i64 %21, ptr %.sroa.301707.0..sroa_idx, align 8
  %.sroa.321709.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 208
  store i32 402915600, ptr %.sroa.321709.0..sroa_idx, align 8
  %.sroa.341711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 216
  store ptr %i.be, ptr %.sroa.341711.0..sroa_idx, align 8
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 232
  store b64 %20, ptr %.sroa.36.0..sroa_idx, align 8
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ja, i64 248
  store i64 %21, ptr %.sroa.38.0..sroa_idx, align 8
  %i.jc = load ptr, ptr %i.bd, align 8, !tbaa !203 ; 3 uses
  store ptr %i.ja, ptr %i.bd, align 8, !tbaa !203
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.noexc488
  %i.je = load ptr, ptr %i.jc, align 8, !tbaa !75
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8
  tail call void %i.jg(ptr noundef nonnull align 8 dereferenceable(8) %i.jc) #25, !inline_history !440
  br label %bb.db

bb.db:                                            ; preds = %.noexc488, %bb.da
  %i.jh = load i64, ptr %i.bj, align 8, !noalias !490 ; 3 uses
  %i.ji = invoke noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #28
          to label %.noexc492 unwind label %bb.eo ; 10 uses

.noexc492:                                        ; preds = %bb.db
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINST_INS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_17shift_l_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_17shift_r_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.ji, align 8, !tbaa !75
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store ptr %i.bl, ptr %i.jj, align 8
  %.sroa.61466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 24
  store i64 %i.jh, ptr %.sroa.61466.0..sroa_idx, align 8
  %.sroa.81468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 40
  store i32 402915626, ptr %.sroa.81468.0..sroa_idx, align 8
  %.sroa.101470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 48
  store ptr %i.bl, ptr %.sroa.101470.0..sroa_idx, align 8
  %.sroa.121472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 64
  store i64 %i.jh, ptr %.sroa.121472.0..sroa_idx, align 8
  %.sroa.141474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 80
  store i32 402915628, ptr %.sroa.141474.0..sroa_idx, align 8
  %.sroa.161476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 88
  store ptr %i.bl, ptr %.sroa.161476.0..sroa_idx, align 8
  %.sroa.181478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 104
  store i64 %i.jh, ptr %.sroa.181478.0..sroa_idx, align 8
  %i.jk = load ptr, ptr %i.bk, align 8, !tbaa !203 ; 3 uses
  store ptr %i.ji, ptr %i.bk, align 8, !tbaa !203
  %i.jl = icmp eq ptr %i.jk, null
  br i1 %i.jl, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %.noexc492
  %i.jm = load ptr, ptr %i.jk, align 8, !tbaa !75
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8
  tail call void %i.jo(ptr noundef nonnull align 8 dereferenceable(8) %i.jk) #25, !inline_history !445
  br label %bb.dd

bb.dd:                                            ; preds = %.noexc492, %bb.dc
  %i.jp = load i64, ptr %i.bq, align 8, !noalias !491 ; 3 uses
  %i.jq = invoke noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #28
          to label %.noexc496 unwind label %bb.eo ; 10 uses

.noexc496:                                        ; preds = %bb.dd
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINST_INS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_14plus_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_15minus_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.jq, align 8, !tbaa !75
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store ptr %i.bs, ptr %i.jr, align 8
  %.sroa.61391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 24
  store i64 %i.jp, ptr %.sroa.61391.0..sroa_idx, align 8
  %.sroa.81393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 40
  store i32 402915615, ptr %.sroa.81393.0..sroa_idx, align 8
  %.sroa.101395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 48
  store ptr %i.bs, ptr %.sroa.101395.0..sroa_idx, align 8
  %.sroa.121397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 64
  store i64 %i.jp, ptr %.sroa.121397.0..sroa_idx, align 8
  %.sroa.141399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 80
  store i32 402915607, ptr %.sroa.141399.0..sroa_idx, align 8
  %.sroa.161401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 88
  store ptr %i.bs, ptr %.sroa.161401.0..sroa_idx, align 8
  %.sroa.181403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 104
  store i64 %i.jp, ptr %.sroa.181403.0..sroa_idx, align 8
  %i.js = load ptr, ptr %i.br, align 8, !tbaa !203 ; 3 uses
  store ptr %i.jq, ptr %i.br, align 8, !tbaa !203
  %i.jt = icmp eq ptr %i.js, null
  br i1 %i.jt, label %bb.df, label %bb.de

bb.de:                                            ; preds = %.noexc496
  %i.ju = load ptr, ptr %i.js, align 8, !tbaa !75
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  tail call void %i.jw(ptr noundef nonnull align 8 dereferenceable(8) %i.js) #25, !inline_history !450
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %.noexc496
  %i.jx = load i64, ptr %i.bx, align 8, !noalias !492 ; 4 uses
  %i.jy = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #28
          to label %.noexc501 unwind label %bb.eo ; 13 uses

.noexc501:                                        ; preds = %bb.df
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_11kleene_starINST_INST_INS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_15times_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_16divide_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEEEENS4_ISW_NS5_IS1B_NS1D_INS1E_INS1C_13mod_assign_opES1M_S1P_S1J_S1J_S1J_S1J_S1J_EEEEEEEEEEEEEES14_S1I_EE, i64 16), ptr %i.jy, align 8, !tbaa !75
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store ptr %i.bz, ptr %i.jz, align 8
  %.sroa.61310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.jx, ptr %.sroa.61310.0..sroa_idx, align 8
  %.sroa.81312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 40
  store i32 402915630, ptr %.sroa.81312.0..sroa_idx, align 8
  %.sroa.101314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 48
  store ptr %i.bz, ptr %.sroa.101314.0..sroa_idx, align 8
  %.sroa.121316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 64
  store i64 %i.jx, ptr %.sroa.121316.0..sroa_idx, align 8
  %.sroa.141318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 80
  store i32 402915594, ptr %.sroa.141318.0..sroa_idx, align 8
  %.sroa.161320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 88
  store ptr %i.bz, ptr %.sroa.161320.0..sroa_idx, align 8
  %.sroa.181322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 104
  store i64 %i.jx, ptr %.sroa.181322.0..sroa_idx, align 8
  %.sroa.201324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 120
  store i32 402915610, ptr %.sroa.201324.0..sroa_idx, align 8
  %.sroa.221326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 128
  store ptr %i.bz, ptr %.sroa.221326.0..sroa_idx, align 8
  %.sroa.241328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 144
  store i64 %i.jx, ptr %.sroa.241328.0..sroa_idx, align 8
  %i.ka = load ptr, ptr %i.by, align 8, !tbaa !203 ; 3 uses
  store ptr %i.jy, ptr %i.by, align 8, !tbaa !203
  %i.kb = icmp eq ptr %i.ka, null
  br i1 %i.kb, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.noexc501
  %i.kc = load ptr, ptr %i.ka, align 8, !tbaa !75
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load ptr, ptr %i.kd, align 8
  tail call void %i.ke(ptr noundef nonnull align 8 dereferenceable(8) %i.ka) #25, !inline_history !455
  br label %bb.dh

bb.dh:                                            ; preds = %.noexc501, %bb.dg
  %i.kf = load i64, ptr %i.ce, align 8, !noalias !493 ; 5 uses
  %i.kg = invoke noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #28
          to label %.noexc507 unwind label %bb.eo ; 18 uses

.noexc507:                                        ; preds = %bb.dh
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_11alternativeINS4_INS4_INS4_INS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS4_INS4_INS1_5chlitINS9_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEENS1_8sequenceISV_S1R_EEEENS1S_ISV_NS5_IS1A_NS1C_INS1D_IS1E_S1L_NS1C_INS1D_INS1B_11negative_opES1O_S1I_S1I_S1I_S1I_S1I_S1I_EEEES1I_S1I_S1I_S1I_S1I_EEEEEEEEEENS1S_INSC_11pattern_andISU_EENS5_IS1A_NS1C_INS1D_IS1E_S1L_NS1C_INS1D_INS1B_9invert_opES1O_S1I_S1I_S1I_S1I_S1I_S1I_EEEES1I_S1I_S1I_S1I_S1I_EEEEEEEEEENS1S_IS24_NS5_IS1A_NS1C_INS1D_IS1E_S1L_NS1C_INS1D_INS15_4impl18operator_unary_negES1O_S1I_S1I_S1I_S1I_S1I_S1I_EEEES1I_S1I_S1I_S1I_S1I_EEEEEEEEEES13_S1H_EE, i64 16), ptr %i.kg, align 8, !tbaa !75
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store ptr %i.cg, ptr %i.kh, align 8
  %.sroa.61190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  store i64 %i.kf, ptr %.sroa.61190.0..sroa_idx, align 8
  %.sroa.81192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 40
  store i32 402915615, ptr %.sroa.81192.0..sroa_idx, align 8
  %.sroa.101194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 48
  store ptr %i.bz, ptr %.sroa.101194.0..sroa_idx, align 8
  %.sroa.121196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 64
  store i64 %i.kf, ptr %.sroa.121196.0..sroa_idx, align 8
  %.sroa.141198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 80
  store i32 402915607, ptr %.sroa.141198.0..sroa_idx, align 8
  %.sroa.161200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 88
  store ptr %i.bz, ptr %.sroa.161200.0..sroa_idx, align 8
  %.sroa.181202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 104
  store i64 %i.kf, ptr %.sroa.181202.0..sroa_idx, align 8
  %.sroa.201204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 120
  store i32 402915631, ptr %.sroa.201204.0..sroa_idx, align 8
  %.sroa.221206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 128
  store i64 2139619327, ptr %.sroa.221206.0..sroa_idx, align 8
  %.sroa.231207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 136
  store ptr %i.bz, ptr %.sroa.231207.0..sroa_idx, align 8
  %.sroa.251209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 152
  store i64 %i.kf, ptr %.sroa.251209.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 168
  store i32 402915612, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 176
  store i64 2139619327, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 184
  store ptr %i.bz, ptr %.sroa.30.0..sroa_idx, align 8
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 200
  store i64 %i.kf, ptr %.sroa.32.0..sroa_idx, align 8
  %i.ki = load ptr, ptr %i.cf, align 8, !tbaa !203 ; 3 uses
  store ptr %i.kg, ptr %i.cf, align 8, !tbaa !203
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %.noexc507
  %i.kk = load ptr, ptr %i.ki, align 8, !tbaa !75
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.km = load ptr, ptr %i.kl, align 8
  tail call void %i.km(ptr noundef nonnull align 8 dereferenceable(8) %i.ki) #25, !inline_history !460
  br label %bb.dj

bb.dj:                                            ; preds = %.noexc507, %bb.di
  %i.kn = load i64, ptr %i.cl, align 8, !noalias !494 ; 2 uses
  %i.ko = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #28
          to label %.noexc510 unwind label %bb.eo ; 8 uses

.noexc510:                                        ; preds = %bb.dj
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_11alternativeINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS4_INS4_INS1_5chlitINS9_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEENS1_8sequenceINS1S_ISV_S1R_EESV_EEEES13_S1H_EE, i64 16), ptr %i.ko, align 8, !tbaa !75
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  store ptr %i.cn, ptr %i.kp, align 8
  %.sroa.61060.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  store i64 %i.kn, ptr %.sroa.61060.0..sroa_idx, align 8
  %.sroa.81062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 40
  store i32 402915605, ptr %.sroa.81062.0..sroa_idx, align 8
  %.sroa.101064.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 48
  store ptr %i.a, ptr %.sroa.101064.0..sroa_idx, align 8
  %.sroa.121066.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 64
  store i64 %i.kn, ptr %.sroa.121066.0..sroa_idx, align 8
  %.sroa.141068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 80
  store i32 402915622, ptr %.sroa.141068.0..sroa_idx, align 8
  %i.kq = load ptr, ptr %i.cm, align 8, !tbaa !203 ; 3 uses
  store ptr %i.ko, ptr %i.cm, align 8, !tbaa !203
  %i.kr = icmp eq ptr %i.kq, null
  br i1 %i.kr, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.noexc510
  %i.ks = load ptr, ptr %i.kq, align 8, !tbaa !75
end_hunk_0
