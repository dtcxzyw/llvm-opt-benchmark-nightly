Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/AutoTune?download=true
inline.NumInlined: 1294
inline.NumDeleted: 551
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd:bb.a
  %i.cs = load ptr, ptr %i.ca, align 8, !tbaa !47 ; 2 uses
  %i.ct = load i64, ptr %i.ck, align 8, !tbaa !45 ; 8 uses
  %i.cu = icmp ugt i64 %i.ct, 15
  br i1 %i.cu, label %bb.s, label %._crit_edge.i.i.i.i.i.i

bb.s:                                             ; preds = %.noexc.i204
  %i.cv = icmp slt i64 %i.ct, 0
  br i1 %i.cv, label %.noexc.i.i.i.i.i, label %bb.t

.noexc.i.i.i.i.i:                                 ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #35
          to label %.noexc.i.i.i unwind label %bb.w

.noexc.i.i.i:                                     ; preds = %.noexc.i.i.i.i.i
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.cw = add nuw i64 %i.ct, 1                    ; 2 uses
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %.noexc6.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, !prof !100

.noexc6.i.i.i.i.i:                                ; preds = %bb.t
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.noexc3.i.i.i unwind label %bb.w

.noexc3.i.i.i:                                    ; preds = %.noexc6.i.i.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i: ; preds = %bb.t
  %i.cy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #37
          to label %.noexc4.i.i.i unwind label %bb.w ; 2 uses

.noexc4.i.i.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i
  store ptr %i.cy, ptr %i.cq, align 8, !tbaa !47
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !46
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc4.i.i.i, %.noexc.i204
  %i.cz = phi ptr [ %i.cy, %.noexc4.i.i.i ], [ %i.cr, %.noexc.i204 ] ; 3 uses
  switch i64 %i.ct, label %bb.v [
    i64 1, label %bb.u
    i64 0, label %bb.aa
  ]

bb.u:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.da = load i8, ptr %i.cs, align 1, !tbaa !46
  store i8 %i.da, ptr %i.cz, align 1, !tbaa !46
  br label %bb.aa

bb.v:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr align 1 %i.cs, i64 %i.ct, i1 false)
  br label %bb.aa

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, %.noexc6.i.i.i.i.i, %.noexc.i.i.i.i.i
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef 48) #36
  br label %.body.i

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.x, %bb.w
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dc, %bb.x ], [ %i.db, %bb.w ] ; 2 uses
  %i.dd = load ptr, ptr %i.cn, align 8, !tbaa !103 ; 2 uses
  %.not.i.i203 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i203, label %.body, label %bb.y

bb.y:                                             ; preds = %.body.i
  %i.de = invoke noundef zeroext i1 %i.dd(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body unwind label %bb.z, !inline_history !210 ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #38
  unreachable

bb.aa:                                            ; preds = %bb.v, %bb.u, %._crit_edge.i.i.i.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 %i.ct, ptr %i.di, align 8, !tbaa !45
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.ct
  store i8 0, ptr %i.dj, align 1, !tbaa !46
  %i.dk = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.dl = load double, ptr %i.cm, align 8, !tbaa !101
  store double %i.dl, ptr %i.dk, align 8, !tbaa !101
  store ptr %i.co, ptr %6, align 8, !tbaa !104
  store ptr @"_ZNSt17_Function_handlerIFviPN5faiss5IndexEEZNKS0_14ParameterSpace19set_index_parameterES2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdE3$_0E9_M_invokeERKSt9_Any_dataOiOS2_", ptr %i.dh, align 8, !tbaa !106
  store ptr @"_ZNSt17_Function_handlerIFviPN5faiss5IndexEEZNKS0_14ParameterSpace19set_index_parameterES2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation", ptr %i.cn, align 8, !tbaa !103
  invoke void @_ZN5faiss13ThreadedIndexINS_5IndexEE10runOnIndexESt8functionIFviPS1_EE(ptr noundef nonnull align 8 dereferenceable(65) %i.bz, ptr noundef nonnull align 8 %6)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.dm = load ptr, ptr %i.cn, align 8, !tbaa !103 ; 2 uses
  %.not.i = icmp eq ptr %i.dm, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dn = invoke noundef zeroext i1 %i.dm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ad, !inline_history !2 ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.do = landingpad { ptr, i32 }
          catch ptr null
  %i.dp = extractvalue { ptr, i32 } %i.do, 0
  call void @__clang_call_terminate(ptr %i.dp) #38
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ab, %bb.ac
  %i.dq = load ptr, ptr %i.ca, align 8, !tbaa !47 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.cb
  br i1 %i.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ds = load i64, ptr %i.cb, align 8, !tbaa !46
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #36
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.ae:                                            ; preds = %bb.aa
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = load ptr, ptr %i.cn, align 8, !tbaa !103 ; 2 uses
  %.not.i205 = icmp eq ptr %i.dv, null
  br i1 %.not.i205, label %.body, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dw = invoke noundef zeroext i1 %i.dv(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body unwind label %bb.ag, !inline_history !2 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #38
  unreachable

.body:                                            ; preds = %bb.af, %bb.ae, %bb.y, %.body.i
  %.pn = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.du, %bb.af ], [ %eh.lpad-body.i, %bb.y ], [ %i.du, %bb.ae ]
  %i.dz = load ptr, ptr %i.ca, align 8, !tbaa !47 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.cb
  br i1 %i.ea, label %"_ZZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEN3$_0D2Ev.exit209", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i207: ; preds = %.body
  %i.eb = load i64, ptr %i.cb, align 8, !tbaa !46
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #36
  br label %"_ZZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEN3$_0D2Ev.exit209"

"_ZZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEN3$_0D2Ev.exit209": ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.bv

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread
  %i.ed = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss11IndexRefineE, i64 0) #17 ; 3 uses
  %.not177.not = icmp eq ptr %i.ed, null
  br i1 %.not177.not, label %.thread289, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ee = icmp eq i64 %i.g, 11
  br i1 %i.ee, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211: ; preds = %bb.ai
  %i.ef = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 1
  %i.eh = xor i64 %i.eg, 8245937412923350891
  %i.ei = getelementptr i8, ptr %i.ef, i64 3
  %i.ej = load i64, ptr %i.ei, align 1
  %i.ek = xor i64 %i.ej, 7382067684314473313
  %i.el = or i64 %i.eh, %i.ek
  %i.em = icmp ne i64 %i.el, 0
  %i.en = zext i1 %i.em to i32
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.aj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211.thread

bb.aj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211
  %i.ep = fptosi double %3 to i32
  %i.eq = sitofp i32 %i.ep to float
  %i.er = getelementptr inbounds nuw i8, ptr %i.ed, i64 60
  store float %i.eq, ptr %i.er, align 4, !tbaa !214
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211.thread: ; preds = %bb.ai, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211
  %i.es = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !84
  %i.eu = load ptr, ptr %0, align 8, !tbaa !49
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  tail call void %i.ew(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.et, ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %3)
  br label %bb.bv

.thread289:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.ah
  %.ph244249.ph258262.ph274279.ph288292.ph = phi i1 [ false, %bb.ah ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 24 uses
  switch i64 %i.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread [
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit215
    i64 2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit217
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit221
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit223
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213: ; preds = %bb.f, %.thread289
  %.ph244249.ph258262.ph274279.ph288292.ph476 = phi i1 [ %.ph244249.ph258262.ph274279.ph288292.ph, %.thread289 ], [ true, %bb.f ]
  %i.ex = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 1
  %i.ez = xor i32 %i.ey, 1651664246
  %i.fa = getelementptr i8, ptr %i.ex, i64 3
  %i.fb = load i32, ptr %i.fa, align 1
  %i.fc = xor i32 %i.fb, 1702063970
  %i.fd = or i32 %i.ez, %i.fc
  %i.fe = icmp ne i32 %i.fd, 0
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.bv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit215: ; preds = %.thread289
  %i.fh = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 1
  %i.fj = xor i32 %i.fi, 1869770862
  %i.fk = getelementptr i8, ptr %i.fh, i64 4
  %i.fl = load i16, ptr %i.fk, align 1
  %i.fm = zext i16 %i.fl to i32
  %i.fn = xor i32 %i.fm, 25954
  %i.fo = or i32 %i.fj, %i.fn
  %i.fp = icmp ne i32 %i.fo, 0                    ; 2 uses
  %i.fq = zext i1 %i.fp to i32                    ; 0 uses
  %brmerge = or i1 %.ph244249.ph258262.ph274279.ph288292.ph, %i.fp
  br i1 %brmerge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.ak

bb.ak:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit215
  %i.fr = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #17 ; 2 uses
  %.not178.not = icmp eq ptr %i.fr, null
  br i1 %.not178.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fs = fptosi double %3 to i32
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 136
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !216
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit217: ; preds = %.thread289
  %i.fv = load ptr, ptr %2, align 8, !tbaa !47
  %i.fw = load i16, ptr %i.fv, align 1
  %i.fx = icmp ne i16 %i.fw, 29800                ; 2 uses
  %i.fy = zext i1 %i.fx to i32                    ; 0 uses
  %brmerge415 = or i1 %.ph244249.ph258262.ph274279.ph288292.ph, %i.fx
  br i1 %brmerge415, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.am

bb.am:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit217
  %i.fz = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss7IndexPQE, i64 0) #17 ; 4 uses
  %.not179.not = icmp eq ptr %i.fz, null
  br i1 %.not179.not, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 144
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !108
  %i.gc = shl i64 %i.gb, 3
  %i.gd = uitofp i64 %i.gc to double
  %i.ge = fcmp ult double %3, %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fz, i64 456 ; 2 uses
  br i1 %i.ge, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i32 0, ptr %i.gf, align 8, !tbaa !230
  br label %bb.bv

bb.ap:                                            ; preds = %bb.an
  store i32 4, ptr %i.gf, align 8, !tbaa !230
  %i.gg = fptosi double %3 to i32
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 464
  store i32 %i.gg, ptr %i.gh, align 8, !tbaa !231
  br label %bb.bv

bb.aq:                                            ; preds = %bb.am
  %i.gi = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss10IndexIVFPQE, i64 0) #17 ; 4 uses
  %.not180.not = icmp eq ptr %i.gi, null
  br i1 %.not180.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 296
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !108
  %i.gl = shl i64 %i.gk, 3
  %i.gm = uitofp i64 %i.gl to double
  %i.gn = fcmp ult double %3, %i.gm
  br i1 %i.gn, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.go = getelementptr inbounds nuw i8, ptr %i.gi, i64 528
  store i32 0, ptr %i.go, align 8, !tbaa !237
  br label %bb.bv

bb.at:                                            ; preds = %bb.ar
  %i.gp = fptosi double %3 to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gi, i64 528
  store i32 %i.gp, ptr %i.gq, align 8, !tbaa !237
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219: ; preds = %.thread289
  %i.gr = load ptr, ptr %2, align 8, !tbaa !47    ; 3 uses
  %i.gs = load i64, ptr %i.gr, align 1
  %i.gt = icmp ne i64 %i.gs, 8245937412923350891
  %i.gu = zext i1 %i.gt to i32
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.au, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227

bb.au:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219
  br i1 %.ph244249.ph258262.ph274279.ph288292.ph, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gw = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss11IndexIVFPQRE, i64 0) #17 ; 2 uses
  %.not181.not = icmp eq ptr %i.gw, null
  br i1 %.not181.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread407, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gx = fptrunc double %3 to float
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 808
  store float %i.gx, ptr %i.gy, align 8, !tbaa !239
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit221: ; preds = %.thread289
  %i.gz = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 1
  %i.hb = xor i64 %i.ha, 7306086968095957357
  %i.hc = getelementptr i8, ptr %i.gz, i64 8
  %i.hd = load i8, ptr %i.hc, align 1
  %i.he = zext i8 %i.hd to i64
  %i.hf = xor i64 %i.he, 115
  %i.hg = or i64 %i.hb, %i.hf
  %i.hh = icmp ne i64 %i.hg, 0                    ; 2 uses
  %i.hi = zext i1 %i.hh to i32                    ; 0 uses
  %brmerge417 = or i1 %.ph244249.ph258262.ph274279.ph288292.ph, %i.hh
  br i1 %brmerge417, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.ax

bb.ax:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit221
  %i.hj = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #17 ; 2 uses
  %.not182.not = icmp eq ptr %i.hj, null
  br i1 %.not182.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hk = tail call double @llvm.fabs.f64(double %3)
  %i.hl = fcmp one double %i.hk, +inf
  %i.hm = fptoui double %3 to i64
  %i.hn = select i1 %i.hl, i64 %i.hm, i64 0
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hj, i64 144
  store i64 %i.hn, ptr %i.ho, align 8, !tbaa !240
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit223: ; preds = %.thread289
  %i.hp = load ptr, ptr %2, align 8, !tbaa !47    ; 6 uses
  %i.hq = load i64, ptr %i.hp, align 1
  %i.hr = xor i64 %i.hq, 7307195284658156144
  %i.hs = getelementptr i8, ptr %i.hp, i64 6
  %i.ht = load i64, ptr %i.hs, align 1
  %i.hu = xor i64 %i.ht, 7885644009650087272
  %i.hv = or i64 %i.hr, %i.hu
  %i.hw = icmp ne i64 %i.hv, 0
  %i.hx = zext i1 %i.hw to i32
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.az, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225

bb.az:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit223
  br i1 %.ph244249.ph258262.ph274279.ph288292.ph, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hz = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss9IndexHNSWE, i64 0) #17 ; 2 uses
  %.not183.not = icmp eq ptr %i.hz, null
  br i1 %.not183.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225.thread401, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ia = fptrunc double %3 to float
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 5236
  store float %i.ia, ptr %i.ib, align 4, !tbaa !242
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit223
  %i.ic = load i64, ptr %i.hp, align 1
  %i.id = xor i64 %i.ic, 8247343735772505701
  %i.ie = getelementptr i8, ptr %i.hp, i64 6
  %i.if = load i64, ptr %i.ie, align 1
  %i.ig = xor i64 %i.if, 7957695015192719988
  %i.ih = or i64 %i.id, %i.ig
  %i.ii = icmp ne i64 %i.ih, 0                    ; 2 uses
  %i.ij = zext i1 %i.ii to i32                    ; 0 uses
  %brmerge419 = or i1 %.ph244249.ph258262.ph274279.ph288292.ph, %i.ii
  br i1 %brmerge419, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %.thread403

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225.thread401: ; preds = %bb.ba
  %i.ik = load i64, ptr %i.hp, align 1
  %i.il = xor i64 %i.ik, 8247343735772505701
  %i.im = getelementptr i8, ptr %i.hp, i64 6
  %i.in = load i64, ptr %i.im, align 1
  %i.io = xor i64 %i.in, 7957695015192719988
  %i.ip = or i64 %i.il, %i.io
  %i.iq = icmp ne i64 %i.ip, 0
  %i.ir = zext i1 %i.iq to i32
  %i.is = icmp eq i32 %i.ir, 0
  br i1 %i.is, label %.thread403, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thr_comm479

.thread403:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225.thread401
  %i.it = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss9IndexHNSWE, i64 0) #17 ; 2 uses
  %.not184.not = icmp eq ptr %i.it, null
  br i1 %.not184.not, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.thread403
  %i.iu = fptosi double %3 to i32
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 5228
  store i32 %i.iu, ptr %i.iv, align 4, !tbaa !243
  br label %bb.bv

bb.bd:                                            ; preds = %.thread403
  %i.iw = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #17 ; 2 uses
  %.not185 = icmp eq ptr %i.iw, null
  br i1 %.not185, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 48
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !89 ; 2 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ja = tail call ptr @__dynamic_cast(ptr nonnull %i.iy, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss9IndexHNSWE, i64 0) #17 ; 2 uses
  %.not186 = icmp eq ptr %i.ja, null
  br i1 %.not186, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %.critedge

.critedge:                                        ; preds = %bb.bf
  %i.jb = fptosi double %3 to i32
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 5228
  store i32 %i.jb, ptr %i.jc, align 4, !tbaa !243
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219
  %i.jd = load i64, ptr %i.gr, align 1
  %i.je = icmp ne i64 %i.jd, 7521981565276218981  ; 2 uses
  %i.jf = zext i1 %i.je to i32                    ; 0 uses
  %brmerge421 = or i1 %.ph244249.ph258262.ph274279.ph288292.ph, %i.je
  br i1 %brmerge421, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %.thread409

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread407: ; preds = %bb.av
  %i.jg = load i64, ptr %i.gr, align 1
  %i.jh = icmp ne i64 %i.jg, 7521981565276218981
  %i.ji = zext i1 %i.jh to i32
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %.thread409, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thr_comm479

.thread409:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread407
  %i.jk = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss9IndexHNSWE, i64 0) #17 ; 2 uses
  %.not187.not = icmp eq ptr %i.jk, null
  br i1 %.not187.not, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.thread409
  %i.jl = fptosi double %3 to i32
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 5232
  store i32 %i.jl, ptr %i.jm, align 8, !tbaa !244
  br label %bb.bv

bb.bh:                                            ; preds = %.thread409
  %i.jn = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #17 ; 2 uses
  %.not188 = icmp eq ptr %i.jn, null
  br i1 %.not188, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 48
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !89 ; 2 uses
  %i.jq = icmp eq ptr %i.jp, null
  br i1 %i.jq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jr = tail call ptr @__dynamic_cast(ptr nonnull %i.jp, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss9IndexHNSWE, i64 0) #17 ; 2 uses
  %.not189 = icmp eq ptr %i.jr, null
  br i1 %.not189, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, label %.critedge195

.critedge195:                                     ; preds = %bb.bj
  %i.js = fptosi double %3 to i32
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 5232
  store i32 %i.js, ptr %i.jt, align 8, !tbaa !244
  br label %bb.bv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thread: ; preds = %bb.au, %bb.az
  %i.ju = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.28, i64 noundef 0) #17 ; 0 uses
  br label %.thread399

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thr_comm479: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225.thread401, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread407
  %9 = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.28, i64 noundef 0) #17
  %10 = icmp ne i64 %9, 0
  %brmerge423480 = or i1 %.ph244249.ph258262.ph274279.ph288292.ph, %10
  br i1 %brmerge423480, label %.thread399, label %bb.bk

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225, %.thread289, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit221, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit217, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit215, %bb.bi, %bb.bh, %bb.bj, %bb.ax, %bb.be, %bb.bd, %bb.bf, %bb.ak, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213, %bb.aq
  %.ph244249.ph258262.ph274279.ph288292.ph475 = phi i1 [ %.ph244249.ph258262.ph274279.ph288292.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227 ], [ %.ph244249.ph258262.ph274279.ph288292.ph476, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213 ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit225 ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.aq ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %.thread289 ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit221 ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit217 ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit215 ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.bi ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.bh ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.bj ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.ak ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.ax ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.be ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.bd ], [ %.ph244249.ph258262.ph274279.ph288292.ph, %bb.bf ]
  %i.jv = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.28, i64 noundef 0) #17
  %i.jw = icmp ne i64 %i.jv, 0
  %brmerge423 = or i1 %.ph244249.ph258262.ph274279.ph288292.ph475, %i.jw
  br i1 %brmerge423, label %.thread399, label %bb.bk

bb.bk:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thr_comm479, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread
  %i.jx = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #17 ; 2 uses
  %.not190.not = icmp eq ptr %i.jx, null
  br i1 %.not190.not, label %.thread399, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 10, i64 noundef -1)
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 48
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !89
  %i.ka = load ptr, ptr %0, align 8, !tbaa !49
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8
  invoke void %i.kc(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.jz, ptr noundef nonnull align 8 dereferenceable(32) %7, double noundef %3)
          to label %bb.bm unwind label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.kd = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.bm
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !46
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #36
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i229

bb.bn:                                            ; preds = %bb.bl
  %i.ki = landingpad { ptr, i32 }
          cleanup
  %i.kj = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.kl = icmp eq ptr %i.kj, %i.kk
  br i1 %i.kl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.bn
  %i.km = load i64, ptr %i.kk, align 8, !tbaa !46
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.kn) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i229: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.bv

.thread399:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thr_comm479, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit227.thread, %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ko = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.ko, ptr %8, align 8, !tbaa !43
  %i.kp = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.kp, align 8, !tbaa !45
  store i8 0, ptr %i.ko, align 8, !tbaa !46
  %i.kq = load ptr, ptr %2, align 8, !tbaa !47
  %i.kr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.42, ptr noundef %i.kq) #17 ; 2 uses
  %i.ks = icmp sgt i32 %i.kr, 0
  br i1 %i.ks, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %.thread399
  %i.kt = zext nneg i32 %i.kr to i64              ; 2 uses
  %i.ku = add nuw nsw i64 %i.kt, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.ku)
          to label %bb.bp unwind label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.kv = load ptr, ptr %8, align 8, !tbaa !47
  %i.kw = load i64, ptr %i.kp, align 8, !tbaa !45
  %i.kx = load ptr, ptr %2, align 8, !tbaa !47
  %i.ky = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.kv, i64 noundef %i.kw, ptr noundef nonnull @.str.42, ptr noundef %i.kx) #17 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.kt)
          to label %bb.br unwind label %bb.bq

bb.bq:                                            ; preds = %bb.bs, %bb.bp, %bb.bo
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.br:                                            ; preds = %bb.bp, %.thread399
  %i.la = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.la, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd, ptr noundef nonnull @.str.2, i32 noundef 627)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  invoke void @__cxa_throw(ptr nonnull %i.la, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #35
          to label %bb.bx unwind label %bb.bq

bb.bt:                                            ; preds = %bb.br
  %i.lb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.la) #17
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bq
  %.pn191 = phi { ptr, i32 } [ %i.kz, %bb.bq ], [ %i.lb, %bb.bt ]
  %i.lc = load ptr, ptr %8, align 8, !tbaa !47    ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.ko
  br i1 %i.ld, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.bu
  %i.le = load i64, ptr %i.ko, align 8, !tbaa !46
  %i.lf = add i64 %i.le, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lf) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.bw

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i229, %.critedge195, %bb.bg, %.critedge, %bb.bc, %bb.bb, %bb.ay, %bb.aw, %bb.at, %bb.as, %bb.ap, %bb.ao, %bb.al, %bb.aj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit211.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %bb.g, %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213
  ret void

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, %"_ZZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEN3$_0D2Ev.exit209", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %.pn191.pn = phi { ptr, i32 } [ %.pn191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ %i.ki, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %.pn, %"_ZZNK5faiss14ParameterSpace19set_index_parameterEPNS_5IndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEN3$_0D2Ev.exit209" ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202 ]
  resume { ptr, i32 } %.pn191.pn

bb.bx:                                            ; preds = %bb.bs
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss14ParameterSpace19set_index_parameterEPNS_11IndexBinaryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !96
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !tbaa !47
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, ptr noundef %i.d, double noundef %3) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !45   ; 5 uses
  %i.h = icmp eq i64 %i.g, 7
  br i1 %i.h, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.i = load ptr, ptr %2, align 8, !tbaa !47     ; 2 uses
  %i.j = load i32, ptr %i.i, align 1
  %i.k = xor i32 %i.j, 1651664246
  %i.l = getelementptr i8, ptr %i.i, i64 3
  %i.m = load i32, ptr %i.l, align 1
  %i.n = xor i32 %i.m, 1702063970
  %i.o = or i32 %i.k, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

.thread:                                          ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.s = fptosi double %3 to i32
  %i.t = icmp ne i32 %i.s, 0
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = zext i1 %i.t to i8
  store i8 %i.v, ptr %i.u, align 8, !tbaa !246
  %i.w = icmp eq ptr %1, null
  br label %bb.d

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.x = icmp eq ptr %1, null
  br i1 %i.x, label %.thread122, label %bb.d

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %.thread
  %i.y = phi i1 [ %i.w, %.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ]
  %i.z = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss11IndexBinaryE, ptr nonnull @_ZTIN5faiss18IndexIDMapTemplateINS_11IndexBinaryEEE, i64 0) #17 ; 2 uses
  %.not.not = icmp eq ptr %i.z, null
  br i1 %.not.not, label %.thread122, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !249
  %i.ac = load ptr, ptr %0, align 8, !tbaa !49
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %2, double noundef %3)
  br label %bb.af

.thread122:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.d
  %.ph = phi i1 [ %i.y, %bb.d ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 5 uses
  %.pre = load ptr, ptr %2, align 8, !tbaa !47    ; 13 uses
  switch i64 %i.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit115.thread [
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit111
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit113
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit115
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107: ; preds = %.thread122
  %i.af = load i32, ptr %.pre, align 1
  %i.ag = xor i32 %i.af, 1651664246
  %i.ah = getelementptr i8, ptr %.pre, i64 3
  %i.ai = load i32, ptr %i.ah, align 1
  %i.aj = xor i32 %i.ai, 1702063970
  %i.ak = or i32 %i.ag, %i.aj
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109: ; preds = %.thread122
  %i.ao = load i32, ptr %.pre, align 1
  %i.ap = xor i32 %i.ao, 1869770862
  %i.aq = getelementptr i8, ptr %.pre, i64 4
  %i.ar = load i16, ptr %i.aq, align 1
  %i.as = zext i16 %i.ar to i32
  %i.at = xor i32 %i.as, 25954
  %i.au = or i32 %i.ap, %i.at
  %i.av = icmp ne i32 %i.au, 0                    ; 2 uses
  %i.aw = zext i1 %i.av to i32                    ; 0 uses
  %brmerge = or i1 %.ph, %i.av
  br i1 %brmerge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109
  %i.ax = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss11IndexBinaryE, ptr nonnull @_ZTIN5faiss14IndexBinaryIVFE, i64 0) #17 ; 2 uses
  %.not93.not = icmp eq ptr %i.ax, null
  br i1 %.not93.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = fptosi double %3 to i32
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !251
  br label %bb.af

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit111: ; preds = %.thread122
  %i.bb = load i64, ptr %.pre, align 1
  %i.bc = xor i64 %i.bb, 7306086968095957357
  %i.bd = getelementptr i8, ptr %.pre, i64 8
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext i8 %i.be to i64
  %i.bg = xor i64 %i.bf, 115
  %i.bh = or i64 %i.bc, %i.bg
  %i.bi = icmp ne i64 %i.bh, 0                    ; 2 uses
  %i.bj = zext i1 %i.bi to i32                    ; 0 uses
  %brmerge184 = or i1 %.ph, %i.bi
  br i1 %brmerge184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit111
  %i.bk = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5faiss11IndexBinaryE, ptr nonnull @_ZTIN5faiss14IndexBinaryIVFE, i64 0) #17 ; 2 uses
  %.not94.not = icmp eq ptr %i.bk, null
  br i1 %.not94.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %bb.i
end_hunk_0
