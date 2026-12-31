Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-regression1?download=true
inline.NumInlined: 22221
inline.NumDeleted: 5470
loop-unroll.NumCompletelyUnrolled: 182
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 185
begin_hunk_0_@_ZL19DOCTEST_ANON_FUNC_7v:bb.a
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %1351) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1351) #31
  br label %bb.gjf

bb.fxu:                                           ; preds = %bb.fxh
  %i.kix = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1361) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1361) #31
  br label %bb.gjf

bb.fxv:                                           ; preds = %bb.fxi
  %i.kiy = landingpad { ptr, i32 }
          cleanup
  br label %bb.fyx

bb.fxw:                                           ; preds = %.noexc.i7128
  %i.kiz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7143

bb.fxx:                                           ; preds = %bb.fxn
  %i.kja = landingpad { ptr, i32 }
          cleanup
  br label %bb.fyq

bb.fxy:                                           ; preds = %bb.fxp
  %i.kjb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fya

bb.fxz:                                           ; preds = %bb.fxq
  %i.kjc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1365) #31
  br label %bb.fya

bb.fya:                                           ; preds = %bb.fxz, %bb.fxy
  %.pn3751 = phi { ptr, i32 } [ %i.kjc, %bb.fxz ], [ %i.kjb, %bb.fxy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1365) #31
  br label %bb.fyn

bb.fyb:                                           ; preds = %bb.fxr
  %i.kjd = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE
          catch ptr null                          ; 2 uses
  %i.kje = extractvalue { ptr, i32 } %i.kjd, 0
  %i.kjf = extractvalue { ptr, i32 } %i.kjd, 1
  %i.kjg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #31
  %i.kjh = icmp eq i32 %i.kjf, %i.kjg
  %i.kji = call ptr @__cxa_begin_catch(ptr %i.kje) #31 ; 0 uses
  br i1 %i.kjh, label %bb.fyc, label %bb.fyg

bb.fyc:                                           ; preds = %bb.fyb
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %1364)
          to label %bb.fyd unwind label %bb.fyi

bb.fyd:                                           ; preds = %bb.fyc
  %i.kjj = getelementptr inbounds nuw i8, ptr %1364, i64 96
  store i8 1, ptr %i.kjj, align 8, !tbaa !177
  br label %.invoke9003

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7136: ; preds = %bb.fxs, %.invoke9003, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7134
  %i.kjk = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %1364)
          to label %bb.fye unwind label %bb.fyj

bb.fye:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7136
  br i1 %i.kjk, label %bb.fyf, label %bb.fyk

bb.fyf:                                           ; preds = %bb.fye
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #31, !srcloc !1204
  br label %bb.fyk

bb.fyg:                                           ; preds = %bb.fyb
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %1364)
          to label %.invoke9003 unwind label %bb.fyh

.invoke9003:                                      ; preds = %bb.fyg, %bb.fyd
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7136 unwind label %bb.fyj

bb.fyh:                                           ; preds = %bb.fyg
  %i.kjl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fym unwind label %bb.gjg

bb.fyi:                                           ; preds = %bb.fyc
  %i.kjm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fym unwind label %bb.gjg

bb.fyj:                                           ; preds = %.invoke9003, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7136, %bb.fyk
  %i.kjn = landingpad { ptr, i32 }
          cleanup
  br label %bb.fym

bb.fyk:                                           ; preds = %bb.fyf, %bb.fye
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %1364)
          to label %bb.fyl unwind label %bb.fyj

bb.fyl:                                           ; preds = %bb.fyk
  %i.kjo = getelementptr inbounds nuw i8, ptr %1364, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.kjo) #31
  %i.kjp = getelementptr inbounds nuw i8, ptr %1364, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kjp) #31
  %i.kjq = getelementptr inbounds nuw i8, ptr %1364, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kjq) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1364) #31
  br label %bb.fyo

bb.fym:                                           ; preds = %bb.fyj, %bb.fyi, %bb.fyh
  %.pn3755 = phi { ptr, i32 } [ %i.kjm, %bb.fyi ], [ %i.kjl, %bb.fyh ], [ %i.kjn, %bb.fyj ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %1364) #31
  br label %bb.fyn

bb.fyn:                                           ; preds = %bb.fym, %bb.fya
  %.pn3755.pn = phi { ptr, i32 } [ %.pn3755, %bb.fym ], [ %.pn3751, %bb.fya ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1364) #31
  br label %bb.fyq

bb.fyo:                                           ; preds = %bb.fxo, %bb.fyl
  %i.kjr = load i8, ptr %1363, align 8, !tbaa !109
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.khz, i8 noundef zeroext %i.kjr) #33
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7137 unwind label %bb.fyp, !inline_history !110

bb.fyp:                                           ; preds = %bb.fyo
  %i.kjs = landingpad { ptr, i32 }
          catch ptr null
  %i.kjt = extractvalue { ptr, i32 } %i.kjs, 0
  call void @__clang_call_terminate(ptr %i.kjt) #32, !inline_history !110
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7137: ; preds = %bb.fyo
  call void @llvm.lifetime.end.p0(ptr nonnull %1363) #31
  %i.kju = load ptr, ptr %1362, align 8, !tbaa !118 ; 2 uses
  %i.kjv = icmp eq ptr %i.kju, %i.kht
  br i1 %i.kjv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7138: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7137
  call void @_ZdlPv(ptr noundef %i.kju) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7140: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7138
  call void @llvm.lifetime.end.p0(ptr nonnull %1362) #31
  br label %bb.fyr

bb.fyq:                                           ; preds = %bb.fyn, %bb.fxx
  %.pn3755.pn.pn = phi { ptr, i32 } [ %.pn3755.pn, %bb.fyn ], [ %i.kja, %bb.fxx ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1363) #31
  br label %.body7131

.body7131:                                        ; preds = %.body7677, %bb.fyq
  %.pn3755.pn.pn.pn = phi { ptr, i32 } [ %.pn3755.pn.pn, %bb.fyq ], [ %eh.lpad-body7678, %.body7677 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1363) #31
  %i.kjw = load ptr, ptr %1362, align 8, !tbaa !118 ; 2 uses
  %i.kjx = icmp eq ptr %i.kjw, %i.kht
  br i1 %i.kjx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7141: ; preds = %.body7131
  call void @_ZdlPv(ptr noundef %i.kjw) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7143: ; preds = %.body7131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7141, %bb.fxw
  %.pn3755.pn.pn.pn.pn = phi { ptr, i32 } [ %i.kiz, %bb.fxw ], [ %.pn3755.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7141 ], [ %.pn3755.pn.pn.pn, %.body7131 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1362) #31
  br label %bb.fyx

bb.fyr:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7140, %bb.fxj
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %1360) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1360) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1367) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1368) #31
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1368, ptr noundef nonnull @.str.415)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %1367, ptr noundef nonnull align 8 dereferenceable(24) %1368, ptr noundef nonnull @.str.5, i32 noundef 1380)
          to label %bb.fys unwind label %bb.fyy

bb.fys:                                           ; preds = %bb.fyr
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1368) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1368) #31
  %i.kjy = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %1367)
          to label %bb.fyt unwind label %bb.fyz

bb.fyt:                                           ; preds = %bb.fys
  br i1 %i.kjy, label %bb.fyu, label %bb.fzb

bb.fyu:                                           ; preds = %bb.fyt
  call void @llvm.lifetime.start.p0(ptr nonnull %1369) #31
  store i8 0, ptr %1369, align 8, !tbaa !109
  %i.kjz = getelementptr inbounds nuw i8, ptr %1369, i64 8 ; 3 uses
  store ptr null, ptr %i.kjz, align 8, !tbaa !113
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1370, i8 0, i64 16, i1 false)
  store i8 2, ptr %1370, align 8, !tbaa !112
  %i.kka = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #35
          to label %.noexc37145 unwind label %bb.fyv ; 6 uses

.noexc37145:                                      ; preds = %bb.fyu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kka, i8 0, i64 24, i1 false), !tbaa !125
  %i.kkb = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7151 unwind label %_ZNSt10unique_ptrISt6vectorIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES0_IhSaIhEEvEESaISE_EEZNSE_6createISG_JPKiSJ_EEEPT_DpOT0_EUlPSG_E_ED2Ev.exit9 ; 10 uses

_ZNSt10unique_ptrISt6vectorIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES0_IhSaIhEEvEESaISE_EEZNSE_6createISG_JPKiSJ_EEEPT_DpOT0_EUlPSG_E_ED2Ev.exit9: ; preds = %.noexc37145
  %i.kkc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.kka) #34
  br label %.body7147

bb.fyv:                                           ; preds = %bb.fyu
  %i.kkd = landingpad { ptr, i32 }
          cleanup
  br label %.body7147

.body7147:                                        ; preds = %_ZNSt10unique_ptrISt6vectorIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES0_IhSaIhEEvEESaISE_EEZNSE_6createISG_JPKiSJ_EEEPT_DpOT0_EUlPSG_E_ED2Ev.exit9, %bb.fyv
  %eh.lpad-body7146 = phi { ptr, i32 } [ %i.kkd, %bb.fyv ], [ %i.kkc, %_ZNSt10unique_ptrISt6vectorIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES0_IhSaIhEEvEESaISE_EEZNSE_6createISG_JPKiSJ_EEEPT_DpOT0_EUlPSG_E_ED2Ev.exit9 ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1370) #31
  br label %.body7148

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7151: ; preds = %.noexc37145
  %i.kke = getelementptr inbounds nuw i8, ptr %1370, i64 8
  store ptr %i.kkb, ptr %i.kka, align 8, !tbaa !243
  %i.kkf = getelementptr inbounds nuw i8, ptr %i.kkb, i64 64 ; 2 uses
  %i.kkg = getelementptr inbounds nuw i8, ptr %i.kka, i64 16
  store ptr %i.kkf, ptr %i.kkg, align 8, !tbaa !244
  %1430 = getelementptr inbounds nuw i8, ptr %i.kkb, i64 8
  store i64 5, ptr %i.kkb, align 8
  store i64 1, ptr %1430, align 8, !tbaa !113
  %1431 = getelementptr inbounds nuw i8, ptr %i.kkb, i64 16
  %1432 = getelementptr inbounds nuw i8, ptr %i.kkb, i64 24
  store i64 5, ptr %1431, align 8
  store i64 1, ptr %1432, align 8, !tbaa !113
  %i.kkh = getelementptr inbounds nuw i8, ptr %i.kkb, i64 32
  %1433 = getelementptr inbounds nuw i8, ptr %i.kkb, i64 40
  store i64 5, ptr %i.kkh, align 8
  store i64 1, ptr %1433, align 8, !tbaa !113
  %1434 = getelementptr inbounds nuw i8, ptr %i.kkb, i64 48
  %1435 = getelementptr inbounds nuw i8, ptr %i.kkb, i64 56
  store i64 5, ptr %1434, align 8
  store i64 1, ptr %1435, align 8, !tbaa !113
  %i.kki = getelementptr inbounds nuw i8, ptr %i.kka, i64 8
  store ptr %i.kkf, ptr %i.kki, align 8, !tbaa !245
  store i8 2, ptr %1369, align 8, !tbaa !129
  store i8 0, ptr %1370, align 8, !tbaa !129
  %.cast = ptrtoint ptr %i.kka to i64
  store i64 %.cast, ptr %i.kjz, align 8, !tbaa !113
  store ptr null, ptr %i.kke, align 8, !tbaa !113
  %i.kkj = invoke { i64, i64 } @_ZN8nlohmann16json_abi_v3_12_06detail9from_jsonIRKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEiLm4EEEDTcl28from_json_inplace_array_implclsr3stdE7forwardIT_Efp_Efp0_tlNS1_16utility_internal3GenImXT1_EE4typeEEEEOSI_NS1_12identity_tagISt5arrayIT0_XT1_EEEE(ptr noundef nonnull align 8 dereferenceable(16) %1369)
          to label %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEcvT_ISt5arrayIiLm4EETnNSt9enable_ifIXsr6detail11conjunctionINS0_6detail8negationISt10is_pointerISE_EEENSK_ISt7is_sameISE_DnEEENSK_ISO_ISE_NSJ_8json_refISD_EEEEENSK_ISO_ISE_cEEENSK_INSJ_13is_basic_jsonISE_EEEENSK_ISO_ISE_St16initializer_listIcEEEENSJ_16is_detected_lazyINSJ_21get_template_functionEJRKSD_SE_EEEEE5valueEiE4typeELi0EEEv.exit unwind label %bb.fza ; 0 uses

_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEcvT_ISt5arrayIiLm4EETnNSt9enable_ifIXsr6detail11conjunctionINS0_6detail8negationISt10is_pointerISE_EEENSK_ISt7is_sameISE_DnEEENSK_ISO_ISE_NSJ_8json_refISD_EEEEENSK_ISO_ISE_cEEENSK_INSJ_13is_basic_jsonISE_EEEENSK_ISO_ISE_St16initializer_listIcEEEENSJ_16is_detected_lazyINSJ_21get_template_functionEJRKSD_SE_EEEEE5valueEiE4typeELi0EEEv.exit: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7151
  %i.kkk = load i8, ptr %1369, align 8, !tbaa !109
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.kjz, i8 noundef zeroext %i.kkk) #33
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7153 unwind label %bb.fyw, !inline_history !110

bb.fyw:                                           ; preds = %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEcvT_ISt5arrayIiLm4EETnNSt9enable_ifIXsr6detail11conjunctionINS0_6detail8negationISt10is_pointerISE_EEENSK_ISt7is_sameISE_DnEEENSK_ISO_ISE_NSJ_8json_refISD_EEEEENSK_ISO_ISE_cEEENSK_INSJ_13is_basic_jsonISE_EEEENSK_ISO_ISE_St16initializer_listIcEEEENSJ_16is_detected_lazyINSJ_21get_template_functionEJRKSD_SE_EEEEE5valueEiE4typeELi0EEEv.exit
  %i.kkl = landingpad { ptr, i32 }
          catch ptr null
  %i.kkm = extractvalue { ptr, i32 } %i.kkl, 0
  call void @__clang_call_terminate(ptr %i.kkm) #32, !inline_history !110
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7153: ; preds = %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEcvT_ISt5arrayIiLm4EETnNSt9enable_ifIXsr6detail11conjunctionINS0_6detail8negationISt10is_pointerISE_EEENSK_ISt7is_sameISE_DnEEENSK_ISO_ISE_NSJ_8json_refISD_EEEEENSK_ISO_ISE_cEEENSK_INSJ_13is_basic_jsonISE_EEEENSK_ISO_ISE_St16initializer_listIcEEEENSJ_16is_detected_lazyINSJ_21get_template_functionEJRKSD_SE_EEEEE5valueEiE4typeELi0EEEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1369) #31
  br label %bb.fzb

bb.fyx:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7143, %bb.fxv
  %.pn3755.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3755.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7143 ], [ %i.kiy, %bb.fxv ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %1360) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1360) #31
  br label %bb.gjf

bb.fyy:                                           ; preds = %bb.fyr
  %i.kkn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1368) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1368) #31
  br label %bb.gjf

bb.fyz:                                           ; preds = %bb.fys
  %i.kko = landingpad { ptr, i32 }
          cleanup
  br label %bb.fzz

bb.fza:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7151
  %i.kkp = landingpad { ptr, i32 }
          cleanup
  br label %.body7148

.body7148:                                        ; preds = %.body7147, %bb.fza
  %eh.lpad-body7149 = phi { ptr, i32 } [ %i.kkp, %bb.fza ], [ %eh.lpad-body7146, %.body7147 ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1369) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1369) #31
  br label %bb.fzz

bb.fzb:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit7153, %bb.fyt
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %1367) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1367) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1371) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1372) #31
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1372, ptr noundef nonnull @.str.416)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %1371, ptr noundef nonnull align 8 dereferenceable(24) %1372, ptr noundef nonnull @.str.5, i32 noundef 1389)
          to label %bb.fzc unwind label %bb.gaa

bb.fzc:                                           ; preds = %bb.fzb
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1372) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1372) #31
  %i.kkq = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %1371)
          to label %bb.fzd unwind label %bb.gab

bb.fzd:                                           ; preds = %bb.fzc
  br i1 %i.kkq, label %bb.fze, label %bb.gce

bb.fze:                                           ; preds = %bb.fzd
  call void @llvm.lifetime.start.p0(ptr nonnull %1373) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false), !noalias !1205
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIPKcEESD_T_SH_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %1373, ptr noundef nonnull @.str.417, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.417, i64 158), ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.fzf unwind label %bb.fzi

bb.fzf:                                           ; preds = %bb.fze
  %i.kkr = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.kks = load ptr, ptr %i.kkr, align 8, !tbaa !106, !noalias !1205 ; 2 uses
  %.not.i.i7156 = icmp eq ptr %i.kks, null
  br i1 %.not.i.i7156, label %bb.fzl, label %bb.fzg

bb.fzg:                                           ; preds = %bb.fzf
  %i.kkt = invoke noundef zeroext i1 %i.kks(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %bb.fzl unwind label %bb.fzh, !inline_history !742 ; 0 uses

bb.fzh:                                           ; preds = %bb.fzg
  %i.kku = landingpad { ptr, i32 }
          catch ptr null
  %i.kkv = extractvalue { ptr, i32 } %i.kku, 0
  call void @__clang_call_terminate(ptr %i.kkv) #32
  unreachable

bb.fzi:                                           ; preds = %bb.fze
  %i.kkw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kkx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.kky = load ptr, ptr %i.kkx, align 8, !tbaa !106, !noalias !1205 ; 2 uses
  %.not.i4.i7154 = icmp eq ptr %i.kky, null
  br i1 %.not.i4.i7154, label %.body7157, label %bb.fzj

bb.fzj:                                           ; preds = %bb.fzi
  %i.kkz = invoke noundef zeroext i1 %i.kky(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body7157 unwind label %bb.fzk, !inline_history !742 ; 0 uses

bb.fzk:                                           ; preds = %bb.fzj
  %i.kla = landingpad { ptr, i32 }
          catch ptr null
  %i.klb = extractvalue { ptr, i32 } %i.kla, 0
  call void @__clang_call_terminate(ptr %i.klb) #32
  unreachable

bb.fzl:                                           ; preds = %bb.fzg, %bb.fzf
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %1374) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false), !noalias !1206
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIPKcEESD_T_SH_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %1374, ptr noundef nonnull @.str.418, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.418, i64 106), ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %7, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.fzm unwind label %bb.fzp

bb.fzm:                                           ; preds = %bb.fzl
  %i.klc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.kld = load ptr, ptr %i.klc, align 8, !tbaa !106, !noalias !1206 ; 2 uses
  %.not.i.i7162 = icmp eq ptr %i.kld, null
  br i1 %.not.i.i7162, label %bb.fzs, label %bb.fzn

bb.fzn:                                           ; preds = %bb.fzm
  %i.kle = invoke noundef zeroext i1 %i.kld(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %bb.fzs unwind label %bb.fzo, !inline_history !742 ; 0 uses

bb.fzo:                                           ; preds = %bb.fzn
  %i.klf = landingpad { ptr, i32 }
          catch ptr null
  %i.klg = extractvalue { ptr, i32 } %i.klf, 0
  call void @__clang_call_terminate(ptr %i.klg) #32
  unreachable

bb.fzp:                                           ; preds = %bb.fzl
  %i.klh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kli = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.klj = load ptr, ptr %i.kli, align 8, !tbaa !106, !noalias !1206 ; 2 uses
  %.not.i4.i7160 = icmp eq ptr %i.klj, null
  br i1 %.not.i4.i7160, label %.body7163, label %bb.fzq

bb.fzq:                                           ; preds = %bb.fzp
  %i.klk = invoke noundef zeroext i1 %i.klj(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body7163 unwind label %bb.fzr, !inline_history !742 ; 0 uses

bb.fzr:                                           ; preds = %bb.fzq
  %i.kll = landingpad { ptr, i32 }
          catch ptr null
  %i.klm = extractvalue { ptr, i32 } %i.kll, 0
  call void @__clang_call_terminate(ptr %i.klm) #32
  unreachable

bb.fzs:                                           ; preds = %bb.fzn, %bb.fzm
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.kln = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.fzt unwind label %bb.gac

bb.fzt:                                           ; preds = %bb.fzs
  %i.klo = getelementptr inbounds nuw i8, ptr %i.kln, i64 114
  %i.klp = load i8, ptr %i.klo, align 2, !tbaa !172, !range !99, !noundef !100
  %i.klq = trunc nuw i8 %i.klp to i1
  br i1 %i.klq, label %bb.gat, label %bb.fzu

bb.fzu:                                           ; preds = %bb.fzt
  call void @llvm.lifetime.start.p0(ptr nonnull %1375) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1376) #31
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1376, ptr noundef nonnull @.str.420)
          to label %bb.fzv unwind label %bb.gad

bb.fzv:                                           ; preds = %bb.fzu
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %1375, i32 noundef 98, ptr noundef nonnull @.str.5, i32 noundef 1408, ptr noundef nonnull @.str.419, ptr noundef nonnull @.str.209, ptr noundef nonnull align 8 dereferenceable(24) %1376)
          to label %bb.fzw unwind label %bb.gae

bb.fzw:                                           ; preds = %bb.fzv
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1376) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1376) #31
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ERKSD_(ptr noundef nonnull align 8 dereferenceable(16) %1377, ptr noundef nonnull align 8 dereferenceable(16) %1373)
          to label %.noexc7166 unwind label %bb.gag

.noexc7166:                                       ; preds = %bb.fzw
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE13patch_inplaceERKSD_(ptr noundef nonnull align 8 dereferenceable(16) %1377, ptr noundef nonnull align 8 dereferenceable(16) %1374)
          to label %_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5patchERKSD_.exit7169 unwind label %bb.fzx

bb.fzx:                                           ; preds = %.noexc7166
  %i.klr = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail12out_of_rangeE
          catch ptr null
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1377) #31
  br label %.body7167

_ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5patchERKSD_.exit7169: ; preds = %.noexc7166
  %i.kls = getelementptr inbounds nuw i8, ptr %1377, i64 8
end_hunk_0
