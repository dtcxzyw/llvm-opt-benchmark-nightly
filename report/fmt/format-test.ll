Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-test?download=true
inline.NumInlined: 17970
inline.NumDeleted: 3492
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN31format_int_test_format_int_Test8TestBodyEv:_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #36
  %i.jd = getelementptr inbounds nuw i8, ptr %36, i64 19
  store i16 12852, ptr %i.jd, align 1
  %i.je = getelementptr inbounds nuw i8, ptr %36, i64 18 ; 3 uses
  store i8 45, ptr %i.je, align 2, !tbaa !140
  %i.jf = getelementptr inbounds nuw i8, ptr %36, i64 24
  store ptr %i.je, ptr %i.jf, align 8, !tbaa !382
  %i.jg = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 8 uses
  store ptr %i.jg, ptr %35, align 8, !tbaa !158, !alias.scope !5919
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.jg, ptr noundef nonnull align 2 dereferenceable(3) %i.je, i64 3, i1 false)
  %i.jh = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 3, ptr %i.jh, align 8, !tbaa !159, !alias.scope !5919
  %i.ji = getelementptr inbounds nuw i8, ptr %35, i64 19
  store i8 0, ptr %i.ji, align 1, !tbaa !140
  %i.jj = load i16, ptr %i.jg, align 1
  %i.jk = xor i16 %i.jj, 13357
  %i.jl = getelementptr i8, ptr %i.jg, i64 2
  %i.jm = load i8, ptr %i.jl, align 1
  %i.jn = zext i8 %i.jm to i16
  %i.jo = xor i16 %i.jn, 50
  %i.jp = or i16 %i.jk, %i.jo
  %i.jq = icmp ne i16 %i.jp, 0
  %i.jr = zext i1 %i.jq to i32
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i236, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i233

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i236: ; preds = %_ZNK3fmt3v1210format_int3strB5cxx11Ev.exit232
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %34)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit239 unwind label %bb.cj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i233: ; preds = %_ZNK3fmt3v1210format_int3strB5cxx11Ev.exit232
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %34, ptr noundef nonnull @.str.2222, ptr noundef nonnull @.str.600, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 1 dereferenceable(4) @.str.601)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit239 unwind label %bb.cj

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit239: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i236, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i233
  %i.jt = load ptr, ptr %35, align 8, !tbaa !137  ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.jg
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit239
  %i.jv = load i64, ptr %i.jg, align 8, !tbaa !140
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jw) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit239, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #36
  %i.jx = load i8, ptr %34, align 8, !tbaa !130, !range !131, !noundef !132
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.ct, label %bb.ck

bb.ci:                                            ; preds = %_ZN7testing7MessageD2Ev.exit223, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %.pn57.pn.pn = phi { ptr, i32 } [ %.pn57.pn, %_ZN7testing7MessageD2Ev.exit223 ], [ %i.ic, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #36
  br label %bb.dm

bb.cj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i233, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i236
  %i.jz = landingpad { ptr, i32 }
          cleanup
  %i.ka = load ptr, ptr %35, align 8, !tbaa !137  ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.jg
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %bb.cj
  %i.kc = load i64, ptr %i.jg, align 8, !tbaa !140
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #36
  br label %bb.cx

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.cl unwind label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #36
  %i.ke = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !133 ; 2 uses
  %.not.i.i246 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i246, label %_ZNK7testing15AssertionResult15failure_messageEv.exit247, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit247

_ZNK7testing15AssertionResult15failure_messageEv.exit247: ; preds = %bb.cm, %bb.cl
  %i.kh = phi ptr [ %i.kg, %bb.cm ], [ @.str.886, %bb.cl ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %38, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2388, ptr noundef %i.kh)
          to label %bb.cn unwind label %bb.cq

bb.cn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit247
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.co unwind label %bb.cr

bb.co:                                            ; preds = %bb.cn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  %i.ki = load ptr, ptr %37, align 8, !tbaa !139  ; 3 uses
  %.not.i.i248 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i248, label %_ZN7testing7MessageD2Ev.exit250, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249: ; preds = %bb.co
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !109
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(128) %i.ki) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit250

_ZN7testing7MessageD2Ev.exit250:                  ; preds = %bb.co, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  br label %bb.ct

bb.cp:                                            ; preds = %bb.ck
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit253

bb.cq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit247
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cn
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #36
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn61 = phi { ptr, i32 } [ %i.ko, %bb.cr ], [ %i.kn, %bb.cq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  %i.kp = load ptr, ptr %37, align 8, !tbaa !139  ; 3 uses
  %.not.i.i251 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i251, label %_ZN7testing7MessageD2Ev.exit253, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252: ; preds = %bb.cs
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !109
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(128) %i.kp) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit253

_ZN7testing7MessageD2Ev.exit253:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252, %bb.cs, %bb.cp
  %.pn61.pn = phi { ptr, i32 } [ %i.km, %bb.cp ], [ %.pn61, %bb.cs ], [ %.pn61, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #36
  br label %bb.cx

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, %_ZN7testing7MessageD2Ev.exit250
  %i.kt = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !133 ; 4 uses
  %.not.i.i254 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i254, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !137 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ku, i64 16 ; 2 uses
  %i.kx = icmp eq ptr %i.kv, %i.kw
  br i1 %i.kx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i255: ; preds = %bb.cu
  %i.ky = load i64, ptr %i.kw, align 8, !tbaa !140
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.kz) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256: ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i255
  call void @_ZdlPvm(ptr noundef nonnull %i.ku, i64 noundef 32) #37
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #36
  %i.la = getelementptr inbounds nuw i8, ptr %41, i64 19
  store i16 14128, ptr %i.la, align 1
  %i.lb = getelementptr inbounds nuw i8, ptr %41, i64 3
  store <8 x i16> <i16 12850, i16 13107, i16 12855, i16 13104, i16 14390, i16 13365, i16 14135, i16 14389>, ptr %i.lb, align 1
  %i.lc = getelementptr inbounds nuw i8, ptr %41, i64 2
  store i8 57, ptr %i.lc, align 2, !tbaa !140
  %i.ld = getelementptr inbounds nuw i8, ptr %41, i64 2 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %41, i64 24
  store ptr %i.ld, ptr %i.le, align 8, !tbaa !382
  call void @llvm.experimental.noalias.scope.decl(metadata !5920)
  %i.lf = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  store ptr %i.lf, ptr %40, align 8, !tbaa !158, !alias.scope !5920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36, !noalias !5920
  store i64 19, ptr %i.a, align 8, !tbaa !152, !noalias !5920
  %i.lg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.lg, ptr %40, align 8, !tbaa !137, !alias.scope !5920
  %i.lh = load i64, ptr %i.a, align 8, !tbaa !152, !noalias !5920 ; 3 uses
  store i64 %i.lh, ptr %i.lf, align 8, !tbaa !140, !alias.scope !5920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.lg, ptr noundef nonnull align 2 dereferenceable(19) %i.ld, i64 19, i1 false)
  %.pre305 = load ptr, ptr %40, align 8, !tbaa !137, !alias.scope !5920
  %45 = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  store i64 %i.lh, ptr %45, align 8, !tbaa !159, !alias.scope !5920
  %i.li = getelementptr inbounds nuw i8, ptr %.pre305, i64 %i.lh
  store i8 0, ptr %i.li, align 1, !tbaa !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36, !noalias !5920
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #36
  %i.lj = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 5 uses
  store ptr %i.lj, ptr %42, align 8, !tbaa !158, !alias.scope !5921
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %42, i64 noundef 19, i8 noundef signext 45)
          to label %bb.cv unwind label %bb.cy

bb.cv:                                            ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.lk = load ptr, ptr %42, align 8, !tbaa !137, !alias.scope !5921 ; 4 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 18
  store i8 55, ptr %i.ll, align 1, !tbaa !140
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 17
  store i8 48, ptr %i.lm, align 1, !tbaa !140
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  store i8 56, ptr %i.ln, align 1, !tbaa !140
  store <16 x i8> <i8 57, i8 50, i8 50, i8 51, i8 51, i8 55, i8 50, i8 48, i8 51, i8 54, i8 56, i8 53, i8 52, i8 55, i8 55, i8 53>, ptr %i.lk, align 1, !tbaa !140
  %i.lo = load i64, ptr %45, align 8, !tbaa !159, !noalias !5922 ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !159, !noalias !5922
  %i.lr = icmp eq i64 %i.lo, %i.lq
  br i1 %i.lr, label %bb.cw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

bb.cw:                                            ; preds = %bb.cv
  %i.ls = icmp eq i64 %i.lo, 0
  br i1 %i.ls, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %bb.cw
  %i.lt = load ptr, ptr %42, align 8, !tbaa !137, !noalias !5922
  %i.lu = load ptr, ptr %40, align 8, !tbaa !137, !noalias !5922
  %bcmp.i.i.i264 = call i32 @bcmp(ptr %i.lu, ptr %i.lt, i64 %i.lo), !noalias !5922
  %i.lv = icmp eq i32 %bcmp.i.i.i264, 0
  br i1 %i.lv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.cw
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %39)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.cz

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.cv
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %39, ptr noundef nonnull @.str.2223, ptr noundef nonnull @.str.2224, ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.cz

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i
  %i.lw = load ptr, ptr %42, align 8, !tbaa !137  ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.lj
  br i1 %i.lx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit
  %i.ly = load i64, ptr %i.lj, align 8, !tbaa !140
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #36
  %i.ma = load ptr, ptr %40, align 8, !tbaa !137  ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.lf
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269
  %i.mc = load i64, ptr %i.lf, align 8, !tbaa !140
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  %i.me = load i8, ptr %39, align 8, !tbaa !130, !range !131, !noundef !132
  %i.mf = trunc nuw i8 %i.me to i1
  br i1 %i.mf, label %bb.dj, label %bb.da

bb.cx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit253, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245
  %.pn61.pn.pn = phi { ptr, i32 } [ %.pn61.pn, %_ZN7testing7MessageD2Ev.exit253 ], [ %i.jz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #36
  br label %bb.dm

bb.cy:                                            ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

bb.cz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i
  %i.mh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mi = load ptr, ptr %42, align 8, !tbaa !137  ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %i.lj
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %bb.cz
  %i.mk = load i64, ptr %i.lj, align 8, !tbaa !140
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.ml) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273, %bb.cy
  %.pn65 = phi { ptr, i32 } [ %i.mg, %bb.cy ], [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273 ], [ %i.mh, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #36
  %i.mm = load ptr, ptr %40, align 8, !tbaa !137  ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.lf
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  %i.mo = load i64, ptr %i.lf, align 8, !tbaa !140
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  br label %bb.dl

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.db unwind label %bb.df

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #36
  %i.mq = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !133 ; 2 uses
  %.not.i.i279 = icmp eq ptr %i.mr, null
  br i1 %.not.i.i279, label %_ZNK7testing15AssertionResult15failure_messageEv.exit280, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit280

_ZNK7testing15AssertionResult15failure_messageEv.exit280: ; preds = %bb.dc, %bb.db
  %i.mt = phi ptr [ %i.ms, %bb.dc ], [ @.str.886, %bb.db ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %44, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2390, ptr noundef %i.mt)
          to label %bb.dd unwind label %bb.dg

bb.dd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit280
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.de unwind label %bb.dh

bb.de:                                            ; preds = %bb.dd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #36
  %i.mu = load ptr, ptr %43, align 8, !tbaa !139  ; 3 uses
  %.not.i.i281 = icmp eq ptr %i.mu, null
  br i1 %.not.i.i281, label %_ZN7testing7MessageD2Ev.exit283, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %bb.de
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !109
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8
  call void %i.mx(ptr noundef nonnull align 8 dereferenceable(128) %i.mu) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit283

_ZN7testing7MessageD2Ev.exit283:                  ; preds = %bb.de, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #36
  br label %bb.dj

bb.df:                                            ; preds = %bb.da
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit286

bb.dg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit280
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.dh:                                            ; preds = %bb.dd
  %i.na = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #36
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.pn67 = phi { ptr, i32 } [ %i.na, %bb.dh ], [ %i.mz, %bb.dg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #36
  %i.nb = load ptr, ptr %43, align 8, !tbaa !139  ; 3 uses
  %.not.i.i284 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i284, label %_ZN7testing7MessageD2Ev.exit286, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285: ; preds = %bb.di
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !109
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.ne = load ptr, ptr %i.nd, align 8
  call void %i.ne(ptr noundef nonnull align 8 dereferenceable(128) %i.nb) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit286

_ZN7testing7MessageD2Ev.exit286:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285, %bb.di, %bb.df
  %.pn67.pn = phi { ptr, i32 } [ %i.my, %bb.df ], [ %.pn67, %bb.di ], [ %.pn67, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %39) #36
  br label %bb.dl

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %_ZN7testing7MessageD2Ev.exit283
  %i.nf = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !133 ; 4 uses
  %.not.i.i287 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i287, label %_ZN7testing15AssertionResultD2Ev.exit291, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !137 ; 2 uses
end_hunk_0
