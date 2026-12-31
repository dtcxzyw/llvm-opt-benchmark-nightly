Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ProbabilityTrigonometricFunctionsRegistration?download=true
inline.NumInlined: 54770
inline.NumDeleted: 11410
loop-unroll.NumCompletelyUnrolled: 842
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 895
begin_hunk_0_@_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISK_EERKSI_IKNS0_4TypeEERNS1_7EvalCtxERSK_:bb.a
  %or.cond.not.i49 = icmp eq i8 %i.pa, 85
  br i1 %or.cond.not.i49, label %tailrecurse.i50, label %.loopexit

tailrecurse.i50:                                  ; preds = %.lr.ph.i.preheader
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ow, i64 1
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !1242
  %or.cond.not.i.1 = icmp eq i8 %i.pc, 83
  br i1 %or.cond.not.i.1, label %tailrecurse.i.1, label %.loopexit

tailrecurse.i.1:                                  ; preds = %tailrecurse.i50
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ow, i64 2
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !1242
  %or.cond.not.i.2 = icmp eq i8 %i.pe, 69
  br i1 %or.cond.not.i.2, label %tailrecurse.i.2, label %.loopexit

tailrecurse.i.2:                                  ; preds = %tailrecurse.i.1
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ow, i64 3
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !1242
  %or.cond.not.i.3 = icmp eq i8 %i.pg, 82
  br i1 %or.cond.not.i.3, label %tailrecurse.i.3, label %.loopexit

tailrecurse.i.3:                                  ; preds = %tailrecurse.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %15) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.mi, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.co unwind label %bb.cq

.loopexit:                                        ; preds = %bb.cg, %.lr.ph.i.preheader, %tailrecurse.i50, %tailrecurse.i.1, %tailrecurse.i.2
  invoke void @__cxa_rethrow() #44
          to label %bb.cu unwind label %bb.cn

bb.ch:                                            ; preds = %.body38
  %i.ph = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.pi = icmp eq i32 %i.op, %i.ph
  br i1 %i.pi, label %bb.ci, label %.body56

bb.ci:                                            ; preds = %bb.ch
  %i.pj = call ptr @__cxa_begin_catch(ptr %i.oo) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %14) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.mi, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.pk = load ptr, ptr %14, align 8, !tbaa !1406
  %.not.i61 = icmp eq ptr %i.pk, null
  br i1 %.not.i61, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51: ; preds = %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51.invoke

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51.invoke: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51
  invoke void @__cxa_end_catch()
          to label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.ci
  %i.pl = landingpad { ptr, i32 }
          cleanup
  %i.pm = load ptr, ptr %14, align 8, !tbaa !1406
  %.not.i62 = icmp eq ptr %i.pm, null
  br i1 %.not.i62, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  invoke void @__cxa_end_catch()
          to label %.body56 unwind label %bb.ct

bb.cn:                                            ; preds = %.loopexit
  %i.pn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.co:                                            ; preds = %tailrecurse.i.3
  %i.po = load ptr, ptr %15, align 8, !tbaa !1406
  %.not.i64 = icmp eq ptr %i.po, null
  br i1 %.not.i64, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65: ; preds = %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51.invoke

bb.cq:                                            ; preds = %tailrecurse.i.3
  %i.pp = landingpad { ptr, i32 }
          cleanup
  %i.pq = load ptr, ptr %15, align 8, !tbaa !1406
  %.not.i66 = icmp eq ptr %i.pq, null
  br i1 %.not.i66, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67: ; preds = %bb.cq, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67, %bb.cn
  %.pn.i29 = phi { ptr, i32 } [ %i.pp, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67 ], [ %i.pn, %bb.cn ]
  invoke void @__cxa_end_catch()
          to label %.body56 unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  %i.pr = landingpad { ptr, i32 }
          catch ptr null
  %i.ps = extractvalue { ptr, i32 } %i.pr, 0
  call void @__clang_call_terminate(ptr %i.ps) #45
  unreachable

bb.cu:                                            ; preds = %.loopexit
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51.invoke, %_ZN8facebook5velox6StatusD2Ev.exit60
  %i.pt = add nuw i64 %.0160, 1                   ; 2 uses
  %i.pu = icmp ult i64 %i.pt, %i.md
  br i1 %i.pu, label %bb.bs, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_12VectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit, !llvm.loop !14818

bb.cv:                                            ; preds = %.lr.ph, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit57
  %.015159 = phi i64 [ %i.lz, %.lr.ph ], [ %i.tw, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit57 ] ; 3 uses
  %i.pv = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.015159, i1 true)
  %i.pw = trunc nuw nsw i64 %i.pv to i32
  %i.px = or disjoint i32 %i.ma, %i.pw            ; 5 uses
  %i.py = sext i32 %i.px to i64                   ; 3 uses
  %i.pz = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !2385, !nonnull !1318, !align !1581
  %i.qa = load ptr, ptr %.sroa.526.0..sroa_idx, align 8, !tbaa !2386, !nonnull !1318, !align !1581
  %i.qb = load ptr, ptr %i.pz, align 8, !tbaa !1672, !noalias !14849, !nonnull !1318, !align !1581 ; 5 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !1547, !noalias !14849
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qb, i64 58
  %i.qf = load i8, ptr %i.qe, align 2, !tbaa !1548, !range !1317, !noalias !14849, !noundef !1318
  %i.qg = trunc nuw i8 %i.qf to i1
  br i1 %i.qg, label %.noexc18, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qb, i64 59
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !1549, !range !1317, !noalias !14849, !noundef !1318
  %i.qj = trunc nuw i8 %i.qi to i1
  br i1 %i.qj, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qb, i64 64
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !1550, !noalias !14849
  br label %.noexc18

bb.cy:                                            ; preds = %bb.cw
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !1551, !noalias !14849
  %i.qo = shl nsw i64 %i.py, 2
  %i.qp = getelementptr inbounds i8, ptr %i.qn, i64 %i.qo
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !1243, !noalias !14849
  br label %.noexc18

.noexc18:                                         ; preds = %bb.cy, %bb.cx, %bb.cv
  %.0.i.i69 = phi i32 [ %i.qq, %bb.cy ], [ %i.ql, %bb.cx ], [ %i.px, %bb.cv ]
  %i.qr = sext i32 %.0.i.i69 to i64
  %i.qs = getelementptr inbounds [8 x i8], ptr %i.qd, i64 %i.qr
  %i.qt = load double, ptr %i.qs, align 8, !tbaa !1259, !noalias !14849 ; 5 uses
  %i.qu = load ptr, ptr %i.qa, align 8, !tbaa !1961, !noalias !14850, !nonnull !1318, !align !1581 ; 5 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 16
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !1547, !noalias !14850
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qu, i64 58
  %i.qy = load i8, ptr %i.qx, align 2, !tbaa !1548, !range !1317, !noalias !14850, !noundef !1318
  %i.qz = trunc nuw i8 %i.qy to i1
  br i1 %i.qz, label %_ZNK8facebook5velox4exec12VectorReaderIiEixEm.exit73, label %bb.cz

bb.cz:                                            ; preds = %.noexc18
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qu, i64 59
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !1549, !range !1317, !noalias !14850, !noundef !1318
  %i.rc = trunc nuw i8 %i.rb to i1
  br i1 %i.rc, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qu, i64 64
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !1550, !noalias !14850
  br label %_ZNK8facebook5velox4exec12VectorReaderIiEixEm.exit73

bb.db:                                            ; preds = %bb.cz
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !1551, !noalias !14850
  %i.rh = shl nsw i64 %i.py, 2
  %i.ri = getelementptr inbounds i8, ptr %i.rg, i64 %i.rh
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !1243, !noalias !14850
  br label %_ZNK8facebook5velox4exec12VectorReaderIiEixEm.exit73

_ZNK8facebook5velox4exec12VectorReaderIiEixEm.exit73: ; preds = %.noexc18, %bb.da, %bb.db
  %.0.i72 = phi i32 [ %i.rj, %bb.db ], [ %i.re, %bb.da ], [ %i.px, %.noexc18 ]
  %i.rk = sext i32 %.0.i72 to i64
  %i.rl = getelementptr inbounds [4 x i8], ptr %i.qw, i64 %i.rk
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !1243, !noalias !14850 ; 4 uses
  %i.rn = icmp slt i32 %i.rm, 0
  br i1 %i.rn, label %.noexc20, label %bb.de, !prof !1249

.noexc20:                                         ; preds = %_ZNK8facebook5velox4exec12VectorReaderIiEixEm.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41, !noalias !14851
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41, !noalias !14852
  store i32 %i.rm, ptr %8, align 16, !tbaa !1242, !noalias !14852
  store i32 0, ptr %i.lt, align 16, !tbaa !1242, !noalias !14852
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr nonnull @.str.368, i64 48, i64 17, ptr nonnull %8)
          to label %.noexc21 unwind label %bb.dn, !noalias !14851

.noexc21:                                         ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41, !noalias !14852
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr nonnull @.str.368) #44
          to label %bb.dc unwind label %bb.dd, !noalias !14851

bb.dc:                                            ; preds = %.noexc21
  unreachable

bb.dd:                                            ; preds = %.noexc21
  %i.ro = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.rp = load ptr, ptr %16, align 8, !tbaa !1229, !noalias !14851 ; 2 uses
  %i.rq = icmp eq ptr %i.rp, %i.lu
  br i1 %i.rq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %bb.dd
  %i.rr = load i64, ptr %i.lu, align 8, !tbaa !1242, !noalias !14851
  %i.rs = add i64 %i.rr, 1
  call void @_ZdlPvm(ptr noundef %i.rp, i64 noundef %i.rs) #43, !noalias !14851
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41, !noalias !14851
  br label %.body55

bb.de:                                            ; preds = %_ZNK8facebook5velox4exec12VectorReaderIiEixEm.exit73
  %i.rt = fcmp ule double %i.qt, 0.000000e+00
  br i1 %i.rt, label %.noexc22, label %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i53, !prof !1249

.noexc22:                                         ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41, !noalias !14851
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !14853
  store double %i.qt, ptr %7, align 16, !tbaa !1242, !noalias !14853
  store i32 0, ptr %i.lr, align 16, !tbaa !1242, !alias.scope !14854, !noalias !14853
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr nonnull @.str.370, i64 41, i64 26, ptr nonnull %7)
          to label %.noexc2352 unwind label %bb.dn, !noalias !14851

.noexc2352:                                       ; preds = %.noexc22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !14853
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr nonnull @.str.370) #44
          to label %bb.df unwind label %bb.dg, !noalias !14851

bb.df:                                            ; preds = %.noexc2352
  unreachable

bb.dg:                                            ; preds = %.noexc2352
  %i.ru = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.rv = load ptr, ptr %17, align 8, !tbaa !1229, !noalias !14851 ; 2 uses
  %i.rw = icmp eq ptr %i.rv, %i.ls
  br i1 %i.rw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.dg
  %i.rx = load i64, ptr %i.ls, align 8, !tbaa !1242, !noalias !14851
  %i.ry = add i64 %i.rx, 1
  call void @_ZdlPvm(ptr noundef %i.rv, i64 noundef %i.ry) #43, !noalias !14851
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41, !noalias !14851
  br label %.body55

_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i53: ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41, !noalias !14851
  store double %i.qt, ptr %18, align 8, !tbaa !2388, !noalias !14851
  %or.cond.i.i.i84 = call i1 @llvm.is.fpclass.f64(double %i.qt, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i84, label %.noexc26, label %bb.dh

bb.dh:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i53
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %..noexc26_crit_edge unwind label %bb.dn, !noalias !14851

..noexc26_crit_edge:                              ; preds = %bb.dh
  %.pre66 = load double, ptr %18, align 8, !tbaa !2388, !noalias !14851
  br label %.noexc26

.noexc26:                                         ; preds = %..noexc26_crit_edge, %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i53
  %i.rz = phi double [ %.pre66, %..noexc26_crit_edge ], [ %i.qt, %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i53 ] ; 4 uses
  %i.sa = uitofp nneg i32 %i.rm to double         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14851
  store double %i.rz, ptr %i.a, align 8, !tbaa !1259, !noalias !14851
  store double %i.sa, ptr %i.b, align 8, !tbaa !1259, !noalias !14851
  %or.cond.i.i.i38 = call i1 @llvm.is.fpclass.f64(double %i.rz, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i38, label %bb.di, label %.invoke

bb.di:                                            ; preds = %.noexc26
  %or.cond.i.i = call i1 @llvm.is.fpclass.f64(double %i.sa, /* (pzero pnorm) */ i32 320)
  br i1 %or.cond.i.i, label %bb.dj, label %.invoke

.invoke:                                          ; preds = %bb.di, %.noexc26
  %i.sb = phi ptr [ @.str.372, %.noexc26 ], [ @.str.374, %bb.di ]
  %i.sc = phi ptr [ %i.a, %.noexc26 ], [ %i.b, %bb.di ]
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.373, ptr noundef nonnull %i.sb, ptr noundef nonnull align 8 dereferenceable(8) %i.sc)
          to label %.noexc54 unwind label %bb.dn, !noalias !14851

.noexc54:                                         ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14851
  br label %_ZN8facebook5velox6StatusD2Ev.exit100

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14851
  %i.sd = icmp eq i32 %i.rm, 0
  br i1 %i.sd, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.se = fneg double %i.rz
  %i.sf = call double @exp(double noundef %i.se) #41, !noalias !14851
  br label %_ZN8facebook5velox6StatusD2Ev.exit100

bb.dl:                                            ; preds = %bb.dj
  %38 = fadd double %i.sa, 1.000000e+00
  %39 = fpext double %38 to x86_fp80
  %i.sg = fpext double %i.rz to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41, !noalias !14851
  %i.sh = invoke noundef x86_fp80 @_ZN5boost4math6detail20gamma_incomplete_impIeNS0_8policies6policyINS3_13promote_floatILb0EEENS3_14promote_doubleILb0EEENS3_14default_policyES9_S9_S9_S9_S9_S9_S9_S9_S9_S9_EEEET_SB_SB_bbRKT0_PSB_(x86_fp80 noundef %39, x86_fp80 noundef %i.sg, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef null)
          to label %.noexc42 unwind label %bb.dn, !noalias !14851 ; 2 uses

.noexc42:                                         ; preds = %bb.dl
  %i.si = call noundef x86_fp80 @llvm.fabs.f80(x86_fp80 %i.sh)
  %i.sj = fcmp ogt x86_fp80 %i.si, f0x43FEFFFFFFFFFFFFF800
  br i1 %i.sj, label %bb.dm, label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i

bb.dm:                                            ; preds = %.noexc42
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt14overflow_errordEEvPKcS6_(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.235)
          to label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i unwind label %bb.dn, !noalias !14851

_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i: ; preds = %bb.dm, %.noexc42
  %.0.i11.i = fptrunc x86_fp80 %i.sh to double
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41, !noalias !14851
  br label %_ZN8facebook5velox6StatusD2Ev.exit100

_ZN8facebook5velox6StatusD2Ev.exit100:            ; preds = %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i, %bb.dk, %.noexc54
  %.0.i39 = phi double [ +qnan, %.noexc54 ], [ %.0.i11.i, %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i ], [ %i.sf, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41, !noalias !14851
  %i.sk = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !2389, !nonnull !1318, !align !1581
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !2391, !nonnull !1318, !align !1581
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !1658
  %i.so = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %i.py
  store double %.0.i39, ptr %i.so, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit57

bb.dn:                                            ; preds = %.invoke, %bb.dm, %bb.dl, %bb.dh, %.noexc22, %.noexc20
  %i.sp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body55

.body55:                                          ; preds = %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %eh.lpad-body25 = phi { ptr, i32 } [ %i.sp, %bb.dn ], [ %i.ro, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ], [ %i.ru, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ] ; 3 uses
  %i.sq = extractvalue { ptr, i32 } %eh.lpad-body25, 0 ; 2 uses
  %i.sr = extractvalue { ptr, i32 } %eh.lpad-body25, 1 ; 2 uses
  %i.ss = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.st = icmp eq i32 %i.sr, %i.ss
  br i1 %i.st, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %.body55
  %i.su = call ptr @__cxa_begin_catch(ptr %i.sq) #41
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !1681 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 144
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !1229 ; 4 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sw, i64 152
  %i.ta = load i64, ptr %i.sz, align 8, !tbaa !1230
  %i.tb = icmp eq i64 %i.ta, 4
  br i1 %i.tb, label %.lr.ph.i101.preheader, label %.loopexit146

.lr.ph.i101.preheader:                            ; preds = %bb.do
  %i.tc = load i8, ptr %i.sy, align 1, !tbaa !1242
  %or.cond.not.i103 = icmp eq i8 %i.tc, 85
  br i1 %or.cond.not.i103, label %tailrecurse.i104, label %.loopexit146

tailrecurse.i104:                                 ; preds = %.lr.ph.i101.preheader
  %i.td = getelementptr inbounds nuw i8, ptr %i.sy, i64 1
  %i.te = load i8, ptr %i.td, align 1, !tbaa !1242
  %or.cond.not.i103.1 = icmp eq i8 %i.te, 83
  br i1 %or.cond.not.i103.1, label %tailrecurse.i104.1, label %.loopexit146

tailrecurse.i104.1:                               ; preds = %tailrecurse.i104
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sy, i64 2
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !1242
  %or.cond.not.i103.2 = icmp eq i8 %i.tg, 69
  br i1 %or.cond.not.i103.2, label %tailrecurse.i104.2, label %.loopexit146

tailrecurse.i104.2:                               ; preds = %tailrecurse.i104.1
  %i.th = getelementptr inbounds nuw i8, ptr %i.sy, i64 3
  %i.ti = load i8, ptr %i.th, align 1, !tbaa !1242
  %or.cond.not.i103.3 = icmp eq i8 %i.ti, 82
  br i1 %or.cond.not.i103.3, label %tailrecurse.i104.3, label %.loopexit146

tailrecurse.i104.3:                               ; preds = %tailrecurse.i104.2
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %20) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.px, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.dw unwind label %bb.dy

.loopexit146:                                     ; preds = %bb.do, %.lr.ph.i101.preheader, %tailrecurse.i104, %tailrecurse.i104.1, %tailrecurse.i104.2
  invoke void @__cxa_rethrow() #44
          to label %bb.ec unwind label %bb.dv

bb.dp:                                            ; preds = %.body55
  %i.tj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.tk = icmp eq i32 %i.sr, %i.tj
  br i1 %i.tk, label %bb.dq, label %.body56

bb.dq:                                            ; preds = %bb.dp
  %i.tl = call ptr @__cxa_begin_catch(ptr %i.sq) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %19) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.px, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.dr unwind label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  %i.tm = load ptr, ptr %19, align 8, !tbaa !1406
  %.not.i106 = icmp eq ptr %i.tm, null
  br i1 %.not.i106, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %19) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107: ; preds = %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107.invoke

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107.invoke: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit111, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107
  invoke void @__cxa_end_catch()
          to label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.dq
  %i.tn = landingpad { ptr, i32 }
          cleanup
  %i.to = load ptr, ptr %19, align 8, !tbaa !1406
  %.not.i108 = icmp eq ptr %i.to, null
  br i1 %.not.i108, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109, label %bb.du

bb.du:                                            ; preds = %bb.dt
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %19) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109: ; preds = %bb.dt, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  invoke void @__cxa_end_catch()
          to label %.body56 unwind label %bb.eb

bb.dv:                                            ; preds = %.loopexit146
  %i.tp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dw:                                            ; preds = %tailrecurse.i104.3
  %i.tq = load ptr, ptr %20, align 8, !tbaa !1406
  %.not.i110 = icmp eq ptr %i.tq, null
  br i1 %.not.i110, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit111, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %20) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit111

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit111: ; preds = %bb.dw, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107.invoke

bb.dy:                                            ; preds = %tailrecurse.i104.3
  %i.tr = landingpad { ptr, i32 }
          cleanup
  %i.ts = load ptr, ptr %20, align 8, !tbaa !1406
  %.not.i112 = icmp eq ptr %i.ts, null
  br i1 %.not.i112, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit113, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %20) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit113

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit113: ; preds = %bb.dy, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %bb.ea

bb.ea:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit113, %bb.dv
  %.pn.i56 = phi { ptr, i32 } [ %i.tr, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit113 ], [ %i.tp, %bb.dv ]
  invoke void @__cxa_end_catch()
          to label %.body56 unwind label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109
  %i.tt = landingpad { ptr, i32 }
          catch ptr null
  %i.tu = extractvalue { ptr, i32 } %i.tt, 0
  call void @__clang_call_terminate(ptr %i.tu) #45
  unreachable

bb.ec:                                            ; preds = %.loopexit146
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit57: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107.invoke, %_ZN8facebook5velox6StatusD2Ev.exit100
  %i.tv = add i64 %.015159, -1
  %i.tw = and i64 %i.tv, %.015159                 ; 2 uses
  %.not36 = icmp eq i64 %i.tw, 0
  br i1 %.not36, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_12VectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit, label %bb.cv, !llvm.loop !14831

_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_12VectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_12VectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit57, %bb.br, %bb.bq
  %i.tx = add nsw i32 %i.lv, 64                   ; 2 uses
  %.not33 = icmp sgt i32 %i.tx, %i.kt
  br i1 %.not33, label %._crit_edge, label %bb.bq, !llvm.loop !14832

bb.ed:                                            ; preds = %._crit_edge
  %i.ty = and i32 %i.kp, 63
  %i.tz = zext nneg i32 %i.ty to i64
  %notmask.i37 = shl nsw i64 -1, %i.tz
  %i.ua = xor i64 %notmask.i37, -1
  br label %.invoke227

end_hunk_0
begin_hunk_1_@_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE31unpackSpecializeForAllEncodingsILi0EJEEEvRNSD_12ApplyContextERKSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISK_EEDpRT0_:bb.a
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #43, !noalias !15028
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #41, !noalias !15028
  br label %.body41

_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #41, !noalias !15028
  store double %i.gl, ptr %89, align 8, !tbaa !2388, !noalias !15028
  %or.cond.i.i.i46 = call i1 @llvm.is.fpclass.f64(double %i.gl, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i46, label %.noexc43, label %bb.ay

bb.ay:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %89)
          to label %.noexc43 unwind label %bb.az, !noalias !15028

.noexc43:                                         ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #41, !noalias !15028
  %i.gz = uitofp nneg i32 %i.gm to double
  store double %i.gz, ptr %i.u, align 8, !tbaa !1259, !noalias !15028
  %i.ha = invoke noundef double @_ZN5boost4math3cdfIdNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEET_RKNS0_20poisson_distributionIS6_T0_EERKS6_(ptr noundef nonnull align 8 dereferenceable(8) %89, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %_ZN8facebook5velox6StatusD2Ev.exit62 unwind label %bb.az, !noalias !15028

_ZN8facebook5velox6StatusD2Ev.exit62:             ; preds = %.noexc43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #41, !noalias !15028
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #41, !noalias !15028
  %i.hb = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !2395, !nonnull !1318, !align !1581
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !2397, !nonnull !1318, !align !1581
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !1658
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %.0156
  store double %i.ha, ptr %i.hf, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit

bb.az:                                            ; preds = %.noexc43, %bb.ay, %.noexc39, %.noexc37
  %i.hg = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body41

.body41:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %bb.az
  %eh.lpad-body42 = phi { ptr, i32 } [ %i.hg, %bb.az ], [ %i.gu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ], [ %i.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ] ; 3 uses
  %i.hh = extractvalue { ptr, i32 } %eh.lpad-body42, 0 ; 2 uses
  %i.hi = extractvalue { ptr, i32 } %eh.lpad-body42, 1 ; 2 uses
  %i.hj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.hk = icmp eq i32 %i.hi, %i.hj
  br i1 %i.hk, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.body41
  %i.hl = call ptr @__cxa_begin_catch(ptr %i.hh) #41
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !1681 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 144
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !1229 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 152
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !1230
  %i.hs = icmp eq i64 %i.hr, 4
  br i1 %i.hs, label %.lr.ph.i.preheader, label %.loopexit

.lr.ph.i.preheader:                               ; preds = %bb.ba
  %i.ht = load i8, ptr %i.hp, align 1, !tbaa !1242
  %or.cond.not.i47 = icmp eq i8 %i.ht, 85
  br i1 %or.cond.not.i47, label %tailrecurse.i48, label %.loopexit

tailrecurse.i48:                                  ; preds = %.lr.ph.i.preheader
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !1242
  %or.cond.not.i.1 = icmp eq i8 %i.hv, 83
  br i1 %or.cond.not.i.1, label %tailrecurse.i.1, label %.loopexit

tailrecurse.i.1:                                  ; preds = %tailrecurse.i48
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 2
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !1242
  %or.cond.not.i.2 = icmp eq i8 %i.hx, 69
  br i1 %or.cond.not.i.2, label %tailrecurse.i.2, label %.loopexit

tailrecurse.i.2:                                  ; preds = %tailrecurse.i.1
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hp, i64 3
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !1242
  %or.cond.not.i.3 = icmp eq i8 %i.hz, 82
  br i1 %or.cond.not.i.3, label %tailrecurse.i.3, label %.loopexit

tailrecurse.i.3:                                  ; preds = %tailrecurse.i.2
  %i.ia = trunc i64 %.0156 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %91) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.ia, ptr noundef nonnull align 8 dereferenceable(8) %91)
          to label %bb.bi unwind label %bb.bk

.loopexit:                                        ; preds = %bb.ba, %.lr.ph.i.preheader, %tailrecurse.i48, %tailrecurse.i.1, %tailrecurse.i.2
  invoke void @__cxa_rethrow() #44
          to label %bb.bo unwind label %bb.bh

bb.bb:                                            ; preds = %.body41
  %i.ib = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.ic = icmp eq i32 %i.hi, %i.ib
  br i1 %i.ic, label %bb.bc, label %common.resume1

bb.bc:                                            ; preds = %bb.bb
  %i.id = call ptr @__cxa_begin_catch(ptr %i.hh) #41 ; 0 uses
  %i.ie = trunc i64 %.0156 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %90) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.ie, ptr noundef nonnull align 8 dereferenceable(8) %90)
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.if = load ptr, ptr %90, align 8, !tbaa !1406
  %.not.i63 = icmp eq ptr %i.if, null
  br i1 %.not.i63, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit49, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %90) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit49

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit49: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit

bb.bf:                                            ; preds = %bb.bc
  %i.ig = landingpad { ptr, i32 }
          cleanup
  %i.ih = load ptr, ptr %90, align 8, !tbaa !1406
  %.not.i64 = icmp eq ptr %i.ih, null
  br i1 %.not.i64, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %90) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65: ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.bn

bb.bh:                                            ; preds = %.loopexit
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bi:                                            ; preds = %tailrecurse.i.3
  %i.ij = load ptr, ptr %91, align 8, !tbaa !1406
  %.not.i66 = icmp eq ptr %i.ij, null
  br i1 %.not.i66, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %91) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67: ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit

bb.bk:                                            ; preds = %tailrecurse.i.3
  %i.ik = landingpad { ptr, i32 }
          cleanup
  %i.il = load ptr, ptr %91, align 8, !tbaa !1406
  %.not.i68 = icmp eq ptr %i.il, null
  br i1 %.not.i68, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit69, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %91) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit69

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit69: ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #41
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit69, %bb.bh
  %.pn.i33 = phi { ptr, i32 } [ %i.ik, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit69 ], [ %i.ii, %bb.bh ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit65
  %i.im = landingpad { ptr, i32 }
          catch ptr null
  %i.in = extractvalue { ptr, i32 } %i.im, 0
  call void @__clang_call_terminate(ptr %i.in) #45
  unreachable

bb.bo:                                            ; preds = %.loopexit
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit62, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit49, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit67
  %i.io = add nuw i64 %.0156, 1                   ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.gh
  br i1 %i.ip, label %bb.as, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit, !llvm.loop !14884

bb.bp:                                            ; preds = %.lr.ph, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55
  %.015155 = phi i64 [ %i.gd, %.lr.ph ], [ %i.lh, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55 ] ; 3 uses
  %i.iq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.015155, i1 true)
  %i.ir = trunc nuw nsw i64 %i.iq to i32
  %i.is = or disjoint i32 %i.ge, %i.ir            ; 3 uses
  %i.it = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !2393, !nonnull !1318, !align !1581
  %i.iu = load ptr, ptr %.sroa.526.0..sroa_idx, align 8, !tbaa !2394, !nonnull !1318, !align !1582
  %i.iv = load double, ptr %i.it, align 8, !tbaa !1259, !noalias !15032 ; 5 uses
  %i.iw = load i32, ptr %i.iu, align 4, !tbaa !1243, !noalias !15033 ; 4 uses
  %i.ix = icmp slt i32 %i.iw, 0
  br i1 %i.ix, label %.noexc24, label %bb.bs, !prof !1249

.noexc24:                                         ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #41, !noalias !15034
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #41, !noalias !15035
  store i32 %i.iw, ptr %84, align 16, !tbaa !1242, !noalias !15035
  store i32 0, ptr %i.fx, align 16, !tbaa !1242, !noalias !15035
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %92, ptr nonnull @.str.368, i64 48, i64 17, ptr nonnull %84)
          to label %.noexc2550 unwind label %bb.cc, !noalias !15034

.noexc2550:                                       ; preds = %.noexc24
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #41, !noalias !15035
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %92, ptr nonnull @.str.368) #44
          to label %bb.bq unwind label %bb.br, !noalias !15034

bb.bq:                                            ; preds = %.noexc2550
  unreachable

bb.br:                                            ; preds = %.noexc2550
  %i.iy = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.iz = load ptr, ptr %92, align 8, !tbaa !1229, !noalias !15034 ; 2 uses
  %i.ja = icmp eq ptr %i.iz, %i.fy
  br i1 %i.ja, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.br
  %i.jb = load i64, ptr %i.fy, align 8, !tbaa !1242, !noalias !15034
  %i.jc = add i64 %i.jb, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jc) #43, !noalias !15034
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #41, !noalias !15034
  br label %.body53

bb.bs:                                            ; preds = %bb.bp
  %i.jd = fcmp ule double %i.iv, 0.000000e+00
  br i1 %i.jd, label %.noexc26, label %bb.bv, !prof !1249

.noexc26:                                         ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #41, !noalias !15034
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #41, !noalias !15036
  store double %i.iv, ptr %83, align 16, !tbaa !1242, !noalias !15036
  store i32 0, ptr %i.fv, align 16, !tbaa !1242, !alias.scope !15037, !noalias !15036
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %93, ptr nonnull @.str.370, i64 41, i64 26, ptr nonnull %83)
          to label %.noexc27 unwind label %bb.cc, !noalias !15034

.noexc27:                                         ; preds = %.noexc26
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #41, !noalias !15036
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %93, ptr nonnull @.str.370) #44
          to label %bb.bt unwind label %bb.bu, !noalias !15034

bb.bt:                                            ; preds = %.noexc27
  unreachable

bb.bu:                                            ; preds = %.noexc27
  %i.je = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.jf = load ptr, ptr %93, align 8, !tbaa !1229, !noalias !15034 ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.fw
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.bu
  %i.jh = load i64, ptr %i.fw, align 8, !tbaa !1242, !noalias !15034
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.ji) #43, !noalias !15034
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #41, !noalias !15034
  br label %.body53

bb.bv:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #41, !noalias !15034
  store double %i.iv, ptr %94, align 8, !tbaa !2388, !noalias !15034
  %or.cond.i.i.i80 = call i1 @llvm.is.fpclass.f64(double %i.iv, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i80, label %.noexc28, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %94)
          to label %..noexc28_crit_edge unwind label %bb.cc, !noalias !15034

..noexc28_crit_edge:                              ; preds = %bb.bw
  %.pre67 = load double, ptr %94, align 8, !tbaa !2388, !noalias !15034
  br label %.noexc28

.noexc28:                                         ; preds = %..noexc28_crit_edge, %bb.bv
  %i.jj = phi double [ %.pre67, %..noexc28_crit_edge ], [ %i.iv, %bb.bv ] ; 4 uses
  %i.jk = uitofp nneg i32 %i.iw to double         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !15034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !15034
  store double %i.jj, ptr %i.s, align 8, !tbaa !1259, !noalias !15034
  store double %i.jk, ptr %i.t, align 8, !tbaa !1259, !noalias !15034
  %or.cond.i.i.i38 = call i1 @llvm.is.fpclass.f64(double %i.jj, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i38, label %bb.bx, label %.invoke

bb.bx:                                            ; preds = %.noexc28
  %or.cond.i.i = call i1 @llvm.is.fpclass.f64(double %i.jk, /* (pzero pnorm) */ i32 320)
  br i1 %or.cond.i.i, label %bb.by, label %.invoke

.invoke:                                          ; preds = %bb.bx, %.noexc28
  %i.jl = phi ptr [ @.str.372, %.noexc28 ], [ @.str.374, %bb.bx ]
  %i.jm = phi ptr [ %i.s, %.noexc28 ], [ %i.t, %bb.bx ]
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.373, ptr noundef nonnull %i.jl, ptr noundef nonnull align 8 dereferenceable(8) %i.jm)
          to label %.noexc51 unwind label %bb.cc, !noalias !15034

.noexc51:                                         ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !15034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !15034
  br label %_ZN8facebook5velox6StatusD2Ev.exit96

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !15034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !15034
  %i.jn = icmp eq i32 %i.iw, 0
  br i1 %i.jn, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.jo = fneg double %i.jj
  %i.jp = call double @exp(double noundef %i.jo) #41, !noalias !15034
  br label %_ZN8facebook5velox6StatusD2Ev.exit96

bb.ca:                                            ; preds = %bb.by
  %112 = fadd double %i.jk, 1.000000e+00
  %113 = fpext double %112 to x86_fp80
  %i.jq = fpext double %i.jj to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #41, !noalias !15034
  %i.jr = invoke noundef x86_fp80 @_ZN5boost4math6detail20gamma_incomplete_impIeNS0_8policies6policyINS3_13promote_floatILb0EEENS3_14promote_doubleILb0EEENS3_14default_policyES9_S9_S9_S9_S9_S9_S9_S9_S9_S9_EEEET_SB_SB_bbRKT0_PSB_(x86_fp80 noundef %113, x86_fp80 noundef %i.jq, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %82, ptr noundef null)
          to label %.noexc42 unwind label %bb.cc, !noalias !15034 ; 2 uses

.noexc42:                                         ; preds = %bb.ca
  %i.js = call noundef x86_fp80 @llvm.fabs.f80(x86_fp80 %i.jr)
  %i.jt = fcmp ogt x86_fp80 %i.js, f0x43FEFFFFFFFFFFFFF800
  br i1 %i.jt, label %bb.cb, label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i

bb.cb:                                            ; preds = %.noexc42
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt14overflow_errordEEvPKcS6_(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.235)
          to label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i unwind label %bb.cc, !noalias !15034

_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i: ; preds = %bb.cb, %.noexc42
  %.0.i11.i = fptrunc x86_fp80 %i.jr to double
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #41, !noalias !15034
  br label %_ZN8facebook5velox6StatusD2Ev.exit96

_ZN8facebook5velox6StatusD2Ev.exit96:             ; preds = %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i, %bb.bz, %.noexc51
  %.0.i52 = phi double [ +qnan, %.noexc51 ], [ %.0.i11.i, %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i ], [ %i.jp, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #41, !noalias !15034
  %i.ju = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !2395, !nonnull !1318, !align !1581
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !2397, !nonnull !1318, !align !1581
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !1658
  %i.jy = sext i32 %i.is to i64
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.jx, i64 %i.jy
  store double %.0.i52, ptr %i.jz, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55

bb.cc:                                            ; preds = %.invoke, %bb.cb, %bb.ca, %bb.bw, %.noexc26, %.noexc24
  %i.ka = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body53

.body53:                                          ; preds = %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %eh.lpad-body31 = phi { ptr, i32 } [ %i.ka, %bb.cc ], [ %i.iy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %i.je, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ] ; 3 uses
  %i.kb = extractvalue { ptr, i32 } %eh.lpad-body31, 0 ; 2 uses
  %i.kc = extractvalue { ptr, i32 } %eh.lpad-body31, 1 ; 2 uses
  %i.kd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.ke = icmp eq i32 %i.kc, %i.kd
  br i1 %i.ke, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.body53
  %i.kf = call ptr @__cxa_begin_catch(ptr %i.kb) #41
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !1681 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 144
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !1229 ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 152
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !1230
  %i.km = icmp eq i64 %i.kl, 4
  br i1 %i.km, label %.lr.ph.i97.preheader, label %.loopexit142

.lr.ph.i97.preheader:                             ; preds = %bb.cd
  %i.kn = load i8, ptr %i.kj, align 1, !tbaa !1242
  %or.cond.not.i99 = icmp eq i8 %i.kn, 85
  br i1 %or.cond.not.i99, label %tailrecurse.i100, label %.loopexit142

tailrecurse.i100:                                 ; preds = %.lr.ph.i97.preheader
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kj, i64 1
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !1242
  %or.cond.not.i99.1 = icmp eq i8 %i.kp, 83
  br i1 %or.cond.not.i99.1, label %tailrecurse.i100.1, label %.loopexit142

tailrecurse.i100.1:                               ; preds = %tailrecurse.i100
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kj, i64 2
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !1242
  %or.cond.not.i99.2 = icmp eq i8 %i.kr, 69
  br i1 %or.cond.not.i99.2, label %tailrecurse.i100.2, label %.loopexit142

tailrecurse.i100.2:                               ; preds = %tailrecurse.i100.1
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kj, i64 3
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !1242
  %or.cond.not.i99.3 = icmp eq i8 %i.kt, 82
  br i1 %or.cond.not.i99.3, label %tailrecurse.i100.3, label %.loopexit142

tailrecurse.i100.3:                               ; preds = %tailrecurse.i100.2
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %96) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.is, ptr noundef nonnull align 8 dereferenceable(8) %96)
          to label %bb.cl unwind label %bb.cn

.loopexit142:                                     ; preds = %bb.cd, %.lr.ph.i97.preheader, %tailrecurse.i100, %tailrecurse.i100.1, %tailrecurse.i100.2
  invoke void @__cxa_rethrow() #44
          to label %bb.cr unwind label %bb.ck

bb.ce:                                            ; preds = %.body53
  %i.ku = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.kv = icmp eq i32 %i.kc, %i.ku
  br i1 %i.kv, label %bb.cf, label %common.resume1

bb.cf:                                            ; preds = %bb.ce
  %i.kw = call ptr @__cxa_begin_catch(ptr %i.kb) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %95) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val22, i32 noundef %i.is, ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.cg unwind label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.kx = load ptr, ptr %95, align 8, !tbaa !1406
  %.not.i102 = icmp eq ptr %i.kx, null
  br i1 %.not.i102, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %95) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103: ; preds = %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55

bb.ci:                                            ; preds = %bb.cf
  %i.ky = landingpad { ptr, i32 }
          cleanup
  %i.kz = load ptr, ptr %95, align 8, !tbaa !1406
  %.not.i104 = icmp eq ptr %i.kz, null
  br i1 %.not.i104, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit105, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %95) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit105

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit105: ; preds = %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.cq

bb.ck:                                            ; preds = %.loopexit142
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cl:                                            ; preds = %tailrecurse.i100.3
  %i.lb = load ptr, ptr %96, align 8, !tbaa !1406
  %.not.i106 = icmp eq ptr %i.lb, null
  br i1 %.not.i106, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %96) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107: ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55

bb.cn:                                            ; preds = %tailrecurse.i100.3
  %i.lc = landingpad { ptr, i32 }
          cleanup
  %i.ld = load ptr, ptr %96, align 8, !tbaa !1406
  %.not.i108 = icmp eq ptr %i.ld, null
  br i1 %.not.i108, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %96) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109: ; preds = %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #41
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109, %bb.ck
  %.pn.i54 = phi { ptr, i32 } [ %i.lc, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit109 ], [ %i.la, %bb.ck ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit105
  %i.le = landingpad { ptr, i32 }
          catch ptr null
  %i.lf = extractvalue { ptr, i32 } %i.le, 0
  call void @__clang_call_terminate(ptr %i.lf) #45
  unreachable

bb.cr:                                            ; preds = %.loopexit142
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit96, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit107
  %i.lg = add i64 %.015155, -1
  %i.lh = and i64 %i.lg, %.015155                 ; 2 uses
  %.not36 = icmp eq i64 %i.lh, 0
  br i1 %.not36, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit, label %bb.bp, !llvm.loop !14897

_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit55, %bb.ar, %bb.aq
  %i.li = add nsw i32 %i.fz, 64                   ; 2 uses
  %.not33 = icmp sgt i32 %i.li, %i.ew
  br i1 %.not33, label %._crit_edge, label %bb.aq, !llvm.loop !14898

bb.cs:                                            ; preds = %._crit_edge
  %i.lj = ashr i32 %i.es, 6
  %i.lk = and i32 %i.es, 63
  %i.ll = zext nneg i32 %i.lk to i64
  %notmask.i37 = shl nsw i64 -1, %i.ll
  %i.lm = xor i64 %notmask.i37, -1
  call fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUlimE_clEim(ptr noundef nonnull readonly align 8 dereferenceable(40) %97, i32 noundef %i.lj, i64 noundef %i.lm)
  br label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiiSR_.exit

end_hunk_1
begin_hunk_2_@_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE31unpackSpecializeForAllEncodingsILi0EJEEEvRNSD_12ApplyContextERKSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISK_EEDpRT0_:bb.a
  call void @_ZdlPvm(ptr noundef %i.rz, i64 noundef %i.sc) #43, !noalias !15046
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %bb.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #41, !noalias !15046
  br label %.body36

_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i: ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #41, !noalias !15046
  store double %i.rl, ptr %63, align 8, !tbaa !2388, !noalias !15046
  %or.cond.i.i.i41 = call i1 @llvm.is.fpclass.f64(double %i.rl, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i41, label %.noexc3864, label %bb.em

bb.em:                                            ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %.noexc3864 unwind label %bb.en, !noalias !15046

.noexc3864:                                       ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i, %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #41, !noalias !15046
  %i.sd = uitofp nneg i32 %i.rq to double
  store double %i.sd, ptr %i.o, align 8, !tbaa !1259, !noalias !15046
  %i.se = invoke noundef double @_ZN5boost4math3cdfIdNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEET_RKNS0_20poisson_distributionIS6_T0_EERKS6_(ptr noundef nonnull align 8 dereferenceable(8) %63, ptr noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_ZN8facebook5velox6StatusD2Ev.exit57 unwind label %bb.en, !noalias !15046

_ZN8facebook5velox6StatusD2Ev.exit57:             ; preds = %.noexc3864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #41, !noalias !15046
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #41, !noalias !15046
  %i.sf = load ptr, ptr %.sroa.7.0..sroa_idx18, align 8, !tbaa !2401, !nonnull !1318, !align !1581
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !2403, !nonnull !1318, !align !1581
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !1658
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr %i.si, i64 %.0151
  store double %i.se, ptr %i.sj, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit

bb.en:                                            ; preds = %.noexc3864, %bb.em, %.noexc34, %.noexc32
  %i.sk = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body36

.body36:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %bb.en
  %eh.lpad-body37 = phi { ptr, i32 } [ %i.sk, %bb.en ], [ %i.ry, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ], [ %i.rs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ] ; 3 uses
  %i.sl = extractvalue { ptr, i32 } %eh.lpad-body37, 0 ; 2 uses
  %i.sm = extractvalue { ptr, i32 } %eh.lpad-body37, 1 ; 2 uses
  %i.sn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.so = icmp eq i32 %i.sm, %i.sn
  br i1 %i.so, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %.body36
  %i.sp = call ptr @__cxa_begin_catch(ptr %i.sl) #41
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !1681 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 144
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !1229 ; 4 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.sr, i64 152
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !1230
  %i.sw = icmp eq i64 %i.sv, 4
  br i1 %i.sw, label %.lr.ph.i.preheader65, label %.loopexit72

.lr.ph.i.preheader65:                             ; preds = %bb.eo
  %i.sx = load i8, ptr %i.st, align 1, !tbaa !1242
  %or.cond.not.i42 = icmp eq i8 %i.sx, 85
  br i1 %or.cond.not.i42, label %tailrecurse.i43, label %.loopexit72

tailrecurse.i43:                                  ; preds = %.lr.ph.i.preheader65
  %i.sy = getelementptr inbounds nuw i8, ptr %i.st, i64 1
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !1242
  %or.cond.not.i.166 = icmp eq i8 %i.sz, 83
  br i1 %or.cond.not.i.166, label %tailrecurse.i.168, label %.loopexit72

tailrecurse.i.168:                                ; preds = %tailrecurse.i43
  %i.ta = getelementptr inbounds nuw i8, ptr %i.st, i64 2
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !1242
  %or.cond.not.i.267 = icmp eq i8 %i.tb, 69
  br i1 %or.cond.not.i.267, label %tailrecurse.i.270, label %.loopexit72

tailrecurse.i.270:                                ; preds = %tailrecurse.i.168
  %i.tc = getelementptr inbounds nuw i8, ptr %i.st, i64 3
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !1242
  %or.cond.not.i.369 = icmp eq i8 %i.td, 82
  br i1 %or.cond.not.i.369, label %tailrecurse.i.371, label %.loopexit72

tailrecurse.i.371:                                ; preds = %tailrecurse.i.270
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %65) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214, i32 noundef %i.rm, ptr noundef nonnull align 8 dereferenceable(8) %65)
          to label %bb.ew unwind label %bb.ey

.loopexit72:                                      ; preds = %bb.eo, %.lr.ph.i.preheader65, %tailrecurse.i43, %tailrecurse.i.168, %tailrecurse.i.270
  invoke void @__cxa_rethrow() #44
          to label %bb.fc unwind label %bb.ev

bb.ep:                                            ; preds = %.body36
  %i.te = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.tf = icmp eq i32 %i.sm, %i.te
  br i1 %i.tf, label %bb.eq, label %common.resume1

bb.eq:                                            ; preds = %bb.ep
  %i.tg = call ptr @__cxa_begin_catch(ptr %i.sl) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %64) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214, i32 noundef %i.rm, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %bb.er unwind label %bb.et

bb.er:                                            ; preds = %bb.eq
  %i.th = load ptr, ptr %64, align 8, !tbaa !1406
  %.not.i58 = icmp eq ptr %i.th, null
  br i1 %.not.i58, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %64) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44: ; preds = %bb.er, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit

bb.et:                                            ; preds = %bb.eq
  %i.ti = landingpad { ptr, i32 }
          cleanup
  %i.tj = load ptr, ptr %64, align 8, !tbaa !1406
  %.not.i59 = icmp eq ptr %i.tj, null
  br i1 %.not.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit60, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %64) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit60

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit60: ; preds = %bb.et, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.fb

bb.ev:                                            ; preds = %.loopexit72
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fa

bb.ew:                                            ; preds = %tailrecurse.i.371
  %i.tl = load ptr, ptr %65, align 8, !tbaa !1406
  %.not.i61 = icmp eq ptr %i.tl, null
  br i1 %.not.i61, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit62, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %65) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit62

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit62: ; preds = %bb.ew, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit

bb.ey:                                            ; preds = %tailrecurse.i.371
  %i.tm = landingpad { ptr, i32 }
          cleanup
  %i.tn = load ptr, ptr %65, align 8, !tbaa !1406
  %.not.i6373 = icmp eq ptr %i.tn, null
  br i1 %.not.i6373, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit64, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %65) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit64

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit64: ; preds = %bb.ey, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #41
  br label %bb.fa

bb.fa:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit64, %bb.ev
  %.pn.i28 = phi { ptr, i32 } [ %i.tm, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit64 ], [ %i.tk, %bb.ev ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit60
  %i.to = landingpad { ptr, i32 }
          catch ptr null
  %i.tp = extractvalue { ptr, i32 } %i.to, 0
  call void @__clang_call_terminate(ptr %i.tp) #45
  unreachable

bb.fc:                                            ; preds = %.loopexit72
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit57, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit44, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit62
  %i.tq = add nuw i64 %.0151, 1                   ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.rh
  br i1 %i.tr, label %bb.eg, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENS3_16FlatVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUliE_clEi.exit, !llvm.loop !14924

bb.fd:                                            ; preds = %.lr.ph62, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51
  %.015150 = phi i64 [ %i.rd, %.lr.ph62 ], [ %i.wl, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51 ] ; 3 uses
  %i.ts = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.015150, i1 true)
  %i.tt = trunc nuw nsw i64 %i.ts to i32
  %i.tu = or disjoint i32 %i.re, %i.tt            ; 3 uses
  %i.tv = load ptr, ptr %.sroa.425.0..sroa_idx15, align 8, !tbaa !2399, !nonnull !1318, !align !1581
  %i.tw = load ptr, ptr %.sroa.526.0..sroa_idx16, align 8, !tbaa !2400, !nonnull !1318, !align !1581
  %i.tx = load double, ptr %i.tv, align 8, !tbaa !1259, !noalias !15050 ; 5 uses
  %i.ty = load ptr, ptr %i.tw, align 8, !tbaa !1948, !noalias !15051
  %i.tz = sext i32 %i.tu to i64                   ; 2 uses
  %i.ua = getelementptr inbounds [4 x i8], ptr %i.ty, i64 %i.tz
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !1243, !noalias !15051 ; 4 uses
  %i.uc = icmp slt i32 %i.ub, 0
  br i1 %i.uc, label %.noexc19, label %bb.fg, !prof !1249

.noexc19:                                         ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #41, !noalias !15052
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #41, !noalias !15053
  store i32 %i.ub, ptr %58, align 16, !tbaa !1242, !noalias !15053
  store i32 0, ptr %i.qx, align 16, !tbaa !1242, !noalias !15053
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr nonnull @.str.368, i64 48, i64 17, ptr nonnull %58)
          to label %.noexc2045 unwind label %bb.fp, !noalias !15052

.noexc2045:                                       ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #41, !noalias !15053
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %66, ptr nonnull @.str.368) #44
          to label %bb.fe unwind label %bb.ff, !noalias !15052

bb.fe:                                            ; preds = %.noexc2045
  unreachable

bb.ff:                                            ; preds = %.noexc2045
  %i.ud = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.ue = load ptr, ptr %66, align 8, !tbaa !1229, !noalias !15052 ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.qy
  br i1 %i.uf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.ff
  %i.ug = load i64, ptr %i.qy, align 8, !tbaa !1242, !noalias !15052
  %i.uh = add i64 %i.ug, 1
  call void @_ZdlPvm(ptr noundef %i.ue, i64 noundef %i.uh) #43, !noalias !15052
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %bb.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #41, !noalias !15052
  br label %.body49

bb.fg:                                            ; preds = %bb.fd
  %i.ui = fcmp ule double %i.tx, 0.000000e+00
  br i1 %i.ui, label %.noexc21, label %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i46, !prof !1249

.noexc21:                                         ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #41, !noalias !15052
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #41, !noalias !15054
  store double %i.tx, ptr %57, align 16, !tbaa !1242, !noalias !15054
  store i32 0, ptr %i.qv, align 16, !tbaa !1242, !alias.scope !15055, !noalias !15054
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %67, ptr nonnull @.str.370, i64 41, i64 26, ptr nonnull %57)
          to label %.noexc22 unwind label %bb.fp, !noalias !15052

.noexc22:                                         ; preds = %.noexc21
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #41, !noalias !15054
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %67, ptr nonnull @.str.370) #44
          to label %bb.fh unwind label %bb.fi, !noalias !15052

bb.fh:                                            ; preds = %.noexc22
  unreachable

bb.fi:                                            ; preds = %.noexc22
  %i.uj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.uk = load ptr, ptr %67, align 8, !tbaa !1229, !noalias !15052 ; 2 uses
  %i.ul = icmp eq ptr %i.uk, %i.qw
  br i1 %i.ul, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7476, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7275: ; preds = %bb.fi
  %i.um = load i64, ptr %i.qw, align 8, !tbaa !1242, !noalias !15052
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uk, i64 noundef %i.un) #43, !noalias !15052
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7476: ; preds = %bb.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7275
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #41, !noalias !15052
  br label %.body49

_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i46: ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #41, !noalias !15052
  store double %i.tx, ptr %68, align 8, !tbaa !2388, !noalias !15052
  %or.cond.i.i.i75 = call i1 @llvm.is.fpclass.f64(double %i.tx, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i75, label %.noexc25, label %bb.fj

bb.fj:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i46
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %..noexc25_crit_edge unwind label %bb.fp, !noalias !15052

..noexc25_crit_edge:                              ; preds = %bb.fj
  %.pre64 = load double, ptr %68, align 8, !tbaa !2388, !noalias !15052
  br label %.noexc25

.noexc25:                                         ; preds = %..noexc25_crit_edge, %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i46
  %i.uo = phi double [ %.pre64, %..noexc25_crit_edge ], [ %i.tx, %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i46 ] ; 4 uses
  %i.up = uitofp nneg i32 %i.ub to double         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !15052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !15052
  store double %i.uo, ptr %i.m, align 8, !tbaa !1259, !noalias !15052
  store double %i.up, ptr %i.n, align 8, !tbaa !1259, !noalias !15052
  %or.cond.i.i.i3877 = call i1 @llvm.is.fpclass.f64(double %i.uo, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i3877, label %bb.fk, label %.invoke79

bb.fk:                                            ; preds = %.noexc25
  %or.cond.i.i78 = call i1 @llvm.is.fpclass.f64(double %i.up, /* (pzero pnorm) */ i32 320)
  br i1 %or.cond.i.i78, label %bb.fl, label %.invoke79

.invoke79:                                        ; preds = %bb.fk, %.noexc25
  %i.uq = phi ptr [ @.str.372, %.noexc25 ], [ @.str.374, %bb.fk ]
  %i.ur = phi ptr [ %i.m, %.noexc25 ], [ %i.n, %bb.fk ]
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.373, ptr noundef nonnull %i.uq, ptr noundef nonnull align 8 dereferenceable(8) %i.ur)
          to label %.noexc47 unwind label %bb.fp, !noalias !15052

.noexc47:                                         ; preds = %.invoke79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !15052
  br label %_ZN8facebook5velox6StatusD2Ev.exit91

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !15052
  %i.us = icmp eq i32 %i.ub, 0
  br i1 %i.us, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.ut = fneg double %i.uo
  %i.uu = call double @exp(double noundef %i.ut) #41, !noalias !15052
  br label %_ZN8facebook5velox6StatusD2Ev.exit91

bb.fn:                                            ; preds = %bb.fl
  %114 = fadd double %i.up, 1.000000e+00
  %115 = fpext double %114 to x86_fp80
  %i.uv = fpext double %i.uo to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #41, !noalias !15052
  %i.uw = invoke noundef x86_fp80 @_ZN5boost4math6detail20gamma_incomplete_impIeNS0_8policies6policyINS3_13promote_floatILb0EEENS3_14promote_doubleILb0EEENS3_14default_policyES9_S9_S9_S9_S9_S9_S9_S9_S9_S9_EEEET_SB_SB_bbRKT0_PSB_(x86_fp80 noundef %115, x86_fp80 noundef %i.uv, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %56, ptr noundef null)
          to label %.noexc4080 unwind label %bb.fp, !noalias !15052 ; 2 uses

.noexc4080:                                       ; preds = %bb.fn
  %i.ux = call noundef x86_fp80 @llvm.fabs.f80(x86_fp80 %i.uw)
  %i.uy = fcmp ogt x86_fp80 %i.ux, f0x43FEFFFFFFFFFFFFF800
  br i1 %i.uy, label %bb.fo, label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i82

bb.fo:                                            ; preds = %.noexc4080
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt14overflow_errordEEvPKcS6_(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.235)
          to label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i82 unwind label %bb.fp, !noalias !15052

_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i82: ; preds = %bb.fo, %.noexc4080
  %.0.i11.i81 = fptrunc x86_fp80 %i.uw to double
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #41, !noalias !15052
  br label %_ZN8facebook5velox6StatusD2Ev.exit91

_ZN8facebook5velox6StatusD2Ev.exit91:             ; preds = %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i82, %bb.fm, %.noexc47
  %.0.i48 = phi double [ +qnan, %.noexc47 ], [ %.0.i11.i81, %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i82 ], [ %i.uu, %bb.fm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #41, !noalias !15052
  %i.uz = load ptr, ptr %.sroa.7.0..sroa_idx18, align 8, !tbaa !2401, !nonnull !1318, !align !1581
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 16
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !2403, !nonnull !1318, !align !1581
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !1658
  %i.vd = getelementptr inbounds [8 x i8], ptr %i.vc, i64 %i.tz
  store double %.0.i48, ptr %i.vd, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51

bb.fp:                                            ; preds = %.invoke79, %bb.fo, %bb.fn, %bb.fj, %.noexc21, %.noexc19
  %i.ve = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body49

.body49:                                          ; preds = %bb.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7476, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69
  %eh.lpad-body24 = phi { ptr, i32 } [ %i.ve, %bb.fp ], [ %i.ud, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ], [ %i.uj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7476 ] ; 3 uses
  %i.vf = extractvalue { ptr, i32 } %eh.lpad-body24, 0 ; 2 uses
  %i.vg = extractvalue { ptr, i32 } %eh.lpad-body24, 1 ; 2 uses
  %i.vh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.vi = icmp eq i32 %i.vg, %i.vh
  br i1 %i.vi, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %.body49
  %i.vj = call ptr @__cxa_begin_catch(ptr %i.vf) #41
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !1681 ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 144
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !1229 ; 4 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vl, i64 152
  %i.vp = load i64, ptr %i.vo, align 8, !tbaa !1230
  %i.vq = icmp eq i64 %i.vp, 4
  br i1 %i.vq, label %.lr.ph.i92.preheader, label %.loopexit137

.lr.ph.i92.preheader:                             ; preds = %bb.fq
  %i.vr = load i8, ptr %i.vn, align 1, !tbaa !1242
  %or.cond.not.i94 = icmp eq i8 %i.vr, 85
  br i1 %or.cond.not.i94, label %tailrecurse.i95, label %.loopexit137

tailrecurse.i95:                                  ; preds = %.lr.ph.i92.preheader
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vn, i64 1
  %i.vt = load i8, ptr %i.vs, align 1, !tbaa !1242
  %or.cond.not.i94.1 = icmp eq i8 %i.vt, 83
  br i1 %or.cond.not.i94.1, label %tailrecurse.i95.1, label %.loopexit137

tailrecurse.i95.1:                                ; preds = %tailrecurse.i95
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vn, i64 2
  %i.vv = load i8, ptr %i.vu, align 1, !tbaa !1242
  %or.cond.not.i94.2 = icmp eq i8 %i.vv, 69
  br i1 %or.cond.not.i94.2, label %tailrecurse.i95.2, label %.loopexit137

tailrecurse.i95.2:                                ; preds = %tailrecurse.i95.1
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vn, i64 3
  %i.vx = load i8, ptr %i.vw, align 1, !tbaa !1242
  %or.cond.not.i94.3 = icmp eq i8 %i.vx, 82
  br i1 %or.cond.not.i94.3, label %tailrecurse.i95.3, label %.loopexit137

tailrecurse.i95.3:                                ; preds = %tailrecurse.i95.2
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %70) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214, i32 noundef %i.tu, ptr noundef nonnull align 8 dereferenceable(8) %70)
          to label %bb.fy unwind label %bb.ga

.loopexit137:                                     ; preds = %bb.fq, %.lr.ph.i92.preheader, %tailrecurse.i95, %tailrecurse.i95.1, %tailrecurse.i95.2
  invoke void @__cxa_rethrow() #44
          to label %bb.ge unwind label %bb.fx

bb.fr:                                            ; preds = %.body49
  %i.vy = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.vz = icmp eq i32 %i.vg, %i.vy
  br i1 %i.vz, label %bb.fs, label %common.resume1

bb.fs:                                            ; preds = %bb.fr
  %i.wa = call ptr @__cxa_begin_catch(ptr %i.vf) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %69) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214, i32 noundef %i.tu, ptr noundef nonnull align 8 dereferenceable(8) %69)
          to label %bb.ft unwind label %bb.fv

bb.ft:                                            ; preds = %bb.fs
  %i.wb = load ptr, ptr %69, align 8, !tbaa !1406
  %.not.i97 = icmp eq ptr %i.wb, null
  br i1 %.not.i97, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit98, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %69) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit98

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit98: ; preds = %bb.ft, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51

bb.fv:                                            ; preds = %bb.fs
  %i.wc = landingpad { ptr, i32 }
          cleanup
  %i.wd = load ptr, ptr %69, align 8, !tbaa !1406
  %.not.i99 = icmp eq ptr %i.wd, null
  br i1 %.not.i99, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit100, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %69) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit100

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit100: ; preds = %bb.fv, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.gd

bb.fx:                                            ; preds = %.loopexit137
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.fy:                                            ; preds = %tailrecurse.i95.3
  %i.wf = load ptr, ptr %70, align 8, !tbaa !1406
  %.not.i101 = icmp eq ptr %i.wf, null
  br i1 %.not.i101, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit102, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %70) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit102

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit102: ; preds = %bb.fy, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51

bb.ga:                                            ; preds = %tailrecurse.i95.3
  %i.wg = landingpad { ptr, i32 }
          cleanup
  %i.wh = load ptr, ptr %70, align 8, !tbaa !1406
  %.not.i103 = icmp eq ptr %i.wh, null
  br i1 %.not.i103, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit104, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %70) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit104

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit104: ; preds = %bb.ga, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #41
  br label %bb.gc

bb.gc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit104, %bb.fx
  %.pn.i50 = phi { ptr, i32 } [ %i.wg, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit104 ], [ %i.we, %bb.fx ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit100
  %i.wi = landingpad { ptr, i32 }
          catch ptr null
  %i.wj = extractvalue { ptr, i32 } %i.wi, 0
  call void @__clang_call_terminate(ptr %i.wj) #45
  unreachable

bb.ge:                                            ; preds = %.loopexit137
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit91, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit98, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit102
  %i.wk = add i64 %.015150, -1
  %i.wl = and i64 %i.wk, %.015150                 ; 2 uses
  %.not3683 = icmp eq i64 %i.wl, 0
  br i1 %.not3683, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENS3_16FlatVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUliE_clEi.exit, label %bb.fd, !llvm.loop !14937

_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENS3_16FlatVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_20ConstantVectorReaderIdEENS1_16FlatVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit51, %bb.ef, %bb.ee
  %i.wm = add nsw i32 %i.qz, 64                   ; 2 uses
  %.not3384 = icmp sgt i32 %i.wm, %i.pw
  br i1 %.not3384, label %._crit_edge61, label %bb.ee, !llvm.loop !14938

bb.gf:                                            ; preds = %._crit_edge61
  %i.wn = ashr i32 %i.ps, 6
  %i.wo = and i32 %i.ps, 63
  %i.wp = zext nneg i32 %i.wo to i64
  %notmask.i3785 = shl nsw i64 -1, %i.wp
  %i.wq = xor i64 %notmask.i3785, -1
  call fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENS3_16FlatVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUlimE_clEim(ptr noundef nonnull readonly align 8 dereferenceable(40) %71, i32 noundef %i.wn, i64 noundef %i.wq)
  br label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENS3_16FlatVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiiSS_.exit

_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_20ConstantVectorReaderIdEENS3_16FlatVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiiSS_.exit: ; preds = %bb.dy, %._crit_edge61, %bb.gf, %bb.ea
end_hunk_2
begin_hunk_3_@_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE31unpackSpecializeForAllEncodingsILi0EJEEEvRNSD_12ApplyContextERKSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISK_EEDpRT0_:bb.a
  call void @_ZdlPvm(ptr noundef %i.adn, i64 noundef %i.adq) #43, !noalias !15064
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.ia, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4478
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #41, !noalias !15064
  br label %.body35

_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm0ENS1_16FlatVectorReaderIdEEJNS1_20ConstantVectorReaderIiEEETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i: ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #41, !noalias !15064
  store double %i.add, ptr %35, align 8, !tbaa !2388, !noalias !15064
  %or.cond.i.i.i40 = call i1 @llvm.is.fpclass.f64(double %i.add, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i40, label %.noexc3779, label %bb.ib

bb.ib:                                            ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm0ENS1_16FlatVectorReaderIdEEJNS1_20ConstantVectorReaderIiEEETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %35)
          to label %.noexc3779 unwind label %bb.ic, !noalias !15064

.noexc3779:                                       ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm0ENS1_16FlatVectorReaderIdEEJNS1_20ConstantVectorReaderIiEEETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i, %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #41, !noalias !15064
  %i.adr = uitofp nneg i32 %i.ade to double
  store double %i.adr, ptr %i.i, align 8, !tbaa !1259, !noalias !15064
  %i.ads = invoke noundef double @_ZN5boost4math3cdfIdNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEET_RKNS0_20poisson_distributionIS6_T0_EERKS6_(ptr noundef nonnull align 8 dereferenceable(8) %35, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_ZN8facebook5velox6StatusD2Ev.exit56 unwind label %bb.ic, !noalias !15064

_ZN8facebook5velox6StatusD2Ev.exit56:             ; preds = %.noexc3779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #41, !noalias !15064
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #41, !noalias !15064
  %i.adt = load ptr, ptr %.sroa.7.0..sroa_idx20, align 8, !tbaa !2407, !nonnull !1318, !align !1581
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 16
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !2409, !nonnull !1318, !align !1581
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !1658
  %i.adx = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %.0150
  store double %i.ads, ptr %i.adx, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit

bb.ic:                                            ; preds = %.noexc3779, %bb.ib, %.noexc3376, %.noexc31
  %i.ady = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body35

.body35:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %bb.ic
  %eh.lpad-body36 = phi { ptr, i32 } [ %i.ady, %bb.ic ], [ %i.adm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %i.adg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ] ; 3 uses
  %i.adz = extractvalue { ptr, i32 } %eh.lpad-body36, 0 ; 2 uses
  %i.aea = extractvalue { ptr, i32 } %eh.lpad-body36, 1 ; 2 uses
  %i.aeb = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.aec = icmp eq i32 %i.aea, %i.aeb
  br i1 %i.aec, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %.body35
  %i.aed = call ptr @__cxa_begin_catch(ptr %i.adz) #41
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 8
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !1681 ; 2 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 144
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !1229 ; 4 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aef, i64 152
  %i.aej = load i64, ptr %i.aei, align 8, !tbaa !1230
  %i.aek = icmp eq i64 %i.aej, 4
  br i1 %i.aek, label %.lr.ph.i.preheader80, label %.loopexit87

.lr.ph.i.preheader80:                             ; preds = %bb.id
  %i.ael = load i8, ptr %i.aeh, align 1, !tbaa !1242
  %or.cond.not.i41 = icmp eq i8 %i.ael, 85
  br i1 %or.cond.not.i41, label %tailrecurse.i42, label %.loopexit87

tailrecurse.i42:                                  ; preds = %.lr.ph.i.preheader80
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aeh, i64 1
  %i.aen = load i8, ptr %i.aem, align 1, !tbaa !1242
  %or.cond.not.i.181 = icmp eq i8 %i.aen, 83
  br i1 %or.cond.not.i.181, label %tailrecurse.i.183, label %.loopexit87

tailrecurse.i.183:                                ; preds = %tailrecurse.i42
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aeh, i64 2
  %i.aep = load i8, ptr %i.aeo, align 1, !tbaa !1242
  %or.cond.not.i.282 = icmp eq i8 %i.aep, 69
  br i1 %or.cond.not.i.282, label %tailrecurse.i.285, label %.loopexit87

tailrecurse.i.285:                                ; preds = %tailrecurse.i.183
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aeh, i64 3
  %i.aer = load i8, ptr %i.aeq, align 1, !tbaa !1242
  %or.cond.not.i.384 = icmp eq i8 %i.aer, 82
  br i1 %or.cond.not.i.384, label %tailrecurse.i.386, label %.loopexit87

tailrecurse.i.386:                                ; preds = %tailrecurse.i.285
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %37) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2216, i32 noundef %i.acz, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.il unwind label %bb.in

.loopexit87:                                      ; preds = %bb.id, %.lr.ph.i.preheader80, %tailrecurse.i42, %tailrecurse.i.183, %tailrecurse.i.285
  invoke void @__cxa_rethrow() #44
          to label %bb.ir unwind label %bb.ik

bb.ie:                                            ; preds = %.body35
  %i.aes = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.aet = icmp eq i32 %i.aea, %i.aes
  br i1 %i.aet, label %bb.if, label %common.resume1

bb.if:                                            ; preds = %bb.ie
  %i.aeu = call ptr @__cxa_begin_catch(ptr %i.adz) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %36) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2216, i32 noundef %i.acz, ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.ig unwind label %bb.ii

bb.ig:                                            ; preds = %bb.if
  %i.aev = load ptr, ptr %36, align 8, !tbaa !1406
  %.not.i57 = icmp eq ptr %i.aev, null
  br i1 %.not.i57, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %36) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43: ; preds = %bb.ig, %bb.ih
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit

bb.ii:                                            ; preds = %bb.if
  %i.aew = landingpad { ptr, i32 }
          cleanup
  %i.aex = load ptr, ptr %36, align 8, !tbaa !1406
  %.not.i5888 = icmp eq ptr %i.aex, null
  br i1 %.not.i5888, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %36) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59: ; preds = %bb.ii, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.iq

bb.ik:                                            ; preds = %.loopexit87
  %i.aey = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.il:                                            ; preds = %tailrecurse.i.386
  %i.aez = load ptr, ptr %37, align 8, !tbaa !1406
  %.not.i60 = icmp eq ptr %i.aez, null
  br i1 %.not.i60, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %37) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61: ; preds = %bb.il, %bb.im
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit

bb.in:                                            ; preds = %tailrecurse.i.386
  %i.afa = landingpad { ptr, i32 }
          cleanup
  %i.afb = load ptr, ptr %37, align 8, !tbaa !1406
  %.not.i62 = icmp eq ptr %i.afb, null
  br i1 %.not.i62, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %bb.io

bb.io:                                            ; preds = %bb.in
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %37) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.in, %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  br label %bb.ip

bb.ip:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, %bb.ik
  %.pn.i27 = phi { ptr, i32 } [ %i.afa, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63 ], [ %i.aey, %bb.ik ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59
  %i.afc = landingpad { ptr, i32 }
          catch ptr null
  %i.afd = extractvalue { ptr, i32 } %i.afc, 0
  call void @__clang_call_terminate(ptr %i.afd) #45
  unreachable

bb.ir:                                            ; preds = %.loopexit87
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit56, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61
  %i.afe = add nuw i64 %.0150, 1                  ; 2 uses
  %i.aff = icmp ult i64 %i.afe, %i.acv
  br i1 %i.aff, label %bb.hv, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENS3_20ConstantVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUliE_clEi.exit, !llvm.loop !14964

bb.is:                                            ; preds = %.lr.ph72, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50
  %.015149 = phi i64 [ %i.acr, %.lr.ph72 ], [ %i.ahz, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50 ] ; 3 uses
  %i.afg = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.015149, i1 true)
  %i.afh = trunc nuw nsw i64 %i.afg to i32
  %i.afi = or disjoint i32 %i.acs, %i.afh         ; 3 uses
  %i.afj = load ptr, ptr %.sroa.425.0..sroa_idx17, align 8, !tbaa !2405, !nonnull !1318, !align !1581
  %i.afk = load ptr, ptr %.sroa.526.0..sroa_idx18, align 8, !tbaa !2406, !nonnull !1318, !align !1582
  %i.afl = load ptr, ptr %i.afj, align 8, !tbaa !1654, !noalias !15068
  %i.afm = sext i32 %i.afi to i64                 ; 2 uses
  %i.afn = getelementptr inbounds [8 x i8], ptr %i.afl, i64 %i.afm
  %i.afo = load double, ptr %i.afn, align 8, !tbaa !1259, !noalias !15068 ; 5 uses
  %i.afp = load i32, ptr %i.afk, align 4, !tbaa !1243, !noalias !15069 ; 4 uses
  %i.afq = icmp slt i32 %i.afp, 0
  br i1 %i.afq, label %.noexc18, label %bb.iv, !prof !1249

.noexc18:                                         ; preds = %bb.is
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #41, !noalias !15070
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #41, !noalias !15071
  store i32 %i.afp, ptr %30, align 16, !tbaa !1242, !noalias !15071
  store i32 0, ptr %i.acl, align 16, !tbaa !1242, !noalias !15071
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr nonnull @.str.368, i64 48, i64 17, ptr nonnull %30)
          to label %.noexc1944 unwind label %bb.je, !noalias !15070

.noexc1944:                                       ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41, !noalias !15071
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %38, ptr nonnull @.str.368) #44
          to label %bb.it unwind label %bb.iu, !noalias !15070

bb.it:                                            ; preds = %.noexc1944
  unreachable

bb.iu:                                            ; preds = %.noexc1944
  %i.afr = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.afs = load ptr, ptr %38, align 8, !tbaa !1229, !noalias !15070 ; 2 uses
  %i.aft = icmp eq ptr %i.afs, %i.acm
  br i1 %i.aft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.iu
  %i.afu = load i64, ptr %i.acm, align 8, !tbaa !1242, !noalias !15070
  %i.afv = add i64 %i.afu, 1
  call void @_ZdlPvm(ptr noundef %i.afs, i64 noundef %i.afv) #43, !noalias !15070
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.iu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #41, !noalias !15070
  br label %.body48

bb.iv:                                            ; preds = %bb.is
  %i.afw = fcmp ule double %i.afo, 0.000000e+00
  br i1 %i.afw, label %.noexc20, label %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i4590, !prof !1249

.noexc20:                                         ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #41, !noalias !15070
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #41, !noalias !15072
  store double %i.afo, ptr %29, align 16, !tbaa !1242, !noalias !15072
  store i32 0, ptr %i.acj, align 16, !tbaa !1242, !alias.scope !15073, !noalias !15072
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr nonnull @.str.370, i64 41, i64 26, ptr nonnull %29)
          to label %.noexc2189 unwind label %bb.je, !noalias !15070

.noexc2189:                                       ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #41, !noalias !15072
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %39, ptr nonnull @.str.370) #44
          to label %bb.iw unwind label %bb.ix, !noalias !15070

bb.iw:                                            ; preds = %.noexc2189
  unreachable

bb.ix:                                            ; preds = %.noexc2189
  %i.afx = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.afy = load ptr, ptr %39, align 8, !tbaa !1229, !noalias !15070 ; 2 uses
  %i.afz = icmp eq ptr %i.afy, %i.ack
  br i1 %i.afz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.ix
  %i.aga = load i64, ptr %i.ack, align 8, !tbaa !1242, !noalias !15070
  %i.agb = add i64 %i.aga, 1
  call void @_ZdlPvm(ptr noundef %i.afy, i64 noundef %i.agb) #43, !noalias !15070
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.ix, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #41, !noalias !15070
  br label %.body48

_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i4590: ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #41, !noalias !15070
  store double %i.afo, ptr %40, align 8, !tbaa !2388, !noalias !15070
  %or.cond.i.i.i74 = call i1 @llvm.is.fpclass.f64(double %i.afo, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i74, label %.noexc2493, label %bb.iy

bb.iy:                                            ; preds = %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i4590
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %..noexc24_crit_edge unwind label %bb.je, !noalias !15070

..noexc24_crit_edge:                              ; preds = %bb.iy
  %.pre6491 = load double, ptr %40, align 8, !tbaa !2388, !noalias !15070
  br label %.noexc2493

.noexc2493:                                       ; preds = %..noexc24_crit_edge, %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i4590
  %i.agc = phi double [ %.pre6491, %..noexc24_crit_edge ], [ %i.afo, %_ZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_.exit.i4590 ] ; 4 uses
  %i.agd = uitofp nneg i32 %i.afp to double       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !15070
  store double %i.agc, ptr %i.g, align 8, !tbaa !1259, !noalias !15070
  store double %i.agd, ptr %i.h, align 8, !tbaa !1259, !noalias !15070
  %or.cond.i.i.i3892 = call i1 @llvm.is.fpclass.f64(double %i.agc, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i3892, label %bb.iz, label %.invoke95

bb.iz:                                            ; preds = %.noexc2493
  %or.cond.i.i94 = call i1 @llvm.is.fpclass.f64(double %i.agd, /* (pzero pnorm) */ i32 320)
  br i1 %or.cond.i.i94, label %bb.ja, label %.invoke95

.invoke95:                                        ; preds = %bb.iz, %.noexc2493
  %i.age = phi ptr [ @.str.372, %.noexc2493 ], [ @.str.374, %bb.iz ]
  %i.agf = phi ptr [ %i.g, %.noexc2493 ], [ %i.h, %bb.iz ]
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.373, ptr noundef nonnull %i.age, ptr noundef nonnull align 8 dereferenceable(8) %i.agf)
          to label %.noexc46 unwind label %bb.je, !noalias !15070

.noexc46:                                         ; preds = %.invoke95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15070
  br label %_ZN8facebook5velox6StatusD2Ev.exit90

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15070
  %i.agg = icmp eq i32 %i.afp, 0
  br i1 %i.agg, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %bb.ja
  %i.agh = fneg double %i.agc
  %i.agi = call double @exp(double noundef %i.agh) #41, !noalias !15070
  br label %_ZN8facebook5velox6StatusD2Ev.exit90

bb.jc:                                            ; preds = %bb.ja
  %116 = fadd double %i.agd, 1.000000e+00
  %117 = fpext double %116 to x86_fp80
  %i.agj = fpext double %i.agc to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #41, !noalias !15070
  %i.agk = invoke noundef x86_fp80 @_ZN5boost4math6detail20gamma_incomplete_impIeNS0_8policies6policyINS3_13promote_floatILb0EEENS3_14promote_doubleILb0EEENS3_14default_policyES9_S9_S9_S9_S9_S9_S9_S9_S9_S9_EEEET_SB_SB_bbRKT0_PSB_(x86_fp80 noundef %117, x86_fp80 noundef %i.agj, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %28, ptr noundef null)
          to label %.noexc4096 unwind label %bb.je, !noalias !15070 ; 2 uses

.noexc4096:                                       ; preds = %bb.jc
  %i.agl = call noundef x86_fp80 @llvm.fabs.f80(x86_fp80 %i.agk)
  %i.agm = fcmp ogt x86_fp80 %i.agl, f0x43FEFFFFFFFFFFFFF800
  br i1 %i.agm, label %bb.jd, label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i98

bb.jd:                                            ; preds = %.noexc4096
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt14overflow_errordEEvPKcS6_(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.235)
          to label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i98 unwind label %bb.je, !noalias !15070

_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i98: ; preds = %bb.jd, %.noexc4096
  %.0.i11.i97 = fptrunc x86_fp80 %i.agk to double
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #41, !noalias !15070
  br label %_ZN8facebook5velox6StatusD2Ev.exit90

_ZN8facebook5velox6StatusD2Ev.exit90:             ; preds = %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i98, %bb.jb, %.noexc46
  %.0.i47 = phi double [ +qnan, %.noexc46 ], [ %.0.i11.i97, %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i98 ], [ %i.agi, %bb.jb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #41, !noalias !15070
  %i.agn = load ptr, ptr %.sroa.7.0..sroa_idx20, align 8, !tbaa !2407, !nonnull !1318, !align !1581
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 16
  %i.agp = load ptr, ptr %i.ago, align 8, !tbaa !2409, !nonnull !1318, !align !1581
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !1658
  %i.agr = getelementptr inbounds [8 x i8], ptr %i.agq, i64 %i.afm
  store double %.0.i47, ptr %i.agr, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50

bb.je:                                            ; preds = %.invoke95, %bb.jd, %bb.jc, %bb.iy, %.noexc20, %.noexc18
  %i.ags = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body48

.body48:                                          ; preds = %bb.je, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.ags, %bb.je ], [ %i.afr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ], [ %i.afx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73 ] ; 3 uses
  %i.agt = extractvalue { ptr, i32 } %eh.lpad-body23, 0 ; 2 uses
  %i.agu = extractvalue { ptr, i32 } %eh.lpad-body23, 1 ; 2 uses
  %i.agv = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.agw = icmp eq i32 %i.agu, %i.agv
  br i1 %i.agw, label %bb.jf, label %bb.jg

bb.jf:                                            ; preds = %.body48
  %i.agx = call ptr @__cxa_begin_catch(ptr %i.agt) #41
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agx, i64 8
  %i.agz = load ptr, ptr %i.agy, align 8, !tbaa !1681 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 144
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !1229 ; 4 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agz, i64 152
  %i.ahd = load i64, ptr %i.ahc, align 8, !tbaa !1230
  %i.ahe = icmp eq i64 %i.ahd, 4
  br i1 %i.ahe, label %.lr.ph.i91.preheader, label %.loopexit136

.lr.ph.i91.preheader:                             ; preds = %bb.jf
  %i.ahf = load i8, ptr %i.ahb, align 1, !tbaa !1242
  %or.cond.not.i93 = icmp eq i8 %i.ahf, 85
  br i1 %or.cond.not.i93, label %tailrecurse.i94, label %.loopexit136

tailrecurse.i94:                                  ; preds = %.lr.ph.i91.preheader
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahb, i64 1
  %i.ahh = load i8, ptr %i.ahg, align 1, !tbaa !1242
  %or.cond.not.i93.1 = icmp eq i8 %i.ahh, 83
  br i1 %or.cond.not.i93.1, label %tailrecurse.i94.1, label %.loopexit136

tailrecurse.i94.1:                                ; preds = %tailrecurse.i94
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahb, i64 2
  %i.ahj = load i8, ptr %i.ahi, align 1, !tbaa !1242
  %or.cond.not.i93.2 = icmp eq i8 %i.ahj, 69
  br i1 %or.cond.not.i93.2, label %tailrecurse.i94.2, label %.loopexit136

tailrecurse.i94.2:                                ; preds = %tailrecurse.i94.1
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahb, i64 3
  %i.ahl = load i8, ptr %i.ahk, align 1, !tbaa !1242
  %or.cond.not.i93.3 = icmp eq i8 %i.ahl, 82
  br i1 %or.cond.not.i93.3, label %tailrecurse.i94.3, label %.loopexit136

tailrecurse.i94.3:                                ; preds = %tailrecurse.i94.2
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %42) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2216, i32 noundef %i.afi, ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.jn unwind label %bb.jp

.loopexit136:                                     ; preds = %bb.jf, %.lr.ph.i91.preheader, %tailrecurse.i94, %tailrecurse.i94.1, %tailrecurse.i94.2
  invoke void @__cxa_rethrow() #44
          to label %bb.jt unwind label %bb.jm

bb.jg:                                            ; preds = %.body48
  %i.ahm = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.ahn = icmp eq i32 %i.agu, %i.ahm
  br i1 %i.ahn, label %bb.jh, label %common.resume1

bb.jh:                                            ; preds = %bb.jg
  %i.aho = call ptr @__cxa_begin_catch(ptr %i.agt) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %41) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2216, i32 noundef %i.afi, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.ji unwind label %bb.jk

bb.ji:                                            ; preds = %bb.jh
  %i.ahp = load ptr, ptr %41, align 8, !tbaa !1406
  %.not.i96 = icmp eq ptr %i.ahp, null
  br i1 %.not.i96, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97: ; preds = %bb.ji, %bb.jj
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50

bb.jk:                                            ; preds = %bb.jh
  %i.ahq = landingpad { ptr, i32 }
          cleanup
  %i.ahr = load ptr, ptr %41, align 8, !tbaa !1406
  %.not.i98 = icmp eq ptr %i.ahr, null
  br i1 %.not.i98, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99: ; preds = %bb.jk, %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.js

bb.jm:                                            ; preds = %.loopexit136
  %i.ahs = landingpad { ptr, i32 }
          cleanup
  br label %bb.jr

bb.jn:                                            ; preds = %tailrecurse.i94.3
  %i.aht = load ptr, ptr %42, align 8, !tbaa !1406
  %.not.i100 = icmp eq ptr %i.aht, null
  br i1 %.not.i100, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %42) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101: ; preds = %bb.jn, %bb.jo
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50

bb.jp:                                            ; preds = %tailrecurse.i94.3
  %i.ahu = landingpad { ptr, i32 }
          cleanup
  %i.ahv = load ptr, ptr %42, align 8, !tbaa !1406
  %.not.i10299 = icmp eq ptr %i.ahv, null
  br i1 %.not.i10299, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103100, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %42) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103100

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103100: ; preds = %bb.jp, %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #41
  br label %bb.jr

bb.jr:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103100, %bb.jm
  %.pn.i49 = phi { ptr, i32 } [ %i.ahu, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103100 ], [ %i.ahs, %bb.jm ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.js

bb.js:                                            ; preds = %bb.jr, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99
  %i.ahw = landingpad { ptr, i32 }
          catch ptr null
  %i.ahx = extractvalue { ptr, i32 } %i.ahw, 0
  call void @__clang_call_terminate(ptr %i.ahx) #45
  unreachable

bb.jt:                                            ; preds = %.loopexit136
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit90, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101
  %i.ahy = add i64 %.015149, -1
  %i.ahz = and i64 %i.ahy, %.015149               ; 2 uses
  %.not36101 = icmp eq i64 %i.ahz, 0
  br i1 %.not36101, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENS3_20ConstantVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUliE_clEi.exit, label %bb.is, !llvm.loop !14977

_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENS3_20ConstantVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clImEEDaSQ_.exit, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENS1_20ConstantVectorReaderIiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISR_EEvRKNS0_17SelectivityVectorESQ_EUlSQ_E_EEvSV_SQ_T0_ENKUlSQ_E_clIiEEDaSQ_.exit50, %bb.hu, %bb.ht
  %i.aia = add nsw i32 %i.acn, 64                 ; 2 uses
  %.not33102 = icmp sgt i32 %i.aia, %i.abk
  br i1 %.not33102, label %._crit_edge70, label %bb.ht, !llvm.loop !14978

bb.ju:                                            ; preds = %._crit_edge70
  %i.aib = ashr i32 %i.abg, 6
  %i.aic = and i32 %i.abg, 63
  %i.aid = zext nneg i32 %i.aic to i64
  %notmask.i37103 = shl nsw i64 -1, %i.aid
  %i.aie = xor i64 %notmask.i37103, -1
  call fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENS3_20ConstantVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiibSS_ENKUlimE_clEim(ptr noundef nonnull readonly align 8 dereferenceable(40) %43, i32 noundef %i.aib, i64 noundef %i.aie)
  br label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENS3_20ConstantVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiiSS_.exit

_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENS3_20ConstantVectorReaderIiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_EUlSS_E_EEvPKmiiSS_.exit: ; preds = %bb.hn, %._crit_edge70, %bb.ju, %bb.hp
end_hunk_3
begin_hunk_4_@_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE31unpackSpecializeForAllEncodingsILi0EJEEEvRNSD_12ApplyContextERKSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISK_EEDpRT0_:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46104: ; preds = %bb.ln, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44103
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41, !noalias !15082
  br label %.body35109

_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm0ENS1_16FlatVectorReaderIdEEJNSF_IiEEETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i: ; preds = %bb.ll
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41, !noalias !15082
  store double %i.aoj, ptr %9, align 8, !tbaa !2388, !noalias !15082
  %or.cond.i.i.i40105 = call i1 @llvm.is.fpclass.f64(double %i.aoj, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i40105, label %.noexc37106, label %bb.lo

bb.lo:                                            ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm0ENS1_16FlatVectorReaderIdEEJNSF_IiEEETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %.noexc37106 unwind label %bb.lp, !noalias !15082

.noexc37106:                                      ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm0ENS1_16FlatVectorReaderIdEEJNSF_IiEEETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i, %bb.lo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41, !noalias !15082
  %i.aoz = uitofp nneg i32 %i.aom to double
  store double %i.aoz, ptr %i.c, align 8, !tbaa !1259, !noalias !15082
  %i.apa = invoke noundef double @_ZN5boost4math3cdfIdNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEET_RKNS0_20poisson_distributionIS6_T0_EERKS6_(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN8facebook5velox6StatusD2Ev.exit56107 unwind label %bb.lp, !noalias !15082

_ZN8facebook5velox6StatusD2Ev.exit56107:          ; preds = %.noexc37106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41, !noalias !15082
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41, !noalias !15082
  %i.apb = load ptr, ptr %.sroa.7.0..sroa_idx18110, align 8, !tbaa !2413, !nonnull !1318, !align !1581
  %i.apc = getelementptr inbounds nuw i8, ptr %i.apb, i64 16
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !2415, !nonnull !1318, !align !1581
  %i.ape = load ptr, ptr %i.apd, align 8, !tbaa !1658
  %i.apf = getelementptr inbounds nuw [8 x i8], ptr %i.ape, i64 %.015093
  store double %i.apa, ptr %i.apf, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit

bb.lp:                                            ; preds = %.noexc37106, %bb.lo, %.noexc33100, %.noexc3195
  %i.apg = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body35109

.body35109:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3999, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46104, %bb.lp
  %eh.lpad-body36108 = phi { ptr, i32 } [ %i.apg, %bb.lp ], [ %i.aou, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46104 ], [ %i.aoo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3999 ] ; 3 uses
  %i.aph = extractvalue { ptr, i32 } %eh.lpad-body36108, 0 ; 2 uses
  %i.api = extractvalue { ptr, i32 } %eh.lpad-body36108, 1 ; 2 uses
  %i.apj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.apk = icmp eq i32 %i.api, %i.apj
  br i1 %i.apk, label %bb.lq, label %bb.lr

bb.lq:                                            ; preds = %.body35109
  %i.apl = call ptr @__cxa_begin_catch(ptr %i.aph) #41
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 8
  %i.apn = load ptr, ptr %i.apm, align 8, !tbaa !1681 ; 2 uses
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apn, i64 144
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !1229 ; 4 uses
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apn, i64 152
  %i.apr = load i64, ptr %i.apq, align 8, !tbaa !1230
  %i.aps = icmp eq i64 %i.apr, 4
  br i1 %i.aps, label %.lr.ph.i.preheader111, label %.loopexit119

.lr.ph.i.preheader111:                            ; preds = %bb.lq
  %i.apt = load i8, ptr %i.app, align 1, !tbaa !1242
  %or.cond.not.i41110 = icmp eq i8 %i.apt, 85
  br i1 %or.cond.not.i41110, label %tailrecurse.i42113, label %.loopexit119

tailrecurse.i42113:                               ; preds = %.lr.ph.i.preheader111
  %i.apu = getelementptr inbounds nuw i8, ptr %i.app, i64 1
  %i.apv = load i8, ptr %i.apu, align 1, !tbaa !1242
  %or.cond.not.i.1112 = icmp eq i8 %i.apv, 83
  br i1 %or.cond.not.i.1112, label %tailrecurse.i.1115, label %.loopexit119

tailrecurse.i.1115:                               ; preds = %tailrecurse.i42113
  %i.apw = getelementptr inbounds nuw i8, ptr %i.app, i64 2
  %i.apx = load i8, ptr %i.apw, align 1, !tbaa !1242
  %or.cond.not.i.2114 = icmp eq i8 %i.apx, 69
  br i1 %or.cond.not.i.2114, label %tailrecurse.i.2117, label %.loopexit119

tailrecurse.i.2117:                               ; preds = %tailrecurse.i.1115
  %i.apy = getelementptr inbounds nuw i8, ptr %i.app, i64 3
  %i.apz = load i8, ptr %i.apy, align 1, !tbaa !1242
  %or.cond.not.i.3116 = icmp eq i8 %i.apz, 82
  br i1 %or.cond.not.i.3116, label %tailrecurse.i.3118, label %.loopexit119

tailrecurse.i.3118:                               ; preds = %tailrecurse.i.2117
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %11) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214106, i32 noundef %i.aof, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ly unwind label %bb.ma

.loopexit119:                                     ; preds = %bb.lq, %.lr.ph.i.preheader111, %tailrecurse.i42113, %tailrecurse.i.1115, %tailrecurse.i.2117
  invoke void @__cxa_rethrow() #44
          to label %bb.me unwind label %bb.lx

bb.lr:                                            ; preds = %.body35109
  %i.aqa = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.aqb = icmp eq i32 %i.api, %i.aqa
  br i1 %i.aqb, label %bb.ls, label %common.resume1

bb.ls:                                            ; preds = %bb.lr
  %i.aqc = call ptr @__cxa_begin_catch(ptr %i.aph) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %10) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214106, i32 noundef %i.aof, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.lt unwind label %bb.lv

bb.lt:                                            ; preds = %bb.ls
  %i.aqd = load ptr, ptr %10, align 8, !tbaa !1406
  %.not.i57120 = icmp eq ptr %i.aqd, null
  br i1 %.not.i57120, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43121, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43121

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43121: ; preds = %bb.lt, %bb.lu
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit

bb.lv:                                            ; preds = %bb.ls
  %i.aqe = landingpad { ptr, i32 }
          cleanup
  %i.aqf = load ptr, ptr %10, align 8, !tbaa !1406
  %.not.i58122 = icmp eq ptr %i.aqf, null
  br i1 %.not.i58122, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59123, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59123

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59123: ; preds = %bb.lv, %bb.lw
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.md

bb.lx:                                            ; preds = %.loopexit119
  %i.aqg = landingpad { ptr, i32 }
          cleanup
  br label %bb.mc

bb.ly:                                            ; preds = %tailrecurse.i.3118
  %i.aqh = load ptr, ptr %11, align 8, !tbaa !1406
  %.not.i60124 = icmp eq ptr %i.aqh, null
  br i1 %.not.i60124, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61125, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61125

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61125: ; preds = %bb.ly, %bb.lz
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit

bb.ma:                                            ; preds = %tailrecurse.i.3118
  %i.aqi = landingpad { ptr, i32 }
          cleanup
  %i.aqj = load ptr, ptr %11, align 8, !tbaa !1406
  %.not.i62126 = icmp eq ptr %i.aqj, null
  br i1 %.not.i62126, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63127, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63127

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63127: ; preds = %bb.ma, %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  br label %bb.mc

bb.mc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63127, %bb.lx
  %.pn.i27128 = phi { ptr, i32 } [ %i.aqi, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63127 ], [ %i.aqg, %bb.lx ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.md

bb.md:                                            ; preds = %bb.mc, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit59123
  %i.aqk = landingpad { ptr, i32 }
          catch ptr null
  %i.aql = extractvalue { ptr, i32 } %i.aqk, 0
  call void @__clang_call_terminate(ptr %i.aql) #45
  unreachable

bb.me:                                            ; preds = %.loopexit119
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit56107, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit43121, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit61125
  %i.aqm = add nuw i64 %.015093, 1                ; 2 uses
  %i.aqn = icmp ult i64 %i.aqm, %i.aob
  br i1 %i.aqn, label %bb.li, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit, !llvm.loop !15004

bb.mf:                                            ; preds = %.lr.ph89, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50
  %.015149129 = phi i64 [ %i.anx, %.lr.ph89 ], [ %i.atj, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50 ] ; 3 uses
  %i.aqo = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.015149129, i1 true)
  %i.aqp = trunc nuw nsw i64 %i.aqo to i32
  %i.aqq = or disjoint i32 %i.any, %i.aqp         ; 3 uses
  %i.aqr = load ptr, ptr %.sroa.425.0..sroa_idx15107, align 8, !tbaa !2411, !nonnull !1318, !align !1581
  %i.aqs = load ptr, ptr %.sroa.526.0..sroa_idx16108, align 8, !tbaa !2412, !nonnull !1318, !align !1581
  %i.aqt = load ptr, ptr %i.aqr, align 8, !tbaa !1654, !noalias !15086
  %i.aqu = sext i32 %i.aqq to i64                 ; 3 uses
  %i.aqv = getelementptr inbounds [8 x i8], ptr %i.aqt, i64 %i.aqu
  %i.aqw = load double, ptr %i.aqv, align 8, !tbaa !1259, !noalias !15086 ; 5 uses
  %i.aqx = load ptr, ptr %i.aqs, align 8, !tbaa !1948, !noalias !15087
  %i.aqy = getelementptr inbounds [4 x i8], ptr %i.aqx, i64 %i.aqu
  %i.aqz = load i32, ptr %i.aqy, align 4, !tbaa !1243, !noalias !15087 ; 4 uses
  %i.ara = icmp slt i32 %i.aqz, 0
  br i1 %i.ara, label %.noexc18130, label %bb.mi, !prof !1249

.noexc18130:                                      ; preds = %bb.mf
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41, !noalias !15088
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41, !noalias !15089
  store i32 %i.aqz, ptr %4, align 16, !tbaa !1242, !noalias !15089
  store i32 0, ptr %i.anr, align 16, !tbaa !1242, !noalias !15089
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr nonnull @.str.368, i64 48, i64 17, ptr nonnull %4)
          to label %.noexc1944131 unwind label %bb.mr, !noalias !15088

.noexc1944131:                                    ; preds = %.noexc18130
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41, !noalias !15089
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr nonnull @.str.368) #44
          to label %bb.mg unwind label %bb.mh, !noalias !15088

bb.mg:                                            ; preds = %.noexc1944131
  unreachable

bb.mh:                                            ; preds = %.noexc1944131
  %i.arb = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.arc = load ptr, ptr %12, align 8, !tbaa !1229, !noalias !15088 ; 2 uses
  %i.ard = icmp eq ptr %i.arc, %i.ans
  br i1 %i.ard, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66133: ; preds = %bb.mh
  %i.are = load i64, ptr %i.ans, align 8, !tbaa !1242, !noalias !15088
  %i.arf = add i64 %i.are, 1
  call void @_ZdlPvm(ptr noundef %i.arc, i64 noundef %i.arf) #43, !noalias !15088
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68134: ; preds = %bb.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66133
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41, !noalias !15088
  br label %.body48154

bb.mi:                                            ; preds = %bb.mf
  %i.arg = fcmp ule double %i.aqw, 0.000000e+00
  br i1 %i.arg, label %.noexc20135, label %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i45, !prof !1249

.noexc20135:                                      ; preds = %bb.mi
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41, !noalias !15088
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41, !noalias !15090
  store double %i.aqw, ptr %3, align 16, !tbaa !1242, !noalias !15090
  store i32 0, ptr %i.anp, align 16, !tbaa !1242, !alias.scope !15091, !noalias !15090
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr nonnull @.str.370, i64 41, i64 26, ptr nonnull %3)
          to label %.noexc21136 unwind label %bb.mr, !noalias !15088

.noexc21136:                                      ; preds = %.noexc20135
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41, !noalias !15090
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9functions12_GLOBAL__N_118PoissonCDFFunctionINS0_4exec10VectorExecEE4callIiEEvRddT_E18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr nonnull @.str.370) #44
          to label %bb.mj unwind label %bb.mk, !noalias !15088

bb.mj:                                            ; preds = %.noexc21136
  unreachable

bb.mk:                                            ; preds = %.noexc21136
  %i.arh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.ari = load ptr, ptr %13, align 8, !tbaa !1229, !noalias !15088 ; 2 uses
  %i.arj = icmp eq ptr %i.ari, %i.anq
  br i1 %i.arj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71138: ; preds = %bb.mk
  %i.ark = load i64, ptr %i.anq, align 8, !tbaa !1242, !noalias !15088
  %i.arl = add i64 %i.ark, 1
  call void @_ZdlPvm(ptr noundef %i.ari, i64 noundef %i.arl) #43, !noalias !15088
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73139: ; preds = %bb.mk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71138
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41, !noalias !15088
  br label %.body48154

_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i45: ; preds = %bb.mi
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41, !noalias !15088
  store double %i.aqw, ptr %14, align 8, !tbaa !2388, !noalias !15088
  %or.cond.i.i.i74140 = call i1 @llvm.is.fpclass.f64(double %i.aqw, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i74140, label %.noexc24144, label %bb.ml

bb.ml:                                            ; preds = %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i45
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.371, ptr noundef nonnull @.str.372, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %..noexc24_crit_edge142 unwind label %bb.mr, !noalias !15088

..noexc24_crit_edge142:                           ; preds = %bb.ml
  %.pre64141 = load double, ptr %14, align 8, !tbaa !2388, !noalias !15088
  br label %.noexc24144

.noexc24144:                                      ; preds = %..noexc24_crit_edge142, %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i45
  %i.arm = phi double [ %.pre64141, %..noexc24_crit_edge142 ], [ %i.aqw, %_ZNK8facebook5velox4exec21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEES8_dNS0_15ConstantCheckerIJdiEEEJdiEEEE14doApplyNotNullILm1EKNS1_16FlatVectorReaderIiEEJdETnNSt9enable_ifIXneT_L_ZNSC_8num_argsEEEiE4typeELi0EEENS0_6StatusEmRdRbRT0_DpRKT1_.exit.i45 ] ; 4 uses
  %i.arn = uitofp nneg i32 %i.aqz to double       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15088
  store double %i.arm, ptr %i.a, align 8, !tbaa !1259, !noalias !15088
  store double %i.arn, ptr %i.b, align 8, !tbaa !1259, !noalias !15088
  %or.cond.i.i.i38143 = call i1 @llvm.is.fpclass.f64(double %i.arm, /* (psub pnorm) */ i32 384)
  br i1 %or.cond.i.i.i38143, label %bb.mm, label %.invoke146

bb.mm:                                            ; preds = %.noexc24144
  %or.cond.i.i145 = call i1 @llvm.is.fpclass.f64(double %i.arn, /* (pzero pnorm) */ i32 320)
  br i1 %or.cond.i.i145, label %bb.mn, label %.invoke146

.invoke146:                                       ; preds = %bb.mm, %.noexc24144
  %i.aro = phi ptr [ @.str.372, %.noexc24144 ], [ @.str.374, %bb.mm ]
  %i.arp = phi ptr [ %i.a, %.noexc24144 ], [ %i.b, %bb.mm ]
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt12domain_errordEEvPKcS6_RKT0_(ptr noundef nonnull @.str.373, ptr noundef nonnull %i.aro, ptr noundef nonnull align 8 dereferenceable(8) %i.arp)
          to label %.noexc46147 unwind label %bb.mr, !noalias !15088

.noexc46147:                                      ; preds = %.invoke146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15088
  br label %_ZN8facebook5velox6StatusD2Ev.exit90152

bb.mn:                                            ; preds = %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15088
  %i.arq = icmp eq i32 %i.aqz, 0
  br i1 %i.arq, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.arr = fneg double %i.arm
  %i.ars = call double @exp(double noundef %i.arr) #41, !noalias !15088
  br label %_ZN8facebook5velox6StatusD2Ev.exit90152

bb.mp:                                            ; preds = %bb.mn
  %118 = fadd double %i.arn, 1.000000e+00
  %119 = fpext double %118 to x86_fp80
  %i.art = fpext double %i.arm to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41, !noalias !15088
  %i.aru = invoke noundef x86_fp80 @_ZN5boost4math6detail20gamma_incomplete_impIeNS0_8policies6policyINS3_13promote_floatILb0EEENS3_14promote_doubleILb0EEENS3_14default_policyES9_S9_S9_S9_S9_S9_S9_S9_S9_S9_EEEET_SB_SB_bbRKT0_PSB_(x86_fp80 noundef %119, x86_fp80 noundef %i.art, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef null)
          to label %.noexc40148 unwind label %bb.mr, !noalias !15088 ; 2 uses

.noexc40148:                                      ; preds = %bb.mp
  %i.arv = call noundef x86_fp80 @llvm.fabs.f80(x86_fp80 %i.aru)
  %i.arw = fcmp ogt x86_fp80 %i.arv, f0x43FEFFFFFFFFFFFFF800
  br i1 %i.arw, label %bb.mq, label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i150

bb.mq:                                            ; preds = %.noexc40148
  invoke void @_ZN5boost4math8policies6detail11raise_errorISt14overflow_errordEEvPKcS6_(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.235)
          to label %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i150 unwind label %bb.mr, !noalias !15088

_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i150: ; preds = %bb.mq, %.noexc40148
  %.0.i11.i149 = fptrunc x86_fp80 %i.aru to double
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41, !noalias !15088
  br label %_ZN8facebook5velox6StatusD2Ev.exit90152

_ZN8facebook5velox6StatusD2Ev.exit90152:          ; preds = %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i150, %bb.mo, %.noexc46147
  %.0.i47151 = phi double [ +qnan, %.noexc46147 ], [ %.0.i11.i149, %_ZN5boost4math7gamma_qIddNS0_8policies6policyINS2_14default_policyES4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_S4_EEEENS0_5tools12promote_argsIT_T0_ffffE4typeES8_S9_RKT1_.exit.i150 ], [ %i.ars, %bb.mo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41, !noalias !15088
  %i.arx = load ptr, ptr %.sroa.7.0..sroa_idx18110, align 8, !tbaa !2413, !nonnull !1318, !align !1581
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 16
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !2415, !nonnull !1318, !align !1581
  %i.asa = load ptr, ptr %i.arz, align 8, !tbaa !1658
  %i.asb = getelementptr inbounds [8 x i8], ptr %i.asa, i64 %i.aqu
  store double %.0.i47151, ptr %i.asb, align 8, !tbaa !1259
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50

bb.mr:                                            ; preds = %.invoke146, %bb.mq, %bb.mp, %bb.ml, %.noexc20135, %.noexc18130
  %i.asc = landingpad { ptr, i32 }
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body48154

.body48154:                                       ; preds = %bb.mr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68134
  %eh.lpad-body23153 = phi { ptr, i32 } [ %i.asc, %bb.mr ], [ %i.arb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68134 ], [ %i.arh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73139 ] ; 3 uses
  %i.asd = extractvalue { ptr, i32 } %eh.lpad-body23153, 0 ; 2 uses
  %i.ase = extractvalue { ptr, i32 } %eh.lpad-body23153, 1 ; 2 uses
  %i.asf = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #41
  %i.asg = icmp eq i32 %i.ase, %i.asf
  br i1 %i.asg, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %.body48154
  %i.ash = call ptr @__cxa_begin_catch(ptr %i.asd) #41
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ash, i64 8
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !1681 ; 2 uses
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asj, i64 144
  %i.asl = load ptr, ptr %i.ask, align 8, !tbaa !1229 ; 4 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asj, i64 152
  %i.asn = load i64, ptr %i.asm, align 8, !tbaa !1230
  %i.aso = icmp eq i64 %i.asn, 4
  br i1 %i.aso, label %.lr.ph.i91.preheader156, label %.loopexit136164

.lr.ph.i91.preheader156:                          ; preds = %bb.ms
  %i.asp = load i8, ptr %i.asl, align 1, !tbaa !1242
  %or.cond.not.i93155 = icmp eq i8 %i.asp, 85
  br i1 %or.cond.not.i93155, label %tailrecurse.i94158, label %.loopexit136164

tailrecurse.i94158:                               ; preds = %.lr.ph.i91.preheader156
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asl, i64 1
  %i.asr = load i8, ptr %i.asq, align 1, !tbaa !1242
  %or.cond.not.i93.1157 = icmp eq i8 %i.asr, 83
  br i1 %or.cond.not.i93.1157, label %tailrecurse.i94.1160, label %.loopexit136164

tailrecurse.i94.1160:                             ; preds = %tailrecurse.i94158
  %i.ass = getelementptr inbounds nuw i8, ptr %i.asl, i64 2
  %i.ast = load i8, ptr %i.ass, align 1, !tbaa !1242
  %or.cond.not.i93.2159 = icmp eq i8 %i.ast, 69
  br i1 %or.cond.not.i93.2159, label %tailrecurse.i94.2162, label %.loopexit136164

tailrecurse.i94.2162:                             ; preds = %tailrecurse.i94.1160
  %i.asu = getelementptr inbounds nuw i8, ptr %i.asl, i64 3
  %i.asv = load i8, ptr %i.asu, align 1, !tbaa !1242
  %or.cond.not.i93.3161 = icmp eq i8 %i.asv, 82
  br i1 %or.cond.not.i93.3161, label %tailrecurse.i94.3163, label %.loopexit136164

tailrecurse.i94.3163:                             ; preds = %tailrecurse.i94.2162
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %16) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214106, i32 noundef %i.aqq, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.na unwind label %bb.nc

.loopexit136164:                                  ; preds = %bb.ms, %.lr.ph.i91.preheader156, %tailrecurse.i94158, %tailrecurse.i94.1160, %tailrecurse.i94.2162
  invoke void @__cxa_rethrow() #44
          to label %bb.ng unwind label %bb.mz

bb.mt:                                            ; preds = %.body48154
  %i.asw = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.asx = icmp eq i32 %i.ase, %i.asw
  br i1 %i.asx, label %bb.mu, label %common.resume1

bb.mu:                                            ; preds = %bb.mt
  %i.asy = call ptr @__cxa_begin_catch(ptr %i.asd) #41 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %15) #41
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %.val2214106, i32 noundef %i.aqq, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.mv unwind label %bb.mx

bb.mv:                                            ; preds = %bb.mu
  %i.asz = load ptr, ptr %15, align 8, !tbaa !1406
  %.not.i96165 = icmp eq ptr %i.asz, null
  br i1 %.not.i96165, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97166, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97166

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97166: ; preds = %bb.mv, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50

bb.mx:                                            ; preds = %bb.mu
  %i.ata = landingpad { ptr, i32 }
          cleanup
  %i.atb = load ptr, ptr %15, align 8, !tbaa !1406
  %.not.i98167 = icmp eq ptr %i.atb, null
  br i1 %.not.i98167, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99168, label %bb.my

bb.my:                                            ; preds = %bb.mx
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99168

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99168: ; preds = %bb.mx, %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.nf

bb.mz:                                            ; preds = %.loopexit136164
  %i.atc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ne

bb.na:                                            ; preds = %tailrecurse.i94.3163
  %i.atd = load ptr, ptr %16, align 8, !tbaa !1406
  %.not.i100169 = icmp eq ptr %i.atd, null
  br i1 %.not.i100169, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101170, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101170

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101170: ; preds = %bb.na, %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50

bb.nc:                                            ; preds = %tailrecurse.i94.3163
  %i.ate = landingpad { ptr, i32 }
          cleanup
  %i.atf = load ptr, ptr %16, align 8, !tbaa !1406
  %.not.i102171 = icmp eq ptr %i.atf, null
  br i1 %.not.i102171, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103172, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #41
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103172

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103172: ; preds = %bb.nc, %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  br label %bb.ne

bb.ne:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103172, %bb.mz
  %.pn.i49173 = phi { ptr, i32 } [ %i.ate, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103172 ], [ %i.atc, %bb.mz ]
  invoke void @__cxa_end_catch()
          to label %common.resume1 unwind label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit99168
  %i.atg = landingpad { ptr, i32 }
          catch ptr null
  %i.ath = extractvalue { ptr, i32 } %i.atg, 0
  call void @__clang_call_terminate(ptr %i.ath) #45
  unreachable

bb.ng:                                            ; preds = %.loopexit136164
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50: ; preds = %_ZN8facebook5velox6StatusD2Ev.exit90152, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit97166, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit101170
  %i.ati = add i64 %.015149129, -1
  %i.atj = and i64 %i.ati, %.015149129            ; 2 uses
  %.not36174 = icmp eq i64 %i.atj, 0
  br i1 %.not36174, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit, label %bb.mf, !llvm.loop !15017

_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clImEEDaSP_.exit, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS1_10VectorExecEEESA_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS1_16FlatVectorReaderIdEENSH_IiEEEEEvRNSF_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowISQ_EEvRKNS0_17SelectivityVectorESP_EUlSP_E_EEvSU_SP_T0_ENKUlSP_E_clIiEEDaSP_.exit50, %bb.lh, %bb.lg
  %i.atk = add nsw i32 %i.ant, 64                 ; 2 uses
  %.not33175 = icmp sgt i32 %i.atk, %i.amq
  br i1 %.not33175, label %._crit_edge87, label %bb.lg, !llvm.loop !15018

bb.nh:                                            ; preds = %._crit_edge87
  %i.atl = ashr i32 %i.amm, 6
  %i.atm = and i32 %i.amm, 63
  %i.atn = zext nneg i32 %i.atm to i64
  %notmask.i37176 = shl nsw i64 -1, %i.atn
  %i.ato = xor i64 %notmask.i37176, -1
  call fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiibSR_ENKUlimE_clEim(ptr noundef nonnull readonly align 8 dereferenceable(40) %17, i32 noundef %i.atl, i64 noundef %i.ato)
  br label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiiSR_.exit

_ZN8facebook5velox4bits13forEachSetBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions12_GLOBAL__N_118PoissonCDFFunctionINS3_10VectorExecEEESC_dNS0_15ConstantCheckerIJdiEEEJdiEEEE7iterateIJNS3_16FlatVectorReaderIdEENSJ_IiEEEEEvRNSH_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISS_EEvRKNS0_17SelectivityVectorESR_EUlSR_E_EEvSW_SR_T0_EUlSR_E_EEvPKmiiSR_.exit: ; preds = %bb.la, %._crit_edge87, %bb.nh, %bb.lc
end_hunk_4
