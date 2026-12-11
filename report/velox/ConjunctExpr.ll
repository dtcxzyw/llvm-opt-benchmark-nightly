Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ConjunctExpr?download=true
inline.NumInlined: 6694
inline.NumDeleted: 2221
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !318
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !329
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !346

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox14VectorRecyclerD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !535 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !325    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !359, !nonnull !168, !align !360
  %i.d = invoke noundef zeroext i1 @_ZN8facebook5velox10VectorPool7releaseERSt10shared_ptrINS0_10BaseVectorEE(ptr noundef nonnull align 8 dereferenceable(1856) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox4core11QueryConfig31adaptiveFilterReorderingEnabledEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !537 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i:
  %1 = alloca %"class.std::function.207", align 8 ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !393
  %i.c = call noalias noundef nonnull dereferenceable(35) ptr @_Znwm(i64 noundef 35) #31 ; 3 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !341
  store i64 34, ptr %i.b, align 8, !tbaa !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.c, ptr noundef nonnull align 1 dereferenceable(34) @.str.21, i64 34, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 34, ptr %i.d, align 8, !tbaa !342
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 34
  store i8 0, ptr %i.e, align 1, !tbaa !318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i8 1, ptr %i.a, align 1, !tbaa !166
  %i.f = load ptr, ptr %0, align 8, !tbaa !540
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EZNK8facebook5velox6config7IConfig3getIbEET_RKS5_RKSC_RKSt8functionIFSC_S5_S5_EEEd_UlSC_T0_E_E9_M_invokeERKSt9_Any_dataOS5_SS_, ptr %i.h, align 8, !tbaa !396
  store ptr @_ZNSt17_Function_handlerIFbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EZNK8facebook5velox6config7IConfig3getIbEET_RKS5_RKSC_RKSt8functionIFSC_S5_S5_EEEd_UlSC_T0_E_E10_M_managerERSt9_Any_dataRKSP_St18_Manager_operation, ptr %i.g, align 8, !tbaa !397
  %i.i = invoke noundef zeroext i1 @_ZNK8facebook5velox6config7IConfig3getIbEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_RKSt8functionIFS4_SA_SA_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !397  ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %bb.g unwind label %bb.c, !inline_history !536 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #30
  unreachable

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !397  ; 2 uses
  %.not.i4.i = icmp eq ptr %i.o, null
  br i1 %.not.i4.i, label %_ZNSt14_Function_baseD2Ev.exit5.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5.i unwind label %bb.f, !inline_history !536 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit5.i:                ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.s = load ptr, ptr %2, align 8, !tbaa !341    ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.b
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.u = load ptr, ptr %2, align 8, !tbaa !341    ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.b
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.w = load i64, ptr %i.b, align 8, !tbaa !318
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i1 %i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZNSt14_Function_baseD2Ev.exit5.i
  %i.y = load i64, ptr %i.b, align 8, !tbaa !318
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.z) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %_ZNSt14_Function_baseD2Ev.exit5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(560) %0) local_unnamed_addr #4 align 2 !guid !543 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !321
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !322
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 4                   ; 2 uses
  %i.i = icmp ugt i64 %i.h, 1
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !328  ; 7 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !330  ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.h
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !541

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.n = getelementptr [4 x i8], ptr %i.l, i64 %indvars.iv ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !329
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !398
  %i.u = load i32, ptr %i.n, align 4, !tbaa !329
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !398
  %i.z = load <2 x i64>, ptr %i.r, align 8, !tbaa !313 ; 2 uses
  %i.aa = load <2 x i64>, ptr %i.w, align 8, !tbaa !313 ; 2 uses
  %i.ab = shufflevector <2 x i64> %i.z, <2 x i64> %i.aa, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ac = shufflevector <2 x i64> %i.z, <2 x i64> %i.aa, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ad = icmp eq <2 x i64> %i.ab, %i.ac
  %i.ae = insertelement <2 x i64> poison, i64 %i.t, i64 0
  %i.af = insertelement <2 x i64> %i.ae, i64 %i.y, i64 1
  %i.ag = uitofp <2 x i64> %i.af to <2 x float>
  %i.ah = sub <2 x i64> %i.ab, %i.ac
  %i.ai = uitofp <2 x i64> %i.ah to <2 x float>
  %i.aj = select <2 x i1> %i.ad, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ai
  %i.ak = fdiv <2 x float> %i.ag, %i.aj           ; 2 uses
  %shift = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %1 = fcmp ogt <2 x float> %i.ak, %shift
  %2 = extractelement <2 x i1> %1, i64 0
  br i1 %2, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !353 ; 6 uses
  %i.an = icmp eq ptr %i.l, %i.am
  br i1 %i.an, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.l to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2
  %i.as = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ar, i1 true)
  %i.at = shl nuw nsw i64 %i.as, 1
  %i.au = xor i64 %i.at, 126
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_T0_T1_"(ptr nonnull %i.l, ptr %i.am, i64 noundef %i.au, ptr nonnull readonly %0)
  %i.av = icmp sgt i64 %i.aq, 64
  br i1 %i.av, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 3 uses
  tail call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_T0_"(ptr nonnull %i.l, ptr nonnull %i.aw, ptr nonnull readonly %0)
  %i.ax = icmp eq ptr %i.aw, %i.am
  br i1 %i.ax, label %.critedge, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f
  %.val.val.i.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !330 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i ], [ %i.ck, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_.exit.i.i.i.i" ] ; 5 uses
  %i.ay = load i32, ptr %.sroa.0.07.i.i.i.i, align 4, !tbaa !329 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !398
  %.sroa.0.09.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.07.i.i.i.i, i64 -4 ; 2 uses
  %i.bd = load i32, ptr %.sroa.0.09.i.i.i.i.i, align 4, !tbaa !329 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !398
  %i.bi = load <2 x i64>, ptr %i.ba, align 8, !tbaa !313 ; 2 uses
  %i.bj = load <2 x i64>, ptr %i.bf, align 8, !tbaa !313 ; 2 uses
  %i.bk = shufflevector <2 x i64> %i.bi, <2 x i64> %i.bj, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bl = shufflevector <2 x i64> %i.bi, <2 x i64> %i.bj, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.bm = icmp eq <2 x i64> %i.bk, %i.bl
  %i.bn = insertelement <2 x i64> poison, i64 %i.bc, i64 0
  %i.bo = insertelement <2 x i64> %i.bn, i64 %i.bh, i64 1
  %i.bp = uitofp <2 x i64> %i.bo to <2 x float>
  %i.bq = sub <2 x i64> %i.bk, %i.bl
  %i.br = uitofp <2 x i64> %i.bq to <2 x float>
  %i.bs = select <2 x i1> %i.bm, <2 x float> splat (float 1.000000e+00), <2 x float> %i.br
  %i.bt = fdiv <2 x float> %i.bp, %i.bs           ; 3 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0
  %shift21 = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp olt <2 x float> %i.bt, %shift21
  %4 = extractelement <2 x i1> %3, i64 0
  br i1 %4, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g, %.lr.ph.i.i.i.i.i
  %i.bv = phi i32 [ %i.bw, %.lr.ph.i.i.i.i.i ], [ %i.bd, %bb.g ]
  %.sroa.0.012.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.09.i.i.i.i.i, %bb.g ] ; 3 uses
  %.sroa.06.011.i.i.i.i.i = phi ptr [ %.sroa.0.012.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i, %bb.g ]
  store i32 %i.bv, ptr %.sroa.06.011.i.i.i.i.i, align 4, !tbaa !329
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.012.i.i.i.i.i, i64 -4 ; 2 uses
  %i.bw = load i32, ptr %.sroa.0.0.i.i.i.i.i, align 4, !tbaa !329 ; 2 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.bx ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !332 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !358 ; 2 uses
  %i.cc = icmp eq i64 %i.bz, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !398
  %i.cf = uitofp i64 %i.ce to float
  %i.cg = sub i64 %i.bz, %i.cb
  %i.ch = uitofp i64 %i.cg to float
  %i.ci = select i1 %i.cc, float 1.000000e+00, float %i.ch
  %.0.i2.i.i.i.i.i.i.i = fdiv float %i.cf, %i.ci
  %i.cj = fcmp olt float %i.bu, %.0.i2.i.i.i.i.i.i.i
  br i1 %i.cj, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !6

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %bb.g
  %.sroa.06.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i, %bb.g ], [ %.sroa.0.012.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  store i32 %i.ay, ptr %.sroa.06.0.lcssa.i.i.i.i.i, align 4, !tbaa !329
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 4 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.am
  br i1 %i.cl, label %.critedge, label %bb.g, !llvm.loop !542

bb.h:                                             ; preds = %bb.e
  tail call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_T0_"(ptr nonnull %i.l, ptr %i.am, ptr nonnull readonly %0)
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_.exit.i.i.i.i", %bb.a, %bb.h, %bb.f, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox4exec22LocalSelectivityVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !544 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = ptrtoint ptr %i.b to i64
  br i1 %.not, label %_ZNSt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !362, !nonnull !168, !align !360 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 8, !tbaa !315, !range !167, !noundef !168
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !320  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !363
  %.not.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.c, ptr %i.i, align 8, !tbaa !319
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !320
  br label %_ZNSt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS2_EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  invoke void @_ZNSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit unwind label %bb.g

_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit: ; preds = %bb.e
  %.pr.pre = load ptr, ptr %i.a, align 8, !tbaa !319 ; 2 uses
  %.not.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS2_EED2Ev.exit, label %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit.thread

_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit.thread: ; preds = %bb.b, %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit
  %.pr7 = phi ptr [ %.pr.pre, %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit ], [ %i.b, %bb.b ] ; 3 uses
  %i.n = load ptr, ptr %.pr7, align 8, !tbaa !311 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN8facebook5velox17SelectivityVectorEEclEPS2_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit.thread
  %i.o = getelementptr inbounds nuw i8, ptr %.pr7, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !368
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #32
  br label %_ZNKSt14default_deleteIN8facebook5velox17SelectivityVectorEEclEPS2_.exit.i

_ZNKSt14default_deleteIN8facebook5velox17SelectivityVectorEEclEPS2_.exit.i: ; preds = %bb.f, %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit.thread
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr7, i64 noundef 40) #32
  br label %_ZNSt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %bb.d, %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit, %_ZNKSt14default_deleteIN8facebook5velox17SelectivityVectorEEclEPS2_.exit.i
  ret void

bb.g:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #30
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN8facebook5velox4exec26ScopedFinalSelectionSetterD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17)) unnamed_addr #5

declare noundef i32 @_ZN8facebook5velox4exec11getFlatBoolEPNS0_10BaseVectorERKNS0_17SelectivityVectorERNS1_7EvalCtxEPN5boost13intrusive_ptrINS0_6BufferEEESD_bPPKmSG_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(38), ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN8facebook5velox10BaseVector8addNullsERKNS0_17SelectivityVectorE(ptr noundef nonnull align 8 dereferenceable(94), ptr noundef nonnull align 8 dereferenceable(38)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox17SelectivityVector10clearNullsEPm(ptr noundef nonnull align 8 dereferenceable(38) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !545 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZN8facebook5velox4bits6orBitsEPmPKmii.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !311    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !312  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !227  ; 7 uses
  %.not.i.i.i = icmp slt i32 %i.c, %i.e
  br i1 %.not.i.i.i, label %bb.c, label %_ZN8facebook5velox4bits6orBitsEPmPKmii.exit

bb.c:                                             ; preds = %bb.b
  %i.f = add i32 %i.c, 63                         ; 2 uses
  %i.g = srem i32 %i.f, 64
  %i.h = sub nsw i32 %i.f, %i.g                   ; 6 uses
  %i.i = and i32 %i.e, -64                        ; 4 uses
  %i.j = icmp slt i32 %i.i, %i.h
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = ashr i32 %i.e, 6
  %i.l = and i32 %i.e, 63
  %i.m = zext nneg i32 %i.l to i64
  %notmask.i.i.i.i = shl nsw i64 -1, %i.m
  %i.n = xor i64 %notmask.i.i.i.i, -1
  %i.o = sub nsw i32 %i.h, %i.c                   ; 2 uses
  %i.p = zext nneg i32 %i.o to i64
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.p
  %i.q = xor i64 %notmask.i.i.i.i.i, -1
  %i.r = sub nsw i32 64, %i.o
  %i.s = zext nneg i32 %i.r to i64
  %i.t = shl i64 %i.q, %i.s
  %i.u = and i64 %i.t, %i.n                       ; 2 uses
  %i.v = sext i32 %i.k to i64                     ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %1, i64 %i.v ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !313  ; 2 uses
  %i.y = xor i64 %i.u, -1
  %i.z = and i64 %i.x, %i.y
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.v
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !313
  %i.ac = or i64 %i.ab, %i.x
  %i.ad = and i64 %i.ac, %i.u
  %i.ae = or disjoint i64 %i.ad, %i.z
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !313
  br label %_ZN8facebook5velox4bits6orBitsEPmPKmii.exit

bb.e:                                             ; preds = %bb.c
  %.not32.i.i.i = icmp eq i32 %i.c, %i.h
  br i1 %.not32.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sdiv i32 %i.c, 64
  %i.ag = sub nsw i32 %i.h, %i.c                  ; 2 uses
  %i.ah = zext nneg i32 %i.ag to i64
  %notmask.i.i35.i.i.i = shl nsw i64 -1, %i.ah
  %i.ai = xor i64 %notmask.i.i35.i.i.i, -1
  %i.aj = sub nsw i32 64, %i.ag
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = shl i64 %i.ai, %i.ak                    ; 2 uses
  %i.am = sext i32 %i.af to i64                   ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %1, i64 %i.am ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !313 ; 2 uses
  %i.ap = xor i64 %i.al, -1
  %i.aq = and i64 %i.ao, %i.ap
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.am
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !313
  %i.at = or i64 %i.as, %i.ao
  %i.au = and i64 %i.at, %i.al
  %i.av = or disjoint i64 %i.au, %i.aq
  store i64 %i.av, ptr %i.an, align 8, !tbaa !313
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aw = add nsw i32 %i.h, 64                    ; 2 uses
  %.not3337.i.i.i = icmp sgt i32 %i.aw, %i.i
  br i1 %.not3337.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.g
  %.not34.i.i.i = icmp eq i32 %i.e, %i.i
  br i1 %.not34.i.i.i, label %_ZN8facebook5velox4bits6orBitsEPmPKmii.exit, label %bb.h
end_hunk_0
begin_hunk_1_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_T0_T1_":bb.a
  %i.aq = insertelement <2 x i64> %i.ap, i64 %i.aj, i64 1
  %i.ar = uitofp <2 x i64> %i.aq to <2 x float>
  %i.as = sub <2 x i64> %i.am, %i.an
  %i.at = uitofp <2 x i64> %i.as to <2 x float>
  %i.au = select <2 x i1> %i.ao, <2 x float> splat (float 1.000000e+00), <2 x float> %i.at
  %i.av = fdiv <2 x float> %i.ar, %i.au           ; 2 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0 ; 3 uses
  %i.ax = extractelement <2 x float> %i.av, i64 1 ; 3 uses
  %i.ay = fcmp olt float %i.aw, %i.ax
  %i.az = load i32, ptr %i.z, align 4, !tbaa !329 ; 3 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.ba ; 3 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !332 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !358 ; 2 uses
  %i.bf = icmp eq i64 %i.bc, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !398
  %i.bi = uitofp i64 %i.bh to float
  %i.bj = sub i64 %i.bc, %i.be
  %i.bk = uitofp i64 %i.bj to float
  %i.bl = select i1 %i.bf, float 1.000000e+00, float %i.bk
  %.0.i2.i.i31.i.i = fdiv float %i.bi, %i.bl      ; 4 uses
  br i1 %i.ay, label %bb.d, label %bb.i

bb.d:                                             ; preds = %.lr.ph46
  %i.bm = fcmp olt float %i.ax, %.0.i2.i.i31.i.i
  br i1 %i.bm, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bn = load i32, ptr %0, align 4, !tbaa !329
  store i32 %i.ac, ptr %0, align 4, !tbaa !329
  store i32 %i.bn, ptr %i.y, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

bb.f:                                             ; preds = %bb.d
  %i.bo = fcmp olt float %i.aw, %.0.i2.i.i31.i.i
  %i.bp = load i32, ptr %0, align 4, !tbaa !329   ; 2 uses
  br i1 %i.bo, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.az, ptr %0, align 4, !tbaa !329
  store i32 %i.bp, ptr %i.z, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

bb.h:                                             ; preds = %bb.f
  store i32 %i.aa, ptr %0, align 4, !tbaa !329
  store i32 %i.bp, ptr %i.g, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

bb.i:                                             ; preds = %.lr.ph46
  %i.bq = fcmp olt float %i.aw, %.0.i2.i.i31.i.i
  br i1 %i.bq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.br = load i32, ptr %0, align 4, !tbaa !329
  store i32 %i.aa, ptr %0, align 4, !tbaa !329
  store i32 %i.br, ptr %i.g, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

bb.k:                                             ; preds = %bb.i
  %i.bs = fcmp olt float %i.ax, %.0.i2.i.i31.i.i
  %i.bt = load i32, ptr %0, align 4, !tbaa !329   ; 2 uses
  br i1 %i.bs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.az, ptr %0, align 4, !tbaa !329
  store i32 %i.bt, ptr %i.z, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

bb.m:                                             ; preds = %bb.k
  store i32 %i.ac, ptr %0, align 4, !tbaa !329
  store i32 %i.bt, ptr %i.y, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader": ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.g, %bb.e
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader", %bb.p
  %.sroa.013.0.i.i = phi ptr [ %.sroa.013.1.i.i, %bb.p ], [ %storemerge2345, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader" ]
  %.sroa.016.0.i.i = phi ptr [ %i.cv, %bb.p ], [ %i.g, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader" ]
  %i.bu = load i32, ptr %0, align 4, !tbaa !329
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.bv ; 3 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !332 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !358 ; 2 uses
  %i.ca = icmp eq i64 %i.bx, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !398
  %i.cd = uitofp i64 %i.cc to float
  %i.ce = sub i64 %i.bx, %i.bz
  %i.cf = uitofp i64 %i.ce to float
  %i.cg = select i1 %i.ca, float 1.000000e+00, float %i.cf
  %.0.i2.i.i.i12.i = fdiv float %i.cd, %i.cg      ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i"
  %.sroa.016.1.i.i = phi ptr [ %.sroa.016.0.i.i, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i" ], [ %i.cv, %bb.n ] ; 8 uses
  %i.ch = load i32, ptr %.sroa.016.1.i.i, align 4, !tbaa !329 ; 2 uses
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.ci ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !332 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !358 ; 2 uses
  %i.cn = icmp eq i64 %i.ck, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !398
  %i.cq = uitofp i64 %i.cp to float
  %i.cr = sub i64 %i.ck, %i.cm
  %i.cs = uitofp i64 %i.cr to float
  %i.ct = select i1 %i.cn, float 1.000000e+00, float %i.cs
  %.0.i.i.i.i13.i = fdiv float %i.cq, %i.ct
  %i.cu = fcmp olt float %.0.i.i.i.i13.i, %.0.i2.i.i.i12.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.016.1.i.i, i64 4 ; 2 uses
  br i1 %i.cu, label %bb.n, label %.preheader.i.i, !llvm.loop !708

.preheader.i.i:                                   ; preds = %bb.n, %.preheader.i.i
  %.sroa.013.0.pn.i.i = phi ptr [ %.sroa.013.1.i.i, %.preheader.i.i ], [ %.sroa.013.0.i.i, %bb.n ]
  %.sroa.013.1.i.i = getelementptr inbounds i8, ptr %.sroa.013.0.pn.i.i, i64 -4 ; 5 uses
  %i.cw = load i32, ptr %.sroa.013.1.i.i, align 4, !tbaa !329 ; 2 uses
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.cx ; 3 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !332 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.db = load i64, ptr %i.da, align 8, !tbaa !358 ; 2 uses
  %i.dc = icmp eq i64 %i.cz, %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !398
  %i.df = uitofp i64 %i.de to float
  %i.dg = sub i64 %i.cz, %i.db
  %i.dh = uitofp i64 %i.dg to float
  %i.di = select i1 %i.dc, float 1.000000e+00, float %i.dh
  %.0.i2.i.i12.i.i = fdiv float %i.df, %i.di
  %i.dj = fcmp olt float %.0.i2.i.i.i12.i, %.0.i2.i.i12.i.i
  br i1 %i.dj, label %.preheader.i.i, label %bb.o, !llvm.loop !709

bb.o:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.016.1.i.i, %.sroa.013.1.i.i
  br i1 %.not.i.i, label %bb.p, label %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEET_SF_SF_T0_.exit"

bb.p:                                             ; preds = %bb.o
  store i32 %i.cw, ptr %.sroa.016.1.i.i, align 4, !tbaa !329
  store i32 %i.ch, ptr %.sroa.013.1.i.i, align 4, !tbaa !329
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i", !llvm.loop !710

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEET_SF_SF_T0_.exit": ; preds = %bb.o
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_T0_T1_"(ptr nonnull %.sroa.016.1.i.i, ptr %storemerge2345, i64 noundef %i.w, ptr %3)
  %i.dk = ptrtoint ptr %.sroa.016.1.i.i to i64
  %i.dl = sub i64 %i.dk, %i.a
  %i.dm = ashr exact i64 %i.dl, 2                 ; 3 uses
  %i.dn = icmp sgt i64 %i.dm, 16
  br i1 %i.dn, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_T0_.exit", !llvm.loop !705

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_SF_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEET_SF_SF_T0_.exit", %.lr.ph.i9.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_SG_T1_T2_"(ptr nofree captures(none) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree readonly captures(none) %4) unnamed_addr #23 !guid !714 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr i8, ptr %4, i64 512
  %.val.val = load ptr, ptr %i.d, align 8, !tbaa !330 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.038 = phi i64 [ %1, %.lr.ph ], [ %spec.select, %bb.b ] ; 2 uses
  %i.e = shl i64 %.038, 1                         ; 2 uses
  %i.f = add i64 %i.e, 2                          ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %0, i64 %i.f
  %i.h = or disjoint i64 %i.e, 1                  ; 2 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %0, i64 %i.h
  %i.j = load i32, ptr %i.g, align 4, !tbaa !329
  %i.k = sext i32 %i.j to i64
  %i.l = load i32, ptr %i.i, align 4, !tbaa !329
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %.val.val, i64 %i.k ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !398
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.val.val, i64 %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !398
  %i.t = load <2 x i64>, ptr %i.n, align 8, !tbaa !313 ; 2 uses
  %i.u = load <2 x i64>, ptr %i.q, align 8, !tbaa !313 ; 2 uses
  %i.v = shufflevector <2 x i64> %i.t, <2 x i64> %i.u, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.w = shufflevector <2 x i64> %i.t, <2 x i64> %i.u, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.x = icmp eq <2 x i64> %i.v, %i.w
  %i.y = insertelement <2 x i64> poison, i64 %i.p, i64 0
  %i.z = insertelement <2 x i64> %i.y, i64 %i.s, i64 1
  %i.aa = uitofp <2 x i64> %i.z to <2 x float>
  %i.ab = sub <2 x i64> %i.v, %i.w
  %i.ac = uitofp <2 x i64> %i.ab to <2 x float>
  %i.ad = select <2 x i1> %i.x, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ac
  %i.ae = fdiv <2 x float> %i.aa, %i.ad           ; 2 uses
  %shift = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %5 = fcmp olt <2 x float> %i.ae, %shift
  %6 = extractelement <2 x i1> %5, i64 0
  %spec.select = select i1 %6, i64 %i.h, i64 %i.f ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !329
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %.038
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !329
  %i.ai = icmp slt i64 %spec.select, %i.b
  br i1 %i.ai, label %bb.b, label %._crit_edge, !llvm.loop !712

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.aj = and i64 %2, 1
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.al = add nsw i64 %2, -2
  %i.am = ashr exact i64 %i.al, 1
  %i.an = icmp eq i64 %.0.lcssa, %i.am
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ao = shl nsw i64 %.0.lcssa, 1
  %i.ap = or disjoint i64 %i.ao, 1                ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !329
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !329
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.1 = phi i64 [ %i.ap, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.at = icmp sgt i64 %.1, %1
  br i1 %i.at, label %.lr.ph.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops14_Iter_comp_valIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_SG_T1_RT2_.exit"

.lr.ph.i:                                         ; preds = %bb.e
  %i.au = getelementptr i8, ptr %4, i64 512
  %.val.val.i = load ptr, ptr %i.au, align 8, !tbaa !330 ; 2 uses
  %i.av = sext i32 %3 to i64
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i, i64 %i.av ; 3 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !332 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !358 ; 2 uses
  %i.ba = icmp eq i64 %i.ax, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !398
  %i.bd = uitofp i64 %i.bc to float
  %i.be = sub i64 %i.ax, %i.az
  %i.bf = uitofp i64 %i.be to float
  %i.bg = select i1 %i.ba, float 1.000000e+00, float %i.bf
  %.0.i2.i.i.i = fdiv float %i.bd, %i.bg
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i
  %.010.i = phi i64 [ %.1, %.lr.ph.i ], [ %.0911.i, %bb.g ] ; 3 uses
  %.0911.in.i = add nsw i64 %.010.i, -1
  %.0911.i = sdiv i64 %.0911.in.i, 2              ; 4 uses
  %i.bh = getelementptr inbounds [4 x i8], ptr %0, i64 %.0911.i
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !329 ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i, i64 %i.bj ; 3 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !332 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !358 ; 2 uses
  %i.bo = icmp eq i64 %i.bl, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !398
  %i.br = uitofp i64 %i.bq to float
  %i.bs = sub i64 %i.bl, %i.bn
  %i.bt = uitofp i64 %i.bs to float
  %i.bu = select i1 %i.bo, float 1.000000e+00, float %i.bt
  %.0.i.i.i.i = fdiv float %i.br, %i.bu
  %i.bv = fcmp olt float %.0.i.i.i.i, %.0.i2.i.i.i
  br i1 %i.bv, label %bb.g, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops14_Iter_comp_valIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_SG_T1_RT2_.exit"

bb.g:                                             ; preds = %bb.f
  %i.bw = getelementptr inbounds [4 x i8], ptr %0, i64 %.010.i
  store i32 %i.bi, ptr %i.bw, align 4, !tbaa !329
  %i.bx = icmp sgt i64 %.0911.i, %1
  br i1 %i.bx, label %bb.f, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops14_Iter_comp_valIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_SG_T1_RT2_.exit", !llvm.loop !713

"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops14_Iter_comp_valIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_T0_SG_T1_RT2_.exit": ; preds = %bb.f, %bb.g, %bb.e
  %.0.lcssa.i = phi i64 [ %.1, %bb.e ], [ %.010.i, %bb.f ], [ %.0911.i, %bb.g ]
  %i.by = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa.i
  store i32 %3, ptr %i.by, align 4, !tbaa !329
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEvE3$_0EEEvT_SF_T0_"(ptr %0, ptr nofree readnone captures(address) %1, ptr nofree readonly captures(none) %2) unnamed_addr #23 !guid !716 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.018 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = icmp eq ptr %.sroa.0.018, %1
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr i8, ptr %2, i64 512
  %i.d = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit
  %.sroa.0.020 = phi ptr [ %.sroa.0.018, %.lr.ph ], [ %.sroa.0.0, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 6 uses
  %.pn19 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.020, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 4 uses
  %.val.val = load ptr, ptr %i.c, align 8, !tbaa !330 ; 4 uses
  %i.e = load i32, ptr %.sroa.0.020, align 4, !tbaa !329 ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = load i32, ptr %0, align 4, !tbaa !329    ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.val.val, i64 %i.f ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !398
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %.val.val, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !398
  %i.o = load <2 x i64>, ptr %i.i, align 8, !tbaa !313 ; 2 uses
  %i.p = load <2 x i64>, ptr %i.l, align 8, !tbaa !313 ; 2 uses
  %i.q = shufflevector <2 x i64> %i.o, <2 x i64> %i.p, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.r = shufflevector <2 x i64> %i.o, <2 x i64> %i.p, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.s = icmp eq <2 x i64> %i.q, %i.r
  %i.t = insertelement <2 x i64> poison, i64 %i.k, i64 0
  %i.u = insertelement <2 x i64> %i.t, i64 %i.n, i64 1
  %i.v = uitofp <2 x i64> %i.u to <2 x float>
  %i.w = sub <2 x i64> %i.q, %i.r
  %i.x = uitofp <2 x i64> %i.w to <2 x float>
  %i.y = select <2 x i1> %i.s, <2 x float> splat (float 1.000000e+00), <2 x float> %i.x
  %i.z = fdiv <2 x float> %i.v, %i.y              ; 3 uses
  %i.aa = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %shift = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp olt <2 x float> %i.z, %shift
  %4 = extractelement <2 x i1> %3, i64 0
  br i1 %4, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.ab = ptrtoint ptr %.sroa.0.020 to i64
  %i.ac = sub i64 %i.ab, %i.d                     ; 3 uses
  %i.ad = ashr exact i64 %i.ac, 2                 ; 2 uses
  %i.ae = icmp sgt i64 %i.ad, 1
  br i1 %i.ae, label %bb.d, label %bb.e, !prof !236

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.pn19, i64 8
  %i.ag = sub nsw i64 0, %i.ad
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ah, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %i.ac, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.e:                                             ; preds = %bb.c
  %i.ai = icmp eq i64 %i.ac, 4
  br i1 %i.ai, label %bb.f, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.pn19, i64 4
  store i32 %i.g, ptr %i.aj, align 4, !tbaa !329
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %bb.b
  %i.ak = load i32, ptr %.pn19, align 4, !tbaa !329 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %.val.val, i64 %i.al ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !332 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !358 ; 2 uses
  %i.aq = icmp eq i64 %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !398
  %i.at = uitofp i64 %i.as to float
  %i.au = sub i64 %i.an, %i.ap
  %i.av = uitofp i64 %i.au to float
  %i.aw = select i1 %i.aq, float 1.000000e+00, float %i.av
  %.0.i2.i.i10.i = fdiv float %i.at, %i.aw
  %i.ax = fcmp olt float %i.aa, %.0.i2.i.i10.i
  br i1 %i.ax, label %.lr.ph.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %i.ay = phi i32 [ %i.az, %.lr.ph.i ], [ %i.ak, %bb.g ]
  %.sroa.0.012.i = phi ptr [ %.sroa.0.0.i, %.lr.ph.i ], [ %.pn19, %bb.g ] ; 3 uses
  %.sroa.06.011.i = phi ptr [ %.sroa.0.012.i, %.lr.ph.i ], [ %.sroa.0.020, %bb.g ]
  store i32 %i.ay, ptr %.sroa.06.011.i, align 4, !tbaa !329
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.012.i, i64 -4 ; 2 uses
  %i.az = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !329 ; 2 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %.val.val, i64 %i.ba ; 3 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !332 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !358 ; 2 uses
  %i.bf = icmp eq i64 %i.bc, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !398
  %i.bi = uitofp i64 %i.bh to float
  %i.bj = sub i64 %i.bc, %i.be
  %i.bk = uitofp i64 %i.bj to float
  %i.bl = select i1 %i.bf, float 1.000000e+00, float %i.bk
  %.0.i2.i.i.i = fdiv float %i.bi, %i.bl
  %i.bm = fcmp olt float %i.aa, %.0.i2.i.i.i
  br i1 %i.bm, label %.lr.ph.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, !llvm.loop !6

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit: ; preds = %.lr.ph.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.sink = phi ptr [ %0, %bb.f ], [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.020, %bb.g ], [ %.sroa.0.012.i, %.lr.ph.i ]
  store i32 %i.e, ptr %.sink, align 4, !tbaa !329
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 4 ; 2 uses
  %i.bn = icmp eq ptr %.sroa.0.0, %1
  br i1 %i.bn, label %.loopexit, label %bb.b, !llvm.loop !715

.loopexit:                                        ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec4ExprEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !718 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !322    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !321  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.u, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !327  ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !344
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !345
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !239
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #15, !inline_history !717
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !239
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #15, !inline_history !717
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !318
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !329
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i, !prof !346

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #15
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !8

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec4ExprEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !322
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.v, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox4exec4ExprEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !422
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #32
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox4exec4ExprEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox4exec4ExprEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec4ExprEES5_EvT_S7_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !719 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !327  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !344
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !345
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !239
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !239
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !318
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
end_hunk_1
