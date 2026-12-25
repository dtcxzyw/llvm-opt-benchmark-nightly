Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/float_types_test?download=true
inline.NumInlined: 6932
inline.NumDeleted: 997
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_Z29test_converion_to_float_typesIfEvv:bb.a
  %i.elq = icmp eq i32 %.1, %i.elp
  %i.elr = call ptr @__cxa_begin_catch(ptr %.198) #27 ; 0 uses
  br i1 %i.elq, label %bb.aid, label %bb.aik

bb.aid:                                           ; preds = %.body917
  %i.els = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split967 unwind label %bb.aim ; 0 uses

.sink.split967:                                   ; preds = %bb.aid, %bb.aik
  call void @__cxa_end_catch()
  br label %bb.aie

bb.aie:                                           ; preds = %.sink.split967, %bb.ahy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.elt = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.elt, align 8, !tbaa !86
  %i.elu = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 46, ptr %1, align 8, !tbaa !22
  %i.elv = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 3 uses
  store ptr %i.elv, ptr %i.elu, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8, !tbaa !20
  %i.elw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.elv, ptr %i.elw, align 8, !tbaa !21
  %i.elx = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcfEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef nonnull %1, ptr noundef nonnull %i.elv, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.elx, label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread.i922, label %bb.aif

_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread.i922: ; preds = %bb.aie
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.aij

bb.aif:                                           ; preds = %bb.aie
  %i.ely = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIfEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc923 unwind label %bb.ain

.noexc923:                                        ; preds = %bb.aif
  br i1 %i.ely, label %bb.aig, label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.i920

bb.aig:                                           ; preds = %.noexc923
  %i.elz = load ptr, ptr %i.elw, align 8, !tbaa !21
  %i.ema = getelementptr inbounds i8, ptr %i.elz, i64 -1
  %i.emb = load i8, ptr %i.ema, align 1, !tbaa !22
  %i.emc = add i8 %i.emb, -43                     ; 2 uses
  %i.emd = call i8 @llvm.fshl.i8(i8 %i.emc, i8 %i.emc, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  switch i8 %i.emd, label %bb.aij [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921
  ]

_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.i920: ; preds = %.noexc923
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921

_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.i920, %bb.aig, %bb.aig, %bb.aig, %bb.aig
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %0, align 8, !tbaa !24
  %i.eme = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZTIc, ptr %i.eme, align 8, !tbaa !29
  %i.emf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZTIf, ptr %i.emf, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) #28
          to label %bb.aih unwind label %bb.aii

bb.aih:                                           ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921
  unreachable

bb.aii:                                           ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread2.i921
  %i.emg = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #27
  br label %.body924

bb.aij:                                           ; preds = %bb.aig, %_ZN5boost10conversion6detail19try_lexical_convertIfcEEbRKT0_RT_.exit.thread.i922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.480, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIfEvv)
          to label %bb.aip unwind label %bb.ain

bb.aik:                                           ; preds = %.body917
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.479, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 281, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIfEvv)
          to label %.sink.split967 unwind label %bb.ail

bb.ail:                                           ; preds = %bb.aik
  %i.emh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.aim:                                           ; preds = %bb.aid
  %i.emi = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ain:                                           ; preds = %bb.aif, %bb.aij
  %i.emj = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  br label %.body924

.body924:                                         ; preds = %bb.aii, %bb.ain
  %.pn234 = phi { ptr, i32 } [ %i.emj, %bb.ain ], [ %i.emg, %bb.aii ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn234, 1
  %.299 = extractvalue { ptr, i32 } %.pn234, 0
  %i.emk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost16bad_lexical_castE) #27
  %i.eml = icmp eq i32 %.2, %i.emk
  %i.emm = call ptr @__cxa_begin_catch(ptr %.299) #27 ; 0 uses
  br i1 %i.eml, label %bb.aio, label %bb.aiq

bb.aio:                                           ; preds = %.body924
  %i.emn = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split968 unwind label %bb.ais ; 0 uses

.sink.split968:                                   ; preds = %bb.aio, %bb.aiq
  call void @__cxa_end_catch()
  br label %bb.aip

bb.aip:                                           ; preds = %.sink.split968, %bb.aij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu) #27
  ret void

bb.aiq:                                           ; preds = %.body924
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.480, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIfEvv)
          to label %.sink.split968 unwind label %bb.air

bb.air:                                           ; preds = %bb.aiq
  %i.emo = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ais:                                           ; preds = %bb.aio
  %i.emp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ait:                                           ; preds = %bb.ais, %bb.aim, %bb.aib, %bb.ahq, %bb.ahf, %bb.agu, %bb.agj, %bb.afy, %bb.afn, %bb.afc, %bb.aer, %bb.aeg, %bb.adv, %bb.adk, %bb.acz, %bb.aco, %bb.acd, %bb.abs, %bb.abh, %bb.aaw, %bb.aal, %bb.aaa, %bb.zp, %bb.ze, %bb.yt, %bb.yi, %bb.xx, %bb.xm, %bb.xb, %bb.wq, %bb.wf, %bb.vu, %bb.air, %bb.ail, %bb.aia, %bb.ahp, %bb.ahe, %bb.agt, %bb.agi, %bb.afx, %bb.afm, %bb.afb, %bb.aeq, %bb.aef, %bb.adu, %bb.adj, %bb.acy, %bb.acn, %bb.acc, %bb.abr, %bb.abg, %bb.aav, %bb.aak, %bb.zz, %bb.zo, %bb.zd, %bb.ys, %bb.yh, %bb.xw, %bb.xl, %bb.xa, %bb.wp, %bb.we, %bb.vt
  %.pn236 = phi { ptr, i32 } [ %i.emi, %bb.aim ], [ %i.emo, %bb.air ], [ %i.eln, %bb.aib ], [ %i.emh, %bb.ail ], [ %i.eks, %bb.ahq ], [ %i.elm, %bb.aia ], [ %i.ejv, %bb.ahf ], [ %i.ekr, %bb.ahp ], [ %i.ejb, %bb.agu ], [ %i.eju, %bb.ahe ], [ %i.eih, %bb.agj ], [ %i.eja, %bb.agt ], [ %i.ehn, %bb.afy ], [ %i.eig, %bb.agi ], [ %i.egt, %bb.afn ], [ %i.ehm, %bb.afx ], [ %i.efz, %bb.afc ], [ %i.egs, %bb.afm ], [ %i.eff, %bb.aer ], [ %i.efy, %bb.afb ], [ %i.eel, %bb.aeg ], [ %i.efe, %bb.aeq ], [ %i.edr, %bb.adv ], [ %i.eek, %bb.aef ], [ %i.ecx, %bb.adk ], [ %i.edq, %bb.adu ], [ %i.ecd, %bb.acz ], [ %i.ecw, %bb.adj ], [ %i.ebj, %bb.aco ], [ %i.ecc, %bb.acy ], [ %i.eap, %bb.acd ], [ %i.ebi, %bb.acn ], [ %i.dzv, %bb.abs ], [ %i.eao, %bb.acc ], [ %i.dzb, %bb.abh ], [ %i.dzu, %bb.abr ], [ %i.dyh, %bb.aaw ], [ %i.dza, %bb.abg ], [ %i.dxn, %bb.aal ], [ %i.dyg, %bb.aav ], [ %i.dwt, %bb.aaa ], [ %i.dxm, %bb.aak ], [ %i.dvz, %bb.zp ], [ %i.dws, %bb.zz ], [ %i.dvf, %bb.ze ], [ %i.dvy, %bb.zo ], [ %i.dul, %bb.yt ], [ %i.dve, %bb.zd ], [ %i.dtr, %bb.yi ], [ %i.duk, %bb.ys ], [ %i.dsx, %bb.xx ], [ %i.dtq, %bb.yh ], [ %i.dsd, %bb.xm ], [ %i.dsw, %bb.xw ], [ %i.drj, %bb.xb ], [ %i.dsc, %bb.xl ], [ %i.dqp, %bb.wq ], [ %i.dri, %bb.xa ], [ %i.dpv, %bb.wf ], [ %i.dqo, %bb.wp ], [ %i.dpb, %bb.vu ], [ %i.dpu, %bb.we ], [ %i.dpa, %bb.vt ], [ %i.emp, %bb.ais ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu) #27
  br label %common.resume

bb.aiu:                                           ; preds = %bb.ais, %bb.air, %bb.aim, %bb.ail, %bb.aib, %bb.aia, %bb.ahq, %bb.ahp, %bb.ahf, %bb.ahe, %bb.agu, %bb.agt, %bb.agj, %bb.agi, %bb.afy, %bb.afx, %bb.afn, %bb.afm, %bb.afc, %bb.afb, %bb.aer, %bb.aeq, %bb.aeg, %bb.aef, %bb.adv, %bb.adu, %bb.adk, %bb.adj, %bb.acz, %bb.acy, %bb.aco, %bb.acn, %bb.acd, %bb.acc, %bb.abs, %bb.abr, %bb.abh, %bb.abg, %bb.aaw, %bb.aav, %bb.aal, %bb.aak, %bb.aaa, %bb.zz, %bb.zp, %bb.zo, %bb.ze, %bb.zd, %bb.yt, %bb.ys, %bb.yi, %bb.yh, %bb.xx, %bb.xw, %bb.xm, %bb.xl, %bb.xb, %bb.xa, %bb.wq, %bb.wp, %bb.wf, %bb.we, %bb.vu, %bb.vt
  %i.emq = landingpad { ptr, i32 }
          catch ptr null
  %i.emr = extractvalue { ptr, i32 } %i.emq, 0
  call void @__clang_call_terminate(ptr %i.emr) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z31test_float_typess_for_overflowsIfEvv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %1 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %2 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %3 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.a = alloca float, align 4                    ; 5 uses
  %4 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %5 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %6 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %7 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %8 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %9 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %10 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %11 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.e = alloca float, align 4                    ; 6 uses
  %12 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %13 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.f = alloca float, align 4                    ; 6 uses
  %14 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %15 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.g = alloca float, align 4                    ; 6 uses
  %16 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %17 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.h = alloca float, align 4                    ; 6 uses
  %i.i = alloca float, align 4                    ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.j = alloca float, align 4                    ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  store float f0x00800000, ptr %i.i, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  call void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
  %i.k = load float, ptr %i.i, align 4, !tbaa !16 ; 2 uses
  %24 = fsub float %i.k, %i.k
  %25 = fadd float %24, f0x34000000
  %26 = fcmp ole float %25, f0x34800000
  %i.l = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.487, ptr noundef nonnull @.str.1, i32 noundef 291, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %26)
          to label %bb.b unwind label %bb.al      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.m = load float, ptr %i.i, align 4, !tbaa !16 ; 2 uses
  %27 = fsub float %i.m, %i.m
  %28 = fadd float %27, f0x34000000
  %29 = fcmp ole float %28, f0x34800000
  %i.n = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.488, ptr noundef nonnull @.str.1, i32 noundef 291, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %29)
          to label %bb.c unwind label %bb.al      ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load float, ptr %i.i, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !16
  %i.p = load ptr, ptr %18, align 8, !tbaa !45    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  store ptr %i.p, ptr %17, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !21
  %i.u = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcfEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.p, ptr noundef %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.u, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i, label %bb.d

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIfEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
          to label %.noexc unwind label %bb.al

.noexc:                                           ; preds = %bb.d
  br i1 %i.v, label %bb.e, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i

bb.e:                                             ; preds = %.noexc
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !22
  %i.z = add i8 %i.y, -43                         ; 2 uses
  %i.aa = call i8 @llvm.fshl.i8(i8 %i.z, i8 %i.z, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  switch i8 %i.aa, label %bb.h [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  ]

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i, %bb.e, %bb.e, %bb.e, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %16, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.ab, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr @_ZTIf, ptr %i.ac, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %16) #28
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  unreachable

bb.g:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %.body

bb.h:                                             ; preds = %bb.e, %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i
  %i.ae = load float, ptr %i.h, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  %i.af = fsub float %i.o, %i.ae
  %i.ag = fadd float %i.af, f0x34800000
  %i.ah = fcmp ole float %i.ag, f0x35000000
  %i.ai = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.489, ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %i.ah)
          to label %bb.i unwind label %bb.al      ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !16
  %i.aj = load ptr, ptr %18, align 8, !tbaa !45   ; 3 uses
  %i.ak = load i64, ptr %i.q, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr %i.aj, ptr %15, align 8, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !21
  %i.an = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcfEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.aj, ptr noundef %i.al, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.an, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i86, label %bb.j

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i86: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ao = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIfEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %.noexc87 unwind label %bb.al

.noexc87:                                         ; preds = %bb.j
  br i1 %i.ao, label %bb.k, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i84

bb.k:                                             ; preds = %.noexc87
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !22
  %i.as = add i8 %i.ar, -43                       ; 2 uses
  %i.at = call i8 @llvm.fshl.i8(i8 %i.as, i8 %i.as, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  switch i8 %i.at, label %bb.n [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85
  ]

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i84: ; preds = %.noexc87
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i84, %bb.k, %bb.k, %bb.k, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %14, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr @_ZTIf, ptr %i.av, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %14) #28
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85
  unreachable

bb.m:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i85
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %.body

bb.n:                                             ; preds = %bb.k, %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i86
  %i.ax = load float, ptr %i.g, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  %i.ay = load float, ptr %i.i, align 4, !tbaa !16
  %i.az = fsub float %i.ax, %i.ay
  %i.ba = fadd float %i.az, f0x34800000
  %i.bb = fcmp ole float %i.ba, f0x35000000
  %i.bc = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.490, ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %i.bb)
          to label %bb.o unwind label %bb.al      ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #27
  store float f0x7F7FFFFF, ptr %i.j, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  invoke void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
          to label %bb.p unwind label %bb.am

bb.p:                                             ; preds = %bb.o
  %i.bd = load float, ptr %i.j, align 4, !tbaa !16 ; 2 uses
  %30 = fsub float %i.bd, %i.bd
  %31 = fadd float %30, f0x34000000
  %32 = fcmp ole float %31, f0x34800000
  %i.be = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.491, ptr noundef nonnull @.str.1, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %32)
          to label %bb.q unwind label %.body238   ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bf = load float, ptr %i.j, align 4, !tbaa !16 ; 2 uses
  %33 = fsub float %i.bf, %i.bf
  %34 = fadd float %33, f0x34000000
  %35 = fcmp ole float %34, f0x34800000
  %i.bg = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.492, ptr noundef nonnull @.str.1, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %35)
          to label %bb.r unwind label %.body238   ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.bh = load float, ptr %i.j, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !16
  %i.bi = load ptr, ptr %19, align 8, !tbaa !45   ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 6 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr %i.bi, ptr %13, align 8, !tbaa !20
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !21
  %i.bn = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcfEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.bi, ptr noundef %i.bl, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.bn, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i93, label %bb.s

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i93: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.bo = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIfEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %.noexc94 unwind label %.body238

.noexc94:                                         ; preds = %bb.s
  br i1 %i.bo, label %bb.t, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i91

bb.t:                                             ; preds = %.noexc94
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !21
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !22
  %i.bs = add i8 %i.br, -43                       ; 2 uses
  %i.bt = call i8 @llvm.fshl.i8(i8 %i.bs, i8 %i.bs, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  switch i8 %i.bt, label %bb.w [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92
  ]

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i91: ; preds = %.noexc94
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i91, %bb.t, %bb.t, %bb.t, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %12, align 8, !tbaa !24
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.bu, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr @_ZTIf, ptr %i.bv, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %12) #28
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92
  unreachable

bb.v:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i92
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %.body193

bb.w:                                             ; preds = %bb.t, %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i93
  %i.bx = load float, ptr %i.f, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %i.by = fsub float %i.bh, %i.bx
  %i.bz = fadd float %i.by, f0x34000000
  %i.ca = fcmp ole float %i.bz, f0x34800000
  %i.cb = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.493, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %i.ca)
          to label %bb.x unwind label %.body238   ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !16
  %i.cc = load ptr, ptr %19, align 8, !tbaa !45   ; 3 uses
  %i.cd = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr %i.cc, ptr %11, align 8, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !21
  %i.cg = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcfEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.cc, ptr noundef %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.cg, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i100, label %bb.y

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i100: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ch = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIfEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %.noexc101 unwind label %.body238

.noexc101:                                        ; preds = %bb.y
  br i1 %i.ch, label %bb.z, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i98

bb.z:                                             ; preds = %.noexc101
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !21
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -1
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !22
  %i.cl = add i8 %i.ck, -43                       ; 2 uses
  %i.cm = call i8 @llvm.fshl.i8(i8 %i.cl, i8 %i.cl, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  switch i8 %i.cm, label %bb.ac [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99
  ]

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i98: ; preds = %.noexc101
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99

_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i98, %bb.z, %bb.z, %bb.z, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %10, align 8, !tbaa !24
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.cn, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr @_ZTIf, ptr %i.co, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %10) #28
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99
  unreachable

bb.ab:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i99
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.body193

bb.ac:                                            ; preds = %bb.z, %_ZN5boost10conversion6detail19try_lexical_convertIfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i100
  %i.cq = load float, ptr %i.e, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  %i.cr = load float, ptr %i.j, align 4, !tbaa !16
  %i.cs = fsub float %i.cq, %i.cr
  %i.ct = fadd float %i.cs, f0x34000000
  %i.cu = fcmp ole float %i.ct, f0x34800000
  %i.cv = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.494, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIfEvv, i1 noundef zeroext %i.cu)
          to label %bb.ad unwind label %.body238  ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.cw = load ptr, ptr %19, align 8, !tbaa !45, !noalias !201
  %i.cx = load i64, ptr %i.bj, align 8, !tbaa !46, !noalias !201 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  store ptr %i.cy, ptr %20, align 8, !tbaa !43, !alias.scope !202
  %i.cz = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i64 0, ptr %i.cz, align 8, !tbaa !46, !alias.scope !202
  store i8 0, ptr %i.cy, align 8, !tbaa !22, !alias.scope !202
  %i.da = add i64 %i.cx, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef %i.da)
          to label %bb.ae unwind label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !46, !alias.scope !202
  %i.dc = sub i64 4611686018427387903, %i.db
  %i.dd = icmp ult i64 %i.dc, %i.cx
  br i1 %i.dd, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ae
  %i.de = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.cw, i64 noundef %i.cx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.af ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.df = load i64, ptr %i.cz, align 8, !tbaa !46, !alias.scope !202
  %i.dg = icmp eq i64 %i.df, 4611686018427387903
  br i1 %i.dg, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.508) #28
          to label %.cont.i.i unwind label %bb.af

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.99, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.af ; 0 uses

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.ad
  %i.di = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null                          ; 2 uses
  %i.dj = load ptr, ptr %20, align 8, !tbaa !45, !alias.scope !202 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cy
  br i1 %i.dk, label %.body105, label %.body105.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !16
  %i.dl = load ptr, ptr %20, align 8, !tbaa !45   ; 3 uses
  %i.dm = load i64, ptr %i.cz, align 8, !tbaa !46
end_hunk_0
begin_hunk_1_@_Z29test_converion_to_float_typesIdEvv:bb.a
  %i.elj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost16bad_lexical_castE) #27
  %i.elk = icmp eq i32 %.1, %i.elj
  %i.ell = call ptr @__cxa_begin_catch(ptr %.198) #27 ; 0 uses
  br i1 %i.elk, label %bb.aid, label %bb.aik

bb.aid:                                           ; preds = %.body917
  %i.elm = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split967 unwind label %bb.aim ; 0 uses

.sink.split967:                                   ; preds = %bb.aid, %bb.aik
  call void @__cxa_end_catch()
  br label %bb.aie

bb.aie:                                           ; preds = %.sink.split967, %bb.ahy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.eln = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.eln, align 8, !tbaa !86
  %i.elo = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 46, ptr %1, align 8, !tbaa !22
  %i.elp = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 3 uses
  store ptr %i.elp, ptr %i.elo, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8, !tbaa !20
  %i.elq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.elp, ptr %i.elq, align 8, !tbaa !21
  %i.elr = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcdEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef nonnull %1, ptr noundef nonnull %i.elp, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.elr, label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread.i922, label %bb.aif

_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread.i922: ; preds = %bb.aie
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.aij

bb.aif:                                           ; preds = %bb.aie
  %i.els = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIdEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc923 unwind label %bb.ain

.noexc923:                                        ; preds = %bb.aif
  br i1 %i.els, label %bb.aig, label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.i920

bb.aig:                                           ; preds = %.noexc923
  %i.elt = load ptr, ptr %i.elq, align 8, !tbaa !21
  %i.elu = getelementptr inbounds i8, ptr %i.elt, i64 -1
  %i.elv = load i8, ptr %i.elu, align 1, !tbaa !22
  %i.elw = add i8 %i.elv, -43                     ; 2 uses
  %i.elx = call i8 @llvm.fshl.i8(i8 %i.elw, i8 %i.elw, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  switch i8 %i.elx, label %bb.aij [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921
  ]

_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.i920: ; preds = %.noexc923
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921

_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.i920, %bb.aig, %bb.aig, %bb.aig, %bb.aig
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %0, align 8, !tbaa !24
  %i.ely = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZTIc, ptr %i.ely, align 8, !tbaa !29
  %i.elz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZTId, ptr %i.elz, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) #28
          to label %bb.aih unwind label %bb.aii

bb.aih:                                           ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921
  unreachable

bb.aii:                                           ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread2.i921
  %i.ema = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #27
  br label %.body924

bb.aij:                                           ; preds = %bb.aig, %_ZN5boost10conversion6detail19try_lexical_convertIdcEEbRKT0_RT_.exit.thread.i922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.480, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIdEvv)
          to label %bb.aip unwind label %bb.ain

bb.aik:                                           ; preds = %.body917
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.479, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 281, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIdEvv)
          to label %.sink.split967 unwind label %bb.ail

bb.ail:                                           ; preds = %bb.aik
  %i.emb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.aim:                                           ; preds = %bb.aid
  %i.emc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ain:                                           ; preds = %bb.aif, %bb.aij
  %i.emd = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  br label %.body924

.body924:                                         ; preds = %bb.aii, %bb.ain
  %.pn234 = phi { ptr, i32 } [ %i.emd, %bb.ain ], [ %i.ema, %bb.aii ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn234, 1
  %.299 = extractvalue { ptr, i32 } %.pn234, 0
  %i.eme = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost16bad_lexical_castE) #27
  %i.emf = icmp eq i32 %.2, %i.eme
  %i.emg = call ptr @__cxa_begin_catch(ptr %.299) #27 ; 0 uses
  br i1 %i.emf, label %bb.aio, label %bb.aiq

bb.aio:                                           ; preds = %.body924
  %i.emh = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split968 unwind label %bb.ais ; 0 uses

.sink.split968:                                   ; preds = %bb.aio, %bb.aiq
  call void @__cxa_end_catch()
  br label %bb.aip

bb.aip:                                           ; preds = %.sink.split968, %bb.aij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu) #27
  ret void

bb.aiq:                                           ; preds = %.body924
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.480, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIdEvv)
          to label %.sink.split968 unwind label %bb.air

bb.air:                                           ; preds = %bb.aiq
  %i.emi = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ais:                                           ; preds = %bb.aio
  %i.emj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ait:                                           ; preds = %bb.ais, %bb.aim, %bb.aib, %bb.ahq, %bb.ahf, %bb.agu, %bb.agj, %bb.afy, %bb.afn, %bb.afc, %bb.aer, %bb.aeg, %bb.adv, %bb.adk, %bb.acz, %bb.aco, %bb.acd, %bb.abs, %bb.abh, %bb.aaw, %bb.aal, %bb.aaa, %bb.zp, %bb.ze, %bb.yt, %bb.yi, %bb.xx, %bb.xm, %bb.xb, %bb.wq, %bb.wf, %bb.vu, %bb.air, %bb.ail, %bb.aia, %bb.ahp, %bb.ahe, %bb.agt, %bb.agi, %bb.afx, %bb.afm, %bb.afb, %bb.aeq, %bb.aef, %bb.adu, %bb.adj, %bb.acy, %bb.acn, %bb.acc, %bb.abr, %bb.abg, %bb.aav, %bb.aak, %bb.zz, %bb.zo, %bb.zd, %bb.ys, %bb.yh, %bb.xw, %bb.xl, %bb.xa, %bb.wp, %bb.we, %bb.vt
  %.pn236 = phi { ptr, i32 } [ %i.emc, %bb.aim ], [ %i.emi, %bb.air ], [ %i.elh, %bb.aib ], [ %i.emb, %bb.ail ], [ %i.ekm, %bb.ahq ], [ %i.elg, %bb.aia ], [ %i.ejp, %bb.ahf ], [ %i.ekl, %bb.ahp ], [ %i.eiv, %bb.agu ], [ %i.ejo, %bb.ahe ], [ %i.eib, %bb.agj ], [ %i.eiu, %bb.agt ], [ %i.ehh, %bb.afy ], [ %i.eia, %bb.agi ], [ %i.egn, %bb.afn ], [ %i.ehg, %bb.afx ], [ %i.eft, %bb.afc ], [ %i.egm, %bb.afm ], [ %i.eez, %bb.aer ], [ %i.efs, %bb.afb ], [ %i.eef, %bb.aeg ], [ %i.eey, %bb.aeq ], [ %i.edl, %bb.adv ], [ %i.eee, %bb.aef ], [ %i.ecr, %bb.adk ], [ %i.edk, %bb.adu ], [ %i.ebx, %bb.acz ], [ %i.ecq, %bb.adj ], [ %i.ebd, %bb.aco ], [ %i.ebw, %bb.acy ], [ %i.eaj, %bb.acd ], [ %i.ebc, %bb.acn ], [ %i.dzp, %bb.abs ], [ %i.eai, %bb.acc ], [ %i.dyv, %bb.abh ], [ %i.dzo, %bb.abr ], [ %i.dyb, %bb.aaw ], [ %i.dyu, %bb.abg ], [ %i.dxh, %bb.aal ], [ %i.dya, %bb.aav ], [ %i.dwn, %bb.aaa ], [ %i.dxg, %bb.aak ], [ %i.dvt, %bb.zp ], [ %i.dwm, %bb.zz ], [ %i.duz, %bb.ze ], [ %i.dvs, %bb.zo ], [ %i.duf, %bb.yt ], [ %i.duy, %bb.zd ], [ %i.dtl, %bb.yi ], [ %i.due, %bb.ys ], [ %i.dsr, %bb.xx ], [ %i.dtk, %bb.yh ], [ %i.drx, %bb.xm ], [ %i.dsq, %bb.xw ], [ %i.drd, %bb.xb ], [ %i.drw, %bb.xl ], [ %i.dqj, %bb.wq ], [ %i.drc, %bb.xa ], [ %i.dpp, %bb.wf ], [ %i.dqi, %bb.wp ], [ %i.dov, %bb.vu ], [ %i.dpo, %bb.we ], [ %i.dou, %bb.vt ], [ %i.emj, %bb.ais ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu) #27
  br label %common.resume

bb.aiu:                                           ; preds = %bb.ais, %bb.air, %bb.aim, %bb.ail, %bb.aib, %bb.aia, %bb.ahq, %bb.ahp, %bb.ahf, %bb.ahe, %bb.agu, %bb.agt, %bb.agj, %bb.agi, %bb.afy, %bb.afx, %bb.afn, %bb.afm, %bb.afc, %bb.afb, %bb.aer, %bb.aeq, %bb.aeg, %bb.aef, %bb.adv, %bb.adu, %bb.adk, %bb.adj, %bb.acz, %bb.acy, %bb.aco, %bb.acn, %bb.acd, %bb.acc, %bb.abs, %bb.abr, %bb.abh, %bb.abg, %bb.aaw, %bb.aav, %bb.aal, %bb.aak, %bb.aaa, %bb.zz, %bb.zp, %bb.zo, %bb.ze, %bb.zd, %bb.yt, %bb.ys, %bb.yi, %bb.yh, %bb.xx, %bb.xw, %bb.xm, %bb.xl, %bb.xb, %bb.xa, %bb.wq, %bb.wp, %bb.wf, %bb.we, %bb.vu, %bb.vt
  %i.emk = landingpad { ptr, i32 }
          catch ptr null
  %i.eml = extractvalue { ptr, i32 } %i.emk, 0
  call void @__clang_call_terminate(ptr %i.eml) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z31test_float_typess_for_overflowsIdEvv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %1 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %2 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.a = alloca double, align 8                   ; 5 uses
  %3 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %4 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %5 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %6 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %7 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %8 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %9 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %10 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.e = alloca double, align 8                   ; 6 uses
  %11 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %12 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.f = alloca double, align 8                   ; 6 uses
  %13 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %14 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.g = alloca double, align 8                   ; 6 uses
  %15 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %16 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.h = alloca double, align 8                   ; 6 uses
  %i.i = alloca double, align 8                   ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.j = alloca double, align 8                   ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  store double f0x0010000000000000, ptr %i.i, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  call void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  %i.k = load double, ptr %i.i, align 8, !tbaa !49 ; 2 uses
  %23 = fsub double %i.k, %i.k
  %24 = fadd double %23, f0x3CB0000000000000
  %25 = fcmp ole double %24, f0x3CC0000000000000
  %i.l = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.487, ptr noundef nonnull @.str.1, i32 noundef 291, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %25)
          to label %bb.b unwind label %bb.al      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.m = load double, ptr %i.i, align 8, !tbaa !49 ; 2 uses
  %26 = fsub double %i.m, %i.m
  %27 = fadd double %26, f0x3CB0000000000000
  %28 = fcmp ole double %27, f0x3CC0000000000000
  %i.n = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.488, ptr noundef nonnull @.str.1, i32 noundef 291, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %28)
          to label %bb.c unwind label %bb.al      ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load double, ptr %i.i, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !49
  %i.p = load ptr, ptr %17, align 8, !tbaa !45    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  store ptr %i.p, ptr %16, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !21
  %i.u = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcdEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.p, ptr noundef %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.u, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i, label %bb.d

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIdEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %.noexc unwind label %bb.al

.noexc:                                           ; preds = %bb.d
  br i1 %i.v, label %bb.e, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i

bb.e:                                             ; preds = %.noexc
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !22
  %i.z = add i8 %i.y, -43                         ; 2 uses
  %i.aa = call i8 @llvm.fshl.i8(i8 %i.z, i8 %i.z, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  switch i8 %i.aa, label %bb.h [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  ]

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i, %bb.e, %bb.e, %bb.e, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %15, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.ab, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr @_ZTId, ptr %i.ac, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %15) #28
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  unreachable

bb.g:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %.body

bb.h:                                             ; preds = %bb.e, %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i
  %i.ae = load double, ptr %i.h, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  %i.af = fsub double %i.o, %i.ae
  %i.ag = fadd double %i.af, f0x3CC0000000000000
  %i.ah = fcmp ole double %i.ag, f0x3CD0000000000000
  %i.ai = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.489, ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %i.ah)
          to label %bb.i unwind label %bb.al      ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !49
  %i.aj = load ptr, ptr %17, align 8, !tbaa !45   ; 3 uses
  %i.ak = load i64, ptr %i.q, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr %i.aj, ptr %14, align 8, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !21
  %i.an = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcdEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.aj, ptr noundef %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.an, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i71, label %bb.j

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i71: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ao = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIdEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc72 unwind label %bb.al

.noexc72:                                         ; preds = %bb.j
  br i1 %i.ao, label %bb.k, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i69

bb.k:                                             ; preds = %.noexc72
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !22
  %i.as = add i8 %i.ar, -43                       ; 2 uses
  %i.at = call i8 @llvm.fshl.i8(i8 %i.as, i8 %i.as, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  switch i8 %i.at, label %bb.n [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70
  ]

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i69: ; preds = %.noexc72
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i69, %bb.k, %bb.k, %bb.k, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %13, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr @_ZTId, ptr %i.av, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %13) #28
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70
  unreachable

bb.m:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i70
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %.body

bb.n:                                             ; preds = %bb.k, %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i71
  %i.ax = load double, ptr %i.g, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  %i.ay = load double, ptr %i.i, align 8, !tbaa !49
  %i.az = fsub double %i.ax, %i.ay
  %i.ba = fadd double %i.az, f0x3CC0000000000000
  %i.bb = fcmp ole double %i.ba, f0x3CD0000000000000
  %i.bc = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.490, ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %i.bb)
          to label %bb.o unwind label %bb.al      ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #27
  store double f0x7FEFFFFFFFFFFFFF, ptr %i.j, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  invoke void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.p unwind label %bb.am

bb.p:                                             ; preds = %bb.o
  %i.bd = load double, ptr %i.j, align 8, !tbaa !49 ; 2 uses
  %29 = fsub double %i.bd, %i.bd
  %30 = fadd double %29, f0x3CB0000000000000
  %31 = fcmp ole double %30, f0x3CC0000000000000
  %i.be = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.491, ptr noundef nonnull @.str.1, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %31)
          to label %bb.q unwind label %.body196   ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bf = load double, ptr %i.j, align 8, !tbaa !49 ; 2 uses
  %32 = fsub double %i.bf, %i.bf
  %33 = fadd double %32, f0x3CB0000000000000
  %34 = fcmp ole double %33, f0x3CC0000000000000
  %i.bg = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.492, ptr noundef nonnull @.str.1, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %34)
          to label %bb.r unwind label %.body196   ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.bh = load double, ptr %i.j, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !49
  %i.bi = load ptr, ptr %18, align 8, !tbaa !45   ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store ptr %i.bi, ptr %12, align 8, !tbaa !20
  %i.bm = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !21
  %i.bn = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcdEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.bi, ptr noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.bn, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i78, label %bb.s

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i78: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.bo = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIdEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.noexc79 unwind label %.body196

.noexc79:                                         ; preds = %bb.s
  br i1 %i.bo, label %bb.t, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i76

bb.t:                                             ; preds = %.noexc79
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !21
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !22
  %i.bs = add i8 %i.br, -43                       ; 2 uses
  %i.bt = call i8 @llvm.fshl.i8(i8 %i.bs, i8 %i.bs, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  switch i8 %i.bt, label %bb.w [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77
  ]

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i76: ; preds = %.noexc79
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i76, %bb.t, %bb.t, %bb.t, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %11, align 8, !tbaa !24
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.bu, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr @_ZTId, ptr %i.bv, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %11) #28
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77
  unreachable

bb.v:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i77
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %.body80

bb.w:                                             ; preds = %bb.t, %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i78
  %i.bx = load double, ptr %i.f, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %i.by = fsub double %i.bh, %i.bx
  %i.bz = fadd double %i.by, f0x3CB0000000000000
  %i.ca = fcmp ole double %i.bz, f0x3CC0000000000000
  %i.cb = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.493, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %i.ca)
          to label %bb.x unwind label %.body196   ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store double 0.000000e+00, ptr %i.e, align 8, !tbaa !49
  %i.cc = load ptr, ptr %18, align 8, !tbaa !45   ; 3 uses
  %i.cd = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store ptr %i.cc, ptr %10, align 8, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !21
  %i.cg = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIcdEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.cc, ptr noundef %i.ce, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.cg, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i85, label %bb.y

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i85: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ch = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIdEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.noexc86 unwind label %.body196

.noexc86:                                         ; preds = %bb.y
  br i1 %i.ch, label %bb.z, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i83

bb.z:                                             ; preds = %.noexc86
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !21
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -1
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !22
  %i.cl = add i8 %i.ck, -43                       ; 2 uses
  %i.cm = call i8 @llvm.fshl.i8(i8 %i.cl, i8 %i.cl, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  switch i8 %i.cm, label %bb.ac [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84
  ]

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i83: ; preds = %.noexc86
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84

_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i83, %bb.z, %bb.z, %bb.z, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %9, align 8, !tbaa !24
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.cn, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @_ZTId, ptr %i.co, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %9) #28
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84
  unreachable

bb.ab:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i84
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.body80

bb.ac:                                            ; preds = %bb.z, %_ZN5boost10conversion6detail19try_lexical_convertIdNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i85
  %i.cq = load double, ptr %i.e, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  %i.cr = load double, ptr %i.j, align 8, !tbaa !49
  %i.cs = fsub double %i.cq, %i.cr
  %i.ct = fadd double %i.cs, f0x3CB0000000000000
  %i.cu = fcmp ole double %i.ct, f0x3CC0000000000000
  %i.cv = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.494, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIdEvv, i1 noundef zeroext %i.cu)
          to label %bb.ad unwind label %.body196  ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.cw = load ptr, ptr %18, align 8, !tbaa !45, !noalias !331
  %i.cx = load i64, ptr %i.bj, align 8, !tbaa !46, !noalias !331 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  store ptr %i.cy, ptr %19, align 8, !tbaa !43, !alias.scope !332
  %i.cz = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 4 uses
  store i64 0, ptr %i.cz, align 8, !tbaa !46, !alias.scope !332
  store i8 0, ptr %i.cy, align 8, !tbaa !22, !alias.scope !332
  %i.da = add i64 %i.cx, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef %i.da)
          to label %bb.ae unwind label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !46, !alias.scope !332
  %i.dc = sub i64 4611686018427387903, %i.db
  %i.dd = icmp ult i64 %i.dc, %i.cx
  br i1 %i.dd, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ae
  %i.de = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef %i.cw, i64 noundef %i.cx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.af ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.df = load i64, ptr %i.cz, align 8, !tbaa !46, !alias.scope !332
  %i.dg = icmp eq i64 %i.df, 4611686018427387903
  br i1 %i.dg, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.508) #28
          to label %.cont.i.i unwind label %bb.af

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.99, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.af ; 0 uses

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.ad
  %i.di = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null                          ; 2 uses
  %i.dj = load ptr, ptr %19, align 8, !tbaa !45, !alias.scope !332 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cy
  br i1 %i.dk, label %.body90, label %.body90.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !49
  %i.dl = load ptr, ptr %19, align 8, !tbaa !45   ; 3 uses
  %i.dm = load i64, ptr %i.cz, align 8, !tbaa !46
end_hunk_1
begin_hunk_2_@_Z29test_converion_to_float_typesIeEvv:bb.a
  %.198 = extractvalue { ptr, i32 } %.pn232, 0
  %i.egn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost16bad_lexical_castE) #27
  %i.ego = icmp eq i32 %.1, %i.egn
  %i.egp = call ptr @__cxa_begin_catch(ptr %.198) #27 ; 0 uses
  br i1 %i.ego, label %bb.aid, label %bb.aik

bb.aid:                                           ; preds = %.body917
  %i.egq = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split1031 unwind label %bb.aim ; 0 uses

.sink.split1031:                                  ; preds = %bb.aid, %bb.aik
  call void @__cxa_end_catch()
  br label %bb.aie

bb.aie:                                           ; preds = %.sink.split1031, %bb.ahy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store x86_fp80 0.000000e+00, ptr %i.a, align 16, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.egr = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.egr, align 8, !tbaa !86
  %i.egs = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 46, ptr %1, align 8, !tbaa !22
  %i.egt = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 3 uses
  store ptr %i.egt, ptr %i.egs, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %1, ptr %2, align 8, !tbaa !20
  %i.egu = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.egt, ptr %i.egu, align 8, !tbaa !21
  %i.egv = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef nonnull %1, ptr noundef nonnull %i.egt, ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.egv, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread.i922, label %bb.aif

_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread.i922: ; preds = %bb.aie
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.aij

bb.aif:                                           ; preds = %bb.aie
  %i.egw = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.a)
          to label %.noexc923 unwind label %bb.ain

.noexc923:                                        ; preds = %bb.aif
  br i1 %i.egw, label %bb.aig, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.i920

bb.aig:                                           ; preds = %.noexc923
  %i.egx = load ptr, ptr %i.egu, align 8, !tbaa !21
  %i.egy = getelementptr inbounds i8, ptr %i.egx, i64 -1
  %i.egz = load i8, ptr %i.egy, align 1, !tbaa !22
  %i.eha = add i8 %i.egz, -43                     ; 2 uses
  %i.ehb = call i8 @llvm.fshl.i8(i8 %i.eha, i8 %i.eha, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  switch i8 %i.ehb, label %bb.aij [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921
  ]

_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.i920: ; preds = %.noexc923
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921

_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.i920, %bb.aig, %bb.aig, %bb.aig, %bb.aig
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %0, align 8, !tbaa !24
  %i.ehc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZTIc, ptr %i.ehc, align 8, !tbaa !29
  %i.ehd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZTIe, ptr %i.ehd, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) #28
          to label %bb.aih unwind label %bb.aii

bb.aih:                                           ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921
  unreachable

bb.aii:                                           ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread2.i921
  %i.ehe = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #27
  br label %.body924

bb.aij:                                           ; preds = %bb.aig, %_ZN5boost10conversion6detail19try_lexical_convertIecEEbRKT0_RT_.exit.thread.i922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.480, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIeEvv)
          to label %bb.aip unwind label %bb.ain

bb.aik:                                           ; preds = %.body917
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.479, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 281, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIeEvv)
          to label %.sink.split1031 unwind label %bb.ail

bb.ail:                                           ; preds = %bb.aik
  %i.ehf = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.aim:                                           ; preds = %bb.aid
  %i.ehg = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ain:                                           ; preds = %bb.aif, %bb.aij
  %i.ehh = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  br label %.body924

.body924:                                         ; preds = %bb.aii, %bb.ain
  %.pn234 = phi { ptr, i32 } [ %i.ehh, %bb.ain ], [ %i.ehe, %bb.aii ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn234, 1
  %.299 = extractvalue { ptr, i32 } %.pn234, 0
  %i.ehi = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost16bad_lexical_castE) #27
  %i.ehj = icmp eq i32 %.2, %i.ehi
  %i.ehk = call ptr @__cxa_begin_catch(ptr %.299) #27 ; 0 uses
  br i1 %i.ehj, label %bb.aio, label %bb.aiq

bb.aio:                                           ; preds = %.body924
  %i.ehl = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split1032 unwind label %bb.ais ; 0 uses

.sink.split1032:                                  ; preds = %bb.aio, %bb.aiq
  call void @__cxa_end_catch()
  br label %bb.aip

bb.aip:                                           ; preds = %.sink.split1032, %bb.aij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu) #27
  ret void

bb.aiq:                                           ; preds = %.body924
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.480, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @__PRETTY_FUNCTION__._Z29test_converion_to_float_typesIeEvv)
          to label %.sink.split1032 unwind label %bb.air

bb.air:                                           ; preds = %bb.aiq
  %i.ehm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ais:                                           ; preds = %bb.aio
  %i.ehn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ait unwind label %bb.aiu

bb.ait:                                           ; preds = %bb.ais, %bb.aim, %bb.aib, %bb.ahq, %bb.ahf, %bb.agu, %bb.agj, %bb.afy, %bb.afn, %bb.afc, %bb.aer, %bb.aeg, %bb.adv, %bb.adk, %bb.acz, %bb.aco, %bb.acd, %bb.abs, %bb.abh, %bb.aaw, %bb.aal, %bb.aaa, %bb.zp, %bb.ze, %bb.yt, %bb.yi, %bb.xx, %bb.xm, %bb.xb, %bb.wq, %bb.wf, %bb.vu, %bb.air, %bb.ail, %bb.aia, %bb.ahp, %bb.ahe, %bb.agt, %bb.agi, %bb.afx, %bb.afm, %bb.afb, %bb.aeq, %bb.aef, %bb.adu, %bb.adj, %bb.acy, %bb.acn, %bb.acc, %bb.abr, %bb.abg, %bb.aav, %bb.aak, %bb.zz, %bb.zo, %bb.zd, %bb.ys, %bb.yh, %bb.xw, %bb.xl, %bb.xa, %bb.wp, %bb.we, %bb.vt
  %.pn236 = phi { ptr, i32 } [ %i.ehg, %bb.aim ], [ %i.ehm, %bb.air ], [ %i.egl, %bb.aib ], [ %i.ehf, %bb.ail ], [ %i.efq, %bb.ahq ], [ %i.egk, %bb.aia ], [ %i.eet, %bb.ahf ], [ %i.efp, %bb.ahp ], [ %i.edz, %bb.agu ], [ %i.ees, %bb.ahe ], [ %i.edf, %bb.agj ], [ %i.edy, %bb.agt ], [ %i.ecl, %bb.afy ], [ %i.ede, %bb.agi ], [ %i.ebr, %bb.afn ], [ %i.eck, %bb.afx ], [ %i.eax, %bb.afc ], [ %i.ebq, %bb.afm ], [ %i.ead, %bb.aer ], [ %i.eaw, %bb.afb ], [ %i.dzj, %bb.aeg ], [ %i.eac, %bb.aeq ], [ %i.dyp, %bb.adv ], [ %i.dzi, %bb.aef ], [ %i.dxv, %bb.adk ], [ %i.dyo, %bb.adu ], [ %i.dxb, %bb.acz ], [ %i.dxu, %bb.adj ], [ %i.dwh, %bb.aco ], [ %i.dxa, %bb.acy ], [ %i.dvn, %bb.acd ], [ %i.dwg, %bb.acn ], [ %i.dut, %bb.abs ], [ %i.dvm, %bb.acc ], [ %i.dtz, %bb.abh ], [ %i.dus, %bb.abr ], [ %i.dtf, %bb.aaw ], [ %i.dty, %bb.abg ], [ %i.dsl, %bb.aal ], [ %i.dte, %bb.aav ], [ %i.drr, %bb.aaa ], [ %i.dsk, %bb.aak ], [ %i.dqx, %bb.zp ], [ %i.drq, %bb.zz ], [ %i.dqd, %bb.ze ], [ %i.dqw, %bb.zo ], [ %i.dpj, %bb.yt ], [ %i.dqc, %bb.zd ], [ %i.dop, %bb.yi ], [ %i.dpi, %bb.ys ], [ %i.dnv, %bb.xx ], [ %i.doo, %bb.yh ], [ %i.dnb, %bb.xm ], [ %i.dnu, %bb.xw ], [ %i.dmh, %bb.xb ], [ %i.dna, %bb.xl ], [ %i.dln, %bb.wq ], [ %i.dmg, %bb.xa ], [ %i.dkt, %bb.wf ], [ %i.dlm, %bb.wp ], [ %i.djz, %bb.vu ], [ %i.dks, %bb.we ], [ %i.djy, %bb.vt ], [ %i.ehn, %bb.ais ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu) #27
  br label %common.resume

bb.aiu:                                           ; preds = %bb.ais, %bb.air, %bb.aim, %bb.ail, %bb.aib, %bb.aia, %bb.ahq, %bb.ahp, %bb.ahf, %bb.ahe, %bb.agu, %bb.agt, %bb.agj, %bb.agi, %bb.afy, %bb.afx, %bb.afn, %bb.afm, %bb.afc, %bb.afb, %bb.aer, %bb.aeq, %bb.aeg, %bb.aef, %bb.adv, %bb.adu, %bb.adk, %bb.adj, %bb.acz, %bb.acy, %bb.aco, %bb.acn, %bb.acd, %bb.acc, %bb.abs, %bb.abr, %bb.abh, %bb.abg, %bb.aaw, %bb.aav, %bb.aal, %bb.aak, %bb.aaa, %bb.zz, %bb.zp, %bb.zo, %bb.ze, %bb.zd, %bb.yt, %bb.ys, %bb.yi, %bb.yh, %bb.xx, %bb.xw, %bb.xm, %bb.xl, %bb.xb, %bb.xa, %bb.wq, %bb.wp, %bb.wf, %bb.we, %bb.vu, %bb.vt
  %i.eho = landingpad { ptr, i32 }
          catch ptr null
  %i.ehp = extractvalue { ptr, i32 } %i.eho, 0
  call void @__clang_call_terminate(ptr %i.ehp) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z31test_float_typess_for_overflowsIeEvv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %1 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.a = alloca x86_fp80, align 16                ; 5 uses
  %2 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %3 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.b = alloca x86_fp80, align 16                ; 5 uses
  %4 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %5 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.c = alloca x86_fp80, align 16                ; 5 uses
  %6 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %7 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.d = alloca x86_fp80, align 16                ; 5 uses
  %8 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %9 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.e = alloca x86_fp80, align 16                ; 6 uses
  %10 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %11 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.f = alloca x86_fp80, align 16                ; 6 uses
  %12 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %13 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.g = alloca x86_fp80, align 16                ; 6 uses
  %14 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %15 = alloca %"class.boost::detail::lcast::to_target_stream", align 8 ; 7 uses
  %i.h = alloca x86_fp80, align 16                ; 6 uses
  %i.i = alloca x86_fp80, align 16                ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.j = alloca x86_fp80, align 16                ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  store x86_fp80 f0x00018000000000000000, ptr %i.i, align 16, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEeEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 16 dereferenceable(16) %i.i)
  %i.k = load x86_fp80, ptr %i.i, align 16, !tbaa !56 ; 2 uses
  %22 = fsub x86_fp80 %i.k, %i.k
  %23 = fadd x86_fp80 %22, f0x3FC08000000000000000
  %24 = fcmp ole x86_fp80 %23, f0x3FC18000000000000000
  %i.l = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.487, ptr noundef nonnull @.str.1, i32 noundef 291, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %24)
          to label %bb.b unwind label %bb.al      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.m = load x86_fp80, ptr %i.i, align 16, !tbaa !56 ; 2 uses
  %25 = fsub x86_fp80 %i.m, %i.m
  %26 = fadd x86_fp80 %25, f0x3FC08000000000000000
  %27 = fcmp ole x86_fp80 %26, f0x3FC18000000000000000
  %i.n = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.488, ptr noundef nonnull @.str.1, i32 noundef 291, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %27)
          to label %bb.c unwind label %bb.al      ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load x86_fp80, ptr %i.i, align 16, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store x86_fp80 0.000000e+00, ptr %i.h, align 16, !tbaa !56
  %i.p = load ptr, ptr %16, align 8, !tbaa !45    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr %i.p, ptr %15, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !21
  %i.u = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.p, ptr noundef %i.s, ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.u, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i, label %bb.d

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 16 dereferenceable(16) %i.h)
          to label %.noexc unwind label %bb.al

.noexc:                                           ; preds = %bb.d
  br i1 %i.v, label %bb.e, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i

bb.e:                                             ; preds = %.noexc
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !22
  %i.z = add i8 %i.y, -43                         ; 2 uses
  %i.aa = call i8 @llvm.fshl.i8(i8 %i.z, i8 %i.z, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  switch i8 %i.aa, label %bb.h [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  ]

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i, %bb.e, %bb.e, %bb.e, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %14, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.ab, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr @_ZTIe, ptr %i.ac, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %14) #28
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  unreachable

bb.g:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %.body

bb.h:                                             ; preds = %bb.e, %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i
  %i.ae = load x86_fp80, ptr %i.h, align 16, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  %i.af = fsub x86_fp80 %i.o, %i.ae
  %i.ag = fadd x86_fp80 %i.af, f0x3FC18000000000000000
  %i.ah = fcmp ole x86_fp80 %i.ag, f0x3FC28000000000000000
  %i.ai = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.489, ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %i.ah)
          to label %bb.i unwind label %bb.al      ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store x86_fp80 0.000000e+00, ptr %i.g, align 16, !tbaa !56
  %i.aj = load ptr, ptr %16, align 8, !tbaa !45   ; 3 uses
  %i.ak = load i64, ptr %i.q, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr %i.aj, ptr %13, align 8, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !21
  %i.an = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.aj, ptr noundef %i.al, ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.an, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i56, label %bb.j

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i56: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ao = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %i.g)
          to label %.noexc57 unwind label %bb.al

.noexc57:                                         ; preds = %bb.j
  br i1 %i.ao, label %bb.k, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i54

bb.k:                                             ; preds = %.noexc57
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !22
  %i.as = add i8 %i.ar, -43                       ; 2 uses
  %i.at = call i8 @llvm.fshl.i8(i8 %i.as, i8 %i.as, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  switch i8 %i.at, label %bb.n [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55
  ]

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i54: ; preds = %.noexc57
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i54, %bb.k, %bb.k, %bb.k, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %12, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr @_ZTIe, ptr %i.av, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %12) #28
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55
  unreachable

bb.m:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i55
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %.body

bb.n:                                             ; preds = %bb.k, %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i56
  %i.ax = load x86_fp80, ptr %i.g, align 16, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  %i.ay = load x86_fp80, ptr %i.i, align 16, !tbaa !56
  %i.az = fsub x86_fp80 %i.ax, %i.ay
  %i.ba = fadd x86_fp80 %i.az, f0x3FC18000000000000000
  %i.bb = fcmp ole x86_fp80 %i.ba, f0x3FC28000000000000000
  %i.bc = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.490, ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %i.bb)
          to label %bb.o unwind label %bb.al      ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #27
  store x86_fp80 f0x7FFEFFFFFFFFFFFFFFFF, ptr %i.j, align 16, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  invoke void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEeEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 16 dereferenceable(16) %i.j)
          to label %bb.p unwind label %bb.am

bb.p:                                             ; preds = %bb.o
  %i.bd = load x86_fp80, ptr %i.j, align 16, !tbaa !56 ; 2 uses
  %28 = fsub x86_fp80 %i.bd, %i.bd
  %29 = fadd x86_fp80 %28, f0x3FC08000000000000000
  %30 = fcmp ole x86_fp80 %29, f0x3FC18000000000000000
  %i.be = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.491, ptr noundef nonnull @.str.1, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %30)
          to label %bb.q unwind label %bb.co      ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bf = load x86_fp80, ptr %i.j, align 16, !tbaa !56 ; 2 uses
  %31 = fsub x86_fp80 %i.bf, %i.bf
  %32 = fadd x86_fp80 %31, f0x3FC08000000000000000
  %33 = fcmp ole x86_fp80 %32, f0x3FC18000000000000000
  %i.bg = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.492, ptr noundef nonnull @.str.1, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %33)
          to label %bb.r unwind label %bb.co      ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.bh = load x86_fp80, ptr %i.j, align 16, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store x86_fp80 0.000000e+00, ptr %i.f, align 16, !tbaa !56
  %i.bi = load ptr, ptr %17, align 8, !tbaa !45   ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 6 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr %i.bi, ptr %11, align 8, !tbaa !20
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !21
  %i.bn = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.bi, ptr noundef %i.bl, ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.bn, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i63, label %bb.s

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i63: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.bo = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %i.f)
          to label %.noexc64 unwind label %bb.co

.noexc64:                                         ; preds = %bb.s
  br i1 %i.bo, label %bb.t, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i61

bb.t:                                             ; preds = %.noexc64
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !21
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !22
  %i.bs = add i8 %i.br, -43                       ; 2 uses
  %i.bt = call i8 @llvm.fshl.i8(i8 %i.bs, i8 %i.bs, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  switch i8 %i.bt, label %bb.w [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62
  ]

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i61: ; preds = %.noexc64
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i61, %bb.t, %bb.t, %bb.t, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %10, align 8, !tbaa !24
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.bu, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr @_ZTIe, ptr %i.bv, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %10) #28
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62
  unreachable

bb.v:                                             ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i62
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.body65

bb.w:                                             ; preds = %bb.t, %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i63
  %i.bx = load x86_fp80, ptr %i.f, align 16, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %i.by = fsub x86_fp80 %i.bh, %i.bx
  %i.bz = fadd x86_fp80 %i.by, f0x3FC08000000000000000
  %i.ca = fcmp ole x86_fp80 %i.bz, f0x3FC18000000000000000
  %i.cb = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.493, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %i.ca)
          to label %bb.x unwind label %bb.co      ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store x86_fp80 0.000000e+00, ptr %i.e, align 16, !tbaa !56
  %i.cc = load ptr, ptr %17, align 8, !tbaa !45   ; 3 uses
  %i.cd = load i64, ptr %i.bj, align 8, !tbaa !46
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr %i.cc, ptr %9, align 8, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !21
  %i.cg = call noundef zeroext i1 @_ZN5boost6detail18parse_inf_nan_implIceEEbPKT_S4_RT0_S4_S4_S4_S4_S2_S2_(ptr noundef %i.cc, ptr noundef %i.ce, ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i8 noundef signext 40, i8 noundef signext 41) #27
  br i1 %i.cg, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i70, label %bb.y

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i70: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ch = invoke noundef zeroext i1 @_ZN5boost6detail5lcast16to_target_streamIcSt11char_traitsIcEE20shr_using_base_classIeEEbRT_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %i.e)
          to label %.noexc71 unwind label %bb.co

.noexc71:                                         ; preds = %bb.y
  br i1 %i.ch, label %bb.z, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i68

bb.z:                                             ; preds = %.noexc71
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !21
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -1
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !22
  %i.cl = add i8 %i.ck, -43                       ; 2 uses
  %i.cm = call i8 @llvm.fshl.i8(i8 %i.cl, i8 %i.cl, i8 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  switch i8 %i.cm, label %bb.ac [
    i8 29, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69
    i8 13, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69
    i8 1, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69
    i8 0, label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69
  ]

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i68: ; preds = %.noexc71
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69

_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69: ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.i68, %bb.z, %bb.z, %bb.z, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %8, align 8, !tbaa !24
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.cn, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @_ZTIe, ptr %i.co, align 8, !tbaa !30
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %8) #28
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69
  unreachable

bb.ab:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread2.i69
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.body65

bb.ac:                                            ; preds = %bb.z, %_ZN5boost10conversion6detail19try_lexical_convertIeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbRKT0_RT_.exit.thread.i70
  %i.cq = load x86_fp80, ptr %i.e, align 16, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  %i.cr = load x86_fp80, ptr %i.j, align 16, !tbaa !56
  %i.cs = fsub x86_fp80 %i.cq, %i.cr
  %i.ct = fadd x86_fp80 %i.cs, f0x3FC08000000000000000
  %i.cu = fcmp ole x86_fp80 %i.ct, f0x3FC18000000000000000
  %i.cv = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.494, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._Z31test_float_typess_for_overflowsIeEvv, i1 noundef zeroext %i.cu)
          to label %bb.ad unwind label %bb.co     ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !410)
  %i.cw = load ptr, ptr %17, align 8, !tbaa !45, !noalias !410
  %i.cx = load i64, ptr %i.bj, align 8, !tbaa !46, !noalias !410 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  store ptr %i.cy, ptr %18, align 8, !tbaa !43, !alias.scope !411
  %i.cz = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  store i64 0, ptr %i.cz, align 8, !tbaa !46, !alias.scope !411
  store i8 0, ptr %i.cy, align 8, !tbaa !22, !alias.scope !411
  %i.da = add i64 %i.cx, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef %i.da)
          to label %bb.ae unwind label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !46, !alias.scope !411
  %i.dc = sub i64 4611686018427387903, %i.db
  %i.dd = icmp ult i64 %i.dc, %i.cx
  br i1 %i.dd, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ae
  %i.de = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef %i.cw, i64 noundef %i.cx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.af ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.df = load i64, ptr %i.cz, align 8, !tbaa !46, !alias.scope !411
  %i.dg = icmp eq i64 %i.df, 4611686018427387903
  br i1 %i.dg, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.508) #28
          to label %.cont.i.i unwind label %bb.af

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.99, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.af ; 0 uses

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.ad
  %i.di = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null                          ; 2 uses
  %i.dj = load ptr, ptr %18, align 8, !tbaa !45, !alias.scope !411 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cy
  br i1 %i.dk, label %.body75, label %.body75.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store x86_fp80 0.000000e+00, ptr %i.d, align 16, !tbaa !56
  %i.dl = load ptr, ptr %18, align 8, !tbaa !45   ; 3 uses
  %i.dm = load i64, ptr %i.cz, align 8, !tbaa !46
end_hunk_2
