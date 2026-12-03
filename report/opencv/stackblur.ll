Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stackblur?download=true
inline.NumInlined: 296
inline.NumDeleted: 103
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN2cv9stackBlurERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEE:bb.a
bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %5)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ko = landingpad { ptr, i32 }
          catch ptr null
  %i.kp = extractvalue { ptr, i32 } %i.ko, 0
  call void @__clang_call_terminate(ptr %i.kp) #20
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void

bb.cm:                                            ; preds = %bb.aw, %bb.bb, %bb.bf, %bb.bk, %bb.bo, %bb.bt, %bb.bx, %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %bb.ar
  %.pn80.pn = phi { ptr, i32 } [ %i.ce, %bb.ar ], [ %i.ee, %bb.bb ], [ %i.cw, %bb.aw ], [ %i.ge, %bb.bk ], [ %i.ew, %bb.bf ], [ %i.ie, %bb.bt ], [ %i.gw, %bb.bo ], [ %i.ke, %bb.cc ], [ %i.iw, %bb.bx ], [ %.pn70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #17
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.aq
  %.pn80.pn.pn = phi { ptr, i32 } [ %.pn80.pn, %bb.cm ], [ %i.cd, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.body

.body:                                            ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.cn
  %.pn80.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn, %bb.cn ], [ %i.ar, %bb.ac ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #17
  br label %bb.co

bb.co:                                            ; preds = %.body, %bb.v
  %.pn80.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn.pn, %.body ], [ %i.ag, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn88.pn = phi { ptr, i32 } [ %.pn88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.af, %bb.u ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %.pn80.pn.pn.pn.pn, %bb.co ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  resume { ptr, i32 } %.pn88.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !121
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.7) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %i.d, ptr %i.a, align 8, !tbaa !86
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !13
  %i.g = load i64, ptr %i.a, align 8, !tbaa !86
  store i64 %i.g, ptr %i.b, align 8, !tbaa !14
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !14
  store i8 %i.i, ptr %i.h, align 1, !tbaa !14
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !122
  %i.l = load ptr, ptr %0, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK2cv11_InputArray5depthEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

declare void @_ZNK2cv11_InputArray6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZNK2cv12_OutputArray6createENS_5Size_IiEEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24), i64, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN2cv13getNumThreadsEv() local_unnamed_addr #2

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !85
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #20
  unreachable
}

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv20ParallelStackBlurRowIhiED0Ev(ptr noundef nonnull align 8 dereferenceable(44) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv20ParallelStackBlurRowIhiEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 14 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30   ; 5 uses
  %i.c = shl nsw i32 %i.b, 1                      ; 3 uses
  %i.d = or disjoint i32 %i.c, 1                  ; 4 uses
  %i.e = icmp slt i32 %i.d, 10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31   ; 3 uses
  %i.h = icmp sgt i32 %i.g, %i.d
  %or.cond = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond, label %.preheader375, label %._crit_edge572

.preheader375:                                    ; preds = %bb.a
  %.not312454 = icmp slt i32 %i.b, 0              ; 3 uses
  br i1 %.not312454, label %._crit_edge460, label %.lr.ph459

._crit_edge460.loopexit:                          ; preds = %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %i.i = ptrtoint ptr %.sroa.19.1 to i64
  br label %._crit_edge460

._crit_edge460:                                   ; preds = %._crit_edge460.loopexit, %.preheader375
  %.sroa.19.0.lcssa = phi i64 [ 0, %.preheader375 ], [ %i.i, %._crit_edge460.loopexit ]
  %.sroa.0.0.lcssa = phi ptr [ null, %.preheader375 ], [ %.sroa.0.1, %._crit_edge460.loopexit ] ; 10 uses
  %i.j = sdiv i32 %i.d, 2
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [2 x i8], ptr %.sroa.0.0.lcssa, i64 %i.k ; 5 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !25
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %.lr.ph502, label %._crit_edge503

.lr.ph502:                                        ; preds = %._crit_edge460
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %smax552 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %i.v = sext i32 %i.m to i64
  %.pre583.pre = load i32, ptr %i.s, align 4, !tbaa !34
  %i.w = zext nneg i32 %smax552 to i64            ; 2 uses
  %i.x = icmp eq i32 %i.b, 0
  %i.y = icmp eq i32 %i.b, 0
  br label %bb.n

.lr.ph459:                                        ; preds = %.preheader375, %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %.0290458 = phi i32 [ %i.bm, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ 0, %.preheader375 ] ; 5 uses
  %.sroa.0.0457 = phi ptr [ %.sroa.0.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader375 ] ; 13 uses
  %.sroa.13.0456 = phi ptr [ %.sroa.13.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader375 ] ; 9 uses
  %.sroa.19.0455 = phi ptr [ %.sroa.19.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader375 ] ; 4 uses
  %i.z = load i32, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not316 = icmp sgt i32 %.0290458, %i.z
  br i1 %.not316, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph459
  %i.aa = trunc i32 %.0290458 to i16
  %i.ab = add i16 %i.aa, 1                        ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.13.0456, %.sroa.19.0455
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 %i.ab, ptr %.sroa.13.0456, align 2, !tbaa !43
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.13.0456, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.d:                                             ; preds = %bb.b
  %i.ad = ptrtoint ptr %.sroa.13.0456 to i64
  %i.ae = ptrtoint ptr %.sroa.0.0457 to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 6 uses
  %i.ag = icmp eq i64 %i.af, 9223372036854775806
  br i1 %i.ag, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.ah = ashr exact i64 %i.af, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 1)
  %i.ai = add i64 %.sroa.speculated.i.i.i.i, %i.ah ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %i.ak = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 4611686018427387903)
  %i.al = select i1 %i.aj, i64 4611686018427387903, i64 %i.ak ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.al, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.am = shl nuw nsw i64 %i.al, 1
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #21
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc320:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 %i.af ; 2 uses
  store i16 %i.ab, ptr %i.ao, align 2, !tbaa !43
  %i.ap = icmp sgt i64 %i.af, 0
  br i1 %i.ap, label %bb.e, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %.noexc320
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.an, ptr align 2 %.sroa.0.0457, i64 %i.af, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %.noexc320
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0.0457, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0457, i64 noundef %i.af) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.al
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.g:                                             ; preds = %.lr.ph459
  %i.as = shl nsw i32 %i.z, 1
  %i.at = sub nsw i32 %i.as, %.0290458
  %i.au = trunc i32 %i.at to i16
  %i.av = add i16 %i.au, 1                        ; 2 uses
  %.not.i.i321 = icmp eq ptr %.sroa.13.0456, %.sroa.19.0455
  br i1 %.not.i.i321, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i16 %i.av, ptr %.sroa.13.0456, align 2, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.13.0456, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.i:                                             ; preds = %bb.g
  %i.ax = ptrtoint ptr %.sroa.13.0456 to i64
  %i.ay = ptrtoint ptr %.sroa.0.0457 to i64
  %i.az = sub i64 %i.ax, %i.ay                    ; 6 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775806
  br i1 %i.ba, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322

.invoke:                                          ; preds = %bb.i, %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322: ; preds = %bb.i
  %i.bb = ashr exact i64 %i.az, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i323 = tail call i64 @llvm.umax.i64(i64 %i.bb, i64 1)
  %i.bc = add i64 %.sroa.speculated.i.i.i.i323, %i.bb ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %i.bb
  %i.be = tail call i64 @llvm.umin.i64(i64 %i.bc, i64 4611686018427387903)
  %i.bf = select i1 %i.bd, i64 4611686018427387903, i64 %i.be ; 3 uses
  %.not.i.i.i.i324 = icmp ne i64 %i.bf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i324)
  %i.bg = shl nuw nsw i64 %i.bf, 1
  %i.bh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #21
          to label %.noexc329 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc329:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 %i.az ; 2 uses
  store i16 %i.av, ptr %i.bi, align 2, !tbaa !43
  %i.bj = icmp sgt i64 %i.az, 0
  br i1 %i.bj, label %bb.j, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325

bb.j:                                             ; preds = %.noexc329
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.bh, ptr align 2 %.sroa.0.0457, i64 %i.az, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325: ; preds = %bb.j, %.noexc329
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %.not.i17.i.i.i326 = icmp eq ptr %.sroa.0.0457, null
  br i1 %.not.i17.i.i.i326, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0457, i64 noundef %i.az) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327: ; preds = %bb.k, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.bf
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322, %.invoke
  %lpad.loopexit.split-lp779 = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq ptr %.sroa.0.0457, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.l

_ZNSt6vectorItSaItEE9push_backEOt.exit:           ; preds = %bb.h, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327, %bb.c, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i
  %.sroa.19.1 = phi ptr [ %.sroa.19.0455, %bb.c ], [ %i.ar, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.bl, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %.sroa.19.0455, %bb.h ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.ac, %bb.c ], [ %i.aq, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.bk, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %i.aw, %bb.h ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0457, %bb.c ], [ %i.an, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.bh, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %.sroa.0.0457, %bb.h ] ; 2 uses
  %i.bm = add nuw nsw i32 %.0290458, 1
  %exitcond548.not = icmp eq i32 %.0290458, %i.c
  br i1 %exitcond548.not, label %._crit_edge460.loopexit, label %.lr.ph459, !llvm.loop !123

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.bn = ptrtoint ptr %.sroa.13.0456 to i64
  %i.bo = ptrtoint ptr %.sroa.0.0457 to i64
  %i.bp = sub i64 %i.bn, %i.bo
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0457, i64 noundef %i.bp) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit

._crit_edge503:                                   ; preds = %._crit_edge499, %._crit_edge460
  %.not.i.i.i331 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i331, label %_ZNSt6vectorItSaItEED2Ev.exit332, label %bb.m

bb.m:                                             ; preds = %._crit_edge503
  %i.bq = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.br = sub i64 %.sroa.19.0.lcssa, %i.bq
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.br) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit332

bb.n:                                             ; preds = %.lr.ph502, %._crit_edge499
  %.pre583.a = phi i32 [ %.pre583.pre, %.lr.ph502 ], [ %.pre583586, %._crit_edge499 ] ; 5 uses
  %indvars.iv569 = phi i64 [ %i.v, %.lr.ph502 ], [ %indvars.iv.next570, %._crit_edge499 ] ; 3 uses
  %i.bs = load ptr, ptr %i.q, align 8, !tbaa !153, !nonnull !88, !align !89 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !90
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 128
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !86
  %i.bx = mul i64 %i.bw, %indvars.iv569
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bx ; 12 uses
  %i.bz = load ptr, ptr %i.r, align 8, !tbaa !154, !nonnull !88, !align !89 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !90
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 128
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !86
  %i.ce = mul i64 %i.cd, %indvars.iv569
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ce ; 5 uses
  %i.cg = load i32, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, 0
  %i.ci = icmp sgt i32 %.pre583.a, 0
  %or.cond690 = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %or.cond690, label %.preheader374, label %._crit_edge473

.preheader374:                                    ; preds = %bb.n, %._crit_edge470
  %.pre583592 = phi i32 [ %.pre583591, %._crit_edge470 ], [ %.pre583.a, %bb.n ]
  %i.cj = phi i32 [ %i.dc, %._crit_edge470 ], [ %.pre583.a, %bb.n ] ; 4 uses
  %.0293471 = phi i32 [ %i.dd, %._crit_edge470 ], [ 0, %bb.n ] ; 4 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.preheader372.lr.ph, label %._crit_edge470

.preheader372.lr.ph:                              ; preds = %.preheader374
  br i1 %.not312454, label %.preheader372.us, label %.preheader372

.preheader372.us:                                 ; preds = %.preheader372.lr.ph, %.preheader372.us
  %i.cl = phi i32 [ %i.cr, %.preheader372.us ], [ %i.cj, %.preheader372.lr.ph ]
  %.0292469.us = phi i32 [ %i.cq, %.preheader372.us ], [ 0, %.preheader372.lr.ph ] ; 2 uses
  %i.cm = mul nuw nsw i32 %i.cl, %.0293471
  %i.cn = add nsw i32 %i.cm, %.0292469.us
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.cf, i64 %i.co
  store i8 0, ptr %i.cp, align 1, !tbaa !14
end_hunk_0
begin_hunk_1_@_ZNK2cv23ParallelStackBlurColumnIhiEclERKNS_5RangeE:bb.a
  %bound0398 = icmp ult ptr %.0126170.us, %i.ff
  %bound1399 = icmp ult ptr %invariant.gep205, %i.fc
  %found.conflict400 = and i1 %bound0398, %bound1399
  %conflict.rdx401 = or i1 %conflict.rdx397, %found.conflict400
  %conflict.rdx405 = or i1 %conflict.rdx401, %found.conflict404
  %bound0406 = icmp ugt ptr %i.fd, %i.ae
  %bound1407 = icmp ult ptr %invariant.gep203, %scevgep371
  %found.conflict408 = and i1 %bound0406, %bound1407
  %conflict.rdx409 = or i1 %conflict.rdx405, %found.conflict408
  %conflict.rdx417.reass = or i1 %conflict.rdx409, %invariant.op501
  %bound0418 = icmp ugt ptr %i.fe, %i.ae
  %bound1419 = icmp ult ptr %.3.us, %scevgep371
  %found.conflict420 = and i1 %bound0418, %bound1419
  %conflict.rdx421 = or i1 %conflict.rdx417.reass, %found.conflict420
  %bound0422 = icmp ugt ptr %i.ff, %i.ae
  %bound1423 = icmp ult ptr %invariant.gep205, %scevgep371
  %found.conflict424 = and i1 %bound0422, %bound1423
  %conflict.rdx425 = or i1 %conflict.rdx421, %found.conflict424
  %bound0426 = icmp ult ptr %i.ah, %i.fd
  %bound1427 = icmp ult ptr %invariant.gep203, %scevgep370
  %found.conflict428 = and i1 %bound0426, %bound1427
  %conflict.rdx429 = or i1 %conflict.rdx425, %found.conflict428
  %conflict.rdx437.reass = or i1 %conflict.rdx429, %invariant.op502
  %bound0438 = icmp ult ptr %i.ah, %i.fe
  %bound1439 = icmp ult ptr %.3.us, %scevgep370
  %found.conflict440 = and i1 %bound0438, %bound1439
  %conflict.rdx441 = or i1 %conflict.rdx437.reass, %found.conflict440
  %bound0442 = icmp ult ptr %i.ah, %i.ff
  %bound1443 = icmp ult ptr %invariant.gep205, %scevgep370
  %found.conflict444 = and i1 %bound0442, %bound1443
  %conflict.rdx445 = or i1 %conflict.rdx441, %found.conflict444
  %bound0446 = icmp ult ptr %invariant.gep203, %scevgep368
  %bound1447 = icmp ult ptr %i.ag, %i.fd
  %found.conflict448 = and i1 %bound0446, %bound1447
  %conflict.rdx449 = or i1 %conflict.rdx445, %found.conflict448
  %bound0450 = icmp ult ptr %invariant.gep203, %scevgep366
  %bound1451 = icmp ult ptr %i.dy, %i.fd
  %found.conflict452 = and i1 %bound0450, %bound1451
  %conflict.rdx453 = or i1 %conflict.rdx449, %found.conflict452
  %bound0454 = icmp ult ptr %invariant.gep203, %i.fe
  %bound1455 = icmp ult ptr %.3.us, %i.fd
  %found.conflict456 = and i1 %bound0454, %bound1455
  %conflict.rdx457 = or i1 %conflict.rdx453, %found.conflict456
  %bound0458 = icmp ult ptr %invariant.gep203, %i.ff
  %bound1459 = icmp ult ptr %invariant.gep205, %i.fd
  %found.conflict460 = and i1 %bound0458, %bound1459
  %conflict.rdx461 = or i1 %conflict.rdx457, %found.conflict460
  %conflict.rdx465 = or i1 %conflict.rdx461, %found.conflict464
  %bound0466 = icmp ult ptr %i.ag, %i.fe
  %bound1467 = icmp ult ptr %.3.us, %scevgep368
  %found.conflict468 = and i1 %bound0466, %bound1467
  %conflict.rdx469 = or i1 %conflict.rdx465, %found.conflict468
  %bound0470 = icmp ult ptr %i.ag, %i.ff
  %bound1471 = icmp ult ptr %invariant.gep205, %scevgep368
  %found.conflict472 = and i1 %bound0470, %bound1471
  %conflict.rdx473 = or i1 %conflict.rdx469, %found.conflict472
  br i1 %conflict.rdx473, label %scalar.ph372.preheader, label %vector.ph474

vector.ph474:                                     ; preds = %vector.memcheck374
  %i.fg = load float, ptr %i.dy, align 4, !tbaa !41, !alias.scope !190
  %broadcast.splatinsert479 = insertelement <4 x float> poison, float %i.fg, i64 0
  %broadcast.splat480 = shufflevector <4 x float> %broadcast.splatinsert479, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body476

vector.body476:                                   ; preds = %vector.body476, %vector.ph474
  %index477 = phi i64 [ 0, %vector.ph474 ], [ %index.next490, %vector.body476 ] ; 8 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index477 ; 5 uses
  %wide.load478 = load <4 x i32>, ptr %i.fh, align 16, !tbaa !22, !alias.scope !191, !noalias !192
  %i.fi = sitofp <4 x i32> %wide.load478 to <4 x float>
  %i.fj = fmul <4 x float> %broadcast.splat480, %i.fi
  %i.fk = fptoui <4 x float> %i.fj to <4 x i8>
  %i.fl = getelementptr inbounds nuw i8, ptr %.0126170.us, i64 %index477
  store <4 x i8> %i.fk, ptr %i.fl, align 1, !tbaa !14, !alias.scope !193, !noalias !194
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %index477 ; 4 uses
  %wide.load481 = load <4 x i32>, ptr %i.fm, align 4, !tbaa !22, !alias.scope !195, !noalias !196 ; 2 uses
  %wide.load482 = load <4 x i32>, ptr %i.fh, align 16, !tbaa !22, !alias.scope !191, !noalias !192
  %i.fn = sub nsw <4 x i32> %wide.load482, %wide.load481
  store <4 x i32> %i.fn, ptr %i.fh, align 16, !tbaa !22, !alias.scope !191, !noalias !192
  %i.fo = getelementptr i8, ptr %invariant.gep203, i64 %index477 ; 2 uses
  %wide.load483 = load <4 x i8>, ptr %i.fo, align 1, !tbaa !14, !alias.scope !197, !noalias !198
  %i.fp = zext <4 x i8> %wide.load483 to <4 x i32>
  %i.fq = sub nsw <4 x i32> %wide.load481, %i.fp
  store <4 x i32> %i.fq, ptr %i.fm, align 4, !tbaa !22, !alias.scope !195, !noalias !196
  %i.fr = getelementptr inbounds nuw i8, ptr %.3.us, i64 %index477
  %wide.load484 = load <4 x i8>, ptr %i.fr, align 1, !tbaa !14, !alias.scope !199 ; 2 uses
  store <4 x i8> %wide.load484, ptr %i.fo, align 1, !tbaa !14, !alias.scope !197, !noalias !198
  %i.fs = zext <4 x i8> %wide.load484 to <4 x i32>
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index477 ; 3 uses
  %wide.load485 = load <4 x i32>, ptr %i.ft, align 4, !tbaa !22, !alias.scope !200, !noalias !201
  %i.fu = add nsw <4 x i32> %wide.load485, %i.fs  ; 3 uses
  store <4 x i32> %i.fu, ptr %i.ft, align 4, !tbaa !22, !alias.scope !200, !noalias !201
  %wide.load486 = load <4 x i32>, ptr %i.fh, align 16, !tbaa !22, !alias.scope !191, !noalias !192
  %i.fv = add nsw <4 x i32> %wide.load486, %i.fu
  store <4 x i32> %i.fv, ptr %i.fh, align 16, !tbaa !22, !alias.scope !191, !noalias !192
  %i.fw = getelementptr i8, ptr %invariant.gep205, i64 %index477
  %wide.load487 = load <4 x i8>, ptr %i.fw, align 1, !tbaa !14, !alias.scope !202 ; 2 uses
  %i.fx = zext <4 x i8> %wide.load487 to <4 x i32>
  %wide.load488 = load <4 x i32>, ptr %i.fm, align 4, !tbaa !22, !alias.scope !195, !noalias !196
  %i.fy = add nsw <4 x i32> %wide.load488, %i.fx
  store <4 x i32> %i.fy, ptr %i.fm, align 4, !tbaa !22, !alias.scope !195, !noalias !196
  %i.fz = zext <4 x i8> %wide.load487 to <4 x i32>
  %i.ga = sub nsw <4 x i32> %i.fu, %i.fz
  store <4 x i32> %i.ga, ptr %i.ft, align 4, !tbaa !22, !alias.scope !200, !noalias !201
  %index.next490 = add nuw i64 %index477, 4       ; 2 uses
  %i.gb = icmp eq i64 %index.next490, %n.vec475
  br i1 %i.gb, label %middle.block491, label %vector.body476, !llvm.loop !179

middle.block491:                                  ; preds = %vector.body476
  br i1 %cmp.n492, label %._crit_edge166.us, label %scalar.ph372.preheader

scalar.ph372.preheader:                           ; preds = %vector.memcheck374, %.lr.ph.us175, %middle.block491
  %indvars.iv189.ph = phi i64 [ 0, %vector.memcheck374 ], [ 0, %.lr.ph.us175 ], [ %n.vec475, %middle.block491 ]
  br label %scalar.ph372

scalar.ph372:                                     ; preds = %scalar.ph372.preheader, %scalar.ph372
  %indvars.iv189 = phi i64 [ %indvars.iv.next190, %scalar.ph372 ], [ %indvars.iv189.ph, %scalar.ph372.preheader ] ; 8 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv189 ; 5 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !22
  %i.ge = sitofp i32 %i.gd to float
  %i.gf = load float, ptr %i.dy, align 4, !tbaa !41
  %i.gg = fmul float %i.gf, %i.ge
  %i.gh = fptoui float %i.gg to i8
  %i.gi = getelementptr inbounds nuw i8, ptr %.0126170.us, i64 %indvars.iv189
  store i8 %i.gh, ptr %i.gi, align 1, !tbaa !14
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv189 ; 4 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !22 ; 2 uses
  %i.gl = load i32, ptr %i.gc, align 4, !tbaa !22
  %i.gm = sub nsw i32 %i.gl, %i.gk
  store i32 %i.gm, ptr %i.gc, align 4, !tbaa !22
  %gep204 = getelementptr i8, ptr %invariant.gep203, i64 %indvars.iv189 ; 2 uses
  %i.gn = load i8, ptr %gep204, align 1, !tbaa !14
  %i.go = zext i8 %i.gn to i32
  %i.gp = sub nsw i32 %i.gk, %i.go
  store i32 %i.gp, ptr %i.gj, align 4, !tbaa !22
  %i.gq = getelementptr inbounds nuw i8, ptr %.3.us, i64 %indvars.iv189
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !14  ; 2 uses
  store i8 %i.gr, ptr %gep204, align 1, !tbaa !14
  %i.gs = zext i8 %i.gr to i32
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv189 ; 3 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !22
  %i.gv = add nsw i32 %i.gu, %i.gs                ; 3 uses
  store i32 %i.gv, ptr %i.gt, align 4, !tbaa !22
  %i.gw = load i32, ptr %i.gc, align 4, !tbaa !22
  %i.gx = add nsw i32 %i.gw, %i.gv
  store i32 %i.gx, ptr %i.gc, align 4, !tbaa !22
  %gep206 = getelementptr i8, ptr %invariant.gep205, i64 %indvars.iv189 ; 2 uses
  %i.gy = load i8, ptr %gep206, align 1, !tbaa !14
  %i.gz = zext i8 %i.gy to i32
  %i.ha = load i32, ptr %i.gj, align 4, !tbaa !22
  %i.hb = add nsw i32 %i.ha, %i.gz
  store i32 %i.hb, ptr %i.gj, align 4, !tbaa !22
  %i.hc = load i8, ptr %gep206, align 1, !tbaa !14
  %i.hd = zext i8 %i.hc to i32
  %i.he = sub nsw i32 %i.gv, %i.hd
  store i32 %i.he, ptr %i.gt, align 4, !tbaa !22
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %._crit_edge166.us, label %scalar.ph372, !llvm.loop !180

._crit_edge166.us:                                ; preds = %scalar.ph372, %middle.block491
  %i.hf = load i32, ptr %i.dx, align 4, !tbaa !38
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds i8, ptr %.0126170.us, i64 %i.hg
  %i.hi = add nuw nsw i32 %.0124171.us, 1         ; 2 uses
  %i.hj = load i32, ptr %i.du, align 8, !tbaa !39
  %i.hk = icmp slt i32 %i.hi, %i.hj
  br i1 %i.hk, label %.lr.ph173.split.us, label %._crit_edge174, !llvm.loop !181

._crit_edge174:                                   ; preds = %._crit_edge166.us, %.lr.ph173, %._crit_edge163
  %i.hl = load ptr, ptr %2, align 8, !tbaa !94    ; 3 uses
  %.not.i.i150 = icmp eq ptr %i.hl, %i.x
  %i.hm = icmp eq ptr %i.hl, null
  %or.cond.i = or i1 %.not.i.i150, %i.hm
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge174
  call void @_ZdaPv(ptr noundef nonnull %i.hl) #19
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %._crit_edge174, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv20ParallelStackBlurRowIsiED0Ev(ptr noundef nonnull align 8 dereferenceable(44) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv20ParallelStackBlurRowIsiEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !45   ; 5 uses
  %i.c = shl nsw i32 %i.b, 1                      ; 3 uses
  %i.d = or disjoint i32 %i.c, 1                  ; 4 uses
  %i.e = icmp slt i32 %i.d, 10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !46   ; 3 uses
  %i.h = icmp sgt i32 %i.g, %i.d
  %or.cond = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond, label %.preheader374, label %._crit_edge601

.preheader374:                                    ; preds = %bb.a
  %.not312453 = icmp slt i32 %i.b, 0              ; 3 uses
  br i1 %.not312453, label %._crit_edge459, label %.lr.ph458

._crit_edge459.loopexit:                          ; preds = %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %i.i = ptrtoint ptr %.sroa.19.1 to i64
  br label %._crit_edge459

._crit_edge459:                                   ; preds = %._crit_edge459.loopexit, %.preheader374
  %.sroa.19.0.lcssa = phi i64 [ 0, %.preheader374 ], [ %i.i, %._crit_edge459.loopexit ]
  %.sroa.0.0.lcssa = phi ptr [ null, %.preheader374 ], [ %.sroa.0.1, %._crit_edge459.loopexit ] ; 10 uses
  %i.j = sdiv i32 %i.d, 2
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [2 x i8], ptr %.sroa.0.0.lcssa, i64 %i.k ; 5 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !25   ; 2 uses
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %.lr.ph503, label %._crit_edge504

.lr.ph503:                                        ; preds = %._crit_edge459
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !229, !nonnull !88, !align !89 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.v = load i64, ptr %i.u, align 8, !tbaa !86
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !230, !nonnull !88, !align !89 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !90
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !86
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !45  ; 8 uses
  %i.ad = icmp slt i32 %i.ac, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ag = load i32, ptr %i.f, align 4, !tbaa !46  ; 5 uses
  %i.ah = sub i32 %i.ag, %i.ac
  %i.ai = load i32, ptr %i.ae, align 4, !tbaa !49 ; 19 uses
  %i.aj = mul i32 %i.ah, %i.ai                    ; 3 uses
  %i.ak = mul i32 %i.ai, %i.ac                    ; 3 uses
  %i.al = icmp slt i32 %i.ak, %i.aj
  %.not314477 = icmp slt i32 %i.ac, 1
  %i.am = icmp slt i32 %i.ai, 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %smax551 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %i.ao = zext i32 %i.ac to i64                   ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = sext i32 %i.ai to i64                   ; 4 uses
  %i.ar = add i32 %i.ac, 1                        ; 2 uses
  %i.as = sext i32 %i.ak to i64
  %i.at = zext i32 %i.ai to i64                   ; 5 uses
  %i.au = shl nuw nsw i64 %i.at, 1                ; 5 uses
  %i.av = sext i32 %i.m to i64
  %wide.trip.count599 = sext i32 %i.o to i64
  %i.aw = icmp slt i32 %i.ai, 1
  %i.ax = mul nuw nsw i64 %i.ap, %i.at
  %wide.trip.count575 = sext i32 %i.aj to i64
  %wide.trip.count570 = zext i32 %i.ar to i64     ; 4 uses
  %wide.trip.count590 = sext i32 %i.ag to i64
  %i.ay = zext nneg i32 %smax551 to i64           ; 2 uses
  %brmerge691 = select i1 %i.ad, i1 true, i1 %i.aw
  %i.az = icmp eq i32 %i.b, 0
  %i.ba = add nsw i64 %wide.trip.count570, -1     ; 2 uses
  %min.iters.check727 = icmp ugt i32 %i.ar, 8
  %ident.check.not = icmp eq i32 %i.ai, 1
  %or.cond744 = select i1 %min.iters.check727, i1 %ident.check.not, i1 false
  %n.vec729 = and i64 %i.ba, -8                   ; 3 uses
  %i.bb = or disjoint i64 %n.vec729, 1
  %cmp.n742 = icmp eq i64 %i.ba, %n.vec729
  %i.bc = and i64 %wide.trip.count570, 1
  %lcmp.mod777.not.not = icmp eq i64 %i.bc, 0
  %i.bd = add nsw i64 %wide.trip.count570, -1
  %i.be = icmp eq i32 %i.b, 0
  br label %bb.n

.lr.ph458:                                        ; preds = %.preheader374, %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %.0290457 = phi i32 [ %i.cs, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ 0, %.preheader374 ] ; 5 uses
  %.sroa.0.0456 = phi ptr [ %.sroa.0.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader374 ] ; 13 uses
  %.sroa.13.0455 = phi ptr [ %.sroa.13.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader374 ] ; 9 uses
  %.sroa.19.0454 = phi ptr [ %.sroa.19.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader374 ] ; 4 uses
  %i.bf = load i32, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %.not316 = icmp sgt i32 %.0290457, %i.bf
  br i1 %.not316, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph458
  %i.bg = trunc i32 %.0290457 to i16
  %i.bh = add i16 %i.bg, 1                        ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.13.0455, %.sroa.19.0454
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 %i.bh, ptr %.sroa.13.0455, align 2, !tbaa !43
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.13.0455, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.d:                                             ; preds = %bb.b
  %i.bj = ptrtoint ptr %.sroa.13.0455 to i64
  %i.bk = ptrtoint ptr %.sroa.0.0456 to i64
  %i.bl = sub i64 %i.bj, %i.bk                    ; 6 uses
  %i.bm = icmp eq i64 %i.bl, 9223372036854775806
  br i1 %i.bm, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.bn = ashr exact i64 %i.bl, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bn, i64 1)
  %i.bo = add i64 %.sroa.speculated.i.i.i.i, %i.bn ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.bn
  %i.bq = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 4611686018427387903)
  %i.br = select i1 %i.bp, i64 4611686018427387903, i64 %i.bq ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.br, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bs = shl nuw nsw i64 %i.br, 1
  %i.bt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #21
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc320:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 %i.bl ; 2 uses
  store i16 %i.bh, ptr %i.bu, align 2, !tbaa !43
  %i.bv = icmp sgt i64 %i.bl, 0
  br i1 %i.bv, label %bb.e, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %.noexc320
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.bt, ptr align 2 %.sroa.0.0456, i64 %i.bl, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %.noexc320
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0.0456, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0456, i64 noundef %i.bl) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %i.br
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.g:                                             ; preds = %.lr.ph458
  %i.by = shl nsw i32 %i.bf, 1
  %i.bz = sub nsw i32 %i.by, %.0290457
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = add i16 %i.ca, 1                        ; 2 uses
  %.not.i.i321 = icmp eq ptr %.sroa.13.0455, %.sroa.19.0454
  br i1 %.not.i.i321, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i16 %i.cb, ptr %.sroa.13.0455, align 2, !tbaa !43
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.13.0455, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.i:                                             ; preds = %bb.g
  %i.cd = ptrtoint ptr %.sroa.13.0455 to i64
  %i.ce = ptrtoint ptr %.sroa.0.0456 to i64
  %i.cf = sub i64 %i.cd, %i.ce                    ; 6 uses
  %i.cg = icmp eq i64 %i.cf, 9223372036854775806
  br i1 %i.cg, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322

.invoke:                                          ; preds = %bb.i, %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322: ; preds = %bb.i
  %i.ch = ashr exact i64 %i.cf, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i323 = tail call i64 @llvm.umax.i64(i64 %i.ch, i64 1)
  %i.ci = add i64 %.sroa.speculated.i.i.i.i323, %i.ch ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  %i.ck = tail call i64 @llvm.umin.i64(i64 %i.ci, i64 4611686018427387903)
  %i.cl = select i1 %i.cj, i64 4611686018427387903, i64 %i.ck ; 3 uses
  %.not.i.i.i.i324 = icmp ne i64 %i.cl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i324)
  %i.cm = shl nuw nsw i64 %i.cl, 1
  %i.cn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #21
          to label %.noexc329 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc329:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %i.cf ; 2 uses
  store i16 %i.cb, ptr %i.co, align 2, !tbaa !43
  %i.cp = icmp sgt i64 %i.cf, 0
  br i1 %i.cp, label %bb.j, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325

bb.j:                                             ; preds = %.noexc329
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.cn, ptr align 2 %.sroa.0.0456, i64 %i.cf, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325: ; preds = %bb.j, %.noexc329
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 2
  %.not.i17.i.i.i326 = icmp eq ptr %.sroa.0.0456, null
  br i1 %.not.i17.i.i.i326, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0456, i64 noundef %i.cf) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327: ; preds = %bb.k, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %i.cl
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322, %.invoke
  %lpad.loopexit.split-lp751 = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq ptr %.sroa.0.0456, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.l

_ZNSt6vectorItSaItEE9push_backEOt.exit:           ; preds = %bb.h, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327, %bb.c, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i
  %.sroa.19.1 = phi ptr [ %.sroa.19.0454, %bb.c ], [ %i.bx, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.cr, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %.sroa.19.0454, %bb.h ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.bi, %bb.c ], [ %i.bw, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.cq, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %i.cc, %bb.h ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0456, %bb.c ], [ %i.bt, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.cn, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %.sroa.0.0456, %bb.h ] ; 2 uses
  %i.cs = add nuw nsw i32 %.0290457, 1
  %exitcond547.not = icmp eq i32 %.0290457, %i.c
  br i1 %exitcond547.not, label %._crit_edge459.loopexit, label %.lr.ph458, !llvm.loop !203

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ct = ptrtoint ptr %.sroa.13.0455 to i64
  %i.cu = ptrtoint ptr %.sroa.0.0456 to i64
  %i.cv = sub i64 %i.ct, %i.cu
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0456, i64 noundef %i.cv) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit

._crit_edge504:                                   ; preds = %._crit_edge498.split, %._crit_edge459
  %.not.i.i.i331 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i331, label %_ZNSt6vectorItSaItEED2Ev.exit332, label %bb.m

bb.m:                                             ; preds = %._crit_edge504
  %i.cw = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.cx = sub i64 %.sroa.19.0.lcssa, %i.cw
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.cx) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit332

bb.n:                                             ; preds = %.lr.ph503, %._crit_edge498.split
  %indvars.iv596 = phi i64 [ %i.av, %.lr.ph503 ], [ %indvars.iv.next597, %._crit_edge498.split ] ; 3 uses
  %i.cy = mul i64 %i.v, %indvars.iv596
  %i.cz = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.cy ; 8 uses
  %i.da = mul i64 %i.ab, %indvars.iv596
  %i.db = getelementptr i8, ptr %i.z, i64 %i.da   ; 9 uses
  br i1 %brmerge691, label %._crit_edge471.split, label %.preheader373.lr.ph.split

.preheader373.lr.ph.split:                        ; preds = %bb.n
  %i.dc = load float, ptr %i.af, align 8, !tbaa !48
  br i1 %.not312453, label %.preheader373.us.preheader, label %.preheader373

.preheader373.us.preheader:                       ; preds = %.preheader373.lr.ph.split
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.db, i8 0, i64 %i.ax, i1 false), !tbaa !43
  br label %._crit_edge471.split

.preheader373:                                    ; preds = %.preheader373.lr.ph.split, %._crit_edge469.split
  %indvars.iv558 = phi i64 [ %indvars.iv.next559, %._crit_edge469.split ], [ 0, %.preheader373.lr.ph.split ] ; 3 uses
  %i.dd = mul nuw nsw i64 %indvars.iv558, %i.at
  %i.de = trunc i64 %indvars.iv558 to i32
  %i.df = sub i32 %i.de, %i.ac                    ; 3 uses
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.dd
  br label %.preheader371

._crit_edge471.split:                             ; preds = %._crit_edge469.split, %bb.n, %.preheader373.us.preheader
  br i1 %i.al, label %.lr.ph486, label %._crit_edge487

.lr.ph486:                                        ; preds = %._crit_edge471.split
  %i.dh = load float, ptr %i.af, align 8, !tbaa !48
  br label %bb.o

.preheader371:                                    ; preds = %.preheader373, %._crit_edge466.epilog-lcssa
  %indvars.iv553 = phi i64 [ 0, %.preheader373 ], [ %indvars.iv.next554, %._crit_edge466.epilog-lcssa ] ; 3 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %indvars.iv553 ; 3 uses
  br i1 %i.az, label %._crit_edge466.epilog-lcssa, label %.preheader371.new

._crit_edge469.split:                             ; preds = %._crit_edge466.epilog-lcssa
  %indvars.iv.next559 = add nuw nsw i64 %indvars.iv558, 1 ; 2 uses
  %exitcond562.not = icmp eq i64 %indvars.iv.next559, %i.ao
  br i1 %exitcond562.not, label %._crit_edge471.split, label %.preheader373, !llvm.loop !204

end_hunk_1
begin_hunk_2_@_ZNK2cv23ParallelStackBlurColumnIsiEclERKNS_5RangeE:bb.a
  %found.conflict301 = and i1 %bound0299, %bound1300
  %invariant.op326 = or i1 %invariant.op325, %found.conflict301
  %n.vec304 = and i64 %wide.trip.count192, 2147483644 ; 3 uses
  %broadcast.splatinsert305 = insertelement <4 x float> poison, float %i.et, i64 0
  %broadcast.splat306 = shufflevector <4 x float> %broadcast.splatinsert305, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n318 = icmp eq i64 %n.vec304, %wide.trip.count192
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge166.us, %.lr.ph173.split.us
  %.0124171.us = phi i32 [ 0, %.lr.ph173.split.us ], [ %i.hy, %._crit_edge166.us ]
  %.0126170.us = phi ptr [ %i.ei, %.lr.ph173.split.us ], [ %i.hx, %._crit_edge166.us ] ; 7 uses
  %.1169.us = phi i32 [ %spec.select, %.lr.ph173.split.us ], [ %.2.us, %._crit_edge166.us ] ; 3 uses
  %.0128168.us = phi i32 [ %.lcssa, %.lr.ph173.split.us ], [ %spec.store.select.us, %._crit_edge166.us ] ; 3 uses
  %.2135167.us = phi ptr [ %i.en, %.lr.ph173.split.us ], [ %.3.us, %._crit_edge166.us ] ; 2 uses
  %i.fi = add nsw i32 %.0128168.us, %i.e
  %i.fj = load i32, ptr %i.a, align 8, !tbaa !51
  %i.fk = sub i32 %i.fi, %i.fj                    ; 2 uses
  %.not146.not.us = icmp sgt i32 %i.fk, %i.d
  %i.fl = select i1 %.not146.not.us, i32 %i.e, i32 0
  %spec.select149.us = sub nsw i32 %i.fk, %i.fl
  %i.fm = add nsw i32 %.0128168.us, 1
  %.not147.us = icmp slt i32 %.0128168.us, %i.d
  %spec.store.select.us = select i1 %.not147.us, i32 %i.fm, i32 0 ; 2 uses
  %i.fn = load i32, ptr %i.ee, align 8, !tbaa !55
  %i.fo = icmp slt i32 %.1169.us, %i.fn
  br i1 %i.fo, label %bb.g, label %.lr.ph.us175

bb.g:                                             ; preds = %bb.f
  %i.fp = add nsw i32 %.1169.us, 1
  %i.fq = load i32, ptr %i.er, align 4, !tbaa !53
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds [2 x i8], ptr %.2135167.us, i64 %i.fr
  br label %.lr.ph.us175

.lr.ph.us175:                                     ; preds = %bb.g, %bb.f
  %.3.us = phi ptr [ %i.fs, %bb.g ], [ %.2135167.us, %bb.f ] ; 6 uses
  %.2.us = phi i32 [ %i.fp, %bb.g ], [ %.1169.us, %bb.f ]
  %i.ft = mul nsw i32 %spec.select149.us, %i.p
  %i.fu = mul nsw i32 %spec.store.select.us, %i.p
  %i.fv = sext i32 %i.ft to i64                   ; 2 uses
  %i.fw = sext i32 %i.fu to i64                   ; 2 uses
  %invariant.gep203 = getelementptr [2 x i8], ptr %i.aj, i64 %i.fv ; 5 uses
  %invariant.gep205 = getelementptr [2 x i8], ptr %i.aj, i64 %i.fw ; 4 uses
  br i1 %min.iters.check270, label %scalar.ph269.preheader, label %vector.memcheck271

vector.memcheck271:                               ; preds = %.lr.ph.us175
  %i.fx = getelementptr i8, ptr %.0126170.us, i64 %i.ff ; 3 uses
  %i.fy = shl nsw i64 %i.fv, 1
  %i.fz = getelementptr i8, ptr %scevgep268, i64 %i.fy ; 3 uses
  %i.ga = getelementptr i8, ptr %.3.us, i64 %i.ff ; 2 uses
  %i.gb = shl nsw i64 %i.fw, 1
  %i.gc = getelementptr i8, ptr %scevgep268, i64 %i.gb ; 2 uses
  %bound0272 = icmp ult ptr %.0126170.us, %i.fz
  %bound1273 = icmp ult ptr %invariant.gep203, %i.fx
  %found.conflict274 = and i1 %bound0272, %bound1273
  %bound0275 = icmp ult ptr %.0126170.us, %i.ga
  %bound1276 = icmp ult ptr %.3.us, %i.fx
  %found.conflict277 = and i1 %bound0275, %bound1276
  %conflict.rdx278 = or i1 %found.conflict274, %found.conflict277
  %bound0279 = icmp ult ptr %.0126170.us, %i.gc
  %bound1280 = icmp ult ptr %invariant.gep205, %i.fx
  %found.conflict281 = and i1 %bound0279, %bound1280
  %conflict.rdx282 = or i1 %conflict.rdx278, %found.conflict281
  %bound0283 = icmp ult ptr %invariant.gep203, %i.ga
  %bound1284 = icmp ult ptr %.3.us, %i.fz
  %found.conflict285 = and i1 %bound0283, %bound1284
  %conflict.rdx286 = or i1 %conflict.rdx282, %found.conflict285
  %bound0287 = icmp ult ptr %invariant.gep203, %i.gc
  %bound1288 = icmp ult ptr %invariant.gep205, %i.fz
  %found.conflict289 = and i1 %bound0287, %bound1288
  %conflict.rdx290 = or i1 %conflict.rdx286, %found.conflict289
  %conflict.rdx302.reass = or i1 %conflict.rdx290, %invariant.op326
  br i1 %conflict.rdx302.reass, label %scalar.ph269.preheader, label %vector.body307

vector.body307:                                   ; preds = %vector.memcheck271, %vector.body307
  %index308 = phi i64 [ %index.next316, %vector.body307 ], [ 0, %vector.memcheck271 ] ; 8 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %index308 ; 2 uses
  %wide.load309 = load <4 x i32>, ptr %i.gd, align 16, !tbaa !22, !alias.scope !258 ; 2 uses
  %i.ge = sitofp <4 x i32> %wide.load309 to <4 x float>
  %i.gf = fmul <4 x float> %broadcast.splat306, %i.ge
  %i.gg = fptosi <4 x float> %i.gf to <4 x i16>
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %.0126170.us, i64 %index308
  store <4 x i16> %i.gg, ptr %i.gh, align 2, !tbaa !43, !alias.scope !259, !noalias !260
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index308 ; 4 uses
  %wide.load310 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !22, !alias.scope !261, !noalias !262 ; 2 uses
  %i.gj = sub nsw <4 x i32> %wide.load309, %wide.load310
  %i.gk = getelementptr [2 x i8], ptr %invariant.gep203, i64 %index308 ; 2 uses
  %wide.load311 = load <4 x i16>, ptr %i.gk, align 2, !tbaa !43, !alias.scope !263, !noalias !264
  %i.gl = sext <4 x i16> %wide.load311 to <4 x i32>
  %i.gm = sub nsw <4 x i32> %wide.load310, %i.gl
  store <4 x i32> %i.gm, ptr %i.gi, align 4, !tbaa !22, !alias.scope !261, !noalias !262
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %.3.us, i64 %index308
  %wide.load312 = load <4 x i16>, ptr %i.gn, align 2, !tbaa !43, !alias.scope !265 ; 2 uses
  store <4 x i16> %wide.load312, ptr %i.gk, align 2, !tbaa !43, !alias.scope !263, !noalias !264
  %i.go = sext <4 x i16> %wide.load312 to <4 x i32>
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %index308 ; 3 uses
  %wide.load313 = load <4 x i32>, ptr %i.gp, align 4, !tbaa !22, !alias.scope !266, !noalias !258
  %i.gq = add nsw <4 x i32> %wide.load313, %i.go  ; 3 uses
  store <4 x i32> %i.gq, ptr %i.gp, align 4, !tbaa !22, !alias.scope !266, !noalias !258
  %i.gr = add nsw <4 x i32> %i.gj, %i.gq
  store <4 x i32> %i.gr, ptr %i.gd, align 16, !tbaa !22, !alias.scope !258
  %i.gs = getelementptr [2 x i8], ptr %invariant.gep205, i64 %index308
  %wide.load314 = load <4 x i16>, ptr %i.gs, align 2, !tbaa !43, !alias.scope !267
  %i.gt = sext <4 x i16> %wide.load314 to <4 x i32> ; 2 uses
  %wide.load315 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !22, !alias.scope !261, !noalias !262
  %i.gu = add nsw <4 x i32> %wide.load315, %i.gt
  store <4 x i32> %i.gu, ptr %i.gi, align 4, !tbaa !22, !alias.scope !261, !noalias !262
  %i.gv = sub nsw <4 x i32> %i.gq, %i.gt
  store <4 x i32> %i.gv, ptr %i.gp, align 4, !tbaa !22, !alias.scope !266, !noalias !258
  %index.next316 = add nuw i64 %index308, 4       ; 2 uses
  %i.gw = icmp eq i64 %index.next316, %n.vec304
  br i1 %i.gw, label %middle.block317, label %vector.body307, !llvm.loop !249

middle.block317:                                  ; preds = %vector.body307
  br i1 %cmp.n318, label %._crit_edge166.us, label %scalar.ph269.preheader

scalar.ph269.preheader:                           ; preds = %vector.memcheck271, %.lr.ph.us175, %middle.block317
  %indvars.iv189.ph = phi i64 [ 0, %vector.memcheck271 ], [ 0, %.lr.ph.us175 ], [ %n.vec304, %middle.block317 ]
  br label %scalar.ph269

scalar.ph269:                                     ; preds = %scalar.ph269.preheader, %scalar.ph269
  %indvars.iv189 = phi i64 [ %indvars.iv.next190, %scalar.ph269 ], [ %indvars.iv189.ph, %scalar.ph269.preheader ] ; 8 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv189 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !22 ; 2 uses
  %i.gz = sitofp i32 %i.gy to float
  %i.ha = fmul float %i.et, %i.gz
  %i.hb = fptosi float %i.ha to i16
  %i.hc = getelementptr inbounds nuw [2 x i8], ptr %.0126170.us, i64 %indvars.iv189
  store i16 %i.hb, ptr %i.hc, align 2, !tbaa !43
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv189 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !22 ; 2 uses
  %i.hf = sub nsw i32 %i.gy, %i.he
  %gep204 = getelementptr [2 x i8], ptr %invariant.gep203, i64 %indvars.iv189 ; 2 uses
  %i.hg = load i16, ptr %gep204, align 2, !tbaa !43
  %i.hh = sext i16 %i.hg to i32
  %i.hi = sub nsw i32 %i.he, %i.hh
  store i32 %i.hi, ptr %i.hd, align 4, !tbaa !22
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %.3.us, i64 %indvars.iv189
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !43 ; 2 uses
  store i16 %i.hk, ptr %gep204, align 2, !tbaa !43
  %i.hl = sext i16 %i.hk to i32
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv189 ; 3 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !22
  %i.ho = add nsw i32 %i.hn, %i.hl                ; 3 uses
  store i32 %i.ho, ptr %i.hm, align 4, !tbaa !22
  %i.hp = add nsw i32 %i.hf, %i.ho
  store i32 %i.hp, ptr %i.gx, align 4, !tbaa !22
  %gep206 = getelementptr [2 x i8], ptr %invariant.gep205, i64 %indvars.iv189
  %i.hq = load i16, ptr %gep206, align 2, !tbaa !43
  %i.hr = sext i16 %i.hq to i32                   ; 2 uses
  %i.hs = load i32, ptr %i.hd, align 4, !tbaa !22
  %i.ht = add nsw i32 %i.hs, %i.hr
  store i32 %i.ht, ptr %i.hd, align 4, !tbaa !22
  %i.hu = sub nsw i32 %i.ho, %i.hr
  store i32 %i.hu, ptr %i.hm, align 4, !tbaa !22
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %._crit_edge166.us, label %scalar.ph269, !llvm.loop !250

._crit_edge166.us:                                ; preds = %scalar.ph269, %middle.block317
  %i.hv = load i32, ptr %i.er, align 4, !tbaa !53
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [2 x i8], ptr %.0126170.us, i64 %i.hw
  %i.hy = add nuw nsw i32 %.0124171.us, 1         ; 2 uses
  %i.hz = load i32, ptr %i.eo, align 8, !tbaa !54
  %i.ia = icmp slt i32 %i.hy, %i.hz
  br i1 %i.ia, label %bb.f, label %._crit_edge174, !llvm.loop !251

._crit_edge174:                                   ; preds = %._crit_edge166.us, %.lr.ph173, %._crit_edge163
  %i.ib = load ptr, ptr %2, align 8, !tbaa !94    ; 3 uses
  %.not.i.i150 = icmp eq ptr %i.ib, %i.y
  %i.ic = icmp eq ptr %i.ib, null
  %or.cond.i = or i1 %.not.i.i150, %i.ic
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge174
  call void @_ZdaPv(ptr noundef nonnull %i.ib) #19
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %._crit_edge174, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv20ParallelStackBlurRowItiED0Ev(ptr noundef nonnull align 8 dereferenceable(44) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv20ParallelStackBlurRowItiEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58   ; 5 uses
  %i.c = shl nsw i32 %i.b, 1                      ; 3 uses
  %i.d = or disjoint i32 %i.c, 1                  ; 4 uses
  %i.e = icmp slt i32 %i.d, 10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !59   ; 3 uses
  %i.h = icmp sgt i32 %i.g, %i.d
  %or.cond = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond, label %.preheader374, label %._crit_edge601

.preheader374:                                    ; preds = %bb.a
  %.not312453 = icmp slt i32 %i.b, 0              ; 3 uses
  br i1 %.not312453, label %._crit_edge459, label %.lr.ph458

._crit_edge459.loopexit:                          ; preds = %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %i.i = ptrtoint ptr %.sroa.19.1 to i64
  br label %._crit_edge459

._crit_edge459:                                   ; preds = %._crit_edge459.loopexit, %.preheader374
  %.sroa.19.0.lcssa = phi i64 [ 0, %.preheader374 ], [ %i.i, %._crit_edge459.loopexit ]
  %.sroa.0.0.lcssa = phi ptr [ null, %.preheader374 ], [ %.sroa.0.1, %._crit_edge459.loopexit ] ; 10 uses
  %i.j = sdiv i32 %i.d, 2
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [2 x i8], ptr %.sroa.0.0.lcssa, i64 %i.k ; 5 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !25   ; 2 uses
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %.lr.ph503, label %._crit_edge504

.lr.ph503:                                        ; preds = %._crit_edge459
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !294, !nonnull !88, !align !89 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.v = load i64, ptr %i.u, align 8, !tbaa !86
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !295, !nonnull !88, !align !89 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !90
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !86
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !58  ; 8 uses
  %i.ad = icmp slt i32 %i.ac, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ag = load i32, ptr %i.f, align 4, !tbaa !59  ; 5 uses
  %i.ah = sub i32 %i.ag, %i.ac
  %i.ai = load i32, ptr %i.ae, align 4, !tbaa !62 ; 19 uses
  %i.aj = mul i32 %i.ah, %i.ai                    ; 3 uses
  %i.ak = mul i32 %i.ai, %i.ac                    ; 3 uses
  %i.al = icmp slt i32 %i.ak, %i.aj
  %.not314477 = icmp slt i32 %i.ac, 1
  %i.am = icmp slt i32 %i.ai, 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %smax551 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %i.ao = zext i32 %i.ac to i64                   ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = sext i32 %i.ai to i64                   ; 4 uses
  %i.ar = add i32 %i.ac, 1                        ; 2 uses
  %i.as = sext i32 %i.ak to i64
  %i.at = zext i32 %i.ai to i64                   ; 5 uses
  %i.au = shl nuw nsw i64 %i.at, 1                ; 5 uses
  %i.av = sext i32 %i.m to i64
  %wide.trip.count599 = sext i32 %i.o to i64
  %i.aw = icmp slt i32 %i.ai, 1
  %i.ax = mul nuw nsw i64 %i.ap, %i.at
  %wide.trip.count575 = sext i32 %i.aj to i64
  %wide.trip.count570 = zext i32 %i.ar to i64     ; 4 uses
  %wide.trip.count590 = sext i32 %i.ag to i64
  %i.ay = zext nneg i32 %smax551 to i64           ; 2 uses
  %brmerge691 = select i1 %i.ad, i1 true, i1 %i.aw
  %i.az = icmp eq i32 %i.b, 0
  %i.ba = add nsw i64 %wide.trip.count570, -1     ; 2 uses
  %min.iters.check727 = icmp ugt i32 %i.ar, 8
  %ident.check.not = icmp eq i32 %i.ai, 1
  %or.cond744 = select i1 %min.iters.check727, i1 %ident.check.not, i1 false
  %n.vec729 = and i64 %i.ba, -8                   ; 3 uses
  %i.bb = or disjoint i64 %n.vec729, 1
  %cmp.n742 = icmp eq i64 %i.ba, %n.vec729
  %i.bc = and i64 %wide.trip.count570, 1
  %lcmp.mod777.not.not = icmp eq i64 %i.bc, 0
  %i.bd = add nsw i64 %wide.trip.count570, -1
  %i.be = icmp eq i32 %i.b, 0
  br label %bb.n

.lr.ph458:                                        ; preds = %.preheader374, %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %.0290457 = phi i32 [ %i.cs, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ 0, %.preheader374 ] ; 5 uses
  %.sroa.0.0456 = phi ptr [ %.sroa.0.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader374 ] ; 13 uses
  %.sroa.13.0455 = phi ptr [ %.sroa.13.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader374 ] ; 9 uses
  %.sroa.19.0454 = phi ptr [ %.sroa.19.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader374 ] ; 4 uses
  %i.bf = load i32, ptr %i.a, align 8, !tbaa !58  ; 2 uses
  %.not316 = icmp sgt i32 %.0290457, %i.bf
  br i1 %.not316, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph458
  %i.bg = trunc i32 %.0290457 to i16
  %i.bh = add i16 %i.bg, 1                        ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.13.0455, %.sroa.19.0454
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 %i.bh, ptr %.sroa.13.0455, align 2, !tbaa !43
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.13.0455, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.d:                                             ; preds = %bb.b
  %i.bj = ptrtoint ptr %.sroa.13.0455 to i64
  %i.bk = ptrtoint ptr %.sroa.0.0456 to i64
  %i.bl = sub i64 %i.bj, %i.bk                    ; 6 uses
  %i.bm = icmp eq i64 %i.bl, 9223372036854775806
  br i1 %i.bm, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.bn = ashr exact i64 %i.bl, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bn, i64 1)
  %i.bo = add i64 %.sroa.speculated.i.i.i.i, %i.bn ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.bn
  %i.bq = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 4611686018427387903)
  %i.br = select i1 %i.bp, i64 4611686018427387903, i64 %i.bq ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.br, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bs = shl nuw nsw i64 %i.br, 1
  %i.bt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #21
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc320:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 %i.bl ; 2 uses
  store i16 %i.bh, ptr %i.bu, align 2, !tbaa !43
  %i.bv = icmp sgt i64 %i.bl, 0
  br i1 %i.bv, label %bb.e, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %.noexc320
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.bt, ptr align 2 %.sroa.0.0456, i64 %i.bl, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %.noexc320
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0.0456, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0456, i64 noundef %i.bl) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %i.br
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.g:                                             ; preds = %.lr.ph458
  %i.by = shl nsw i32 %i.bf, 1
  %i.bz = sub nsw i32 %i.by, %.0290457
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = add i16 %i.ca, 1                        ; 2 uses
  %.not.i.i321 = icmp eq ptr %.sroa.13.0455, %.sroa.19.0454
  br i1 %.not.i.i321, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i16 %i.cb, ptr %.sroa.13.0455, align 2, !tbaa !43
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.13.0455, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.i:                                             ; preds = %bb.g
  %i.cd = ptrtoint ptr %.sroa.13.0455 to i64
  %i.ce = ptrtoint ptr %.sroa.0.0456 to i64
  %i.cf = sub i64 %i.cd, %i.ce                    ; 6 uses
  %i.cg = icmp eq i64 %i.cf, 9223372036854775806
  br i1 %i.cg, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322

.invoke:                                          ; preds = %bb.i, %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322: ; preds = %bb.i
  %i.ch = ashr exact i64 %i.cf, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i323 = tail call i64 @llvm.umax.i64(i64 %i.ch, i64 1)
  %i.ci = add i64 %.sroa.speculated.i.i.i.i323, %i.ch ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  %i.ck = tail call i64 @llvm.umin.i64(i64 %i.ci, i64 4611686018427387903)
  %i.cl = select i1 %i.cj, i64 4611686018427387903, i64 %i.ck ; 3 uses
  %.not.i.i.i.i324 = icmp ne i64 %i.cl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i324)
  %i.cm = shl nuw nsw i64 %i.cl, 1
  %i.cn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #21
          to label %.noexc329 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc329:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %i.cf ; 2 uses
  store i16 %i.cb, ptr %i.co, align 2, !tbaa !43
  %i.cp = icmp sgt i64 %i.cf, 0
  br i1 %i.cp, label %bb.j, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325

bb.j:                                             ; preds = %.noexc329
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.cn, ptr align 2 %.sroa.0.0456, i64 %i.cf, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325: ; preds = %bb.j, %.noexc329
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 2
  %.not.i17.i.i.i326 = icmp eq ptr %.sroa.0.0456, null
  br i1 %.not.i17.i.i.i326, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0456, i64 noundef %i.cf) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327: ; preds = %bb.k, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i325
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %i.cl
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i322, %.invoke
  %lpad.loopexit.split-lp751 = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq ptr %.sroa.0.0456, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.l

_ZNSt6vectorItSaItEE9push_backEOt.exit:           ; preds = %bb.h, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327, %bb.c, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i
  %.sroa.19.1 = phi ptr [ %.sroa.19.0454, %bb.c ], [ %i.bx, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.cr, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %.sroa.19.0454, %bb.h ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.bi, %bb.c ], [ %i.bw, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.cq, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %i.cc, %bb.h ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0456, %bb.c ], [ %i.bt, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.cn, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i327 ], [ %.sroa.0.0456, %bb.h ] ; 2 uses
  %i.cs = add nuw nsw i32 %.0290457, 1
  %exitcond547.not = icmp eq i32 %.0290457, %i.c
  br i1 %exitcond547.not, label %._crit_edge459.loopexit, label %.lr.ph458, !llvm.loop !268

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ct = ptrtoint ptr %.sroa.13.0455 to i64
  %i.cu = ptrtoint ptr %.sroa.0.0456 to i64
  %i.cv = sub i64 %i.ct, %i.cu
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0456, i64 noundef %i.cv) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit

._crit_edge504:                                   ; preds = %._crit_edge498.split, %._crit_edge459
  %.not.i.i.i331 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i331, label %_ZNSt6vectorItSaItEED2Ev.exit332, label %bb.m

bb.m:                                             ; preds = %._crit_edge504
  %i.cw = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.cx = sub i64 %.sroa.19.0.lcssa, %i.cw
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.cx) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit332

bb.n:                                             ; preds = %.lr.ph503, %._crit_edge498.split
  %indvars.iv596 = phi i64 [ %i.av, %.lr.ph503 ], [ %indvars.iv.next597, %._crit_edge498.split ] ; 3 uses
  %i.cy = mul i64 %i.v, %indvars.iv596
  %i.cz = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.cy ; 8 uses
  %i.da = mul i64 %i.ab, %indvars.iv596
  %i.db = getelementptr i8, ptr %i.z, i64 %i.da   ; 9 uses
  br i1 %brmerge691, label %._crit_edge471.split, label %.preheader373.lr.ph.split

.preheader373.lr.ph.split:                        ; preds = %bb.n
  %i.dc = load float, ptr %i.af, align 8, !tbaa !61
  br i1 %.not312453, label %.preheader373.us.preheader, label %.preheader373

.preheader373.us.preheader:                       ; preds = %.preheader373.lr.ph.split
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.db, i8 0, i64 %i.ax, i1 false), !tbaa !43
  br label %._crit_edge471.split

.preheader373:                                    ; preds = %.preheader373.lr.ph.split, %._crit_edge469.split
  %indvars.iv558 = phi i64 [ %indvars.iv.next559, %._crit_edge469.split ], [ 0, %.preheader373.lr.ph.split ] ; 3 uses
  %i.dd = mul nuw nsw i64 %indvars.iv558, %i.at
  %i.de = trunc i64 %indvars.iv558 to i32
  %i.df = sub i32 %i.de, %i.ac                    ; 3 uses
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.dd
  br label %.preheader371

._crit_edge471.split:                             ; preds = %._crit_edge469.split, %bb.n, %.preheader373.us.preheader
  br i1 %i.al, label %.lr.ph486, label %._crit_edge487

.lr.ph486:                                        ; preds = %._crit_edge471.split
  %i.dh = load float, ptr %i.af, align 8, !tbaa !61
  br label %bb.o

.preheader371:                                    ; preds = %.preheader373, %._crit_edge466.epilog-lcssa
  %indvars.iv553 = phi i64 [ 0, %.preheader373 ], [ %indvars.iv.next554, %._crit_edge466.epilog-lcssa ] ; 3 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %indvars.iv553 ; 3 uses
  br i1 %i.az, label %._crit_edge466.epilog-lcssa, label %.preheader371.new

._crit_edge469.split:                             ; preds = %._crit_edge466.epilog-lcssa
  %indvars.iv.next559 = add nuw nsw i64 %indvars.iv558, 1 ; 2 uses
  %exitcond562.not = icmp eq i64 %indvars.iv.next559, %i.ao
  br i1 %exitcond562.not, label %._crit_edge471.split, label %.preheader373, !llvm.loop !269

end_hunk_2
begin_hunk_3_@_ZNK2cv23ParallelStackBlurColumnItiEclERKNS_5RangeE:bb.a
  %found.conflict301 = and i1 %bound0299, %bound1300
  %invariant.op326 = or i1 %invariant.op325, %found.conflict301
  %n.vec304 = and i64 %wide.trip.count192, 2147483644 ; 3 uses
  %broadcast.splatinsert305 = insertelement <4 x float> poison, float %i.et, i64 0
  %broadcast.splat306 = shufflevector <4 x float> %broadcast.splatinsert305, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n318 = icmp eq i64 %n.vec304, %wide.trip.count192
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge166.us, %.lr.ph173.split.us
  %.0124171.us = phi i32 [ 0, %.lr.ph173.split.us ], [ %i.hy, %._crit_edge166.us ]
  %.0126170.us = phi ptr [ %i.ei, %.lr.ph173.split.us ], [ %i.hx, %._crit_edge166.us ] ; 7 uses
  %.1169.us = phi i32 [ %spec.select, %.lr.ph173.split.us ], [ %.2.us, %._crit_edge166.us ] ; 3 uses
  %.0128168.us = phi i32 [ %.lcssa, %.lr.ph173.split.us ], [ %spec.store.select.us, %._crit_edge166.us ] ; 3 uses
  %.2135167.us = phi ptr [ %i.en, %.lr.ph173.split.us ], [ %.3.us, %._crit_edge166.us ] ; 2 uses
  %i.fi = add nsw i32 %.0128168.us, %i.e
  %i.fj = load i32, ptr %i.a, align 8, !tbaa !64
  %i.fk = sub i32 %i.fi, %i.fj                    ; 2 uses
  %.not146.not.us = icmp sgt i32 %i.fk, %i.d
  %i.fl = select i1 %.not146.not.us, i32 %i.e, i32 0
  %spec.select149.us = sub nsw i32 %i.fk, %i.fl
  %i.fm = add nsw i32 %.0128168.us, 1
  %.not147.us = icmp slt i32 %.0128168.us, %i.d
  %spec.store.select.us = select i1 %.not147.us, i32 %i.fm, i32 0 ; 2 uses
  %i.fn = load i32, ptr %i.ee, align 8, !tbaa !68
  %i.fo = icmp slt i32 %.1169.us, %i.fn
  br i1 %i.fo, label %bb.g, label %.lr.ph.us175

bb.g:                                             ; preds = %bb.f
  %i.fp = add nsw i32 %.1169.us, 1
  %i.fq = load i32, ptr %i.er, align 4, !tbaa !66
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds [2 x i8], ptr %.2135167.us, i64 %i.fr
  br label %.lr.ph.us175

.lr.ph.us175:                                     ; preds = %bb.g, %bb.f
  %.3.us = phi ptr [ %i.fs, %bb.g ], [ %.2135167.us, %bb.f ] ; 6 uses
  %.2.us = phi i32 [ %i.fp, %bb.g ], [ %.1169.us, %bb.f ]
  %i.ft = mul nsw i32 %spec.select149.us, %i.p
  %i.fu = mul nsw i32 %spec.store.select.us, %i.p
  %i.fv = sext i32 %i.ft to i64                   ; 2 uses
  %i.fw = sext i32 %i.fu to i64                   ; 2 uses
  %invariant.gep203 = getelementptr [2 x i8], ptr %i.aj, i64 %i.fv ; 5 uses
  %invariant.gep205 = getelementptr [2 x i8], ptr %i.aj, i64 %i.fw ; 4 uses
  br i1 %min.iters.check270, label %scalar.ph269.preheader, label %vector.memcheck271

vector.memcheck271:                               ; preds = %.lr.ph.us175
  %i.fx = getelementptr i8, ptr %.0126170.us, i64 %i.ff ; 3 uses
  %i.fy = shl nsw i64 %i.fv, 1
  %i.fz = getelementptr i8, ptr %scevgep268, i64 %i.fy ; 3 uses
  %i.ga = getelementptr i8, ptr %.3.us, i64 %i.ff ; 2 uses
  %i.gb = shl nsw i64 %i.fw, 1
  %i.gc = getelementptr i8, ptr %scevgep268, i64 %i.gb ; 2 uses
  %bound0272 = icmp ult ptr %.0126170.us, %i.fz
  %bound1273 = icmp ult ptr %invariant.gep203, %i.fx
  %found.conflict274 = and i1 %bound0272, %bound1273
  %bound0275 = icmp ult ptr %.0126170.us, %i.ga
  %bound1276 = icmp ult ptr %.3.us, %i.fx
  %found.conflict277 = and i1 %bound0275, %bound1276
  %conflict.rdx278 = or i1 %found.conflict274, %found.conflict277
  %bound0279 = icmp ult ptr %.0126170.us, %i.gc
  %bound1280 = icmp ult ptr %invariant.gep205, %i.fx
  %found.conflict281 = and i1 %bound0279, %bound1280
  %conflict.rdx282 = or i1 %conflict.rdx278, %found.conflict281
  %bound0283 = icmp ult ptr %invariant.gep203, %i.ga
  %bound1284 = icmp ult ptr %.3.us, %i.fz
  %found.conflict285 = and i1 %bound0283, %bound1284
  %conflict.rdx286 = or i1 %conflict.rdx282, %found.conflict285
  %bound0287 = icmp ult ptr %invariant.gep203, %i.gc
  %bound1288 = icmp ult ptr %invariant.gep205, %i.fz
  %found.conflict289 = and i1 %bound0287, %bound1288
  %conflict.rdx290 = or i1 %conflict.rdx286, %found.conflict289
  %conflict.rdx302.reass = or i1 %conflict.rdx290, %invariant.op326
  br i1 %conflict.rdx302.reass, label %scalar.ph269.preheader, label %vector.body307

vector.body307:                                   ; preds = %vector.memcheck271, %vector.body307
  %index308 = phi i64 [ %index.next316, %vector.body307 ], [ 0, %vector.memcheck271 ] ; 8 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %index308 ; 2 uses
  %wide.load309 = load <4 x i32>, ptr %i.gd, align 16, !tbaa !22, !alias.scope !323 ; 2 uses
  %i.ge = sitofp <4 x i32> %wide.load309 to <4 x float>
  %i.gf = fmul <4 x float> %broadcast.splat306, %i.ge
  %i.gg = fptoui <4 x float> %i.gf to <4 x i16>
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %.0126170.us, i64 %index308
  store <4 x i16> %i.gg, ptr %i.gh, align 2, !tbaa !43, !alias.scope !324, !noalias !325
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index308 ; 4 uses
  %wide.load310 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !22, !alias.scope !326, !noalias !327 ; 2 uses
  %i.gj = sub nsw <4 x i32> %wide.load309, %wide.load310
  %i.gk = getelementptr [2 x i8], ptr %invariant.gep203, i64 %index308 ; 2 uses
  %wide.load311 = load <4 x i16>, ptr %i.gk, align 2, !tbaa !43, !alias.scope !328, !noalias !329
  %i.gl = zext <4 x i16> %wide.load311 to <4 x i32>
  %i.gm = sub nsw <4 x i32> %wide.load310, %i.gl
  store <4 x i32> %i.gm, ptr %i.gi, align 4, !tbaa !22, !alias.scope !326, !noalias !327
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %.3.us, i64 %index308
  %wide.load312 = load <4 x i16>, ptr %i.gn, align 2, !tbaa !43, !alias.scope !330 ; 2 uses
  store <4 x i16> %wide.load312, ptr %i.gk, align 2, !tbaa !43, !alias.scope !328, !noalias !329
  %i.go = zext <4 x i16> %wide.load312 to <4 x i32>
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %index308 ; 3 uses
  %wide.load313 = load <4 x i32>, ptr %i.gp, align 4, !tbaa !22, !alias.scope !331, !noalias !323
  %i.gq = add nsw <4 x i32> %wide.load313, %i.go  ; 3 uses
  store <4 x i32> %i.gq, ptr %i.gp, align 4, !tbaa !22, !alias.scope !331, !noalias !323
  %i.gr = add nsw <4 x i32> %i.gj, %i.gq
  store <4 x i32> %i.gr, ptr %i.gd, align 16, !tbaa !22, !alias.scope !323
  %i.gs = getelementptr [2 x i8], ptr %invariant.gep205, i64 %index308
  %wide.load314 = load <4 x i16>, ptr %i.gs, align 2, !tbaa !43, !alias.scope !332
  %i.gt = zext <4 x i16> %wide.load314 to <4 x i32> ; 2 uses
  %wide.load315 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !22, !alias.scope !326, !noalias !327
  %i.gu = add nsw <4 x i32> %wide.load315, %i.gt
  store <4 x i32> %i.gu, ptr %i.gi, align 4, !tbaa !22, !alias.scope !326, !noalias !327
  %i.gv = sub nsw <4 x i32> %i.gq, %i.gt
  store <4 x i32> %i.gv, ptr %i.gp, align 4, !tbaa !22, !alias.scope !331, !noalias !323
  %index.next316 = add nuw i64 %index308, 4       ; 2 uses
  %i.gw = icmp eq i64 %index.next316, %n.vec304
  br i1 %i.gw, label %middle.block317, label %vector.body307, !llvm.loop !314

middle.block317:                                  ; preds = %vector.body307
  br i1 %cmp.n318, label %._crit_edge166.us, label %scalar.ph269.preheader

scalar.ph269.preheader:                           ; preds = %vector.memcheck271, %.lr.ph.us175, %middle.block317
  %indvars.iv189.ph = phi i64 [ 0, %vector.memcheck271 ], [ 0, %.lr.ph.us175 ], [ %n.vec304, %middle.block317 ]
  br label %scalar.ph269

scalar.ph269:                                     ; preds = %scalar.ph269.preheader, %scalar.ph269
  %indvars.iv189 = phi i64 [ %indvars.iv.next190, %scalar.ph269 ], [ %indvars.iv189.ph, %scalar.ph269.preheader ] ; 8 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv189 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !22 ; 2 uses
  %i.gz = sitofp i32 %i.gy to float
  %i.ha = fmul float %i.et, %i.gz
  %i.hb = fptoui float %i.ha to i16
  %i.hc = getelementptr inbounds nuw [2 x i8], ptr %.0126170.us, i64 %indvars.iv189
  store i16 %i.hb, ptr %i.hc, align 2, !tbaa !43
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv189 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !22 ; 2 uses
  %i.hf = sub nsw i32 %i.gy, %i.he
  %gep204 = getelementptr [2 x i8], ptr %invariant.gep203, i64 %indvars.iv189 ; 2 uses
  %i.hg = load i16, ptr %gep204, align 2, !tbaa !43
  %i.hh = zext i16 %i.hg to i32
  %i.hi = sub nsw i32 %i.he, %i.hh
  store i32 %i.hi, ptr %i.hd, align 4, !tbaa !22
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %.3.us, i64 %indvars.iv189
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !43 ; 2 uses
  store i16 %i.hk, ptr %gep204, align 2, !tbaa !43
  %i.hl = zext i16 %i.hk to i32
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv189 ; 3 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !22
  %i.ho = add nsw i32 %i.hn, %i.hl                ; 3 uses
  store i32 %i.ho, ptr %i.hm, align 4, !tbaa !22
  %i.hp = add nsw i32 %i.hf, %i.ho
  store i32 %i.hp, ptr %i.gx, align 4, !tbaa !22
  %gep206 = getelementptr [2 x i8], ptr %invariant.gep205, i64 %indvars.iv189
  %i.hq = load i16, ptr %gep206, align 2, !tbaa !43
  %i.hr = zext i16 %i.hq to i32                   ; 2 uses
  %i.hs = load i32, ptr %i.hd, align 4, !tbaa !22
  %i.ht = add nsw i32 %i.hs, %i.hr
  store i32 %i.ht, ptr %i.hd, align 4, !tbaa !22
  %i.hu = sub nsw i32 %i.ho, %i.hr
  store i32 %i.hu, ptr %i.hm, align 4, !tbaa !22
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %._crit_edge166.us, label %scalar.ph269, !llvm.loop !315

._crit_edge166.us:                                ; preds = %scalar.ph269, %middle.block317
  %i.hv = load i32, ptr %i.er, align 4, !tbaa !66
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [2 x i8], ptr %.0126170.us, i64 %i.hw
  %i.hy = add nuw nsw i32 %.0124171.us, 1         ; 2 uses
  %i.hz = load i32, ptr %i.eo, align 8, !tbaa !67
  %i.ia = icmp slt i32 %i.hy, %i.hz
  br i1 %i.ia, label %bb.f, label %._crit_edge174, !llvm.loop !316

._crit_edge174:                                   ; preds = %._crit_edge166.us, %.lr.ph173, %._crit_edge163
  %i.ib = load ptr, ptr %2, align 8, !tbaa !94    ; 3 uses
  %.not.i.i150 = icmp eq ptr %i.ib, %i.y
  %i.ic = icmp eq ptr %i.ib, null
  %or.cond.i = or i1 %.not.i.i150, %i.ic
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge174
  call void @_ZdaPv(ptr noundef nonnull %i.ib) #19
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %._crit_edge174, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv20ParallelStackBlurRowIffED0Ev(ptr noundef nonnull align 8 dereferenceable(44) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv20ParallelStackBlurRowIffEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(44) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71   ; 5 uses
  %i.c = shl nsw i32 %i.b, 1                      ; 3 uses
  %i.d = or disjoint i32 %i.c, 1                  ; 4 uses
  %i.e = icmp slt i32 %i.d, 10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !72   ; 3 uses
  %i.h = icmp sgt i32 %i.g, %i.d
  %or.cond666 = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond666, label %.preheader355, label %._crit_edge608

.preheader355:                                    ; preds = %bb.a
  %.not307425 = icmp slt i32 %i.b, 0              ; 3 uses
  br i1 %.not307425, label %._crit_edge431, label %.lr.ph430

._crit_edge431.loopexit:                          ; preds = %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %i.i = ptrtoint ptr %.sroa.19.1 to i64
  br label %._crit_edge431

._crit_edge431:                                   ; preds = %._crit_edge431.loopexit, %.preheader355
  %.sroa.19.0.lcssa = phi i64 [ 0, %.preheader355 ], [ %i.i, %._crit_edge431.loopexit ]
  %.sroa.0.0.lcssa = phi ptr [ null, %.preheader355 ], [ %.sroa.0.1, %._crit_edge431.loopexit ] ; 10 uses
  %i.j = sdiv i32 %i.d, 2
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [2 x i8], ptr %.sroa.0.0.lcssa, i64 %i.k ; 4 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !25   ; 2 uses
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %.lr.ph475, label %._crit_edge476

.lr.ph475:                                        ; preds = %._crit_edge431
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !402, !nonnull !88, !align !89 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !90   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.v = load i64, ptr %i.u, align 8, !tbaa !86   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !403, !nonnull !88, !align !89 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !90   ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !86 ; 7 uses
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !71  ; 9 uses
  %i.ad = icmp slt i32 %i.ac, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 22 uses
  %i.ag = load i32, ptr %i.f, align 4, !tbaa !72  ; 4 uses
  %i.ah = sub i32 %i.ag, %i.ac
  %i.ai = load i32, ptr %i.ae, align 4, !tbaa !75 ; 18 uses
  %i.aj = mul i32 %i.ah, %i.ai                    ; 7 uses
  %i.ak = mul i32 %i.ai, %i.ac                    ; 3 uses
  %i.al = icmp slt i32 %i.ak, %i.aj
  %.not309448 = icmp slt i32 %i.ac, 1
  %i.am = icmp slt i32 %i.ai, 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %smax540 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %i.ao = sext i32 %i.ai to i64                   ; 7 uses
  %i.ap = add i32 %i.ac, 1                        ; 2 uses
  %i.aq = sext i32 %i.ak to i64                   ; 6 uses
  %i.ar = sext i32 %i.m to i64                    ; 4 uses
  %wide.trip.count606 = sext i32 %i.o to i64      ; 2 uses
  %i.as = icmp slt i32 %i.ai, 1
  %i.at = zext i32 %i.ai to i64                   ; 12 uses
  %wide.trip.count551 = zext i32 %i.ac to i64     ; 2 uses
  %i.au = zext nneg i32 %i.ai to i64              ; 2 uses
  %wide.trip.count561 = zext nneg i32 %i.ac to i64
  %wide.trip.count571 = sext i32 %i.aj to i64     ; 5 uses
  %wide.trip.count566 = zext i32 %i.ap to i64
  %wide.trip.count576 = sext i32 %i.aj to i64
  %wide.trip.count591 = sext i32 %i.ag to i64     ; 2 uses
  %wide.trip.count586 = zext nneg i32 %i.ai to i64
  %wide.trip.count601 = sext i32 %i.ag to i64
  %wide.trip.count596 = zext nneg i32 %i.ai to i64
  %scevgep1016 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.av = shl nsw i64 %wide.trip.count591, 2
  %i.aw = add nsw i64 %i.av, -4
  %i.ax = mul i64 %i.aw, %i.ao
  %i.ay = mul i64 %i.ab, %i.ar
  %i.az = shl nuw nsw i64 %i.at, 2
  %i.ba = shl nsw i64 %i.ao, 2
  %scevgep1051 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bb = add nsw i64 %wide.trip.count606, -1     ; 2 uses
  %i.bc = mul i64 %i.v, %i.bb
  %i.bd = shl nsw i64 %wide.trip.count571, 2      ; 2 uses
  %i.be = getelementptr i8, ptr %i.t, i64 %i.bc
  %scevgep1052 = getelementptr i8, ptr %i.be, i64 %i.bd
  %i.bf = mul i64 %i.v, %i.ar
  %i.bg = shl nsw i64 %i.aq, 2                    ; 2 uses
  %i.bh = getelementptr i8, ptr %i.t, i64 %i.bf
  %scevgep1053 = getelementptr i8, ptr %i.bh, i64 %i.bg
  %i.bi = mul i64 %i.ab, %i.bb
  %i.bj = getelementptr i8, ptr %i.z, i64 %i.bi
  %scevgep1054 = getelementptr i8, ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bk = mul i64 %i.ab, %i.ar                    ; 2 uses
  %i.bl = getelementptr i8, ptr %i.z, i64 %i.bk
  %scevgep1055 = getelementptr i8, ptr %i.bl, i64 %i.bg ; 2 uses
  %scevgep1087 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bm = mul nuw i64 %wide.trip.count551, %i.at
  %i.bn = shl i64 %i.bm, 2
  %i.bo = zext nneg i32 %smax540 to i64           ; 2 uses
  %i.bp = add nsw i64 %wide.trip.count566, -1     ; 3 uses
  %i.bq = getelementptr i8, ptr %i.z, i64 %i.bn
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bk
  %i.bs = getelementptr i8, ptr %i.z, i64 %i.ax
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.ay
  %i.bu = getelementptr i8, ptr %i.bt, i64 %i.az
  %brmerge669 = select i1 %i.ad, i1 true, i1 %i.as
  %i.bv = icmp eq i32 %i.b, 0
  %min.iters.check1090 = icmp ult i32 %i.ai, 8
  %n.vec1096 = and i64 %i.at, 2147483640          ; 3 uses
  %cmp.n1103 = icmp eq i64 %n.vec1096, %i.at
  %xtraiter1136 = and i64 %i.at, 3                ; 2 uses
  %lcmp.mod1137.not = icmp eq i64 %xtraiter1136, 0
  %xtraiter1140 = and i64 %i.bp, 1
  %i.bw = icmp eq i32 %i.ap, 2
  %unroll_iter1144 = and i64 %i.bp, -2
  %lcmp.mod1141.not = icmp eq i64 %xtraiter1140, 0
  %lcmp.mod1143 = trunc i64 %i.bp to i1
  %i.bx = sub nsw i64 %wide.trip.count571, %i.aq  ; 3 uses
  %min.iters.check1057 = icmp ult i64 %i.bx, 8
  %bound01059 = icmp ult ptr %scevgep1055, %scevgep1052
  %bound11060 = icmp ult ptr %scevgep1053, %scevgep1054
  %found.conflict1061 = and i1 %bound01059, %bound11060
  %i.by = or i64 %i.v, %i.ab
  %i.bz = icmp slt i64 %i.by, 0
  %i.ca = or i1 %found.conflict1061, %i.bz
  %bound01063 = icmp ult ptr %scevgep1055, %scevgep1051
  %bound11064 = icmp ult ptr %i.af, %scevgep1054
  %found.conflict1065 = and i1 %bound01063, %bound11064
  %conflict.rdx1066 = or i1 %i.ca, %found.conflict1065
  %n.vec1068 = and i64 %i.bx, -8                  ; 3 uses
  %i.cb = add nsw i64 %n.vec1068, %i.aq
  %cmp.n1079 = icmp eq i64 %i.bx, %n.vec1068
  %i.cc = add nsw i64 %wide.trip.count571, -1
  %i.cd = icmp eq i32 %i.b, 0
  %min.iters.check1022 = icmp ult i32 %i.ai, 8
  %n.vec1028 = and i64 %i.at, 2147483640          ; 3 uses
  %cmp.n1035 = icmp eq i64 %n.vec1028, %i.at
  %xtraiter1156 = and i64 %i.at, 3                ; 2 uses
  %lcmp.mod1157.not = icmp eq i64 %xtraiter1156, 0
  br label %bb.n

.lr.ph430:                                        ; preds = %.preheader355, %_ZNSt6vectorItSaItEE9push_backEOt.exit
  %.0290429 = phi i32 [ %i.dr, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ 0, %.preheader355 ] ; 5 uses
  %.sroa.0.0428 = phi ptr [ %.sroa.0.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader355 ] ; 13 uses
  %.sroa.13.0427 = phi ptr [ %.sroa.13.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader355 ] ; 9 uses
  %.sroa.19.0426 = phi ptr [ %.sroa.19.1, %_ZNSt6vectorItSaItEE9push_backEOt.exit ], [ null, %.preheader355 ] ; 4 uses
  %i.ce = load i32, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %.not311 = icmp sgt i32 %.0290429, %i.ce
  br i1 %.not311, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph430
  %i.cf = trunc i32 %.0290429 to i16
  %i.cg = add i16 %i.cf, 1                        ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.13.0427, %.sroa.19.0426
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 %i.cg, ptr %.sroa.13.0427, align 2, !tbaa !43
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.13.0427, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.d:                                             ; preds = %bb.b
  %i.ci = ptrtoint ptr %.sroa.13.0427 to i64
  %i.cj = ptrtoint ptr %.sroa.0.0428 to i64
  %i.ck = sub i64 %i.ci, %i.cj                    ; 6 uses
  %i.cl = icmp eq i64 %i.ck, 9223372036854775806
  br i1 %i.cl, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.cm = ashr exact i64 %i.ck, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cm, i64 1)
  %i.cn = add i64 %.sroa.speculated.i.i.i.i, %i.cm ; 2 uses
  %i.co = icmp ult i64 %i.cn, %i.cm
  %i.cp = tail call i64 @llvm.umin.i64(i64 %i.cn, i64 4611686018427387903)
  %i.cq = select i1 %i.co, i64 4611686018427387903, i64 %i.cp ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.cq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.cr = shl nuw nsw i64 %i.cq, 1
  %i.cs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cr) #21
          to label %.noexc313 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc313:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 %i.ck ; 2 uses
  store i16 %i.cg, ptr %i.ct, align 2, !tbaa !43
  %i.cu = icmp sgt i64 %i.ck, 0
  br i1 %i.cu, label %bb.e, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %.noexc313
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.cs, ptr align 2 %.sroa.0.0428, i64 %i.ck, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %.noexc313
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0.0428, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0428, i64 noundef %i.ck) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %i.cq
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.g:                                             ; preds = %.lr.ph430
  %i.cx = shl nsw i32 %i.ce, 1
  %i.cy = sub nsw i32 %i.cx, %.0290429
  %i.cz = trunc i32 %i.cy to i16
  %i.da = add i16 %i.cz, 1                        ; 2 uses
  %.not.i.i314 = icmp eq ptr %.sroa.13.0427, %.sroa.19.0426
  br i1 %.not.i.i314, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i16 %i.da, ptr %.sroa.13.0427, align 2, !tbaa !43
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.13.0427, i64 2
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

bb.i:                                             ; preds = %bb.g
  %i.dc = ptrtoint ptr %.sroa.13.0427 to i64
  %i.dd = ptrtoint ptr %.sroa.0.0428 to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 6 uses
  %i.df = icmp eq i64 %i.de, 9223372036854775806
  br i1 %i.df, label %.invoke, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i315

.invoke:                                          ; preds = %bb.i, %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i315: ; preds = %bb.i
  %i.dg = ashr exact i64 %i.de, 1                 ; 3 uses
  %.sroa.speculated.i.i.i.i316 = tail call i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = add i64 %.sroa.speculated.i.i.i.i316, %i.dg ; 2 uses
  %i.di = icmp ult i64 %i.dh, %i.dg
  %i.dj = tail call i64 @llvm.umin.i64(i64 %i.dh, i64 4611686018427387903)
  %i.dk = select i1 %i.di, i64 4611686018427387903, i64 %i.dj ; 3 uses
  %.not.i.i.i.i317 = icmp ne i64 %i.dk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i317)
  %i.dl = shl nuw nsw i64 %i.dk, 1
  %i.dm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dl) #21
          to label %.noexc322 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc322:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i315
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %i.de ; 2 uses
  store i16 %i.da, ptr %i.dn, align 2, !tbaa !43
  %i.do = icmp sgt i64 %i.de, 0
  br i1 %i.do, label %bb.j, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i318

bb.j:                                             ; preds = %.noexc322
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.dm, ptr align 2 %.sroa.0.0428, i64 %i.de, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i318

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i318: ; preds = %bb.j, %.noexc322
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %.not.i17.i.i.i319 = icmp eq ptr %.sroa.0.0428, null
  br i1 %.not.i17.i.i.i319, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i318
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0428, i64 noundef %i.de) #19
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320

_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320: ; preds = %bb.k, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i.i318
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.dm, i64 %i.dk
  br label %_ZNSt6vectorItSaItEE9push_backEOt.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i.i315, %.invoke
  %lpad.loopexit.split-lp1111 = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq ptr %.sroa.0.0428, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.l

_ZNSt6vectorItSaItEE9push_backEOt.exit:           ; preds = %bb.h, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320, %bb.c, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i
  %.sroa.19.1 = phi ptr [ %.sroa.19.0426, %bb.c ], [ %i.cw, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.dq, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320 ], [ %.sroa.19.0426, %bb.h ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.ch, %bb.c ], [ %i.cv, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.dp, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320 ], [ %i.db, %bb.h ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0428, %bb.c ], [ %i.cs, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i ], [ %i.dm, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i.i320 ], [ %.sroa.0.0428, %bb.h ] ; 2 uses
  %i.dr = add nuw nsw i32 %.0290429, 1
  %exitcond536.not = icmp eq i32 %.0290429, %i.c
  br i1 %exitcond536.not, label %._crit_edge431.loopexit, label %.lr.ph430, !llvm.loop !333

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ds = ptrtoint ptr %.sroa.13.0427 to i64
  %i.dt = ptrtoint ptr %.sroa.0.0428 to i64
  %i.du = sub i64 %i.ds, %i.dt
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0428, i64 noundef %i.du) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit

_ZNSt6vectorItSaItEED2Ev.exit:                    ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.l
  resume { ptr, i32 } %lpad.loopexit.split-lp1111

._crit_edge476:                                   ; preds = %._crit_edge470.split, %._crit_edge431
  %.not.i.i.i324 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i324, label %_ZNSt6vectorItSaItEED2Ev.exit325, label %bb.m

bb.m:                                             ; preds = %._crit_edge476
  %i.dv = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.dw = sub i64 %.sroa.19.0.lcssa, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.dw) #19
  br label %_ZNSt6vectorItSaItEED2Ev.exit325

bb.n:                                             ; preds = %.lr.ph475, %._crit_edge470.split
  %indvar1017 = phi i64 [ 0, %.lr.ph475 ], [ %indvar.next1018, %._crit_edge470.split ] ; 3 uses
  %indvars.iv603 = phi i64 [ %i.ar, %.lr.ph475 ], [ %indvars.iv.next604, %._crit_edge470.split ] ; 3 uses
  %i.dx = mul i64 %i.ab, %indvar1017
  %scevgep1088 = getelementptr i8, ptr %i.br, i64 %i.dx
  %i.dy = mul i64 %i.ab, %indvar1017
  %scevgep1019 = getelementptr i8, ptr %i.bu, i64 %i.dy
  %i.dz = mul i64 %i.v, %indvars.iv603
  %i.ea = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.dz ; 11 uses
  %i.eb = mul i64 %i.ab, %indvars.iv603
  %i.ec = getelementptr i8, ptr %i.z, i64 %i.eb   ; 11 uses
  br i1 %brmerge669, label %._crit_edge442.split, label %.preheader354.lr.ph.split

.preheader354.lr.ph.split:                        ; preds = %bb.n
  br i1 %.not307425, label %.preheader354.us.preheader, label %.preheader354

.preheader354.us.preheader:                       ; preds = %.preheader354.lr.ph.split
  %bound01092 = icmp ult ptr %i.ec, %scevgep1087
  %bound11093 = icmp ult ptr %i.af, %scevgep1088
  %found.conflict1094 = and i1 %bound01092, %bound11093
  br label %.preheader354.us

.preheader354.us:                                 ; preds = %.preheader354.us.preheader, %._crit_edge440.split.us.us
  %indvars.iv558 = phi i64 [ %indvars.iv.next559, %._crit_edge440.split.us.us ], [ 0, %.preheader354.us.preheader ] ; 2 uses
  %i.ed = mul nuw nsw i64 %indvars.iv558, %i.au
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.ed ; 6 uses
  %brmerge1178 = select i1 %min.iters.check1090, i1 true, i1 %found.conflict1094
  br i1 %brmerge1178, label %.preheader352.us.us.preheader, label %vector.ph1095

vector.ph1095:                                    ; preds = %.preheader354.us
  %i.ef = load float, ptr %i.af, align 8, !tbaa !74, !alias.scope !404
  %i.eg = fmul float %i.ef, 0.000000e+00
  %broadcast.splatinsert1099 = insertelement <4 x float> poison, float %i.eg, i64 0
end_hunk_3
