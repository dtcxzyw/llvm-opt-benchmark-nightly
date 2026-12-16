Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/proof_equality_engine?download=true
inline.NumInlined: 1980
inline.NumDeleted: 682
begin_hunk_0_@_ZN4cvc58internal6theory2eq13ProofEqEngine16explainWithProofENS0_12NodeTemplateILb1EEERSt6vectorINS4_ILb0EEESaIS7_EEPNS0_11LazyCDProofE:bb.a
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %.critedge82
  %i.jg = load ptr, ptr %13, align 8, !tbaa !34   ; 3 uses
  %i.jh = load i64, ptr %i.jg, align 8            ; 3 uses
  %i.ji = and i64 %i.jh, 1152920405095219200
  %.not.i.i192 = icmp eq i64 %i.ji, 1152920405095219200
  br i1 %.not.i.i192, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193, label %bb.bd, !prof !54

bb.bd:                                            ; preds = %bb.bc
  %i.jj = add i64 %i.jh, 1152920405095219200
  %i.jk = and i64 %i.jj, 1152920405095219200      ; 2 uses
  %i.jl = and i64 %i.jh, -1152920405095219201
  %i.jm = or disjoint i64 %i.jk, %i.jl
  store i64 %i.jm, ptr %i.jg, align 8
  %i.jn = icmp eq i64 %i.jk, 0
  br i1 %i.jn, label %bb.be, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193, !prof !54

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jg)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193 unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jo = landingpad { ptr, i32 }
          catch ptr null
  %i.jp = extractvalue { ptr, i32 } %i.jo, 0
  call void @__clang_call_terminate(ptr %i.jp) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193: ; preds = %bb.be, %bb.bd, %bb.bc, %bb.w
  %i.jq = load ptr, ptr %6, align 8, !tbaa !115   ; 3 uses
  %.not.i.i.i197 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i197, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193
  %i.jr = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !116
  %i.jt = ptrtoint ptr %i.js to i64
  %i.ju = ptrtoint ptr %i.jq to i64
  %i.jv = sub i64 %i.jt, %i.ju
  call void @_ZdlPvm(ptr noundef nonnull %i.jq, i64 noundef %i.jv) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit193, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.jw = load ptr, ptr %i.an, align 8, !tbaa !123 ; 8 uses
  %.not.i.i198 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i198, label %_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8 ; 4 uses
  %i.jy = load atomic i64, ptr %i.jx acquire, align 8 ; 2 uses
  %i.jz = icmp eq i64 %i.jy, 4294967297
  %i.ka = trunc i64 %i.jy to i32                  ; 2 uses
  br i1 %i.jz, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 0, ptr %i.jx, align 8, !tbaa !125
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 12
  store i32 0, ptr %i.kb, align 4, !tbaa !126
  %i.kc = load ptr, ptr %i.jw, align 8, !tbaa !25
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8
  call void %i.ke(ptr noundef nonnull align 8 dereferenceable(16) %i.jw) #23, !inline_history !238
  %i.kf = load ptr, ptr %i.jw, align 8, !tbaa !25
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  %i.kh = load ptr, ptr %i.kg, align 8
  call void %i.kh(ptr noundef nonnull align 8 dereferenceable(16) %i.jw) #23, !inline_history !238
  br label %_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bj:                                            ; preds = %bb.bh
  %i.ki = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i199 = icmp eq i8 %i.ki, 0
  br i1 %.not.i.i.i199, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kj = add nsw i32 %i.ka, -1
  store i32 %i.kj, ptr %i.jx, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.bl:                                            ; preds = %bb.bj
  %i.kk = atomicrmw volatile add ptr %i.jx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.bl, %bb.bk
  %.0.i.i.i.i = phi i32 [ %i.ka, %bb.bk ], [ %i.kk, %bb.bl ]
  %i.kl = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.kl, label %bb.bm, label %_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !54

bb.bm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jw) #23
  br label %_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit, %bb.bi, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.bn

bb.bn:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb0EEESt6vectorIS5_SaIS5_EEEENS4_ILb1EEEET_SC_SC_RKT0_.exit, %_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %.pn73.pn = phi { ptr, i32 } [ %i.dw, %bb.ag ], [ %lpad.loopexit.split-lp411, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.km = load ptr, ptr %6, align 8, !tbaa !115   ; 3 uses
  %.not.i.i.i200 = icmp eq ptr %i.km, null
  br i1 %.not.i.i.i200, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit201, label %bb.bo

bb.bo:                                            ; preds = %.loopexit.split-lp
  %i.kn = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !116
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = ptrtoint ptr %i.km to i64
  %i.kr = sub i64 %i.kp, %i.kq
  call void @_ZdlPvm(ptr noundef nonnull %i.km, i64 noundef %i.kr) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit201

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit201: ; preds = %.loopexit.split-lp, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.bp

bb.bp:                                            ; preds = %bb.x, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit201
  %.pn73.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cv, %bb.x ], [ %.pn73.pn, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit201 ]
  call void @_ZNSt12__shared_ptrIN4cvc58internal6theory2eq7EqProofELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  resume { ptr, i32 } %.pn73.pn.pn.pn.pn
}

declare noundef zeroext i1 @_ZN4cvc58internal7CDProof7addStepENS0_12NodeTemplateILb1EEENS_9ProofRuleERKSt6vectorIS3_SaIS3_EES9_bNS0_12CDPOverwriteE(ptr noundef nonnull align 8 dereferenceable(217), ptr noundef align 8, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext, i32 noundef) local_unnamed_addr #1

declare void @_ZN4cvc58internal9TrustNode4nullEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory2eq13ProofEqEngine18ensureProofForFactENS0_12NodeTemplateILb1EEERKSt6vectorINS4_ILb0EEESaIS7_EENS0_13TrustNodeKindEPNS0_14ProofGeneratorE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(976) %1, ptr nofree noundef readonly align 8 captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate.547", align 8 ; 4 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate.547", align 8 ; 4 uses
  %9 = alloca %"class.std::shared_ptr", align 16  ; 13 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 14 uses
  %11 = alloca %"class.std::shared_ptr", align 16 ; 10 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %13 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %14 = alloca %"class.std::vector.359", align 8  ; 20 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %16 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %17 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %18 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %20 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %21 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 10 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 10 uses
  %26 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %27 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %29 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %30 = alloca %"class.cvc5::internal::NodeTemplate.547", align 8 ; 2 uses
  %31 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %32 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %33 = alloca %"class.cvc5::internal::FatalStream", align 1 ; 6 uses
  %34 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %35 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %36 = alloca %"class.cvc5::internal::NodeTemplate.547", align 8 ; 2 uses
  %37 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %i.b = tail call noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.c = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #23
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25
          to label %bb.d unwind label %bb.e       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = and <2 x i64> %i.g, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.i = or disjoint <2 x i64> %i.h, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.i, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !30
  store ptr %i.f, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !32
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #23
  br label %.body

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.d
  %i.l = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !32
  store ptr %i.l, ptr %10, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.m = load ptr, ptr %2, align 8, !tbaa !34     ; 5 uses
  store ptr %i.m, ptr %12, align 8, !tbaa !34
  %i.n = load i64, ptr %i.m, align 8              ; 3 uses
  %i.o = lshr i64 %i.n, 40
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = and i32 %i.p, 1048575                    ; 3 uses
  %i.r = icmp samesign ult i32 %i.q, 1048574
  br i1 %i.r, label %bb.g, label %bb.h, !prof !55

bb.g:                                             ; preds = %bb.f
  %i.s = add nuw nsw i32 %i.q, 1
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 40
  %i.v = and i64 %i.n, -1152920405095219201
  %i.w = or i64 %i.u, %i.v
  store i64 %i.w, ptr %i.m, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.h:                                             ; preds = %bb.f
  %i.x = icmp eq i32 %i.q, 1048574
  br i1 %i.x, label %bb.i, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !54

bb.i:                                             ; preds = %bb.h
  %i.y = or i64 %i.n, 1152920405095219200
  store i64 %i.y, ptr %i.m, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit unwind label %bb.o

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.h, %bb.g, %bb.i
  %i.z = load ptr, ptr %5, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void %i.ab(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 %12)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ac = load ptr, ptr %12, align 8, !tbaa !34   ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 3 uses
  %i.ae = and i64 %i.ad, 1152920405095219200
  %.not.i.i152 = icmp eq i64 %i.ae, 1152920405095219200
  br i1 %.not.i.i152, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.k, !prof !54

bb.k:                                             ; preds = %bb.j
  %i.af = add i64 %i.ad, 1152920405095219200
  %i.ag = and i64 %i.af, 1152920405095219200      ; 2 uses
  %i.ah = and i64 %i.ad, -1152920405095219201
  %i.ai = or disjoint i64 %i.ag, %i.ah
  store i64 %i.ai, ptr %i.ac, align 8
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %bb.l, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !54

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.j, %bb.k, %bb.l
  %i.am = load ptr, ptr %11, align 16, !tbaa !257 ; 2 uses
  %.not.i153 = icmp eq ptr %i.am, null
  br i1 %.not.i153, label %bb.n, label %bb.r

bb.n:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  invoke void @_ZN4cvc58internal9TrustNode4nullEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8 %0)
          to label %bb.jl unwind label %bb.q

bb.o:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.kc

bb.p:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #23
  br label %bb.kc

bb.q:                                             ; preds = %bb.n
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.kb

bb.r:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  invoke void @_ZNK4cvc58internal9ProofNode5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %13, ptr noundef nonnull align 8 dereferenceable(65) %i.am)
          to label %bb.s unwind label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.as = load <2 x ptr>, ptr %13, align 16, !tbaa !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !128
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !123 ; 8 uses
  store <2 x ptr> %i.as, ptr %11, align 16, !tbaa !128
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 4 uses
  %i.av = load atomic i64, ptr %i.au acquire, align 8 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 4294967297
  %i.ax = trunc i64 %i.av to i32                  ; 2 uses
  br i1 %i.aw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.au, align 8, !tbaa !125
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i32 0, ptr %i.ay, align 4, !tbaa !126
  %i.az = load ptr, ptr %i.at, align 8, !tbaa !25
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.at) #23, !inline_history !249
  %i.bc = load ptr, ptr %i.at, align 8, !tbaa !25
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(16) %i.at) #23, !inline_history !249
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit

bb.v:                                             ; preds = %bb.t
  %i.bf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = add nsw i32 %i.ax, -1
  store i32 %i.bg, ptr %i.au, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.bh = atomicrmw volatile add ptr %i.au, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i = phi i32 [ %i.ax, %bb.w ], [ %i.bh, %bb.x ]
  %i.bi = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.bi, label %bb.y, label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit, !prof !54

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.at) #23
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit

_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit: ; preds = %bb.s, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.y
  %i.bj = load ptr, ptr %i.aq, align 8, !tbaa !123 ; 8 uses
  %.not.i.i160 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i160, label %bb.af, label %bb.z

bb.z:                                             ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.bk, align 8, !tbaa !125
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !126
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !25
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #23, !inline_history !250
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !25
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #23, !inline_history !250
  br label %bb.af

bb.ab:                                            ; preds = %bb.z
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i = phi i32 [ %i.bn, %bb.ac ], [ %i.bx, %bb.ad ]
  %i.by = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.by, label %bb.ae, label %bb.af, !prof !54

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #23
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aa, %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEaSEOS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !111
  %i.bz = load ptr, ptr %3, align 8, !tbaa !113   ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !113 ; 2 uses
  %.not530 = icmp eq ptr %i.bz, %i.cb
  br i1 %.not530, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.af
  %i.cc = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %14, i64 16
  br label %bb.ah

._crit_edge:                                      ; preds = %bb.az, %bb.af
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !131, !nonnull !105, !align !106
  %i.cg = invoke noundef ptr @_ZN4cvc58internal3Env19getProofNodeManagerEv(ptr noundef nonnull align 8 dereferenceable(696) %i.cf)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %bb.r
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.kb

bb.ah:                                            ; preds = %.lr.ph, %bb.az
  %.sroa.0511.0531 = phi ptr [ %i.bz, %.lr.ph ], [ %i.es, %bb.az ] ; 4 uses
  %i.ci = load ptr, ptr %.sroa.0511.0531, align 8, !tbaa !59 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = and i64 %i.ck, 1023
  %i.cm = icmp eq i64 %i.cl, 21
  br i1 %i.cm, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.cn = load ptr, ptr %i.cc, align 8, !tbaa !111
  %i.co = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef 21)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %i.cp = icmp eq i32 %i.co, 2
  %spec.select.v.i.i = select i1 %i.cp, i64 32, i64 24
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 %spec.select.v.i.i
  %i.cq = load ptr, ptr %.sroa.0511.0531, align 8, !tbaa !59 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = lshr i64 %i.ct, 32
  %i.cv = and i64 %i.cu, 67108863
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cv
  %i.cx = load ptr, ptr %14, align 8, !tbaa !111  ; 2 uses
  %i.cy = ptrtoint ptr %i.cn to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = getelementptr inbounds i8, ptr %i.cx, i64 %i.da
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertINS1_4expr9NodeValue8iteratorINS2_ILb0EEEEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EET_SG_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %i.db, ptr nonnull %spec.select.i.i, ptr nonnull %i.cw)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.dc = load ptr, ptr %.sroa.0511.0531, align 8, !tbaa !59 ; 5 uses
  store ptr %i.dc, ptr %15, align 8, !tbaa !34
  %i.dd = load i64, ptr %i.dc, align 8            ; 3 uses
  %i.de = lshr i64 %i.dd, 40
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = and i32 %i.df, 1048575                  ; 3 uses
  %i.dh = icmp samesign ult i32 %i.dg, 1048574
  br i1 %i.dh, label %bb.al, label %bb.am, !prof !55

bb.al:                                            ; preds = %bb.ak
  %i.di = add nuw nsw i32 %i.dg, 1
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = shl nuw nsw i64 %i.dj, 40
  %i.dl = and i64 %i.dd, -1152920405095219201
  %i.dm = or i64 %i.dk, %i.dl
  store i64 %i.dm, ptr %i.dc, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

bb.am:                                            ; preds = %bb.ak
  %i.dn = icmp eq i32 %i.dg, 1048574
  br i1 %i.dn, label %bb.an, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit, !prof !54

bb.an:                                            ; preds = %bb.am
  %i.do = or i64 %i.dd, 1152920405095219200
  store i64 %i.do, ptr %i.dc, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit unwind label %bb.aw

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit: ; preds = %bb.am, %bb.al, %bb.an
  %i.dp = load ptr, ptr %i.cc, align 8, !tbaa !107 ; 3 uses
  %i.dq = load ptr, ptr %i.cd, align 8, !tbaa !109
  %.not.i.i167 = icmp eq ptr %i.dp, %i.dq
  br i1 %.not.i.i167, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.dr = load ptr, ptr %15, align 8, !tbaa !34   ; 5 uses
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !34
  %i.ds = load i64, ptr %i.dr, align 8            ; 3 uses
  %i.dt = lshr i64 %i.ds, 40
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = and i32 %i.du, 1048575                  ; 3 uses
  %i.dw = icmp samesign ult i32 %i.dv, 1048574
  br i1 %i.dw, label %bb.ap, label %bb.aq, !prof !55

bb.ap:                                            ; preds = %bb.ao
  %i.dx = add nuw nsw i32 %i.dv, 1
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl nuw nsw i64 %i.dy, 40
  %i.ea = and i64 %i.ds, -1152920405095219201
  %i.eb = or i64 %i.dz, %i.ea
  store i64 %i.eb, ptr %i.dr, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.ec = icmp eq i32 %i.dv, 1048574
  br i1 %i.ec, label %bb.ar, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, !prof !54

bb.ar:                                            ; preds = %bb.aq
  %i.ed = or i64 %i.ds, 1152920405095219200
  store i64 %i.ed, ptr %i.dr, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i unwind label %bb.ax

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i: ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.ee = load ptr, ptr %i.cc, align 8, !tbaa !107
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store ptr %i.ef, ptr %i.cc, align 8, !tbaa !107
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit

bb.as:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %i.dp, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit unwind label %bb.ax

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, %bb.as
  %i.eg = load ptr, ptr %15, align 8, !tbaa !34   ; 3 uses
  %i.eh = load i64, ptr %i.eg, align 8            ; 3 uses
  %i.ei = and i64 %i.eh, 1152920405095219200
  %.not.i.i170 = icmp eq i64 %i.ei, 1152920405095219200
  br i1 %.not.i.i170, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit171, label %bb.at, !prof !54

bb.at:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  %i.ej = add i64 %i.eh, 1152920405095219200
  %i.ek = and i64 %i.ej, 1152920405095219200      ; 2 uses
  %i.el = and i64 %i.eh, -1152920405095219201
  %i.em = or disjoint i64 %i.ek, %i.el
  store i64 %i.em, ptr %i.eg, align 8
  %i.en = icmp eq i64 %i.ek, 0
  br i1 %i.en, label %bb.au, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit171, !prof !54

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit171 unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit171: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.az

bb.aw:                                            ; preds = %bb.an
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.as, %bb.ar
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #23
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn111 = phi { ptr, i32 } [ %i.er, %bb.ax ], [ %i.eq, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.loopexit.split-lp

bb.az:                                            ; preds = %bb.aj, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit171
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0511.0531, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.es, %i.cb
  br i1 %.not, label %._crit_edge, label %bb.ah

bb.ba:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.et = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.eu = load ptr, ptr %i.ar, align 8, !tbaa !123 ; 2 uses
  %i.ev = load <2 x ptr>, ptr %11, align 16, !tbaa !128
  store <2 x ptr> %i.ev, ptr %17, align 16, !tbaa !128
  %.not.i.i.i172 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i172, label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 3 uses
  %i.ex = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i173 = icmp eq i8 %i.ex, 0
  br i1 %.not.i.i.i.i173, label %bb.bd, label %bb.bc
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory2eq13ProofEqEngine18ensureProofForFactENS0_12NodeTemplateILb1EEERKSt6vectorINS4_ILb0EEESaIS7_EENS0_13TrustNodeKindEPNS0_14ProofGeneratorE:bb.a
  %i.ot = shl nuw nsw i64 %i.os, 40
  %i.ou = and i64 %i.om, -1152920405095219201
  %i.ov = or i64 %i.ot, %i.ou
  store i64 %i.ov, ptr %i.ol, align 8
  br label %bb.ft

bb.et:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i234
  %i.ow = icmp eq i32 %i.op, 1048574
  br i1 %i.ow, label %bb.eu, label %bb.ft, !prof !54

bb.eu:                                            ; preds = %bb.et
  %i.ox = or i64 %i.om, 1152920405095219200
  store i64 %i.ox, ptr %i.ol, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ol)
          to label %bb.ft unwind label %bb.jb

bb.ev:                                            ; preds = %bb.dy
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ew:                                            ; preds = %bb.ef, %bb.ec
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #23
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.pn89 = phi { ptr, i32 } [ %i.oz, %bb.ew ], [ %i.oy, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %.loopexit.split-lp

bb.ey:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.pb = load ptr, ptr %10, align 8, !tbaa !34   ; 3 uses
  %i.pc = load ptr, ptr %i.pa, align 8, !tbaa !34
  %i.pd = icmp eq ptr %i.pb, %i.pc
  br i1 %i.pd, label %bb.ez, label %bb.fd

bb.ez:                                            ; preds = %bb.ey
  %i.pe = load ptr, ptr %2, align 8, !tbaa !34    ; 5 uses
  store ptr %i.pe, ptr %25, align 8, !tbaa !34
  %i.pf = load i64, ptr %i.pe, align 8            ; 3 uses
  %i.pg = lshr i64 %i.pf, 40
  %i.ph = trunc nuw nsw i64 %i.pg to i32
  %i.pi = and i32 %i.ph, 1048575                  ; 3 uses
  %i.pj = icmp samesign ult i32 %i.pi, 1048574
  br i1 %i.pj, label %bb.fa, label %bb.fb, !prof !55

bb.fa:                                            ; preds = %bb.ez
  %i.pk = add nuw nsw i32 %i.pi, 1
  %i.pl = zext nneg i32 %i.pk to i64
  %i.pm = shl nuw nsw i64 %i.pl, 40
  %i.pn = and i64 %i.pf, -1152920405095219201
  %i.po = or i64 %i.pm, %i.pn
  store i64 %i.po, ptr %i.pe, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239

bb.fb:                                            ; preds = %bb.ez
  %i.pp = icmp eq i32 %i.pi, 1048574
  br i1 %i.pp, label %bb.fc, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239, !prof !54

bb.fc:                                            ; preds = %bb.fb
  %i.pq = or i64 %i.pf, 1152920405095219200
  store i64 %i.pq, ptr %i.pe, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.pe)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239 unwind label %bb.fs

bb.fd:                                            ; preds = %bb.ey
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.ps = load ptr, ptr %2, align 8, !tbaa !34    ; 2 uses
  %i.pt = load ptr, ptr %i.pr, align 8, !tbaa !34
  %i.pu = icmp eq ptr %i.ps, %i.pt
  br i1 %i.pu, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EE6negateEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %25, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239 unwind label %bb.fs

bb.ff:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !260
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !30, !noalias !260
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %6, ptr noundef %i.pw, i32 noundef 22)
          to label %.noexc240 unwind label %bb.fs, !noalias !260

.noexc240:                                        ; preds = %bb.ff
  store ptr %i.pb, ptr %7, align 8, !tbaa !59, !noalias !260
  %i.px = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %6, ptr noundef nonnull align 8 %7)
          to label %bb.fg unwind label %bb.fi, !noalias !260

bb.fg:                                            ; preds = %.noexc240
  store ptr %i.ps, ptr %8, align 8, !tbaa !59, !noalias !260
  %i.py = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.px, ptr noundef nonnull align 8 %8)
          to label %bb.fh unwind label %bb.fi, !noalias !260 ; 0 uses

bb.fh:                                            ; preds = %bb.fg
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %25, ptr noundef nonnull align 8 dereferenceable(124) %6)
          to label %_ZN4cvc58internal11NodeManager6mkNodeENS0_4kind6Kind_tENS0_12NodeTemplateILb0EEES5_.exit unwind label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg, %.noexc240
  %i.pz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !260
  br label %.critedge122

_ZN4cvc58internal11NodeManager6mkNodeENS0_4kind6Kind_tENS0_12NodeTemplateILb0EEES5_.exit: ; preds = %bb.fh
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239: ; preds = %bb.fb, %bb.fa, %bb.fc, %_ZN4cvc58internal11NodeManager6mkNodeENS0_4kind6Kind_tENS0_12NodeTemplateILb0EEES5_.exit, %bb.fe
  %i.qa = load ptr, ptr %25, align 8, !tbaa !34
  %.not.i243 = icmp eq ptr %i.ob, %i.qa
  br i1 %.not.i243, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248, label %bb.fj, !prof !54

bb.fj:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239
  %i.qb = load i64, ptr %i.ob, align 8            ; 3 uses
  %i.qc = and i64 %i.qb, 1152920405095219200
  %.not.i.i244 = icmp eq i64 %i.qc, 1152920405095219200
  br i1 %.not.i.i244, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i245, label %bb.fk, !prof !54

bb.fk:                                            ; preds = %bb.fj
  %i.qd = add i64 %i.qb, 1152920405095219200
  %i.qe = and i64 %i.qd, 1152920405095219200      ; 2 uses
  %i.qf = and i64 %i.qb, -1152920405095219201
  %i.qg = or disjoint i64 %i.qe, %i.qf
  store i64 %i.qg, ptr %i.ob, align 8
  %i.qh = icmp eq i64 %i.qe, 0
  br i1 %i.qh, label %bb.fl, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i245, !prof !54

bb.fl:                                            ; preds = %bb.fk
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ob)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i245 unwind label %.body241

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i245: ; preds = %bb.fl, %bb.fk, %bb.fj
  %i.qi = load ptr, ptr %25, align 8, !tbaa !34   ; 8 uses
  store ptr %i.qi, ptr %24, align 8, !tbaa !34
  %i.qj = load i64, ptr %i.qi, align 8            ; 3 uses
  %i.qk = lshr i64 %i.qj, 40
  %i.ql = trunc nuw nsw i64 %i.qk to i32
  %i.qm = and i32 %i.ql, 1048575                  ; 3 uses
  %i.qn = icmp samesign ult i32 %i.qm, 1048574
  br i1 %i.qn, label %bb.fm, label %bb.fn, !prof !55

bb.fm:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i245
  %i.qo = add nuw nsw i32 %i.qm, 1
  %i.qp = zext nneg i32 %i.qo to i64
  %i.qq = shl nuw nsw i64 %i.qp, 40
  %i.qr = and i64 %i.qj, -1152920405095219201
  %i.qs = or i64 %i.qq, %i.qr
  store i64 %i.qs, ptr %i.qi, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248

bb.fn:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i245
  %i.qt = icmp eq i32 %i.qm, 1048574
  br i1 %i.qt, label %bb.fo, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248, !prof !54

bb.fo:                                            ; preds = %bb.fn
  %i.qu = or i64 %i.qj, 1152920405095219200
  store i64 %i.qu, ptr %i.qi, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qi)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248 unwind label %.body241

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248: ; preds = %bb.fn, %bb.fm, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239, %bb.fo
  %i.qv = phi ptr [ %i.qi, %bb.fn ], [ %i.qi, %bb.fm ], [ %i.ob, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit239 ], [ %i.qi, %bb.fo ] ; 5 uses
  %i.qw = load ptr, ptr %25, align 8, !tbaa !34   ; 3 uses
  %i.qx = load i64, ptr %i.qw, align 8            ; 3 uses
  %i.qy = and i64 %i.qx, 1152920405095219200
  %.not.i.i249 = icmp eq i64 %i.qy, 1152920405095219200
  br i1 %.not.i.i249, label %.critedge, label %bb.fp, !prof !54

bb.fp:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248
  %i.qz = add i64 %i.qx, 1152920405095219200
  %i.ra = and i64 %i.qz, 1152920405095219200      ; 2 uses
  %i.rb = and i64 %i.qx, -1152920405095219201
  %i.rc = or disjoint i64 %i.ra, %i.rb
  store i64 %i.rc, ptr %i.qw, align 8
  %i.rd = icmp eq i64 %i.ra, 0
  br i1 %i.rd, label %bb.fq, label %.critedge, !prof !54

bb.fq:                                            ; preds = %bb.fp
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qw)
          to label %.critedge unwind label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.re = landingpad { ptr, i32 }
          catch ptr null
  %i.rf = extractvalue { ptr, i32 } %i.re, 0
  call void @__clang_call_terminate(ptr %i.rf) #26
  unreachable

.critedge:                                        ; preds = %bb.fq, %bb.fp, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit248
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  switch i32 %4, label %bb.hv [
    i32 2, label %bb.hd
    i32 1, label %bb.gl
  ]

bb.fs:                                            ; preds = %bb.fe, %bb.fc, %bb.ff
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %.critedge122

.body241:                                         ; preds = %bb.fl, %bb.fo
  %i.rh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #23
  br label %.critedge122

.critedge122:                                     ; preds = %.body241, %bb.fs, %bb.fi
  %.pn91.pn = phi { ptr, i32 } [ %i.pz, %bb.fi ], [ %i.rg, %bb.fs ], [ %i.rh, %.body241 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  br label %bb.jk

bb.ft:                                            ; preds = %bb.eu, %bb.eo, %bb.es, %bb.et
  %i.ri = phi ptr [ %i.ol, %bb.et ], [ %i.ol, %bb.es ], [ %i.ob, %bb.eo ], [ %i.ol, %bb.eu ] ; 5 uses
  store ptr %i.ri, ptr %26, align 8, !tbaa !34
  %i.rj = load i64, ptr %i.ri, align 8            ; 3 uses
  %i.rk = lshr i64 %i.rj, 40
  %i.rl = trunc nuw nsw i64 %i.rk to i32
  %i.rm = and i32 %i.rl, 1048575                  ; 3 uses
  %i.rn = icmp samesign ult i32 %i.rm, 1048574
  br i1 %i.rn, label %bb.fu, label %bb.fv, !prof !55

bb.fu:                                            ; preds = %bb.ft
  %i.ro = add nuw nsw i32 %i.rm, 1
  %i.rp = zext nneg i32 %i.ro to i64
  %i.rq = shl nuw nsw i64 %i.rp, 40
  %i.rr = and i64 %i.rj, -1152920405095219201
  %i.rs = or i64 %i.rq, %i.rr
  store i64 %i.rs, ptr %i.ri, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit311

bb.fv:                                            ; preds = %bb.ft
  %i.rt = icmp eq i32 %i.rm, 1048574
  br i1 %i.rt, label %bb.fw, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit311, !prof !54

bb.fw:                                            ; preds = %bb.fv
  %i.ru = or i64 %i.rj, 1152920405095219200
  store i64 %i.ru, ptr %i.ri, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ri)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit311 unwind label %bb.jb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit311: ; preds = %bb.fv, %bb.fu, %bb.fw
  %i.rv = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.rw = load ptr, ptr %i.fp, align 8, !tbaa !123 ; 2 uses
  %i.rx = load <2 x ptr>, ptr %9, align 16, !tbaa !128
  store <2 x ptr> %i.rx, ptr %27, align 16, !tbaa !128
  %.not.i.i.i312 = icmp eq ptr %i.rw, null
  br i1 %.not.i.i.i312, label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit314, label %bb.fx

bb.fx:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit311
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 8 ; 3 uses
  %i.rz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i313 = icmp eq i8 %i.rz, 0
  br i1 %.not.i.i.i.i313, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.sa = load i32, ptr %i.ry, align 4, !tbaa !127
  %i.sb = add nsw i32 %i.sa, 1
  store i32 %i.sb, ptr %i.ry, align 4, !tbaa !127
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit314

bb.fz:                                            ; preds = %bb.fx
  %i.sc = atomicrmw volatile add ptr %i.ry, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit314

_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit314: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit311, %bb.fy, %bb.fz
  invoke void @_ZN4cvc58internal19EagerProofGenerator19setProofForConflictENS0_12NodeTemplateILb1EEESt10shared_ptrINS0_9ProofNodeEE(ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 %26, ptr noundef nonnull align 8 %27)
          to label %bb.ga unwind label %bb.gk

bb.ga:                                            ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit314
  %i.sd = load ptr, ptr %i.rv, align 8, !tbaa !123 ; 8 uses
  %.not.i.i315 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i315, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8 ; 4 uses
  %i.sf = load atomic i64, ptr %i.se acquire, align 8 ; 2 uses
  %i.sg = icmp eq i64 %i.sf, 4294967297
  %i.sh = trunc i64 %i.sf to i32                  ; 2 uses
  br i1 %i.sg, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  store i32 0, ptr %i.se, align 8, !tbaa !125
  %i.si = getelementptr inbounds nuw i8, ptr %i.sd, i64 12
  store i32 0, ptr %i.si, align 4, !tbaa !126
  %i.sj = load ptr, ptr %i.sd, align 8, !tbaa !25
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 16
  %i.sl = load ptr, ptr %i.sk, align 8
  call void %i.sl(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #23, !inline_history !250
  %i.sm = load ptr, ptr %i.sd, align 8, !tbaa !25
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 24
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #23, !inline_history !250
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319

bb.gd:                                            ; preds = %bb.gb
  %i.sp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i316 = icmp eq i8 %i.sp, 0
  br i1 %.not.i.i.i316, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.sq = add nsw i32 %i.sh, -1
  store i32 %i.sq, ptr %i.se, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i317

bb.gf:                                            ; preds = %bb.gd
  %i.sr = atomicrmw volatile add ptr %i.se, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i317

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i317: ; preds = %bb.gf, %bb.ge
  %.0.i.i.i.i318 = phi i32 [ %i.sh, %bb.ge ], [ %i.sr, %bb.gf ]
  %i.ss = icmp eq i32 %.0.i.i.i.i318, 1
  br i1 %i.ss, label %bb.gg, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319, !prof !54

bb.gg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i317
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #23
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319

_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319: ; preds = %bb.ga, %bb.gc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i317, %bb.gg
  %i.st = load ptr, ptr %26, align 8, !tbaa !34   ; 3 uses
  %i.su = load i64, ptr %i.st, align 8            ; 3 uses
  %i.sv = and i64 %i.su, 1152920405095219200
  %.not.i.i320 = icmp eq i64 %i.sv, 1152920405095219200
  br i1 %.not.i.i320, label %bb.ib, label %bb.gh, !prof !54

bb.gh:                                            ; preds = %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319
  %i.sw = add i64 %i.su, 1152920405095219200
  %i.sx = and i64 %i.sw, 1152920405095219200      ; 2 uses
  %i.sy = and i64 %i.su, -1152920405095219201
  %i.sz = or disjoint i64 %i.sx, %i.sy
  store i64 %i.sz, ptr %i.st, align 8
  %i.ta = icmp eq i64 %i.sx, 0
  br i1 %i.ta, label %bb.gi, label %bb.ib, !prof !54

bb.gi:                                            ; preds = %bb.gh
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.st)
          to label %bb.ib unwind label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.tb = landingpad { ptr, i32 }
          catch ptr null
  %i.tc = extractvalue { ptr, i32 } %i.tb, 0
  call void @__clang_call_terminate(ptr %i.tc) #26
  unreachable

bb.gk:                                            ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit314
  %i.td = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #23
  br label %bb.jk

bb.gl:                                            ; preds = %.critedge
  store ptr %i.qv, ptr %28, align 8, !tbaa !34
  %i.te = load i64, ptr %i.qv, align 8            ; 3 uses
  %i.tf = lshr i64 %i.te, 40
  %i.tg = trunc nuw nsw i64 %i.tf to i32
  %i.th = and i32 %i.tg, 1048575                  ; 3 uses
  %i.ti = icmp samesign ult i32 %i.th, 1048574
  br i1 %i.ti, label %bb.gm, label %bb.gn, !prof !55

bb.gm:                                            ; preds = %bb.gl
  %i.tj = add nuw nsw i32 %i.th, 1
  %i.tk = zext nneg i32 %i.tj to i64
  %i.tl = shl nuw nsw i64 %i.tk, 40
  %i.tm = and i64 %i.te, -1152920405095219201
  %i.tn = or i64 %i.tl, %i.tm
  store i64 %i.tn, ptr %i.qv, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit324

bb.gn:                                            ; preds = %bb.gl
  %i.to = icmp eq i32 %i.th, 1048574
  br i1 %i.to, label %bb.go, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit324, !prof !54

bb.go:                                            ; preds = %bb.gn
  %i.tp = or i64 %i.te, 1152920405095219200
  store i64 %i.tp, ptr %i.qv, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit324 unwind label %bb.jb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit324: ; preds = %bb.gn, %bb.gm, %bb.go
  %i.tq = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.tr = load ptr, ptr %i.fp, align 8, !tbaa !123 ; 2 uses
  %i.ts = load <2 x ptr>, ptr %9, align 16, !tbaa !128
  store <2 x ptr> %i.ts, ptr %29, align 16, !tbaa !128
  %.not.i.i.i325 = icmp eq ptr %i.tr, null
  br i1 %.not.i.i.i325, label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit327, label %bb.gp

bb.gp:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit324
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tr, i64 8 ; 3 uses
  %i.tu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i326 = icmp eq i8 %i.tu, 0
  br i1 %.not.i.i.i.i326, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.tv = load i32, ptr %i.tt, align 4, !tbaa !127
  %i.tw = add nsw i32 %i.tv, 1
  store i32 %i.tw, ptr %i.tt, align 4, !tbaa !127
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit327

bb.gr:                                            ; preds = %bb.gp
  %i.tx = atomicrmw volatile add ptr %i.tt, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit327

_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit327: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit324, %bb.gq, %bb.gr
  invoke void @_ZN4cvc58internal19EagerProofGenerator16setProofForLemmaENS0_12NodeTemplateILb1EEESt10shared_ptrINS0_9ProofNodeEE(ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 %28, ptr noundef nonnull align 8 %29)
          to label %bb.gs unwind label %bb.hc

bb.gs:                                            ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit327
  %i.ty = load ptr, ptr %i.tq, align 8, !tbaa !123 ; 8 uses
  %.not.i.i328 = icmp eq ptr %i.ty, null
  br i1 %.not.i.i328, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit332, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
end_hunk_1
begin_hunk_2_@_ZN4cvc58internal6theory2eq13ProofEqEngine18ensureProofForFactENS0_12NodeTemplateILb1EEERKSt6vectorINS4_ILb0EEESaIS7_EENS0_13TrustNodeKindEPNS0_14ProofGeneratorE:bb.a
  br i1 %i.uv, label %bb.ha, label %bb.ik, !prof !54

bb.ha:                                            ; preds = %bb.gz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.uo)
          to label %bb.ik unwind label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.uw = landingpad { ptr, i32 }
          catch ptr null
  %i.ux = extractvalue { ptr, i32 } %i.uw, 0
  call void @__clang_call_terminate(ptr %i.ux) #26
  unreachable

bb.hc:                                            ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit327
  %i.uy = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #23
  br label %bb.jk

bb.hd:                                            ; preds = %.critedge
  %i.uz = load ptr, ptr %2, align 8, !tbaa !34
  store ptr %i.uz, ptr %30, align 8, !tbaa !59
  %i.va = load ptr, ptr %10, align 8, !tbaa !34   ; 5 uses
  store ptr %i.va, ptr %31, align 8, !tbaa !34
  %i.vb = load i64, ptr %i.va, align 8            ; 3 uses
  %i.vc = lshr i64 %i.vb, 40
  %i.vd = trunc nuw nsw i64 %i.vc to i32
  %i.ve = and i32 %i.vd, 1048575                  ; 3 uses
  %i.vf = icmp samesign ult i32 %i.ve, 1048574
  br i1 %i.vf, label %bb.he, label %bb.hf, !prof !55

bb.he:                                            ; preds = %bb.hd
  %i.vg = add nuw nsw i32 %i.ve, 1
  %i.vh = zext nneg i32 %i.vg to i64
  %i.vi = shl nuw nsw i64 %i.vh, 40
  %i.vj = and i64 %i.vb, -1152920405095219201
  %i.vk = or i64 %i.vi, %i.vj
  store i64 %i.vk, ptr %i.va, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit337

bb.hf:                                            ; preds = %bb.hd
  %i.vl = icmp eq i32 %i.ve, 1048574
  br i1 %i.vl, label %bb.hg, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit337, !prof !54

bb.hg:                                            ; preds = %bb.hf
  %i.vm = or i64 %i.vb, 1152920405095219200
  store i64 %i.vm, ptr %i.va, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.va)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit337 unwind label %bb.jb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit337: ; preds = %bb.hf, %bb.he, %bb.hg
  %i.vn = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.vo = load ptr, ptr %i.fp, align 8, !tbaa !123 ; 2 uses
  %i.vp = load <2 x ptr>, ptr %9, align 16, !tbaa !128
  store <2 x ptr> %i.vp, ptr %32, align 16, !tbaa !128
  %.not.i.i.i338 = icmp eq ptr %i.vo, null
  br i1 %.not.i.i.i338, label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit340, label %bb.hh

bb.hh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit337
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vo, i64 8 ; 3 uses
  %i.vr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i339 = icmp eq i8 %i.vr, 0
  br i1 %.not.i.i.i.i339, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.vs = load i32, ptr %i.vq, align 4, !tbaa !127
  %i.vt = add nsw i32 %i.vs, 1
  store i32 %i.vt, ptr %i.vq, align 4, !tbaa !127
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit340

bb.hj:                                            ; preds = %bb.hh
  %i.vu = atomicrmw volatile add ptr %i.vq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit340

_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit340: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit337, %bb.hi, %bb.hj
  invoke void @_ZN4cvc58internal19EagerProofGenerator18setProofForPropExpENS0_12NodeTemplateILb0EEENS2_ILb1EEESt10shared_ptrINS0_9ProofNodeEE(ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 %30, ptr noundef nonnull align 8 %31, ptr noundef nonnull align 8 %32)
          to label %bb.hk unwind label %bb.hu

bb.hk:                                            ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit340
  %i.vv = load ptr, ptr %i.vn, align 8, !tbaa !123 ; 8 uses
  %.not.i.i341 = icmp eq ptr %i.vv, null
  br i1 %.not.i.i341, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 8 ; 4 uses
  %i.vx = load atomic i64, ptr %i.vw acquire, align 8 ; 2 uses
  %i.vy = icmp eq i64 %i.vx, 4294967297
  %i.vz = trunc i64 %i.vx to i32                  ; 2 uses
  br i1 %i.vy, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  store i32 0, ptr %i.vw, align 8, !tbaa !125
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vv, i64 12
  store i32 0, ptr %i.wa, align 4, !tbaa !126
  %i.wb = load ptr, ptr %i.vv, align 8, !tbaa !25
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %i.wd = load ptr, ptr %i.wc, align 8
  call void %i.wd(ptr noundef nonnull align 8 dereferenceable(16) %i.vv) #23, !inline_history !250
  %i.we = load ptr, ptr %i.vv, align 8, !tbaa !25
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 24
  %i.wg = load ptr, ptr %i.wf, align 8
  call void %i.wg(ptr noundef nonnull align 8 dereferenceable(16) %i.vv) #23, !inline_history !250
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345

bb.hn:                                            ; preds = %bb.hl
  %i.wh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i342 = icmp eq i8 %i.wh, 0
  br i1 %.not.i.i.i342, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.wi = add nsw i32 %i.vz, -1
  store i32 %i.wi, ptr %i.vw, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i343

bb.hp:                                            ; preds = %bb.hn
  %i.wj = atomicrmw volatile add ptr %i.vw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i343

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i343: ; preds = %bb.hp, %bb.ho
  %.0.i.i.i.i344 = phi i32 [ %i.vz, %bb.ho ], [ %i.wj, %bb.hp ]
  %i.wk = icmp eq i32 %.0.i.i.i.i344, 1
  br i1 %i.wk, label %bb.hq, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345, !prof !54

bb.hq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i343
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vv) #23
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345

_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345: ; preds = %bb.hk, %bb.hm, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i343, %bb.hq
  %i.wl = load ptr, ptr %31, align 8, !tbaa !34   ; 3 uses
  %i.wm = load i64, ptr %i.wl, align 8            ; 3 uses
  %i.wn = and i64 %i.wm, 1152920405095219200
  %.not.i.i346 = icmp eq i64 %i.wn, 1152920405095219200
  br i1 %.not.i.i346, label %bb.it, label %bb.hr, !prof !54

bb.hr:                                            ; preds = %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345
  %i.wo = add i64 %i.wm, 1152920405095219200
  %i.wp = and i64 %i.wo, 1152920405095219200      ; 2 uses
  %i.wq = and i64 %i.wm, -1152920405095219201
  %i.wr = or disjoint i64 %i.wp, %i.wq
  store i64 %i.wr, ptr %i.wl, align 8
  %i.ws = icmp eq i64 %i.wp, 0
  br i1 %i.ws, label %bb.hs, label %bb.it, !prof !54

bb.hs:                                            ; preds = %bb.hr
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wl)
          to label %bb.it unwind label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.wt = landingpad { ptr, i32 }
          catch ptr null
  %i.wu = extractvalue { ptr, i32 } %i.wt, 0
  call void @__clang_call_terminate(ptr %i.wu) #26
  unreachable

bb.hu:                                            ; preds = %_ZNSt10shared_ptrIN4cvc58internal9ProofNodeEEC2ERKS3_.exit340
  %i.wv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #23
  br label %bb.jk

bb.hv:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  invoke void @_ZN4cvc58internal11FatalStreamC1EPKcS3_i(ptr noundef nonnull align 1 dereferenceable(1) %33, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4cvc58internal6theory2eq13ProofEqEngine18ensureProofForFactENS0_12NodeTemplateILb1EEERKSt6vectorINS4_ILb0EEESaIS7_EENS0_13TrustNodeKindEPNS0_14ProofGeneratorE, ptr noundef nonnull @.str.2, i32 noundef 433)
          to label %bb.hw unwind label %bb.hz

bb.hw:                                            ; preds = %bb.hv
  %i.ww = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internal11FatalStream6streamEv(ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.hx unwind label %bb.ia     ; 3 uses

bb.hx:                                            ; preds = %bb.hw
  %i.wx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ww, ptr noundef nonnull @.str.32, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ia ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.hx
  %i.wy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ww, ptr noundef nonnull @.str.33, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351 unwind label %bb.ia ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.wz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internallsERSoNS0_13TrustNodeKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.ww, i32 noundef %4)
          to label %bb.hy unwind label %bb.ia     ; 0 uses

bb.hy:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351
  call void @_ZN4cvc58internal11FatalStreamD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %33) #26
  unreachable

bb.hz:                                            ; preds = %bb.hv
  %i.xa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  br label %bb.jk

bb.ia:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.hx, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351, %bb.hw
  %i.xb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4cvc58internal11FatalStreamD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %33) #26
  unreachable

bb.ib:                                            ; preds = %bb.gi, %bb.gh, %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit319
  %38 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.xc = load ptr, ptr %24, align 8, !tbaa !34   ; 5 uses
  store ptr %i.xc, ptr %34, align 8, !tbaa !34
  %i.xd = load i64, ptr %i.xc, align 8            ; 3 uses
  %i.xe = lshr i64 %i.xd, 40
  %i.xf = trunc nuw nsw i64 %i.xe to i32
  %i.xg = and i32 %i.xf, 1048575                  ; 3 uses
  %i.xh = icmp samesign ult i32 %i.xg, 1048574
  br i1 %i.xh, label %bb.ic, label %bb.id, !prof !55

bb.ic:                                            ; preds = %bb.ib
  %i.xi = add nuw nsw i32 %i.xg, 1
  %i.xj = zext nneg i32 %i.xi to i64
  %i.xk = shl nuw nsw i64 %i.xj, 40
  %i.xl = and i64 %i.xd, -1152920405095219201
  %i.xm = or i64 %i.xk, %i.xl
  store i64 %i.xm, ptr %i.xc, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit359

bb.id:                                            ; preds = %bb.ib
  %i.xn = icmp eq i32 %i.xg, 1048574
  br i1 %i.xn, label %bb.ie, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit359, !prof !54

bb.ie:                                            ; preds = %bb.id
  %i.xo = or i64 %i.xd, 1152920405095219200
  store i64 %i.xo, ptr %i.xc, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit359 unwind label %bb.jb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit359: ; preds = %bb.id, %bb.ic, %bb.ie
  invoke void @_ZN4cvc58internal9TrustNode15mkTrustConflictENS0_12NodeTemplateILb1EEEPNS0_14ProofGeneratorE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 %34, ptr noundef nonnull %38)
          to label %bb.if unwind label %bb.ij

bb.if:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit359
  %i.xp = load ptr, ptr %34, align 8, !tbaa !34   ; 3 uses
  %i.xq = load i64, ptr %i.xp, align 8            ; 3 uses
  %i.xr = and i64 %i.xq, 1152920405095219200
  %.not.i.i360 = icmp eq i64 %i.xr, 1152920405095219200
  br i1 %.not.i.i360, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, label %bb.ig, !prof !54

bb.ig:                                            ; preds = %bb.if
  %i.xs = add i64 %i.xq, 1152920405095219200
  %i.xt = and i64 %i.xs, 1152920405095219200      ; 2 uses
  %i.xu = and i64 %i.xq, -1152920405095219201
  %i.xv = or disjoint i64 %i.xt, %i.xu
  store i64 %i.xv, ptr %i.xp, align 8
  %i.xw = icmp eq i64 %i.xt, 0
  br i1 %i.xw, label %bb.ih, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, !prof !54

bb.ih:                                            ; preds = %bb.ig
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362 unwind label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.xx = landingpad { ptr, i32 }
          catch ptr null
  %i.xy = extractvalue { ptr, i32 } %i.xx, 0
  call void @__clang_call_terminate(ptr %i.xy) #26
  unreachable

bb.ij:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit359
  %i.xz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #23
  br label %bb.jk

bb.ik:                                            ; preds = %bb.ha, %bb.gz, %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit332
  %39 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ya = load ptr, ptr %24, align 8, !tbaa !34   ; 5 uses
  store ptr %i.ya, ptr %35, align 8, !tbaa !34
  %i.yb = load i64, ptr %i.ya, align 8            ; 3 uses
  %i.yc = lshr i64 %i.yb, 40
  %i.yd = trunc nuw nsw i64 %i.yc to i32
  %i.ye = and i32 %i.yd, 1048575                  ; 3 uses
  %i.yf = icmp samesign ult i32 %i.ye, 1048574
  br i1 %i.yf, label %bb.il, label %bb.im, !prof !55

bb.il:                                            ; preds = %bb.ik
  %i.yg = add nuw nsw i32 %i.ye, 1
  %i.yh = zext nneg i32 %i.yg to i64
  %i.yi = shl nuw nsw i64 %i.yh, 40
  %i.yj = and i64 %i.yb, -1152920405095219201
  %i.yk = or i64 %i.yi, %i.yj
  store i64 %i.yk, ptr %i.ya, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit364

bb.im:                                            ; preds = %bb.ik
  %i.yl = icmp eq i32 %i.ye, 1048574
  br i1 %i.yl, label %bb.in, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit364, !prof !54

bb.in:                                            ; preds = %bb.im
  %i.ym = or i64 %i.yb, 1152920405095219200
  store i64 %i.ym, ptr %i.ya, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ya)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit364 unwind label %bb.jb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit364: ; preds = %bb.im, %bb.il, %bb.in
  invoke void @_ZN4cvc58internal9TrustNode12mkTrustLemmaENS0_12NodeTemplateILb1EEEPNS0_14ProofGeneratorE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 %35, ptr noundef nonnull %39)
          to label %bb.io unwind label %bb.is

bb.io:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit364
  %i.yn = load ptr, ptr %35, align 8, !tbaa !34   ; 3 uses
  %i.yo = load i64, ptr %i.yn, align 8            ; 3 uses
  %i.yp = and i64 %i.yo, 1152920405095219200
  %.not.i.i365 = icmp eq i64 %i.yp, 1152920405095219200
  br i1 %.not.i.i365, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, label %bb.ip, !prof !54

bb.ip:                                            ; preds = %bb.io
  %i.yq = add i64 %i.yo, 1152920405095219200
  %i.yr = and i64 %i.yq, 1152920405095219200      ; 2 uses
  %i.ys = and i64 %i.yo, -1152920405095219201
  %i.yt = or disjoint i64 %i.yr, %i.ys
  store i64 %i.yt, ptr %i.yn, align 8
  %i.yu = icmp eq i64 %i.yr, 0
  br i1 %i.yu, label %bb.iq, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, !prof !54

bb.iq:                                            ; preds = %bb.ip
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.yn)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362 unwind label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.yv = landingpad { ptr, i32 }
          catch ptr null
  %i.yw = extractvalue { ptr, i32 } %i.yv, 0
  call void @__clang_call_terminate(ptr %i.yw) #26
  unreachable

bb.is:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit364
  %i.yx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %35) #23
  br label %bb.jk

bb.it:                                            ; preds = %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit345, %bb.hr, %bb.hs
  %40 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.yy = load ptr, ptr %2, align 8, !tbaa !34
  store ptr %i.yy, ptr %36, align 8, !tbaa !59
  %i.yz = load ptr, ptr %10, align 8, !tbaa !34   ; 5 uses
  store ptr %i.yz, ptr %37, align 8, !tbaa !34
  %i.za = load i64, ptr %i.yz, align 8            ; 3 uses
  %i.zb = lshr i64 %i.za, 40
  %i.zc = trunc nuw nsw i64 %i.zb to i32
  %i.zd = and i32 %i.zc, 1048575                  ; 3 uses
  %i.ze = icmp samesign ult i32 %i.zd, 1048574
  br i1 %i.ze, label %bb.iu, label %bb.iv, !prof !55

bb.iu:                                            ; preds = %bb.it
  %i.zf = add nuw nsw i32 %i.zd, 1
  %i.zg = zext nneg i32 %i.zf to i64
  %i.zh = shl nuw nsw i64 %i.zg, 40
  %i.zi = and i64 %i.za, -1152920405095219201
  %i.zj = or i64 %i.zh, %i.zi
  store i64 %i.zj, ptr %i.yz, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit369

bb.iv:                                            ; preds = %bb.it
  %i.zk = icmp eq i32 %i.zd, 1048574
  br i1 %i.zk, label %bb.iw, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit369, !prof !54

bb.iw:                                            ; preds = %bb.iv
  %i.zl = or i64 %i.za, 1152920405095219200
  store i64 %i.zl, ptr %i.yz, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.yz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit369 unwind label %bb.jb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit369: ; preds = %bb.iv, %bb.iu, %bb.iw
  invoke void @_ZN4cvc58internal9TrustNode14mkTrustPropExpENS0_12NodeTemplateILb0EEENS2_ILb1EEEPNS0_14ProofGeneratorE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 %36, ptr noundef nonnull align 8 %37, ptr noundef nonnull %40)
          to label %bb.ix unwind label %bb.jc

bb.ix:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit369
  %i.zm = load ptr, ptr %37, align 8, !tbaa !34   ; 3 uses
  %i.zn = load i64, ptr %i.zm, align 8            ; 3 uses
  %i.zo = and i64 %i.zn, 1152920405095219200
  %.not.i.i370 = icmp eq i64 %i.zo, 1152920405095219200
  br i1 %.not.i.i370, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, label %bb.iy, !prof !54

bb.iy:                                            ; preds = %bb.ix
  %i.zp = add i64 %i.zn, 1152920405095219200
  %i.zq = and i64 %i.zp, 1152920405095219200      ; 2 uses
  %i.zr = and i64 %i.zn, -1152920405095219201
  %i.zs = or disjoint i64 %i.zq, %i.zr
  store i64 %i.zs, ptr %i.zm, align 8
  %i.zt = icmp eq i64 %i.zq, 0
  br i1 %i.zt, label %bb.iz, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, !prof !54

bb.iz:                                            ; preds = %bb.iy
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zm)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362 unwind label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.zu = landingpad { ptr, i32 }
          catch ptr null
  %i.zv = extractvalue { ptr, i32 } %i.zu, 0
  call void @__clang_call_terminate(ptr %i.zv) #26
  unreachable

bb.jb:                                            ; preds = %bb.hg, %bb.er, %bb.eu, %bb.fw, %bb.go, %bb.ie, %bb.in, %bb.iw
  %i.zw = landingpad { ptr, i32 }
          cleanup
  br label %bb.jk

bb.jc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit369
  %i.zx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #23
  br label %bb.jk

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362: ; preds = %bb.iz, %bb.iy, %bb.ix, %bb.iq, %bb.ip, %bb.io, %bb.ih, %bb.ig, %bb.if
  %i.zy = load ptr, ptr %24, align 8, !tbaa !34   ; 3 uses
  %i.zz = load i64, ptr %i.zy, align 8            ; 3 uses
  %i.aaa = and i64 %i.zz, 1152920405095219200
  %.not.i.i377 = icmp eq i64 %i.aaa, 1152920405095219200
  br i1 %.not.i.i377, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379, label %bb.jd, !prof !54

bb.jd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362
  %i.aab = add i64 %i.zz, 1152920405095219200
  %i.aac = and i64 %i.aab, 1152920405095219200    ; 2 uses
  %i.aad = and i64 %i.zz, -1152920405095219201
  %i.aae = or disjoint i64 %i.aac, %i.aad
  store i64 %i.aae, ptr %i.zy, align 8
  %i.aaf = icmp eq i64 %i.aac, 0
  br i1 %i.aaf, label %bb.je, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379, !prof !54

bb.je:                                            ; preds = %bb.jd
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379 unwind label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.aag = landingpad { ptr, i32 }
          catch ptr null
  %i.aah = extractvalue { ptr, i32 } %i.aag, 0
  call void @__clang_call_terminate(ptr %i.aah) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit362, %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  %i.aai = load ptr, ptr %14, align 8, !tbaa !108 ; 3 uses
  %i.aaj = load ptr, ptr %i.hy, align 8, !tbaa !107 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aai, %i.aaj
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aau, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.aai, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379 ] ; 2 uses
  %i.aak = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 3 uses
  %i.aal = load i64, ptr %i.aak, align 8          ; 3 uses
  %i.aam = and i64 %i.aal, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.aam, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.jg, !prof !54

bb.jg:                                            ; preds = %.lr.ph.i.i.i
  %i.aan = add i64 %i.aal, 1152920405095219200
  %i.aao = and i64 %i.aan, 1152920405095219200    ; 2 uses
  %i.aap = and i64 %i.aal, -1152920405095219201
  %i.aaq = or disjoint i64 %i.aao, %i.aap
  store i64 %i.aaq, ptr %i.aak, align 8
  %i.aar = icmp eq i64 %i.aao, 0
  br i1 %i.aar, label %bb.jh, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !54

bb.jh:                                            ; preds = %bb.jg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aak)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aas = landingpad { ptr, i32 }
          catch ptr null
  %i.aat = extractvalue { ptr, i32 } %i.aas, 0
  call void @__clang_call_terminate(ptr %i.aat) #26
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.jh, %bb.jg, %.lr.ph.i.i.i
  %i.aau = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i380 = icmp eq ptr %i.aau, %i.aaj
  br i1 %.not.i.i.i380, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %14, align 8, !tbaa !108
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379
  %i.aav = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.aai, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit379 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.aav, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.jj

bb.jj:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.aaw = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !109
  %i.aay = ptrtoint ptr %i.aax to i64
  %i.aaz = ptrtoint ptr %i.aav to i64
  %i.aba = sub i64 %i.aay, %i.aaz
  call void @_ZdlPvm(ptr noundef nonnull %i.aav, i64 noundef %i.aba) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, %bb.jj
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.jl

bb.jk:                                            ; preds = %bb.jb, %bb.jc, %bb.hu, %bb.is, %bb.ij, %bb.hz, %bb.hc, %bb.gk, %.critedge122
  %.pn107 = phi { ptr, i32 } [ %i.xa, %bb.hz ], [ %i.zw, %bb.jb ], [ %i.xz, %bb.ij ], [ %i.zx, %bb.jc ], [ %i.yx, %bb.is ], [ %i.wv, %bb.hu ], [ %.pn91.pn, %.critedge122 ], [ %i.td, %bb.gk ], [ %i.uy, %bb.hc ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #23
  br label %.body229

.body229:                                         ; preds = %bb.em, %bb.jk
  %.pn107.pn = phi { ptr, i32 } [ %.pn107, %bb.jk ], [ %i.oa, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ay, %bb.dr, %bb.du, %bb.dx, %bb.ex, %.body229
  %.pn113.pn = phi { ptr, i32 } [ %.pn111, %bb.ay ], [ %.pn107.pn, %.body229 ], [ %.pn89, %bb.ex ], [ %.pn87, %bb.dx ], [ %.pn85, %bb.du ], [ %.pn, %bb.dr ], [ %lpad.loopexit.split-lp601, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.kb

bb.jl:                                            ; preds = %bb.n, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit
  %i.abb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !123 ; 8 uses
  %.not.i.i381 = icmp eq ptr %i.abc, null
  br i1 %.not.i.i381, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 8 ; 4 uses
  %i.abe = load atomic i64, ptr %i.abd acquire, align 8 ; 2 uses
  %i.abf = icmp eq i64 %i.abe, 4294967297
  %i.abg = trunc i64 %i.abe to i32                ; 2 uses
  br i1 %i.abf, label %bb.jn, label %bb.jo

bb.jn:                                            ; preds = %bb.jm
  store i32 0, ptr %i.abd, align 8, !tbaa !125
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abc, i64 12
  store i32 0, ptr %i.abh, align 4, !tbaa !126
  %i.abi = load ptr, ptr %i.abc, align 8, !tbaa !25
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 16
  %i.abk = load ptr, ptr %i.abj, align 8
  call void %i.abk(ptr noundef nonnull align 8 dereferenceable(16) %i.abc) #23, !inline_history !250
  %i.abl = load ptr, ptr %i.abc, align 8, !tbaa !25
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 24
  %i.abn = load ptr, ptr %i.abm, align 8
  call void %i.abn(ptr noundef nonnull align 8 dereferenceable(16) %i.abc) #23, !inline_history !250
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385

bb.jo:                                            ; preds = %bb.jm
  %i.abo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i382 = icmp eq i8 %i.abo, 0
  br i1 %.not.i.i.i382, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.abp = add nsw i32 %i.abg, -1
  store i32 %i.abp, ptr %i.abd, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i383

bb.jq:                                            ; preds = %bb.jo
  %i.abq = atomicrmw volatile add ptr %i.abd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i383

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i383: ; preds = %bb.jq, %bb.jp
  %.0.i.i.i.i384 = phi i32 [ %i.abg, %bb.jp ], [ %i.abq, %bb.jq ]
  %i.abr = icmp eq i32 %.0.i.i.i.i384, 1
  br i1 %i.abr, label %bb.jr, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385, !prof !54

bb.jr:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i383
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.abc) #23
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385

_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385: ; preds = %bb.jl, %bb.jn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i383, %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.abs = load ptr, ptr %10, align 8, !tbaa !34  ; 3 uses
  %i.abt = load i64, ptr %i.abs, align 8          ; 3 uses
  %i.abu = and i64 %i.abt, 1152920405095219200
  %.not.i.i386 = icmp eq i64 %i.abu, 1152920405095219200
  br i1 %.not.i.i386, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit388, label %bb.js, !prof !54

bb.js:                                            ; preds = %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385
  %i.abv = add i64 %i.abt, 1152920405095219200
  %i.abw = and i64 %i.abv, 1152920405095219200    ; 2 uses
  %i.abx = and i64 %i.abt, -1152920405095219201
  %i.aby = or disjoint i64 %i.abw, %i.abx
  store i64 %i.aby, ptr %i.abs, align 8
  %i.abz = icmp eq i64 %i.abw, 0
  br i1 %i.abz, label %bb.jt, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit388, !prof !54

bb.jt:                                            ; preds = %bb.js
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.abs)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit388 unwind label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.aca = landingpad { ptr, i32 }
          catch ptr null
  %i.acb = extractvalue { ptr, i32 } %i.aca, 0
  call void @__clang_call_terminate(ptr %i.acb) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit388: ; preds = %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit385, %bb.js, %bb.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.acc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !123 ; 8 uses
  %.not.i.i389 = icmp eq ptr %i.acd, null
  br i1 %.not.i.i389, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit393, label %bb.jv

bb.jv:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit388
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 8 ; 4 uses
  %i.acf = load atomic i64, ptr %i.ace acquire, align 8 ; 2 uses
  %i.acg = icmp eq i64 %i.acf, 4294967297
  %i.ach = trunc i64 %i.acf to i32                ; 2 uses
  br i1 %i.acg, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  store i32 0, ptr %i.ace, align 8, !tbaa !125
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acd, i64 12
  store i32 0, ptr %i.aci, align 4, !tbaa !126
  %i.acj = load ptr, ptr %i.acd, align 8, !tbaa !25
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 16
  %i.acl = load ptr, ptr %i.ack, align 8
  call void %i.acl(ptr noundef nonnull align 8 dereferenceable(16) %i.acd) #23, !inline_history !250
  %i.acm = load ptr, ptr %i.acd, align 8, !tbaa !25
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 24
  %i.aco = load ptr, ptr %i.acn, align 8
  call void %i.aco(ptr noundef nonnull align 8 dereferenceable(16) %i.acd) #23, !inline_history !250
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit393

bb.jx:                                            ; preds = %bb.jv
  %i.acp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i390 = icmp eq i8 %i.acp, 0
  br i1 %.not.i.i.i390, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.acq = add nsw i32 %i.ach, -1
  store i32 %i.acq, ptr %i.ace, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i391

bb.jz:                                            ; preds = %bb.jx
  %i.acr = atomicrmw volatile add ptr %i.ace, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i391

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i391: ; preds = %bb.jz, %bb.jy
  %.0.i.i.i.i392 = phi i32 [ %i.ach, %bb.jy ], [ %i.acr, %bb.jz ]
  %i.acs = icmp eq i32 %.0.i.i.i.i392, 1
  br i1 %i.acs, label %bb.ka, label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit393, !prof !54

bb.ka:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i391
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acd) #23
  br label %_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit393

_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit393: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit388, %bb.jw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i391, %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret void

bb.kb:                                            ; preds = %.loopexit.split-lp, %bb.ag, %bb.q
  %.pn116 = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %i.ch, %bb.ag ], [ %.pn113.pn, %.loopexit.split-lp ]
  call void @_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #23
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.p, %bb.o
  %.pn116.pn = phi { ptr, i32 } [ %.pn116, %bb.kb ], [ %i.ao, %bb.p ], [ %i.an, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #23
  br label %.body

.body:                                            ; preds = %bb.e, %bb.kc
  %.pn116.pn.pn.pn = phi { ptr, i32 } [ %.pn116.pn, %bb.kc ], [ %i.k, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @_ZNSt12__shared_ptrIN4cvc58internal9ProofNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn116.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory2eq13ProofEqEngine14assertConflictENS_9ProofRuleERKSt6vectorINS0_12NodeTemplateILb1EEESaIS7_EESB_(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(976) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %6 = alloca %"class.std::vector.359", align 8   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 8 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !34
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = lshr i64 %i.c, 40
  %i.e = trunc nuw nsw i64 %i.d to i32
  %i.f = and i32 %i.e, 1048575                    ; 3 uses
  %i.g = icmp samesign ult i32 %i.f, 1048574
  br i1 %i.g, label %bb.b, label %bb.c, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.h = add nuw nsw i32 %i.f, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 40
  %i.k = and i64 %i.c, -1152920405095219201
  %i.l = or i64 %i.j, %i.k
  store i64 %i.l, ptr %i.b, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %i.f, 1048574
  br i1 %i.m, label %bb.d, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !54

bb.d:                                             ; preds = %bb.c
  %i.n = or i64 %i.c, 1152920405095219200
  store i64 %i.n, ptr %i.b, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  invoke void @_ZN4cvc58internal6theory2eq13ProofEqEngine11assertLemmaENS0_12NodeTemplateILb1EEENS_9ProofRuleERKSt6vectorIS5_SaIS5_EESB_SB_(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(976) %1, ptr noundef nonnull align 8 %5, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit unwind label %bb.h

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %.pre = load i64, ptr %i.b, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.o = and i64 %.pre, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.o, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.e, !prof !54

bb.e:                                             ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit
  %i.p = add i64 %.pre, 1152920405095219200
  %i.q = and i64 %i.p, 1152920405095219200        ; 2 uses
  %i.r = and i64 %.pre, -1152920405095219201
  %i.s = or disjoint i64 %i.q, %i.r
  store i64 %i.s, ptr %i.b, align 8
  %i.t = icmp eq i64 %i.q, 0
  br i1 %i.t, label %bb.f, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !54

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, %bb.e, %bb.f
  ret void

bb.h:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #23
  resume { ptr, i32 } %i.w
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory2eq13ProofEqEngine11assertLemmaENS0_12NodeTemplateILb1EEENS_9ProofRuleERKSt6vectorIS5_SaIS5_EESB_SB_(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(976) %1, ptr nofree noundef readonly align 8 captures(none) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.cvc5::internal::LazyCDProof", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.std::vector.567", align 8   ; 10 uses
  %10 = alloca %"class.cvc5::internal::LazyCDProof", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !131, !nonnull !105, !align !106
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.e, ptr %8, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.e, ptr noundef nonnull align 1 dereferenceable(11) @.str.18, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.f, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.g, align 1, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 528
  invoke void @_ZN4cvc58internal11LazyCDProofC1ERNS0_3EnvEPNS0_14ProofGeneratorEPNS_7context7ContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(408) %7, ptr noundef nonnull align 8 dereferenceable(696) %i.c, ptr noundef nonnull %i.h, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %8, align 8, !tbaa !21     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.e
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.e, align 8, !tbaa !23
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.n = load ptr, ptr %2, align 8, !tbaa !34
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = load ptr, ptr %5, align 8, !tbaa !111
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !111
  %i.t = icmp eq ptr %i.q, %i.s
  br i1 %i.t, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %8, align 8, !tbaa !21     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.e
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %bb.d
  %i.x = load i64, ptr %i.e, align 8, !tbaa !23
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.ai

bb.e:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %storemerge = phi i32 [ 1, %bb.e ], [ 0, %bb.c ]
  %.0 = phi ptr [ %7, %bb.e ], [ %i.d, %bb.c ]    ; 2 uses
  store i32 %storemerge, ptr %i.a, align 4, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !113
  invoke void @_ZN4cvc58internal6theory2eq13ProofEqEngine19explainVecWithProofERNS0_13TrustNodeKindERSt6vectorINS0_12NodeTemplateILb0EEESaIS8_EERKS6_INS7_ILb1EEESaISC_EESG_PNS0_11LazyCDProofE(ptr noundef nonnull align 8 dereferenceable(976) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull %.0)
          to label %bb.g unwind label %bb.q

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !131, !nonnull !105, !align !106
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.aa, ptr %11, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.aa, ptr noundef nonnull align 1 dereferenceable(11) @.str.18, i64 11, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 11, ptr %i.ab, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 27
  store i8 0, ptr %i.ac, align 1, !tbaa !23
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 16
  invoke void @_ZN4cvc58internal11LazyCDProofC1ERNS0_3EnvEPNS0_14ProofGeneratorEPNS_7context7ContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(408) %10, ptr noundef nonnull align 8 dereferenceable(696) %i.z, ptr noundef nonnull %i.ad, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %11, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %11, align 8, !tbaa !21   ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.aa
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %bb.h
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !23
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
end_hunk_2
