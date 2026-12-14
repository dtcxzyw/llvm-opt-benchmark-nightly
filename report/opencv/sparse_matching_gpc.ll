Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sparse_matching_gpc?download=true
inline.NumInlined: 1491
inline.NumDeleted: 568
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN2cv7optflow18GPCTrainingSamples6createERKNS_11_InputArrayES4_S4_i:bb.a
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

bb.at:                                            ; preds = %bb.aq
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %16, align 8, !tbaa !25   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %bb.at
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !26
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84, %bb.as
  %.pn42 = phi { ptr, i32 } [ %i.cg, %bb.as ], [ %i.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84 ], [ %i.ch, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.bk

bb.au:                                            ; preds = %bb.ao
  %i.cn = load i32, ptr %10, align 8, !tbaa !107
  %i.co = and i32 %i.cn, 4064
  %i.cp = icmp eq i32 %i.co, 64
  br i1 %i.cp, label %bb.ba, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @__func__._ZN2cv7optflow18GPCTrainingSamples6createERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESC_SC_i, ptr noundef nonnull @.str.1, i32 noundef 727) #29
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  unreachable

bb.ay:                                            ; preds = %bb.av
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

bb.az:                                            ; preds = %bb.aw
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cs = load ptr, ptr %18, align 8, !tbaa !25   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.az
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !26
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87, %bb.ay
  %.pn44 = phi { ptr, i32 } [ %i.cq, %bb.ay ], [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87 ], [ %i.cr, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.bk

bb.ba:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  store i64 0, ptr %i.ah, align 8
  store i32 33619968, ptr %20, align 8, !tbaa !51
  store ptr %9, ptr %i.ag, align 8, !tbaa !52
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 8 dereferenceable(24) %20, i32 noundef 69, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bb unwind label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  store i64 0, ptr %i.aj, align 8
  store i32 33619968, ptr %21, align 8, !tbaa !51
  store ptr %10, ptr %i.ai, align 8, !tbaa !52
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %21, i32 noundef 69, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bc unwind label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  store i32 0, ptr %i.ak, align 8, !tbaa !48
  store i32 0, ptr %i.al, align 4, !tbaa !49
  store i32 16842752, ptr %22, align 8, !tbaa !51
  store ptr %9, ptr %i.am, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  store i64 0, ptr %i.ao, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !51
  store ptr %9, ptr %i.an, align 8, !tbaa !52
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %22, ptr noundef nonnull align 8 dereferenceable(24) %23, i32 noundef 36, i32 noundef 0, i32 noundef 0)
          to label %bb.bd unwind label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  store i32 0, ptr %i.ap, align 8, !tbaa !48
  store i32 0, ptr %i.aq, align 4, !tbaa !49
  store i32 16842752, ptr %24, align 8, !tbaa !51
  store ptr %10, ptr %i.ar, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  store i64 0, ptr %i.at, align 8
  store i32 33619968, ptr %25, align 8, !tbaa !51
  store ptr %10, ptr %i.as, align 8, !tbaa !52
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 8 dereferenceable(24) %25, i32 noundef 36, i32 noundef 0, i32 noundef 0)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  %i.cx = load i32, ptr %i.au, align 8, !tbaa !87
  invoke fastcc void @_ZN2cv7optflow12_GLOBAL__N_118getTrainingSamplesERKNS_3MatES4_S4_RSt6vectorINS0_14GPCPatchSampleESaIS6_EEi(ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i32 noundef %i.cx)
          to label %bb.bf unwind label %bb.ab

bb.bf:                                            ; preds = %bb.be
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cy = add nuw i64 %.0, 1
  br label %bb.n, !llvm.loop !220

bb.bg:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.bk

bb.bh:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.bk

bb.bi:                                            ; preds = %bb.bc
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bd
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %bb.ab
  %.pn56 = phi { ptr, i32 } [ %i.bn, %bb.ab ], [ %i.dc, %bb.bj ], [ %i.db, %bb.bi ], [ %i.da, %bb.bh ], [ %i.cz, %bb.bg ], [ %.pn44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86 ], [ %.pn40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %.pn38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #28
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.aa
  %.pn56.pn = phi { ptr, i32 } [ %.pn56, %bb.bk ], [ %i.bm, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #28
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.z
  %.pn56.pn.pn = phi { ptr, i32 } [ %.pn56.pn, %bb.bl ], [ %i.bl, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #28
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.y
  %.pn56.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn, %bb.bm ], [ %i.bk, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.p
  %.pn56.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn, %bb.bn ], [ %i.ax, %bb.p ]
  call void @_ZNSt12__shared_ptrIN2cv7optflow18GPCTrainingSamplesELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  br label %bb.bq

bb.bp:                                            ; preds = %bb.o
  ret void

bb.bq:                                            ; preds = %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn56.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn, %bb.bo ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn56.pn.pn.pn.pn.pn
}

declare noundef i64 @_ZNK2cv11_InputArray5totalEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @_ZN2cv7optflow10GPCDetails12dropOutliersERSt6vectorISt4pairINS_6Point_IiEES5_ESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !120    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 4                   ; 2 uses
  %i.h = icmp eq ptr %i.b, %i.c
  br i1 %i.h, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.g, 2305843009213693951
  br i1 %i.i, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #29
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %i.j = ashr exact i64 %i.f, 2                   ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #31 ; 9 uses
  store float 0.000000e+00, ptr %i.k, align 4, !tbaa !109
  %i.l = getelementptr i8, ptr %i.k, i64 4        ; 3 uses
  %i.m = add nsw i64 %i.g, -1                     ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.m, 2   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !109
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.0.i.i.i.i.i = phi ptr [ %i.o, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.l, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 4 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !119  ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !120    ; 4 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 4                   ; 2 uses
  %.not = icmp eq ptr %i.p, %i.q
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.v = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.w = ptrtoint ptr %i.k to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = uitofp i64 %i.y to double
  %i.aa = fmul nnan double %i.z, f0x3FEF5C28F5C28F5C
  %i.ab = fptoui double %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ab ; 3 uses
  %i.ad = icmp eq ptr %i.k, %.0.i.i.i.i.i
  %i.ae = icmp eq ptr %i.ac, %.0.i.i.i.i.i
  %or.cond.i = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %or.cond.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.ag = shl nuw nsw i64 %i.af, 1
  %i.ah = xor i64 %i.ag, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %i.k, ptr nonnull %i.ac, ptr %.0.i.i.i.i.i, i64 noundef %i.ah)
          to label %._ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit_crit_edge unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit62

._ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit_crit_edge: ; preds = %bb.c
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !119 ; 2 uses
  %.pre90 = load ptr, ptr %0, align 8, !tbaa !120 ; 2 uses
  %.pre91 = ptrtoint ptr %.pre to i64
  %.pre92.a = ptrtoint ptr %.pre90 to i64
  %.pre94 = sub i64 %.pre91, %.pre92.a
  %.pre96 = ashr exact i64 %.pre94, 4
  br label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %.lr.ph
  %.03779 = phi i64 [ %i.at, %.lr.ph ], [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.03779 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.val46 = load i32, ptr %i.ai, align 4, !tbaa !230
  %i.ak = getelementptr i8, ptr %i.ai, i64 4
  %.val47 = load i32, ptr %i.ak, align 4, !tbaa !231
  %.val48 = load i32, ptr %i.aj, align 4, !tbaa !230
  %i.al = getelementptr i8, ptr %i.ai, i64 12
  %.val49 = load i32, ptr %i.al, align 4, !tbaa !231
  %i.am = sub nsw i32 %.val46, %.val48            ; 2 uses
  %i.an = sub nsw i32 %.val47, %.val49            ; 2 uses
  %i.ao = mul nsw i32 %i.am, %i.am
  %i.ap = mul nsw i32 %i.an, %i.an
  %i.aq = add nuw nsw i32 %i.ap, %i.ao
  %i.ar = uitofp nneg i32 %i.aq to float
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.03779
  store float %i.ar, ptr %i.as, align 4, !tbaa !109
  %i.at = add nuw i64 %.03779, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %i.u
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !227

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit: ; preds = %._ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit_crit_edge, %._crit_edge
  %.pre-phi97 = phi i64 [ %.pre96, %._ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit_crit_edge ], [ %i.u, %._crit_edge ]
  %i.au = phi ptr [ %.pre90, %._ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit_crit_edge ], [ %i.q, %._crit_edge ] ; 4 uses
  %i.av = phi ptr [ %.pre, %._ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit_crit_edge ], [ %i.p, %._crit_edge ] ; 2 uses
  %i.aw = load float, ptr %i.ac, align 4, !tbaa !109
  %.not87 = icmp eq ptr %i.av, %i.au
  br i1 %.not87, label %._crit_edge83.thread, label %.lr.ph82

.lr.ph82:                                         ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, %bb.e
  %1 = phi ptr [ %3, %bb.e ], [ %i.au, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ] ; 3 uses
  %2 = phi ptr [ %4, %bb.e ], [ %i.av, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ]
  %.081 = phi i64 [ %.1, %bb.e ], [ 0, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ] ; 3 uses
  %.03080 = phi i64 [ %i.bm, %bb.e ], [ 0, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.03080 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val = load i32, ptr %i.ax, align 4, !tbaa !230
  %i.az = getelementptr i8, ptr %i.ax, i64 4
  %.val43 = load i32, ptr %i.az, align 4, !tbaa !231
  %.val44 = load i32, ptr %i.ay, align 4, !tbaa !230
  %i.ba = getelementptr i8, ptr %i.ax, i64 12
  %.val45 = load i32, ptr %i.ba, align 4, !tbaa !231
  %i.bb = sub nsw i32 %.val, %.val44              ; 2 uses
  %i.bc = sub nsw i32 %.val43, %.val45            ; 2 uses
  %i.bd = mul nsw i32 %i.bb, %i.bb
  %i.be = mul nsw i32 %i.bc, %i.bc
  %i.bf = add nuw nsw i32 %i.be, %i.bd
  %i.bg = uitofp nneg i32 %i.bf to float
  %i.bh = fcmp ult float %i.aw, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph82
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.081
  %i.bj = load <2 x i64>, ptr %i.ax, align 4
  store <2 x i64> %i.bj, ptr %i.bi, align 4
  %i.bk = add i64 %.081, 1
  %.pre92 = load ptr, ptr %i.a, align 8, !tbaa !119
  %.pre93 = load ptr, ptr %0, align 8, !tbaa !120
  br label %bb.e

_ZNSt6vectorIfSaIfEED2Ev.exit62:                  ; preds = %bb.c, %bb.f
  %i.bl = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.j) #30
  resume { ptr, i32 } %i.bl

bb.e:                                             ; preds = %bb.d, %.lr.ph82
  %3 = phi ptr [ %.pre93, %bb.d ], [ %1, %.lr.ph82 ] ; 3 uses
  %4 = phi ptr [ %.pre92, %bb.d ], [ %2, %.lr.ph82 ] ; 3 uses
  %.1 = phi i64 [ %i.bk, %bb.d ], [ %.081, %.lr.ph82 ] ; 4 uses
  %i.bm = add nuw i64 %.03080, 1                  ; 2 uses
  %5 = ptrtoint ptr %4 to i64
  %6 = ptrtoint ptr %3 to i64
  %7 = sub i64 %5, %6
  %8 = ashr exact i64 %7, 4                       ; 4 uses
  %9 = icmp ult i64 %i.bm, %8
  br i1 %9, label %.lr.ph82, label %._crit_edge83, !llvm.loop !228

._crit_edge83:                                    ; preds = %bb.e
  %i.bn = icmp ugt i64 %.1, %8
  br i1 %i.bn, label %bb.f, label %._crit_edge83.thread

bb.f:                                             ; preds = %._crit_edge83
  %i.bo = sub nuw i64 %.1, %8
  invoke void @_ZNSt6vectorISt4pairIN2cv6Point_IiEES3_ESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bo)
          to label %_ZNSt6vectorIfSaIfEED2Ev.exit unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit62

._crit_edge83.thread:                             ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, %._crit_edge83
  %.lcssa118 = phi i64 [ %8, %._crit_edge83 ], [ %.pre-phi97, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ]
  %.lcssa77117 = phi ptr [ %3, %._crit_edge83 ], [ %i.au, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ]
  %.lcssa78116 = phi ptr [ %4, %._crit_edge83 ], [ %i.au, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ]
  %.0.lcssa106 = phi i64 [ %.1, %._crit_edge83 ], [ 0, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit ] ; 2 uses
  %i.bp = icmp ult i64 %.0.lcssa106, %.lcssa118
  br i1 %i.bp, label %bb.g, label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.g:                                             ; preds = %._crit_edge83.thread
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %.lcssa77117, i64 %.0.lcssa106 ; 2 uses
  %.not.i.i = icmp eq ptr %.lcssa78116, %i.bq
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %_ZSt8_DestroyIPSt4pairIN2cv6Point_IiEES3_ES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairIN2cv6Point_IiEES3_ES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.g
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !119
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZSt8_DestroyIPSt4pairIN2cv6Point_IiEES3_ES4_EvT_S6_RSaIT0_E.exit.i.i, %bb.g, %._crit_edge83.thread, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.j) #30
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZNSt6vectorIfSaIfEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv5writeERNS_11FileStorageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7optflow7GPCTree4NodeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::internal::WriteStructContext", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !58
  store i8 0, ptr %i.a, align 8, !tbaa !26
  invoke void @_ZN2cv8internal18WriteStructContextC1ERNS_11FileStorageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSB_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 12, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %4, align 8, !tbaa !25     ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.a, align 8, !tbaa !26
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.f) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %.val19 = load double, ptr %2, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %4, align 8, !tbaa !25     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.a
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.c
  %i.j = load i64, ptr %i.a, align 8, !tbaa !26
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.d

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25:  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val19.1 = load double, ptr %i.l, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.1)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.1 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.1: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val19.2 = load double, ptr %i.m, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.2)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.2 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.2: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.1
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val19.3 = load double, ptr %i.n, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.3)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.3 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.3: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.2
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val19.4 = load double, ptr %i.o, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.4)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.4 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.4: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.3
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.val19.5 = load double, ptr %i.p, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.5)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.5 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.5: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val19.6 = load double, ptr %i.q, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.6)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.6 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.6: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.5
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.val19.7 = load double, ptr %i.r, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.7)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.7 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.7: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.6
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.val19.8 = load double, ptr %i.s, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.8)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.8 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.8: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.7
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.val19.9 = load double, ptr %i.t, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.9)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.9 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.9: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.val19.10 = load double, ptr %i.u, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.10)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.10 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.10: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.9
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.val19.11 = load double, ptr %i.v, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.11)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.11 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.11: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.10
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 96
  %.val19.12 = load double, ptr %i.w, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.12)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.12 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.12: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.11
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.val19.13 = load double, ptr %i.x, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.13)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.13 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.13: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.12
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.val19.14 = load double, ptr %i.y, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.14)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.14 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.14: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.13
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 120
  %.val19.15 = load double, ptr %i.z, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.15)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.15 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.15: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.14
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 128
  %.val19.16 = load double, ptr %i.aa, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.16)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.16 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.16: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.15
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 136
  %.val19.17 = load double, ptr %i.ab, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val19.17)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.17 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.17: ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.16
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 144
  %.val = load double, ptr %i.ac, align 8, !tbaa !15
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEd(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef %.val)
          to label %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit:    ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.17
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !79
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ae)
          to label %_ZN2cvL5writeIiEEvRNS_11FileStorageERKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIiEEvRNS_11FileStorageERKT_.exit:    ; preds = %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 156
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !80
  invoke void @_ZN2cv11writeScalarERNS_11FileStorageEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ag)
          to label %_ZN2cvL5writeIiEEvRNS_11FileStorageERKT_.exit26 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN2cvL5writeIiEEvRNS_11FileStorageERKT_.exit26:  ; preds = %_ZN2cvL5writeIiEEvRNS_11FileStorageERKT_.exit
  call void @_ZN2cv8internal18WriteStructContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.1, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.2, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.3, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.4, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.5, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.6, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.7, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.8, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.9, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.10, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.11, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.12, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.13, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.14, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.15, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.16, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit, %_ZN2cvL5writeIdEEvRNS_11FileStorageERKT_.exit25.17, %_ZN2cvL5writeIiEEvRNS_11FileStorageERKT_.exit
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv8internal18WriteStructContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  br label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp29, %.loopexit.split-lp.loopexit.split-lp ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn.pn
}

end_hunk_0
