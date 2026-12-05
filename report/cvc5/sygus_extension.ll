Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/sygus_extension?download=true
inline.NumInlined: 7631
inline.NumDeleted: 2646
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK4cvc58internal12NodeTemplateILb1EE10substituteENS1_ILb0EEES3_RSt13unordered_mapIS3_S3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE:bb.a

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gl)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit39 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gt = landingpad { ptr, i32 }
          catch ptr null
  %i.gu = extractvalue { ptr, i32 } %i.gt, 0
  call void @__clang_call_terminate(ptr %i.gu) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit39: ; preds = %bb.ba, %bb.bb, %bb.bc
  %i.gv = load ptr, ptr %17, align 8, !tbaa !130  ; 3 uses
  %i.gw = load i64, ptr %i.gv, align 8            ; 3 uses
  %i.gx = and i64 %i.gw, 1152920405095219200
  %.not.i.i40 = icmp eq i64 %i.gx, 1152920405095219200
  br i1 %.not.i.i40, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit41, label %bb.be, !prof !142

bb.be:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit39
  %i.gy = add i64 %i.gw, 1152920405095219200
  %i.gz = and i64 %i.gy, 1152920405095219200      ; 2 uses
  %i.ha = and i64 %i.gw, -1152920405095219201
  %i.hb = or disjoint i64 %i.gz, %i.ha
  store i64 %i.hb, ptr %i.gv, align 8
  %i.hc = icmp eq i64 %i.gz, 0
  br i1 %i.hc, label %bb.bf, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit41, !prof !142

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit41 unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit41: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit39, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.bm

bb.bh:                                            ; preds = %bb.ay
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bi:                                            ; preds = %_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb1EEEEdeEv.exit37
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %bb.az
  %i.hh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #25
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn18 = phi { ptr, i32 } [ %i.hh, %bb.bj ], [ %i.hg, %bb.bi ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #25
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %bb.bk ], [ %i.hf, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %.loopexit.split-lp

bb.bm:                                            ; preds = %bb.au, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit41
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.045.062, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.hi, %i.et
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !835

bb.bn:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.hj = load ptr, ptr %1, align 8, !tbaa !130
  store ptr %i.hj, ptr %20, align 8, !tbaa !153
  %i.hk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS4_S4_ESaIS7_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixEOS4_(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEEixEOS3_.exit unwind label %bb.bp ; 2 uses

_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEEixEOS3_.exit: ; preds = %bb.bn
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !153
  %i.hm = load ptr, ptr %0, align 8, !tbaa !130   ; 2 uses
  %.not.i = icmp eq ptr %i.hl, %i.hm
  br i1 %.not.i, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKNS1_ILb1EEE.exit, label %bb.bo, !prof !142

bb.bo:                                            ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEEixEOS3_.exit
  store ptr %i.hm, ptr %i.hk, align 8, !tbaa !153
  br label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKNS1_ILb1EEE.exit

_ZN4cvc58internal12NodeTemplateILb0EEaSERKNS1_ILb1EEE.exit: ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEEixEOS3_.exit, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.bp:                                            ; preds = %bb.bn
  %i.hn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #25
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bl, %bb.bp, %bb.al, %bb.w
  %.pn21.pn.pn = phi { ptr, i32 } [ %i.dc, %bb.w ], [ %i.hn, %bb.bp ], [ %.pn.pn, %bb.al ], [ %.pn18.pn, %bb.bl ], [ %lpad.loopexit.split-lp90, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  resume { ptr, i32 } %.pn21.pn.pn

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKNS1_ILb1EEE.exit, %bb.n, %bb.o, %bb.p, %bb.f, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory9datatypes14SygusExtension28eliminateTraversalPredicatesENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cvc5::internal::NodeTemplate") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(1264) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::NodeTemplate.498", align 8 ; 4 uses
  %4 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %5 = alloca %"class.std::tuple.1324", align 8   ; 4 uses
  %6 = alloca %"class.std::tuple.1279", align 1   ; 3 uses
  %7 = alloca %"class.std::unordered_map.825", align 8 ; 21 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate.498", align 8 ; 25 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 6 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %18 = alloca %"class.std::vector.576", align 8  ; 12 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 6 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate.498", align 8 ; 6 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate.498", align 8 ; 5 uses
  %i.a = tail call noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  store ptr %i.b, ptr %7, align 8, !tbaa !444
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  store i64 1, ptr %i.c, align 8, !tbaa !445
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !115
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.g = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, !prof !125

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23
          to label %bb.d unwind label %bb.e       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.k = load <2 x i64>, ptr %i.j, align 8
  %i.l = and <2 x i64> %i.k, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.m = or disjoint <2 x i64> %i.l, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.m, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr null, ptr %i.n, align 8, !tbaa !128
  store ptr %i.j, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !129
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %.body.thread

_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d, %bb.b, %bb.a
  %i.p = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !129
  store ptr %i.p, ptr %8, align 8, !tbaa !153
  %i.q = load ptr, ptr %2, align 8, !tbaa !130
  %i.r = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23
          to label %bb.f unwind label %bb.bj      ; 3 uses

bb.f:                                             ; preds = %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  store ptr %i.q, ptr %i.r, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 816
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 832 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 824 ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  %i.ag = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.ai = getelementptr i8, ptr %i.ag, i64 -24
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ap = getelementptr i8, ptr %i.an, i64 -24
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 128
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %bb.f
  %.sroa.13.0 = phi ptr [ %i.s, %bb.f ], [ %.sroa.13.2, %.loopexit ] ; 2 uses
  %.sroa.26.0 = phi ptr [ %i.s, %bb.f ], [ %.sroa.26.3, %.loopexit ] ; 13 uses
  %.sroa.0262.0 = phi ptr [ %i.r, %bb.f ], [ %.sroa.0262.3, %.loopexit ] ; 15 uses
  %i.as = getelementptr inbounds i8, ptr %.sroa.13.0, i64 -8 ; 6 uses
  %i.at = load ptr, ptr %8, align 8, !tbaa !153   ; 2 uses
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !153 ; 3 uses
  %.not.i = icmp eq ptr %i.at, %i.au
  br i1 %.not.i, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit, label %bb.h, !prof !142

bb.h:                                             ; preds = %bb.g
  store ptr %i.au, ptr %8, align 8, !tbaa !153
  br label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit: ; preds = %bb.g, %bb.h
  %i.av = phi ptr [ %i.at, %bb.g ], [ %i.au, %bb.h ] ; 2 uses
  %i.aw = load i64, ptr %i.t, align 8, !tbaa !446
  %.not.not.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not.not.i.i, label %.preheader879, label %bb.j

.preheader879:                                    ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit, %bb.i
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.i ], [ %i.d, %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !147 ; 4 uses
  %.not.i.i81 = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i81, label %.loopexit304, label %bb.i

bb.i:                                             ; preds = %.preheader879
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !153
  %i.az = icmp eq ptr %i.av, %i.ay
  br i1 %i.az, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit, label %.preheader879, !llvm.loop !838

bb.j:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit
  %i.ba = invoke noundef i64 @_ZNKSt4hashIN4cvc58internal12NodeTemplateILb0EEEEclERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %.noexc82 unwind label %.loopexit.split-lp1063 ; 3 uses

.noexc82:                                         ; preds = %bb.j
  %i.bb = load i64, ptr %i.c, align 8, !tbaa !445 ; 2 uses
  %i.bc = urem i64 %i.ba, %i.bb                   ; 2 uses
  %i.bd = load ptr, ptr %7, align 8, !tbaa !444
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !155 ; 2 uses
  %.not.i.i.i.i80 = icmp eq ptr %i.bf, null
  %.pre641 = load ptr, ptr %8, align 8            ; 5 uses
  br i1 %.not.i.i.i.i80, label %.loopexit304, label %bb.k

bb.k:                                             ; preds = %.noexc82
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !147 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !157
  %i.bk = icmp eq i64 %i.ba, %i.bj
  %i.bl = load ptr, ptr %i.bh, align 8
  %i.bm = icmp eq ptr %.pre641, %i.bl
  %i.bn = select i1 %i.bk, i1 %i.bm, i1 false
  br i1 %i.bn, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit, label %.lr.ph.i.i.i.i

bb.l:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bp = icmp eq i64 %i.ba, %i.bv
  %i.bq = load ptr, ptr %i.bo, align 8
  %i.br = icmp eq ptr %.pre641, %i.bq
  %i.bs = select i1 %i.bp, i1 %i.br, i1 false
  br i1 %i.bs, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !24

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %bb.l
  %.020.i.i.i.i = phi ptr [ %i.bt, %bb.l ], [ %i.bg, %bb.k ]
  %i.bt = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !147 ; 5 uses
  %.not18.i.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not18.i.i.i.i, label %.loopexit304, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !157 ; 2 uses
  %i.bw = urem i64 %i.bv, %i.bb
  %.not19.i.i.i.i = icmp eq i64 %i.bw, %i.bc
  br i1 %.not19.i.i.i.i, label %bb.l, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !24

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.m
  br label %.loopexit304, !llvm.loop !24

.loopexit304:                                     ; preds = %.lr.ph.i.i.i.i, %.preheader879, %..loopexit_crit_edge21.i.i.i.i, %.noexc82
  %i.bx = phi ptr [ %i.av, %.preheader879 ], [ %.pre641, %.noexc82 ], [ %.pre641, %..loopexit_crit_edge21.i.i.i.i ], [ %.pre641, %.lr.ph.i.i.i.i ] ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = and i64 %i.bz, 1023
  %i.cb = icmp eq i64 %i.ca, 26
  br i1 %i.cb, label %bb.n, label %bb.co

bb.n:                                             ; preds = %.loopexit304
  %i.cc = load i64, ptr %i.bx, align 8            ; 4 uses
  %i.cd = lshr i64 %i.cc, 40
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = and i32 %i.ce, 1048575                  ; 3 uses
  %i.cg = icmp samesign ult i32 %i.cf, 1048574
  br i1 %i.cg, label %bb.o, label %bb.p, !prof !143

bb.o:                                             ; preds = %bb.n
  %i.ch = add nuw nsw i32 %i.cf, 1
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = shl nuw nsw i64 %i.ci, 40
  %i.ck = and i64 %i.cc, -1152920405095219201
  %i.cl = or i64 %i.cj, %i.ck                     ; 2 uses
  store i64 %i.cl, ptr %i.bx, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

bb.p:                                             ; preds = %bb.n
  %i.cm = icmp eq i32 %i.cf, 1048574
  br i1 %i.cm, label %bb.q, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit, !prof !142

bb.q:                                             ; preds = %bb.p
  %i.cn = or i64 %i.cc, 1152920405095219200
  store i64 %i.cn, ptr %i.bx, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit_crit_edge unwind label %.loopexit.split-lp1063

._ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit_crit_edge: ; preds = %bb.q
  %.pre644.pre = load i64, ptr %i.bx, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit: ; preds = %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit_crit_edge, %bb.p, %bb.o
  %.pre644 = phi i64 [ %.pre644.pre, %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit_crit_edge ], [ %i.cc, %bb.p ], [ %i.cl, %bb.o ] ; 4 uses
  %i.co = load ptr, ptr %i.x, align 8, !tbaa !134 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.cp = and i64 %.pre644, 1099511627775         ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.r ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.r ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !130
  %i.cs = load i64, ptr %i.cr, align 8
  %i.ct = and i64 %i.cs, 1099511627775
  %i.cu = icmp samesign ult i64 %i.ct, %i.cp      ; 2 uses
  %.19.i.i.i = select i1 %i.cu, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.cu, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i, label %bb.r, !llvm.loop !10

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i: ; preds = %bb.r
  %i.cv = icmp eq ptr %.19.i.i.i, %i.y
  br i1 %i.cv, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit, label %bb.s

bb.s:                                             ; preds = %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !130
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = and i64 %i.cy, 1099511627775
  %i.da = icmp samesign ult i64 %i.cp, %i.cz
  %spec.select.i.i = select i1 %i.da, ptr %i.y, ptr %.19.i.i.i
  br label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit: ; preds = %bb.s, %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %.sroa.0.0.i.i = phi ptr [ %i.y, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit ], [ %i.y, %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i ], [ %spec.select.i.i, %bb.s ] ; 2 uses
  %i.db = and i64 %.pre644, 1152920405095219200
  %.not.i.i84 = icmp eq i64 %i.db, 1152920405095219200
  br i1 %.not.i.i84, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.t, !prof !142

bb.t:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit
  %i.dc = add i64 %.pre644, 1152920405095219200
  %i.dd = and i64 %i.dc, 1152920405095219200      ; 2 uses
  %i.de = and i64 %.pre644, -1152920405095219201
  %i.df = or disjoint i64 %i.dd, %i.de
  store i64 %i.df, ptr %i.bx, align 8
  %i.dg = icmp eq i64 %i.dd, 0
  br i1 %i.dg, label %bb.u, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !142

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit, %bb.t, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.dj = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.dk = icmp eq i8 %i.dj, 0
  br i1 %i.dk, label %bb.w, label %bb.aa, !prof !125

bb.w:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.dl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  %.not.i.i85 = icmp eq i32 %i.dl, 0
  br i1 %.not.i.i85, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dm = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23
          to label %bb.y unwind label %bb.z       ; 4 uses

bb.y:                                             ; preds = %bb.x
  %i.dn = load <2 x i64>, ptr %i.dm, align 8
  %i.do = and <2 x i64> %i.dn, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.dp = or disjoint <2 x i64> %i.do, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.dp, ptr %i.dm, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store ptr null, ptr %i.dq, align 8, !tbaa !128
  store ptr %i.dm, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !129
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %.body86

bb.aa:                                            ; preds = %bb.y, %bb.w, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.ds = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !129 ; 11 uses
  store ptr %i.ds, ptr %9, align 8, !tbaa !130
  %i.dt = icmp eq ptr %.sroa.0.0.i.i, %i.y
  br i1 %i.dt, label %bb.ab, label %bb.bw

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %10)
          to label %bb.ac unwind label %bb.bk

bb.ac:                                            ; preds = %bb.ab
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.35, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.bl ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.ac
  %i.dv = load ptr, ptr %8, align 8, !tbaa !153
  invoke void @_ZNK4cvc58internal4expr9NodeValue8toStreamERSo(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_ZN4cvc58internallsERSoNS0_12NodeTemplateILb0EEE.exit unwind label %bb.bl

_ZN4cvc58internallsERSoNS0_12NodeTemplateILb0EEE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !858)
  call void @llvm.experimental.noalias.scope.decl(metadata !859)
  store ptr %i.aa, ptr %12, align 8, !tbaa !425, !alias.scope !860
  store i64 0, ptr %i.ab, align 8, !tbaa !426, !alias.scope !860
  store i8 0, ptr %i.aa, align 8, !tbaa !382, !alias.scope !860
  %i.dw = load ptr, ptr %i.ac, align 8, !tbaa !864, !noalias !860 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.dw, null
  %i.dx = load ptr, ptr %i.ad, align 8, !noalias !860 ; 2 uses
  %i.dy = icmp ugt ptr %i.dw, %i.dx
  %.08.i.i.i = select i1 %i.dy, ptr %i.dw, ptr %i.dx ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i90 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i90, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %_ZN4cvc58internallsERSoNS0_12NodeTemplateILb0EEE.exit
  %i.dz = load ptr, ptr %i.ae, align 8, !tbaa !865, !noalias !860 ; 2 uses
  %i.ea = ptrtoint ptr %.08.i.i.i to i64
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %i.ed = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 0, i64 noundef 0, ptr noundef %i.dz, i64 noundef %i.ec)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ae ; 0 uses

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ef = load ptr, ptr %12, align 8, !tbaa !381, !alias.scope !860 ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.aa
  br i1 %i.eg, label %.body91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ae
  %24 = load i64, ptr %i.aa, align 8, !tbaa !382, !alias.scope !860
  %25 = add i64 %24, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %25) #24
  br label %.body91

bb.af:                                            ; preds = %_ZN4cvc58internallsERSoNS0_12NodeTemplateILb0EEE.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ae

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.af, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  invoke void @_ZNK4cvc58internal12NodeTemplateILb0EE7getTypeEb(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %8, i1 noundef zeroext false)
          to label %bb.ag unwind label %bb.bm

bb.ag:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  invoke void @_ZN4cvc58internal11NodeManager13mkDummySkolemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8TypeNodeENS0_11SkolemFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, i8 noundef zeroext 0)
          to label %bb.ah unwind label %bb.bn

bb.ah:                                            ; preds = %bb.ag
  %i.eh = load ptr, ptr %11, align 8, !tbaa !130
  %.not.i93 = icmp eq ptr %i.ds, %i.eh
  br i1 %.not.i93, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.ai, !prof !142

bb.ai:                                            ; preds = %bb.ah
  %i.ei = load i64, ptr %i.ds, align 8            ; 3 uses
  %i.ej = and i64 %i.ei, 1152920405095219200
  %.not.i.i94 = icmp eq i64 %i.ej, 1152920405095219200
  br i1 %.not.i.i94, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.aj, !prof !142

bb.aj:                                            ; preds = %bb.ai
  %i.ek = add i64 %i.ei, 1152920405095219200
  %i.el = and i64 %i.ek, 1152920405095219200      ; 2 uses
  %i.em = and i64 %i.ei, -1152920405095219201
  %i.en = or disjoint i64 %i.el, %i.em
  store i64 %i.en, ptr %i.ds, align 8
  %i.eo = icmp eq i64 %i.el, 0
  br i1 %i.eo, label %bb.ak, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !142

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ds)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.bo

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.ak, %bb.aj, %bb.ai
  %i.ep = load ptr, ptr %11, align 8, !tbaa !130  ; 8 uses
  store ptr %i.ep, ptr %9, align 8, !tbaa !130
  %i.eq = load i64, ptr %i.ep, align 8            ; 3 uses
  %i.er = lshr i64 %i.eq, 40
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = and i32 %i.es, 1048575                  ; 3 uses
  %i.eu = icmp samesign ult i32 %i.et, 1048574
  br i1 %i.eu, label %bb.al, label %bb.am, !prof !143

bb.al:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.ev = add nuw nsw i32 %i.et, 1
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = shl nuw nsw i64 %i.ew, 40
  %i.ey = and i64 %i.eq, -1152920405095219201
  %i.ez = or i64 %i.ex, %i.ey
  store i64 %i.ez, ptr %i.ep, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit

bb.am:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.fa = icmp eq i32 %i.et, 1048574
  br i1 %i.fa, label %bb.an, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, !prof !142

bb.an:                                            ; preds = %bb.am
  %i.fb = or i64 %i.eq, 1152920405095219200
  store i64 %i.fb, ptr %i.ep, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ep)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit unwind label %bb.bo

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit: ; preds = %bb.am, %bb.al, %bb.ah, %bb.an
  %i.fc = phi ptr [ %i.ep, %bb.am ], [ %i.ep, %bb.al ], [ %i.ds, %bb.ah ], [ %i.ep, %bb.an ] ; 7 uses
  %i.fd = load ptr, ptr %11, align 8, !tbaa !130  ; 3 uses
  %i.fe = load i64, ptr %i.fd, align 8            ; 3 uses
  %i.ff = and i64 %i.fe, 1152920405095219200
  %.not.i.i97 = icmp eq i64 %i.ff, 1152920405095219200
  br i1 %.not.i.i97, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit99, label %bb.ao, !prof !142

bb.ao:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit
  %i.fg = add i64 %i.fe, 1152920405095219200
  %i.fh = and i64 %i.fg, 1152920405095219200      ; 2 uses
  %i.fi = and i64 %i.fe, -1152920405095219201
  %i.fj = or disjoint i64 %i.fh, %i.fi
  store i64 %i.fj, ptr %i.fd, align 8
  %i.fk = icmp eq i64 %i.fh, 0
  br i1 %i.fk, label %bb.ap, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit99, !prof !142

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fd)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit99 unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fl = landingpad { ptr, i32 }
          catch ptr null
  %i.fm = extractvalue { ptr, i32 } %i.fl, 0
  call void @__clang_call_terminate(ptr %i.fm) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit99: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, %bb.ao, %bb.ap
  %i.fn = load ptr, ptr %13, align 8, !tbaa !369  ; 3 uses
  %i.fo = load i64, ptr %i.fn, align 8            ; 3 uses
  %i.fp = and i64 %i.fo, 1152920405095219200
  %.not.i.i100 = icmp eq i64 %i.fp, 1152920405095219200
  br i1 %.not.i.i100, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, label %bb.ar, !prof !142

bb.ar:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit99
  %i.fq = add i64 %i.fo, 1152920405095219200
  %i.fr = and i64 %i.fq, 1152920405095219200      ; 2 uses
  %i.fs = and i64 %i.fo, -1152920405095219201
  %i.ft = or disjoint i64 %i.fr, %i.fs
  store i64 %i.ft, ptr %i.fn, align 8
  %i.fu = icmp eq i64 %i.fr, 0
  br i1 %i.fu, label %bb.as, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, !prof !142

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fn)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  %i.fw = extractvalue { ptr, i32 } %i.fv, 0
  call void @__clang_call_terminate(ptr %i.fw) #26
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit:              ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit99, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.fx = load ptr, ptr %12, align 8, !tbaa !381  ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.aa
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit
  %i.fz = load i64, ptr %i.aa, align 8, !tbaa !382
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.gb = load ptr, ptr %8, align 8, !tbaa !153   ; 5 uses
  store ptr %i.gb, ptr %14, align 8, !tbaa !130
  %i.gc = load i64, ptr %i.gb, align 8            ; 3 uses
  %i.gd = lshr i64 %i.gc, 40
  %i.ge = trunc nuw nsw i64 %i.gd to i32
  %i.gf = and i32 %i.ge, 1048575                  ; 3 uses
  %i.gg = icmp samesign ult i32 %i.gf, 1048574
  br i1 %i.gg, label %bb.au, label %bb.av, !prof !143

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gh = add nuw nsw i32 %i.gf, 1
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = shl nuw nsw i64 %i.gi, 40
  %i.gk = and i64 %i.gc, -1152920405095219201
  %i.gl = or i64 %i.gj, %i.gk
  store i64 %i.gl, ptr %i.gb, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gm = icmp eq i32 %i.gf, 1048574
  br i1 %i.gm, label %bb.aw, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103, !prof !142

bb.aw:                                            ; preds = %bb.av
  %i.gn = or i64 %i.gc, 1152920405095219200
  store i64 %i.gn, ptr %i.gb, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103 unwind label %bb.br

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103: ; preds = %bb.av, %bb.au, %bb.aw
  %i.go = load ptr, ptr %i.x, align 8, !tbaa !134 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.go, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i104

.lr.ph.i.i.i.i104:                                ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103
  %i.gp = load ptr, ptr %14, align 8, !tbaa !130
  %i.gq = load i64, ptr %i.gp, align 8
  %i.gr = and i64 %i.gq, 1099511627775            ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.lr.ph.i.i.i.i104
  %.012.i.i.i.i = phi ptr [ %i.go, %.lr.ph.i.i.i.i104 ], [ %.1.i.i.i.i, %bb.ax ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i104 ], [ %.19.i.i.i.i, %bb.ax ]
  %i.gs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !130
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = and i64 %i.gu, 1099511627775
  %i.gw = icmp samesign ult i64 %i.gv, %i.gr      ; 2 uses
  %.19.i.i.i.i = select i1 %i.gw, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.gw, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i.i105 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i105, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE11lower_boundERS7_.exit.i, label %bb.ax, !llvm.loop !10

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE11lower_boundERS7_.exit.i: ; preds = %bb.ax
  %i.gx = icmp eq ptr %.19.i.i.i.i, %i.y
  br i1 %i.gx, label %.critedge.i, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE11lower_boundERS7_.exit.i
  %i.gy = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !130
  %i.ha = load i64, ptr %i.gz, align 8
  %i.hb = and i64 %i.ha, 1099511627775
  %i.hc = icmp samesign ult i64 %i.gr, %i.hb
  br i1 %i.hc, label %.critedge.i, label %bb.az

.critedge.i:                                      ; preds = %bb.ay, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE11lower_boundERS7_.exit.i, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.ay ], [ %.19.i.i.i.i, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE11lower_boundERS7_.exit.i ], [ %i.y, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit103 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %14, ptr %5, align 8, !tbaa !373, !alias.scope !866
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.hd = invoke ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc106 unwind label %bb.bs

.noexc106:                                        ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.az

bb.az:                                            ; preds = %.noexc106, %bb.ay
  %.sroa.06.0.i = phi ptr [ %i.hd, %.noexc106 ], [ %.19.i.i.i.i, %bb.ay ]
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !130 ; 4 uses
  %.not.i107 = icmp eq ptr %i.hf, %i.fc
  br i1 %.not.i107, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112, label %bb.ba, !prof !142

bb.ba:                                            ; preds = %bb.az
  %i.hg = load i64, ptr %i.hf, align 8            ; 3 uses
  %i.hh = and i64 %i.hg, 1152920405095219200
  %.not.i.i108 = icmp eq i64 %i.hh, 1152920405095219200
  br i1 %.not.i.i108, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i109, label %bb.bb, !prof !142

bb.bb:                                            ; preds = %bb.ba
  %i.hi = add i64 %i.hg, 1152920405095219200
  %i.hj = and i64 %i.hi, 1152920405095219200      ; 2 uses
  %i.hk = and i64 %i.hg, -1152920405095219201
  %i.hl = or disjoint i64 %i.hj, %i.hk
  store i64 %i.hl, ptr %i.hf, align 8
  %i.hm = icmp eq i64 %i.hj, 0
  br i1 %i.hm, label %bb.bc, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i109, !prof !142

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hf)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i109 unwind label %bb.bs

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i109: ; preds = %bb.bc, %bb.bb, %bb.ba
  store ptr %i.fc, ptr %i.he, align 8, !tbaa !130
  %i.hn = load i64, ptr %i.fc, align 8            ; 3 uses
  %i.ho = lshr i64 %i.hn, 40
  %i.hp = trunc nuw nsw i64 %i.ho to i32
  %i.hq = and i32 %i.hp, 1048575                  ; 3 uses
  %i.hr = icmp samesign ult i32 %i.hq, 1048574
  br i1 %i.hr, label %bb.bd, label %bb.be, !prof !143

bb.bd:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i109
  %i.hs = add nuw nsw i32 %i.hq, 1
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 40
  %i.hv = and i64 %i.hn, -1152920405095219201
  %i.hw = or i64 %i.hu, %i.hv
  store i64 %i.hw, ptr %i.fc, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112

bb.be:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i109
  %i.hx = icmp eq i32 %i.hq, 1048574
  br i1 %i.hx, label %bb.bf, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112, !prof !142

bb.bf:                                            ; preds = %bb.be
  %i.hy = or i64 %i.hn, 1152920405095219200
  store i64 %i.hy, ptr %i.fc, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112 unwind label %bb.bs

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112: ; preds = %bb.be, %bb.bd, %bb.az, %bb.bf
  %i.hz = load ptr, ptr %14, align 8, !tbaa !130  ; 3 uses
  %i.ia = load i64, ptr %i.hz, align 8            ; 3 uses
  %i.ib = and i64 %i.ia, 1152920405095219200
  %.not.i.i113 = icmp eq i64 %i.ib, 1152920405095219200
  br i1 %.not.i.i113, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit115, label %bb.bg, !prof !142

bb.bg:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112
  %i.ic = add i64 %i.ia, 1152920405095219200
  %i.id = and i64 %i.ic, 1152920405095219200      ; 2 uses
  %i.ie = and i64 %i.ia, -1152920405095219201
  %i.if = or disjoint i64 %i.id, %i.ie
  store i64 %i.if, ptr %i.hz, align 8
  %i.ig = icmp eq i64 %i.id, 0
  br i1 %i.ig, label %bb.bh, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit115, !prof !142

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit115 unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ih = landingpad { ptr, i32 }
          catch ptr null
  %i.ii = extractvalue { ptr, i32 } %i.ih, 0
  call void @__clang_call_terminate(ptr %i.ii) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit115: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit112, %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  store ptr %i.ag, ptr %10, align 8, !tbaa !44
  %i.ij = load i64, ptr %i.ai, align 8
  %i.ik = getelementptr inbounds i8, ptr %10, i64 %i.ij
  store ptr %i.ah, ptr %i.ik, align 8, !tbaa !44
  store ptr %i.aj, ptr %i.z, align 8, !tbaa !44
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ak, align 8, !tbaa !44
  %i.il = load ptr, ptr %i.af, align 8, !tbaa !381 ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.al
  br i1 %i.im, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit115
  %i.in = load i64, ptr %i.al, align 8, !tbaa !382
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #24
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ak, align 8, !tbaa !44
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.am) #25
  store ptr %i.an, ptr %10, align 8, !tbaa !44
  %i.ip = load i64, ptr %i.ap, align 8
  %i.iq = getelementptr inbounds i8, ptr %10, i64 %i.ip
  store ptr %i.ao, ptr %i.iq, align 8, !tbaa !44
  store i64 0, ptr %i.aq, align 8, !tbaa !868
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ar) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124

bb.bj:                                            ; preds = %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit.split-lp1063:                           ; preds = %_ZNKSt6vectorIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.j, %bb.q, %bb.dd
  %lpad.loopexit.split-lp1065 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.bk:                                            ; preds = %bb.ab
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bl:                                            ; preds = %bb.ac, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bm:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bn:                                            ; preds = %bb.ag
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.an, %bb.ak
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #25
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn63 = phi { ptr, i32 } [ %i.iw, %bb.bo ], [ %i.iv, %bb.bn ]
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bm
  %.pn63.pn = phi { ptr, i32 } [ %.pn63, %bb.bp ], [ %i.iu, %bb.bm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.ix = load ptr, ptr %12, align 8, !tbaa !381  ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.aa
  br i1 %i.iy, label %.body91, label %.body91.sink.split

.body91.sink.split:                               ; preds = %bb.bq
  %i.iz = load i64, ptr %i.aa, align 8, !tbaa !382
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #24
  br label %.body91

.body91:                                          ; preds = %bb.bq, %bb.ae, %.body91.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn63.pn.pn = phi { ptr, i32 } [ %i.ee, %bb.ae ], [ %.pn63.pn, %.body91.sink.split ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn63.pn, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.bu

bb.br:                                            ; preds = %bb.aw
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bf, %bb.bc, %.critedge.i
  %i.jc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #25
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.pn67 = phi { ptr, i32 } [ %i.jc, %bb.bs ], [ %i.jb, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.body91, %bb.bl
  %.pn67.pn = phi { ptr, i32 } [ %.pn67, %bb.bt ], [ %.pn63.pn.pn, %.body91 ], [ %i.it, %bb.bl ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %10) #25
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bk
  %.pn67.pn.pn = phi { ptr, i32 } [ %.pn67.pn, %bb.bu ], [ %i.is, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.cn

bb.bw:                                            ; preds = %bb.aa
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 40 ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !130
  %.not.i119 = icmp eq ptr %i.ds, %i.je
  br i1 %.not.i119, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124, label %bb.bx, !prof !142

bb.bx:                                            ; preds = %bb.bw
  %i.jf = load i64, ptr %i.ds, align 8            ; 3 uses
  %i.jg = and i64 %i.jf, 1152920405095219200
  %.not.i.i120 = icmp eq i64 %i.jg, 1152920405095219200
  br i1 %.not.i.i120, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i121, label %bb.by, !prof !142

bb.by:                                            ; preds = %bb.bx
  %i.jh = add i64 %i.jf, 1152920405095219200
  %i.ji = and i64 %i.jh, 1152920405095219200      ; 2 uses
  %i.jj = and i64 %i.jf, -1152920405095219201
  %i.jk = or disjoint i64 %i.ji, %i.jj
  store i64 %i.jk, ptr %i.ds, align 8
  %i.jl = icmp eq i64 %i.ji, 0
  br i1 %i.jl, label %bb.bz, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i121, !prof !142

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ds)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i121 unwind label %bb.cd

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i121: ; preds = %bb.bz, %bb.by, %bb.bx
  %i.jm = load ptr, ptr %i.jd, align 8, !tbaa !130 ; 8 uses
  store ptr %i.jm, ptr %9, align 8, !tbaa !130
  %i.jn = load i64, ptr %i.jm, align 8            ; 3 uses
  %i.jo = lshr i64 %i.jn, 40
  %i.jp = trunc nuw nsw i64 %i.jo to i32
  %i.jq = and i32 %i.jp, 1048575                  ; 3 uses
  %i.jr = icmp samesign ult i32 %i.jq, 1048574
  br i1 %i.jr, label %bb.ca, label %bb.cb, !prof !143

bb.ca:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i121
  %i.js = add nuw nsw i32 %i.jq, 1
  %i.jt = zext nneg i32 %i.js to i64
  %i.ju = shl nuw nsw i64 %i.jt, 40
  %i.jv = and i64 %i.jn, -1152920405095219201
  %i.jw = or i64 %i.ju, %i.jv
  store i64 %i.jw, ptr %i.jm, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124

bb.cb:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i121
  %i.jx = icmp eq i32 %i.jq, 1048574
  br i1 %i.jx, label %bb.cc, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124, !prof !142

bb.cc:                                            ; preds = %bb.cb
  %i.jy = or i64 %i.jn, 1152920405095219200
  store i64 %i.jy, ptr %i.jm, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jm)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124 unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cj, %bb.cg, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124, %bb.cc, %bb.bz
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124: ; preds = %bb.cb, %bb.ca, %bb.bw, %bb.cc, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.ka = phi ptr [ %i.jm, %bb.cb ], [ %i.jm, %bb.ca ], [ %i.ds, %bb.bw ], [ %i.jm, %bb.cc ], [ %i.fc, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ] ; 6 uses
  %i.kb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS4_NS3_ILb1EEEESaIS8_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS6_(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEEixERSA_.exit unwind label %bb.cd ; 2 uses

_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEEixERSA_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit124
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !130 ; 4 uses
  %.not.i126 = icmp eq ptr %i.kc, %i.ka
  br i1 %.not.i126, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131, label %bb.ce, !prof !142

bb.ce:                                            ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEEixERSA_.exit
  %i.kd = load i64, ptr %i.kc, align 8            ; 3 uses
  %i.ke = and i64 %i.kd, 1152920405095219200
  %.not.i.i127 = icmp eq i64 %i.ke, 1152920405095219200
  br i1 %.not.i.i127, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i128, label %bb.cf, !prof !142

bb.cf:                                            ; preds = %bb.ce
  %i.kf = add i64 %i.kd, 1152920405095219200
  %i.kg = and i64 %i.kf, 1152920405095219200      ; 2 uses
  %i.kh = and i64 %i.kd, -1152920405095219201
  %i.ki = or disjoint i64 %i.kg, %i.kh
  store i64 %i.ki, ptr %i.kc, align 8
  %i.kj = icmp eq i64 %i.kg, 0
  br i1 %i.kj, label %bb.cg, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i128, !prof !142

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kc)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i128 unwind label %bb.cd

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i128: ; preds = %bb.cg, %bb.cf, %bb.ce
  store ptr %i.ka, ptr %i.kb, align 8, !tbaa !130
  %i.kk = load i64, ptr %i.ka, align 8            ; 3 uses
  %i.kl = lshr i64 %i.kk, 40
  %i.km = trunc nuw nsw i64 %i.kl to i32
  %i.kn = and i32 %i.km, 1048575                  ; 3 uses
  %i.ko = icmp samesign ult i32 %i.kn, 1048574
  br i1 %i.ko, label %bb.ch, label %bb.ci, !prof !143

bb.ch:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i128
  %i.kp = add nuw nsw i32 %i.kn, 1
  %i.kq = zext nneg i32 %i.kp to i64
  %i.kr = shl nuw nsw i64 %i.kq, 40
  %i.ks = and i64 %i.kk, -1152920405095219201
  %i.kt = or i64 %i.kr, %i.ks
  store i64 %i.kt, ptr %i.ka, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131

bb.ci:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i128
  %i.ku = icmp eq i32 %i.kn, 1048574
  br i1 %i.ku, label %bb.cj, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131, !prof !142

bb.cj:                                            ; preds = %bb.ci
  %i.kv = or i64 %i.kk, 1152920405095219200
  store i64 %i.kv, ptr %i.ka, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ka)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131 unwind label %bb.cd

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131: ; preds = %bb.ci, %bb.ch, %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEEixERSA_.exit, %bb.cj
  %i.kw = load ptr, ptr %9, align 8, !tbaa !130   ; 3 uses
  %i.kx = load i64, ptr %i.kw, align 8            ; 3 uses
  %i.ky = and i64 %i.kx, 1152920405095219200
  %.not.i.i132 = icmp eq i64 %i.ky, 1152920405095219200
  br i1 %.not.i.i132, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit134, label %bb.ck, !prof !142

bb.ck:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131
  %i.kz = add i64 %i.kx, 1152920405095219200
  %i.la = and i64 %i.kz, 1152920405095219200      ; 2 uses
  %i.lb = and i64 %i.kx, -1152920405095219201
  %i.lc = or disjoint i64 %i.la, %i.lb
  store i64 %i.lc, ptr %i.kw, align 8
  %i.ld = icmp eq i64 %i.la, 0
  br i1 %i.ld, label %bb.cl, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit134, !prof !142

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kw)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit134 unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.le = landingpad { ptr, i32 }
          catch ptr null
  %i.lf = extractvalue { ptr, i32 } %i.le, 0
  call void @__clang_call_terminate(ptr %i.lf) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit134: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit131, %bb.ck, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %.loopexit

bb.cn:                                            ; preds = %bb.cd, %bb.bv
  %.pn71 = phi { ptr, i32 } [ %i.jz, %bb.cd ], [ %.pn67.pn.pn, %bb.bv ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  br label %.body86

.body86:                                          ; preds = %bb.z, %bb.cn
  %.pn71.pn = phi { ptr, i32 } [ %.pn71, %bb.cn ], [ %i.dr, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.gy

bb.co:                                            ; preds = %.loopexit304
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !869)
  %i.lg = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !130, !noalias !869 ; 14 uses
  store ptr %i.lg, ptr %15, align 8, !tbaa !130, !alias.scope !869
  %i.lh = load i64, ptr %i.lg, align 8, !noalias !869 ; 3 uses
  %i.li = lshr i64 %i.lh, 40
  %i.lj = trunc nuw nsw i64 %i.li to i32
  %i.lk = and i32 %i.lj, 1048575                  ; 3 uses
  %i.ll = icmp samesign ult i32 %i.lk, 1048574
  br i1 %i.ll, label %bb.cp, label %bb.cq, !prof !143

bb.cp:                                            ; preds = %bb.co
end_hunk_0
