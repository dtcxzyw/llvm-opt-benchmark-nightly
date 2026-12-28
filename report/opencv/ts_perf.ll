Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/ts_perf?download=true
inline.NumInlined: 2641
inline.NumDeleted: 737
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayES5_NS0_10WarmUpTypeE
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayES5_NS0_10WarmUpTypeE(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !153    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !152
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %3)
  %i.h = load ptr, ptr %0, align 8, !tbaa !153
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayES5_S5_NS0_10WarmUpTypeE(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !153    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !152
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %4)
  %i.h = load ptr, ptr %0, align 8, !tbaa !153
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %4)
  %i.j = load ptr, ptr %0, align 8, !tbaa !153
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayES5_S5_S5_NS0_10WarmUpTypeE(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %5) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !153    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !152
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %5)
  %i.h = load ptr, ptr %0, align 8, !tbaa !153
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %5)
  %i.j = load ptr, ptr %0, align 8, !tbaa !153
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %5)
  %i.l = load ptr, ptr %0, align 8, !tbaa !153
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  tail call void @_ZN4perf8TestBase12declareArrayERSt6vectorISt4pairIiN2cv5Size_IiEEESaIS6_EERKNS3_17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper8strategyENS_13PERF_STRATEGYE(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #25 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !153
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 %1, ptr %i.b, align 8, !tbaa !151
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN4perf8TestBase14_declareHelperC2EPS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr noundef %1) unnamed_addr #14 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !153
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS2_EERKNS1_17_InputOutputArrayE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Range", align 4         ; 5 uses
  %3 = alloca %"class.cv::Range", align 8         ; 4 uses
  %4 = alloca %"class.cv::Range", align 4         ; 5 uses
  %5 = alloca %"class.cv::Range", align 8         ; 4 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %10 = alloca %"class.cv::AutoBuffer", align 8   ; 11 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %13 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %14 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %15 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.a = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1), !noalias !499
  %i.b = icmp eq i32 %i.a, 65536
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68, !noalias !499
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(208) %i.d)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !71
  %i.g = load ptr, ptr %0, align 8, !tbaa !72
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 28                  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !157  ; 4 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i64 %i.k, %i.n
  br i1 %i.o, label %bb.i, label %bb.d

bb.d:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.241, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS2_EERKNS1_17_InputOutputArrayE, ptr noundef nonnull @.str.59, i32 noundef 2117) #40
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %8, align 8, !tbaa !27     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.u = load i64, ptr %i.s, align 8, !tbaa !28
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  %.pn = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.q, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.av

bb.i:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.w, ptr %10, align 8, !tbaa !501
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.not.i.i = icmp ugt i32 %i.m, 264
  store i64 %i.k, ptr %i.x, align 8, !tbaa !502
  br i1 %.not.i.i, label %bb.j, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

bb.j:                                             ; preds = %bb.i
  %i.y = icmp slt i32 %i.m, 0
  %i.z = shl nuw nsw i64 %i.k, 2
  %i.aa = select i1 %i.y, i64 -1, i64 %i.z
  %i.ab = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #42
          to label %.noexc unwind label %bb.u     ; 2 uses

.noexc:                                           ; preds = %bb.j
  store ptr %i.ab, ptr %10, align 8, !tbaa !501
  %.pre = load i32, ptr %i.l, align 8, !tbaa !157
  br label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

_ZN2cv10AutoBufferIiLm264EEC2Em.exit:             ; preds = %bb.i, %.noexc
  %i.ac = phi ptr [ %i.w, %bb.i ], [ %i.ab, %.noexc ] ; 7 uses
  %i.ad = phi i32 [ %i.m, %bb.i ], [ %.pre, %.noexc ] ; 6 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph.a, label %._crit_edge

.lr.ph.a:                                         ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit
  %16 = zext nneg i32 %i.ad to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.ad, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.a
  %n.vec = and i64 %16, 2147483640                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store <4 x i32> %vec.ind, ptr %i.af, align 4, !tbaa !90
  store <4 x i32> %step.add, ptr %i.ag, align 4, !tbaa !90
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !489

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %16
  br i1 %cmp.n, label %._crit_edge.thread, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.a, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.a ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit
  %.pre75 = sext i32 %i.ad to i64
  %.not.i.i44 = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i44, label %"_ZSt4sortIPiZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS4_EERKNS3_17_InputOutputArrayEE3$_0EvT_SC_T0_.exit", label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %scalar.ph, %middle.block, %._crit_edge
  %.pre-phi101 = phi i64 [ %.pre75, %._crit_edge ], [ %16, %middle.block ], [ %16, %scalar.ph ] ; 2 uses
  %.idx99.pn = shl nsw i64 %.pre-phi101, 2
  %i.ai = getelementptr inbounds i8, ptr %i.ac, i64 %.idx99.pn ; 3 uses
  %i.aj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.pre-phi101, i1 true)
  %i.ak = shl nuw nsw i64 %i.aj, 1
  %i.al = xor i64 %i.ak, 126
  call fastcc void @"_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_SG_T0_T1_"(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ai, i64 noundef %i.al, ptr nonnull readonly %0)
  %i.am = icmp sgt i32 %i.ad, 16
  br i1 %i.am, label %.lr.ph.i.i.i.i, label %bb.t

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge.thread
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_SG_T0_"(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.an, ptr nonnull readonly %0)
  %.val.val.i.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !72 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i ], [ %i.bu, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i" ] ; 3 uses
  %i.ao = load i32, ptr %.010.i.i.i.i, align 4, !tbaa !90 ; 2 uses
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [28 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.ap ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load float, ptr %i.ar, align 4, !tbaa !184 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  br label %bb.l

bb.l:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i", %bb.k
  %.09.i.i.i.i.i = phi ptr [ %.010.i.i.i.i, %bb.k ], [ %.0.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i" ] ; 3 uses
  %.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.09.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i.i.i.i = load i32, ptr %.0.i.i.i.i.i, align 4, !tbaa !90 ; 2 uses
  %i.aw = sext i32 %.0.val.i.i.i.i.i to i64
  %i.ax = getelementptr inbounds nuw [28 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.aw ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load float, ptr %i.ay, align 4, !tbaa !184 ; 2 uses
  %i.ba = fcmp ogt float %i.as, %i.az
  br i1 %i.ba, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = fcmp olt float %i.as, %i.az
  br i1 %i.bb, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = load float, ptr %i.at, align 4, !tbaa !185 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.be = load float, ptr %i.bd, align 4, !tbaa !185 ; 2 uses
  %i.bf = fcmp ogt float %i.bc, %i.be
  br i1 %i.bf, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = fcmp olt float %i.bc, %i.be
  br i1 %i.bg, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i", label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bh = load i32, ptr %i.au, align 4, !tbaa !186 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 20
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !186 ; 2 uses
  %i.bk = icmp sgt i32 %i.bh, %i.bj
  br i1 %i.bk, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = icmp slt i32 %i.bh, %i.bj
  br i1 %i.bl, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i", label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = load float, ptr %i.av, align 4, !tbaa !187 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !187 ; 2 uses
  %i.bp = fcmp olt float %i.bm, %i.bo
  br i1 %i.bp, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = fcmp ogt float %i.bm, %i.bo
  br i1 %i.bq, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.i.i.i.i.i": ; preds = %bb.s
  %i.br = load float, ptr %i.aq, align 4, !tbaa !188
  %i.bs = load float, ptr %i.ax, align 4, !tbaa !188
  %i.bt = fcmp olt float %i.br, %i.bs
  br i1 %i.bt, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i", label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.i.i.i.i.i", %bb.s, %bb.p, %bb.n, %bb.l
  store i32 %.0.val.i.i.i.i.i, ptr %.09.i.i.i.i.i, align 4, !tbaa !90
  br label %bb.l, !llvm.loop !6

"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS5_EERKNS4_17_InputOutputArrayEE3$_0EclIiPiEEbRT_T0_.exit.i.i.i.i.i", %bb.r, %bb.q, %bb.o, %bb.m
  store i32 %i.ao, ptr %.09.i.i.i.i.i, align 4, !tbaa !90
  %i.bu = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bu, %i.ai
  br i1 %.not.i.i.i.i, label %"_ZSt4sortIPiZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS4_EERKNS3_17_InputOutputArrayEE3$_0EvT_SC_T0_.exit", label %bb.k, !llvm.loop !490

bb.t:                                             ; preds = %._crit_edge.thread
  call fastcc void @"_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_SG_T0_"(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ai, ptr nonnull readonly %0)
  br label %"_ZSt4sortIPiZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS4_EERKNS3_17_InputOutputArrayEE3$_0EvT_SC_T0_.exit"

bb.u:                                             ; preds = %bb.j
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit56

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.bx = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.by = icmp samesign ult i64 %indvars.iv.next, %16
  br i1 %i.by, label %scalar.ph, label %._crit_edge.thread, !llvm.loop !491

"_ZSt4sortIPiZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS4_EERKNS3_17_InputOutputArrayEE3$_0EvT_SC_T0_.exit": ; preds = %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS7_EERKNS6_17_InputOutputArrayEE3$_0EEEvT_T0_.exit.i.i.i.i", %bb.t, %._crit_edge
  %i.bz = load ptr, ptr %i.e, align 8, !tbaa !71  ; 2 uses
  %i.ca = load ptr, ptr %0, align 8, !tbaa !72    ; 2 uses
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc                    ; 3 uses
  %i.ce = sdiv exact i64 %i.cd, 28                ; 5 uses
  %i.cf = icmp ugt i64 %i.ce, 329406144173384850
  br i1 %i.cf, label %bb.v, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

bb.v:                                             ; preds = %"_ZSt4sortIPiZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS4_EERKNS3_17_InputOutputArrayEE3$_0EvT_SC_T0_.exit"
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.272) #40
          to label %.noexc46 unwind label %bb.ad

.noexc46:                                         ; preds = %bb.v
  unreachable

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %"_ZSt4sortIPiZN4perf4sortERSt6vectorIN2cv8KeyPointESaIS4_EERKNS3_17_InputOutputArrayEE3$_0EvT_SC_T0_.exit"
  %.not.i.i.i.i45 = icmp eq ptr %i.bz, %i.ca
  br i1 %.not.i.i.i.i45, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit, label %_ZNSt12_Vector_baseIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.i

_ZNSt12_Vector_baseIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.i: ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.cg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cd) #42
          to label %.lr.ph.i.i.i.i.i.preheader unwind label %bb.ad ; 4 uses

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt12_Vector_baseIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.i
  %xtraiter = and i64 %i.ce, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.prol ], [ %i.cg, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.ck, %.lr.ph.i.i.i.i.i.prol ], [ %i.ce, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %.013.i.i.i.i.i.prol, align 4, !tbaa !92
  %i.ch = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 16
  store float 0.000000e+00, ptr %i.ch, align 4, !tbaa !184
  %i.ci = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 20
  store i32 0, ptr %i.ci, align 4, !tbaa !186
  %i.cj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 24
  store i32 -1, ptr %i.cj, align 4, !tbaa !505
  %i.ck = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 28 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !492

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cl, %.lr.ph.i.i.i.i.i.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cl, %.lr.ph.i.i.i.i.i.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.ce, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ck, %.lr.ph.i.i.i.i.i.prol ]
  %i.cm = icmp ult i64 %i.ce, 4
  br i1 %i.cm, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.i ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %.013.i.i.i.i.i, align 4, !tbaa !92
  %i.cn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 16
  store float 0.000000e+00, ptr %i.cn, align 4, !tbaa !184
  %i.co = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 20
  store i32 0, ptr %i.co, align 4, !tbaa !186
  %i.cp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 24
  store i32 -1, ptr %i.cp, align 4, !tbaa !505
  %i.cq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 28
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.cq, align 4, !tbaa !92
  %i.cr = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 44
  store float 0.000000e+00, ptr %i.cr, align 4, !tbaa !184
  %i.cs = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 48
  store i32 0, ptr %i.cs, align 4, !tbaa !186
  %i.ct = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 52
  store i32 -1, ptr %i.ct, align 4, !tbaa !505
  %i.cu = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 56
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.cu, align 4, !tbaa !92
  %i.cv = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 72
  store float 0.000000e+00, ptr %i.cv, align 4, !tbaa !184
  %i.cw = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 76
  store i32 0, ptr %i.cw, align 4, !tbaa !186
  %i.cx = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 80
  store i32 -1, ptr %i.cx, align 4, !tbaa !505
  %i.cy = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 84
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.cy, align 4, !tbaa !92
  %i.cz = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 100
  store float 0.000000e+00, ptr %i.cz, align 4, !tbaa !184
  %i.da = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 104
  store i32 0, ptr %i.da, align 4, !tbaa !186
  %i.db = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 108
  store i32 -1, ptr %i.db, align 4, !tbaa !505
  %i.dc = add nsw i64 %.01012.i.i.i.i.i, -4       ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dc, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !493

_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.dd, %.lr.ph.i.i.i.i.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cd
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit

_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit: ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %.sroa.14.2 = phi ptr [ null, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.de, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit ] ; 4 uses
  %.sroa.057.2 = phi ptr [ null, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.cg, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit ] ; 5 uses
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.lcssa, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !129 ; 6 uses
  %i.dh = icmp slt i32 %i.dg, 3
  br i1 %i.dh, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.di, ptr %6, align 8, !tbaa !57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.di, ptr noundef nonnull align 1 dereferenceable(9) @.str.243, i64 9, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 9, ptr %i.dj, align 8, !tbaa !56
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 0, ptr %i.dk, align 1, !tbaa !28
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.244, i32 noundef 109) #40
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = load ptr, ptr %6, align 8, !tbaa !27    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.di
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.y
  %i.do = load i64, ptr %i.di, align 8, !tbaa !28
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %.body

bb.z:                                             ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit
  %i.dq = icmp sgt i32 %i.dg, 0
  br i1 %i.dq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dr = icmp eq i32 %i.dg, 2
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dr, i64 88, i64 84
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %7, i64 %.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.ds = load i32, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !90
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.dt = icmp eq i32 %i.dg, 0
  %i.du = zext i1 %i.dt to i32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dv = phi i32 [ %i.ds, %bb.aa ], [ %i.du, %bb.ab ]
  %i.dw = icmp eq i32 %i.dg, 2
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 84
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = icmp sgt i32 %i.dg, -1
  %i.ea = zext i1 %i.dz to i32
  %i.eb = select i1 %i.dw, i32 %i.dy, i32 %i.ea
  %.sroa.2.0.insert.ext.i = zext i32 %i.eb to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.08.0.insert.ext.i = zext i32 %i.dv to i64
  %.sroa.08.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.08.0.insert.ext.i
  %i.ec = load i32, ptr %7, align 8, !tbaa !87
  %i.ed = and i32 %i.ec, 4095
  invoke void @_ZN2cv3MatC1ENS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(208) %11, i64 %.sroa.08.0.insert.insert.i, i32 noundef %i.ed)
          to label %.preheader unwind label %bb.ae

.preheader:                                       ; preds = %bb.ac
  %i.ee = load i32, ptr %i.l, align 8, !tbaa !157
  %i.ef = icmp sgt i32 %i.ee, 0
  br i1 %i.ef, label %.lr.ph67, label %._crit_edge68

.lr.ph67:                                         ; preds = %.preheader
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ei = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %14, i64 16
  br label %bb.af

bb.ad:                                            ; preds = %_ZNSt12_Vector_baseIN2cv8KeyPointESaIS1_EEC2EmRKS2_.exit.i, %bb.v
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EED2Ev.exit53

bb.ae:                                            ; preds = %bb.ac
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %.lr.ph67, %bb.ai
  %indvars.iv71 = phi i64 [ 0, %.lr.ph67 ], [ %indvars.iv.next72, %bb.ai ] ; 5 uses
  %i.em = load ptr, ptr %10, align 8, !tbaa !501
end_hunk_0
