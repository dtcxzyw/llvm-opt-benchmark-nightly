Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemorySSA?download=true
inline.NumInlined: 5484
inline.NumDeleted: 2898
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeNodeEPKNS_10BasicBlockE:bb.a
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !91
  %i.jv = getelementptr inbounds i8, ptr %i.ju, i64 -24
  %i.jw = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.jv) #30 ; 2 uses
  %i.jx = extractvalue { ptr, ptr } %i.jw, 0      ; 3 uses
  %i.jy = extractvalue { ptr, ptr } %i.jw, 1      ; 4 uses
  %.not213 = icmp eq ptr %i.jx, %i.jy
  br i1 %.not213, label %.preheader, label %.lr.ph206

.lr.ph206:                                        ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit173
  %i.jz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ka = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.ax

.preheader:                                       ; preds = %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit173
  %.sroa.0190.0.lcssa = phi ptr [ %i.jx, %_ZN4llvm11raw_ostreamlsEPKc.exit173 ], [ %i.kt, %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit ] ; 2 uses
  %.not208 = icmp eq ptr %.sroa.0190.0.lcssa, %i.jy
  br i1 %.not208, label %._crit_edge211, label %.lr.ph210

.lr.ph210:                                        ; preds = %.preheader
  %i.kd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ke = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.az

bb.ax:                                            ; preds = %.lr.ph206, %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit
  %.038205 = phi i32 [ 0, %.lr.ph206 ], [ %i.ku, %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit ] ; 2 uses
  %.sroa.0190.0204 = phi ptr [ %i.jx, %.lr.ph206 ], [ %i.kt, %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit ] ; 3 uses
  %i.kh = load ptr, ptr %.sroa.0190.0204, align 8, !tbaa !101 ; 2 uses
  %.not.i = icmp eq ptr %i.kh, null
  br i1 %.not.i, label %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN4llvm14DOTGraphTraitsIPNS_11DOTFuncInfoEE18getEdgeSourceLabelB5cxx11EPKNS_10BasicBlockENS_11Instruction19const_succ_iteratorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef %1, ptr nonnull %.sroa.0190.0204)
  %i.ki = load i64, ptr %i.jz, align 8, !tbaa !380 ; 2 uses
  %i.kj = icmp eq i64 %i.ki, 0
  %i.kk = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.ka
  br i1 %i.kl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.ay
  %i.km = icmp ult i64 %i.ki, 16
  call void @llvm.assume(i1 %i.km)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ay
  %i.kn = load i64, ptr %i.ka, align 8, !tbaa !32
  %i.ko = add i64 %i.kn, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.ko) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %spec.select.i = select i1 %i.kj, i32 -1, i32 %.038205
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.kb, ptr %5, align 8, !tbaa !383, !alias.scope !1270
  store i64 0, ptr %i.kc, align 8, !tbaa !380, !alias.scope !1270
  store i8 0, ptr %i.kb, align 8, !tbaa !32, !alias.scope !1270
  call void @_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE8emitEdgeEPKviS7_iRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, i32 noundef %spec.select.i, ptr noundef nonnull %i.kh, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(32) %5)
  %i.kp = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.kb
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.kr = load i64, ptr %i.kb, align 8, !tbaa !32
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit

_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i, %bb.ax
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0190.0204, i64 32 ; 3 uses
  %i.ku = add nuw nsw i32 %.038205, 1             ; 2 uses
  %i.kv = icmp ne ptr %i.kt, %i.jy
  %i.kw = icmp ne i32 %i.ku, 64
  %i.kx = select i1 %i.kv, i1 %i.kw, i1 false
  br i1 %i.kx, label %bb.ax, label %.preheader, !llvm.loop !1263

bb.az:                                            ; preds = %.lr.ph210, %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit182
  %.sroa.0190.1209 = phi ptr [ %.sroa.0190.0.lcssa, %.lr.ph210 ], [ %i.lk, %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit182 ] ; 3 uses
  %i.ky = load ptr, ptr %.sroa.0190.1209, align 8, !tbaa !101 ; 2 uses
  %.not.i174 = icmp eq ptr %i.ky, null
  br i1 %.not.i174, label %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit182, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZN4llvm14DOTGraphTraitsIPNS_11DOTFuncInfoEE18getEdgeSourceLabelB5cxx11EPKNS_10BasicBlockENS_11Instruction19const_succ_iteratorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef %1, ptr nonnull %.sroa.0190.1209)
  %i.kz = load i64, ptr %i.kd, align 8, !tbaa !380 ; 2 uses
  %i.la = icmp eq i64 %i.kz, 0
  %i.lb = load ptr, ptr %2, align 8, !tbaa !31    ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.ke
  br i1 %i.lc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i181: ; preds = %bb.ba
  %i.ld = icmp ult i64 %i.kz, 16
  call void @llvm.assume(i1 %i.ld)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175: ; preds = %bb.ba
  %i.le = load i64, ptr %i.ke, align 8, !tbaa !32
  %i.lf = add i64 %i.le, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.lf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %spec.select.i177 = select i1 %i.la, i32 -1, i32 64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.kf, ptr %3, align 8, !tbaa !383, !alias.scope !1271
  store i64 0, ptr %i.kg, align 8, !tbaa !380, !alias.scope !1271
  store i8 0, ptr %i.kf, align 8, !tbaa !32, !alias.scope !1271
  call void @_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE8emitEdgeEPKviS7_iRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, i32 noundef %spec.select.i177, ptr noundef nonnull %i.ky, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(32) %3)
  %i.lg = load ptr, ptr %3, align 8, !tbaa !31    ; 2 uses
  %i.lh = icmp eq ptr %i.lg, %i.kf
  br i1 %i.lh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i178: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176
  %i.li = load i64, ptr %i.kf, align 8, !tbaa !32
  %i.lj = add i64 %i.li, 1
  call void @_ZdlPvm(ptr noundef %i.lg, i64 noundef %i.lj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i179: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit182

_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit182: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i179, %bb.az
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0190.1209, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.lk, %i.jy
  br i1 %.not, label %._crit_edge211, label %bb.az, !llvm.loop !1266

._crit_edge211:                                   ; preds = %_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE9writeEdgeEPKNS_10BasicBlockEjNS_11Instruction19const_succ_iteratorE.exit182, %.preheader
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.ll = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.gx
  br i1 %i.lm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %._crit_edge211
  %i.ln = load i64, ptr %i.gx, align 8, !tbaa !32
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.ll, i64 noundef %i.lo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %._crit_edge211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.lp = load ptr, ptr %12, align 8, !tbaa !31   ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.lr = icmp eq ptr %i.lp, %i.lq
  br i1 %i.lr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %i.ls = load i64, ptr %i.lq, align 8, !tbaa !32
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.lt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14DOTGraphTraitsIP15DOTFuncMSSAInfoE17getNodeAttributesB5cxx11EPKNS_10BasicBlockES2_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %class.anon.589, align 8            ; 4 uses
  %5 = alloca %"class.llvm::function_ref.588", align 8 ; 5 uses
  %6 = alloca %class.anon.590, align 1            ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !1274
  store ptr %3, ptr %4, align 8, !tbaa !490, !noalias !1274
  %i.b = ptrtoint ptr %4 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26, !noalias !1274
  store ptr @_ZN4llvm12function_refIFvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERjjEE11callback_fnIZNS_14DOTGraphTraitsIP15DOTFuncMSSAInfoE12getNodeLabelEPKNS_10BasicBlockESE_EUlS7_S8_jE_EEvlS7_S8_j, ptr %5, align 8, !tbaa !492, !noalias !1274
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = ptrtoint ptr %6 to i64
  store i64 %i.d, ptr %i.c, align 8, !tbaa !493, !noalias !1274
  call void @_ZN4llvm14DOTGraphTraitsIPNS_11DOTFuncInfoEE20getCompleteNodeLabelEPKNS_10BasicBlockES2_NS_12function_refIFvRNS_18raw_string_ostreamERS5_EEENS7_IFvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERjjEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef %2, ptr noundef null, ptr nonnull @_ZN4llvm12function_refIFvRNS_18raw_string_ostreamERKNS_10BasicBlockEEE11callback_fnIZNS_14DOTGraphTraitsIP15DOTFuncMSSAInfoE12getNodeLabelB5cxx11EPS4_SB_EUlS2_S5_E_EEvlS2_S5_, i64 %i.b, ptr noundef nonnull byval(%"class.llvm::function_ref.588") align 8 %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26, !noalias !1274
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !1274
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.e = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef signext 59, i64 noundef 0) #26
  %.not.not = icmp eq i64 %i.e, -1                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !383
  %i.g = select i1 %.not.not, i64 0, i64 33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.g, ptr %i.a, align 8, !tbaa !45
  br i1 %.not.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #26 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !31
  %i.i = load i64, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  store i64 %i.i, ptr %i.f, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.h, ptr noundef nonnull align 1 dereferenceable(33) @.str.63, i64 33, i1 false)
  %.pre3 = load ptr, ptr %0, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a, %._crit_edge.i.i
  %i.j = phi ptr [ %i.f, %bb.a ], [ %.pre3, %._crit_edge.i.i ]
  %i.k = phi i64 [ 0, %bb.a ], [ %i.i, %._crit_edge.i.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !380
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.n = load ptr, ptr %7, align 8, !tbaa !31     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm15GraphWriterBaseIP15DOTFuncMSSAInfoNS_11GraphWriterIS2_EEE19getEdgeSourceLabelsERNS_11raw_ostreamEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !91
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -24
  %i.d = tail call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c) #30 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !484, !range !37, !noundef !38
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !377
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !378  ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ult i64 %i.p, 9
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.66, i64 noundef 9) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.m, ptr noundef nonnull align 1 dereferenceable(9) @.str.66, i64 9, i1 false)
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !378
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  store ptr %i.t, ptr %i.l, align 8, !tbaa !378
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.d, %bb.c, %bb.a
  %.not59 = icmp eq ptr %i.e, %i.f
  br i1 %.not59, label %_ZN4llvm11raw_ostreamlsEPKc.exit46, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 11 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %i.aa = select i1 %i.dg, i1 %.1, i1 false
  br i1 %i.aa, label %bb.x, label %_ZN4llvm11raw_ostreamlsEPKc.exit46

bb.e:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 4 uses
  %.057 = phi i1 [ false, %.lr.ph ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ]
  %.sroa.051.054 = phi ptr [ %i.e, %.lr.ph ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZN4llvm14DOTGraphTraitsIPNS_11DOTFuncInfoEE18getEdgeSourceLabelB5cxx11EPKNS_10BasicBlockENS_11Instruction19const_succ_iteratorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef %2, ptr %.sroa.051.054)
  %i.ab = load i64, ptr %i.u, align 8, !tbaa !380
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_ZN4llvm11raw_ostreamlsEPKc.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i8, ptr %i.g, align 8, !tbaa !484, !range !37, !noundef !38
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !377
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !378 ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = icmp ult i64 %i.aj, 23
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.67, i64 noundef 23) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit22

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.ag, ptr noundef nonnull align 1 dereferenceable(23) @.str.67, i64 23, i1 false)
  %i.am = load ptr, ptr %i.w, align 8, !tbaa !378
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 23
  store ptr %i.an, ptr %i.w, align 8, !tbaa !378
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit22

_ZN4llvm11raw_ostreamlsEPKc.exit22:               ; preds = %bb.h, %bb.i
  %.0.i.i21 = phi ptr [ %i.al, %bb.h ], [ %1, %bb.i ]
  %i.ao = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i21, i64 noundef %indvars.iv) #26 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !377
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !378 ; 2 uses
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp ult i64 %i.av, 2
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit22
  %i.ax = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull @.str.50, i64 noundef 2) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit25

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit22
  store i16 15906, ptr %i.as, align 1
  %i.ay = load ptr, ptr %i.ar, align 8, !tbaa !378
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  store ptr %i.az, ptr %i.ar, align 8, !tbaa !378
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit25

_ZN4llvm11raw_ostreamlsEPKc.exit25:               ; preds = %bb.j, %bb.k
  %.0.i.i24 = phi ptr [ %i.ax, %bb.j ], [ %i.ao, %bb.k ]
  %i.ba = load ptr, ptr %3, align 8, !tbaa !31
  %i.bb = load i64, ptr %i.u, align 8, !tbaa !380
  %i.bc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i24, ptr noundef %i.ba, i64 noundef %i.bb) #26 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !377
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !378 ; 2 uses
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp ult i64 %i.bj, 5
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit25
  %i.bl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bc, ptr noundef nonnull @.str.52, i64 noundef 5) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit28

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.bg, ptr noundef nonnull align 1 dereferenceable(5) @.str.52, i64 5, i1 false)
  %i.bm = load ptr, ptr %i.bf, align 8, !tbaa !378
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 5
  store ptr %i.bn, ptr %i.bf, align 8, !tbaa !378
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit28

bb.n:                                             ; preds = %bb.f
  %.not = icmp eq i64 %indvars.iv, 0
  %i.bo = load ptr, ptr %i.v, align 8, !tbaa !377 ; 2 uses
  %i.bp = load ptr, ptr %i.w, align 8, !tbaa !378 ; 4 uses
  br i1 %.not, label %.split, label %.split19

.split:                                           ; preds = %bb.n
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = icmp ult i64 %i.bs, 2
  br i1 %i.bt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.split
  %i.bu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.68, i64 noundef 2) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit31

bb.p:                                             ; preds = %.split
  store i16 29500, ptr %i.bp, align 1
  %i.bv = load ptr, ptr %i.w, align 8, !tbaa !378
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  store ptr %i.bw, ptr %i.w, align 8, !tbaa !378
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit31

_ZN4llvm11raw_ostreamlsEPKc.exit31:               ; preds = %bb.o, %bb.p
  %.0.i.i30 = phi ptr [ %i.bu, %bb.o ], [ %1, %bb.p ]
  %i.bx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i30, i64 noundef 0) #26
  br label %bb.u

.split19:                                         ; preds = %bb.n
  %i.by = icmp eq ptr %i.bo, %i.bp
  br i1 %i.by, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.split19
  %i.bz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.53, i64 noundef 1) #26 ; 0 uses
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !378
end_hunk_0
