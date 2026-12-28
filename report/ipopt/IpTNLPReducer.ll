Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpTNLPReducer?download=true
inline.NumInlined: 96
inline.NumDeleted: 45
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.__gnu_cxx::__ops::_Iter_less_iter" = type { i8 }

$_ZN5Ipopt4TNLP20get_var_con_metadataEiRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEERS1_IS7_S8_IiSaIiEESC_SaISD_ISE_SK_EEERS1_IS7_S8_IdSaIdEESC_SaISD_ISE_SQ_EEEiSI_SO_SU_ = comdat any

$_ZN5Ipopt4TNLP17finalize_metadataEiRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEERKS1_IS7_S8_IiSaIiEESC_SaISD_ISE_SL_EEERKS1_IS7_S8_IdSaIdEESC_SaISD_ISE_SS_EEEiSJ_SQ_SX_ = comdat any

$_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_ = comdat any

$_ZSt11__make_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_RT0_ = comdat any

$_ZTIN5Ipopt4TNLPE = comdat any

$_ZTSN5Ipopt4TNLPE = comdat any

$_ZTIN5Ipopt16ReferencedObjectE = comdat any

$_ZTSN5Ipopt16ReferencedObjectE = comdat any

@_ZTVN5Ipopt11TNLPReducerE = constant { [22 x ptr] } { [22 x ptr] [ptr null, ptr @_ZTIN5Ipopt11TNLPReducerE, ptr @_ZN5Ipopt11TNLPReducerD1Ev, ptr @_ZN5Ipopt11TNLPReducerD0Ev, ptr @_ZN5Ipopt11TNLPReducer12get_nlp_infoERiS1_S1_S1_RNS_4TNLP14IndexStyleEnumE, ptr @_ZN5Ipopt4TNLP20get_var_con_metadataEiRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEERS1_IS7_S8_IiSaIiEESC_SaISD_ISE_SK_EEERS1_IS7_S8_IdSaIdEESC_SaISD_ISE_SQ_EEEiSI_SO_SU_, ptr @_ZN5Ipopt11TNLPReducer15get_bounds_infoEiPdS1_iS1_S1_, ptr @_ZN5Ipopt11TNLPReducer22get_scaling_parametersERdRbiPdS2_iS3_, ptr @_ZN5Ipopt11TNLPReducer23get_variables_linearityEiPNS_4TNLP13LinearityTypeE, ptr @_ZN5Ipopt11TNLPReducer25get_constraints_linearityEiPNS_4TNLP13LinearityTypeE, ptr @_ZN5Ipopt11TNLPReducer18get_starting_pointEibPdbS1_S1_ibS1_, ptr @_ZN5Ipopt11TNLPReducer22get_warm_start_iterateERNS_14IteratesVectorE, ptr @_ZN5Ipopt11TNLPReducer6eval_fEiPKdbRd, ptr @_ZN5Ipopt11TNLPReducer11eval_grad_fEiPKdbPd, ptr @_ZN5Ipopt11TNLPReducer6eval_gEiPKdbiPd, ptr @_ZN5Ipopt11TNLPReducer10eval_jac_gEiPKdbiiPiS3_Pd, ptr @_ZN5Ipopt11TNLPReducer6eval_hEiPKdbdiS2_biPiS3_Pd, ptr @_ZN5Ipopt11TNLPReducer33get_number_of_nonlinear_variablesEv, ptr @_ZN5Ipopt11TNLPReducer31get_list_of_nonlinear_variablesEiPi, ptr @_ZN5Ipopt11TNLPReducer17finalize_solutionENS_12SolverReturnEiPKdS3_S3_iS3_S3_dPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesE, ptr @_ZN5Ipopt4TNLP17finalize_metadataEiRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEERKS1_IS7_S8_IiSaIiEESC_SaISD_ISE_SL_EEERKS1_IS7_S8_IdSaIdEESC_SaISD_ISE_SS_EEEiSJ_SQ_SX_, ptr @_ZN5Ipopt11TNLPReducer21intermediate_callbackENS_13AlgorithmModeEiddddddddiPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesE] }, align 8
@_ZTIN5Ipopt11TNLPReducerE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt11TNLPReducerE, ptr @_ZTIN5Ipopt4TNLPE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5Ipopt11TNLPReducerE = constant [22 x i8] c"N5Ipopt11TNLPReducerE\00", align 1
@_ZTIN5Ipopt4TNLPE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Ipopt4TNLPE, ptr @_ZTIN5Ipopt16ReferencedObjectE }, comdat, align 8
@_ZTSN5Ipopt4TNLPE = linkonce_odr constant [14 x i8] c"N5Ipopt4TNLPE\00", comdat, align 1
@_ZTIN5Ipopt16ReferencedObjectE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5Ipopt16ReferencedObjectE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5Ipopt16ReferencedObjectE = linkonce_odr constant [27 x i8] c"N5Ipopt16ReferencedObjectE\00", comdat, align 1

@_ZN5Ipopt11TNLPReducerC1ERNS_4TNLPEiPKiiS4_iS4_iS4_ = unnamed_addr alias void (ptr, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr), ptr @_ZN5Ipopt11TNLPReducerC2ERNS_4TNLPEiPKiiS4_iS4_iS4_
@_ZN5Ipopt11TNLPReducerD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5Ipopt11TNLPReducerD2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt11TNLPReducerC2ERNS_4TNLPEiPKiiS4_iS4_iS4_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(136) initializes((0, 12), (16, 24), (32, 36), (40, 48), (56, 68), (80, 92), (96, 108), (112, 124), (128, 136)) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !12
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5Ipopt11TNLPReducerE, i64 16), ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !12
  store ptr %1, ptr %i.b, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store i32 %2, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.h, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 -1, ptr %i.i, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %i.j, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  store i32 %4, ptr %i.k, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store ptr null, ptr %i.l, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  store i32 %6, ptr %i.m, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  store ptr null, ptr %i.n, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  store i32 %8, ptr %i.o, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  store ptr null, ptr %i.p, align 8, !tbaa !33
  %i.q = add nsw i32 %2, 1
  %i.r = zext nneg i32 %i.q to i64
  %i.s = icmp slt i32 %2, -1
  %i.t = shl nuw nsw i64 %i.r, 2
  %i.u = select i1 %i.s, i64 -1, i64 %i.t
  %i.v = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.u) #7
          to label %bb.b unwind label %bb.d       ; 6 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.v, ptr %i.g, align 8, !tbaa !24
  %i.w = load i32, ptr %i.f, align 8, !tbaa !23   ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %10 = sext i32 %i.w to i64                      ; 2 uses
  %11 = shl nsw i64 %10, 2                        ; 2 uses
  br i1 %i.x, label %._crit_edge.thread, label %._crit_edge

._crit_edge.thread:                               ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.v, ptr align 4 %3, i64 %11, i1 false), !tbaa !34
  %i.y = zext nneg i32 %i.w to i64                ; 2 uses
  %i.z = shl nuw nsw i64 %i.y, 2
  br label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %_ZSt4sortIPiEvT_S1_.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.aa = phi i64 [ %i.z, %._crit_edge.thread ], [ %11, %._crit_edge ]
  %12 = phi i64 [ %i.y, %._crit_edge.thread ], [ %10, %._crit_edge ]
  %i.ab = getelementptr inbounds i8, ptr %i.v, i64 %i.aa ; 2 uses
  %i.ac = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %12, i1 true)
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = xor i64 %i.ad, 126
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.v, ptr noundef nonnull %i.ab, i64 noundef %i.ae)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.v, ptr noundef nonnull %i.ab)
          to label %.noexc._ZSt4sortIPiEvT_S1_.exit_crit_edge unwind label %bb.d

.noexc._ZSt4sortIPiEvT_S1_.exit_crit_edge:        ; preds = %.noexc
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !24
  %.pre77 = load i32, ptr %i.f, align 8, !tbaa !23
  %i.af = sext i32 %.pre77 to i64
  br label %_ZSt4sortIPiEvT_S1_.exit

bb.d:                                             ; preds = %.noexc48, %bb.l, %.noexc44, %bb.j, %.noexc40, %bb.h, %.noexc, %bb.c, %_ZSt4sortIPiEvT_S1_.exit46, %_ZSt4sortIPiEvT_S1_.exit42, %_ZSt4sortIPiEvT_S1_.exit, %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !18  ; 4 uses
  %.not.i.i38 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i38, label %_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !12
  %i.ak = add nsw i32 %i.aj, -1                   ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !12
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.f, label %_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.ah, align 8, !tbaa !14
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(12) %i.ah) #8, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit

_ZSt4sortIPiEvT_S1_.exit:                         ; preds = %.noexc._ZSt4sortIPiEvT_S1_.exit_crit_edge, %._crit_edge
  %i.ap = phi i64 [ %i.af, %.noexc._ZSt4sortIPiEvT_S1_.exit_crit_edge ], [ 0, %._crit_edge ]
  %i.aq = phi ptr [ %.pre, %.noexc._ZSt4sortIPiEvT_S1_.exit_crit_edge ], [ %i.v, %._crit_edge ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ap
  store i32 -1, ptr %i.ar, align 4, !tbaa !34
  %i.as = load i32, ptr %i.k, align 8, !tbaa !28  ; 2 uses
  %i.at = add nsw i32 %i.as, 1
  %i.au = sext i32 %i.at to i64
  %i.av = icmp slt i32 %i.as, -1
  %i.aw = shl nsw i64 %i.au, 2
  %i.ax = select i1 %i.av, i64 -1, i64 %i.aw
  %i.ay = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ax) #7
          to label %bb.g unwind label %bb.d       ; 6 uses

bb.g:                                             ; preds = %_ZSt4sortIPiEvT_S1_.exit
  store ptr %i.ay, ptr %i.l, align 8, !tbaa !29
  %i.az = load i32, ptr %i.k, align 8, !tbaa !28  ; 4 uses
  %i.ba = icmp sgt i32 %i.az, 0
  %13 = sext i32 %i.az to i64                     ; 2 uses
  %14 = shl nsw i64 %13, 2                        ; 2 uses
  br i1 %i.ba, label %._crit_edge61.thread, label %._crit_edge61

._crit_edge61.thread:                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ay, ptr align 4 %5, i64 %14, i1 false), !tbaa !34
  %i.bb = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bc = shl nuw nsw i64 %i.bb, 2
  br label %bb.h

._crit_edge61:                                    ; preds = %bb.g
  %.not.i.i39 = icmp eq i32 %i.az, 0
  br i1 %.not.i.i39, label %_ZSt4sortIPiEvT_S1_.exit42, label %bb.h

bb.h:                                             ; preds = %._crit_edge61.thread, %._crit_edge61
  %i.bd = phi i64 [ %i.bc, %._crit_edge61.thread ], [ %14, %._crit_edge61 ]
  %15 = phi i64 [ %i.bb, %._crit_edge61.thread ], [ %13, %._crit_edge61 ]
  %i.be = getelementptr inbounds i8, ptr %i.ay, i64 %i.bd ; 2 uses
  %i.bf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %15, i1 true)
  %i.bg = shl nuw nsw i64 %i.bf, 1
  %i.bh = xor i64 %i.bg, 126
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.be, i64 noundef %i.bh)
          to label %.noexc40 unwind label %bb.d

.noexc40:                                         ; preds = %bb.h
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.be)
          to label %.noexc40._ZSt4sortIPiEvT_S1_.exit42_crit_edge unwind label %bb.d

.noexc40._ZSt4sortIPiEvT_S1_.exit42_crit_edge:    ; preds = %.noexc40
  %.pre78 = load ptr, ptr %i.l, align 8, !tbaa !29
  %.pre79 = load i32, ptr %i.k, align 8, !tbaa !28
  %i.bi = sext i32 %.pre79 to i64
  br label %_ZSt4sortIPiEvT_S1_.exit42

_ZSt4sortIPiEvT_S1_.exit42:                       ; preds = %.noexc40._ZSt4sortIPiEvT_S1_.exit42_crit_edge, %._crit_edge61
  %i.bj = phi i64 [ %i.bi, %.noexc40._ZSt4sortIPiEvT_S1_.exit42_crit_edge ], [ 0, %._crit_edge61 ]
  %i.bk = phi ptr [ %.pre78, %.noexc40._ZSt4sortIPiEvT_S1_.exit42_crit_edge ], [ %i.ay, %._crit_edge61 ]
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bj
  store i32 -1, ptr %i.bl, align 4, !tbaa !34
  %i.bm = load i32, ptr %i.m, align 8, !tbaa !30  ; 2 uses
  %i.bn = add nsw i32 %i.bm, 1
  %i.bo = sext i32 %i.bn to i64
  %i.bp = icmp slt i32 %i.bm, -1
  %i.bq = shl nsw i64 %i.bo, 2
  %i.br = select i1 %i.bp, i64 -1, i64 %i.bq
  %i.bs = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.br) #7
          to label %bb.i unwind label %bb.d       ; 6 uses

bb.i:                                             ; preds = %_ZSt4sortIPiEvT_S1_.exit42
  store ptr %i.bs, ptr %i.n, align 8, !tbaa !31
  %i.bt = load i32, ptr %i.m, align 8, !tbaa !30  ; 4 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  %16 = sext i32 %i.bt to i64                     ; 2 uses
  %17 = shl nsw i64 %16, 2                        ; 2 uses
  br i1 %i.bu, label %._crit_edge66.thread, label %._crit_edge66

._crit_edge66.thread:                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bs, ptr align 4 %7, i64 %17, i1 false), !tbaa !34
  %i.bv = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bw = shl nuw nsw i64 %i.bv, 2
  br label %bb.j

._crit_edge66:                                    ; preds = %bb.i
  %.not.i.i43 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i43, label %_ZSt4sortIPiEvT_S1_.exit46, label %bb.j

bb.j:                                             ; preds = %._crit_edge66.thread, %._crit_edge66
  %i.bx = phi i64 [ %i.bw, %._crit_edge66.thread ], [ %17, %._crit_edge66 ]
  %18 = phi i64 [ %i.bv, %._crit_edge66.thread ], [ %16, %._crit_edge66 ]
  %i.by = getelementptr inbounds i8, ptr %i.bs, i64 %i.bx ; 2 uses
  %i.bz = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %18, i1 true)
  %i.ca = shl nuw nsw i64 %i.bz, 1
  %i.cb = xor i64 %i.ca, 126
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.bs, ptr noundef nonnull %i.by, i64 noundef %i.cb)
          to label %.noexc44 unwind label %bb.d

.noexc44:                                         ; preds = %bb.j
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.bs, ptr noundef nonnull %i.by)
          to label %.noexc44._ZSt4sortIPiEvT_S1_.exit46_crit_edge unwind label %bb.d

.noexc44._ZSt4sortIPiEvT_S1_.exit46_crit_edge:    ; preds = %.noexc44
  %.pre80 = load ptr, ptr %i.n, align 8, !tbaa !31
  %.pre81 = load i32, ptr %i.m, align 8, !tbaa !30
  %i.cc = sext i32 %.pre81 to i64
  br label %_ZSt4sortIPiEvT_S1_.exit46

_ZSt4sortIPiEvT_S1_.exit46:                       ; preds = %.noexc44._ZSt4sortIPiEvT_S1_.exit46_crit_edge, %._crit_edge66
  %i.cd = phi i64 [ %i.cc, %.noexc44._ZSt4sortIPiEvT_S1_.exit46_crit_edge ], [ 0, %._crit_edge66 ]
  %i.ce = phi ptr [ %.pre80, %.noexc44._ZSt4sortIPiEvT_S1_.exit46_crit_edge ], [ %i.bs, %._crit_edge66 ]
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.cd
  store i32 -1, ptr %i.cf, align 4, !tbaa !34
  %i.cg = load i32, ptr %i.o, align 8, !tbaa !32  ; 2 uses
  %i.ch = add nsw i32 %i.cg, 1
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp slt i32 %i.cg, -1
  %i.ck = shl nsw i64 %i.ci, 2
  %i.cl = select i1 %i.cj, i64 -1, i64 %i.ck
  %i.cm = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cl) #7
          to label %bb.k unwind label %bb.d       ; 6 uses

bb.k:                                             ; preds = %_ZSt4sortIPiEvT_S1_.exit46
  store ptr %i.cm, ptr %i.p, align 8, !tbaa !33
  %i.cn = load i32, ptr %i.o, align 8, !tbaa !32  ; 4 uses
  %i.co = icmp sgt i32 %i.cn, 0
  %19 = sext i32 %i.cn to i64                     ; 2 uses
  %20 = shl nsw i64 %19, 2                        ; 2 uses
  br i1 %i.co, label %._crit_edge71.thread, label %._crit_edge71

._crit_edge71.thread:                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cm, ptr align 4 %9, i64 %20, i1 false), !tbaa !34
  %i.cp = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cq = shl nuw nsw i64 %i.cp, 2
  br label %bb.l

._crit_edge71:                                    ; preds = %bb.k
  %.not.i.i47 = icmp eq i32 %i.cn, 0
  br i1 %.not.i.i47, label %_ZSt4sortIPiEvT_S1_.exit50, label %bb.l

bb.l:                                             ; preds = %._crit_edge71.thread, %._crit_edge71
  %i.cr = phi i64 [ %i.cq, %._crit_edge71.thread ], [ %20, %._crit_edge71 ]
  %21 = phi i64 [ %i.cp, %._crit_edge71.thread ], [ %19, %._crit_edge71 ]
  %i.cs = getelementptr inbounds i8, ptr %i.cm, i64 %i.cr ; 2 uses
  %i.ct = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %21, i1 true)
  %i.cu = shl nuw nsw i64 %i.ct, 1
  %i.cv = xor i64 %i.cu, 126
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.cm, ptr noundef nonnull %i.cs, i64 noundef %i.cv)
          to label %.noexc48 unwind label %bb.d

.noexc48:                                         ; preds = %bb.l
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.cm, ptr noundef nonnull %i.cs)
          to label %.noexc48._ZSt4sortIPiEvT_S1_.exit50_crit_edge unwind label %bb.d

.noexc48._ZSt4sortIPiEvT_S1_.exit50_crit_edge:    ; preds = %.noexc48
  %.pre82 = load ptr, ptr %i.p, align 8, !tbaa !33
  %.pre83 = load i32, ptr %i.o, align 8, !tbaa !32
  %i.cw = sext i32 %.pre83 to i64
  br label %_ZSt4sortIPiEvT_S1_.exit50

_ZSt4sortIPiEvT_S1_.exit50:                       ; preds = %.noexc48._ZSt4sortIPiEvT_S1_.exit50_crit_edge, %._crit_edge71
  %i.cx = phi i64 [ %i.cw, %.noexc48._ZSt4sortIPiEvT_S1_.exit50_crit_edge ], [ 0, %._crit_edge71 ]
  %i.cy = phi ptr [ %.pre82, %.noexc48._ZSt4sortIPiEvT_S1_.exit50_crit_edge ], [ %i.cm, %._crit_edge71 ]
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.cy, i64 %i.cx
  store i32 -1, ptr %i.cz, align 4, !tbaa !34
  ret void

_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit:           ; preds = %bb.f, %bb.e, %bb.d
  resume { ptr, i32 } %i.ag
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5Ipopt11TNLPReducerD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(136) dereferenceable(136) initializes((0, 8)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5Ipopt11TNLPReducerE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !31   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !33   ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZdaPv(ptr noundef nonnull %i.q) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18   ; 4 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !12
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !12
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.o, label %_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(12) %i.t) #8, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_4TNLPEED2Ev.exit:           ; preds = %bb.m, %bb.n, %bb.o
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5Ipopt11TNLPReducerD0Ev(ptr noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN5Ipopt11TNLPReducerD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) #8
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 136) #9
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt11TNLPReducer12get_nlp_infoERiS1_S1_S1_RNS_4TNLP14IndexStyleEnumE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %5) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  br i1 %i.i, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26   ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.z

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.e, align 8, !tbaa !35
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %.preheader49, label %.loopexit

.preheader49:                                     ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !23
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph, label %.preheader48

.lr.ph:                                           ; preds = %.preheader49
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24
  br label %bb.d

.preheader48:                                     ; preds = %bb.d, %.preheader49
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !28
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph52, label %.preheader47

.lr.ph52:                                         ; preds = %.preheader48
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !29
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !34
  %i.aa = add nsw i32 %i.z, -1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = load i32, ptr %i.o, align 8, !tbaa !23
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next, %i.ac
  br i1 %i.ad, label %bb.d, label %.preheader48, !llvm.loop !42

.preheader47:                                     ; preds = %bb.e, %.preheader48
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
end_hunk_0
