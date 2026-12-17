Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/pbrt?download=true
inline.NumInlined: 1632
inline.NumDeleted: 557
begin_hunk_0_@main:bb.a
  %i.kd = invoke noundef zeroext i1 %i.kc(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit850 unwind label %bb.r, !inline_history !86 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.ke = landingpad { ptr, i32 }
          catch ptr null
  %i.kf = extractvalue { ptr, i32 } %i.ke, 0
  call void @__clang_call_terminate(ptr %i.kf) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit850:                ; preds = %bb.p, %bb.q
  %i.kg = load ptr, ptr %16, align 8, !tbaa !27   ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.bk
  br i1 %i.kh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i851

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i851: ; preds = %_ZNSt14_Function_baseD2Ev.exit850
  %i.ki = load i64, ptr %i.bk, align 8, !tbaa !13
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853: ; preds = %_ZNSt14_Function_baseD2Ev.exit850, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i851
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %bb.kw

bb.s:                                             ; preds = %bb.m
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit855

bb.t:                                             ; preds = %.noexc.i843
  %i.kl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  %i.km = load ptr, ptr %18, align 8, !tbaa !118  ; 3 uses
  %.not.i.i.i854 = icmp eq ptr %i.km, null
  br i1 %.not.i.i.i854, label %_ZNSt6vectorIfSaIfEED2Ev.exit855, label %bb.u

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.n
  %i.kn = load <4 x float>, ptr %i.js, align 4, !tbaa !36 ; 4 uses
  %i.ko = shufflevector <4 x float> %i.kn, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.kp = fcmp olt <4 x float> %i.kn, %i.ko
  %i.kq = shufflevector <4 x float> %i.kn, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.kr = shufflevector <4 x float> %i.kn, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.ks = select <4 x i1> %i.kp, <4 x float> %i.kq, <4 x float> %i.kr ; 2 uses
  %i.kt = shufflevector <4 x float> %i.ks, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.ku = shufflevector <4 x float> %i.ks, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  store <2 x float> %i.kt, ptr %i.ic, align 8
  store <2 x float> %i.ku, ptr %.sroa.51498.0..sroa_idx, align 8
  store i8 1, ptr %i.an, align 8, !tbaa !108
  %i.kv = load ptr, ptr %i.id, align 8, !tbaa !119
  %i.kw = ptrtoint ptr %i.kv to i64
  %i.kx = sub i64 %i.kw, %i.ju
  call void @_ZdlPvm(ptr noundef nonnull %i.js, i64 noundef %i.kx) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %bb.kv

bb.u:                                             ; preds = %bb.t
  %i.ky = load ptr, ptr %i.id, align 8, !tbaa !119
  %i.kz = ptrtoint ptr %i.ky to i64
  %i.la = ptrtoint ptr %i.km to i64
  %i.lb = sub i64 %i.kz, %i.la
  call void @_ZdlPvm(ptr noundef nonnull %i.km, i64 noundef %i.lb) #33
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit855

_ZNSt6vectorIfSaIfEED2Ev.exit855:                 ; preds = %bb.u, %bb.t, %bb.s
  %.pn678.pn = phi { ptr, i32 } [ %i.kk, %bb.s ], [ %i.kl, %bb.t ], [ %i.kl, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %bb.kw

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.lc = load ptr, ptr %i.ay, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  store ptr %i.bp, ptr %20, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bp, ptr noundef nonnull align 1 dereferenceable(5) @.str.6, i64 5, i1 false)
  store i64 5, ptr %i.bq, align 8, !tbaa !23
  store i8 0, ptr %i.br, align 1, !tbaa !13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %21, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS5_", ptr %i.bt, align 8, !tbaa !34
  store ptr @"_ZNSt17_Function_handlerIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.bs, align 8, !tbaa !35
  %i.ld = invoke noundef zeroext i1 @_ZN4pbrt8ParseArgIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEES9_EEbPT_SE_RKS8_T0_St8functionIFvS8_EE(ptr noundef nonnull %11, ptr %i.lc, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull %14, ptr nofree noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.w unwind label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.le = load ptr, ptr %i.bs, align 8, !tbaa !35 ; 2 uses
  %.not.i860 = icmp eq ptr %i.le, null
  br i1 %.not.i860, label %_ZNSt14_Function_baseD2Ev.exit861, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.lf = invoke noundef zeroext i1 %i.le(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %21, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit861 unwind label %bb.y, !inline_history !86 ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.lg = landingpad { ptr, i32 }
          catch ptr null
  %i.lh = extractvalue { ptr, i32 } %i.lg, 0
  call void @__clang_call_terminate(ptr %i.lh) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit861:                ; preds = %bb.w, %bb.x
  %i.li = load ptr, ptr %20, align 8, !tbaa !27   ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.bp
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i862

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i862: ; preds = %_ZNSt14_Function_baseD2Ev.exit861
  %i.lk = load i64, ptr %i.bp, align 8, !tbaa !13
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864: ; preds = %_ZNSt14_Function_baseD2Ev.exit861, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i862
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  br i1 %i.ld, label %bb.z, label %bb.ai

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  %i.lm = load ptr, ptr %14, align 8, !tbaa !27
  %i.ln = load i64, ptr %i.bh, align 8, !tbaa !23
  invoke void @_ZN4pbrt17SplitStringToIntsESt17basic_string_viewIcSt11char_traitsIcEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.18") align 8 %22, i64 %i.ln, ptr %i.lm, i8 noundef signext 44)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.lo = load ptr, ptr %i.hz, align 8, !tbaa !122
  %i.lp = load ptr, ptr %22, align 8, !tbaa !123  ; 3 uses
  %i.lq = ptrtoint ptr %i.lo to i64
  %i.lr = ptrtoint ptr %i.lp to i64               ; 2 uses
  %i.ls = sub i64 %i.lq, %i.lr
  %.not673 = icmp eq i64 %i.ls, 8
  br i1 %.not673, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.noexc.i868

.noexc.i868:                                      ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  %i.lt = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.lt, ptr %23, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  store i64 36, ptr %i.h, align 8, !tbaa !31
  %i.lu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.ab unwind label %bb.ag     ; 3 uses

bb.ab:                                            ; preds = %.noexc.i868
  store ptr %i.lu, ptr %23, align 8, !tbaa !27
  %i.lv = load i64, ptr %i.h, align 8, !tbaa !31  ; 3 uses
  store i64 %i.lv, ptr %i.lt, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.lu, ptr noundef nonnull align 1 dereferenceable(36) @.str.7, i64 36, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.lv, ptr %i.lw, align 8, !tbaa !23
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lv
  store i8 0, ptr %i.lx, align 1, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call fastcc void @_ZL5usageRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %23)
  unreachable

bb.ac:                                            ; preds = %bb.v
  %i.ly = landingpad { ptr, i32 }
          cleanup
  %i.lz = load ptr, ptr %i.bs, align 8, !tbaa !35 ; 2 uses
  %.not.i874 = icmp eq ptr %i.lz, null
  br i1 %.not.i874, label %_ZNSt14_Function_baseD2Ev.exit875, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ma = invoke noundef zeroext i1 %i.lz(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %21, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit875 unwind label %bb.ae, !inline_history !86 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.mb = landingpad { ptr, i32 }
          catch ptr null
  %i.mc = extractvalue { ptr, i32 } %i.mb, 0
  call void @__clang_call_terminate(ptr %i.mc) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit875:                ; preds = %bb.ac, %bb.ad
  %i.md = load ptr, ptr %20, align 8, !tbaa !27   ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.bp
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i876

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i876: ; preds = %_ZNSt14_Function_baseD2Ev.exit875
  %i.mf = load i64, ptr %i.bp, align 8, !tbaa !13
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mg) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878: ; preds = %_ZNSt14_Function_baseD2Ev.exit875, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i876
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  br label %bb.kw

bb.af:                                            ; preds = %bb.z
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit881

bb.ag:                                            ; preds = %.noexc.i868
  %i.mi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  %i.mj = load ptr, ptr %22, align 8, !tbaa !123  ; 3 uses
  %.not.i.i.i880 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i.i880, label %_ZNSt6vectorIiSaIiEED2Ev.exit881, label %bb.ah

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.aa
  %i.mk = load i64, ptr %i.lp, align 4            ; 3 uses
  %99 = add i64 %i.mk, 1
  %i.ml = and i64 %i.mk, -4294967296
  %.sroa.2.0.insert.ext.i16.i = add i64 %i.ml, 4294967296
  %.sroa.09.0.insert.ext.i18.i = and i64 %99, 4294967295
  %.sroa.09.0.insert.insert.i19.i = or disjoint i64 %.sroa.2.0.insert.ext.i16.i, %.sroa.09.0.insert.ext.i18.i
  store i64 %i.mk, ptr %i.hx, align 4
  store i64 %.sroa.09.0.insert.insert.i19.i, ptr %.sroa.51482.0..sroa_idx, align 4
  store i8 1, ptr %i.ao, align 4, !tbaa !109
  %i.mm = load ptr, ptr %i.ia, align 8, !tbaa !124
  %i.mn = ptrtoint ptr %i.mm to i64
  %i.mo = sub i64 %i.mn, %i.lr
  call void @_ZdlPvm(ptr noundef nonnull %i.lp, i64 noundef %i.mo) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  br label %bb.kv

bb.ah:                                            ; preds = %bb.ag
  %i.mp = load ptr, ptr %i.ia, align 8, !tbaa !124
  %i.mq = ptrtoint ptr %i.mp to i64
  %i.mr = ptrtoint ptr %i.mj to i64
  %i.ms = sub i64 %i.mq, %i.mr
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef %i.ms) #33
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit881

_ZNSt6vectorIiSaIiEED2Ev.exit881:                 ; preds = %bb.ah, %bb.ag, %bb.af
  %.pn674.pn = phi { ptr, i32 } [ %i.mh, %bb.af ], [ %i.mi, %bb.ag ], [ %i.mi, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  br label %bb.kw

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864
  %i.mt = load ptr, ptr %i.ay, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #31
  store ptr %i.bu, ptr %24, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bu, ptr noundef nonnull align 1 dereferenceable(11) @.str.8, i64 11, i1 false)
  store i64 11, ptr %i.bv, align 8, !tbaa !23
  store i8 0, ptr %i.bw, align 1, !tbaa !13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %25, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZ4mainE3$_0E9_M_invokeERKSt9_Any_dataOS5_", ptr %i.by, align 8, !tbaa !34
  store ptr @"_ZNSt17_Function_handlerIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.bx, align 8, !tbaa !35
  %i.mu = invoke noundef zeroext i1 @_ZN4pbrt8ParseArgIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEES9_EEbPT_SE_RKS8_T0_St8functionIFvS8_EE(ptr noundef nonnull %11, ptr %i.mt, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull %13, ptr nofree noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.aj unwind label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.mv = load ptr, ptr %i.bx, align 8, !tbaa !35 ; 2 uses
  %.not.i886 = icmp eq ptr %i.mv, null
  br i1 %.not.i886, label %_ZNSt14_Function_baseD2Ev.exit887, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.mw = invoke noundef zeroext i1 %i.mv(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %25, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit887 unwind label %bb.al, !inline_history !86 ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %i.mx = landingpad { ptr, i32 }
          catch ptr null
  %i.my = extractvalue { ptr, i32 } %i.mx, 0
  call void @__clang_call_terminate(ptr %i.my) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit887:                ; preds = %bb.aj, %bb.ak
  %i.mz = load ptr, ptr %24, align 8, !tbaa !27   ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.bu
  br i1 %i.na, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888: ; preds = %_ZNSt14_Function_baseD2Ev.exit887
  %i.nb = load i64, ptr %i.bu, align 8, !tbaa !13
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nc) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890: ; preds = %_ZNSt14_Function_baseD2Ev.exit887, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  br i1 %i.mu, label %bb.am, label %bb.av

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #31
  %i.nd = load ptr, ptr %13, align 8, !tbaa !27
  %i.ne = load i64, ptr %i.bf, align 8, !tbaa !23
  invoke void @_ZN4pbrt17SplitStringToIntsESt17basic_string_viewIcSt11char_traitsIcEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.18") align 8 %26, i64 %i.ne, ptr %i.nd, i8 noundef signext 44)
          to label %bb.an unwind label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.nf = load ptr, ptr %i.hw, align 8, !tbaa !122
  %i.ng = load ptr, ptr %26, align 8, !tbaa !123  ; 6 uses
  %i.nh = ptrtoint ptr %i.nf to i64
  %i.ni = ptrtoint ptr %i.ng to i64               ; 2 uses
  %i.nj = sub i64 %i.nh, %i.ni
  %.not669 = icmp eq i64 %i.nj, 16
  br i1 %.not669, label %_ZNSt6vectorIiSaIiEED2Ev.exit926, label %.noexc.i894

.noexc.i894:                                      ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  %i.nk = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  store ptr %i.nk, ptr %27, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  store i64 51, ptr %i.g, align 8, !tbaa !31
  %i.nl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %bb.ao unwind label %bb.at     ; 3 uses

bb.ao:                                            ; preds = %.noexc.i894
  store ptr %i.nl, ptr %27, align 8, !tbaa !27
  %i.nm = load i64, ptr %i.g, align 8, !tbaa !31  ; 3 uses
  store i64 %i.nm, ptr %i.nk, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.nl, ptr noundef nonnull align 1 dereferenceable(51) @.str.9, i64 51, i1 false)
  %i.nn = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 %i.nm, ptr %i.nn, align 8, !tbaa !23
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 %i.nm
  store i8 0, ptr %i.no, align 1, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  call fastcc void @_ZL5usageRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %27)
  unreachable

bb.ap:                                            ; preds = %bb.ai
  %i.np = landingpad { ptr, i32 }
          cleanup
  %i.nq = load ptr, ptr %i.bx, align 8, !tbaa !35 ; 2 uses
  %.not.i900 = icmp eq ptr %i.nq, null
  br i1 %.not.i900, label %_ZNSt14_Function_baseD2Ev.exit901, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nr = invoke noundef zeroext i1 %i.nq(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %25, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit901 unwind label %bb.ar, !inline_history !86 ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  %i.ns = landingpad { ptr, i32 }
          catch ptr null
  %i.nt = extractvalue { ptr, i32 } %i.ns, 0
  call void @__clang_call_terminate(ptr %i.nt) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit901:                ; preds = %bb.ap, %bb.aq
  %i.nu = load ptr, ptr %24, align 8, !tbaa !27   ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.bu
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit904, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i902

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i902: ; preds = %_ZNSt14_Function_baseD2Ev.exit901
  %i.nw = load i64, ptr %i.bu, align 8, !tbaa !13
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nx) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit904

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit904: ; preds = %_ZNSt14_Function_baseD2Ev.exit901, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i902
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  br label %bb.kw

bb.as:                                            ; preds = %bb.am
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit928

bb.at:                                            ; preds = %.noexc.i894
  %i.nz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  %i.oa = load ptr, ptr %26, align 8, !tbaa !123  ; 3 uses
  %.not.i.i.i927 = icmp eq ptr %i.oa, null
  br i1 %.not.i.i.i927, label %_ZNSt6vectorIiSaIiEED2Ev.exit928, label %bb.au

_ZNSt6vectorIiSaIiEED2Ev.exit926:                 ; preds = %bb.an
  %i.ob = load i32, ptr %i.ng, align 4, !tbaa !37 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !37 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  %i.of = load i32, ptr %i.oe, align 4, !tbaa !37 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.ng, i64 12
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !37 ; 2 uses
  %.sroa.speculated4.i.i911 = call i32 @llvm.smin.i32(i32 %i.of, i32 %i.ob)
  %.sroa.speculated.i.i912 = call i32 @llvm.smin.i32(i32 %i.oh, i32 %i.od)
  %.sroa.2.0.insert.ext.i.i913 = zext i32 %.sroa.speculated.i.i912 to i64
  %.sroa.2.0.insert.shift.i.i914 = shl nuw i64 %.sroa.2.0.insert.ext.i.i913, 32
  %.sroa.09.0.insert.ext.i.i915 = zext i32 %.sroa.speculated4.i.i911 to i64
  %.sroa.09.0.insert.insert.i.i916 = or disjoint i64 %.sroa.2.0.insert.shift.i.i914, %.sroa.09.0.insert.ext.i.i915
  %.sroa.speculated4.i14.i917 = call i32 @llvm.smax.i32(i32 %i.ob, i32 %i.of)
  %.sroa.speculated.i15.i918 = call i32 @llvm.smax.i32(i32 %i.od, i32 %i.oh)
  %.sroa.2.0.insert.ext.i16.i919 = zext i32 %.sroa.speculated.i15.i918 to i64
  %.sroa.2.0.insert.shift.i17.i920 = shl nuw i64 %.sroa.2.0.insert.ext.i16.i919, 32
  %.sroa.09.0.insert.ext.i18.i921 = zext i32 %.sroa.speculated4.i14.i917 to i64
  %.sroa.09.0.insert.insert.i19.i922 = or disjoint i64 %.sroa.2.0.insert.shift.i17.i920, %.sroa.09.0.insert.ext.i18.i921
  store i64 %.sroa.09.0.insert.insert.i.i916, ptr %i.hx, align 4
  store i64 %.sroa.09.0.insert.insert.i19.i922, ptr %.sroa.51482.0..sroa_idx, align 4
  store i8 1, ptr %i.ao, align 4, !tbaa !109
  %i.oi = load ptr, ptr %i.hy, align 8, !tbaa !124
  %i.oj = ptrtoint ptr %i.oi to i64
  %i.ok = sub i64 %i.oj, %i.ni
  call void @_ZdlPvm(ptr noundef nonnull %i.ng, i64 noundef %i.ok) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %bb.kv

bb.au:                                            ; preds = %bb.at
  %i.ol = load ptr, ptr %i.hy, align 8, !tbaa !124
  %i.om = ptrtoint ptr %i.ol to i64
  %i.on = ptrtoint ptr %i.oa to i64
  %i.oo = sub i64 %i.om, %i.on
  call void @_ZdlPvm(ptr noundef nonnull %i.oa, i64 noundef %i.oo) #33
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit928

_ZNSt6vectorIiSaIiEED2Ev.exit928:                 ; preds = %bb.au, %bb.at, %bb.as
  %.pn670.pn = phi { ptr, i32 } [ %i.ny, %bb.as ], [ %i.nz, %bb.at ], [ %i.nz, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %bb.kw

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890
  %i.op = load ptr, ptr %i.ay, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31
  store ptr %i.bz, ptr %28, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bz, ptr noundef nonnull align 1 dereferenceable(13) @.str.10, i64 13, i1 false)
  store i64 13, ptr %i.ca, align 8, !tbaa !23
end_hunk_0
