Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/torque-parser?download=true
inline.NumInlined: 14819
inline.NumDeleted: 5369
loop-unroll.NumCompletelyUnrolled: 191
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN2v88internal6torque12_GLOBAL__N_114MakeClassFieldEPNS1_19ParseResultIteratorE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.dg:                                            ; preds = %bb.cf, %bb.ce
  %i.zj = landingpad { ptr, i32 }
          cleanup
  br label %.body546

bb.dh:                                            ; preds = %bb.cj, %bb.cg
  %i.zk = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.di:                                            ; preds = %bb.cl, %bb.ck
  %i.zl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.dj:                                            ; preds = %bb.co
  %i.zm = landingpad { ptr, i32 }
          cleanup
  br label %.body571

bb.dk:                                            ; preds = %bb.cs, %bb.cr
  %i.zn = landingpad { ptr, i32 }
          cleanup
  br label %.body576

bb.dl:                                            ; preds = %bb.cw, %bb.ct
  %i.zo = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dm:                                            ; preds = %bb.cy, %bb.cx
  %i.zp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN2v88internal6torque10ExpressionESaIS4_EED2Ev.exit634

_ZNSt6vectorIPN2v88internal6torque10ExpressionESaIS4_EED2Ev.exit634: ; preds = %bb.dm, %_ZNKSt14default_deleteIN2v88internal6torque21ConditionalExpressionEEclEPS3_.exit.i2.i, %bb.da
  %eh.lpad-body598 = phi { ptr, i32 } [ %i.zp, %bb.dm ], [ %i.xn, %_ZNKSt14default_deleteIN2v88internal6torque21ConditionalExpressionEEclEPS3_.exit.i2.i ], [ %i.xn, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.wv, i64 noundef 8) #28
  br label %bb.dn

bb.dn:                                            ; preds = %bb.cv, %_ZNKSt14default_deleteIN2v88internal6torque24IntegerLiteralExpressionEEclEPS3_.exit.i2.i581, %bb.dl, %_ZNSt6vectorIPN2v88internal6torque10ExpressionESaIS4_EED2Ev.exit634
  %.pn125.pn = phi { ptr, i32 } [ %i.wq, %bb.cv ], [ %i.zo, %bb.dl ], [ %i.wq, %_ZNKSt14default_deleteIN2v88internal6torque24IntegerLiteralExpressionEEclEPS3_.exit.i2.i581 ], [ %eh.lpad-body598, %_ZNSt6vectorIPN2v88internal6torque10ExpressionESaIS4_EED2Ev.exit634 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.wb, i64 noundef 8) #28
  br label %.body576

.body576:                                         ; preds = %bb.dn, %bb.dk
  %.pn125.pn.pn.pn = phi { ptr, i32 } [ %i.zn, %bb.dk ], [ %.pn125.pn, %bb.dn ] ; 2 uses
  %i.zq = load ptr, ptr %41, align 8              ; 3 uses
  %.not.i.i.i638 = icmp eq ptr %i.zq, null
  br i1 %.not.i.i.i638, label %.body571, label %bb.do

bb.do:                                            ; preds = %.body576
  %i.zr = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.zs = load ptr, ptr %i.zr, align 8
  %i.zt = ptrtoint ptr %i.zs to i64
  %i.zu = ptrtoint ptr %i.zq to i64
  %i.zv = sub i64 %i.zt, %i.zu
  call void @_ZdlPvm(ptr noundef nonnull %i.zq, i64 noundef %i.zv) #28
  br label %.body571

.body571:                                         ; preds = %bb.do, %.body576, %bb.dj, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i566, %bb.cq
  %.pn125.pn.pn.pn.pn = phi { ptr, i32 } [ %i.vv, %bb.cq ], [ %i.zm, %bb.dj ], [ %i.vv, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i566 ], [ %.pn125.pn.pn.pn, %.body576 ], [ %.pn125.pn.pn.pn, %bb.do ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %40) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #27
  br label %bb.dp

bb.dp:                                            ; preds = %bb.di, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i557, %bb.cn, %.body571
  %.pn125.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn125.pn.pn.pn.pn, %.body571 ], [ %i.zl, %bb.di ], [ %i.vj, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i557 ], [ %i.vj, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.ux, i64 noundef 8) #28
  br label %bb.dq

bb.dq:                                            ; preds = %bb.ci, %_ZNKSt14default_deleteIN2v88internal6torque24IntegerLiteralExpressionEEclEPS3_.exit.i2.i, %bb.dh, %bb.dp
  %.pn125.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.us, %bb.ci ], [ %i.zk, %bb.dh ], [ %i.us, %_ZNKSt14default_deleteIN2v88internal6torque24IntegerLiteralExpressionEEclEPS3_.exit.i2.i ], [ %.pn125.pn.pn.pn.pn.pn, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.ud, i64 noundef 8) #28
  br label %.body546

.body546:                                         ; preds = %bb.dq, %bb.dg
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.zj, %bb.dg ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn, %bb.dq ] ; 2 uses
  %i.zw = load ptr, ptr %36, align 8              ; 3 uses
  %.not.i.i.i649 = icmp eq ptr %i.zw, null
  br i1 %.not.i.i.i649, label %.body543, label %bb.dr

bb.dr:                                            ; preds = %.body546
  %i.zx = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.zy = load ptr, ptr %i.zx, align 8
  %i.zz = ptrtoint ptr %i.zy to i64
  %i.aaa = ptrtoint ptr %i.zw to i64
  %i.aab = sub i64 %i.zz, %i.aaa
  call void @_ZdlPvm(ptr noundef nonnull %i.zw, i64 noundef %i.aab) #28
  br label %.body543

.body543:                                         ; preds = %bb.dr, %.body546, %bb.df, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i538, %bb.cd
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tx, %bb.cd ], [ %i.zi, %bb.df ], [ %i.tx, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i538 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body546 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dr ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %35) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  br label %.body486

_ZNSt8optionalIN2v88internal6torque19ClassFieldIndexInfoEEaSIS3_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_ISt6__and_IJSt9is_scalarIS3_ES8_IS3_NSt5decayISB_E4typeEEEEESt16is_constructibleIS3_JSB_EESt13is_assignableIRS3_SB_EEERS4_E4typeEOSB_.exit: ; preds = %bb.bx, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit629, %.thread735
  %.sroa.0689.0 = phi ptr [ undef, %.thread735 ], [ %spec.select, %bb.bx ], [ %i.xi, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit629 ]
  %.sroa.7.0 = phi i8 [ 0, %.thread735 ], [ %.sroa.2.0.copyload.i, %bb.bx ], [ 1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit629 ]
  %i.aac = load i64, ptr %i.nl, align 8, !noalias !784 ; 3 uses
  %i.aad = load ptr, ptr %i.nn, align 8, !noalias !784
  %i.aae = load ptr, ptr %1, align 8, !noalias !784 ; 2 uses
  %i.aaf = ptrtoint ptr %i.aad to i64
  %i.aag = ptrtoint ptr %i.aae to i64
  %i.aah = sub i64 %i.aaf, %i.aag
  %i.aai = ashr exact i64 %i.aah, 3
  %i.aaj = icmp ult i64 %i.aac, %i.aai
  br i1 %i.aaj, label %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i652, label %.invoke, !prof !485

_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i652: ; preds = %_ZNSt8optionalIN2v88internal6torque19ClassFieldIndexInfoEEaSIS3_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_ISt6__and_IJSt9is_scalarIS3_ES8_IS3_NSt5decayISB_E4typeEEEEESt16is_constructibleIS3_JSB_EESt13is_assignableIRS3_SB_EEERS4_E4typeEOSB_.exit
  %i.aak = add nuw i64 %i.aac, 1
  store i64 %i.aak, ptr %i.nl, align 8, !noalias !784
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.aae, i64 %i.aac ; 2 uses
  %i.aam = load i64, ptr %i.aal, align 8, !noalias !784
  %i.aan = inttoptr i64 %i.aam to ptr             ; 6 uses
  store ptr null, ptr %i.aal, align 8, !noalias !784
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 8
  %i.aap = load i32, ptr %i.aao, align 8
  %i.aaq = icmp eq i32 %i.aap, 11
  br i1 %i.aaq, label %bb.dt, label %bb.ds, !prof !485

bb.ds:                                            ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i652
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.106) #31
          to label %.noexc.i654 unwind label %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i653

.noexc.i654:                                      ; preds = %bb.ds
  unreachable

_ZN2v88internal6torque11ParseResultD2Ev.exit4.i653: ; preds = %bb.ds
  %i.aar = landingpad { ptr, i32 }
          cleanup
  %i.aas = load ptr, ptr %i.aan, align 8
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 8
  %i.aau = load ptr, ptr %i.aat, align 8
  call void %i.aau(ptr noundef nonnull align 8 dereferenceable(12) %i.aan) #27, !inline_history !12
  br label %.body486

bb.dt:                                            ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i652
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aan, i64 16
  %i.aaw = load ptr, ptr %i.aav, align 8
  %i.aax = load ptr, ptr %i.aan, align 8
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 8
  %i.aaz = load ptr, ptr %i.aay, align 8
  call void %i.aaz(ptr noundef nonnull align 8 dereferenceable(12) %i.aan) #27, !inline_history !12
  store ptr %i.qq, ptr %44, align 8
  %i.aba = getelementptr inbounds nuw i8, ptr %44, i64 8
  store ptr %i.aaw, ptr %i.aba, align 8
  %i.abb = getelementptr inbounds nuw i8, ptr %44, i64 16
  store ptr %.sroa.0689.0, ptr %i.abb, align 8
  %.sroa.5690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 24
  store i8 %i.ro, ptr %.sroa.5690.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 32
  store i8 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %i.abc = getelementptr inbounds nuw i8, ptr %44, i64 40
  %i.abd = load ptr, ptr %24, align 8             ; 2 uses
  store ptr %i.abd, ptr %i.abc, align 8
  %i.abe = getelementptr inbounds nuw i8, ptr %44, i64 48
  %i.abf = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.abg = load ptr, ptr %i.abf, align 8          ; 2 uses
  store ptr %i.abg, ptr %i.abe, align 8
  %i.abh = getelementptr inbounds nuw i8, ptr %44, i64 56
  %i.abi = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.abj = load ptr, ptr %i.abi, align 8          ; 2 uses
  store ptr %i.abj, ptr %i.abh, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false)
  %i.abk = getelementptr inbounds nuw i8, ptr %44, i64 64 ; 2 uses
  %i.abl = zext i1 %.095 to i8
  store i8 %i.abl, ptr %i.abk, align 8
  %i.abm = getelementptr inbounds nuw i8, ptr %44, i64 65
  store i8 %i.ps, ptr %i.abm, align 1
  %i.abn = getelementptr inbounds nuw i8, ptr %44, i64 68
  store i32 %.093, ptr %i.abn, align 4
  %i.abo = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #29
          to label %_ZN2v88internal6torque20ClassFieldExpressionD2Ev.exit unwind label %bb.ea ; 8 uses

_ZN2v88internal6torque20ClassFieldExpressionD2Ev.exit: ; preds = %bb.dt
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.abp, ptr noundef nonnull align 8 dereferenceable(40) %44, i64 40, i1 false)
  %i.abq = load i64, ptr %i.abk, align 8
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abo, i64 8
  store i32 24, ptr %i.abr, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque17ParseResultHolderINS1_20ClassFieldExpressionEEE, i64 16), ptr %i.abo, align 8
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abo, i64 56
  store ptr %i.abd, ptr %i.abs, align 8
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abo, i64 64
  store ptr %i.abg, ptr %i.abt, align 8
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abo, i64 72
  store ptr %i.abj, ptr %i.abu, align 8
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abo, i64 80
  store i64 %i.abq, ptr %i.abv, align 8
  %i.abw = ptrtoint ptr %i.abo to i64
  store i64 %i.abw, ptr %0, align 8
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.abx, align 8
  %.pre771 = load i8, ptr %i.la, align 8, !range !481, !noundef !482
  %i.aby = trunc nuw i8 %.pre771 to i1
  br i1 %i.aby, label %bb.du, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.du:                                            ; preds = %_ZN2v88internal6torque20ClassFieldExpressionD2Ev.exit
  store i8 0, ptr %i.la, align 8
  %i.abz = load ptr, ptr %27, align 8             ; 2 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.acb = icmp eq ptr %i.abz, %i.aca
  br i1 %i.acb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.du
  %i.acc = load i64, ptr %i.aca, align 8
  %i.acd = add i64 %i.acc, 1
  call void @_ZdlPvm(ptr noundef %i.abz, i64 noundef %i.acd) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.du, %_ZN2v88internal6torque20ClassFieldExpressionD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  %i.ace = load i8, ptr %i.iz, align 8, !range !481, !noundef !482
  %i.acf = trunc nuw i8 %i.ace to i1
  br i1 %i.acf, label %bb.dv, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664

bb.dv:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  store i8 0, ptr %i.iz, align 8
  %i.acg = load ptr, ptr %25, align 8             ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.aci = icmp eq ptr %i.acg, %i.ach
  br i1 %i.aci, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i662

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i662: ; preds = %bb.dv
  %i.acj = load i64, ptr %i.ach, align 8
  %i.ack = add i64 %i.acj, 1
  call void @_ZdlPvm(ptr noundef %i.acg, i64 noundef %i.ack) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664: ; preds = %bb.dv, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i662
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  %i.acl = load ptr, ptr %24, align 8             ; 3 uses
  %i.acm = load ptr, ptr %i.abf, align 8          ; 2 uses
  %.not4.i.i.i665 = icmp eq ptr %i.acl, %i.acm
  br i1 %.not4.i.i.i665, label %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i666

.lr.ph.i.i.i666:                                  ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664, %_ZSt8_DestroyIN2v88internal6torque21ConditionalAnnotationEEvPT_.exit.i.i.i
  %.05.i.i.i667 = phi ptr [ %i.acs, %_ZSt8_DestroyIN2v88internal6torque21ConditionalAnnotationEEvPT_.exit.i.i.i ], [ %i.acl, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664 ] ; 3 uses
  %i.acn = load ptr, ptr %.05.i.i.i667, align 8   ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %.05.i.i.i667, i64 16 ; 2 uses
  %i.acp = icmp eq ptr %i.acn, %i.aco
  br i1 %i.acp, label %_ZSt8_DestroyIN2v88internal6torque21ConditionalAnnotationEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i666
  %i.acq = load i64, ptr %i.aco, align 8
  %i.acr = add i64 %i.acq, 1
  call void @_ZdlPvm(ptr noundef %i.acn, i64 noundef %i.acr) #28
  br label %_ZSt8_DestroyIN2v88internal6torque21ConditionalAnnotationEEvPT_.exit.i.i.i

_ZSt8_DestroyIN2v88internal6torque21ConditionalAnnotationEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i666, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.acs = getelementptr inbounds nuw i8, ptr %.05.i.i.i667, i64 40 ; 2 uses
  %.not.i.i.i668 = icmp eq ptr %i.acs, %i.acm
  br i1 %.not.i.i.i668, label %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i666, !llvm.loop !22

_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN2v88internal6torque21ConditionalAnnotationEEvPT_.exit.i.i.i
  %.pr.i669 = load ptr, ptr %24, align 8
  br label %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664
  %i.act = phi ptr [ %.pr.i669, %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.acl, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit664 ] ; 3 uses
  %.not.i.i1.i670 = icmp eq ptr %i.act, null
  br i1 %.not.i.i1.i670, label %_ZNSt6vectorIN2v88internal6torque21ConditionalAnnotationESaIS3_EED2Ev.exit, label %bb.dw

bb.dw:                                            ; preds = %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exit.i
  %i.acu = load ptr, ptr %i.abi, align 8
  %i.acv = ptrtoint ptr %i.acu to i64
  %i.acw = ptrtoint ptr %i.act to i64
  %i.acx = sub i64 %i.acv, %i.acw
  call void @_ZdlPvm(ptr noundef nonnull %i.act, i64 noundef %i.acx) #28
  br label %_ZNSt6vectorIN2v88internal6torque21ConditionalAnnotationESaIS3_EED2Ev.exit

_ZNSt6vectorIN2v88internal6torque21ConditionalAnnotationESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2v88internal6torque21ConditionalAnnotationES3_EvT_S5_RSaIT0_E.exit.i, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.acy = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.acz = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.ada = load ptr, ptr %i.acz, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S6_IN2v88internal6torque19AnnotationParameterENSA_14SourcePositionEEESt10_Select1stISE_ESt4lessIS5_ESaISE_EE8_M_eraseEPSt13_Rb_tree_nodeISE_E(ptr noundef nonnull align 8 dereferenceable(48) %i.acy, ptr noundef %i.ada)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i unwind label %bb.dx

bb.dx:                                            ; preds = %_ZNSt6vectorIN2v88internal6torque21ConditionalAnnotationESaIS3_EED2Ev.exit
  %i.adb = landingpad { ptr, i32 }
          catch ptr null
  %i.adc = extractvalue { ptr, i32 } %i.adb, 0
  call void @__clang_call_terminate(ptr %i.adc) #30
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i: ; preds = %_ZNSt6vectorIN2v88internal6torque21ConditionalAnnotationESaIS3_EED2Ev.exit
  %i.add = load ptr, ptr %i.cy, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(96) %14, ptr noundef %i.add)
          to label %_ZN2v88internal6torque12_GLOBAL__N_113AnnotationSetD2Ev.exit unwind label %bb.dy

bb.dy:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i
  %i.ade = landingpad { ptr, i32 }
          catch ptr null
  %i.adf = extractvalue { ptr, i32 } %i.ade, 0
  call void @__clang_call_terminate(ptr %i.adf) #30
  unreachable

_ZN2v88internal6torque12_GLOBAL__N_113AnnotationSetD2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  ret void

bb.dz:                                            ; preds = %.invoke, %bb.bu, %bb.bg, %bb.by
  %i.adg = landingpad { ptr, i32 }
          cleanup
  br label %.body486

bb.ea:                                            ; preds = %bb.dt
  %i.adh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2v88internal6torque20ClassFieldExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %44) #27
  br label %.body486

.body486:                                         ; preds = %bb.ea, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i, %bb.ca, %.body543, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i653, %bb.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i526, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i520, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i500, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i513, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i507, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i489, %bb.bj, %_ZN2v88internal6torque21ConditionalAnnotationD2Ev.exit442, %_ZN2v88internal6torque21ConditionalAnnotationD2Ev.exit423
  %.pn138.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn119, %_ZN2v88internal6torque21ConditionalAnnotationD2Ev.exit423 ], [ %.pn121, %_ZN2v88internal6torque21ConditionalAnnotationD2Ev.exit442 ], [ %i.ox, %bb.bj ], [ %i.rj, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i513 ], [ %i.oc, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i ], [ %i.or, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i489 ], [ %i.pn, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i500 ], [ %i.ql, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i507 ], [ %i.sw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i526 ], [ %i.adg, %bb.dz ], [ %i.si, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i520 ], [ %i.tl, %bb.ca ], [ %i.adh, %bb.ea ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body543 ], [ %i.aar, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i653 ], [ %i.tl, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i ] ; 3 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %27, i64 32 ; 2 uses
  %i.adj = load i8, ptr %i.adi, align 8, !range !481, !noundef !482
  %i.adk = trunc nuw i8 %i.adj to i1
  br i1 %i.adk, label %bb.eb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673

bb.eb:                                            ; preds = %.body486
  store i8 0, ptr %i.adi, align 8
  %i.adl = load ptr, ptr %27, align 8             ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.adn = icmp eq ptr %i.adl, %i.adm
  br i1 %i.adn, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i671

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i671: ; preds = %bb.eb
  %i.ado = load i64, ptr %i.adm, align 8
  %i.adp = add i64 %i.ado, 1
  call void @_ZdlPvm(ptr noundef %i.adl, i64 noundef %i.adp) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i671, %.body486, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420
  %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420 ], [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn, %.body486 ], [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i671 ], [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eb ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  %i.adq = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 2 uses
  %i.adr = load i8, ptr %i.adq, align 8, !range !481, !noundef !482
  %i.ads = trunc nuw i8 %i.adr to i1
  br i1 %i.ads, label %bb.ec, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit676

bb.ec:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673
  store i8 0, ptr %i.adq, align 8
  %i.adt = load ptr, ptr %25, align 8             ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.adv = icmp eq ptr %i.adt, %i.adu
  br i1 %i.adv, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i674

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i674: ; preds = %bb.ec
  %i.adw = load i64, ptr %i.adu, align 8
  %i.adx = add i64 %i.adw, 1
  call void @_ZdlPvm(ptr noundef %i.adt, i64 noundef %i.adx) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit676

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit676: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i674, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417
  %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.kk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417 ], [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit673 ], [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i674 ], [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  call void @_ZNSt6vectorIN2v88internal6torque21ConditionalAnnotationESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %.body383

.body383:                                         ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit676, %bb.q, %bb.n
  %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit676 ], [ %i.fq, %bb.n ], [ %i.gm, %bb.q ], [ %i.ie, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i ], [ %i.ik, %bb.z ]
  call fastcc void @_ZN2v88internal6torque12_GLOBAL__N_113AnnotationSetD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %14) #27
  br label %bb.ed

bb.ed:                                            ; preds = %.body383, %.thread
  %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body383 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn733, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  resume { ptr, i32 } %.pn138.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2v88internal6torque12_GLOBAL__N_115MakeStructFieldEPNS1_19ParseResultIteratorE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) %0, ptr nofree noundef captures(none) %1) #0 personality ptr @__gxx_personality_v0 !guid !791 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !noalias !792 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !792
  %i.e = load ptr, ptr %1, align 8, !noalias !792 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  %i.j = icmp ult i64 %i.b, %i.i
  br i1 %i.j, label %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i, label %bb.b, !prof !485

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.105) #31, !noalias !792
  unreachable

_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i: ; preds = %bb.a
  %i.k = add nuw i64 %i.b, 1
  store i64 %i.k, ptr %i.a, align 8, !noalias !792
end_hunk_0
begin_hunk_1_@_ZN2v88internal6torque12_GLOBAL__N_123MakeTypeswitchStatementEPNS1_19ParseResultIteratorE:bb.a
  br label %bb.ay

bb.aq:                                            ; preds = %_ZNKSt14default_deleteIN2v88internal6torque20IdentifierExpressionEEclEPS3_.exit.i.i140, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %i.je = load ptr, ptr %i.bm, align 8
  %i.jf = load ptr, ptr %i.bk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.jg = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #29
          to label %.noexc147 unwind label %bb.ax, !noalias !1351 ; 5 uses

.noexc147:                                        ; preds = %bb.aq
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store i32 26, ptr %i.jh, align 8, !noalias !1351
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.ji, ptr noundef nonnull align 4 dereferenceable(28) %i.jf, i64 28, i1 false), !noalias !1351
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque19ExpressionStatementE, i64 16), ptr %i.jg, align 8, !noalias !1351
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  store ptr %i.iu, ptr %i.jj, align 8, !noalias !1351
  store ptr %i.jg, ptr %12, align 8, !alias.scope !1351
  %i.jk = invoke noundef ptr @_ZN2v88internal6torque3Ast7AddNodeINS1_19ExpressionStatementEEEPT_St10unique_ptrIS5_St14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(120) %i.je, ptr noundef nonnull align 8 %12)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %.noexc147
  %i.jl = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i.i146 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i146, label %bb.at, label %_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i.i: ; preds = %bb.ar
  %i.jm = load ptr, ptr %i.jl, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8
  call void %i.jo(ptr noundef nonnull align 8 dereferenceable(48) %i.jl) #27, !inline_history !40
  br label %bb.at

bb.as:                                            ; preds = %.noexc147
  %i.jp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jq = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i1.i145 = icmp eq ptr %i.jq, null
  br i1 %.not.i1.i145, label %bb.ay, label %_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i2.i

_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i2.i: ; preds = %bb.as
  %i.jr = load ptr, ptr %i.jq, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load ptr, ptr %i.js, align 8
  call void %i.jt(ptr noundef nonnull align 8 dereferenceable(48) %i.jq) #27, !inline_history !40
  br label %bb.ay

bb.at:                                            ; preds = %_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.ju = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #29
          to label %bb.au unwind label %bb.ax     ; 5 uses

bb.au:                                            ; preds = %bb.at
  store ptr %i.ju, ptr %27, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8 ; 2 uses
  store ptr %i.jv, ptr %i.eu, align 8
  store ptr %i.jk, ptr %i.ju, align 8
  store ptr %i.jv, ptr %i.ev, align 8
  %i.jw = invoke fastcc noundef ptr @_ZN2v88internal6torque12_GLOBAL__N_18MakeCallEPNS1_10IdentifierERKSt6vectorIPNS1_14TypeExpressionESaIS7_EERKS5_IPNS1_10ExpressionESaISD_EERKS5_IPNS1_9StatementESaISJ_EE(ptr noundef %i.hi, ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %27)
          to label %_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit unwind label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EED2Ev.exit169

_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit: ; preds = %bb.au
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef 8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef 8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.hu, i64 noundef 8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.jx = load ptr, ptr %i.bm, align 8
  %i.jy = load ptr, ptr %i.bk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1352)
  %i.jz = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29
          to label %.noexc163 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1352 ; 6 uses

.noexc163:                                        ; preds = %_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i32 25, ptr %i.ka, align 8, !noalias !1352
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.kb, ptr noundef nonnull align 4 dereferenceable(28) %i.jy, i64 28, i1 false), !noalias !1352
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque14BlockStatementE, i64 16), ptr %i.jz, align 8, !noalias !1352
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 40
  store i8 0, ptr %i.kc, align 8, !noalias !1352
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kd, i8 0, i64 24, i1 false), !noalias !1352
  store ptr %i.jz, ptr %11, align 8, !alias.scope !1352
  %i.ke = invoke noundef ptr @_ZN2v88internal6torque3Ast7AddNodeINS1_14BlockStatementEEEPT_St10unique_ptrIS5_St14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(120) %i.jx, ptr noundef nonnull align 8 %11)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %.noexc163
  %i.kf = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i161 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i161, label %_ZN2v88internal6torque8MakeNodeINS1_14BlockStatementEJEEEPT_DpT0_.exit166, label %_ZNKSt14default_deleteIN2v88internal6torque14BlockStatementEEclEPS3_.exit.i.i162

_ZNKSt14default_deleteIN2v88internal6torque14BlockStatementEEclEPS3_.exit.i.i162: ; preds = %bb.av
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(72) %i.kf) #27, !inline_history !1305
  br label %_ZN2v88internal6torque8MakeNodeINS1_14BlockStatementEJEEEPT_DpT0_.exit166

bb.aw:                                            ; preds = %.noexc163
  %i.kj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kk = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i1.i158 = icmp eq ptr %i.kk, null
  br i1 %.not.i1.i158, label %.body.thread, label %_ZNKSt14default_deleteIN2v88internal6torque14BlockStatementEEclEPS3_.exit.i2.i159

_ZNKSt14default_deleteIN2v88internal6torque14BlockStatementEEclEPS3_.exit.i2.i159: ; preds = %bb.aw
  %i.kl = load ptr, ptr %i.kk, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kn = load ptr, ptr %i.km, align 8
  call void %i.kn(ptr noundef nonnull align 8 dereferenceable(72) %i.kk) #27, !inline_history !1305
  br label %.body.thread

_ZN2v88internal6torque8MakeNodeINS1_14BlockStatementEJEEEPT_DpT0_.exit166: ; preds = %bb.av, %_ZNKSt14default_deleteIN2v88internal6torque14BlockStatementEEclEPS3_.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %bb.ba

bb.ax:                                            ; preds = %bb.at, %bb.aq, %bb.an, %bb.ak
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EED2Ev.exit169: ; preds = %bb.au
  %i.kp = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef 8) #28
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNKSt14default_deleteIN2v88internal6torque20IdentifierExpressionEEclEPS3_.exit.i2.i137, %bb.ap, %bb.as, %_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i2.i, %bb.ax, %bb.am, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i128, %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EED2Ev.exit169
  %.pn.pn = phi { ptr, i32 } [ %i.jp, %bb.as ], [ %i.ih, %bb.am ], [ %i.ih, %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i128 ], [ %i.iz, %bb.ap ], [ %i.iz, %_ZNKSt14default_deleteIN2v88internal6torque20IdentifierExpressionEEclEPS3_.exit.i2.i137 ], [ %i.ko, %bb.ax ], [ %i.jp, %_ZNKSt14default_deleteIN2v88internal6torque19ExpressionStatementEEclEPS3_.exit.i2.i ], [ %i.kp, %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EED2Ev.exit169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef 8) #28
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt12_Vector_baseIPN2v88internal6torque10ExpressionESaIS4_EED2Ev.exit.i, %bb.ay
  %.pn.pn.pn = phi { ptr, i32 } [ %i.hy, %_ZNSt12_Vector_baseIPN2v88internal6torque10ExpressionESaIS4_EED2Ev.exit.i ], [ %.pn.pn, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.hu, i64 noundef 8) #28
  br label %.body122

.body122:                                         ; preds = %bb.az, %_ZNSt12_Vector_baseIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hv, %_ZNSt12_Vector_baseIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i ], [ %.pn.pn.pn, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %.body.thread

bb.ba:                                            ; preds = %_ZN2v88internal6torque8MakeNodeINS1_14BlockStatementEJEEEPT_DpT0_.exit166, %bb.ae
  %.160 = phi ptr [ %i.jw, %_ZN2v88internal6torque8MakeNodeINS1_14BlockStatementEJEEEPT_DpT0_.exit166 ], [ %.059, %bb.ae ]
  %.058 = phi ptr [ %i.ke, %_ZN2v88internal6torque8MakeNodeINS1_14BlockStatementEJEEEPT_DpT0_.exit166 ], [ %.055383, %bb.ae ] ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.kr = getelementptr inbounds nuw i8, ptr %i.fk, i64 40 ; 2 uses
  %i.ks = load i8, ptr %i.kr, align 8, !range !481, !noundef !482
  %i.kt = trunc nuw i8 %i.ks to i1
  br i1 %i.kt, label %.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr @.str.183, ptr %i.b, align 8
  %i.ku = load ptr, ptr %i.bm, align 8
  %i.kv = load ptr, ptr %i.bk, align 8
  invoke void @_ZSt11make_uniqueIN2v88internal6torque10IdentifierEJRNS2_14SourcePositionEPKcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.103") align 8 %10, ptr noundef nonnull align 4 dereferenceable(28) %i.kv, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc181 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc181:                                        ; preds = %bb.bb
  %i.kw = invoke noundef ptr @_ZN2v88internal6torque3Ast7AddNodeINS1_10IdentifierEEEPT_St10unique_ptrIS5_St14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(120) %i.ku, ptr noundef nonnull align 8 %10)
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %.noexc181
  %i.kx = load ptr, ptr %10, align 8              ; 3 uses
  %.not.i.i179 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i179, label %bb.be, label %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i.i180

_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i.i180: ; preds = %bb.bc
  %i.ky = load ptr, ptr %i.kx, align 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8
  call void %i.la(ptr noundef nonnull align 8 dereferenceable(72) %i.kx) #27, !inline_history !13
  br label %bb.be

bb.bd:                                            ; preds = %.noexc181
  %i.lb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lc = load ptr, ptr %10, align 8              ; 3 uses
  %.not.i1.i176 = icmp eq ptr %i.lc, null
  br i1 %.not.i1.i176, label %.body.thread, label %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i177

_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i2.i177: ; preds = %bb.bd
  %i.ld = load ptr, ptr %i.lc, align 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load ptr, ptr %i.le, align 8
  call void %i.lf(ptr noundef nonnull align 8 dereferenceable(72) %i.lc) #27, !inline_history !13
  br label %.body.thread

bb.be:                                            ; preds = %_ZNKSt14default_deleteIN2v88internal6torque10IdentifierEEclEPS3_.exit.i.i180, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.pre = load i8, ptr %i.kr, align 8, !range !481, !noundef !482
  %i.lg = trunc nuw i8 %.pre to i1
  br i1 %i.lg, label %.thread, label %bb.bf

.thread:                                          ; preds = %bb.ba, %bb.be
  %i.lh = load ptr, ptr %i.kq, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %.thread, %bb.be
  %.0 = phi ptr [ %i.lh, %.thread ], [ %i.kw, %bb.be ]
  %i.li = getelementptr inbounds nuw i8, ptr %.058, i64 48 ; 4 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.fk, i64 48 ; 2 uses
  %i.lk = load ptr, ptr %i.lj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.ll = load ptr, ptr %i.bm, align 8
  %i.lm = load ptr, ptr %i.bk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  %i.ln = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #29
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1353 ; 10 uses

.noexc192:                                        ; preds = %bb.bf
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  store i32 36, ptr %i.lo, align 8, !noalias !1353
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.lp, ptr noundef nonnull align 4 dereferenceable(28) %i.lm, i64 28, i1 false), !noalias !1353
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque23VarDeclarationStatementE, i64 16), ptr %i.ln, align 8, !noalias !1353
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ln, i64 40
  store i8 1, ptr %i.lq, align 8, !noalias !1353
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 48
  store ptr %.0, ptr %i.lr, align 8, !noalias !1353
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ln, i64 56
  store ptr %i.lk, ptr %i.ls, align 8, !noalias !1353
  %.sroa.2.0..sroa_idx.i.i.i185 = getelementptr inbounds nuw i8, ptr %i.ln, i64 64
  store i8 1, ptr %.sroa.2.0..sroa_idx.i.i.i185, align 8, !noalias !1353
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ln, i64 72
  store ptr %.160, ptr %i.lt, align 8, !noalias !1353
  %.sroa.4.0..sroa_idx.i.i186 = getelementptr inbounds nuw i8, ptr %i.ln, i64 80
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i186, align 8, !noalias !1353
  store ptr %i.ln, ptr %9, align 8, !alias.scope !1353
  %i.lu = invoke noundef ptr @_ZN2v88internal6torque3Ast7AddNodeINS1_23VarDeclarationStatementEEEPT_St10unique_ptrIS5_St14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(120) %i.ll, ptr noundef nonnull align 8 %9)
          to label %bb.bg unwind label %bb.bh     ; 2 uses

bb.bg:                                            ; preds = %.noexc192
  %i.lv = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i190 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i190, label %bb.bi, label %_ZNKSt14default_deleteIN2v88internal6torque23VarDeclarationStatementEEclEPS3_.exit.i.i191

_ZNKSt14default_deleteIN2v88internal6torque23VarDeclarationStatementEEclEPS3_.exit.i.i191: ; preds = %bb.bg
  %i.lw = load ptr, ptr %i.lv, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ly = load ptr, ptr %i.lx, align 8
  call void %i.ly(ptr noundef nonnull align 8 dereferenceable(88) %i.lv) #27, !inline_history !1322
  br label %bb.bi

bb.bh:                                            ; preds = %.noexc192
  %i.lz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ma = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i1.i187 = icmp eq ptr %i.ma, null
  br i1 %.not.i1.i187, label %.body.thread, label %_ZNKSt14default_deleteIN2v88internal6torque23VarDeclarationStatementEEclEPS3_.exit.i2.i188

_ZNKSt14default_deleteIN2v88internal6torque23VarDeclarationStatementEEclEPS3_.exit.i2.i188: ; preds = %bb.bh
  %i.mb = load ptr, ptr %i.ma, align 8
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.md = load ptr, ptr %i.mc, align 8
  call void %i.md(ptr noundef nonnull align 8 dereferenceable(88) %i.ma) #27, !inline_history !1322
  br label %.body.thread

bb.bi:                                            ; preds = %_ZNKSt14default_deleteIN2v88internal6torque23VarDeclarationStatementEEclEPS3_.exit.i.i191, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.me = getelementptr inbounds nuw i8, ptr %.058, i64 56 ; 7 uses
  %i.mf = load ptr, ptr %i.me, align 8            ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.058, i64 64 ; 6 uses
  %i.mh = load ptr, ptr %i.mg, align 8
  %.not.i.i195 = icmp eq ptr %i.mf, %i.mh
  br i1 %.not.i.i195, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store ptr %i.lu, ptr %i.mf, align 8
  %i.mi = load ptr, ptr %i.me, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8 ; 2 uses
  store ptr %i.mj, ptr %i.me, align 8
  %.pre391 = load ptr, ptr %i.mg, align 8
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE9push_backEOS4_.exit204

bb.bk:                                            ; preds = %bb.bi
  %i.mk = load ptr, ptr %i.li, align 8            ; 4 uses
  %i.ml = ptrtoint ptr %i.mf to i64
  %i.mm = ptrtoint ptr %i.mk to i64               ; 2 uses
  %i.mn = sub i64 %i.ml, %i.mm                    ; 5 uses
  %i.mo = icmp eq i64 %i.mn, 9223372036854775800
  br i1 %i.mo, label %.invoke, label %_ZNKSt6vectorIPN2v88internal6torque9StatementESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i196

.invoke:                                          ; preds = %bb.bo, %bb.bk
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #31
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIPN2v88internal6torque9StatementESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i196: ; preds = %bb.bk
  %i.mp = ashr exact i64 %i.mn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i197 = call i64 @llvm.umax.i64(i64 %i.mp, i64 1)
  %i.mq = add nsw i64 %.sroa.speculated.i.i.i.i197, %i.mp ; 2 uses
  %i.mr = icmp ult i64 %i.mq, %i.mp
  %i.ms = call i64 @llvm.umin.i64(i64 %i.mq, i64 1152921504606846975)
  %i.mt = select i1 %i.mr, i64 1152921504606846975, i64 %i.ms ; 3 uses
  %.not.i.i.i.i198 = icmp ne i64 %i.mt, 0
  call void @llvm.assume(i1 %.not.i.i.i.i198)
  %i.mu = shl nuw nsw i64 %i.mt, 3
  %i.mv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mu) #29
          to label %.noexc203 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc203:                                        ; preds = %_ZNKSt6vectorIPN2v88internal6torque9StatementESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i196
  %i.mw = getelementptr inbounds i8, ptr %i.mv, i64 %i.mn ; 2 uses
  store ptr %i.lu, ptr %i.mw, align 8
  %i.mx = icmp sgt i64 %i.mn, 0
  br i1 %i.mx, label %bb.bl, label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i199

bb.bl:                                            ; preds = %.noexc203
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mv, ptr align 8 %i.mk, i64 %i.mn, i1 false)
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i199

_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i199: ; preds = %bb.bl, %.noexc203
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 8 ; 2 uses
  %.not.i17.i.i.i200 = icmp eq ptr %i.mk, null
  br i1 %.not.i17.i.i.i200, label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i201, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i199
  %i.mz = load ptr, ptr %i.mg, align 8
  %i.na = ptrtoint ptr %i.mz to i64
  %i.nb = sub i64 %i.na, %i.mm
  call void @_ZdlPvm(ptr noundef nonnull %i.mk, i64 noundef %i.nb) #28
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i201

_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i201: ; preds = %bb.bm, %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i199
  store ptr %i.mv, ptr %i.li, align 8
  store ptr %i.my, ptr %i.me, align 8
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.mv, i64 %i.mt ; 2 uses
  store ptr %i.nc, ptr %i.mg, align 8
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE9push_backEOS4_.exit204

_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE9push_backEOS4_.exit204: ; preds = %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i201, %bb.bj
  %i.nd = phi ptr [ %i.nc, %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i201 ], [ %.pre391, %bb.bj ] ; 2 uses
  %i.ne = phi ptr [ %i.my, %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i201 ], [ %i.mj, %bb.bj ] ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.fk, i64 56 ; 2 uses
  %.not.i = icmp eq ptr %i.ne, %i.nd
  br i1 %.not.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE9push_backEOS4_.exit204
  %i.ng = load ptr, ptr %i.nf, align 8
  store ptr %i.ng, ptr %i.ne, align 8
  %i.nh = load ptr, ptr %i.me, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store ptr %i.ni, ptr %i.me, align 8
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE9push_backERKS4_.exit

bb.bo:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE9push_backEOS4_.exit204
  %i.nj = load ptr, ptr %i.li, align 8            ; 4 uses
  %i.nk = ptrtoint ptr %i.nd to i64
  %i.nl = ptrtoint ptr %i.nj to i64               ; 2 uses
  %i.nm = sub i64 %i.nk, %i.nl                    ; 5 uses
  %i.nn = icmp eq i64 %i.nm, 9223372036854775800
  br i1 %i.nn, label %.invoke, label %_ZNKSt6vectorIPN2v88internal6torque9StatementESaIS4_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPN2v88internal6torque9StatementESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bo
  %i.no = ashr exact i64 %i.nm, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.no, i64 1)
  %i.np = add nsw i64 %.sroa.speculated.i.i.i, %i.no ; 2 uses
  %i.nq = icmp ult i64 %i.np, %i.no
  %i.nr = call i64 @llvm.umin.i64(i64 %i.np, i64 1152921504606846975)
  %i.ns = select i1 %i.nq, i64 1152921504606846975, i64 %i.nr ; 3 uses
  %.not.i.i.i205 = icmp ne i64 %i.ns, 0
  call void @llvm.assume(i1 %.not.i.i.i205)
  %i.nt = shl nuw nsw i64 %i.ns, 3
  %i.nu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nt) #29
          to label %.noexc207 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc207:                                        ; preds = %_ZNKSt6vectorIPN2v88internal6torque9StatementESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.nv = getelementptr inbounds i8, ptr %i.nu, i64 %i.nm ; 2 uses
  %i.nw = load ptr, ptr %i.nf, align 8
  store ptr %i.nw, ptr %i.nv, align 8
  %i.nx = icmp sgt i64 %i.nm, 0
  br i1 %i.nx, label %bb.bp, label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

bb.bp:                                            ; preds = %.noexc207
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.nu, ptr align 8 %i.nj, i64 %i.nm, i1 false)
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i: ; preds = %bb.bp, %.noexc207
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %.not.i17.i.i = icmp eq ptr %i.nj, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  %i.nz = load ptr, ptr %i.mg, align 8
  %i.oa = ptrtoint ptr %i.nz to i64
  %i.ob = sub i64 %i.oa, %i.nl
  call void @_ZdlPvm(ptr noundef nonnull %i.nj, i64 noundef %i.ob) #28
  br label %_ZNSt6vectorIPN2v88internal6torque9StatementESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

end_hunk_1
begin_hunk_2_@_ZN2v88internal6torque12_GLOBAL__N_128MakeTorqueBuiltinDeclarationEPNS1_19ParseResultIteratorE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1754)
  %i.nb = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29
          to label %.noexc241 unwind label %.body242, !noalias !1754 ; 8 uses

.noexc241:                                        ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(28) %i.na, i64 28, i1 false), !noalias !1754
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  store i32 43, ptr %i.nc, align 8, !noalias !1754
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.nd, ptr noundef nonnull align 8 dereferenceable(28) %2, i64 28, i1 false), !noalias !1754
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque26GenericCallableDeclarationE, i64 16), ptr %i.nb, align 8, !noalias !1754
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 40
  store ptr %i.ib, ptr %i.ne, align 8, !noalias !1754
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 48
  store ptr %i.id, ptr %i.nf, align 8, !noalias !1754
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nb, i64 56
  store ptr %i.if, ptr %i.ng, align 8, !noalias !1754
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nb, i64 64
  store ptr %i.kz, ptr %i.nh, align 8, !noalias !1754
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store ptr %i.nb, ptr %3, align 8, !alias.scope !1754
  %i.ni = invoke noundef ptr @_ZN2v88internal6torque3Ast7AddNodeINS1_26GenericCallableDeclarationEEEPT_St10unique_ptrIS5_St14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(120) %i.mz, ptr noundef nonnull align 8 %3)
          to label %bb.bg unwind label %bb.bh

bb.bg:                                            ; preds = %.noexc241
  %i.nj = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i240 = icmp eq ptr %i.nj, null
  br i1 %.not.i.i240, label %bb.bj, label %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i.i: ; preds = %bb.bg
  %i.nk = load ptr, ptr %i.nj, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8
  call void %i.nm(ptr noundef nonnull align 8 dereferenceable(72) %i.nj) #27, !inline_history !54
  br label %bb.bj

bb.bh:                                            ; preds = %.noexc241
  %i.nn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.no = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i1.i239 = icmp eq ptr %i.no, null
  br i1 %.not.i1.i239, label %.body220, label %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i2.i

_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i2.i: ; preds = %bb.bh
  %i.np = load ptr, ptr %i.no, align 8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8
  call void %i.nr(ptr noundef nonnull align 8 dereferenceable(72) %i.no) #27, !inline_history !54
  br label %.body220

.body242:                                         ; preds = %bb.bf
  %i.ns = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i244 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i244, label %.body220, label %bb.bi

bb.bi:                                            ; preds = %.body242
  %i.nt = ptrtoint ptr %i.if to i64
  %i.nu = ptrtoint ptr %i.ib to i64
  %i.nv = sub i64 %i.nt, %i.nu
  call void @_ZdlPvm(ptr noundef nonnull %i.ib, i64 noundef %i.nv) #28
  br label %.body220

bb.bj:                                            ; preds = %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i.i, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.pre384 = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  %i.nw = load i8, ptr %i.ke, align 8, !range !481, !noundef !482
  %i.nx = trunc nuw i8 %i.nw to i1
  %.not = xor i1 %i.nx, true
  %or.cond377 = select i1 %.not, i1 true, i1 %.pre384
  br i1 %or.cond377, label %.thread458, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZN2v88internal6torque11ReportErrorIJRA35_KcEEEvDpOT_(ptr noundef nonnull align 1 dereferenceable(35) @.str.241) #31
          to label %bb.bl unwind label %bb.be

bb.bl:                                            ; preds = %bb.bk
  unreachable

.thread458:                                       ; preds = %bb.au, %bb.bj
  %.sroa.0348.1468 = phi ptr [ null, %bb.bj ], [ %i.ib, %bb.au ] ; 6 uses
  %.0467 = phi ptr [ %i.ni, %bb.bj ], [ %i.kz, %bb.au ]
  %.sroa.14.1465 = phi ptr [ null, %bb.bj ], [ %i.if, %bb.au ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  %i.ny = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.ny, ptr %22, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ny, ptr noundef nonnull align 1 dereferenceable(3) @.str.148, i64 3, i1 false)
  %i.nz = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 3, ptr %i.nz, align 8
  %i.oa = getelementptr inbounds nuw i8, ptr %22, i64 19
  store i8 0, ptr %i.oa, align 1
  invoke fastcc void @_ZNK2v88internal6torque12_GLOBAL__N_113AnnotationSet14GetStringParamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %21, ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.bm unwind label %bb.bs

bb.bm:                                            ; preds = %.thread458
  %i.ob = load ptr, ptr %22, align 8              ; 2 uses
  %i.oc = icmp eq ptr %i.ob, %i.ny
  br i1 %i.oc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %bb.bm
  %i.od = load i64, ptr %i.ny, align 8
  %i.oe = add i64 %i.od, 1
  call void @_ZdlPvm(ptr noundef %i.ob, i64 noundef %i.oe) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.of = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 7 uses
  %i.og = load i8, ptr %i.of, align 8, !range !481, !noundef !482
  %i.oh = trunc nuw i8 %i.og to i1
  br i1 %i.oh, label %bb.bn, label %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.148, ptr %i.a, align 8
  %i.oi = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v84base18ContextualVariableINS_8internal6torque10BuildFlagsES4_E4top_E)
  %i.oj = load ptr, ptr %i.oi, align 8
  %i.ok = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.oj, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %.noexc257 unwind label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269 ; 2 uses

.noexc257:                                        ; preds = %bb.bn
  %i.ol = icmp eq ptr %i.ok, null
  br i1 %i.ol, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.noexc257
  invoke void @_ZN2v88internal6torque11ReportErrorIJRA22_KcRPS3_RA3_S3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA43_S3_EEEvDpOT_(ptr noundef nonnull align 1 dereferenceable(22) @.str.166, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @.str.167, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 1 dereferenceable(43) @.str.168) #31
          to label %.noexc258 unwind label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269

.noexc258:                                        ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %.noexc257
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 40
  %i.on = load i8, ptr %i.om, align 8, !range !481, !noundef !482
  %i.oo = trunc nuw i8 %i.on to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.oo, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.op = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit unwind label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269 ; 4 uses

_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit: ; preds = %bb.bq
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  store i32 35, ptr %i.oq, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque17ParseResultHolderISt6vectorIPNS1_11DeclarationESaIS5_EEEE, i64 16), ptr %i.op, align 8
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 16
  %i.os = ptrtoint ptr %i.op to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.or, i8 0, i64 24, i1 false)
  store i64 %i.os, ptr %0, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ot, align 8
  %i.ou = load i8, ptr %i.of, align 8, !range !481, !noundef !482
  %i.ov = trunc nuw i8 %i.ou to i1
  br i1 %i.ov, label %bb.br, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit264

bb.br:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit
  store i8 0, ptr %i.of, align 8
  %i.ow = load ptr, ptr %21, align 8              ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.oy = icmp eq ptr %i.ow, %i.ox
  br i1 %i.oy, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i262: ; preds = %bb.br
  %i.oz = load i64, ptr %i.ox, align 8
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.pa) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit264

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit264: ; preds = %bb.br, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit289

bb.bs:                                            ; preds = %.thread458
  %i.pb = landingpad { ptr, i32 }
          cleanup
  %i.pc = load ptr, ptr %22, align 8              ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.ny
  br i1 %i.pd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265: ; preds = %bb.bs
  %i.pe = load i64, ptr %i.ny, align 8
  %i.pf = add i64 %i.pe, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pf) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285

_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269: ; preds = %bb.bn, %bb.bo, %bb.bq
  %i.pg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ph = load i8, ptr %i.of, align 8, !range !481, !noundef !482
  %i.pi = trunc nuw i8 %i.ph to i1
  br i1 %i.pi, label %bb.bw, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285

bb.bt:                                            ; preds = %bb.bp
  %.pre = load i8, ptr %i.of, align 8, !range !481, !noundef !482
  %i.pj = trunc nuw i8 %.pre to i1
  br i1 %i.pj, label %bb.bu, label %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.bu:                                            ; preds = %bb.bt
  store i8 0, ptr %i.of, align 8
  %i.pk = load ptr, ptr %21, align 8              ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.pm = icmp eq ptr %i.pk, %i.pl
  br i1 %i.pm, label %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i270: ; preds = %bb.bu
  %i.pn = load i64, ptr %i.pl, align 8
  %i.po = add i64 %i.pn, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.po) #28
  br label %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i270
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  %i.pp = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #29
          to label %bb.bv unwind label %bb.bx     ; 4 uses

bb.bv:                                            ; preds = %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  store ptr %.0467, ptr %i.pp, align 8
  %i.pq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit282 unwind label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit287 ; 6 uses

_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit282: ; preds = %bb.bv
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 8 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  store i32 35, ptr %i.ps, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque17ParseResultHolderISt6vectorIPNS1_11DeclarationESaIS5_EEEE, i64 16), ptr %i.pq, align 8
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pq, i64 16
  store ptr %i.pp, ptr %i.pt, align 8
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pq, i64 24
  store ptr %i.pr, ptr %i.pu, align 8
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pq, i64 32
  store ptr %i.pr, ptr %i.pv, align 8
  %i.pw = ptrtoint ptr %i.pq to i64
  store i64 %i.pw, ptr %0, align 8
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.px, align 8
  br label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit289

bb.bw:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269
  store i8 0, ptr %i.of, align 8
  %i.py = load ptr, ptr %21, align 8              ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.qa = icmp eq ptr %i.py, %i.pz
  br i1 %i.qa, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i283: ; preds = %bb.bw
  %i.qb = load i64, ptr %i.pz, align 8
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.py, i64 noundef %i.qc) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i283, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267
  %.pn77.pn = phi { ptr, i32 } [ %i.pb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267 ], [ %i.pg, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit269 ], [ %i.pg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i283 ], [ %i.pg, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %.body220

bb.bx:                                            ; preds = %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %.body220

_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit287: ; preds = %bb.bv
  %i.qe = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef 8) #28
  br label %.body220

_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit289: ; preds = %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit282, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit264
  %i.qf = getelementptr inbounds nuw i8, ptr %18, i64 96
  %i.qg = load ptr, ptr %i.qf, align 8            ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %18, i64 112 ; 2 uses
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i291, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i290: ; preds = %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit289
  %i.qj = load i64, ptr %i.qh, align 8
  %i.qk = add i64 %i.qj, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qk) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i291

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i291: ; preds = %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i290
  %i.ql = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.qm = load ptr, ptr %i.ql, align 8            ; 3 uses
  %.not.i.i.i.i292 = icmp eq ptr %i.qm, null
  br i1 %.not.i.i.i.i292, label %_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i293, label %bb.by

bb.by:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i291
  %i.qn = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.qo = load ptr, ptr %i.qn, align 8
  %i.qp = ptrtoint ptr %i.qo to i64
  %i.qq = ptrtoint ptr %i.qm to i64
  %i.qr = sub i64 %i.qp, %i.qq
  call void @_ZdlPvm(ptr noundef nonnull %i.qm, i64 noundef %i.qr) #28
  br label %_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i293

_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i293: ; preds = %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i291
  %i.qs = load ptr, ptr %18, align 8              ; 3 uses
  %.not.i.i.i1.i294 = icmp eq ptr %i.qs, null
  br i1 %.not.i.i.i1.i294, label %_ZN2v88internal6torque13ParameterListD2Ev.exit296, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i293
  %i.qt = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8
  %i.qv = ptrtoint ptr %i.qu to i64
  %i.qw = ptrtoint ptr %i.qs to i64
  %i.qx = sub i64 %i.qv, %i.qw
  call void @_ZdlPvm(ptr noundef nonnull %i.qs, i64 noundef %i.qx) #28
  br label %_ZN2v88internal6torque13ParameterListD2Ev.exit296

_ZN2v88internal6torque13ParameterListD2Ev.exit296: ; preds = %_ZNSt6vectorIPN2v88internal6torque14TypeExpressionESaIS4_EED2Ev.exit.i293, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  %.not.i.i.i297 = icmp eq ptr %.sroa.0348.1468, null
  br i1 %.not.i.i.i297, label %_ZNSt6vectorIN2v88internal6torque16GenericParameterESaIS3_EED2Ev.exit298, label %bb.ca

bb.ca:                                            ; preds = %_ZN2v88internal6torque13ParameterListD2Ev.exit296
  %i.qy = ptrtoint ptr %.sroa.14.1465 to i64
  %i.qz = ptrtoint ptr %.sroa.0348.1468 to i64
  %i.ra = sub i64 %i.qy, %i.qz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0348.1468, i64 noundef %i.ra) #28
  br label %_ZNSt6vectorIN2v88internal6torque16GenericParameterESaIS3_EED2Ev.exit298

_ZNSt6vectorIN2v88internal6torque16GenericParameterESaIS3_EED2Ev.exit298: ; preds = %_ZN2v88internal6torque13ParameterListD2Ev.exit296, %bb.ca
  %i.rb = load i8, ptr %i.ke, align 8, !range !481, !noundef !482
  %i.rc = trunc nuw i8 %i.rb to i1
  br i1 %i.rc, label %bb.cb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit301

bb.cb:                                            ; preds = %_ZNSt6vectorIN2v88internal6torque16GenericParameterESaIS3_EED2Ev.exit298
  store i8 0, ptr %i.ke, align 8
  %i.rd = load ptr, ptr %14, align 8              ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.rf = icmp eq ptr %i.rd, %i.re
  br i1 %i.rf, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit301, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i299: ; preds = %bb.cb
  %i.rg = load i64, ptr %i.re, align 8
  %i.rh = add i64 %i.rg, 1
  call void @_ZdlPvm(ptr noundef %i.rd, i64 noundef %i.rh) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit301

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit301: ; preds = %bb.cb, %_ZNSt6vectorIN2v88internal6torque16GenericParameterESaIS3_EED2Ev.exit298, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i299
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.ri = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.rj = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.rk = load ptr, ptr %i.rj, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S6_IN2v88internal6torque19AnnotationParameterENSA_14SourcePositionEEESt10_Select1stISE_ESt4lessIS5_ESaISE_EE8_M_eraseEPSt13_Rb_tree_nodeISE_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ri, ptr noundef %i.rk)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i unwind label %bb.cc

bb.cc:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit301
  %i.rl = landingpad { ptr, i32 }
          catch ptr null
  %i.rm = extractvalue { ptr, i32 } %i.rl, 0
  call void @__clang_call_terminate(ptr %i.rm) #30
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit301
  %i.rn = load ptr, ptr %i.bh, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef %i.rn)
          to label %_ZN2v88internal6torque12_GLOBAL__N_113AnnotationSetD2Ev.exit unwind label %bb.cd

bb.cd:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i
  %i.ro = landingpad { ptr, i32 }
          catch ptr null
  %i.rp = extractvalue { ptr, i32 } %i.ro, 0
  call void @__clang_call_terminate(ptr %i.rp) #30
  unreachable

_ZN2v88internal6torque12_GLOBAL__N_113AnnotationSetD2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIN2v88internal6torque19AnnotationParameterENS9_14SourcePositionEESt4lessIS5_ESaIS6_IKS5_SC_EEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  ret void

.body220:                                         ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit238, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i223, %bb.ba, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit287, %bb.bx, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285, %bb.bi, %.body242, %bb.be, %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i2.i, %bb.bh, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i217
  %.sroa.14.4 = phi ptr [ null, %bb.bh ], [ %i.if, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i217 ], [ %i.if, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit238 ], [ %i.if, %bb.ba ], [ %i.if, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i223 ], [ null, %bb.bi ], [ %.sroa.14.0, %bb.be ], [ %.sroa.14.1465, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit287 ], [ null, %.body242 ], [ %.sroa.14.1465, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285 ], [ %.sroa.14.1465, %bb.bx ], [ null, %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i2.i ]
  %.sroa.0348.4 = phi ptr [ null, %bb.bh ], [ %i.ib, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i217 ], [ %i.ib, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit238 ], [ %i.ib, %bb.ba ], [ %i.ib, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i223 ], [ null, %bb.bi ], [ %.sroa.0348.0, %bb.be ], [ %.sroa.0348.1468, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit287 ], [ null, %.body242 ], [ %.sroa.0348.1468, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285 ], [ %.sroa.0348.1468, %bb.bx ], [ null, %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i2.i ]
  %.pn80.pn.pn.pn.pn = phi { ptr, i32 } [ %i.nn, %bb.bh ], [ %i.iy, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i217 ], [ %.pn73, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit238 ], [ %i.mo, %bb.ba ], [ %i.jw, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i223 ], [ %i.ns, %bb.bi ], [ %i.my, %bb.be ], [ %i.qe, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit287 ], [ %i.ns, %.body242 ], [ %.pn77.pn, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit285 ], [ %i.qd, %bb.bx ], [ %i.nn, %_ZNKSt14default_deleteIN2v88internal6torque26GenericCallableDeclarationEEclEPS3_.exit.i2.i ]
  call void @_ZN2v88internal6torque13ParameterListD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %18) #27
  br label %bb.ce

bb.ce:                                            ; preds = %.body220, %bb.az
  %.sroa.14.5 = phi ptr [ %.sroa.14.4, %.body220 ], [ %i.if, %bb.az ]
  %.sroa.0348.5 = phi ptr [ %.sroa.0348.4, %.body220 ], [ %i.ib, %bb.az ]
  %.pn80.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn.pn.pn, %.body220 ], [ %i.mn, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.ay
  %.sroa.14.6 = phi ptr [ %.sroa.14.5, %bb.ce ], [ %i.if, %bb.ay ]
  %.sroa.0348.6 = phi ptr [ %.sroa.0348.5, %bb.ce ], [ %i.ib, %bb.ay ] ; 3 uses
  %.pn80.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn.pn.pn.pn, %bb.ce ], [ %i.mm, %bb.ay ] ; 2 uses
  %.not.i.i.i304 = icmp eq ptr %.sroa.0348.6, null
  br i1 %.not.i.i.i304, label %.body152, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.rq = ptrtoint ptr %.sroa.14.6 to i64
  %i.rr = ptrtoint ptr %.sroa.0348.6 to i64
  %i.rs = sub i64 %i.rq, %i.rr
end_hunk_2
begin_hunk_3_@_ZN2v88internal6torque12_GLOBAL__N_119MakeEnumDeclarationEPNS1_19ParseResultIteratorE:bb.a

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #27
  %i.gs = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 6 uses
  store ptr %i.gs, ptr %73, align 8
  store i32 1701869908, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 4, ptr %i.gt, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %73, i64 20
  store i8 0, ptr %i.gu, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #27
  %i.gv = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 6 uses
  store ptr %i.gv, ptr %74, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.gv, ptr noundef nonnull align 1 dereferenceable(14) @.str.140, i64 14, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %74, i64 8
  store i64 14, ptr %i.gw, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %74, i64 30
  store i8 0, ptr %i.gx, align 2
  %i.gy = load ptr, ptr %i.gk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %68)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %68, ptr noundef nonnull align 4 dereferenceable(28) %i.gy, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #27, !noalias !1888
  invoke void @_ZN2v88internal6torque8ToStringIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_KcSA_RA20_SB_SA_RA21_SB_EEES8_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr noundef nonnull align 8 dereferenceable(32) %73, ptr noundef nonnull align 1 dereferenceable(3) @.str.136, ptr noundef nonnull align 8 dereferenceable(32) %69, ptr noundef nonnull align 1 dereferenceable(20) @.str.137, ptr noundef nonnull align 8 dereferenceable(32) %74, ptr noundef nonnull align 1 dereferenceable(21) @.str.138)
          to label %.noexc300 unwind label %bb.am, !noalias !1888

.noexc300:                                        ; preds = %bb.ah
  invoke void @_ZN2v88internal6torque14MessageBuilderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13TorqueMessage4KindE(ptr noundef nonnull align 8 dereferenceable(96) %67, ptr noundef nonnull align 8 dereferenceable(32) %66, i32 noundef 1)
          to label %bb.ai unwind label %bb.aj

bb.ai:                                            ; preds = %.noexc300
  %i.gz = load ptr, ptr %66, align 8, !noalias !1888 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZN2v88internal6torque4LintIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_KcSA_RA20_SB_SA_RA21_SB_EEENS1_14MessageBuilderEDpOT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ai
  %i.hc = load i64, ptr %i.ha, align 8, !noalias !1888
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #28
  br label %_ZN2v88internal6torque4LintIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_KcSA_RA20_SB_SA_RA21_SB_EEENS1_14MessageBuilderEDpOT_.exit.i

bb.aj:                                            ; preds = %.noexc300
  %i.he = landingpad { ptr, i32 }
          cleanup
  %i.hf = load ptr, ptr %66, align 8, !noalias !1888 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i: ; preds = %bb.aj
  %i.hi = load i64, ptr %i.hg, align 8, !noalias !1888
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #27, !noalias !1888
  br label %.body301

_ZN2v88internal6torque4LintIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_KcSA_RA20_SB_SA_RA21_SB_EEENS1_14MessageBuilderEDpOT_.exit.i: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #27, !noalias !1888
  %i.hk = getelementptr inbounds nuw i8, ptr %67, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.hk, ptr noundef nonnull readonly align 8 dereferenceable(28) %68, i64 28, i1 false)
  %i.hl = getelementptr inbounds nuw i8, ptr %67, i64 60 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 4, !range !481, !noundef !482
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZN2v88internal6torque4LintIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_KcSA_RA20_SB_SA_RA21_SB_EEENS1_14MessageBuilderEDpOT_.exit.i
  store i8 1, ptr %i.hl, align 4
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZN2v88internal6torque4LintIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_KcSA_RA20_SB_SA_RA21_SB_EEENS1_14MessageBuilderEDpOT_.exit.i
  call void @_ZN2v88internal6torque14MessageBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %67) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %68)
  %i.ho = load ptr, ptr %74, align 8              ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.gv
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.al
  %i.hq = load i64, ptr %i.gv, align 8
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #27
  %i.hs = load ptr, ptr %73, align 8              ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.gs
  br i1 %i.ht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hu = load i64, ptr %i.gs, align 8
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #27
  br label %bb.an

bb.am:                                            ; preds = %bb.ah
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %.body301

.body301:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i, %bb.am
  %eh.lpad-body302 = phi { ptr, i32 } [ %i.hw, %bb.am ], [ %i.he, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i ]
  %i.hx = load ptr, ptr %74, align 8              ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.gv
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306: ; preds = %.body301
  %i.hz = load i64, ptr %i.gv, align 8
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308: ; preds = %.body301, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #27
  %i.ib = load ptr, ptr %73, align 8              ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.gs
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308
  %i.id = load i64, ptr %i.gs, align 8
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.ie) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #27
  br label %.body313

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, %bb.ag
  %i.if = load i8, ptr %i.dl, align 8, !range !481, !noundef !482
  %i.ig = trunc nuw i8 %i.if to i1
  %.sroa.gep.val.pre4635 = load i64, ptr %.sroa.gep, align 8 ; 5 uses
  %.sroa.gep1691.val.pre4637 = load i64, ptr %.sroa.gep1691, align 8 ; 2 uses
  br i1 %i.ig, label %bb.ao, label %.split.sink.split

bb.ao:                                            ; preds = %bb.an
  %i.ih = icmp eq i64 %.sroa.gep.val.pre4635, %.sroa.gep1691.val.pre4637
  br i1 %i.ih, label %bb.ap, label %.split.sink.split

bb.ap:                                            ; preds = %bb.ao
  %i.ii = icmp eq i64 %.sroa.gep.val.pre4635, 0
  br i1 %i.ii, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.ap
  %i.ij = load ptr, ptr %69, align 8
  %i.ik = load ptr, ptr %70, align 8
  %bcmp.i = call i32 @bcmp(ptr %i.ik, ptr %i.ij, i64 %.sroa.gep.val.pre4635)
  %i.il = icmp eq i32 %bcmp.i, 0
  br i1 %i.il, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %.split.sink.split

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.ap, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #27, !noalias !1889
  invoke void @_ZN2v88internal6torque8ToStringIJRA41_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESB_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %65, ptr noundef nonnull align 1 dereferenceable(41) @.str.243, ptr noundef nonnull align 8 dereferenceable(32) %69)
          to label %.noexc312 unwind label %bb.ae, !noalias !1889

.noexc312:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  invoke void @_ZN2v88internal6torque14MessageBuilderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13TorqueMessage4KindE(ptr noundef nonnull align 8 dereferenceable(96) %75, ptr noundef nonnull align 8 dereferenceable(32) %65, i32 noundef 1)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %.noexc312
  %i.im = load ptr, ptr %65, align 8, !noalias !1889 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.aq
  %i.ip = load i64, ptr %i.in, align 8, !noalias !1889
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.iq) #28
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699

bb.ar:                                            ; preds = %.noexc312
  %i.ir = landingpad { ptr, i32 }
          cleanup
  %i.is = load ptr, ptr %65, align 8, !noalias !1889 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i: ; preds = %bb.ar
  %i.iv = load i64, ptr %i.it, align 8, !noalias !1889
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #27, !noalias !1889
  br label %.body313

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #27, !noalias !1889
  call void @_ZN2v88internal6torque14MessageBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %75) #27
  %.pre = load i8, ptr %i.dl, align 8, !range !481, !noundef !482
  %.sroa.gep.val.pre = load i64, ptr %.sroa.gep, align 8
  %.sroa.gep1691.val.pre = load i64, ptr %.sroa.gep1691, align 8
  %i.ix = trunc nuw i8 %.pre to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #27
  %i.iy = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 2 uses
  store ptr %i.iy, ptr %76, align 8
  %spec.select = select i1 %i.ix, ptr %70, ptr %69
  %spec.select6828 = select i1 %i.ix, i64 %.sroa.gep.val.pre, i64 %.sroa.gep1691.val.pre
  br label %.split

.split.sink.split:                                ; preds = %bb.ao, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %bb.an
  %.sink = phi ptr [ %69, %bb.an ], [ %70, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %70, %bb.ao ]
  %.ph6010 = phi i64 [ %.sroa.gep1691.val.pre4637, %bb.an ], [ %.sroa.gep.val.pre4635, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.gep.val.pre4635, %bb.ao ]
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #27
  %i.iz = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 2 uses
  store ptr %i.iz, ptr %76, align 8
  br label %.split

.split:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699, %.split.sink.split
  %.in = phi ptr [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699 ], [ %.sink, %.split.sink.split ]
  %i.ja = phi ptr [ %i.iy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699 ], [ %i.iz, %.split.sink.split ] ; 6 uses
  %i.jb = phi i64 [ %spec.select6828, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread1699 ], [ %.ph6010, %.split.sink.split ] ; 8 uses
  %i.jc = load ptr, ptr %.in, align 8             ; 2 uses
  %i.jd = icmp ugt i64 %i.jb, 15
  br i1 %i.jd, label %bb.as, label %._crit_edge.i.i315

bb.as:                                            ; preds = %.split
  %i.je = icmp slt i64 %i.jb, 0
  br i1 %i.je, label %.noexc.i318, label %bb.at

.noexc.i318:                                      ; preds = %bb.as
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #31
          to label %.noexc319 unwind label %bb.bd

.noexc319:                                        ; preds = %.noexc.i318
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.jf = add nuw i64 %i.jb, 1                    ; 2 uses
  %i.jg = icmp slt i64 %i.jf, 0
  br i1 %i.jg, label %.noexc6.i317, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i316, !prof !484

.noexc6.i317:                                     ; preds = %bb.at
  invoke void @_ZSt17__throw_bad_allocv() #31
          to label %.noexc320 unwind label %bb.bd

.noexc320:                                        ; preds = %.noexc6.i317
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i316: ; preds = %bb.at
  %i.jh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jf) #29
          to label %.noexc321 unwind label %bb.bd ; 2 uses

.noexc321:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i316
  store ptr %i.jh, ptr %76, align 8
  store i64 %i.jb, ptr %i.ja, align 8
  br label %._crit_edge.i.i315

._crit_edge.i.i315:                               ; preds = %.noexc321, %.split
  %i.ji = phi ptr [ %i.jh, %.noexc321 ], [ %i.ja, %.split ] ; 3 uses
  switch i64 %i.jb, label %bb.av [
    i64 1, label %bb.au
    i64 0, label %bb.aw
  ]

bb.au:                                            ; preds = %._crit_edge.i.i315
  %i.jj = load i8, ptr %i.jc, align 1
  store i8 %i.jj, ptr %i.ji, align 1
  br label %bb.aw

bb.av:                                            ; preds = %._crit_edge.i.i315
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ji, ptr align 1 %i.jc, i64 %i.jb, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %._crit_edge.i.i315
  %i.jk = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 8 uses
  store i64 %i.jb, ptr %i.jk, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.jb
  store i8 0, ptr %i.jl, align 1
  %i.jm = trunc nuw i8 %.sroa.2.0.copyload.i to i1 ; 5 uses
  br i1 %i.jm, label %bb.ax, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i360

bb.ax:                                            ; preds = %bb.aw
  br i1 %i.ge, label %bb.ay, label %bb.by

bb.ay:                                            ; preds = %bb.ax
  %i.jn = invoke noundef ptr @_ZN2v88internal6torque8MakeNodeINS1_23AbstractTypeDeclarationEJPNS1_10IdentifierENS1_16AbstractTypeFlagESt8optionalIPNS1_14TypeExpressionEESt9nullopt_tEEEPT_DpT0_(ptr noundef nonnull %i.bg, i32 noundef 0, ptr %.sroa.0.0.copyload.i, i8 1)
          to label %bb.az unwind label %bb.be

bb.az:                                            ; preds = %bb.ay
  %i.jo = invoke noundef ptr @_ZN2v88internal6torque8MakeNodeINS1_19BasicTypeExpressionEJPNS1_10IdentifierEEEEPT_DpT0_(ptr noundef nonnull %i.bg)
          to label %bb.ba unwind label %bb.be     ; 2 uses

bb.ba:                                            ; preds = %bb.az
  %i.jp = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.jq, ptr noundef nonnull align 4 dereferenceable(28) %i.jp, i64 28, i1 false)
  %i.jr = ptrtoint ptr %i.ff to i64
  %i.js = ptrtoint ptr %i.fa to i64
  %i.jt = sub i64 %i.jr, %i.js                    ; 2 uses
  %i.ju = ashr exact i64 %i.jt, 6                 ; 2 uses
  %i.jv = icmp ugt i64 %i.ju, 1152921504606846975
  br i1 %i.jv, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.249) #31
          to label %.noexc323 unwind label %bb.be

.noexc323:                                        ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %.not1849 = icmp eq ptr %i.ff, %i.fa
  br i1 %.not1849, label %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, label %_ZNSt12_Vector_baseIPN2v88internal6torque11DeclarationESaIS4_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIPN2v88internal6torque11DeclarationESaIS4_EE11_M_allocateEm.exit.i: ; preds = %bb.bc
  %i.jw = ashr exact i64 %i.jt, 3
  %i.jx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jw) #29
          to label %.lr.ph3879.preheader unwind label %bb.be ; 3 uses

.lr.ph3879.preheader:                             ; preds = %_ZNSt12_Vector_baseIPN2v88internal6torque11DeclarationESaIS4_EE11_M_allocateEm.exit.i
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.ju
  br label %.lr.ph3879

_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336, %bb.bc
  %.sroa.21.0.lcssa = phi ptr [ null, %bb.bc ], [ %.sroa.21.4, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ] ; 3 uses
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.bc ], [ %.sroa.13.2, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ]
  %.sroa.01633.0.lcssa = phi ptr [ null, %bb.bc ], [ %.sroa.01633.4, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ] ; 3 uses
  %i.jz = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #29
          to label %bb.bl unwind label %.loopexit.split-lp1936 ; 7 uses

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i316, %.noexc6.i317, %.noexc.i318
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455

bb.be:                                            ; preds = %bb.az, %bb.ay, %_ZNSt12_Vector_baseIPN2v88internal6torque11DeclarationESaIS4_EE11_M_allocateEm.exit.i, %bb.bb
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EED2Ev.exit1452

.lr.ph3879:                                       ; preds = %.lr.ph3879.preheader, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336
  %.sroa.01633.03878 = phi ptr [ %.sroa.01633.4, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ], [ %i.jx, %.lr.ph3879.preheader ] ; 7 uses
  %.sroa.13.03877 = phi ptr [ %.sroa.13.2, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ], [ %i.jx, %.lr.ph3879.preheader ] ; 6 uses
  %.sroa.21.03876 = phi ptr [ %.sroa.21.4, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ], [ %i.jy, %.lr.ph3879.preheader ] ; 3 uses
  %.sroa.01630.03875 = phi ptr [ %i.kw, %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336 ], [ %i.fa, %.lr.ph3879.preheader ] ; 4 uses
  %i.kc = load ptr, ptr %.sroa.01630.03875, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.01630.03875, i64 8
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.01630.03875, i64 16
  %i.kf = load i8, ptr %i.ke, align 8, !range !481, !noundef !482
  %i.kg = trunc nuw i8 %i.kf to i1
  %.val.i = load ptr, ptr %i.kd, align 8
  %.0.i = select i1 %i.kg, ptr %.val.i, ptr %i.jo
  %i.kh = invoke noundef ptr @_ZN2v88internal6torque8MakeNodeINS1_23AbstractTypeDeclarationEJPNS1_10IdentifierENS1_16AbstractTypeFlagEPNS1_14TypeExpressionESt9nullopt_tEEEPT_DpT0_(ptr noundef %i.kc, i32 noundef 0, ptr noundef %.0.i)
          to label %bb.bf unwind label %.loopexit1935 ; 2 uses

bb.bf:                                            ; preds = %.lr.ph3879
  %.not.i.i327 = icmp eq ptr %.sroa.13.03877, %.sroa.21.03876
  br i1 %.not.i.i327, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store ptr %i.kh, ptr %.sroa.13.03877, align 8
  br label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE9push_backEOS4_.exit336

bb.bh:                                            ; preds = %bb.bf
  %i.ki = ptrtoint ptr %.sroa.13.03877 to i64
  %i.kj = ptrtoint ptr %.sroa.01633.03878 to i64
  %i.kk = sub i64 %i.ki, %i.kj                    ; 6 uses
  %i.kl = icmp eq i64 %i.kk, 9223372036854775800
  br i1 %i.kl, label %bb.bi, label %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i328

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #31
          to label %.noexc334 unwind label %.loopexit.split-lp1936

.noexc334:                                        ; preds = %bb.bi
  unreachable

_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i328: ; preds = %bb.bh
  %i.km = ashr exact i64 %i.kk, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i329 = call i64 @llvm.umax.i64(i64 %i.km, i64 1)
  %i.kn = add nsw i64 %.sroa.speculated.i.i.i.i329, %i.km ; 2 uses
  %i.ko = icmp ult i64 %i.kn, %i.km
  %i.kp = call i64 @llvm.umin.i64(i64 %i.kn, i64 1152921504606846975)
  %i.kq = select i1 %i.ko, i64 1152921504606846975, i64 %i.kp ; 3 uses
  %.not.i.i.i.i330 = icmp ne i64 %i.kq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i330)
  %i.kr = shl nuw nsw i64 %i.kq, 3
  %i.ks = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kr) #29
          to label %.noexc335 unwind label %.loopexit1935 ; 4 uses

.noexc335:                                        ; preds = %_ZNKSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i328
  %i.kt = getelementptr inbounds i8, ptr %i.ks, i64 %i.kk ; 2 uses
  store ptr %i.kh, ptr %i.kt, align 8
  %i.ku = icmp sgt i64 %i.kk, 0
  br i1 %i.ku, label %bb.bj, label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i331

bb.bj:                                            ; preds = %.noexc335
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ks, ptr align 8 %.sroa.01633.03878, i64 %i.kk, i1 false)
  br label %_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i331

_ZNSt6vectorIPN2v88internal6torque11DeclarationESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i331: ; preds = %bb.bj, %.noexc335
  %.not.i17.i.i.i332 = icmp eq ptr %.sroa.01633.03878, null
end_hunk_3
begin_hunk_4_@_ZN2v88internal6torque7Grammar18MakeExtendedVectorINS1_10AnnotationEEESt8optionalINS1_11ParseResultEEPNS1_19ParseResultIteratorE:bb.a
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #27, !noalias !2105, !inline_history !61
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2107)
  %i.ae = load i64, ptr %i.a, align 8, !noalias !2108 ; 3 uses
  %i.af = load ptr, ptr %i.c, align 8, !noalias !2108
  %i.ag = load ptr, ptr %1, align 8, !noalias !2108 ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 3
  %i.al = icmp ult i64 %i.ae, %i.ak
  br i1 %i.al, label %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i7, label %bb.d, !prof !485

bb.d:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator6NextAsISt6vectorINS1_10AnnotationESaIS5_EEEET_v.exit
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.105) #31
          to label %.noexc unwind label %bb.q, !noalias !2108

.noexc:                                           ; preds = %bb.d
  unreachable

_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i7: ; preds = %_ZN2v88internal6torque19ParseResultIterator6NextAsISt6vectorINS1_10AnnotationESaIS5_EEEET_v.exit
  %i.am = add nuw i64 %i.ae, 1
  store i64 %i.am, ptr %i.a, align 8, !noalias !2108
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ae ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !noalias !2108
  %i.ap = inttoptr i64 %i.ao to ptr               ; 13 uses
  store ptr null, ptr %i.an, align 8, !noalias !2108
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !2107
  %i.as = icmp eq i32 %i.ar, 20
  br i1 %i.as, label %bb.f, label %bb.e, !prof !485

bb.e:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i7
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.106) #31
          to label %.noexc.i9 unwind label %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i8, !noalias !2107

.noexc.i9:                                        ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i7
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !noalias !2107
  store ptr %i.au, ptr %3, align 8, !alias.scope !2107
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 7 uses
  store i8 0, ptr %i.ay, align 8, !alias.scope !2107
  %i.az = load i8, ptr %i.ax, align 8, !range !481, !noalias !2107, !noundef !482
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr %i.bb, ptr %i.av, align 8, !alias.scope !2107
  %i.bc = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 40 ; 5 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.bg = load i64, ptr %i.bf, align 8            ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 16
  call void @llvm.assume(i1 %i.bh)
  %i.bi = add nuw nsw i64 %i.bg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(1) %i.bd, i64 %i.bi, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g
  store ptr %i.bc, ptr %i.av, align 8, !alias.scope !2107
  %i.bj = load i64, ptr %i.bd, align 8
  store i64 %i.bj, ptr %i.bb, align 8, !alias.scope !2107
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.h
  %i.bk = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bg, %bb.h ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.bk, ptr %i.bm, align 8, !alias.scope !2107
  store ptr %i.bd, ptr %i.aw, align 8
  store i64 0, ptr %i.bl, align 8
  store i8 0, ptr %i.bd, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bn, ptr noundef nonnull align 8 dereferenceable(5) %i.bo, i64 5, i1 false)
  store i8 1, ptr %i.ay, align 8, !alias.scope !2107
  br label %bb.i

_ZN2v88internal6torque11ParseResultD2Ev.exit4.i8: ; preds = %bb.e
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %i.ap, align 8, !noalias !2107
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !2107
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(12) %i.ap) #27, !noalias !2107, !inline_history !63
  br label %.body

bb.i:                                             ; preds = %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i, %bb.f
  %i.bt = load ptr, ptr %i.ap, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(12) %i.ap) #27, !inline_history !63
  %i.bw = load ptr, ptr %i.w, align 8             ; 8 uses
  %i.bx = load ptr, ptr %i.y, align 16
  %.not.i.i = icmp eq ptr %i.bw, %i.bx
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = load ptr, ptr %3, align 8
  store ptr %i.by, ptr %i.bw, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 48 ; 2 uses
  store i8 0, ptr %i.ca, align 8
  %i.cb = load i8, ptr %i.ay, align 8, !range !481, !noundef !482
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.k, label %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 3 uses
  store ptr %i.cd, ptr %i.bz, align 8
  %i.ce = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ci = load i64, ptr %i.ch, align 8            ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  %i.ck = add nuw nsw i64 %i.ci, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cd, ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i64 %i.ck, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  store ptr %i.ce, ptr %i.bz, align 8
  %i.cl = load i64, ptr %i.cf, align 8
  store i64 %i.cl, ptr %i.cd, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %i.cm = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ci, %bb.l ]
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i64 %i.cm, ptr %i.co, align 8
  store ptr %i.cf, ptr %i.av, align 8
  store i64 0, ptr %i.cn, align 8
  store i8 0, ptr %i.cf, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cp, ptr noundef nonnull align 8 dereferenceable(5) %i.cq, i64 5, i1 false)
  store i8 1, ptr %i.ca, align 8
  br label %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i

_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i: ; preds = %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %i.cr = load ptr, ptr %i.w, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 56 ; 2 uses
  store ptr %i.cs, ptr %i.w, align 8
  br label %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit

bb.m:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.bw, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %._ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit_crit_edge unwind label %bb.r

._ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit_crit_edge: ; preds = %bb.m
  %.pre29 = load ptr, ptr %i.w, align 8
  br label %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit: ; preds = %._ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit_crit_edge, %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i
  %i.ct = phi ptr [ %.pre29, %._ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit_crit_edge ], [ %i.cs, %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i ] ; 2 uses
  %i.cu = load ptr, ptr %2, align 16              ; 2 uses
  store ptr %i.cu, ptr %4, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.ct, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cx = load ptr, ptr %i.y, align 16            ; 2 uses
  store ptr %i.cx, ptr %i.cw, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.cy = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit unwind label %bb.s ; 6 uses

_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i32 21, ptr %i.cz, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque17ParseResultHolderISt6vectorINS1_10AnnotationESaIS4_EEEE, i64 16), ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store ptr %i.cu, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  store ptr %i.ct, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  store ptr %i.cx, ptr %i.dc, align 8
  %i.dd = ptrtoint ptr %i.cy to i64
  store i64 %i.dd, ptr %0, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.de, align 8
  %.pre30 = load i8, ptr %i.ay, align 8, !range !481, !noundef !482
  %i.df = trunc nuw i8 %.pre30 to i1
  br i1 %i.df, label %bb.n, label %_ZN2v88internal6torque10AnnotationD2Ev.exit

bb.n:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit
  store i8 0, ptr %i.ay, align 8
  %i.dg = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZN2v88internal6torque10AnnotationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.dj = load i64, ptr %i.dh, align 8
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #28
  br label %_ZN2v88internal6torque10AnnotationD2Ev.exit

_ZN2v88internal6torque10AnnotationD2Ev.exit:      ; preds = %bb.n, %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.dl = load ptr, ptr %2, align 16              ; 3 uses
  %i.dm = load ptr, ptr %i.w, align 8             ; 2 uses
  %.not4.i.i.i14 = icmp eq ptr %i.dl, %i.dm
  br i1 %.not4.i.i.i14, label %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exit.i21, label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %_ZN2v88internal6torque10AnnotationD2Ev.exit, %_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17
  %.05.i.i.i16 = phi ptr [ %i.dw, %_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17 ], [ %i.dl, %_ZN2v88internal6torque10AnnotationD2Ev.exit ] ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 48 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 8, !range !481, !noundef !482
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.o, label %_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17

bb.o:                                             ; preds = %.lr.ph.i.i.i15
  %i.dq = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 8
  store i8 0, ptr %i.dn, align 8
  %i.dr = load ptr, ptr %i.dq, align 8            ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 24 ; 2 uses
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i23: ; preds = %bb.o
  %i.du = load i64, ptr %i.ds, align 8
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #28
  br label %_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17

_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i23, %.lr.ph.i.i.i15
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 56 ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.dw, %i.dm
  br i1 %.not.i.i.i18, label %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19, label %.lr.ph.i.i.i15, !llvm.loop !62

_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19: ; preds = %_ZSt8_DestroyIN2v88internal6torque10AnnotationEEvPT_.exit.i.i.i17
  %.pr.i20 = load ptr, ptr %2, align 16
  br label %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exit.i21

_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exit.i21: ; preds = %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19, %_ZN2v88internal6torque10AnnotationD2Ev.exit
  %i.dx = phi ptr [ %.pr.i20, %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19 ], [ %i.dl, %_ZN2v88internal6torque10AnnotationD2Ev.exit ] ; 3 uses
  %.not.i.i1.i22 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i1.i22, label %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit25, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exit.i21
  %i.dy = load ptr, ptr %i.y, align 16
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dx to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef %i.eb) #28
  br label %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit25

_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev.exit25: ; preds = %_ZSt8_DestroyIPN2v88internal6torque10AnnotationES3_EvT_S5_RSaIT0_E.exit.i21, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.q:                                             ; preds = %bb.d
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.m
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE9push_backEOS3_.exit
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ee, %bb.s ], [ %i.ed, %bb.r ] ; 3 uses
  %i.ef = load i8, ptr %i.ay, align 8, !range !481, !noundef !482
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.u, label %.body

bb.u:                                             ; preds = %bb.t
  store i8 0, ptr %i.ay, align 8
  %i.eh = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ej = icmp eq ptr %i.eh, %i.ei
  br i1 %i.ej, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i26: ; preds = %bb.u
  %i.ek = load i64, ptr %i.ei, align 8
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.el) #28
  br label %.body

.body:                                            ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i26, %bb.t, %bb.q, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i8
  %.pn.pn = phi { ptr, i32 } [ %i.bp, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i8 ], [ %i.ec, %bb.q ], [ %.pn, %bb.t ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i26 ], [ %.pn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2116 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #31
  unreachable

_ZNKSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 56
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 6 uses
  %i.r = load ptr, ptr %2, align 8
  store ptr %i.r, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  store i8 0, ptr %i.v, align 8
  %i.w = load i8, ptr %i.u, align 8, !range !481, !noundef !482
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit

bb.c:                                             ; preds = %_ZNKSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 3 uses
  store ptr %i.y, ptr %i.s, align 8
  %i.z = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = load i64, ptr %i.ac, align 8            ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add nuw nsw i64 %i.ad, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.aa, i64 %i.af, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  store ptr %i.z, ptr %i.s, align 8
  %i.ag = load i64, ptr %i.aa, align 8
  store i64 %i.ag, ptr %i.y, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.d
  %i.ah = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ad, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ah, ptr %i.aj, align 8
  store ptr %i.aa, ptr %i.t, align 8
  store i64 0, ptr %i.ai, align 8
  store i8 0, ptr %i.aa, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ak, ptr noundef nonnull align 8 dereferenceable(5) %i.al, i64 5, i1 false)
  store i8 1, ptr %i.v, align 8
  br label %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit

_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit: ; preds = %_ZNKSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE12_M_check_lenEmPKc.exit, %_ZNSt22_Optional_payload_baseIN2v88internal6torque19AnnotationParameterEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i.i
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2v88internal6torque10AnnotationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit, %_ZSt19__relocate_object_aIN2v88internal6torque10AnnotationES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.bi, %_ZSt19__relocate_object_aIN2v88internal6torque10AnnotationES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit ] ; 7 uses
  %.0911.i.i.i = phi ptr [ %i.bh, %_ZSt19__relocate_object_aIN2v88internal6torque10AnnotationES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atIN2v88internal6torque10AnnotationEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit ] ; 9 uses
end_hunk_4
begin_hunk_5_@_ZN2v88internal6torque12_GLOBAL__N_113TorqueGrammar30MakeExtendedVectorIfAnnotationINS1_9EnumEntryELb1EEESt8optionalINS1_11ParseResultEEPNS1_19ParseResultIteratorE:bb.a
  %i.k = icmp ult i64 %i.c, %i.j
  br i1 %i.k, label %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i, label %bb.c, !prof !485

bb.c:                                             ; preds = %bb.b
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.105) #31
          to label %.noexc unwind label %bb.o, !noalias !4079

.noexc:                                           ; preds = %bb.c
  unreachable

_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i: ; preds = %bb.b
  %i.l = add nuw i64 %i.c, 1
  store i64 %i.l, ptr %i.b, align 8, !noalias !4079
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.c ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !4079
  %i.o = inttoptr i64 %i.n to ptr                 ; 12 uses
  store ptr null, ptr %i.m, align 8, !noalias !4079
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !noalias !4078
  %i.r = icmp eq i32 %i.q, 15
  br i1 %i.r, label %bb.e, label %bb.d, !prof !485

bb.d:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.106) #31
          to label %.noexc.i unwind label %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i, !noalias !4078

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 24, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 7 uses
  store i8 0, ptr %i.w, align 8, !alias.scope !4078
  %i.x = load i8, ptr %i.v, align 8, !range !481, !noalias !4078, !noundef !482
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  store ptr %i.z, ptr %i.t, align 8, !alias.scope !4078
  %i.aa = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 5 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ae = load i64, ptr %i.ad, align 8            ; 3 uses
  %i.af = icmp ult i64 %i.ae, 16
  call void @llvm.assume(i1 %i.af)
  %i.ag = add nuw nsw i64 %i.ae, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(1) %i.ab, i64 %i.ag, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f
  store ptr %i.aa, ptr %i.t, align 8, !alias.scope !4078
  %i.ah = load i64, ptr %i.ab, align 8
  store i64 %i.ah, ptr %i.z, align 8, !alias.scope !4078
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %bb.g
  %i.ai = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ae, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.ai, ptr %i.ak, align 8, !alias.scope !4078
  store ptr %i.ab, ptr %i.u, align 8
  store i64 0, ptr %i.aj, align 8
  store i8 0, ptr %i.ab, align 8
  store i8 1, ptr %i.w, align 8, !alias.scope !4078
  br label %bb.h

_ZN2v88internal6torque11ParseResultD2Ev.exit4.i:  ; preds = %bb.d
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %i.o, align 8, !noalias !4078
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !4078
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(12) %i.o) #27, !noalias !4078, !inline_history !81
  br label %.body

bb.h:                                             ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i, %bb.e
  %i.ap = load ptr, ptr %i.o, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(12) %i.o) #27, !inline_history !81
  br i1 %i.a, label %bb.i, label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %.not.i.i = icmp eq ptr %i.at, %i.av
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.at, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 56 ; 2 uses
  store i8 0, ptr %i.ax, align 8
  %i.ay = load i8, ptr %i.w, align 8, !range !481, !noundef !482
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.k, label %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 40 ; 3 uses
  store ptr %i.ba, ptr %i.aw, align 8
  %i.bb = load ptr, ptr %i.t, align 8             ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bf = load i64, ptr %i.be, align 8            ; 3 uses
  %i.bg = icmp ult i64 %i.bf, 16
  call void @llvm.assume(i1 %i.bg)
  %i.bh = add nuw nsw i64 %i.bf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ba, ptr noundef nonnull align 8 dereferenceable(1) %i.bc, i64 %i.bh, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  store ptr %i.bb, ptr %i.aw, align 8
  %i.bi = load i64, ptr %i.bc, align 8
  store i64 %i.bi, ptr %i.ba, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %i.bj = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bf, %bb.l ]
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store i64 %i.bj, ptr %i.bl, align 8
  store ptr %i.bc, ptr %i.t, align 8
  store i64 0, ptr %i.bk, align 8
  store i8 0, ptr %i.bc, align 8
  store i8 1, ptr %i.ax, align 8
  br label %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i

_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %i.bm = load ptr, ptr %i.as, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  store ptr %i.bn, ptr %i.as, align 8
  br label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit

bb.m:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.at, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit unwind label %bb.p

bb.n:                                             ; preds = %bb.a
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.o:                                             ; preds = %bb.c
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.m
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i, %bb.m, %bb.h
  %i.br = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.br, ptr %4, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  store ptr %i.bu, ptr %i.bs, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8            ; 2 uses
  store ptr %i.bx, ptr %i.bv, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.by = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit unwind label %bb.t ; 6 uses

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i32 16, ptr %i.bz, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque17ParseResultHolderISt6vectorINS1_9EnumEntryESaIS4_EEEE, i64 16), ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr %i.br, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store ptr %i.bu, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store ptr %i.bx, ptr %i.cc, align 8
  %i.cd = ptrtoint ptr %i.by to i64
  store i64 %i.cd, ptr %0, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ce, align 8
  %.pre29 = load i8, ptr %i.w, align 8, !range !481, !noundef !482
  %i.cf = trunc nuw i8 %.pre29 to i1
  br i1 %i.cf, label %bb.q, label %_ZN2v88internal6torque9EnumEntryD2Ev.exit

bb.q:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit
  store i8 0, ptr %i.w, align 8
  %i.cg = load ptr, ptr %i.t, align 8             ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZN2v88internal6torque9EnumEntryD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.q
  %i.cj = load i64, ptr %i.ch, align 8
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #28
  br label %_ZN2v88internal6torque9EnumEntryD2Ev.exit

_ZN2v88internal6torque9EnumEntryD2Ev.exit:        ; preds = %bb.q, %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.cl = load ptr, ptr %2, align 8               ; 3 uses
  %i.cm = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not4.i.i.i14 = icmp eq ptr %i.cl, %i.cm
  br i1 %.not4.i.i.i14, label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i21, label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %_ZN2v88internal6torque9EnumEntryD2Ev.exit, %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17
  %.05.i.i.i16 = phi ptr [ %i.cw, %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17 ], [ %i.cl, %_ZN2v88internal6torque9EnumEntryD2Ev.exit ] ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 56 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 8, !range !481, !noundef !482
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.r, label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17

bb.r:                                             ; preds = %.lr.ph.i.i.i15
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 24
  store i8 0, ptr %i.cn, align 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 40 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i23: ; preds = %bb.r
  %i.cu = load i64, ptr %i.cs, align 8
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #28
  br label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17

_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i23, %.lr.ph.i.i.i15
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 64 ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.cw, %i.cm
  br i1 %.not.i.i.i18, label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19, label %.lr.ph.i.i.i15, !llvm.loop !57

_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19: ; preds = %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i17
  %.pr.i20 = load ptr, ptr %2, align 8
  br label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i21

_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i21: ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19, %_ZN2v88internal6torque9EnumEntryD2Ev.exit
  %i.cx = phi ptr [ %.pr.i20, %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i19 ], [ %i.cl, %_ZN2v88internal6torque9EnumEntryD2Ev.exit ] ; 3 uses
  %.not.i.i1.i22 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i1.i22, label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit25, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i21
  %i.cy = load ptr, ptr %i.bw, align 8
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cx to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.db) #28
  br label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit25

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit25: ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i21, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.t:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %.pn = phi { ptr, i32 } [ %i.dc, %bb.t ], [ %i.bq, %bb.p ] ; 3 uses
  %i.dd = load i8, ptr %i.w, align 8, !range !481, !noundef !482
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  store i8 0, ptr %i.w, align 8
  %i.df = load ptr, ptr %i.t, align 8             ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26: ; preds = %bb.v
  %i.di = load i64, ptr %i.dg, align 8
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #28
  br label %.body

.body:                                            ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26, %bb.u, %bb.o, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i
  %.pn.pn = phi { ptr, i32 } [ %i.al, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i ], [ %i.bp, %bb.o ], [ %.pn, %bb.u ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i26 ], [ %.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.w

bb.w:                                             ; preds = %.body, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.bo, %bb.n ]
  call void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2v88internal6torque12_GLOBAL__N_113TorqueGrammar30MakeExtendedVectorIfAnnotationINS1_9EnumEntryELb0EEESt8optionalINS1_11ParseResultEEPNS1_19ParseResultIteratorE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) %0, ptr nofree noundef captures(none) %1) #0 align 2 personality ptr @__gxx_personality_v0 !guid !4088 {
bb.a:
  %2 = alloca %"class.std::vector.1038", align 16 ; 13 uses
  %3 = alloca %"struct.v8::internal::torque::EnumEntry", align 8 ; 16 uses
  %4 = alloca %"class.std::vector.1038", align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.b = load i64, ptr %i.a, align 8, !noalias !4089 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !4089
  %i.e = load ptr, ptr %1, align 8, !noalias !4089 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  %i.j = icmp ult i64 %i.b, %i.i
  br i1 %i.j, label %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i, label %bb.b, !prof !485

bb.b:                                             ; preds = %bb.a
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.105) #31
          to label %.noexc unwind label %bb.p, !noalias !4089

.noexc:                                           ; preds = %bb.b
  unreachable

_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i: ; preds = %bb.a
  %i.k = add nuw i64 %i.b, 1
  store i64 %i.k, ptr %i.a, align 8, !noalias !4089
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.b ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !4089
  %i.n = inttoptr i64 %i.m to ptr                 ; 7 uses
  store ptr null, ptr %i.l, align 8, !noalias !4089
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !noalias !4090
  %i.q = icmp eq i32 %i.p, 16
  br i1 %i.q, label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit, label %bb.c, !prof !485

bb.c:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.106) #31
          to label %.noexc.i unwind label %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i, !noalias !4090

.noexc.i:                                         ; preds = %bb.c
  unreachable

_ZN2v88internal6torque11ParseResultD2Ev.exit4.i:  ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %i.n, align 8, !noalias !4090
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !4090
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #27, !noalias !4090, !inline_history !55
  br label %.body

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit: ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !noalias !4090
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aa = load <2 x ptr>, ptr %i.v, align 8, !noalias !4090
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !noalias !4090
  %i.ab = load ptr, ptr %i.n, align 8, !noalias !4090
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !4090
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #27, !noalias !4090, !inline_history !55
  store <2 x ptr> %i.aa, ptr %2, align 16
  store ptr %i.x, ptr %i.z, align 16
  %i.ae = invoke fastcc noundef zeroext i1 @_ZN2v88internal6torque12_GLOBAL__N_119ProcessIfAnnotationEPNS1_19ParseResultIteratorE(ptr noundef nonnull %1)
          to label %bb.d unwind label %bb.p

bb.d:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4091)
  %i.af = load i64, ptr %i.a, align 8, !noalias !4092 ; 3 uses
  %i.ag = load ptr, ptr %i.c, align 8, !noalias !4092
  %i.ah = load ptr, ptr %1, align 8, !noalias !4092 ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = ashr exact i64 %i.ak, 3
  %i.am = icmp ult i64 %i.af, %i.al
  br i1 %i.am, label %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i13, label %bb.e, !prof !485

bb.e:                                             ; preds = %bb.d
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.105) #31
          to label %.noexc16 unwind label %bb.q, !noalias !4092

.noexc16:                                         ; preds = %bb.e
  unreachable

_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i13: ; preds = %bb.d
  %i.an = add nuw i64 %i.af, 1
  store i64 %i.an, ptr %i.a, align 8, !noalias !4092
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.af ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !4092
  %i.aq = inttoptr i64 %i.ap to ptr               ; 12 uses
  store ptr null, ptr %i.ao, align 8, !noalias !4092
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !noalias !4091
  %i.at = icmp eq i32 %i.as, 15
  br i1 %i.at, label %bb.g, label %bb.f, !prof !485

bb.f:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i13
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.106) #31
          to label %.noexc.i15 unwind label %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i14, !noalias !4091

.noexc.i15:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %_ZN2v88internal6torque19ParseResultIterator4NextEv.exit.i13
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.au, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 7 uses
  store i8 0, ptr %i.ay, align 8, !alias.scope !4091
  %i.az = load i8, ptr %i.ax, align 8, !range !481, !noalias !4091, !noundef !482
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  store ptr %i.bb, ptr %i.av, align 8, !alias.scope !4091
  %i.bc = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 56 ; 5 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.bg = load i64, ptr %i.bf, align 8            ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 16
  call void @llvm.assume(i1 %i.bh)
  %i.bi = add nuw nsw i64 %i.bg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(1) %i.bd, i64 %i.bi, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  store ptr %i.bc, ptr %i.av, align 8, !alias.scope !4091
  %i.bj = load i64, ptr %i.bd, align 8
  store i64 %i.bj, ptr %i.bb, align 8, !alias.scope !4091
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %bb.i
  %i.bk = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.bg, %bb.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.bk, ptr %i.bm, align 8, !alias.scope !4091
  store ptr %i.bd, ptr %i.aw, align 8
  store i64 0, ptr %i.bl, align 8
  store i8 0, ptr %i.bd, align 8
  store i8 1, ptr %i.ay, align 8, !alias.scope !4091
  br label %bb.j

_ZN2v88internal6torque11ParseResultD2Ev.exit4.i14: ; preds = %bb.f
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %i.aq, align 8, !noalias !4091
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !4091
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(12) %i.aq) #27, !noalias !4091, !inline_history !81
  br label %.body17

bb.j:                                             ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i, %bb.g
  %i.br = load ptr, ptr %i.aq, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(12) %i.aq) #27, !inline_history !81
  %.pre55 = load ptr, ptr %i.y, align 8           ; 8 uses
  br i1 %i.ae, label %bb.k, label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = load ptr, ptr %i.z, align 16
  %.not.i.i = icmp eq ptr %.pre55, %i.bu
  br i1 %.not.i.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.pre55, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 24, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre55, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre55, i64 56 ; 2 uses
  store i8 0, ptr %i.bw, align 8
  %i.bx = load i8, ptr %i.ay, align 8, !range !481, !noundef !482
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.m, label %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre55, i64 40 ; 3 uses
  store ptr %i.bz, ptr %i.bv, align 8
  %i.ca = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i19

bb.n:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ce = load i64, ptr %i.cd, align 8            ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 16
  call void @llvm.assume(i1 %i.cf)
  %i.cg = add nuw nsw i64 %i.ce, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bz, ptr noundef nonnull align 8 dereferenceable(1) %i.cb, i64 %i.cg, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i19: ; preds = %bb.m
  store ptr %i.ca, ptr %i.bv, align 8
  %i.ch = load i64, ptr %i.cb, align 8
  store i64 %i.ch, ptr %i.bz, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i19, %bb.n
  %i.ci = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i19 ], [ %i.ce, %bb.n ]
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %.pre55, i64 32
  store i64 %i.ci, ptr %i.ck, align 8
  store ptr %i.cb, ptr %i.av, align 8
  store i64 0, ptr %i.cj, align 8
  store i8 0, ptr %i.cb, align 8
  store i8 1, ptr %i.bw, align 8
  br label %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i

_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i, %bb.l
  %i.cl = load ptr, ptr %i.y, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 64 ; 2 uses
  store ptr %i.cm, ptr %i.y, align 8
  br label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit

bb.o:                                             ; preds = %bb.k
  invoke void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %.pre55, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %._ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit_crit_edge unwind label %bb.r

._ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit_crit_edge: ; preds = %bb.o
  %.pre54 = load ptr, ptr %i.y, align 8
  br label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit

bb.p:                                             ; preds = %bb.b, %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %bb.e
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.body17

bb.r:                                             ; preds = %bb.o
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit: ; preds = %._ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit_crit_edge, %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i, %bb.j
  %i.cq = phi ptr [ %.pre54, %._ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit_crit_edge ], [ %i.cm, %_ZSt12construct_atIN2v88internal6torque9EnumEntryEJS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS5_DpOS6_.exit.i.i ], [ %.pre55, %bb.j ] ; 2 uses
  %i.cr = load ptr, ptr %2, align 16              ; 2 uses
  store ptr %i.cr, ptr %4, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cq, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cu = load ptr, ptr %i.z, align 16            ; 2 uses
  store ptr %i.cu, ptr %i.ct, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.cv = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit34 unwind label %bb.v ; 6 uses

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit34: ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 16, ptr %i.cw, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN2v88internal6torque17ParseResultHolderISt6vectorINS1_9EnumEntryESaIS4_EEEE, i64 16), ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store ptr %i.cr, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  store ptr %i.cq, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store ptr %i.cu, ptr %i.cz, align 8
  %i.da = ptrtoint ptr %i.cv to i64
  store i64 %i.da, ptr %0, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.db, align 8
  %.pre56 = load i8, ptr %i.ay, align 8, !range !481, !noundef !482
  %i.dc = trunc nuw i8 %.pre56 to i1
  br i1 %i.dc, label %bb.s, label %_ZN2v88internal6torque9EnumEntryD2Ev.exit

bb.s:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit34
  store i8 0, ptr %i.ay, align 8
  %i.dd = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZN2v88internal6torque9EnumEntryD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.s
  %i.dg = load i64, ptr %i.de, align 8
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #28
  br label %_ZN2v88internal6torque9EnumEntryD2Ev.exit

_ZN2v88internal6torque9EnumEntryD2Ev.exit:        ; preds = %bb.s, %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.di = load ptr, ptr %2, align 16              ; 3 uses
  %i.dj = load ptr, ptr %i.y, align 8             ; 2 uses
  %.not4.i.i.i35 = icmp eq ptr %i.di, %i.dj
  br i1 %.not4.i.i.i35, label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i42, label %.lr.ph.i.i.i36

.lr.ph.i.i.i36:                                   ; preds = %_ZN2v88internal6torque9EnumEntryD2Ev.exit, %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38
  %.05.i.i.i37 = phi ptr [ %i.dt, %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38 ], [ %i.di, %_ZN2v88internal6torque9EnumEntryD2Ev.exit ] ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.05.i.i.i37, i64 56 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 8, !range !481, !noundef !482
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.t, label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38

bb.t:                                             ; preds = %.lr.ph.i.i.i36
  %i.dn = getelementptr inbounds nuw i8, ptr %.05.i.i.i37, i64 24
  store i8 0, ptr %i.dk, align 8
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i37, i64 40 ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i44: ; preds = %bb.t
  %i.dr = load i64, ptr %i.dp, align 8
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.ds) #28
  br label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38

_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i44, %.lr.ph.i.i.i36
  %i.dt = getelementptr inbounds nuw i8, ptr %.05.i.i.i37, i64 64 ; 2 uses
  %.not.i.i.i39 = icmp eq ptr %i.dt, %i.dj
  br i1 %.not.i.i.i39, label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i40, label %.lr.ph.i.i.i36, !llvm.loop !57

_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i40: ; preds = %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i.i38
  %.pr.i41 = load ptr, ptr %2, align 16
  br label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i42

_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i42: ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i40, %_ZN2v88internal6torque9EnumEntryD2Ev.exit
  %i.du = phi ptr [ %.pr.i41, %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i40 ], [ %i.di, %_ZN2v88internal6torque9EnumEntryD2Ev.exit ] ; 3 uses
  %.not.i.i1.i43 = icmp eq ptr %i.du, null
  br i1 %.not.i.i1.i43, label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit46, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i42
  %i.dv = load ptr, ptr %i.z, align 16
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = sub i64 %i.dw, %i.dx
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef %i.dy) #28
  br label %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit46

_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit46: ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit.i42, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.v:                                             ; preds = %_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE9push_backEOS3_.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.r
  %.pn = phi { ptr, i32 } [ %i.dz, %bb.v ], [ %i.cp, %bb.r ] ; 3 uses
  %i.ea = load i8, ptr %i.ay, align 8, !range !481, !noundef !482
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.x, label %.body17

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %i.ay, align 8
  %i.ec = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %.body17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i47: ; preds = %bb.x
  %i.ef = load i64, ptr %i.ed, align 8
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #28
  br label %.body17

.body17:                                          ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i47, %bb.w, %bb.q, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i14
  %.pn.pn = phi { ptr, i32 } [ %i.bn, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i14 ], [ %i.co, %bb.q ], [ %.pn, %bb.w ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i47 ], [ %.pn, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.body

.body:                                            ; preds = %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i, %bb.p, %.body17
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.p ], [ %.pn.pn, %.body17 ], [ %i.r, %_ZN2v88internal6torque11ParseResultD2Ev.exit4.i ]
  call void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4093 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.m, %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 56 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !481, !noundef !482
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24
  store i8 0, ptr %i.d, align 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #28
  br label %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i

_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !57

_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN2v88internal6torque9EnumEntryEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit

_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.n = phi ptr [ %.pr, %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.n, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #28
  br label %_ZNSt12_Vector_baseIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit

_ZNSt12_Vector_baseIN2v88internal6torque9EnumEntryESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2v88internal6torque9EnumEntryES3_EvT_S5_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4101 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775744
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #31
  unreachable

_ZNKSt6vectorIN2v88internal6torque9EnumEntryESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 6                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 144115188075855871)
  %i.l = select i1 %i.j, i64 144115188075855871, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 6
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 2 uses
  store i8 0, ptr %i.u, align 8
end_hunk_5
