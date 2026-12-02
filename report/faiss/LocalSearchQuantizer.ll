Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/LocalSearchQuantizer?download=true
inline.NumInlined: 876
inline.NumDeleted: 439
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN5faiss20LocalSearchQuantizer17perturb_codebooksEfRKSt6vectorIfSaIfEERSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %.not80 = icmp eq i64 %i.bc, 0
  br i1 %.not80, label %._crit_edge73, label %.preheader

._crit_edge76:                                    ; preds = %._crit_edge73, %.preheader52.lr.ph, %.preheader53
  %.not.i.i.i36 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge76
  %i.be = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.bf = sub i64 %.sroa.12.0.lcssa, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.bf) #25
  br label %_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit

_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit: ; preds = %._crit_edge76, %bb.g
  call void @_ZN5faiss3lsq13LSQTimerScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.bg = phi i64 [ %i.bq, %._crit_edge ], [ %i.az, %.preheader.lr.ph ]
  %i.bh = phi i64 [ %i.br, %._crit_edge ], [ %i.ba, %.preheader.lr.ph ]
  %i.bi = phi i64 [ %i.bs, %._crit_edge ], [ %i.bb, %.preheader.lr.ph ]
  %.01872 = phi i64 [ %i.bt, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %.not81 = icmp eq i64 %i.bi, 0
  br i1 %.not81, label %._crit_edge, label %.lr.ph71

._crit_edge73:                                    ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader52
  %i.bj = phi i64 [ %i.az, %.preheader.lr.ph ], [ %i.az, %.preheader52 ], [ %i.bq, %._crit_edge ] ; 2 uses
  %i.bk = phi i64 [ %i.ba, %.preheader.lr.ph ], [ %i.ba, %.preheader52 ], [ %i.br, %._crit_edge ]
  %i.bl = phi i64 [ %i.bb, %.preheader.lr.ph ], [ %i.bb, %.preheader52 ], [ %i.bs, %._crit_edge ]
  %i.bm = phi i64 [ 0, %.preheader.lr.ph ], [ %i.bc, %.preheader52 ], [ %i.bs, %._crit_edge ]
  %i.bn = phi i64 [ %i.bd, %.preheader.lr.ph ], [ 0, %.preheader52 ], [ %i.br, %._crit_edge ]
  %i.bo = add nuw i64 %.01974, 1                  ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.bj
  br i1 %i.bp, label %.preheader52, label %._crit_edge76, !llvm.loop !180

._crit_edge:                                      ; preds = %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit, %.preheader
  %i.bq = phi i64 [ %i.bg, %.preheader ], [ %i.by, %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit ] ; 2 uses
  %i.br = phi i64 [ %i.bh, %.preheader ], [ %i.cb, %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit ] ; 4 uses
  %i.bs = phi i64 [ 0, %.preheader ], [ %i.cd, %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit ] ; 3 uses
  %i.bt = add nuw i64 %.01872, 1                  ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.br
  br i1 %i.bu, label %.preheader, label %._crit_edge73, !llvm.loop !181

.lr.ph71:                                         ; preds = %.preheader, %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit
  %.070 = phi i64 [ %i.cl, %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit ], [ 0, %.preheader ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %.070 ; 2 uses
  %i.bw = invoke noundef float @_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(13) %i.bv, ptr noundef nonnull align 8 dereferenceable(5000) %3, ptr noundef nonnull align 4 dereferenceable(13) %i.bv)
          to label %_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit unwind label %.thread

_ZNSt19normal_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit: ; preds = %.lr.ph71
  %i.bx = fmul float %1, %i.bw
  %i.by = load i64, ptr %i.m, align 8, !tbaa !57  ; 2 uses
  %i.bz = uitofp i64 %i.by to float
  %i.ca = fdiv float %i.bx, %i.bz
  %i.cb = load i64, ptr %i.o, align 8, !tbaa !60  ; 2 uses
  %i.cc = mul i64 %i.cb, %.01974
  %i.cd = load i64, ptr %i.i, align 8, !tbaa !87  ; 3 uses
  %i.ce = add i64 %i.cc, %.01872
  %i.cf = mul i64 %i.ce, %i.cd
  %i.cg = load ptr, ptr %i.p, align 8, !tbaa !17
  %i.ch = getelementptr [4 x i8], ptr %i.cg, i64 %i.cf
  %i.ci = getelementptr [4 x i8], ptr %i.ch, i64 %.070 ; 2 uses
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !95
  %i.ck = fadd float %i.ca, %i.cj
  store float %i.ck, ptr %i.ci, align 4, !tbaa !95
  %i.cl = add nuw i64 %.070, 1                    ; 2 uses
  %i.cm = icmp ult i64 %i.cl, %i.cd
  br i1 %i.cm, label %.lr.ph71, label %._crit_edge, !llvm.loop !182

.thread:                                          ; preds = %.lr.ph71
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %.pre91 = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %.pre93 = sub i64 %.sroa.12.0.lcssa, %.pre91
  br label %bb.h

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorISt19normal_distributionIfESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.e
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i38 = icmp eq ptr %.sroa.0.065, null
  br i1 %.not.i.i.i38, label %_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit39, label %bb.h

bb.h:                                             ; preds = %.thread, %.loopexit.split-lp.loopexit.split-lp
  %.pre-phi94 = phi i64 [ %.pre93, %.thread ], [ %i.af, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0.064 = phi ptr [ %.sroa.0.0.lcssa, %.thread ], [ %.sroa.0.065, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn2650 = phi { ptr, i32 } [ %i.cn, %.thread ], [ %lpad.loopexit.split-lp141, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.064, i64 noundef %.pre-phi94) #25
  br label %_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit39

_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit39: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.h
  %.pn2651 = phi { ptr, i32 } [ %lpad.loopexit.split-lp141, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn2650, %bb.h ]
  call void @_ZN5faiss3lsq13LSQTimerScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %4) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, %_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit39
  %.pn26.pn = phi { ptr, i32 } [ %.pn2651, %_ZNSt6vectorISt19normal_distributionIfESaIS1_EED2Ev.exit39 ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31 ], [ %i.r, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  resume { ptr, i32 } %.pn26.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss20LocalSearchQuantizer10icm_encodeEPiPKfmmRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr noundef nonnull align 8 dereferenceable(497) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef nonnull align 8 dereferenceable(5000) %5) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.faiss::lsq::LSQTimerScope", align 8 ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.a, ptr %7, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.27, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !72
  invoke void @_ZN5faiss3lsq13LSQTimerScopeC1EPNS0_8LSQTimerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %6, ptr noundef nonnull @_ZN5faiss9lsq_timerE, ptr noundef nonnull align 8 %7)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %7, align 8, !tbaa !73     ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !72
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !112  ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27
          to label %.noexc39 unwind label %.body  ; 3 uses

.noexc39:                                         ; preds = %bb.c
  invoke void @_ZN5faiss3lsq10IcmEncoderC1EPKNS_20LocalSearchQuantizerE(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull %0)
          to label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EE5resetEPS2_.exit unwind label %bb.d

bb.d:                                             ; preds = %.noexc39
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 48) #25
  br label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit48

bb.e:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %7, align 8, !tbaa !73     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.a
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.e
  %i.p = load i64, ptr %i.a, align 8, !tbaa !72
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = invoke noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %0)
          to label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EE5resetEPS2_.exit unwind label %.body

_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EE5resetEPS2_.exit: ; preds = %bb.f, %.noexc39
  %.sroa.050.0 = phi ptr [ %i.k, %.noexc39 ], [ %i.t, %bb.f ] ; 11 uses
  %i.u = load ptr, ptr %.sroa.050.0, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.050.0)
          to label %bb.g unwind label %_ZNKSt14default_deleteIN5faiss3lsq10IcmEncoderEEclEPS2_.exit.i47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EE5resetEPS2_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !111  ; 4 uses
  %i.z = add i64 %3, -1
  %i.aa = add i64 %i.z, %i.y                      ; 2 uses
  %i.ab = udiv i64 %i.aa, %i.y                    ; 3 uses
  %.not = icmp ugt i64 %i.y, %i.aa
  br i1 %.not, label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 129 ; 3 uses
  %i.ad = add i64 %i.ab, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.050.0, i64 32 ; 2 uses
  %.sroa.speculated.peel = call i64 @llvm.umin.i64(i64 %3, i64 %i.y) ; 2 uses
  %i.ah = load i8, ptr %i.ac, align 1, !tbaa !86, !range !63, !noundef !64
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i64 noundef %.sroa.speculated.peel, i64 noundef %3) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !189
  %i.al = call i32 @fflush(ptr noundef %i.ak)     ; 0 uses
  %putchar.peel = call i32 @putchar(i32 10)       ; 0 uses
  %.pre74 = load i8, ptr %i.ac, align 1, !tbaa !86, !range !63
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph
  %8 = phi i8 [ 0, %.lr.ph ], [ %.pre74, %bb.h ]
  store i8 %8, ptr %i.ag, align 8, !tbaa !62
  %i.am = load ptr, ptr %.sroa.050.0, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  invoke void %i.ao(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.050.0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(5000) %5, i64 noundef %.sroa.speculated.peel, i64 noundef %4)
          to label %bb.j unwind label %_ZNKSt14default_deleteIN5faiss3lsq10IcmEncoderEEclEPS2_.exit.i47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.ap = icmp ugt i64 %i.ab, 1
  br i1 %i.ap, label %.peel.next, label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.n, %bb.j, %bb.g
  %i.aq = load ptr, ptr %.sroa.050.0, align 8, !tbaa !13
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.050.0) #16, !inline_history !186
  call void @_ZN5faiss3lsq13LSQTimerScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  ret void

.peel.next:                                       ; preds = %bb.j, %bb.n
  %.069 = phi i64 [ %i.bo, %bb.n ], [ 1, %bb.j ]  ; 4 uses
  %i.at = load i64, ptr %i.x, align 8, !tbaa !111 ; 2 uses
  %i.au = mul i64 %i.at, %.069                    ; 2 uses
  %i.av = sub i64 %3, %i.au
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.av, i64 %i.at) ; 2 uses
  %i.aw = load i8, ptr %i.ac, align 1, !tbaa !86, !range !63, !noundef !64
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.peel.next
  %i.ay = add i64 %.sroa.speculated, %i.au
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i64 noundef %i.ay, i64 noundef %3) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !189
  %i.bb = call i32 @fflush(ptr noundef %i.ba)     ; 0 uses
  %i.bc = icmp eq i64 %.069, %i.ad
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %.peel.next
  %i.bd = load i64, ptr %i.x, align 8, !tbaa !111
  %i.be = mul i64 %i.bd, %.069                    ; 2 uses
  %i.bf = load i64, ptr %i.ae, align 8, !tbaa !87
  %i.bg = mul i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bg
  %i.bi = load i64, ptr %i.af, align 8, !tbaa !57
  %i.bj = mul i64 %i.bi, %i.be
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bj
  store i8 0, ptr %i.ag, align 8, !tbaa !62
  %i.bl = load ptr, ptr %.sroa.050.0, align 8, !tbaa !13
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  invoke void %i.bn(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.050.0, ptr noundef %i.bk, ptr noundef %i.bh, ptr noundef nonnull align 8 dereferenceable(5000) %5, i64 noundef %.sroa.speculated, i64 noundef %4)
          to label %bb.n unwind label %_ZNKSt14default_deleteIN5faiss3lsq10IcmEncoderEEclEPS2_.exit.i47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.bo = add nuw i64 %.069, 1                    ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.ab
  br i1 %i.bp, label %.peel.next, label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit, !llvm.loop !187

.body:                                            ; preds = %bb.c, %bb.f
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit48

_ZNKSt14default_deleteIN5faiss3lsq10IcmEncoderEEclEPS2_.exit.i47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.i, %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EE5resetEPS2_.exit
  %lpad.loopexit.split-lp80 = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %.sroa.050.0, align 8, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.050.0) #16, !inline_history !186
  br label %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit48

_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit48: ; preds = %bb.d, %.body, %_ZNKSt14default_deleteIN5faiss3lsq10IcmEncoderEEclEPS2_.exit.i47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn3461 = phi { ptr, i32 } [ %lpad.loopexit.split-lp80, %_ZNKSt14default_deleteIN5faiss3lsq10IcmEncoderEEclEPS2_.exit.i47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %.body ], [ %i.l, %bb.d ]
  call void @_ZN5faiss3lsq13LSQTimerScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %6) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit48
  %.pn34.pn = phi { ptr, i32 } [ %.pn3461, %_ZNSt10unique_ptrIN5faiss3lsq10IcmEncoderESt14default_deleteIS2_EED2Ev.exit48 ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  resume { ptr, i32 } %.pn34.pn
}

declare void @_ZN5faiss16fvec_norms_L2sqrEPfPKfmm(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN5faiss17AdditiveQuantizer10train_normEmPKf(ptr noundef nonnull align 8 dereferenceable(412), i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss3lsq13LSQTimerScope6finishEv(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !102, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef double @_ZN5faiss12getmillisecsEv()
  %i.e = load double, ptr %0, align 8, !tbaa !103
  %i.f = fsub double %i.d, %i.e                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !104  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = tail call ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_dESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i)
  %.not.i.i.not.i = icmp eq ptr %i.j, null
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_dESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i) ; 2 uses
  %i.l = load double, ptr %i.k, align 8
  %i.m = fadd double %i.f, %i.l
  %.sink.i = select i1 %.not.i.i.not.i, double %i.f, double %i.m
  store double %.sink.i, ptr %i.k, align 8, !tbaa !105
  store i8 1, ptr %i.a, align 8, !tbaa !102
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !73
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !72
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #26
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !125

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #27 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !73     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !72
  store i8 %i.u, ptr %i.s, align 1, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
end_hunk_0
