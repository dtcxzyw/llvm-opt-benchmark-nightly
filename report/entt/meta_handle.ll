Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/meta_handle?download=true
inline.NumInlined: 1832
inline.NumDeleted: 886
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN22MetaHandle_Handle_Test8TestBodyEv:bb.a
  br i1 %.not.i.i279, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %.critedge124
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !70 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 16 ; 2 uses
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i280: ; preds = %bb.cz
  %i.ki = load i64, ptr %i.kg, align 8, !tbaa !45
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.kj) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i281

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i281: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i280
  call void @_ZdlPvm(ptr noundef nonnull %i.ke, i64 noundef 32) #26
  br label %bb.da

bb.da:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i281, %.critedge124
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 1, ptr %i.a, align 4, !tbaa !78
  %i.kk = load i32, ptr %5, align 4, !tbaa !78, !noalias !221
  %i.kl = icmp eq i32 %i.kk, 1
  br i1 %i.kl, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %32)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.de

bb.dc:                                            ; preds = %bb.da
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %32, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.de

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.km = load i8, ptr %32, align 8, !tbaa !66, !range !77, !noundef !79
  %i.kn = trunc nuw i8 %i.km to i1
  br i1 %i.kn, label %.critedge126, label %bb.df

bb.dd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit278, %bb.cn
  %.pn88.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn, %_ZN7testing7MessageD2Ev.exit278 ], [ %i.ja, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  br label %bb.hc

bb.de:                                            ; preds = %bb.dc, %bb.db
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.en

bb.df:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.dg unwind label %bb.dl

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #24
  %i.kp = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i286 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i286, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.dh, %bb.dg
  %i.ks = phi ptr [ %i.kr, %bb.dh ], [ @.str.35, %bb.dg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %34, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 54, ptr noundef %i.ks)
          to label %bb.di unwind label %bb.dm

bb.di:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.dj unwind label %bb.dn

bb.dj:                                            ; preds = %bb.di
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  %i.kt = load ptr, ptr %33, align 8, !tbaa !72   ; 3 uses
  %.not.i.i287 = icmp eq ptr %i.kt, null
  br i1 %.not.i.i287, label %_ZN7testing7MessageD2Ev.exit289, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288: ; preds = %bb.dj
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !26
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kw = load ptr, ptr %i.kv, align 8
  call void %i.kw(ptr noundef nonnull align 8 dereferenceable(128) %i.kt) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit289

_ZN7testing7MessageD2Ev.exit289:                  ; preds = %bb.dj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.kx = load ptr, ptr %i.kp, align 8, !tbaa !73 ; 4 uses
  %.not.i.i290 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i290, label %_ZN7testing15AssertionResultD2Ev.exit294, label %bb.dk

bb.dk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit289
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !70 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 16 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291: ; preds = %bb.dk
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !45
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291
  call void @_ZdlPvm(ptr noundef nonnull %i.kx, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit294

_ZN7testing15AssertionResultD2Ev.exit294:         ; preds = %_ZN7testing7MessageD2Ev.exit289, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  br label %bb.gt

bb.dl:                                            ; preds = %bb.df
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit297

bb.dm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dn:                                            ; preds = %bb.di
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #24
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.pn93 = phi { ptr, i32 } [ %i.lf, %bb.dn ], [ %i.le, %bb.dm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  %i.lg = load ptr, ptr %33, align 8, !tbaa !72   ; 3 uses
  %.not.i.i295 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i295, label %_ZN7testing7MessageD2Ev.exit297, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296: ; preds = %bb.do
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !26
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lj = load ptr, ptr %i.li, align 8
  call void %i.lj(ptr noundef nonnull align 8 dereferenceable(128) %i.lg) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit297

_ZN7testing7MessageD2Ev.exit297:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296, %bb.do, %bb.dl
  %.pn93.pn = phi { ptr, i32 } [ %i.ld, %bb.dl ], [ %.pn93, %bb.do ], [ %.pn93, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #24
  br label %bb.en

.critedge126:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.lk = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !73 ; 4 uses
  %.not.i.i298 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i298, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.critedge126
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !70 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 16 ; 2 uses
  %i.lo = icmp eq ptr %i.lm, %i.ln
  br i1 %i.lo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i299: ; preds = %bb.dp
  %i.lp = load i64, ptr %i.ln, align 8, !tbaa !45
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lq) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i299
  call void @_ZdlPvm(ptr noundef nonnull %i.ll, i64 noundef 32) #26
  br label %bb.dq

bb.dq:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300, %.critedge126
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !222)
  %i.lr = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !50, !noalias !222 ; 2 uses
  %.not.i.i303 = icmp eq ptr %i.lr, null
  br i1 %.not.i.i303, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.ls = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %bb.ds unwind label %bb.eo, !noalias !222

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.lt = phi ptr [ %i.lr, %bb.dq ], [ %i.ls, %bb.dr ] ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %35, i64 24 ; 3 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %35, i64 36 ; 2 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN10MetaHandle5clazzEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %i.lu, align 8, !tbaa !43, !alias.scope !223
  store i32 1037795664, ptr %i.lw, align 8, !tbaa !44, !alias.scope !223
  store ptr null, ptr %i.lv, align 8, !tbaa !51, !alias.scope !223
  store i8 3, ptr %i.lx, align 4, !tbaa !74, !alias.scope !223
  store ptr %5, ptr %35, align 8, !tbaa !45, !alias.scope !223
  %i.ly = getelementptr inbounds nuw i8, ptr %35, i64 40 ; 2 uses
  store ptr %i.lt, ptr %i.ly, align 8, !tbaa !54, !alias.scope !223
  %i.lz = getelementptr inbounds nuw i8, ptr %35, i64 48
  store ptr null, ptr %i.lz, align 8, !tbaa !75, !alias.scope !223
  %i.ma = getelementptr inbounds nuw i8, ptr %35, i64 56 ; 2 uses
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEN10MetaHandle5clazzEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.ma, align 8, !tbaa !56, !alias.scope !223
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #24
  %i.mb = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN10MetaHandle5clazzEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %i.mb, align 8, !tbaa !43, !alias.scope !224
  %i.mc = getelementptr inbounds nuw i8, ptr %36, i64 24 ; 2 uses
  store ptr null, ptr %i.mc, align 8, !tbaa !51, !alias.scope !224
  %i.md = getelementptr inbounds nuw i8, ptr %36, i64 32 ; 2 uses
  store i32 1037795664, ptr %i.md, align 8, !tbaa !44, !alias.scope !224
  %i.me = getelementptr inbounds nuw i8, ptr %36, i64 36 ; 3 uses
  store i8 3, ptr %i.me, align 4, !tbaa !74, !alias.scope !224
  store ptr %5, ptr %36, align 8, !tbaa !45, !alias.scope !224
  %i.mf = getelementptr inbounds nuw i8, ptr %36, i64 40 ; 2 uses
  store ptr %i.lt, ptr %i.mf, align 8, !tbaa !54, !alias.scope !224
  %i.mg = getelementptr inbounds nuw i8, ptr %36, i64 48 ; 2 uses
  store ptr null, ptr %i.mg, align 8, !tbaa !75, !alias.scope !224
  %51 = getelementptr inbounds nuw i8, ptr %36, i64 56 ; 3 uses
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEN10MetaHandle5clazzEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %51, align 8, !tbaa !56, !alias.scope !224
  %i.mh = load ptr, ptr %i.d, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i306 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i.i306, label %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307.thread, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  invoke void %i.mh(ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307 unwind label %bb.dv, !inline_history !189

_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307: ; preds = %bb.dt
  %.pre438 = load i8, ptr %i.me, align 4, !tbaa !74 ; 3 uses
  switch i8 %.pre438, label %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307.thread [
    i8 2, label %bb.du
    i8 0, label %_ZN4entt11meta_handleaSEOS0_.exit308
  ]

bb.du:                                            ; preds = %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307
  %i.mi = load ptr, ptr %i.mb, align 8, !tbaa !43
  %i.mj = invoke noundef ptr %i.mi(i8 noundef zeroext 5, ptr noundef nonnull align 8 dereferenceable(64) %36, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %._ZN4entt11meta_handleaSEOS0_.exit308_crit_edge unwind label %bb.dv, !inline_history !190 ; 0 uses

._ZN4entt11meta_handleaSEOS0_.exit308_crit_edge:  ; preds = %bb.du
  %.pre439 = load i8, ptr %i.me, align 4, !tbaa !74
  br label %_ZN4entt11meta_handleaSEOS0_.exit308

_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307.thread: ; preds = %bb.ds, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307
  %i.mk = phi i8 [ %.pre438, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307 ], [ 3, %bb.ds ]
  %i.ml = load ptr, ptr %36, align 8, !tbaa !55
  store ptr null, ptr %36, align 8, !tbaa !55
  store ptr %i.ml, ptr %6, align 8, !tbaa !45
  br label %_ZN4entt11meta_handleaSEOS0_.exit308

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.mm = landingpad { ptr, i32 }
          catch ptr null
  %i.mn = extractvalue { ptr, i32 } %i.mm, 0
  call void @__clang_call_terminate(ptr %i.mn) #25
  unreachable

_ZN4entt11meta_handleaSEOS0_.exit308:             ; preds = %._ZN4entt11meta_handleaSEOS0_.exit308_crit_edge, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307.thread
  %i.mo = phi i8 [ %.pre439, %._ZN4entt11meta_handleaSEOS0_.exit308_crit_edge ], [ %.pre438, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307 ], [ %i.mk, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i307.thread ]
  %i.mp = load ptr, ptr %i.mc, align 8, !tbaa !51 ; 2 uses
  %i.mq = load <2 x ptr>, ptr %i.mb, align 8, !tbaa !55
  store <2 x ptr> %i.mq, ptr %i.c, align 8, !tbaa !55
  %i.mr = load i32, ptr %i.md, align 8, !tbaa !44
  store i32 %i.mr, ptr %i.e, align 8, !tbaa !44
  store i8 %i.mo, ptr %i.f, align 4, !tbaa !74
  %i.ms = load <2 x ptr>, ptr %i.mf, align 8, !tbaa !55
  store ptr null, ptr %i.mg, align 8, !tbaa !76
  store <2 x ptr> %i.ms, ptr %i.p, align 8, !tbaa !55
  %i.mt = load ptr, ptr %51, align 8, !tbaa !55
  store ptr null, ptr %51, align 8, !tbaa !55
  store ptr %i.mt, ptr %i.bn, align 8, !tbaa !56
  %.not.i.i.i.i309 = icmp eq ptr %i.mp, null
  br i1 %.not.i.i.i.i309, label %bb.dy, label %bb.dw

bb.dw:                                            ; preds = %_ZN4entt11meta_handleaSEOS0_.exit308
  invoke void %i.mp(ptr noundef nonnull align 8 dereferenceable(64) %36)
          to label %bb.dy unwind label %bb.dx, !inline_history !1

bb.dx:                                            ; preds = %bb.dw
  %i.mu = landingpad { ptr, i32 }
          catch ptr null
  %i.mv = extractvalue { ptr, i32 } %i.mu, 0
  call void @__clang_call_terminate(ptr %i.mv) #25
  unreachable

bb.dy:                                            ; preds = %bb.dw, %_ZN4entt11meta_handleaSEOS0_.exit308
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.mw = load i8, ptr %i.lx, align 4, !tbaa !74, !noalias !226
  %i.mx = icmp eq i8 %i.mw, 2
  %i.my = load ptr, ptr %35, align 8, !noalias !226
  %i.mz = select i1 %i.mx, ptr %35, ptr %i.my
  %i.na = load ptr, ptr %i.lu, align 8, !tbaa !43, !noalias !226
  %i.nb = load i32, ptr %i.lw, align 8, !tbaa !44, !noalias !226
  %i.nc = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 3 uses
  store ptr %i.na, ptr %i.nc, align 8, !tbaa !43, !alias.scope !225
  %i.nd = getelementptr inbounds nuw i8, ptr %37, i64 24 ; 2 uses
  store ptr null, ptr %i.nd, align 8, !tbaa !51, !alias.scope !225
  %i.ne = getelementptr inbounds nuw i8, ptr %37, i64 32 ; 2 uses
  store i32 %i.nb, ptr %i.ne, align 8, !tbaa !44, !alias.scope !225
  %i.nf = getelementptr inbounds nuw i8, ptr %37, i64 36 ; 3 uses
  store i8 4, ptr %i.nf, align 4, !tbaa !74, !alias.scope !225
  store ptr %i.mz, ptr %37, align 8, !tbaa !45, !alias.scope !225
  %52 = getelementptr inbounds nuw i8, ptr %37, i64 40 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %37, i64 48 ; 2 uses
  %53 = load <2 x ptr>, ptr %i.ly, align 8, !tbaa !55, !noalias !225
  store <2 x ptr> %53, ptr %52, align 8, !tbaa !55, !alias.scope !225
  %i.nh = getelementptr inbounds nuw i8, ptr %37, i64 56 ; 3 uses
  %54 = load ptr, ptr %i.ma, align 8, !tbaa !56, !noalias !225
  store ptr %54, ptr %i.nh, align 8, !tbaa !56, !alias.scope !225
  %i.ni = load ptr, ptr %i.s, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i312 = icmp eq ptr %i.ni, null
  br i1 %.not.i.i.i.i312, label %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313.thread, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  invoke void %i.ni(ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313 unwind label %bb.eb, !inline_history !189

_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313: ; preds = %bb.dz
  %.pre440 = load i8, ptr %i.nf, align 4, !tbaa !74 ; 3 uses
  switch i8 %.pre440, label %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313.thread [
    i8 2, label %bb.ea
    i8 0, label %_ZN4entt11meta_handleaSEOS0_.exit314
  ]

bb.ea:                                            ; preds = %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313
  %i.nj = load ptr, ptr %i.nc, align 8, !tbaa !43
  %i.nk = invoke noundef ptr %i.nj(i8 noundef zeroext 5, ptr noundef nonnull align 8 dereferenceable(64) %37, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %._ZN4entt11meta_handleaSEOS0_.exit314_crit_edge unwind label %bb.eb, !inline_history !190 ; 0 uses

._ZN4entt11meta_handleaSEOS0_.exit314_crit_edge:  ; preds = %bb.ea
  %.pre441 = load i8, ptr %i.nf, align 4, !tbaa !74
  br label %_ZN4entt11meta_handleaSEOS0_.exit314

_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313.thread: ; preds = %bb.dy, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313
  %i.nl = phi i8 [ %.pre440, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313 ], [ 4, %bb.dy ]
  %i.nm = load ptr, ptr %37, align 8, !tbaa !55
  store ptr null, ptr %37, align 8, !tbaa !55
  store ptr %i.nm, ptr %7, align 8, !tbaa !45
  br label %_ZN4entt11meta_handleaSEOS0_.exit314

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.nn = landingpad { ptr, i32 }
          catch ptr null
  %i.no = extractvalue { ptr, i32 } %i.nn, 0
  call void @__clang_call_terminate(ptr %i.no) #25
  unreachable

_ZN4entt11meta_handleaSEOS0_.exit314:             ; preds = %._ZN4entt11meta_handleaSEOS0_.exit314_crit_edge, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313.thread
  %i.np = phi i8 [ %.pre441, %._ZN4entt11meta_handleaSEOS0_.exit314_crit_edge ], [ %.pre440, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313 ], [ %i.nl, %_ZN4entt9basic_anyILm16ELm8EE24invoke_deleter_if_existsEv.exit.i.i.i313.thread ]
  %i.nq = load ptr, ptr %i.nd, align 8, !tbaa !51 ; 2 uses
  %i.nr = load <2 x ptr>, ptr %i.nc, align 8, !tbaa !55
  store <2 x ptr> %i.nr, ptr %i.r, align 8, !tbaa !55
  %i.ns = load i32, ptr %i.ne, align 8, !tbaa !44
  store i32 %i.ns, ptr %i.t, align 8, !tbaa !44
  store i8 %i.np, ptr %i.u, align 4, !tbaa !74
  %i.nt = load ptr, ptr %52, align 8, !tbaa !54
  store ptr %i.nt, ptr %i.bp, align 8, !tbaa !54
  %i.nu = load ptr, ptr %i.ng, align 8, !tbaa !76
  store ptr null, ptr %i.ng, align 8, !tbaa !76
  store ptr %i.nu, ptr %i.bo, align 8, !tbaa !75
  %i.nv = load ptr, ptr %i.nh, align 8, !tbaa !55
  store ptr null, ptr %i.nh, align 8, !tbaa !55
  store ptr %i.nv, ptr %i.bq, align 8, !tbaa !56
  %.not.i.i.i.i315 = icmp eq ptr %i.nq, null
  br i1 %.not.i.i.i.i315, label %_ZN4entt11meta_handleD2Ev.exit316, label %bb.ec

bb.ec:                                            ; preds = %_ZN4entt11meta_handleaSEOS0_.exit314
  invoke void %i.nq(ptr noundef nonnull align 8 dereferenceable(64) %37)
          to label %_ZN4entt11meta_handleD2Ev.exit316 unwind label %bb.ed, !inline_history !1

bb.ed:                                            ; preds = %bb.ec
  %i.nw = landingpad { ptr, i32 }
          catch ptr null
  %i.nx = extractvalue { ptr, i32 } %i.nw, 0
  call void @__clang_call_terminate(ptr %i.nx) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit316:                ; preds = %_ZN4entt11meta_handleaSEOS0_.exit314, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !227
  %i.ny = load ptr, ptr %i.bn, align 8, !tbaa !56, !noalias !227 ; 2 uses
  %.not.i.i317 = icmp eq ptr %i.ny, null
  br i1 %.not.i.i317, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit316
  %i.nz = load ptr, ptr %i.p, align 8, !tbaa !54, !noalias !227 ; 2 uses
  %i.oa = load ptr, ptr %i.q, align 8, !tbaa !75, !noalias !227 ; 2 uses
  %i.ob = icmp eq ptr %i.oa, null
  br i1 %i.ob, label %bb.ef, label %_ZNK4entt8meta_any4typeEv.exit.i318

bb.ef:                                            ; preds = %bb.ee
  invoke void %i.ny(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef null)
          to label %.noexc.i.i321 unwind label %bb.ej, !noalias !227, !inline_history !193

.noexc.i.i321:                                    ; preds = %bb.ef
  %.pre.i.i.i322 = load ptr, ptr %i.q, align 8, !tbaa !75, !noalias !227
  br label %_ZNK4entt8meta_any4typeEv.exit.i318

bb.eg:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit316
  %i.oc = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !50, !noalias !227 ; 2 uses
  %.not.i.i.i.i323 = icmp eq ptr %i.oc, null
  br i1 %.not.i.i.i.i323, label %bb.eh, label %_ZNK4entt8meta_any4typeEv.exit.i318

bb.eh:                                            ; preds = %bb.eg
  %i.od = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %_ZNK4entt8meta_any4typeEv.exit.i318 unwind label %bb.ei, !noalias !227

bb.ei:                                            ; preds = %bb.eh
  %i.oe = landingpad { ptr, i32 }
          catch ptr null
  %i.of = extractvalue { ptr, i32 } %i.oe, 0
  call void @__clang_call_terminate(ptr %i.of) #25, !noalias !227
  unreachable

bb.ej:                                            ; preds = %bb.ef
  %i.og = landingpad { ptr, i32 }
          catch ptr null
  %i.oh = extractvalue { ptr, i32 } %i.og, 0
  call void @__clang_call_terminate(ptr %i.oh) #25, !noalias !227
  unreachable

_ZNK4entt8meta_any4typeEv.exit.i318:              ; preds = %bb.eh, %bb.eg, %.noexc.i.i321, %bb.ee
  %.sroa.0.0.i.i319 = phi ptr [ %i.oa, %bb.ee ], [ %.pre.i.i.i322, %.noexc.i.i321 ], [ null, %bb.eg ], [ null, %bb.eh ]
  %.sroa.4.0.i.i320 = phi ptr [ %i.nz, %bb.ee ], [ %i.nz, %.noexc.i.i321 ], [ %i.oc, %bb.eg ], [ %i.od, %bb.eh ]
  store ptr %.sroa.0.0.i.i319, ptr %2, align 8, !noalias !227
  %i.oi = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.4.0.i.i320, ptr %i.oi, align 8, !noalias !227
  invoke void @_ZNK4entt9meta_type6invokeIRNS_8meta_anyEJEEES2_jOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.entt::meta_any") align 8 %39, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef -1814398861, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %bb.ek unwind label %bb.ep

bb.ek:                                            ; preds = %_ZNK4entt8meta_any4typeEv.exit.i318
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !227
  %i.oj = getelementptr inbounds nuw i8, ptr %39, i64 56
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !56
  %i.ol = icmp ne ptr %i.ok, null                 ; 2 uses
  %i.om = zext i1 %i.ol to i8
  store i8 %i.om, ptr %38, align 8, !tbaa !66
  %i.on = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  store ptr null, ptr %i.on, align 8, !tbaa !218
  %i.oo = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i326 = icmp eq ptr %i.op, null
  br i1 %.not.i.i.i326, label %_ZN4entt8meta_anyD2Ev.exit327, label %bb.el

bb.el:                                            ; preds = %bb.ek
  invoke void %i.op(ptr noundef nonnull align 8 dereferenceable(64) %39)
          to label %._ZN4entt8meta_anyD2Ev.exit327_crit_edge unwind label %bb.em, !inline_history !2

._ZN4entt8meta_anyD2Ev.exit327_crit_edge:         ; preds = %bb.el
  %.pre442 = load i8, ptr %38, align 8, !tbaa !66, !range !77
  %i.oq = trunc nuw i8 %.pre442 to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  br i1 %i.oq, label %.critedge128, label %bb.eq

bb.em:                                            ; preds = %bb.el
  %i.or = landingpad { ptr, i32 }
          catch ptr null
  %i.os = extractvalue { ptr, i32 } %i.or, 0
  call void @__clang_call_terminate(ptr %i.os) #25
  unreachable

_ZN4entt8meta_anyD2Ev.exit327:                    ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  br i1 %i.ol, label %.critedge128, label %bb.eq

bb.en:                                            ; preds = %_ZN7testing7MessageD2Ev.exit297, %bb.de
  %.pn93.pn.pn = phi { ptr, i32 } [ %.pn93.pn, %_ZN7testing7MessageD2Ev.exit297 ], [ %i.ko, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  br label %bb.hc

bb.eo:                                            ; preds = %bb.dr
  %i.ot = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt8meta_anyD2Ev.exit406

bb.ep:                                            ; preds = %_ZNK4entt8meta_any4typeEv.exit.i318
  %i.ou = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  br label %bb.fm

bb.eq:                                            ; preds = %._ZN4entt8meta_anyD2Ev.exit327_crit_edge, %_ZN4entt8meta_anyD2Ev.exit327
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.er unwind label %bb.ew

bb.er:                                            ; preds = %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %42, ptr noundef nonnull align 8 dereferenceable(16) %38, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.es unwind label %bb.ex

bb.es:                                            ; preds = %bb.er
  %i.ov = load ptr, ptr %42, align 8, !tbaa !70
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %41, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 60, ptr noundef %i.ov)
          to label %bb.et unwind label %bb.ey

bb.et:                                            ; preds = %bb.es
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.eu unwind label %bb.ez

bb.eu:                                            ; preds = %bb.et
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #24
  %i.ow = load ptr, ptr %42, align 8, !tbaa !70   ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.oy = icmp eq ptr %i.ow, %i.ox
  br i1 %i.oy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328: ; preds = %bb.eu
  %i.oz = load i64, ptr %i.ox, align 8, !tbaa !45
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.pa) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330: ; preds = %bb.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #24
  %i.pb = load ptr, ptr %40, align 8, !tbaa !72   ; 3 uses
  %.not.i.i331 = icmp eq ptr %i.pb, null
  br i1 %.not.i.i331, label %_ZN7testing7MessageD2Ev.exit333, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !26
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  %i.pe = load ptr, ptr %i.pd, align 8
  call void %i.pe(ptr noundef nonnull align 8 dereferenceable(128) %i.pb) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit333

_ZN7testing7MessageD2Ev.exit333:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  %i.pf = load ptr, ptr %i.on, align 8, !tbaa !73 ; 4 uses
  %.not.i.i334 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i334, label %_ZN7testing15AssertionResultD2Ev.exit338, label %bb.ev

bb.ev:                                            ; preds = %_ZN7testing7MessageD2Ev.exit333
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !70 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 16 ; 2 uses
  %i.pi = icmp eq ptr %i.pg, %i.ph
  br i1 %i.pi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335: ; preds = %bb.ev
  %i.pj = load i64, ptr %i.ph, align 8, !tbaa !45
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pk) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335
  call void @_ZdlPvm(ptr noundef nonnull %i.pf, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit338

_ZN7testing15AssertionResultD2Ev.exit338:         ; preds = %_ZN7testing7MessageD2Ev.exit333, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  br label %bb.gq

bb.ew:                                            ; preds = %bb.eq
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit344

bb.ex:                                            ; preds = %bb.er
end_hunk_0
begin_hunk_1_@_ZN21MetaHandle_Value_Test8TestBodyEv:bb.a
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  br label %bb.dy

bb.di:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit213
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.dj unwind label %bb.dn

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.jp = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i214 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i214, label %_ZNK7testing15AssertionResult15failure_messageEv.exit215, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit215

_ZNK7testing15AssertionResult15failure_messageEv.exit215: ; preds = %bb.dk, %bb.dj
  %i.js = phi ptr [ %i.jr, %bb.dk ], [ @.str.35, %bb.dj ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 76, ptr noundef %i.js)
          to label %bb.dl unwind label %bb.do

bb.dl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit215
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.dm unwind label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.jt = load ptr, ptr %19, align 8, !tbaa !72   ; 3 uses
  %.not.i.i216 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i216, label %_ZN7testing7MessageD2Ev.exit218, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217: ; preds = %bb.dm
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !26
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  call void %i.jw(ptr noundef nonnull align 8 dereferenceable(128) %i.jt) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit218

_ZN7testing7MessageD2Ev.exit218:                  ; preds = %bb.dm, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.dr

bb.dn:                                            ; preds = %bb.di
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit221

bb.do:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit215
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dl
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #24
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.pn69 = phi { ptr, i32 } [ %i.jz, %bb.dp ], [ %i.jy, %bb.do ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.ka = load ptr, ptr %19, align 8, !tbaa !72   ; 3 uses
  %.not.i.i219 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i219, label %_ZN7testing7MessageD2Ev.exit221, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220: ; preds = %bb.dq
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !26
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(128) %i.ka) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit221

_ZN7testing7MessageD2Ev.exit221:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220, %bb.dq, %bb.dn
  %.pn69.pn = phi { ptr, i32 } [ %i.jx, %bb.dn ], [ %.pn69, %bb.dq ], [ %.pn69, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #24
  br label %bb.dy

bb.dr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit213, %_ZN7testing7MessageD2Ev.exit218
  %i.ke = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !73 ; 4 uses
  %.not.i.i222 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i222, label %_ZN7testing15AssertionResultD2Ev.exit226, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !70 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i223: ; preds = %bb.ds
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !45
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i223
  call void @_ZdlPvm(ptr noundef nonnull %i.kf, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit226

_ZN7testing15AssertionResultD2Ev.exit226:         ; preds = %bb.dr, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %bb.dt

bb.dt:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit199, %_ZN7testing15AssertionResultD2Ev.exit177, %_ZN7testing15AssertionResultD2Ev.exit146, %_ZN7testing15AssertionResultD2Ev.exit117, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit226
  %i.kl = load ptr, ptr %i.ac, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i227 = icmp eq ptr %i.kl, null
  br i1 %.not.i.i.i.i227, label %_ZN4entt11meta_handleD2Ev.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  invoke void %i.kl(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt11meta_handleD2Ev.exit unwind label %bb.dv, !inline_history !1

bb.dv:                                            ; preds = %bb.du
  %i.km = landingpad { ptr, i32 }
          catch ptr null
  %i.kn = extractvalue { ptr, i32 } %i.km, 0
  call void @__clang_call_terminate(ptr %i.kn) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit:                   ; preds = %bb.dt, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.ko = load ptr, ptr %i.s, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i228 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i.i.i228, label %_ZN4entt11meta_handleD2Ev.exit229, label %bb.dw

bb.dw:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit
  invoke void %i.ko(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt11meta_handleD2Ev.exit229 unwind label %bb.dx, !inline_history !1

bb.dx:                                            ; preds = %bb.dw
  %i.kp = landingpad { ptr, i32 }
          catch ptr null
  %i.kq = extractvalue { ptr, i32 } %i.kp, 0
  call void @__clang_call_terminate(ptr %i.kq) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit229:                ; preds = %_ZN4entt11meta_handleD2Ev.exit, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void

bb.dy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit221, %bb.dh
  %.pn69.pn.pn = phi { ptr, i32 } [ %.pn69.pn, %_ZN7testing7MessageD2Ev.exit221 ], [ %i.jo, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dg, %bb.cp, %bb.bw, %bb.bb, %bb.af
  %.pn69.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn, %bb.dy ], [ %.pn65.pn.pn, %bb.dg ], [ %.pn61.pn.pn, %bb.cp ], [ %.pn55.pn.pn, %bb.bw ], [ %.pn49.pn.pn, %bb.bb ], [ %.pn43.pn.pn, %bb.af ] ; 2 uses
  %i.kr = load ptr, ptr %i.ac, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i230 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i.i.i230, label %_ZN4entt11meta_handleD2Ev.exit231, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  invoke void %i.kr(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt11meta_handleD2Ev.exit231 unwind label %bb.eb, !inline_history !1

bb.eb:                                            ; preds = %bb.ea
  %i.ks = landingpad { ptr, i32 }
          catch ptr null
  %i.kt = extractvalue { ptr, i32 } %i.ks, 0
  call void @__clang_call_terminate(ptr %i.kt) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit231:                ; preds = %bb.ea, %bb.dz, %bb.k
  %.pn69.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.k ], [ %.pn69.pn.pn.pn, %bb.dz ], [ %.pn69.pn.pn.pn, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.ku = load ptr, ptr %i.s, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i232 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i.i232, label %_ZN4entt11meta_handleD2Ev.exit233, label %bb.ec

bb.ec:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit231
  invoke void %i.ku(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt11meta_handleD2Ev.exit233 unwind label %bb.ed, !inline_history !1

bb.ed:                                            ; preds = %bb.ec
  %i.kv = landingpad { ptr, i32 }
          catch ptr null
  %i.kw = extractvalue { ptr, i32 } %i.kv, 0
  call void @__clang_call_terminate(ptr %i.kw) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit233:                ; preds = %_ZN4entt11meta_handleD2Ev.exit231, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn69.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN23MetaHandle_MetaAny_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::meta_any", align 8    ; 16 uses
  %2 = alloca %"class.entt::meta_handle", align 8 ; 18 uses
  %3 = alloca %"class.entt::meta_handle", align 8 ; 23 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 9 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 9 uses
  %14 = alloca %"class.testing::Message", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.k = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !50 ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = phi ptr [ %i.l, %bb.b ], [ %i.k, %bb.a ] ; 3 uses
  store ptr null, ptr %1, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.n, align 8, !tbaa !43
  store i32 -1779859874, ptr %i.p, align 8, !tbaa !44
  store ptr null, ptr %i.o, align 8, !tbaa !51
  store i8 2, ptr %i.q, align 4, !tbaa !74
  store i32 2, ptr %1, align 8, !tbaa !78
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.m, ptr %i.r, align 8, !tbaa !54
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr null, ptr %i.s, align 8, !tbaa !75
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.t, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.u, align 8, !tbaa !43, !alias.scope !252
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store ptr null, ptr %i.v, align 8, !tbaa !51, !alias.scope !252
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i32 -1779859874, ptr %i.w, align 8, !tbaa !44, !alias.scope !252
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 3 uses
  store i8 3, ptr %i.x, align 4, !tbaa !74, !alias.scope !252
  store ptr %1, ptr %2, align 8, !tbaa !45, !alias.scope !252
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store ptr %i.m, ptr %i.y, align 8, !tbaa !54, !alias.scope !252
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  store ptr null, ptr %i.z, align 8, !tbaa !75, !alias.scope !252
  %22 = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %22, align 8, !tbaa !56, !alias.scope !252
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.aa, align 8, !tbaa !43, !alias.scope !253
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr null, ptr %i.ab, align 8, !tbaa !51, !alias.scope !253
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store i32 -1779859874, ptr %i.ac, align 8, !tbaa !44, !alias.scope !253
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 5 uses
  store i8 4, ptr %i.ad, align 4, !tbaa !74, !alias.scope !253
  store ptr %1, ptr %3, align 8, !tbaa !45, !alias.scope !253
  %23 = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  store ptr %i.m, ptr %23, align 8, !tbaa !54, !alias.scope !253
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !75, !alias.scope !253
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.af, align 8, !tbaa !56, !alias.scope !253
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit unwind label %bb.d

_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit: ; preds = %bb.c
  %.pre = load i8, ptr %4, align 8, !tbaa !66, !range !77
  %i.ag = trunc nuw i8 %.pre to i1
  br i1 %i.ag, label %.critedge, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.e:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.al = phi ptr [ %i.ak, %bb.g ], [ @.str.35, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 84, ptr noundef %i.al)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.am = load ptr, ptr %5, align 8, !tbaa !72    ; 3 uses
  %.not.i.i88 = icmp eq ptr %i.am, null
  br i1 %.not.i.i88, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !73 ; 4 uses
  %.not.i.i89 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i89, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !70 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.j
  %i.au = load i64, ptr %i.as, align 8, !tbaa !45
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.dj

bb.k:                                             ; preds = %bb.e
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit92

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #24
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn44 = phi { ptr, i32 } [ %i.ay, %bb.m ], [ %i.ax, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.az = load ptr, ptr %5, align 8, !tbaa !72    ; 3 uses
  %.not.i.i90 = icmp eq ptr %i.az, null
  br i1 %.not.i.i90, label %_ZN7testing7MessageD2Ev.exit92, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91: ; preds = %bb.n
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !26
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(128) %i.az) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit92

_ZN7testing7MessageD2Ev.exit92:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91, %bb.n, %bb.k
  %.pn44.pn = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %.pn44, %bb.n ], [ %.pn44, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #24
  br label %bb.v

.critedge:                                        ; preds = %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !73 ; 4 uses
  %.not.i.i93 = icmp eq ptr %i.be, null
  br i1 %.not.i.i93, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94: ; preds = %bb.o
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !45
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef 32) #26
  br label %bb.p

bb.p:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.bk = load i32, ptr %i.w, align 8, !tbaa !44
  %i.bl = icmp ne i32 %i.bk, -1779859874
  %i.bm = load i8, ptr %i.x, align 4              ; 2 uses
  %i.bn = icmp eq i8 %i.bm, 2
  %i.bo = load ptr, ptr %2, align 8               ; 2 uses
  %i.bp = select i1 %i.bn, ptr %2, ptr %i.bo      ; 2 uses
  %.not3.i.i98 = icmp eq ptr %i.bp, null
  %.not.i.i99 = select i1 %i.bl, i1 true, i1 %.not3.i.i98
  br i1 %.not.i.i99, label %bb.q, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread239

_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread239: ; preds = %bb.p
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !83
  br label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bq = load ptr, ptr %22, align 8, !tbaa !56   ; 2 uses
  %.not4.i.i100 = icmp eq ptr %i.bq, null
  br i1 %.not4.i.i100, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread, label %bb.r

_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread:  ; preds = %bb.q
  store ptr null, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !83
  br label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.br = load ptr, ptr %i.y, align 8, !tbaa !54
  %i.bs = load ptr, ptr %i.z, align 8, !tbaa !75  ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.s, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit

bb.s:                                             ; preds = %bb.r
  invoke void %i.bq(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef null)
          to label %.noexc105 unwind label %bb.w, !inline_history !4

.noexc105:                                        ; preds = %bb.s
  %.pre.i.i.i102 = load ptr, ptr %i.z, align 8, !tbaa !75
  %.pre.i.i103 = load i8, ptr %i.x, align 4, !tbaa !74
  %.pre5.i.i104 = load ptr, ptr %2, align 8
  br label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit

_ZN4entt8meta_any8try_castIKiEEPT_v.exit:         ; preds = %bb.r, %.noexc105
  %i.bu = phi ptr [ %.pre5.i.i104, %.noexc105 ], [ %i.bo, %bb.r ]
  %i.bv = phi i8 [ %.pre.i.i103, %.noexc105 ], [ %i.bm, %bb.r ]
  %i.bw = phi ptr [ %.pre.i.i.i102, %.noexc105 ], [ %i.bs, %bb.r ]
  %i.bx = icmp eq i8 %i.bv, 2
  %i.by = select i1 %i.bx, ptr %2, ptr %i.bu
  %i.bz = call noundef ptr @_ZN4entt8internal8try_castERKNS0_12meta_contextERKNS0_14meta_type_nodeEjPKv(ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(128) %i.bw, i32 noundef -1779859874, ptr noundef %i.by) #24 ; 2 uses
  store ptr %i.bz, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !83
  %.not.i106 = icmp eq ptr %i.bz, null
  br i1 %.not.i106, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread239, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit unwind label %bb.x

bb.u:                                             ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_S6_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit unwind label %bb.x

_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ca = load i8, ptr %7, align 8, !tbaa !66, !range !77, !noundef !79
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %.critedge78, label %bb.z

bb.v:                                             ; preds = %_ZN7testing7MessageD2Ev.exit92, %bb.d
  %.pn44.pn.pn = phi { ptr, i32 } [ %.pn44.pn, %_ZN7testing7MessageD2Ev.exit92 ], [ %i.ah, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.dr

bb.w:                                             ; preds = %bb.s
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.u, %bb.t
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn48 = phi { ptr, i32 } [ %i.cd, %bb.x ], [ %i.cc, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.ar

bb.z:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i109 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i109, label %_ZNK7testing15AssertionResult15failure_messageEv.exit110, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit110

_ZNK7testing15AssertionResult15failure_messageEv.exit110: ; preds = %bb.ab, %bb.aa
  %i.ch = phi ptr [ %i.cg, %bb.ab ], [ @.str.35, %bb.aa ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 85, ptr noundef %i.ch)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit110
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ci = load ptr, ptr %8, align 8, !tbaa !72    ; 3 uses
  %.not.i.i111 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i111, label %_ZN7testing7MessageD2Ev.exit113, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112: ; preds = %bb.ad
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !26
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(128) %i.ci) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit113

_ZN7testing7MessageD2Ev.exit113:                  ; preds = %bb.ad, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.cm = load ptr, ptr %i.ce, align 8, !tbaa !73 ; 4 uses
  %.not.i.i114 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i114, label %_ZN7testing15AssertionResultD2Ev.exit118, label %bb.ae

bb.ae:                                            ; preds = %_ZN7testing7MessageD2Ev.exit113
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !70 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115: ; preds = %bb.ae
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !45
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cr) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit118

_ZN7testing15AssertionResultD2Ev.exit118:         ; preds = %_ZN7testing7MessageD2Ev.exit113, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.dj

bb.af:                                            ; preds = %bb.z
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit121

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit110
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ac
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn50 = phi { ptr, i32 } [ %i.cu, %bb.ah ], [ %i.ct, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.cv = load ptr, ptr %8, align 8, !tbaa !72    ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i119, label %_ZN7testing7MessageD2Ev.exit121, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120: ; preds = %bb.ai
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !26
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(128) %i.cv) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit121

_ZN7testing7MessageD2Ev.exit121:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120, %bb.ai, %bb.af
  %.pn50.pn = phi { ptr, i32 } [ %i.cs, %bb.af ], [ %.pn50, %bb.ai ], [ %.pn50, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #24
  br label %bb.ar

.critedge78:                                      ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !73 ; 4 uses
  %.not.i.i122 = icmp eq ptr %i.da, null
  br i1 %.not.i.i122, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.critedge78
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !70 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i123: ; preds = %bb.aj
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !45
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i123
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef 32) #26
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124, %.critedge78
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.dg = load i8, ptr %i.ad, align 4, !tbaa !74  ; 3 uses
  %i.dh = icmp eq i8 %i.dg, 4
  br i1 %i.dh, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.di = load i32, ptr %i.ac, align 8, !tbaa !44
  %i.dj = icmp ne i32 %i.di, -1779859874
  %i.dk = icmp eq i8 %i.dg, 2
  %i.dl = load ptr, ptr %3, align 8               ; 2 uses
  %i.dm = select i1 %i.dk, ptr %3, ptr %i.dl      ; 2 uses
  %.not3.i.i127 = icmp eq ptr %i.dm, null
  %.not.i.i128 = select i1 %i.dj, i1 true, i1 %.not3.i.i127
  br i1 %.not.i.i128, label %bb.am, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread241

_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread241: ; preds = %bb.al
  store ptr %i.dm, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !83
  br label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.dn = load ptr, ptr %i.af, align 8, !tbaa !56 ; 2 uses
  %.not4.i.i129 = icmp eq ptr %i.dn, null
  br i1 %.not4.i.i129, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.do = load ptr, ptr %23, align 8, !tbaa !54
  %i.dp = load ptr, ptr %i.ae, align 8, !tbaa !75 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.ao, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit135

bb.ao:                                            ; preds = %bb.an
  invoke void %i.dn(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef null)
          to label %.noexc134 unwind label %bb.as, !inline_history !3

.noexc134:                                        ; preds = %bb.ao
  %.pre.i.i.i131 = load ptr, ptr %i.ae, align 8, !tbaa !75
  %.pre.i.i132 = load i8, ptr %i.ad, align 4, !tbaa !74
  %.pre5.i.i133 = load ptr, ptr %3, align 8
  br label %_ZN4entt8meta_any8try_castIiEEPT_v.exit135

_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread: ; preds = %bb.ak, %bb.am
  store ptr null, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !83
  br label %bb.ap

_ZN4entt8meta_any8try_castIiEEPT_v.exit135:       ; preds = %bb.an, %.noexc134
  %i.dr = phi ptr [ %.pre5.i.i133, %.noexc134 ], [ %i.dl, %bb.an ]
  %i.ds = phi i8 [ %.pre.i.i132, %.noexc134 ], [ %i.dg, %bb.an ]
  %i.dt = phi ptr [ %.pre.i.i.i131, %.noexc134 ], [ %i.dp, %bb.an ]
  %i.du = icmp eq i8 %i.ds, 2
  %i.dv = select i1 %i.du, ptr %3, ptr %i.dr
  %i.dw = call noundef ptr @_ZN4entt8internal8try_castERKNS0_12meta_contextERKNS0_14meta_type_nodeEjPKv(ptr noundef nonnull align 8 dereferenceable(56) %i.do, ptr noundef nonnull align 8 dereferenceable(128) %i.dt, i32 noundef -1779859874, ptr noundef %i.dv) #24 ; 2 uses
  store ptr %i.dw, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !83
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread, %_ZN4entt8meta_any8try_castIiEEPT_v.exit135
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.at

bb.aq:                                            ; preds = %_ZN4entt8meta_any8try_castIiEEPT_v.exit135.thread241, %_ZN4entt8meta_any8try_castIiEEPT_v.exit135
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.at

_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.dy = load i8, ptr %10, align 8, !tbaa !66, !range !77, !noundef !79
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %.critedge80, label %bb.av

bb.ar:                                            ; preds = %_ZN7testing7MessageD2Ev.exit121, %bb.y
  %.pn50.pn.pn = phi { ptr, i32 } [ %.pn50.pn, %_ZN7testing7MessageD2Ev.exit121 ], [ %.pn48, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.dr

bb.as:                                            ; preds = %bb.ao
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.aq, %bb.ap
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn54 = phi { ptr, i32 } [ %i.eb, %bb.at ], [ %i.ea, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.bm

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.aw unwind label %bb.bb

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i138, label %_ZNK7testing15AssertionResult15failure_messageEv.exit139, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit139

_ZNK7testing15AssertionResult15failure_messageEv.exit139: ; preds = %bb.ax, %bb.aw
  %i.ef = phi ptr [ %i.ee, %bb.ax ], [ @.str.35, %bb.aw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 86, ptr noundef %i.ef)
          to label %bb.ay unwind label %bb.bc

bb.ay:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit139
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.az unwind label %bb.bd

bb.az:                                            ; preds = %bb.ay
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.eg = load ptr, ptr %11, align 8, !tbaa !72   ; 3 uses
  %.not.i.i140 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i140, label %_ZN7testing7MessageD2Ev.exit142, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141: ; preds = %bb.az
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !26
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit142

_ZN7testing7MessageD2Ev.exit142:                  ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.ek = load ptr, ptr %i.ec, align 8, !tbaa !73 ; 4 uses
  %.not.i.i143 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i143, label %_ZN7testing15AssertionResultD2Ev.exit147, label %bb.ba

bb.ba:                                            ; preds = %_ZN7testing7MessageD2Ev.exit142
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !70 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144: ; preds = %bb.ba
  %i.eo = load i64, ptr %i.em, align 8, !tbaa !45
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i145

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i145: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit147

_ZN7testing15AssertionResultD2Ev.exit147:         ; preds = %_ZN7testing7MessageD2Ev.exit142, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.dj

bb.bb:                                            ; preds = %bb.av
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit150

bb.bc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit139
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.ay
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn56 = phi { ptr, i32 } [ %i.es, %bb.bd ], [ %i.er, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.et = load ptr, ptr %11, align 8, !tbaa !72   ; 3 uses
  %.not.i.i148 = icmp eq ptr %i.et, null
  br i1 %.not.i.i148, label %_ZN7testing7MessageD2Ev.exit150, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149: ; preds = %bb.be
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !26
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(128) %i.et) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit150

_ZN7testing7MessageD2Ev.exit150:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149, %bb.be, %bb.bb
  %.pn56.pn = phi { ptr, i32 } [ %i.eq, %bb.bb ], [ %.pn56, %bb.be ], [ %.pn56, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #24
  br label %bb.bm

.critedge80:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !73 ; 4 uses
  %.not.i.i151 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i151, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.critedge80
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !70 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i152: ; preds = %bb.bf
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !45
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fd) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i152
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef 32) #26
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153, %.critedge80
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.fe = load i32, ptr %i.ac, align 8, !tbaa !44
  %i.ff = icmp ne i32 %i.fe, -1779859874
  %i.fg = load i8, ptr %i.ad, align 4             ; 2 uses
  %i.fh = icmp eq i8 %i.fg, 2
  %i.fi = load ptr, ptr %3, align 8               ; 2 uses
  %i.fj = select i1 %i.fh, ptr %3, ptr %i.fi      ; 2 uses
  %.not3.i.i156 = icmp eq ptr %i.fj, null
  %.not.i.i157 = select i1 %i.ff, i1 true, i1 %.not3.i.i156
  br i1 %.not.i.i157, label %bb.bh, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164.thread243

_ZN4entt8meta_any8try_castIKiEEPT_v.exit164.thread243: ; preds = %bb.bg
  store ptr %i.fj, ptr %i.e, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  br label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  %i.fk = load ptr, ptr %i.af, align 8, !tbaa !56 ; 2 uses
  %.not4.i.i158 = icmp eq ptr %i.fk, null
  br i1 %.not4.i.i158, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164.thread, label %bb.bi

_ZN4entt8meta_any8try_castIKiEEPT_v.exit164.thread: ; preds = %bb.bh
  store ptr null, ptr %i.e, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.fl = load ptr, ptr %23, align 8, !tbaa !54
  %i.fm = load ptr, ptr %i.ae, align 8, !tbaa !75 ; 2 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %bb.bj, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164

bb.bj:                                            ; preds = %bb.bi
  invoke void %i.fk(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef null)
          to label %.noexc163 unwind label %bb.bn, !inline_history !4

.noexc163:                                        ; preds = %bb.bj
  %.pre.i.i.i160 = load ptr, ptr %i.ae, align 8, !tbaa !75
  %.pre.i.i161 = load i8, ptr %i.ad, align 4, !tbaa !74
  %.pre5.i.i162 = load ptr, ptr %3, align 8
  br label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164

_ZN4entt8meta_any8try_castIKiEEPT_v.exit164:      ; preds = %bb.bi, %.noexc163
  %i.fo = phi ptr [ %.pre5.i.i162, %.noexc163 ], [ %i.fi, %bb.bi ]
  %i.fp = phi i8 [ %.pre.i.i161, %.noexc163 ], [ %i.fg, %bb.bi ]
  %i.fq = phi ptr [ %.pre.i.i.i160, %.noexc163 ], [ %i.fm, %bb.bi ]
  %i.fr = icmp eq i8 %i.fp, 2
  %i.fs = select i1 %i.fr, ptr %3, ptr %i.fo
  %i.ft = call noundef ptr @_ZN4entt8internal8try_castERKNS0_12meta_contextERKNS0_14meta_type_nodeEjPKv(ptr noundef nonnull align 8 dereferenceable(56) %i.fl, ptr noundef nonnull align 8 dereferenceable(128) %i.fq, i32 noundef -1779859874, ptr noundef %i.fs) #24 ; 2 uses
  store ptr %i.ft, ptr %i.e, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  %.not.i165 = icmp eq ptr %i.ft, null
  br i1 %.not.i165, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164.thread243, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit168 unwind label %bb.bo

bb.bl:                                            ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164.thread, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit164
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_S6_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit168 unwind label %bb.bo

_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit168: ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.fu = load i8, ptr %13, align 8, !tbaa !66, !range !77, !noundef !79
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %.critedge82, label %bb.bq

bb.bm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit150, %bb.au
  %.pn56.pn.pn = phi { ptr, i32 } [ %.pn56.pn, %_ZN7testing7MessageD2Ev.exit150 ], [ %.pn54, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.dr

bb.bn:                                            ; preds = %bb.bj
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bl, %bb.bk
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn60 = phi { ptr, i32 } [ %i.fx, %bb.bo ], [ %i.fw, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.cf

bb.bq:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit168
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.br unwind label %bb.bw

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.fy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i169 = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i169, label %_ZNK7testing15AssertionResult15failure_messageEv.exit170, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit170

_ZNK7testing15AssertionResult15failure_messageEv.exit170: ; preds = %bb.bs, %bb.br
  %i.gb = phi ptr [ %i.ga, %bb.bs ], [ @.str.35, %bb.br ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 87, ptr noundef %i.gb)
          to label %bb.bt unwind label %bb.bx

bb.bt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit170
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %bb.bt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.gc = load ptr, ptr %14, align 8, !tbaa !72   ; 3 uses
  %.not.i.i171 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i171, label %_ZN7testing7MessageD2Ev.exit173, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172: ; preds = %bb.bu
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !26
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  call void %i.gf(ptr noundef nonnull align 8 dereferenceable(128) %i.gc) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit173

_ZN7testing7MessageD2Ev.exit173:                  ; preds = %bb.bu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.gg = load ptr, ptr %i.fy, align 8, !tbaa !73 ; 4 uses
  %.not.i.i174 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i174, label %_ZN7testing15AssertionResultD2Ev.exit178, label %bb.bv

bb.bv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit173
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !70 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175: ; preds = %bb.bv
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !45
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit178

_ZN7testing15AssertionResultD2Ev.exit178:         ; preds = %_ZN7testing7MessageD2Ev.exit173, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.dj

bb.bw:                                            ; preds = %bb.bq
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit181

bb.bx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit170
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #24
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn62 = phi { ptr, i32 } [ %i.go, %bb.by ], [ %i.gn, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.gp = load ptr, ptr %14, align 8, !tbaa !72   ; 3 uses
  %.not.i.i179 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i179, label %_ZN7testing7MessageD2Ev.exit181, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180: ; preds = %bb.bz
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !26
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8
  call void %i.gs(ptr noundef nonnull align 8 dereferenceable(128) %i.gp) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit181

_ZN7testing7MessageD2Ev.exit181:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180, %bb.bz, %bb.bw
  %.pn62.pn = phi { ptr, i32 } [ %i.gm, %bb.bw ], [ %.pn62, %bb.bz ], [ %.pn62, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #24
  br label %bb.cf

.critedge82:                                      ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit168
  %i.gt = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !73 ; 4 uses
  %.not.i.i182 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i182, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.critedge82
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !70 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 2 uses
  %i.gx = icmp eq ptr %i.gv, %i.gw
  br i1 %i.gx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183: ; preds = %bb.ca
  %i.gy = load i64, ptr %i.gw, align 8, !tbaa !45
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gz) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183
  call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef 32) #26
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184, %.critedge82
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.ha = load ptr, ptr %i.y, align 8, !tbaa !54  ; 2 uses
  store ptr %i.ha, ptr %i.g, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  %i.hb = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !50 ; 2 uses
  %.not.i187 = icmp eq ptr %i.hb, null
  br i1 %.not.i187, label %bb.cc, label %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit

bb.cc:                                            ; preds = %bb.cb
  %i.hc = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit_crit_edge unwind label %bb.cg

._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit_crit_edge: ; preds = %bb.cc
  %.pre246 = load ptr, ptr %i.g, align 8, !tbaa !84, !noalias !254
  br label %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit

_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit: ; preds = %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit_crit_edge, %bb.cb
  %i.hd = phi ptr [ %i.ha, %bb.cb ], [ %.pre246, %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit_crit_edge ]
  %i.he = phi ptr [ %i.hb, %bb.cb ], [ %i.hc, %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit_crit_edge ] ; 2 uses
  store ptr %i.he, ptr %i.h, align 8, !tbaa !84
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit unwind label %bb.cg

bb.ce:                                            ; preds = %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKN4entt8meta_ctxEPS3_EENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit unwind label %bb.cg

_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  %i.hg = load i8, ptr %16, align 8, !tbaa !66, !range !77, !noundef !79
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %.critedge84, label %bb.ch

bb.cf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit181, %bb.bp
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN7testing7MessageD2Ev.exit181 ], [ %.pn60, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.dr

bb.cg:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.cw

bb.ch:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ci unwind label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  %i.hj = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i191 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i191, label %_ZNK7testing15AssertionResult15failure_messageEv.exit192, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit192

_ZNK7testing15AssertionResult15failure_messageEv.exit192: ; preds = %bb.cj, %bb.ci
  %i.hm = phi ptr [ %i.hl, %bb.cj ], [ @.str.35, %bb.ci ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 89, ptr noundef %i.hm)
          to label %bb.ck unwind label %bb.co

bb.ck:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit192
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.cl unwind label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.hn = load ptr, ptr %17, align 8, !tbaa !72   ; 3 uses
  %.not.i.i193 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i193, label %_ZN7testing7MessageD2Ev.exit195, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194: ; preds = %bb.cl
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !26
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8
  call void %i.hq(ptr noundef nonnull align 8 dereferenceable(128) %i.hn) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit195

_ZN7testing7MessageD2Ev.exit195:                  ; preds = %bb.cl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %i.hr = load ptr, ptr %i.hj, align 8, !tbaa !73 ; 4 uses
  %.not.i.i196 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i196, label %_ZN7testing15AssertionResultD2Ev.exit200, label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit195
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !70 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 2 uses
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i197: ; preds = %bb.cm
  %i.hv = load i64, ptr %i.ht, align 8, !tbaa !45
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hw) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i197
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit200

_ZN7testing15AssertionResultD2Ev.exit200:         ; preds = %_ZN7testing7MessageD2Ev.exit195, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.dj

bb.cn:                                            ; preds = %bb.ch
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit203

bb.co:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit192
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cp:                                            ; preds = %bb.ck
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #24
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.pn66 = phi { ptr, i32 } [ %i.hz, %bb.cp ], [ %i.hy, %bb.co ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.ia = load ptr, ptr %17, align 8, !tbaa !72   ; 3 uses
  %.not.i.i201 = icmp eq ptr %i.ia, null
  br i1 %.not.i.i201, label %_ZN7testing7MessageD2Ev.exit203, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202: ; preds = %bb.cq
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !26
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load ptr, ptr %i.ic, align 8
  call void %i.id(ptr noundef nonnull align 8 dereferenceable(128) %i.ia) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit203

_ZN7testing7MessageD2Ev.exit203:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202, %bb.cq, %bb.cn
  %.pn66.pn = phi { ptr, i32 } [ %i.hx, %bb.cn ], [ %.pn66, %bb.cq ], [ %.pn66, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #24
  br label %bb.cw

.critedge84:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit
  %i.ie = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !73 ; 4 uses
  %.not.i.i204 = icmp eq ptr %i.if, null
  br i1 %.not.i.i204, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.critedge84
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !70 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i205: ; preds = %bb.cr
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !45
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i205
  call void @_ZdlPvm(ptr noundef nonnull %i.if, i64 noundef 32) #26
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206, %.critedge84
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  %i.il = load ptr, ptr %23, align 8, !tbaa !54   ; 2 uses
  store ptr %i.il, ptr %i.i, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  %i.im = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !50 ; 2 uses
  %.not.i209 = icmp eq ptr %i.im, null
  br i1 %.not.i209, label %bb.ct, label %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211

bb.ct:                                            ; preds = %bb.cs
  %i.in = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211_crit_edge unwind label %bb.cx

._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211_crit_edge: ; preds = %bb.ct
  %.pre247 = load ptr, ptr %i.i, align 8, !tbaa !84, !noalias !255
  br label %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211

_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211: ; preds = %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211_crit_edge, %bb.cs
  %i.io = phi ptr [ %i.il, %bb.cs ], [ %.pre247, %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211_crit_edge ]
  %i.ip = phi ptr [ %i.im, %bb.cs ], [ %i.in, %._ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211_crit_edge ] ; 2 uses
  store ptr %i.ip, ptr %i.j, align 8, !tbaa !84
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit214 unwind label %bb.cx

bb.cv:                                            ; preds = %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit211
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKN4entt8meta_ctxEPS3_EENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit214 unwind label %bb.cx

_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit214: ; preds = %bb.cu, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  %i.ir = load i8, ptr %19, align 8, !tbaa !66, !range !77, !noundef !79
  %i.is = trunc nuw i8 %i.ir to i1
  br i1 %i.is, label %bb.dh, label %bb.cy

bb.cw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit203, %bb.cg
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN7testing7MessageD2Ev.exit203 ], [ %i.hi, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.dr

bb.cx:                                            ; preds = %bb.cv, %bb.cu, %bb.ct
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  br label %bb.dq

bb.cy:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit214
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.cz unwind label %bb.dd

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.iu = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i215 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i215, label %_ZNK7testing15AssertionResult15failure_messageEv.exit216, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit216

_ZNK7testing15AssertionResult15failure_messageEv.exit216: ; preds = %bb.da, %bb.cz
  %i.ix = phi ptr [ %i.iw, %bb.da ], [ @.str.35, %bb.cz ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 90, ptr noundef %i.ix)
          to label %bb.db unwind label %bb.de

bb.db:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit216
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.dc unwind label %bb.df

bb.dc:                                            ; preds = %bb.db
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.iy = load ptr, ptr %20, align 8, !tbaa !72   ; 3 uses
  %.not.i.i217 = icmp eq ptr %i.iy, null
  br i1 %.not.i.i217, label %_ZN7testing7MessageD2Ev.exit219, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218: ; preds = %bb.dc
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !26
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8
  call void %i.jb(ptr noundef nonnull align 8 dereferenceable(128) %i.iy) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit219

_ZN7testing7MessageD2Ev.exit219:                  ; preds = %bb.dc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.dh

bb.dd:                                            ; preds = %bb.cy
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit222

bb.de:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit216
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.df:                                            ; preds = %bb.db
  %i.je = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #24
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.pn70 = phi { ptr, i32 } [ %i.je, %bb.df ], [ %i.jd, %bb.de ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.jf = load ptr, ptr %20, align 8, !tbaa !72   ; 3 uses
  %.not.i.i220 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i220, label %_ZN7testing7MessageD2Ev.exit222, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221: ; preds = %bb.dg
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !26
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 8 dereferenceable(128) %i.jf) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit222

_ZN7testing7MessageD2Ev.exit222:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221, %bb.dg, %bb.dd
  %.pn70.pn = phi { ptr, i32 } [ %i.jc, %bb.dd ], [ %.pn70, %bb.dg ], [ %.pn70, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #24
  br label %bb.dq

bb.dh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxEPS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit214, %_ZN7testing7MessageD2Ev.exit219
  %i.jj = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !73 ; 4 uses
  %.not.i.i223 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i223, label %_ZN7testing15AssertionResultD2Ev.exit227, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !70 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 16 ; 2 uses
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i224: ; preds = %bb.di
  %i.jo = load i64, ptr %i.jm, align 8, !tbaa !45
  %i.jp = add i64 %i.jo, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jp) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i225

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i225: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i224
  call void @_ZdlPvm(ptr noundef nonnull %i.jk, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit227

_ZN7testing15AssertionResultD2Ev.exit227:         ; preds = %bb.dh, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.dj

bb.dj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit200, %_ZN7testing15AssertionResultD2Ev.exit178, %_ZN7testing15AssertionResultD2Ev.exit147, %_ZN7testing15AssertionResultD2Ev.exit118, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit227
  %i.jq = load ptr, ptr %i.ab, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i, label %_ZN4entt11meta_handleD2Ev.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  invoke void %i.jq(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN4entt11meta_handleD2Ev.exit unwind label %bb.dl, !inline_history !1

bb.dl:                                            ; preds = %bb.dk
  %i.jr = landingpad { ptr, i32 }
          catch ptr null
  %i.js = extractvalue { ptr, i32 } %i.jr, 0
  call void @__clang_call_terminate(ptr %i.js) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit:                   ; preds = %bb.dj, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.jt = load ptr, ptr %i.v, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i228 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i.i.i228, label %_ZN4entt11meta_handleD2Ev.exit229, label %bb.dm

bb.dm:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit
  invoke void %i.jt(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt11meta_handleD2Ev.exit229 unwind label %bb.dn, !inline_history !1

bb.dn:                                            ; preds = %bb.dm
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  call void @__clang_call_terminate(ptr %i.jv) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit229:                ; preds = %_ZN4entt11meta_handleD2Ev.exit, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.jw = load ptr, ptr %i.o, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i230 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i.i230, label %_ZN4entt8meta_anyD2Ev.exit, label %bb.do

bb.do:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit229
  invoke void %i.jw(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %bb.dp, !inline_history !2

bb.dp:                                            ; preds = %bb.do
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #25
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %_ZN4entt11meta_handleD2Ev.exit229, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret void

bb.dq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit222, %bb.cx
  %.pn70.pn.pn = phi { ptr, i32 } [ %.pn70.pn, %_ZN7testing7MessageD2Ev.exit222 ], [ %i.it, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.cw, %bb.cf, %bb.bm, %bb.ar, %bb.v
  %.pn70.pn.pn.pn = phi { ptr, i32 } [ %.pn70.pn.pn, %bb.dq ], [ %.pn66.pn.pn, %bb.cw ], [ %.pn62.pn.pn, %bb.cf ], [ %.pn56.pn.pn, %bb.bm ], [ %.pn50.pn.pn, %bb.ar ], [ %.pn44.pn.pn, %bb.v ]
  %i.jz = load ptr, ptr %i.ab, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i231 = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i.i231, label %_ZN4entt11meta_handleD2Ev.exit232, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  invoke void %i.jz(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN4entt11meta_handleD2Ev.exit232 unwind label %bb.dt, !inline_history !1

bb.dt:                                            ; preds = %bb.ds
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  call void @__clang_call_terminate(ptr %i.kb) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit232:                ; preds = %bb.ds, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.kc = load ptr, ptr %i.v, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i233 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i.i.i233, label %_ZN4entt11meta_handleD2Ev.exit234, label %bb.du

bb.du:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit232
  invoke void %i.kc(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt11meta_handleD2Ev.exit234 unwind label %bb.dv, !inline_history !1

bb.dv:                                            ; preds = %bb.du
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  %i.ke = extractvalue { ptr, i32 } %i.kd, 0
  call void @__clang_call_terminate(ptr %i.ke) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit234:                ; preds = %bb.du, %_ZN4entt11meta_handleD2Ev.exit232
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.kf = load ptr, ptr %i.o, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i235 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i235, label %_ZN4entt8meta_anyD2Ev.exit236, label %bb.dw

bb.dw:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit234
  invoke void %i.kf(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt8meta_anyD2Ev.exit236 unwind label %bb.dx, !inline_history !2

bb.dx:                                            ; preds = %bb.dw
  %i.kg = landingpad { ptr, i32 }
          catch ptr null
  %i.kh = extractvalue { ptr, i32 } %i.kg, 0
  call void @__clang_call_terminate(ptr %i.kh) #25
  unreachable

_ZN4entt8meta_anyD2Ev.exit236:                    ; preds = %_ZN4entt11meta_handleD2Ev.exit234, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %.pn70.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN29MetaHandle_ScopedMetaAny_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.entt::meta_ctx", align 8   ; 22 uses
  %2 = alloca %"class.entt::meta_any", align 8    ; 16 uses
  %3 = alloca %"class.entt::meta_handle", align 8 ; 18 uses
  %4 = alloca %"class.entt::meta_handle", align 8 ; 23 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 9 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false)
  store float 8.750000e-01, ptr %i.k, align 8, !tbaa !101
  invoke void @_ZN4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE6rehashEm(ptr noundef nonnull align 8 dereferenceable(56) %1, i64 noundef 8)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIjSt10unique_ptrINS0_14meta_type_nodeESt14default_deleteIS5_EEEESaIS9_EELm0EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.m) #24
  %i.n = load ptr, ptr %1, align 8, !tbaa !102    ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %common.resume, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !103
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %bb.c, %_ZN4entt8meta_anyD2Ev.exit232
  %common.resume.op = phi { ptr, i32 } [ %.pn71.pn.pn.pn, %_ZN4entt8meta_anyD2Ev.exit232 ], [ %i.l, %bb.c ], [ %i.l, %bb.b ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr null, ptr %2, align 8, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.t, align 8, !tbaa !43
  store i32 -1779859874, ptr %i.v, align 8, !tbaa !44
  store ptr null, ptr %i.u, align 8, !tbaa !51
  store i8 2, ptr %i.w, align 4, !tbaa !74
  store i32 2, ptr %2, align 8, !tbaa !78
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %1, ptr %i.x, align 8, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr null, ptr %i.y, align 8, !tbaa !75
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.z, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.aa, align 8, !tbaa !43, !alias.scope !260
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr null, ptr %i.ab, align 8, !tbaa !51, !alias.scope !260
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i32 -1779859874, ptr %i.ac, align 8, !tbaa !44, !alias.scope !260
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 3 uses
  store i8 3, ptr %i.ad, align 4, !tbaa !74, !alias.scope !260
  store ptr %2, ptr %3, align 8, !tbaa !45, !alias.scope !260
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  store ptr %1, ptr %i.ae, align 8, !tbaa !54, !alias.scope !260
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  store ptr null, ptr %i.af, align 8, !tbaa !75, !alias.scope !260
  %23 = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %23, align 8, !tbaa !56, !alias.scope !260
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEiEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.ag, align 8, !tbaa !43, !alias.scope !261
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !51, !alias.scope !261
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store i32 -1779859874, ptr %i.ai, align 8, !tbaa !44, !alias.scope !261
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 5 uses
  store i8 4, ptr %i.aj, align 4, !tbaa !74, !alias.scope !261
  store ptr %2, ptr %4, align 8, !tbaa !45, !alias.scope !261
  %24 = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  store ptr %1, ptr %24, align 8, !tbaa !54, !alias.scope !261
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 5 uses
  store ptr null, ptr %i.ak, align 8, !tbaa !75, !alias.scope !261
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEiEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.al, align 8, !tbaa !56, !alias.scope !261
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit unwind label %bb.e

_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit: ; preds = %bb.d
  %.pre = load i8, ptr %5, align 8, !tbaa !66, !range !77
  %i.am = trunc nuw i8 %.pre to i1
  br i1 %i.am, label %.critedge, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.f:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.h, %bb.g
  %i.ar = phi ptr [ %i.aq, %bb.h ], [ @.str.35, %bb.g ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 99, ptr noundef %i.ar)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.as = load ptr, ptr %6, align 8, !tbaa !72    ; 3 uses
  %.not.i.i89 = icmp eq ptr %i.as, null
  br i1 %.not.i.i89, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.j
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !26
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(128) %i.as) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.j, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.aw = load ptr, ptr %i.ao, align 8, !tbaa !73 ; 4 uses
  %.not.i.i90 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i90, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !70 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.k
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !45
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.di

bb.l:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit93

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn45 = phi { ptr, i32 } [ %i.be, %bb.n ], [ %i.bd, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.bf = load ptr, ptr %6, align 8, !tbaa !72    ; 3 uses
  %.not.i.i91 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i91, label %_ZN7testing7MessageD2Ev.exit93, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92: ; preds = %bb.o
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !26
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(128) %i.bf) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit93

_ZN7testing7MessageD2Ev.exit93:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, %bb.o, %bb.l
  %.pn45.pn = phi { ptr, i32 } [ %i.bc, %bb.l ], [ %.pn45, %bb.o ], [ %.pn45, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #24
  br label %bb.w

.critedge:                                        ; preds = %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !73 ; 4 uses
  %.not.i.i94 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i94, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.critedge
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !70 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i95: ; preds = %bb.p
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !45
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i95
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef 32) #26
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.bq = load i32, ptr %i.ac, align 8, !tbaa !44
  %i.br = icmp ne i32 %i.bq, -1779859874
  %i.bs = load i8, ptr %i.ad, align 4             ; 2 uses
  %i.bt = icmp eq i8 %i.bs, 2
  %i.bu = load ptr, ptr %3, align 8               ; 2 uses
  %i.bv = select i1 %i.bt, ptr %3, ptr %i.bu      ; 2 uses
  %.not3.i.i99 = icmp eq ptr %i.bv, null
  %.not.i.i100 = select i1 %i.br, i1 true, i1 %.not3.i.i99
  br i1 %.not.i.i100, label %bb.r, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread235

_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread235: ; preds = %bb.q
  store ptr %i.bv, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !83
  br label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bw = load ptr, ptr %23, align 8, !tbaa !56   ; 2 uses
  %.not4.i.i101 = icmp eq ptr %i.bw, null
  br i1 %.not4.i.i101, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread, label %bb.s

_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread:  ; preds = %bb.r
  store ptr null, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !83
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bx = load ptr, ptr %i.ae, align 8, !tbaa !54
  %i.by = load ptr, ptr %i.af, align 8, !tbaa !75 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.t, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit

bb.t:                                             ; preds = %bb.s
  invoke void %i.bw(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef null)
          to label %.noexc106 unwind label %bb.x, !inline_history !4

.noexc106:                                        ; preds = %bb.t
  %.pre.i.i.i103 = load ptr, ptr %i.af, align 8, !tbaa !75
  %.pre.i.i104 = load i8, ptr %i.ad, align 4, !tbaa !74
  %.pre5.i.i105 = load ptr, ptr %3, align 8
  br label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit

_ZN4entt8meta_any8try_castIKiEEPT_v.exit:         ; preds = %bb.s, %.noexc106
  %i.ca = phi ptr [ %.pre5.i.i105, %.noexc106 ], [ %i.bu, %bb.s ]
  %i.cb = phi i8 [ %.pre.i.i104, %.noexc106 ], [ %i.bs, %bb.s ]
  %i.cc = phi ptr [ %.pre.i.i.i103, %.noexc106 ], [ %i.by, %bb.s ]
  %i.cd = icmp eq i8 %i.cb, 2
  %i.ce = select i1 %i.cd, ptr %3, ptr %i.ca
  %i.cf = call noundef ptr @_ZN4entt8internal8try_castERKNS0_12meta_contextERKNS0_14meta_type_nodeEjPKv(ptr noundef nonnull align 8 dereferenceable(56) %i.bx, ptr noundef nonnull align 8 dereferenceable(128) %i.cc, i32 noundef -1779859874, ptr noundef %i.ce) #24 ; 2 uses
  store ptr %i.cf, ptr %i.a, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !83
  %.not.i107 = icmp eq ptr %i.cf, null
  br i1 %.not.i107, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread235, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit unwind label %bb.y

bb.v:                                             ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit.thread, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_S6_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit unwind label %bb.y

_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.cg = load i8, ptr %8, align 8, !tbaa !66, !range !77, !noundef !79
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %.critedge80, label %bb.aa

bb.w:                                             ; preds = %_ZN7testing7MessageD2Ev.exit93, %bb.e
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %_ZN7testing7MessageD2Ev.exit93 ], [ %i.an, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.dt

bb.x:                                             ; preds = %bb.t
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.v, %bb.u
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn49 = phi { ptr, i32 } [ %i.cj, %bb.y ], [ %i.ci, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.as

bb.aa:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i110 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i110, label %_ZNK7testing15AssertionResult15failure_messageEv.exit111, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit111

_ZNK7testing15AssertionResult15failure_messageEv.exit111: ; preds = %bb.ac, %bb.ab
  %i.cn = phi ptr [ %i.cm, %bb.ac ], [ @.str.35, %bb.ab ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 100, ptr noundef %i.cn)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit111
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.co = load ptr, ptr %9, align 8, !tbaa !72    ; 3 uses
  %.not.i.i112 = icmp eq ptr %i.co, null
  br i1 %.not.i.i112, label %_ZN7testing7MessageD2Ev.exit114, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113: ; preds = %bb.ae
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(128) %i.co) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit114

_ZN7testing7MessageD2Ev.exit114:                  ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.cs = load ptr, ptr %i.ck, align 8, !tbaa !73 ; 4 uses
  %.not.i.i115 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i115, label %_ZN7testing15AssertionResultD2Ev.exit119, label %bb.af

bb.af:                                            ; preds = %_ZN7testing7MessageD2Ev.exit114
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !70 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu
  br i1 %i.cv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116: ; preds = %bb.af
  %i.cw = load i64, ptr %i.cu, align 8, !tbaa !45
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cx) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116
  call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit119

_ZN7testing15AssertionResultD2Ev.exit119:         ; preds = %_ZN7testing7MessageD2Ev.exit114, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.di

bb.ag:                                            ; preds = %bb.aa
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit122

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit111
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ad
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #24
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn51 = phi { ptr, i32 } [ %i.da, %bb.ai ], [ %i.cz, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.db = load ptr, ptr %9, align 8, !tbaa !72    ; 3 uses
  %.not.i.i120 = icmp eq ptr %i.db, null
  br i1 %.not.i.i120, label %_ZN7testing7MessageD2Ev.exit122, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121: ; preds = %bb.aj
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !26
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(128) %i.db) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit122

_ZN7testing7MessageD2Ev.exit122:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121, %bb.aj, %bb.ag
  %.pn51.pn = phi { ptr, i32 } [ %i.cy, %bb.ag ], [ %.pn51, %bb.aj ], [ %.pn51, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #24
  br label %bb.as

.critedge80:                                      ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !73 ; 4 uses
  %.not.i.i123 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i123, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.critedge80
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !70 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i124: ; preds = %bb.ak
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !45
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i124
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef 32) #26
  br label %bb.al

bb.al:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125, %.critedge80
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.dm = load i8, ptr %i.aj, align 4, !tbaa !74  ; 3 uses
  %i.dn = icmp eq i8 %i.dm, 4
  br i1 %i.dn, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.do = load i32, ptr %i.ai, align 8, !tbaa !44
  %i.dp = icmp ne i32 %i.do, -1779859874
  %i.dq = icmp eq i8 %i.dm, 2
  %i.dr = load ptr, ptr %4, align 8               ; 2 uses
  %i.ds = select i1 %i.dq, ptr %4, ptr %i.dr      ; 2 uses
  %.not3.i.i128 = icmp eq ptr %i.ds, null
  %.not.i.i129 = select i1 %i.dp, i1 true, i1 %.not3.i.i128
  br i1 %.not.i.i129, label %bb.an, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread237

_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread237: ; preds = %bb.am
  store ptr %i.ds, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !83
  br label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.dt = load ptr, ptr %i.al, align 8, !tbaa !56 ; 2 uses
  %.not4.i.i130 = icmp eq ptr %i.dt, null
  br i1 %.not4.i.i130, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.du = load ptr, ptr %24, align 8, !tbaa !54
  %i.dv = load ptr, ptr %i.ak, align 8, !tbaa !75 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.ap, label %_ZN4entt8meta_any8try_castIiEEPT_v.exit136

bb.ap:                                            ; preds = %bb.ao
  invoke void %i.dt(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef null)
          to label %.noexc135 unwind label %bb.at, !inline_history !3

.noexc135:                                        ; preds = %bb.ap
  %.pre.i.i.i132 = load ptr, ptr %i.ak, align 8, !tbaa !75
  %.pre.i.i133 = load i8, ptr %i.aj, align 4, !tbaa !74
  %.pre5.i.i134 = load ptr, ptr %4, align 8
  br label %_ZN4entt8meta_any8try_castIiEEPT_v.exit136

_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread: ; preds = %bb.al, %bb.an
  store ptr null, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !83
  br label %bb.aq

_ZN4entt8meta_any8try_castIiEEPT_v.exit136:       ; preds = %bb.ao, %.noexc135
  %i.dx = phi ptr [ %.pre5.i.i134, %.noexc135 ], [ %i.dr, %bb.ao ]
  %i.dy = phi i8 [ %.pre.i.i133, %.noexc135 ], [ %i.dm, %bb.ao ]
  %i.dz = phi ptr [ %.pre.i.i.i132, %.noexc135 ], [ %i.dv, %bb.ao ]
  %i.ea = icmp eq i8 %i.dy, 2
  %i.eb = select i1 %i.ea, ptr %4, ptr %i.dx
  %i.ec = call noundef ptr @_ZN4entt8internal8try_castERKNS0_12meta_contextERKNS0_14meta_type_nodeEjPKv(ptr noundef nonnull align 8 dereferenceable(56) %i.du, ptr noundef nonnull align 8 dereferenceable(128) %i.dz, i32 noundef -1779859874, ptr noundef %i.eb) #24 ; 2 uses
  store ptr %i.ec, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !83
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread, %_ZN4entt8meta_any8try_castIiEEPT_v.exit136
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.au

bb.ar:                                            ; preds = %_ZN4entt8meta_any8try_castIiEEPT_v.exit136.thread237, %_ZN4entt8meta_any8try_castIiEEPT_v.exit136
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.au

_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.ee = load i8, ptr %11, align 8, !tbaa !66, !range !77, !noundef !79
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %.critedge82, label %bb.aw

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit122, %bb.z
  %.pn51.pn.pn = phi { ptr, i32 } [ %.pn51.pn, %_ZN7testing7MessageD2Ev.exit122 ], [ %.pn49, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.dt

bb.at:                                            ; preds = %bb.ap
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.ar, %bb.aq
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn55 = phi { ptr, i32 } [ %i.eh, %bb.au ], [ %i.eg, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.bn

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.ei = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i139 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i139, label %_ZNK7testing15AssertionResult15failure_messageEv.exit140, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit140

_ZNK7testing15AssertionResult15failure_messageEv.exit140: ; preds = %bb.ay, %bb.ax
  %i.el = phi ptr [ %i.ek, %bb.ay ], [ @.str.35, %bb.ax ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 101, ptr noundef %i.el)
          to label %bb.az unwind label %bb.bd

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit140
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ba unwind label %bb.be

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.em = load ptr, ptr %12, align 8, !tbaa !72   ; 3 uses
  %.not.i.i141 = icmp eq ptr %i.em, null
  br i1 %.not.i.i141, label %_ZN7testing7MessageD2Ev.exit143, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142: ; preds = %bb.ba
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !26
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(128) %i.em) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit143

_ZN7testing7MessageD2Ev.exit143:                  ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.eq = load ptr, ptr %i.ei, align 8, !tbaa !73 ; 4 uses
  %.not.i.i144 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i144, label %_ZN7testing15AssertionResultD2Ev.exit148, label %bb.bb

bb.bb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit143
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !70 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 2 uses
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145: ; preds = %bb.bb
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !45
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.ev) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit148

_ZN7testing15AssertionResultD2Ev.exit148:         ; preds = %_ZN7testing7MessageD2Ev.exit143, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.di

bb.bc:                                            ; preds = %bb.aw
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit151

bb.bd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit140
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.be:                                            ; preds = %bb.az
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #24
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.pn57 = phi { ptr, i32 } [ %i.ey, %bb.be ], [ %i.ex, %bb.bd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.ez = load ptr, ptr %12, align 8, !tbaa !72   ; 3 uses
  %.not.i.i149 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i149, label %_ZN7testing7MessageD2Ev.exit151, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150: ; preds = %bb.bf
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !26
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(128) %i.ez) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit151

_ZN7testing7MessageD2Ev.exit151:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150, %bb.bf, %bb.bc
  %.pn57.pn = phi { ptr, i32 } [ %i.ew, %bb.bc ], [ %.pn57, %bb.bf ], [ %.pn57, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #24
  br label %bb.bn

.critedge82:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIPiDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !73 ; 4 uses
  %.not.i.i152 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i152, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.critedge82
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !70 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i153: ; preds = %bb.bg
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !45
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i153
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef 32) #26
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154, %.critedge82
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.fk = load i32, ptr %i.ai, align 8, !tbaa !44
  %i.fl = icmp ne i32 %i.fk, -1779859874
  %i.fm = load i8, ptr %i.aj, align 4             ; 2 uses
  %i.fn = icmp eq i8 %i.fm, 2
  %i.fo = load ptr, ptr %4, align 8               ; 2 uses
  %i.fp = select i1 %i.fn, ptr %4, ptr %i.fo      ; 2 uses
  %.not3.i.i157 = icmp eq ptr %i.fp, null
  %.not.i.i158 = select i1 %i.fl, i1 true, i1 %.not3.i.i157
  br i1 %.not.i.i158, label %bb.bi, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165.thread239

_ZN4entt8meta_any8try_castIKiEEPT_v.exit165.thread239: ; preds = %bb.bh
  store ptr %i.fp, ptr %i.e, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.fq = load ptr, ptr %i.al, align 8, !tbaa !56 ; 2 uses
  %.not4.i.i159 = icmp eq ptr %i.fq, null
  br i1 %.not4.i.i159, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165.thread, label %bb.bj

_ZN4entt8meta_any8try_castIKiEEPT_v.exit165.thread: ; preds = %bb.bi
  store ptr null, ptr %i.e, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  br label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  %i.fr = load ptr, ptr %24, align 8, !tbaa !54
  %i.fs = load ptr, ptr %i.ak, align 8, !tbaa !75 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %bb.bk, label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165

bb.bk:                                            ; preds = %bb.bj
  invoke void %i.fq(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef null)
          to label %.noexc164 unwind label %bb.bo, !inline_history !4

.noexc164:                                        ; preds = %bb.bk
  %.pre.i.i.i161 = load ptr, ptr %i.ak, align 8, !tbaa !75
  %.pre.i.i162 = load i8, ptr %i.aj, align 4, !tbaa !74
  %.pre5.i.i163 = load ptr, ptr %4, align 8
  br label %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165

_ZN4entt8meta_any8try_castIKiEEPT_v.exit165:      ; preds = %bb.bj, %.noexc164
  %i.fu = phi ptr [ %.pre5.i.i163, %.noexc164 ], [ %i.fo, %bb.bj ]
  %i.fv = phi i8 [ %.pre.i.i162, %.noexc164 ], [ %i.fm, %bb.bj ]
  %i.fw = phi ptr [ %.pre.i.i.i161, %.noexc164 ], [ %i.fs, %bb.bj ]
  %i.fx = icmp eq i8 %i.fv, 2
  %i.fy = select i1 %i.fx, ptr %4, ptr %i.fu
  %i.fz = call noundef ptr @_ZN4entt8internal8try_castERKNS0_12meta_contextERKNS0_14meta_type_nodeEjPKv(ptr noundef nonnull align 8 dereferenceable(56) %i.fr, ptr noundef nonnull align 8 dereferenceable(128) %i.fw, i32 noundef -1779859874, ptr noundef %i.fy) #24 ; 2 uses
  store ptr %i.fz, ptr %i.e, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store ptr null, ptr %i.f, align 8, !tbaa !83
  %.not.i166 = icmp eq ptr %i.fz, null
  br i1 %.not.i166, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165.thread239, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit169 unwind label %bb.bp

bb.bm:                                            ; preds = %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165.thread, %_ZN4entt8meta_any8try_castIKiEEPT_v.exit165
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_S6_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit169 unwind label %bb.bp

_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit169: ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.ga = load i8, ptr %14, align 8, !tbaa !66, !range !77, !noundef !79
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %.critedge84, label %bb.br

bb.bn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit151, %bb.av
  %.pn57.pn.pn = phi { ptr, i32 } [ %.pn57.pn, %_ZN7testing7MessageD2Ev.exit151 ], [ %.pn55, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.dt

bb.bo:                                            ; preds = %bb.bk
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bm, %bb.bl
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn61 = phi { ptr, i32 } [ %i.gd, %bb.bp ], [ %i.gc, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.cf

bb.br:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit169
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bs unwind label %bb.bx

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.ge = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i170 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i170, label %_ZNK7testing15AssertionResult15failure_messageEv.exit171, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit171

_ZNK7testing15AssertionResult15failure_messageEv.exit171: ; preds = %bb.bt, %bb.bs
  %i.gh = phi ptr [ %i.gg, %bb.bt ], [ @.str.35, %bb.bs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 102, ptr noundef %i.gh)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit171
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bv unwind label %bb.bz

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.gi = load ptr, ptr %15, align 8, !tbaa !72   ; 3 uses
  %.not.i.i172 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i172, label %_ZN7testing7MessageD2Ev.exit174, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i173

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i173: ; preds = %bb.bv
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !26
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8
  call void %i.gl(ptr noundef nonnull align 8 dereferenceable(128) %i.gi) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit174

_ZN7testing7MessageD2Ev.exit174:                  ; preds = %bb.bv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.gm = load ptr, ptr %i.ge, align 8, !tbaa !73 ; 4 uses
  %.not.i.i175 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i175, label %_ZN7testing15AssertionResultD2Ev.exit179, label %bb.bw

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit174
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !70 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176: ; preds = %bb.bw
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !45
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit179

_ZN7testing15AssertionResultD2Ev.exit179:         ; preds = %_ZN7testing7MessageD2Ev.exit174, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.di

bb.bx:                                            ; preds = %bb.br
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit182

bb.by:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit171
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bu
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #24
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.pn63 = phi { ptr, i32 } [ %i.gu, %bb.bz ], [ %i.gt, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.gv = load ptr, ptr %15, align 8, !tbaa !72   ; 3 uses
  %.not.i.i180 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i180, label %_ZN7testing7MessageD2Ev.exit182, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181: ; preds = %bb.ca
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !26
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(128) %i.gv) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit182

_ZN7testing7MessageD2Ev.exit182:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181, %bb.ca, %bb.bx
  %.pn63.pn = phi { ptr, i32 } [ %i.gs, %bb.bx ], [ %.pn63, %bb.ca ], [ %.pn63, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #24
  br label %bb.cf

.critedge84:                                      ; preds = %_ZN7testing8internal11CmpHelperNEIPKiDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit169
  %i.gz = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !73 ; 4 uses
  %.not.i.i183 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i183, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.critedge84
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !70 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184: ; preds = %bb.cb
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !45
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184
  call void @_ZdlPvm(ptr noundef nonnull %i.ha, i64 noundef 32) #26
  br label %bb.cc

bb.cc:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, %.critedge84
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.hg = load ptr, ptr %i.ae, align 8, !tbaa !54 ; 2 uses
  store ptr %i.hg, ptr %i.g, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store ptr %1, ptr %i.h, align 8, !tbaa !84
  %i.hh = icmp eq ptr %i.hg, %1
  br i1 %i.hh, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit unwind label %bb.cg

bb.ce:                                            ; preds = %bb.cc
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKN4entt8meta_ctxES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.30, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit unwind label %bb.cg

_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  %i.hi = load i8, ptr %17, align 8, !tbaa !66, !range !77, !noundef !79
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %.critedge86, label %bb.ch

bb.cf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit182, %bb.bq
  %.pn63.pn.pn = phi { ptr, i32 } [ %.pn63.pn, %_ZN7testing7MessageD2Ev.exit182 ], [ %.pn61, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.dt

bb.cg:                                            ; preds = %bb.ce, %bb.cd
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.cv

bb.ch:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.ci unwind label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %i.hl = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i190 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i190, label %_ZNK7testing15AssertionResult15failure_messageEv.exit191, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit191

_ZNK7testing15AssertionResult15failure_messageEv.exit191: ; preds = %bb.cj, %bb.ci
  %i.ho = phi ptr [ %i.hn, %bb.cj ], [ @.str.35, %bb.ci ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 104, ptr noundef %i.ho)
          to label %bb.ck unwind label %bb.co

bb.ck:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit191
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.cl unwind label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.hp = load ptr, ptr %18, align 8, !tbaa !72   ; 3 uses
  %.not.i.i192 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i192, label %_ZN7testing7MessageD2Ev.exit194, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193: ; preds = %bb.cl
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !26
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(128) %i.hp) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit194

_ZN7testing7MessageD2Ev.exit194:                  ; preds = %bb.cl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.ht = load ptr, ptr %i.hl, align 8, !tbaa !73 ; 4 uses
  %.not.i.i195 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i195, label %_ZN7testing15AssertionResultD2Ev.exit199, label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit194
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !70 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 16 ; 2 uses
  %i.hw = icmp eq ptr %i.hu, %i.hv
  br i1 %i.hw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i196: ; preds = %bb.cm
  %i.hx = load i64, ptr %i.hv, align 8, !tbaa !45
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hy) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i196
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit199

_ZN7testing15AssertionResultD2Ev.exit199:         ; preds = %_ZN7testing7MessageD2Ev.exit194, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.di

bb.cn:                                            ; preds = %bb.ch
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit202

bb.co:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit191
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cp:                                            ; preds = %bb.ck
  %i.ib = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #24
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.pn67 = phi { ptr, i32 } [ %i.ib, %bb.cp ], [ %i.ia, %bb.co ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.ic = load ptr, ptr %18, align 8, !tbaa !72   ; 3 uses
  %.not.i.i200 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i200, label %_ZN7testing7MessageD2Ev.exit202, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201: ; preds = %bb.cq
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !26
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit202

_ZN7testing7MessageD2Ev.exit202:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201, %bb.cq, %bb.cn
  %.pn67.pn = phi { ptr, i32 } [ %i.hz, %bb.cn ], [ %.pn67, %bb.cq ], [ %.pn67, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #24
  br label %bb.cv

.critedge86:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit
  %i.ig = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !73 ; 4 uses
  %.not.i.i203 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i203, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.critedge86
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !70 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 16 ; 2 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204: ; preds = %bb.cr
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !45
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i205

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i205: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i204
  call void @_ZdlPvm(ptr noundef nonnull %i.ih, i64 noundef 32) #26
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i205, %.critedge86
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  %i.in = load ptr, ptr %24, align 8, !tbaa !54   ; 2 uses
  store ptr %i.in, ptr %i.i, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  store ptr %1, ptr %i.j, align 8, !tbaa !84
  %i.io = icmp eq ptr %i.in, %1
  br i1 %i.io, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit210 unwind label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKN4entt8meta_ctxES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.30, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit210 unwind label %bb.cw

_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit210: ; preds = %bb.ct, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  %i.ip = load i8, ptr %20, align 8, !tbaa !66, !range !77, !noundef !79
  %i.iq = trunc nuw i8 %i.ip to i1
  br i1 %i.iq, label %bb.dg, label %bb.cx

bb.cv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit202, %bb.cg
  %.pn67.pn.pn = phi { ptr, i32 } [ %.pn67.pn, %_ZN7testing7MessageD2Ev.exit202 ], [ %i.hk, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.dt

bb.cw:                                            ; preds = %bb.cu, %bb.ct
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  br label %bb.ds

bb.cx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit210
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.cy unwind label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.is = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i211 = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i211, label %_ZNK7testing15AssertionResult15failure_messageEv.exit212, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !70
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit212

_ZNK7testing15AssertionResult15failure_messageEv.exit212: ; preds = %bb.cz, %bb.cy
  %i.iv = phi ptr [ %i.iu, %bb.cz ], [ @.str.35, %bb.cy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 105, ptr noundef %i.iv)
          to label %bb.da unwind label %bb.dd

bb.da:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit212
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.db unwind label %bb.de

bb.db:                                            ; preds = %bb.da
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  %i.iw = load ptr, ptr %21, align 8, !tbaa !72   ; 3 uses
  %.not.i.i213 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i213, label %_ZN7testing7MessageD2Ev.exit215, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i214

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i214: ; preds = %bb.db
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !26
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8
  call void %i.iz(ptr noundef nonnull align 8 dereferenceable(128) %i.iw) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit215

_ZN7testing7MessageD2Ev.exit215:                  ; preds = %bb.db, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.dg

bb.dc:                                            ; preds = %bb.cx
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit218

bb.dd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit212
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.de:                                            ; preds = %bb.da
  %i.jc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #24
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.pn71 = phi { ptr, i32 } [ %i.jc, %bb.de ], [ %i.jb, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  %i.jd = load ptr, ptr %21, align 8, !tbaa !72   ; 3 uses
  %.not.i.i216 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i216, label %_ZN7testing7MessageD2Ev.exit218, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217: ; preds = %bb.df
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !26
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8
  call void %i.jg(ptr noundef nonnull align 8 dereferenceable(128) %i.jd) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit218

_ZN7testing7MessageD2Ev.exit218:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217, %bb.df, %bb.dc
  %.pn71.pn = phi { ptr, i32 } [ %i.ja, %bb.dc ], [ %.pn71, %bb.df ], [ %.pn71, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #24
  br label %bb.ds

bb.dg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKN4entt8meta_ctxES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit210, %_ZN7testing7MessageD2Ev.exit215
  %i.jh = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !73 ; 4 uses
  %.not.i.i219 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i219, label %_ZN7testing15AssertionResultD2Ev.exit223, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !70 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 16 ; 2 uses
  %i.jl = icmp eq ptr %i.jj, %i.jk
  br i1 %i.jl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i220: ; preds = %bb.dh
  %i.jm = load i64, ptr %i.jk, align 8, !tbaa !45
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jn) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i220
  call void @_ZdlPvm(ptr noundef nonnull %i.ji, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit223

_ZN7testing15AssertionResultD2Ev.exit223:         ; preds = %bb.dg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.di

bb.di:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit199, %_ZN7testing15AssertionResultD2Ev.exit179, %_ZN7testing15AssertionResultD2Ev.exit148, %_ZN7testing15AssertionResultD2Ev.exit119, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit223
  %i.jo = load ptr, ptr %i.ah, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i.i, label %_ZN4entt11meta_handleD2Ev.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  invoke void %i.jo(ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %_ZN4entt11meta_handleD2Ev.exit unwind label %bb.dk, !inline_history !1

bb.dk:                                            ; preds = %bb.dj
  %i.jp = landingpad { ptr, i32 }
          catch ptr null
  %i.jq = extractvalue { ptr, i32 } %i.jp, 0
  call void @__clang_call_terminate(ptr %i.jq) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit:                   ; preds = %bb.di, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.jr = load ptr, ptr %i.ab, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i224 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i.i224, label %_ZN4entt11meta_handleD2Ev.exit225, label %bb.dl

bb.dl:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit
  invoke void %i.jr(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN4entt11meta_handleD2Ev.exit225 unwind label %bb.dm, !inline_history !1

bb.dm:                                            ; preds = %bb.dl
  %i.js = landingpad { ptr, i32 }
          catch ptr null
  %i.jt = extractvalue { ptr, i32 } %i.js, 0
  call void @__clang_call_terminate(ptr %i.jt) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit225:                ; preds = %_ZN4entt11meta_handleD2Ev.exit, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ju = load ptr, ptr %i.u, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i226 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i226, label %_ZN4entt8meta_anyD2Ev.exit, label %bb.dn

bb.dn:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit225
  invoke void %i.ju(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %bb.do, !inline_history !2

bb.do:                                            ; preds = %bb.dn
  %i.jv = landingpad { ptr, i32 }
          catch ptr null
  %i.jw = extractvalue { ptr, i32 } %i.jv, 0
  call void @__clang_call_terminate(ptr %i.jw) #25
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %_ZN4entt11meta_handleD2Ev.exit225, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !104
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !105
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS3_14meta_type_nodeESt14default_deleteIS6_EEEEEEvT_SC_(ptr noundef %i.jy, ptr noundef %i.ka)
          to label %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS1_14meta_type_nodeESt14default_deleteIS4_EEEES8_EvT_SA_RSaIT0_E.exit.i.i.i.i unwind label %bb.dq

_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS1_14meta_type_nodeESt14default_deleteIS4_EEEES8_EvT_SA_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZN4entt8meta_anyD2Ev.exit
  %i.kb = load ptr, ptr %i.jx, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kb, null
end_hunk_1
begin_hunk_2_@_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_:bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #26, !noalias !361
  resume { ptr, i32 } %i.f

_ZSt11make_sharedIN4entt8meta_ctxEJEESt10shared_ptrIT_EDpOT0_.exit: ; preds = %bb.a
  store ptr %i.d, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !84
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, i64 8), align 8, !tbaa !128 ; 8 uses
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, i64 8), align 8, !tbaa !128
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN4entt8meta_ctxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt11make_sharedIN4entt8meta_ctxEJEESt10shared_ptrIT_EDpOT0_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.o, align 8, !tbaa !130
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !131
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24, !inline_history !359
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24, !inline_history !359
  br label %_ZNSt12__shared_ptrIN4entt8meta_ctxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !45
  %.not.i.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !78
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i = phi i32 [ %i.r, %bb.g ], [ %i.ab, %bb.h ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.i, label %_ZNSt12__shared_ptrIN4entt8meta_ctxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !132

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #24
  br label %_ZNSt12__shared_ptrIN4entt8meta_ctxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4entt8meta_ctxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.e, %_ZSt11make_sharedIN4entt8meta_ctxEJEESt10shared_ptrIT_EDpOT0_.exit
  %i.ad = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !50
  ret ptr %i.ad
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8meta_ctxESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8meta_ctxESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !104
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS3_14meta_type_nodeESt14default_deleteIS6_EEEEEEvT_SC_(ptr noundef %i.c, ptr noundef %i.e)
          to label %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS1_14meta_type_nodeESt14default_deleteIS4_EEEES8_EvT_SA_RSaIT0_E.exit.i.i.i.i.i.i unwind label %bb.c

_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS1_14meta_type_nodeESt14default_deleteIS4_EEEES8_EvT_SA_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !104  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIjSt10unique_ptrINS0_14meta_type_nodeESt14default_deleteIS5_EEEESaIS9_EELm0EED2Ev.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS1_14meta_type_nodeESt14default_deleteIS4_EEEES8_EvT_SA_RSaIT0_E.exit.i.i.i.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #26
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIjSt10unique_ptrINS0_14meta_type_nodeESt14default_deleteIS5_EEEESaIS9_EELm0EED2Ev.exit.i.i.i.i

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #25
  unreachable

_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIjSt10unique_ptrINS0_14meta_type_nodeESt14default_deleteIS5_EEEESaIS9_EELm0EED2Ev.exit.i.i.i.i: ; preds = %bb.b, %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10unique_ptrINS1_14meta_type_nodeESt14default_deleteIS4_EEEES8_EvT_SA_RSaIT0_E.exit.i.i.i.i.i.i
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !102  ; 3 uses
  %.not.i.i.i.i1.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i1.i.i.i.i, label %_ZNSt16allocator_traitsISaIvEE7destroyIN4entt8meta_ctxEEEvRS0_PT_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIjSt10unique_ptrINS0_14meta_type_nodeESt14default_deleteIS5_EEEESaIS9_EELm0EED2Ev.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !103
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #26
  br label %_ZNSt16allocator_traitsISaIvEE7destroyIN4entt8meta_ctxEEEvRS0_PT_.exit

_ZNSt16allocator_traitsISaIvEE7destroyIN4entt8meta_ctxEEEvRS0_PT_.exit: ; preds = %bb.d, %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIjSt10unique_ptrINS0_14meta_type_nodeESt14default_deleteIS5_EEEESaIS9_EELm0EED2Ev.exit.i.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8meta_ctxESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4entt8meta_ctxESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8meta_ctxESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !363  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !45
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #24
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #0

declare void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK4entt9meta_type6invokeIRNS_8meta_anyEJEEES2_jOT_DpOT0_(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_any") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.entt::meta_handle", align 8 ; 16 uses
  %5 = alloca %"class.entt::meta_handle", align 8 ; 12 uses
  %6 = alloca %"class.entt::meta_type", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !375  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.d = load i8, ptr %i.c, align 4, !tbaa !74, !noalias !376 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43, !noalias !376 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !44, !noalias !376 ; 2 uses
  %switch.selectcmp.i.i.i.i = icmp eq i8 %i.d, 0  ; 3 uses
  %switch.select.i.i.i.i = select i1 %switch.selectcmp.i.i.i.i, i8 0, i8 3
  %switch.selectcmp2.i.i.i.i = icmp eq i8 %i.d, 4 ; 2 uses
  %switch.select3.i.i.i.i = select i1 %switch.selectcmp2.i.i.i.i, i8 4, i8 %switch.select.i.i.i.i ; 2 uses
  %i.i = load ptr, ptr %3, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !54, !noalias !377
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48
  %7 = load ptr, ptr %i.l, align 8, !tbaa !75, !noalias !377
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 56
  %9 = load ptr, ptr %8, align 8, !tbaa !56, !noalias !377 ; 2 uses
  store ptr null, ptr %4, align 8, !tbaa !45
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store ptr null, ptr %i.n, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %i.h, ptr %i.o, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i8 %switch.select3.i.i.i.i, ptr %i.p, align 4, !tbaa !74
  br i1 %switch.selectcmp.i.i.i.i, label %_ZN4entt11meta_handleC2INS_8meta_anyEEERKNS_8meta_ctxERT_Qntsr3stlE7same_asINSt12remove_cvrefIDtfp0_EE4typeES0_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp eq i8 %i.d, 2
  %i.r = select i1 %i.q, ptr %3, ptr %i.i         ; 2 uses
  store ptr %i.r, ptr %4, align 8, !tbaa !45
  br label %_ZN4entt11meta_handleC2INS_8meta_anyEEERKNS_8meta_ctxERT_Qntsr3stlE7same_asINSt12remove_cvrefIDtfp0_EE4typeES0_E.exit

_ZN4entt11meta_handleC2INS_8meta_anyEEERKNS_8meta_ctxERT_Qntsr3stlE7same_asINSt12remove_cvrefIDtfp0_EE4typeES0_E.exit: ; preds = %bb.a, %bb.b
  %i.s = phi ptr [ null, %bb.a ], [ %i.r, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.b, ptr %i.t, align 8, !tbaa !54
  %i.u = icmp eq ptr %i.b, %i.k
  %spec.select.i.i = select i1 %i.u, ptr %7, ptr null ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store ptr %spec.select.i.i, ptr %i.v, align 8, !tbaa !75
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store ptr %9, ptr %i.w, align 8, !tbaa !56
  %i.x = load ptr, ptr %1, align 8, !tbaa !378    ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.c, label %_ZNK4entt9meta_type10fetch_nodeEv.exit

bb.c:                                             ; preds = %_ZN4entt11meta_handleC2INS_8meta_anyEEERKNS_8meta_ctxERT_Qntsr3stlE7same_asINSt12remove_cvrefIDtfp0_EE4typeES0_E.exit
  %i.z = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #24
  br label %_ZNK4entt9meta_type10fetch_nodeEv.exit

_ZNK4entt9meta_type10fetch_nodeEv.exit:           ; preds = %_ZN4entt11meta_handleC2INS_8meta_anyEEERKNS_8meta_ctxERT_Qntsr3stlE7same_asINSt12remove_cvrefIDtfp0_EE4typeES0_E.exit, %bb.c
  %i.aa = phi ptr [ %i.z, %bb.c ], [ %i.x, %_ZN4entt11meta_handleC2INS_8meta_anyEEERKNS_8meta_ctxERT_Qntsr3stlE7same_asINSt12remove_cvrefIDtfp0_EE4typeES0_E.exit ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !149 ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4entt9meta_type10fetch_nodeEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !155 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !155 ; 2 uses
  %i.ah = icmp eq ptr %i.ae, %i.ag
  br i1 %i.ah, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.sroa.010.015.i = phi ptr [ %i.aj, %bb.e ], [ %i.ae, %bb.d ] ; 4 uses
  %i.ai = load i32, ptr %.sroa.010.015.i, align 8, !tbaa !164
  %.not.i = icmp eq i32 %i.ai, %2
  br i1 %.not.i, label %.lr.ph139.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 88 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ag
  br i1 %i.ak, label %.critedge, label %.lr.ph.i

.lr.ph139.i:                                      ; preds = %.lr.ph.i
  br i1 %switch.selectcmp2.i.i.i.i, label %.lr.ph139.split.split.us.i.us, label %.lr.ph139.split.split.us.i

.lr.ph139.split.split.us.i.us:                    ; preds = %.lr.ph139.i, %bb.h
  %.036138.us147.i.us = phi ptr [ %.sroa.095.0134.us151.i.us, %bb.h ], [ %.sroa.010.015.i, %.lr.ph139.i ] ; 4 uses
  %.037137.us148.i.us = phi i1 [ %.340.us161.i.us, %bb.h ], [ false, %.lr.ph139.i ] ; 2 uses
  %.045135.us150.i.us = phi ptr [ %.348.us159.i.us, %bb.h ], [ null, %.lr.ph139.i ] ; 5 uses
  %.sroa.095.0134.us151.i.in.us = getelementptr inbounds nuw i8, ptr %.036138.us147.i.us, i64 56
  %.sroa.095.0134.us151.i.us = load ptr, ptr %.sroa.095.0134.us151.i.in.us, align 8, !tbaa !155 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.036138.us147.i.us, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !166
  %i.an = and i32 %i.am, 1
  %.not.i56.us152.i.us = icmp eq i32 %i.an, 0
  br i1 %.not.i56.us152.i.us, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph139.split.split.us.i.us
  %i.ao = getelementptr inbounds nuw i8, ptr %.036138.us147.i.us, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !167
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %.preheader.us153.i.us, label %bb.h

.preheader.us153.i.us:                            ; preds = %bb.f
  %.not54.us154.i.us = icmp eq ptr %.045135.us150.i.us, null
  br i1 %.not54.us154.i.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.us153.i.us
  %i.ar = getelementptr inbounds nuw i8, ptr %.045135.us150.i.us, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !166
  %.fr93 = freeze i32 %i.as
  %.not.i68.us156.i.us = trunc i32 %.fr93 to i1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.us153.i.us, %bb.f, %.lr.ph139.split.split.us.i.us
  %.348.us159.i.us = phi ptr [ %.045135.us150.i.us, %.lr.ph139.split.split.us.i.us ], [ %.045135.us150.i.us, %bb.f ], [ %.045135.us150.i.us, %bb.g ], [ %.036138.us147.i.us, %.preheader.us153.i.us ] ; 2 uses
  %.340.us161.i.us = phi i1 [ %.037137.us148.i.us, %.lr.ph139.split.split.us.i.us ], [ %.037137.us148.i.us, %bb.f ], [ %.not.i68.us156.i.us, %bb.g ], [ false, %.preheader.us153.i.us ] ; 2 uses
  %.not.i70.us162.i.us = icmp eq ptr %.sroa.095.0134.us151.i.us, null
  br i1 %.not.i70.us162.i.us, label %.split.us, label %.lr.ph139.split.split.us.i.us, !llvm.loop !370

.lr.ph139.split.split.us.i:                       ; preds = %.lr.ph139.i, %bb.j
  %.036138.us147.i = phi ptr [ %.sroa.095.0134.us151.i, %bb.j ], [ %.sroa.010.015.i, %.lr.ph139.i ] ; 5 uses
  %.037137.us148.i = phi i1 [ %.340.us161.i, %bb.j ], [ false, %.lr.ph139.i ]
  %.045135.us150.i = phi ptr [ %.348.us159.i, %bb.j ], [ null, %.lr.ph139.i ] ; 4 uses
  %.sroa.095.0134.us151.i.in = getelementptr inbounds nuw i8, ptr %.036138.us147.i, i64 56
  %.sroa.095.0134.us151.i = load ptr, ptr %.sroa.095.0134.us151.i.in, align 8, !tbaa !155 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.036138.us147.i, i64 24
  %i.au = load i64, ptr %i.at, align 8, !tbaa !167
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %.preheader.us153.i, label %bb.j

.preheader.us153.i:                               ; preds = %.lr.ph139.split.split.us.i
  %.not54.us154.i = icmp eq ptr %.045135.us150.i, null
  br i1 %.not54.us154.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.preheader.us153.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.036138.us147.i, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !166
  %i.ay = and i32 %i.ax, 1
  %.not.i67.us155.i = icmp eq i32 %i.ay, 0        ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.045135.us150.i, i64 16
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !166
  %i.bb = and i32 %i.ba, 1
  %.not.i68.us156.i = icmp eq i32 %i.bb, 0        ; 2 uses
  %i.bc = xor i1 %.not.i67.us155.i, %.not.i68.us156.i
  %i.bd = xor i1 %.not.i68.us156.i, true
  %i.be = and i1 %.not.i67.us155.i, %i.bd
  %spec.select.us157.i = select i1 %i.be, ptr %.036138.us147.i, ptr %.045135.us150.i
  %.fr = freeze i1 %i.bc
  %not..us158.i = xor i1 %.fr, true
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.preheader.us153.i, %.lr.ph139.split.split.us.i
  %.348.us159.i = phi ptr [ %.036138.us147.i, %.preheader.us153.i ], [ %.045135.us150.i, %.lr.ph139.split.split.us.i ], [ %spec.select.us157.i, %bb.i ] ; 2 uses
  %.340.us161.i = phi i1 [ false, %.preheader.us153.i ], [ %.037137.us148.i, %.lr.ph139.split.split.us.i ], [ %not..us158.i, %bb.i ] ; 2 uses
  %.not.i70.us162.i = icmp eq ptr %.sroa.095.0134.us151.i, null
  br i1 %.not.i70.us162.i, label %.split.us, label %.lr.ph139.split.split.us.i, !llvm.loop !370

.split.us:                                        ; preds = %bb.j, %bb.h
  %.us-phi = phi ptr [ %.348.us159.i.us, %bb.h ], [ %.348.us159.i, %bb.j ] ; 2 uses
  %.us-phi73 = phi i1 [ %.340.us161.i.us, %bb.h ], [ %.340.us161.i, %bb.j ]
  %.not3370 = icmp eq ptr %.us-phi, null
  %.not33 = select i1 %.us-phi73, i1 true, i1 %.not3370
  br i1 %.not33, label %.critedge, label %bb.k

bb.k:                                             ; preds = %.split.us
  %i.bf = getelementptr inbounds nuw i8, ptr %.us-phi, i64 48
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !170
  store ptr null, ptr %5, align 8, !tbaa !45
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.f, ptr %i.bh, align 8, !tbaa !43
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store ptr null, ptr %i.bi, align 8, !tbaa !51
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 %i.h, ptr %i.bj, align 8, !tbaa !44
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i8 %switch.select3.i.i.i.i, ptr %i.bk, align 4, !tbaa !74
  br i1 %switch.selectcmp.i.i.i.i, label %_ZN4entt11meta_handleC2EOS0_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr null, ptr %4, align 8, !tbaa !55
  store ptr %i.s, ptr %5, align 8, !tbaa !45
  br label %_ZN4entt11meta_handleC2EOS0_.exit

_ZN4entt11meta_handleC2EOS0_.exit:                ; preds = %bb.k, %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.b, ptr %i.bl, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.v, align 8, !tbaa !76
  store ptr %spec.select.i.i, ptr %i.bm, align 8, !tbaa !75
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr null, ptr %i.w, align 8, !tbaa !55
  store ptr %9, ptr %i.bn, align 8, !tbaa !56
  invoke void %i.bg(ptr dead_on_unwind writable sret(%"class.entt::meta_any") align 8 %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(64) %5, ptr noundef null)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %_ZN4entt11meta_handleC2EOS0_.exit
  %i.bo = load ptr, ptr %i.bi, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i, label %.critedge40, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void %i.bo(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %.critedge40 unwind label %bb.o, !inline_history !1

bb.o:                                             ; preds = %bb.n
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #25
  unreachable

bb.p:                                             ; preds = %_ZN4entt11meta_handleC2EOS0_.exit
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = load ptr, ptr %i.bi, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i45 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i45, label %_ZN4entt11meta_handleD2Ev.exit46, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void %i.bs(ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %_ZN4entt11meta_handleD2Ev.exit46 unwind label %bb.r, !inline_history !1

bb.r:                                             ; preds = %bb.q
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #25
  unreachable

.critedge:                                        ; preds = %bb.e, %bb.d, %.split.us, %_ZNK4entt9meta_type10fetch_nodeEv.exit
  %i.bv = load ptr, ptr %1, align 8, !tbaa !378, !noalias !379 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.s, label %_ZNK4entt9meta_type10fetch_nodeEv.exit.i

bb.s:                                             ; preds = %.critedge
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !375, !noalias !379
  %i.by = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.bx) #24, !noalias !379
  br label %_ZNK4entt9meta_type10fetch_nodeEv.exit.i

_ZNK4entt9meta_type10fetch_nodeEv.exit.i:         ; preds = %bb.s, %.critedge
  %i.bz = phi ptr [ %i.by, %bb.s ], [ %i.bv, %.critedge ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 120
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !149, !noalias !379
  %.not.i47 = icmp eq ptr %i.cb, null
  br i1 %.not.i47, label %.critedge44, label %bb.t

bb.t:                                             ; preds = %_ZNK4entt9meta_type10fetch_nodeEv.exit.i
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !375, !noalias !379 ; 3 uses
  %i.cd = load ptr, ptr %1, align 8, !tbaa !378, !noalias !379 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_ZNK4entt9meta_type10fetch_nodeEv.exit2.i, label %_ZNK4entt9meta_type10fetch_nodeEv.exit2.thread.i

_ZNK4entt9meta_type10fetch_nodeEv.exit2.thread.i: ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 120
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !149, !noalias !379
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !178, !noalias !379
  br label %_ZNK4entt9meta_type4baseEv.exit

_ZNK4entt9meta_type10fetch_nodeEv.exit2.i:        ; preds = %bb.t
  %i.cj = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.cc) #24, !noalias !379
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !378, !noalias !379 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 120
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !149, !noalias !379
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !178, !noalias !379 ; 2 uses
  %i.co = icmp eq ptr %.pr.i, null
  br i1 %i.co, label %bb.u, label %_ZNK4entt9meta_type4baseEv.exit

bb.u:                                             ; preds = %_ZNK4entt9meta_type10fetch_nodeEv.exit2.i
  %i.cp = load ptr, ptr %i.a, align 8, !tbaa !375, !noalias !379
  %i.cq = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEvEERKNS0_14meta_type_nodeERKNS0_12meta_contextE(ptr noundef nonnull align 8 dereferenceable(56) %i.cp) #24, !noalias !379
  br label %_ZNK4entt9meta_type4baseEv.exit

_ZNK4entt9meta_type4baseEv.exit:                  ; preds = %_ZNK4entt9meta_type10fetch_nodeEv.exit2.thread.i, %_ZNK4entt9meta_type10fetch_nodeEv.exit2.i, %bb.u
  %i.cr = phi ptr [ %i.cn, %bb.u ], [ %i.cn, %_ZNK4entt9meta_type10fetch_nodeEv.exit2.i ], [ %i.ci, %_ZNK4entt9meta_type10fetch_nodeEv.exit2.thread.i ] ; 2 uses
  %i.cs = phi ptr [ %i.cq, %bb.u ], [ %.pr.i, %_ZNK4entt9meta_type10fetch_nodeEv.exit2.i ], [ %i.cd, %_ZNK4entt9meta_type10fetch_nodeEv.exit2.thread.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 120
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !149, !noalias !379
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !178, !noalias !379 ; 2 uses
  %i.cx = icmp eq ptr %i.cr, %i.cw
  br i1 %i.cx, label %.critedge44, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4entt9meta_type4baseEv.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %_ZN4entt8meta_anyD2Ev.exit
  %.sroa.061.074 = phi ptr [ %i.cr, %.lr.ph ], [ %i.dj, %_ZN4entt8meta_anyD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.061.074, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !180
  %i.dd = call noundef nonnull align 8 dereferenceable(128) ptr %i.dc(ptr noundef nonnull align 8 dereferenceable(56) %i.cc) #24, !inline_history !373
  store ptr %i.dd, ptr %6, align 8
  store ptr %i.cc, ptr %i.cy, align 8
  invoke void @_ZNK4entt9meta_type6invokeIRNS_8meta_anyEJEEES2_jOT_DpOT0_(ptr dead_on_unwind writable sret(%"class.entt::meta_any") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.de = load ptr, ptr %i.cz, align 8, !tbaa !56
  %.not71 = icmp eq ptr %i.de, null
  br i1 %.not71, label %bb.y, label %.critedge40

bb.x:                                             ; preds = %bb.v
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %_ZN4entt11meta_handleD2Ev.exit46

bb.y:                                             ; preds = %bb.w
  %i.dg = load ptr, ptr %i.da, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i, label %_ZN4entt8meta_anyD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void %i.dg(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %bb.aa, !inline_history !2

bb.aa:                                            ; preds = %bb.z
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #25
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %bb.y, %bb.z
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.061.074, i64 24 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cw
  br i1 %i.dk, label %.critedge44, label %bb.v

.critedge44:                                      ; preds = %_ZN4entt8meta_anyD2Ev.exit, %_ZNK4entt9meta_type10fetch_nodeEv.exit.i, %_ZNK4entt9meta_type4baseEv.exit
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !375
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.dm, align 8, !tbaa !43
  store i32 1219850847, ptr %i.do, align 8, !tbaa !44
  store ptr null, ptr %i.dn, align 8, !tbaa !51
  store i8 0, ptr %i.dp, align 4, !tbaa !74
  store ptr null, ptr %0, align 8, !tbaa !45
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.dl, ptr %i.dq, align 8, !tbaa !54
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !tbaa !55
  br label %.critedge40

.critedge40:                                      ; preds = %bb.w, %bb.n, %bb.m, %.critedge44
  %i.ds = load ptr, ptr %i.n, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i55 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i.i.i55, label %_ZN4entt11meta_handleD2Ev.exit56, label %bb.ab

bb.ab:                                            ; preds = %.critedge40
  invoke void %i.ds(ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %_ZN4entt11meta_handleD2Ev.exit56 unwind label %bb.ac, !inline_history !1

bb.ac:                                            ; preds = %bb.ab
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit56:                 ; preds = %.critedge40, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void

_ZN4entt11meta_handleD2Ev.exit46:                 ; preds = %bb.q, %bb.p, %bb.x
  %.pn35 = phi { ptr, i32 } [ %i.df, %bb.x ], [ %i.br, %bb.q ], [ %i.br, %bb.p ]
  %i.dv = load ptr, ptr %i.n, align 8, !tbaa !51  ; 2 uses
  %.not.i.i.i.i57 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i.i57, label %_ZN4entt11meta_handleD2Ev.exit58, label %bb.ad

bb.ad:                                            ; preds = %_ZN4entt11meta_handleD2Ev.exit46
  invoke void %i.dv(ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %_ZN4entt11meta_handleD2Ev.exit58 unwind label %bb.ae, !inline_history !1

bb.ae:                                            ; preds = %bb.ad
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #25
  unreachable

_ZN4entt11meta_handleD2Ev.exit58:                 ; preds = %_ZN4entt11meta_handleD2Ev.exit46, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %.pn35
}
end_hunk_2
