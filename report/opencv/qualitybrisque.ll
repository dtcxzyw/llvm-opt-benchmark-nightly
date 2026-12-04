Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/qualitybrisque?download=true
inline.NumInlined: 345
inline.NumDeleted: 126
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2cv7quality14QualityBRISQUE15computeFeaturesERKNS_11_InputArrayERKNS_12_OutputArrayE:bb.a
          cleanup
  br label %bb.ay

bb.ak:                                            ; preds = %bb.ad, %bb.ae
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.ay

bb.al:                                            ; preds = %bb.ac
  %i.az = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.am unwind label %bb.aj

bb.am:                                            ; preds = %bb.al
  %i.ba = icmp eq i32 %i.az, 65536
  br i1 %i.ba, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.bb = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZNK2cv12_OutputArray9getMatRefEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.bc = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i64 0, ptr %i.bd, align 8
  store i32 33619968, ptr %14, align 8, !tbaa !48
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !49
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %12, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.aw

bb.aq:                                            ; preds = %bb.an, %bb.ao
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.ay

bb.ar:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -213, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZN2cv7quality14QualityBRISQUE15computeFeaturesERKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.2, i32 noundef 301) #23
          to label %bb.at unwind label %bb.av

bb.at:                                            ; preds = %bb.as
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

bb.av:                                            ; preds = %bb.as
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = load ptr, ptr %15, align 8, !tbaa !35   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.av
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !34
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %bb.au
  %.pn25 = phi { ptr, i32 } [ %i.bf, %bb.au ], [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ], [ %i.bg, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %bb.ay

bb.aw:                                            ; preds = %bb.ap, %bb.af
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !58
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.bo, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.bp) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  ret void

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %bb.aq, %bb.ak, %bb.aj
  %.pn29.pn = phi { ptr, i32 } [ %i.ay, %bb.ak ], [ %i.be, %bb.aq ], [ %.pn25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.ax, %bb.aj ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #22
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ai
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %bb.ay ], [ %i.aw, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %.not.i.i.i46 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i46, label %_ZNSt6vectorIfSaIfEED2Ev.exit47, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !58
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = sub i64 %i.bs, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.bt) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit47

_ZNSt6vectorIfSaIfEED2Ev.exit47:                  ; preds = %bb.ba, %bb.az, %bb.ah
  %.pn29.pn.pn.pn = phi { ptr, i32 } [ %i.av, %bb.ah ], [ %.pn29.pn.pn, %bb.az ], [ %.pn29.pn.pn, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #22
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit47, %bb.ag
  %.pn29.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn29.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit47 ], [ %i.au, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn29.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn29.pn.pn.pn.pn, %bb.bb ], [ %.pn23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ], [ %i.w, %bb.q ], [ %.pn21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn29.pn.pn.pn.pn.pn
}

declare noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !30
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.10) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.d, ptr %i.a, align 8, !tbaa !89
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !35
  %i.g = load i64, ptr %i.a, align 8, !tbaa !89
  store i64 %i.g, ptr %i.b, align 8, !tbaa !34
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !34
  store i8 %i.i, ptr %i.h, align 1, !tbaa !34
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !33
  %i.l = load ptr, ptr %0, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_121ComputeBrisqueFeatureERKN2cv3MatE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
.preheader209:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 14 uses
  %6 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %7 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %8 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %9 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %10 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %12 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %13 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %14 = alloca %"class.cv::Mat", align 8          ; 16 uses
  %15 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %16 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %17 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %18 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %19 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %20 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %21 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %26 = alloca %"class.cv::_InputArray", align 8  ; 7 uses
  %27 = alloca %"class.cv::Scalar_", align 8      ; 6 uses
  %28 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %29 = alloca %"class.cv::Mat", align 8          ; 16 uses
  %30 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %31 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %32 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %33 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %34 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %35 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = alloca double, align 8                   ; 13 uses
  %i.b = alloca double, align 8                   ; 14 uses
  %i.c = alloca double, align 8                   ; 13 uses
  %36 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %37 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %38 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %39 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(208) %1)
  %40 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 20
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %16, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %18, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %20, i64 20
  %i.ai = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %21, i64 20
  %i.al = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %23, i64 20
  %i.aq = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %25, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %30, i64 20
  %i.bd = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %31, i64 20
  %i.bg = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %33, i64 20
  %i.bl = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %34, i64 20
  %i.bo = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %29, i64 12
  %i.bx = getelementptr inbounds nuw i8, ptr %36, i64 4 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %36, i64 24 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %36, i64 128 ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %29, i64 4
  %i.cb = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %29, i64 128
  %i.cd = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %37, i64 20
  %i.cf = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %38, i64 20
  %i.ci = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %36, i64 12
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 88
  br label %bb.b

bb.a:                                             ; preds = %bb.z
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void

bb.b:                                             ; preds = %.preheader209, %bb.z
  %i.cn = phi ptr [ null, %.preheader209 ], [ %i.ov, %bb.z ] ; 15 uses
  %i.co = phi ptr [ null, %.preheader209 ], [ %i.ow, %bb.z ] ; 17 uses
  %i.cp = phi ptr [ null, %.preheader209 ], [ %i.ox, %bb.z ] ; 3 uses
  %exitcond315.not = phi i1 [ false, %.preheader209 ], [ true, %bb.z ]
  %.037248 = phi double [ 0.000000e+00, %.preheader209 ], [ 1.000000e+00, %bb.z ]
  %i.cq = load <2 x i32>, ptr %40, align 4
  %exp2 = call double @exp2(double %.037248)
  %41 = load i32, ptr %i.d, align 8, !tbaa !62
  %42 = insertelement <2 x i32> %i.cq, i32 %41, i64 1
  %i.cr = sitofp <2 x i32> %42 to <2 x double>
  %i.cs = insertelement <2 x double> poison, double %exp2, i64 0
  %i.ct = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cu = fdiv <2 x double> %i.cr, %i.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i32 0, ptr %i.e, align 8, !tbaa !45
  store i32 0, ptr %i.f, align 4, !tbaa !46
  store i32 16842752, ptr %6, align 8, !tbaa !48
  store ptr %4, ptr %i.g, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store i64 0, ptr %i.i, align 8
  store i32 33619968, ptr %7, align 8, !tbaa !48
  store ptr %5, ptr %i.h, align 8, !tbaa !49
  %i.cv = fptosi <2 x double> %i.cu to <2 x i32>
  %.sroa.0201.0.insert.insert = bitcast <2 x i32> %i.cv to i64
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 %.sroa.0201.0.insert.insert, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 2)
          to label %bb.c unwind label %bb.aa

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store i32 0, ptr %i.j, align 8, !tbaa !45
  store i32 0, ptr %i.k, align 4, !tbaa !46
  store i32 16842752, ptr %9, align 8, !tbaa !48
  store ptr %5, ptr %i.l, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store i64 0, ptr %i.n, align 8
  store i32 33619968, ptr %10, align 8, !tbaa !48
  store ptr %8, ptr %i.m, align 8, !tbaa !49
  invoke void @_ZN2cv12GaussianBlurERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 30064771079, double noundef f0x3FF2AAAAAAAAAAAB, double noundef 0.000000e+00, i32 noundef 1, i32 noundef 0)
          to label %bb.d unwind label %bb.ab

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  store i32 0, ptr %i.o, align 8, !tbaa !45
  store i32 0, ptr %i.p, align 4, !tbaa !46
  store i32 16842752, ptr %12, align 8, !tbaa !48
  store ptr %8, ptr %i.q, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  store i64 0, ptr %i.s, align 8
  store i32 33619968, ptr %13, align 8, !tbaa !48
  store ptr %11, ptr %i.r, align 8, !tbaa !49
  invoke void @_ZN2cv3powERKNS_11_InputArrayEdRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %12, double noundef 2.000000e+00, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.e unwind label %bb.ac

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  store i32 0, ptr %i.t, align 8, !tbaa !45
  store i32 0, ptr %i.u, align 4, !tbaa !46
  store i32 16842752, ptr %15, align 8, !tbaa !48
  store ptr %5, ptr %i.v, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  store i32 0, ptr %i.w, align 8, !tbaa !45
  store i32 0, ptr %i.x, align 4, !tbaa !46
  store i32 16842752, ptr %16, align 8, !tbaa !48
  store ptr %5, ptr %i.y, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  store i64 0, ptr %i.aa, align 8
  store i32 33619968, ptr %17, align 8, !tbaa !48
  store ptr %14, ptr %i.z, align 8, !tbaa !49
  invoke void @_ZN2cv8multiplyERKNS_11_InputArrayES2_RKNS_12_OutputArrayEdi(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %17, double noundef 1.000000e+00, i32 noundef -1)
          to label %bb.f unwind label %bb.ad

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store i32 0, ptr %i.ab, align 8, !tbaa !45
  store i32 0, ptr %i.ac, align 4, !tbaa !46
  store i32 16842752, ptr %18, align 8, !tbaa !48
  store ptr %14, ptr %i.ad, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  store i64 0, ptr %i.af, align 8
  store i32 33619968, ptr %19, align 8, !tbaa !48
  store ptr %14, ptr %i.ae, align 8, !tbaa !49
  invoke void @_ZN2cv12GaussianBlurERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(24) %19, i64 30064771079, double noundef f0x3FF2AAAAAAAAAAAB, double noundef 0.000000e+00, i32 noundef 1, i32 noundef 0)
          to label %bb.g unwind label %bb.ae

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  store i32 0, ptr %i.ag, align 8, !tbaa !45
  store i32 0, ptr %i.ah, align 4, !tbaa !46
  store i32 16842752, ptr %20, align 8, !tbaa !48
  store ptr %14, ptr %i.ai, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  store i32 0, ptr %i.aj, align 8, !tbaa !45
  store i32 0, ptr %i.ak, align 4, !tbaa !46
  store i32 16842752, ptr %21, align 8, !tbaa !48
  store ptr %11, ptr %i.al, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  store i64 0, ptr %i.an, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !48
  store ptr %14, ptr %i.am, align 8, !tbaa !49
  %i.cw = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.h unwind label %bb.af

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN2cv8subtractERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_i(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(24) %21, ptr noundef nonnull align 8 dereferenceable(24) %22, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i32 noundef -1)
          to label %bb.i unwind label %bb.af

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  store i32 0, ptr %i.ao, align 8, !tbaa !45
  store i32 0, ptr %i.ap, align 4, !tbaa !46
  store i32 16842752, ptr %23, align 8, !tbaa !48
  store ptr %14, ptr %i.aq, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store i64 0, ptr %i.as, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !48
  store ptr %14, ptr %i.ar, align 8, !tbaa !49
  invoke void @_ZN2cv3powERKNS_11_InputArrayEdRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %23, double noundef 5.000000e-01, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.j unwind label %bb.ag

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  store i32 0, ptr %i.at, align 8, !tbaa !45
  store i32 0, ptr %i.au, align 4, !tbaa !46
  store i32 16842752, ptr %25, align 8, !tbaa !48
  store ptr %14, ptr %i.av, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  store double f0x3F70101010101010, ptr %27, align 8, !tbaa !60
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  store i32 -1056833530, ptr %26, align 8, !tbaa !48
  store ptr %27, ptr %i.ay, align 8, !tbaa !49
  store i64 17179869185, ptr %i.ax, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  store i64 0, ptr %i.ba, align 8
  store i32 33619968, ptr %28, align 8, !tbaa !48
  store ptr %14, ptr %i.az, align 8, !tbaa !49
  %i.cx = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.k unwind label %bb.ah

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN2cv3addERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_i(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %28, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i32 noundef -1)
          to label %bb.l unwind label %bb.ah

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %29) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  store i32 0, ptr %i.bb, align 8, !tbaa !45
  store i32 0, ptr %i.bc, align 4, !tbaa !46
  store i32 16842752, ptr %30, align 8, !tbaa !48
  store ptr %5, ptr %i.bd, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  store i32 0, ptr %i.be, align 8, !tbaa !45
  store i32 0, ptr %i.bf, align 4, !tbaa !46
  store i32 16842752, ptr %31, align 8, !tbaa !48
  store ptr %8, ptr %i.bg, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  store i64 0, ptr %i.bi, align 8
  store i32 33619968, ptr %32, align 8, !tbaa !48
  store ptr %29, ptr %i.bh, align 8, !tbaa !49
  %i.cy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.m unwind label %bb.ai

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv8subtractERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_i(ptr noundef nonnull align 8 dereferenceable(24) %30, ptr noundef nonnull align 8 dereferenceable(24) %31, ptr noundef nonnull align 8 dereferenceable(24) %32, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i32 noundef -1)
          to label %bb.n unwind label %bb.ai

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  store i32 0, ptr %i.bj, align 8, !tbaa !45
  store i32 0, ptr %i.bk, align 4, !tbaa !46
  store i32 16842752, ptr %33, align 8, !tbaa !48
  store ptr %29, ptr %i.bl, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  store i32 0, ptr %i.bm, align 8, !tbaa !45
  store i32 0, ptr %i.bn, align 4, !tbaa !46
  store i32 16842752, ptr %34, align 8, !tbaa !48
  store ptr %14, ptr %i.bo, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  store i64 0, ptr %i.bq, align 8
  store i32 33619968, ptr %35, align 8, !tbaa !48
  store ptr %29, ptr %i.bp, align 8, !tbaa !49
  invoke void @_ZN2cv6divideERKNS_11_InputArrayES2_RKNS_12_OutputArrayEdi(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(24) %34, ptr noundef nonnull align 8 dereferenceable(24) %35, double noundef 1.000000e+00, i32 noundef -1)
          to label %bb.o unwind label %bb.aj

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call fastcc void @_ZN12_GLOBAL__N_17AGGDfitERKN2cv3MatERdS4_S4_(ptr noundef nonnull align 8 dereferenceable(208) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.cz = load double, ptr %i.c, align 8, !tbaa !60
  %i.da = fptrunc double %i.cz to float           ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_121ComputeBrisqueFeatureERKN2cv3MatE:.preheader209
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ej ; 2 uses
  store ptr %i.ep, ptr %i.bs, align 8, !tbaa !58
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141

_ZNSt6vectorIfSaIfEE9push_backEOf.exit141:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i138, %bb.u
  %i.eq = phi ptr [ %i.ep, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i138 ], [ %i.dr, %bb.u ]
  %i.er = phi ptr [ %i.eo, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i138 ], [ %i.ea, %bb.u ]
  %i.es = phi ptr [ %i.el, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i138 ], [ %i.dt, %bb.u ]
  %.promoted = load double, ptr %i.a, align 8
  %.promoted227 = load double, ptr %i.b, align 8
  %.promoted237 = load double, ptr %i.c, align 8
  br label %bb.ak

bb.z:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %29) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br i1 %exitcond315.not, label %bb.a, label %bb.b, !llvm.loop !90

bb.aa:                                            ; preds = %bb.b
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.ci

bb.ab:                                            ; preds = %bb.c
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.ch

bb.ac:                                            ; preds = %bb.d
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.cg

bb.ad:                                            ; preds = %bb.e
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %bb.cf

bb.ae:                                            ; preds = %bb.f
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %bb.cf

bb.af:                                            ; preds = %bb.h, %bb.g
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %bb.cf

bb.ag:                                            ; preds = %bb.i
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %bb.cf

bb.ah:                                            ; preds = %bb.k, %bb.j
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.cf

bb.ai:                                            ; preds = %bb.m, %bb.l
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  br label %bb.ce

bb.aj:                                            ; preds = %bb.n
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  br label %bb.ce

.loopexit.split-lp211.loopexit:                   ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i133, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.fd = phi ptr [ %i.dr, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i133 ], [ %i.cn, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i ]
  %.pr324 = phi ptr [ %i.dt, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i133 ], [ %i.co, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i ]
  %lpad.loopexit253 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp211

.loopexit.split-lp211.loopexit.split-lp:          ; preds = %bb.r, %bb.w
  %i.fe = phi ptr [ %i.cn, %bb.r ], [ %i.dr, %bb.w ]
  %.pr325 = phi ptr [ %i.co, %bb.r ], [ %i.dt, %bb.w ]
  %lpad.loopexit.split-lp254 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp211

bb.ak:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186
  %i.ff = phi ptr [ %i.eq, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %i.ov, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 9 uses
  %i.fg = phi ptr [ %i.er, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %i.ox, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 3 uses
  %i.fh = phi ptr [ %i.es, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %i.ow, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 11 uses
  %indvars.iv311 = phi i64 [ 1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %indvars.iv.next312, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 2 uses
  %i.fi = phi double [ %.promoted, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %i.js, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 2 uses
  %i.fj = phi double [ %.promoted227, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %i.ju, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 3 uses
  %.058.lcssa.i238246 = phi double [ %.promoted237, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit141 ], [ %.058.lcssa.i, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit186 ] ; 2 uses
  %i.fk = getelementptr [8 x i8], ptr @__const._ZN12_GLOBAL__N_121ComputeBrisqueFeatureERKN2cv3MatE.shifts, i64 %indvars.iv311 ; 2 uses
  %i.fl = getelementptr i8, ptr %i.fk, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  %i.fm = load i32, ptr %i.bt, align 8, !tbaa !95 ; 6 uses
  %i.fn = icmp slt i32 %i.fm, 3
  br i1 %i.fn, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store double %i.fi, ptr %i.a, align 8
  store double %i.fj, ptr %i.b, align 8
  store double %.058.lcssa.i238246, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc142 unwind label %.loopexit.split-lp

.noexc142:                                        ; preds = %bb.al
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.9, i32 noundef 109) #23
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %.noexc142
  unreachable

bb.an:                                            ; preds = %.noexc142
  %i.fo = landingpad { ptr, i32 }
          cleanup
  %i.fp = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.an
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !34
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %.body

bb.ao:                                            ; preds = %bb.ak
  %i.fu = icmp sgt i32 %i.fm, 0
  br i1 %i.fu, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fv = icmp eq i32 %i.fm, 2
  %.sroa.gep.val = load i32, ptr %.sroa.gep, align 8
  %.val = load i32, ptr %i.bu, align 4
  %i.fw = select i1 %i.fv, i32 %.sroa.gep.val, i32 %.val
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fx = icmp eq i32 %i.fm, 0
  %i.fy = zext i1 %i.fx to i32
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fz = phi i32 [ %i.fw, %bb.ap ], [ %i.fy, %bb.aq ]
  %i.ga = icmp eq i32 %i.fm, 2
  %i.gb = load i32, ptr %i.bu, align 4
  %i.gc = icmp sgt i32 %i.fm, -1
  %i.gd = zext i1 %i.gc to i32
  %i.ge = select i1 %i.ga, i32 %i.gb, i32 %i.gd
  %.sroa.2.0.insert.ext.i = zext i32 %i.ge to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.fz to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  invoke void @_ZN2cv3MatC1ENS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(208) %36, i64 %.sroa.0.0.insert.insert.i, i32 noundef 5)
          to label %.preheader203 unwind label %.loopexit

.preheader203:                                    ; preds = %bb.ar
  %i.gf = load i32, ptr %i.bv, align 8, !tbaa !62 ; 2 uses
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %.preheader.lr.ph, label %._crit_edge218.split

.preheader.lr.ph:                                 ; preds = %.preheader203
  %i.gh = load i32, ptr %i.bw, align 4, !tbaa !64 ; 4 uses
  %i.gi = icmp sgt i32 %i.gh, 0
  %i.gj = getelementptr i8, ptr %i.fk, i64 -4
  br i1 %i.gi, label %.preheader.lr.ph.split, label %._crit_edge218.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.gk = load i32, ptr %i.fl, align 8, !tbaa !36
  %i.gl = zext nneg i32 %i.gh to i64              ; 4 uses
  %i.gm = shl nuw nsw i64 %i.gl, 2
  %wide.trip.count309 = zext nneg i32 %i.gf to i64
  %xtraiter = and i64 %i.gl, 3                    ; 3 uses
  %i.gn = icmp ult i32 %i.gh, 4
  %unroll_iter = and i64 %i.gl, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod845 = icmp ne i64 %xtraiter, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv306 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next307, %._crit_edge ] ; 8 uses
  %i.go = trunc i64 %indvars.iv306 to i32
  %i.gp = add i32 %i.gk, %i.go
  %.fr249 = freeze i32 %i.gp                      ; 3 uses
  %i.gq = icmp sgt i32 %.fr249, -1
  %i.gr = load i32, ptr %i.bx, align 4
  %.fr = freeze i32 %i.gr                         ; 2 uses
  %i.gs = icmp slt i32 %.fr, 2                    ; 3 uses
  %i.gt = load ptr, ptr %i.by, align 8            ; 7 uses
  %i.gu = load i32, ptr %i.ca, align 4
  %i.gv = icmp slt i32 %i.gu, 2
  %i.gw = load ptr, ptr %i.cb, align 8
  %i.gx = zext nneg i32 %.fr249 to i64
  %i.gy = icmp slt i32 %.fr, 2
  br i1 %i.gq, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.preheader
  br i1 %i.gs, label %.lr.ph.split.us.split.us.preheader, label %.lr.ph.split.us.split.preheader

.lr.ph.split.us.split.preheader:                  ; preds = %.lr.ph.split.us
  br i1 %i.gn, label %.lr.ph.split.us.split.epil.preheader, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us.preheader:               ; preds = %.lr.ph.split.us
  call void @llvm.memset.p0.i64(ptr align 4 %i.gt, i8 0, i64 %i.gm, i1 false), !tbaa !57
  br label %._crit_edge

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us.split.preheader, %.lr.ph.split.us.split
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.split.us.split ], [ 0, %.lr.ph.split.us.split.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph.split.us.split ], [ 0, %.lr.ph.split.us.split.preheader ]
  %i.gz = load i64, ptr %i.bz, align 8
  %i.ha = mul i64 %i.gz, %indvars.iv306
  %.sink.i146.us = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.ha
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %.sink.i146.us, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.hb, align 4, !tbaa !57
  %i.hc = load i64, ptr %i.bz, align 8
  %i.hd = mul i64 %i.hc, %indvars.iv306
  %.sink.i146.us.1 = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.hd
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %.sink.i146.us.1, i64 %indvars.iv
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  store float 0.000000e+00, ptr %i.hf, align 4, !tbaa !57
  %i.hg = load i64, ptr %i.bz, align 8
  %i.hh = mul i64 %i.hg, %indvars.iv306
  %.sink.i146.us.2 = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.hh
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %.sink.i146.us.2, i64 %indvars.iv
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store float 0.000000e+00, ptr %i.hj, align 4, !tbaa !57
  %i.hk = load i64, ptr %i.bz, align 8
  %i.hl = mul i64 %i.hk, %indvars.iv306
  %.sink.i146.us.3 = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.hl
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %.sink.i146.us.3, i64 %indvars.iv
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 12
  store float 0.000000e+00, ptr %i.hn, align 4, !tbaa !57
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit693.unr-lcssa, label %.lr.ph.split.us.split, !llvm.loop !91

.loopexit:                                        ; preds = %bb.ar
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store double %i.fj, ptr %i.b, align 8
  br label %.body

.loopexit.split-lp:                               ; preds = %bb.al
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge.loopexit693.unr-lcssa:                ; preds = %.lr.ph.split.us.split
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.us.split.epil.preheader

.lr.ph.split.us.split.epil.preheader:             ; preds = %._crit_edge.loopexit693.unr-lcssa, %.lr.ph.split.us.split.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.us.split.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit693.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod845)
  br label %.lr.ph.split.us.split.epil

.lr.ph.split.us.split.epil:                       ; preds = %.lr.ph.split.us.split.epil, %.lr.ph.split.us.split.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.split.us.split.epil ], [ %indvars.iv.epil.init, %.lr.ph.split.us.split.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.split.us.split.epil ], [ 0, %.lr.ph.split.us.split.epil.preheader ]
  %i.ho = load i64, ptr %i.bz, align 8
  %i.hp = mul i64 %i.ho, %indvars.iv306
  %.sink.i146.us.epil = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.hp
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i146.us.epil, i64 %indvars.iv.epil
  store float 0.000000e+00, ptr %i.hq, align 4, !tbaa !57
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.split.us.split.epil, !llvm.loop !92

._crit_edge:                                      ; preds = %._crit_edge.loopexit693.unr-lcssa, %.lr.ph.split.us.split.epil, %bb.au, %.lr.ph.split.us.split.us.preheader
  %indvars.iv.next307 = add nuw nsw i64 %indvars.iv306, 1 ; 2 uses
  %exitcond310.not = icmp eq i64 %indvars.iv.next307, %wide.trip.count309
  br i1 %exitcond310.not, label %._crit_edge218.split, label %.preheader, !llvm.loop !93

.lr.ph.split:                                     ; preds = %.preheader, %bb.au
  %indvars.iv301 = phi i64 [ %indvars.iv.next302, %bb.au ], [ 0, %.preheader ] ; 3 uses
  %i.hr = load i32, ptr %i.bv, align 8
  %i.hs = icmp slt i32 %.fr249, %i.hr
  br i1 %i.hs, label %bb.as, label %bb.au

bb.as:                                            ; preds = %.lr.ph.split
  %i.ht = load i32, ptr %i.gj, align 4, !tbaa !36
  %i.hu = trunc nuw nsw i64 %indvars.iv301 to i32
  %i.hv = add nsw i32 %i.ht, %i.hu                ; 2 uses
  %or.cond130 = icmp ult i32 %i.hv, %i.gh
  br i1 %or.cond130, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hw = load i64, ptr %i.cc, align 8
  %i.hx = mul i64 %i.hw, %i.gx
  %.sink.idx.i = select i1 %i.gv, i64 0, i64 %i.hx
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 %.sink.idx.i
  %i.hy = zext nneg i32 %i.hv to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %i.hy
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !57
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %.lr.ph.split, %bb.at
  %.sink536 = phi i1 [ %i.gy, %bb.at ], [ %i.gs, %.lr.ph.split ], [ %i.gs, %bb.as ]
  %.sink = phi float [ %i.ia, %bb.at ], [ 0.000000e+00, %.lr.ph.split ], [ 0.000000e+00, %bb.as ]
  %i.ib = load i64, ptr %i.bz, align 8
  %i.ic = mul i64 %i.ib, %indvars.iv306
  %.sink.idx.i143 = select i1 %.sink536, i64 0, i64 %i.ic
  %.sink.i144 = getelementptr inbounds nuw i8, ptr %i.gt, i64 %.sink.idx.i143
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %.sink.i144, i64 %indvars.iv301
  store float %.sink, ptr %i.id, align 4, !tbaa !57
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1 ; 2 uses
  %exitcond305.not = icmp eq i64 %indvars.iv.next302, %i.gl
  br i1 %exitcond305.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !91

._crit_edge218.split:                             ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader203
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  store i32 0, ptr %i.cd, align 8, !tbaa !45
  store i32 0, ptr %i.ce, align 4, !tbaa !46
  store i32 16842752, ptr %37, align 8, !tbaa !48
  store ptr %29, ptr %i.cf, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  store i32 0, ptr %i.cg, align 8, !tbaa !45
  store i32 0, ptr %i.ch, align 4, !tbaa !46
  store i32 16842752, ptr %38, align 8, !tbaa !48
  store ptr %36, ptr %i.ci, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  store i64 0, ptr %i.ck, align 8
  store i32 33619968, ptr %39, align 8, !tbaa !48
  store ptr %36, ptr %i.cj, align 8, !tbaa !49
  invoke void @_ZN2cv8multiplyERKNS_11_InputArrayES2_RKNS_12_OutputArrayEdi(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr noundef nonnull align 8 dereferenceable(24) %38, ptr noundef nonnull align 8 dereferenceable(24) %39, double noundef 1.000000e+00, i32 noundef -1)
          to label %bb.av unwind label %bb.cc

bb.av:                                            ; preds = %._crit_edge218.split
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  %i.ie = load i32, ptr %i.cl, align 8, !tbaa !62 ; 4 uses
  %i.if = icmp sgt i32 %i.ie, 0
  %i.ig = load i32, ptr %i.cm, align 4, !tbaa !64 ; 4 uses
  br i1 %i.if, label %.preheader.lr.ph.i, label %._crit_edge97.i

.preheader.lr.ph.i:                               ; preds = %bb.av
  %i.ih = icmp sgt i32 %i.ig, 0
  %i.ii = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.ij = load i64, ptr %i.bz, align 8
  br i1 %i.ih, label %.preheader.lr.ph.split.us.i, label %._crit_edge97.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i
  %i.ik = load i32, ptr %i.bx, align 4
  %.fr118.i = freeze i32 %i.ik
  %i.il = icmp slt i32 %.fr118.i, 2
  br i1 %i.il, label %.preheader.us.us.preheader.i, label %.preheader.us.preheader.i

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.split.us.i
  %wide.trip.count125.i = zext nneg i32 %i.ie to i64
  %wide.trip.count.i = zext nneg i32 %i.ig to i64
  br label %.preheader.us.i

.preheader.us.us.preheader.i:                     ; preds = %.preheader.lr.ph.split.us.i
  %wide.trip.count130.i = zext nneg i32 %i.ig to i64
  br label %.preheader.us.us.i

.preheader.us.us.i:                               ; preds = %._crit_edge.us.us.i, %.preheader.us.us.preheader.i
  %.06296.us.us.i = phi i32 [ %i.ix, %._crit_edge.us.us.i ], [ 0, %.preheader.us.us.preheader.i ]
  %.06395.us.us.i = phi double [ %.265.us.us.i, %._crit_edge.us.us.i ], [ 0.000000e+00, %.preheader.us.us.preheader.i ]
  %.06694.us.us.i = phi double [ %.268.us.us.i, %._crit_edge.us.us.i ], [ 0.000000e+00, %.preheader.us.us.preheader.i ]
  %.06993.us.us.i = phi double [ %.271.us.us.i, %._crit_edge.us.us.i ], [ 0.000000e+00, %.preheader.us.us.preheader.i ]
  %.07292.us.us.i = phi i64 [ %.274.us.us.i, %._crit_edge.us.us.i ], [ 0, %.preheader.us.us.preheader.i ]
  %.07591.us.us.i = phi i64 [ %.277.us.us.i, %._crit_edge.us.us.i ], [ 0, %.preheader.us.us.preheader.i ]
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ba, %.preheader.us.us.i
  %indvars.iv127.i = phi i64 [ 0, %.preheader.us.us.i ], [ %indvars.iv.next128.i, %bb.ba ] ; 2 uses
  %.16485.us.us.i = phi double [ %.06395.us.us.i, %.preheader.us.us.i ], [ %.265.us.us.i, %bb.ba ] ; 3 uses
  %.16784.us.us.i = phi double [ %.06694.us.us.i, %.preheader.us.us.i ], [ %.268.us.us.i, %bb.ba ] ; 3 uses
  %.17083.us.us.i = phi double [ %.06993.us.us.i, %.preheader.us.us.i ], [ %.271.us.us.i, %bb.ba ] ; 3 uses
  %.17382.us.us.i = phi i64 [ %.07292.us.us.i, %.preheader.us.us.i ], [ %.274.us.us.i, %bb.ba ] ; 3 uses
  %.17681.us.us.i = phi i64 [ %.07591.us.us.i, %.preheader.us.us.i ], [ %.277.us.us.i, %bb.ba ] ; 3 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv127.i
  %i.in = load float, ptr %i.im, align 4, !tbaa !57 ; 3 uses
  %i.io = fpext float %i.in to double             ; 6 uses
  %i.ip = fcmp ogt float %i.in, 0.000000e+00
  br i1 %i.ip, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.iq = fcmp olt float %i.in, 0.000000e+00
  br i1 %i.iq, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.ir = add nsw i64 %.17382.us.us.i, 1
  %i.is = call double @llvm.fmuladd.f64(double %i.io, double %i.io, double %.16784.us.us.i)
  %i.it = fsub double %.16485.us.us.i, %i.io
  br label %bb.ba

bb.az:                                            ; preds = %bb.aw
  %i.iu = add nsw i64 %.17681.us.us.i, 1
  %i.iv = call double @llvm.fmuladd.f64(double %i.io, double %i.io, double %.17083.us.us.i)
  %i.iw = fadd double %.16485.us.us.i, %i.io
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  %.277.us.us.i = phi i64 [ %i.iu, %bb.az ], [ %.17681.us.us.i, %bb.ay ], [ %.17681.us.us.i, %bb.ax ] ; 3 uses
  %.274.us.us.i = phi i64 [ %.17382.us.us.i, %bb.az ], [ %i.ir, %bb.ay ], [ %.17382.us.us.i, %bb.ax ] ; 3 uses
  %.271.us.us.i = phi double [ %i.iv, %bb.az ], [ %.17083.us.us.i, %bb.ay ], [ %.17083.us.us.i, %bb.ax ] ; 3 uses
  %.268.us.us.i = phi double [ %.16784.us.us.i, %bb.az ], [ %i.is, %bb.ay ], [ %.16784.us.us.i, %bb.ax ] ; 3 uses
  %.265.us.us.i = phi double [ %i.iw, %bb.az ], [ %i.it, %bb.ay ], [ %.16485.us.us.i, %bb.ax ] ; 3 uses
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 2 uses
  %exitcond131.not.i = icmp eq i64 %indvars.iv.next128.i, %wide.trip.count130.i
  br i1 %exitcond131.not.i, label %._crit_edge.us.us.i, label %bb.aw, !llvm.loop !3

._crit_edge.us.us.i:                              ; preds = %bb.ba
  %i.ix = add nuw nsw i32 %.06296.us.us.i, 1      ; 2 uses
  %exitcond132.not.i = icmp eq i32 %i.ix, %i.ie
  br i1 %exitcond132.not.i, label %._crit_edge97.i, label %.preheader.us.us.i, !llvm.loop !4

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %indvars.iv122.i = phi i64 [ 0, %.preheader.us.preheader.i ], [ %indvars.iv.next123.i, %._crit_edge.us.i ] ; 2 uses
  %.06395.us.i = phi double [ 0.000000e+00, %.preheader.us.preheader.i ], [ %.265.us.i, %._crit_edge.us.i ]
  %.06694.us.i = phi double [ 0.000000e+00, %.preheader.us.preheader.i ], [ %.268.us.i, %._crit_edge.us.i ]
  %.06993.us.i = phi double [ 0.000000e+00, %.preheader.us.preheader.i ], [ %.271.us.i, %._crit_edge.us.i ]
  %.07292.us.i = phi i64 [ 0, %.preheader.us.preheader.i ], [ %.274.us.i, %._crit_edge.us.i ]
  %.07591.us.i = phi i64 [ 0, %.preheader.us.preheader.i ], [ %.277.us.i, %._crit_edge.us.i ]
  %i.iy = mul i64 %indvars.iv122.i, %i.ij
  %.sink.i.us.i = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.iy
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bf, %.preheader.us.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next.i, %bb.bf ] ; 2 uses
  %.16485.us.i = phi double [ %.06395.us.i, %.preheader.us.i ], [ %.265.us.i, %bb.bf ] ; 3 uses
  %.16784.us.i = phi double [ %.06694.us.i, %.preheader.us.i ], [ %.268.us.i, %bb.bf ] ; 3 uses
  %.17083.us.i = phi double [ %.06993.us.i, %.preheader.us.i ], [ %.271.us.i, %bb.bf ] ; 3 uses
  %.17382.us.i = phi i64 [ %.07292.us.i, %.preheader.us.i ], [ %.274.us.i, %bb.bf ] ; 3 uses
  %.17681.us.i = phi i64 [ %.07591.us.i, %.preheader.us.i ], [ %.277.us.i, %bb.bf ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us.i, i64 %indvars.iv.i
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !57 ; 3 uses
  %i.jb = fpext float %i.ja to double             ; 6 uses
  %i.jc = fcmp ogt float %i.ja, 0.000000e+00
  br i1 %i.jc, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.jd = fcmp olt float %i.ja, 0.000000e+00
  br i1 %i.jd, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.je = add nsw i64 %.17382.us.i, 1
  %i.jf = call double @llvm.fmuladd.f64(double %i.jb, double %i.jb, double %.16784.us.i)
  %i.jg = fsub double %.16485.us.i, %i.jb
  br label %bb.bf

bb.be:                                            ; preds = %bb.bb
  %i.jh = add nsw i64 %.17681.us.i, 1
  %i.ji = call double @llvm.fmuladd.f64(double %i.jb, double %i.jb, double %.17083.us.i)
  %i.jj = fadd double %.16485.us.i, %i.jb
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc
  %.277.us.i = phi i64 [ %i.jh, %bb.be ], [ %.17681.us.i, %bb.bd ], [ %.17681.us.i, %bb.bc ] ; 3 uses
  %.274.us.i = phi i64 [ %.17382.us.i, %bb.be ], [ %i.je, %bb.bd ], [ %.17382.us.i, %bb.bc ] ; 3 uses
  %.271.us.i = phi double [ %i.ji, %bb.be ], [ %.17083.us.i, %bb.bd ], [ %.17083.us.i, %bb.bc ] ; 3 uses
  %.268.us.i = phi double [ %.16784.us.i, %bb.be ], [ %i.jf, %bb.bd ], [ %.16784.us.i, %bb.bc ] ; 3 uses
  %.265.us.i = phi double [ %i.jj, %bb.be ], [ %i.jg, %bb.bd ], [ %.16485.us.i, %bb.bc ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.bb, !llvm.loop !3

._crit_edge.us.i:                                 ; preds = %bb.bf
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %exitcond126.not.i = icmp eq i64 %indvars.iv.next123.i, %wide.trip.count125.i
  br i1 %exitcond126.not.i, label %._crit_edge97.i, label %.preheader.us.i, !llvm.loop !4

._crit_edge97.i:                                  ; preds = %._crit_edge.us.i, %._crit_edge.us.us.i, %.preheader.lr.ph.i, %bb.av
  %.075.lcssa.i = phi i64 [ %.277.us.us.i, %._crit_edge.us.us.i ], [ 0, %.preheader.lr.ph.i ], [ 0, %bb.av ], [ %.277.us.i, %._crit_edge.us.i ]
  %.072.lcssa.i = phi i64 [ %.274.us.us.i, %._crit_edge.us.us.i ], [ 0, %.preheader.lr.ph.i ], [ 0, %bb.av ], [ %.274.us.i, %._crit_edge.us.i ]
  %.069.lcssa.i = phi double [ %.271.us.us.i, %._crit_edge.us.us.i ], [ 0.000000e+00, %.preheader.lr.ph.i ], [ 0.000000e+00, %bb.av ], [ %.271.us.i, %._crit_edge.us.i ] ; 2 uses
  %.066.lcssa.i = phi double [ %.268.us.us.i, %._crit_edge.us.us.i ], [ 0.000000e+00, %.preheader.lr.ph.i ], [ 0.000000e+00, %bb.av ], [ %.268.us.i, %._crit_edge.us.i ] ; 2 uses
  %.063.lcssa.i = phi double [ %.265.us.us.i, %._crit_edge.us.us.i ], [ 0.000000e+00, %.preheader.lr.ph.i ], [ 0.000000e+00, %bb.av ], [ %.265.us.i, %._crit_edge.us.i ]
  %i.jk = sitofp i64 %.072.lcssa.i to double
  %i.jl = sitofp i64 %.075.lcssa.i to double
  %i.jm = insertelement <2 x double> poison, double %.066.lcssa.i, i64 0
  %i.jn = insertelement <2 x double> %i.jm, double %.069.lcssa.i, i64 1
  %i.jo = insertelement <2 x double> poison, double %i.jk, i64 0
  %i.jp = insertelement <2 x double> %i.jo, double %i.jl, i64 1
  %i.jq = fdiv <2 x double> %i.jn, %i.jp          ; 2 uses
  %i.jr = extractelement <2 x double> %i.jq, i64 0
  %i.js = call double @pow(double noundef %i.jr, double noundef 5.000000e-01) #22 ; 9 uses
  %i.jt = extractelement <2 x double> %i.jq, i64 1
  %i.ju = call double @pow(double noundef %i.jt, double noundef 5.000000e-01) #22 ; 9 uses
  %i.jv = fdiv double %i.js, %i.ju                ; 3 uses
  %i.jw = mul nsw i32 %i.ig, %i.ie
  %i.jx = sitofp i32 %i.jw to double              ; 2 uses
  %i.jy = fdiv double %.063.lcssa.i, %i.jx
  %i.jz = call double @pow(double noundef %i.jy, double noundef 2.000000e+00) #22
  %i.ka = fadd double %.069.lcssa.i, %.066.lcssa.i
  %i.kb = fdiv double %i.ka, %i.jx
  %i.kc = fdiv double %i.jz, %i.kb
  %i.kd = call noundef double @pow(double noundef %i.jv, double noundef 3.000000e+00) #22
  %i.ke = fadd double %i.kd, 1.000000e+00
  %i.kf = fmul double %i.kc, %i.ke
  %i.kg = fadd double %i.jv, 1.000000e+00
  %i.kh = fmul double %i.kg, %i.kf
  %i.ki = call noundef double @pow(double noundef %i.jv, double noundef 2.000000e+00) #22
  %i.kj = fadd double %i.ki, 1.000000e+00
  %i.kk = call noundef double @pow(double noundef %i.kj, double noundef 2.000000e+00) #22
  %i.kl = fdiv double %i.kh, %i.kk
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %._crit_edge97.i
  %.0117.i = phi double [ 2.000000e-01, %._crit_edge97.i ], [ %i.le, %bb.bh ] ; 5 uses
  %.057116.i = phi double [ 1.000000e+10, %._crit_edge97.i ], [ %i.kz, %bb.bh ]
  %.058115.i = phi double [ 0.000000e+00, %._crit_edge97.i ], [ %.0117.i, %bb.bh ] ; 3 uses
  %i.km = insertelement <2 x double> poison, double %.0117.i, i64 0
  %i.kn = shufflevector <2 x double> %i.km, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ko = fdiv <2 x double> <double 2.000000e+00, double 3.000000e+00>, %i.kn ; 3 uses
  %i.kp = extractelement <2 x double> %i.ko, i64 0
  %i.kq = call double @tgamma(double noundef %i.kp) #22 ; 2 uses
  %i.kr = fmul double %i.kq, %i.kq
  %i.ks = fdiv double 1.000000e+00, %.0117.i      ; 2 uses
  %i.kt = call double @tgamma(double noundef %i.ks) #22
  %i.ku = extractelement <2 x double> %i.ko, i64 1
  %i.kv = call double @tgamma(double noundef %i.ku) #22
  %i.kw = fmul double %i.kt, %i.kv
  %i.kx = fdiv double %i.kr, %i.kw
  %i.ky = fsub double %i.kx, %i.kl
  %i.kz = call noundef double @llvm.fabs.f64(double %i.ky) ; 2 uses
  %i.la = fcmp ule double %i.kz, %.057116.i
  br i1 %i.la, label %bb.bh, label %._crit_edge330

._crit_edge330:                                   ; preds = %bb.bg
  %.pre = fdiv double 1.000000e+00, %.058115.i
  %i.lb = insertelement <2 x double> poison, double %.058115.i, i64 0
  %i.lc = shufflevector <2 x double> %i.lb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ld = fdiv <2 x double> <double 2.000000e+00, double 3.000000e+00>, %i.lc
  br label %split

bb.bh:                                            ; preds = %bb.bg
  %i.le = fadd double %.0117.i, 1.000000e-03      ; 2 uses
  %i.lf = fcmp olt double %i.le, 1.000000e+01
end_hunk_1
begin_hunk_2_@_ZN2cv7quality11QualityBase5clearEv:bb.a
bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2cv9Algorithm5writeERNS_11FileStorageE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm4readERKNS_8FileNodeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv7quality11QualityBase5emptyEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i1 @_ZNK2cv4UMat5emptyEv(ptr noundef nonnull align 8 dereferenceable(184) %i.a)
  ret i1 %i.b
}

declare void @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare void @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv7quality11QualityBase13getQualityMapERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = tail call noundef zeroext i1 @_ZNK2cv4UMat5emptyEv(ptr noundef nonnull align 8 dereferenceable(184) %i.b)
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK2cv12_OutputArray6assignERKNS_4UMatE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(184) %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7quality14QualityBRISQUED0Ev(ptr noundef nonnull align 8 dereferenceable(416) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-80, 80) (i8, ptr @_ZTVN2cv7quality14QualityBRISQUEE, i64 80), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #22, !inline_history !39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN2cv7quality14QualityBRISQUED1Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.d, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !25
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #22, !inline_history !2
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #22, !inline_history !2
  br label %_ZN2cv7quality14QualityBRISQUED1Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !34
  %.not.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i = phi i32 [ %i.g, %bb.e ], [ %i.q, %bb.f ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.r, label %bb.g, label %_ZN2cv7quality14QualityBRISQUED1Ev.exit, !prof !37

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #22, !inline_history !39
  br label %_ZN2cv7quality14QualityBRISQUED1Ev.exit

_ZN2cv7quality14QualityBRISQUED1Ev.exit:          ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g
  store ptr getelementptr inbounds nuw inrange(-80, 80) (i8, ptr @_ZTCN2cv7quality14QualityBRISQUEE0_NS0_11QualityBaseE, i64 80), ptr %0, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %i.s) #22, !inline_history !39
  tail call void @_ZN2cv9AlgorithmD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(416) %0) #22, !inline_history !39
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 416) #25
  ret void
}

declare void @_ZN2cv9AlgorithmC2Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN2cv9AlgorithmD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef) unnamed_addr #6

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #22 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184)) unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #22, !inline_history !97
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !34
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !36   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #22, !inline_history !97
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

declare void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv7quality13quality_utils5scaleIfEEvRNS_3MatERKS3_T_S7_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, float noundef %2, float noundef %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Range", align 4         ; 5 uses
  %5 = alloca %"class.cv::Range", align 8         ; 4 uses
  %6 = alloca %"class.cv::Range", align 4         ; 5 uses
  %7 = alloca %"class.cv::Range", align 8         ; 4 uses
  %8 = alloca %"class.cv::Range", align 4         ; 5 uses
  %9 = alloca %"class.cv::Range", align 8         ; 4 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph41, label %._crit_edge42

.lr.ph41:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = fsub float %3, %2
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 84 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 128
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 84 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 84
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 128
  br label %bb.b

._crit_edge42:                                    ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph41, %._crit_edge
  %.02239 = phi i32 [ 0, %.lr.ph41 ], [ %i.aa, %._crit_edge ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !106
  %i.aa = add nuw nsw i32 %.02239, 1              ; 3 uses
  store i32 %.02239, ptr %8, align 4, !tbaa !108, !noalias !106
  store i32 %i.aa, ptr %i.d, align 4, !tbaa !109, !noalias !106
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22, !noalias !106
  store i64 9223372034707292160, ptr %9, align 8, !noalias !106
  call void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22, !noalias !106
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !106
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !110
  store i32 0, ptr %6, align 4, !tbaa !108, !noalias !110
  store i32 1, ptr %i.e, align 4, !tbaa !109, !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !110
  store i64 9223372034707292160, ptr %7, align 8, !noalias !110
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !111
  store i32 1, ptr %4, align 4, !tbaa !108, !noalias !111
  store i32 2, ptr %i.f, align 4, !tbaa !109, !noalias !111
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !111
  store i64 9223372034707292160, ptr %5, align 8, !noalias !111
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %12, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %5)
          to label %_ZNK2cv3Mat3rowEi.exit25 unwind label %bb.e

_ZNK2cv3Mat3rowEi.exit25:                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !111
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !111
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !64  ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv3Mat3rowEi.exit25
  %i.ad = load i32, ptr %i.i, align 4, !tbaa !112
  %i.ae = icmp slt i32 %i.ad, 2                   ; 2 uses
  %i.af = load i32, ptr %10, align 8
  %i.ag = and i32 %i.af, 16384
  %i.ah = icmp ne i32 %i.ag, 0                    ; 2 uses
  %i.ai = load i32, ptr %i.k, align 8
  %i.aj = icmp eq i32 %i.ai, 1                    ; 2 uses
  %i.ak = load i32, ptr %i.l, align 4             ; 6 uses
  %i.al = load ptr, ptr %i.m, align 8             ; 8 uses
  %i.am = load i64, ptr %i.n, align 8             ; 4 uses
  %i.an = load i32, ptr %i.o, align 4, !tbaa !112
  %i.ao = icmp slt i32 %i.an, 2                   ; 2 uses
  %i.ap = load i32, ptr %11, align 8
  %i.aq = and i32 %i.ap, 16384
  %i.ar = icmp ne i32 %i.aq, 0                    ; 2 uses
  %i.as = load i32, ptr %i.q, align 8
  %i.at = icmp eq i32 %i.as, 1                    ; 2 uses
  %i.au = load i32, ptr %i.r, align 4             ; 6 uses
  %i.av = load ptr, ptr %i.s, align 8             ; 8 uses
  %i.aw = load i64, ptr %i.t, align 8             ; 4 uses
  %i.ax = load i32, ptr %i.u, align 4, !tbaa !112
  %i.ay = icmp slt i32 %i.ax, 2
  %i.az = load i32, ptr %12, align 8
  %i.ba = and i32 %i.az, 16384
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = load i32, ptr %i.w, align 8
  %i.bd = icmp eq i32 %i.bc, 1
  %i.be = load i32, ptr %i.x, align 4             ; 3 uses
  %i.bf = load ptr, ptr %i.y, align 8             ; 4 uses
  %i.bg = load i64, ptr %i.z, align 8             ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ab to i64
  br label %bb.f

._crit_edge:                                      ; preds = %_ZN2cv3Mat2atIfEERT_i.exit37, %_ZNK2cv3Mat3rowEi.exit25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.bh = load i32, ptr %i.a, align 8, !tbaa !62
  %i.bi = icmp slt i32 %i.aa, %i.bh
  br i1 %i.bi, label %bb.b, label %._crit_edge42, !llvm.loop !104

bb.d:                                             ; preds = %bb.b
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.e:                                             ; preds = %bb.c
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #22
  br label %bb.ak

bb.f:                                             ; preds = %.lr.ph, %_ZN2cv3Mat2atIfEERT_i.exit37
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN2cv3Mat2atIfEERT_i.exit37 ] ; 21 uses
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.h:                                             ; preds = %bb.f
  %i.bm = load i32, ptr %i.j, align 4
  %i.bn = icmp eq i32 %i.bm, 1
  %or.cond.i = select i1 %i.ah, i1 true, i1 %i.bn
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.j:                                             ; preds = %bb.h
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bp = mul i64 %i.am, %indvars.iv
  %i.bq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bp
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.l:                                             ; preds = %bb.j
  %i.br = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bs = sdiv i32 %i.br, %i.ak                   ; 2 uses
  %i.bt = mul nsw i32 %i.bs, %i.ak                ; 0 uses
  %.recomposed = srem i32 %i.br, %i.ak
  %i.bu = sext i32 %i.bs to i64
  %i.bv = mul i64 %i.am, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bv
  %i.bx = sext i32 %.recomposed to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.bx
  br label %_ZN2cv3Mat2atIfEERT_i.exit

_ZN2cv3Mat2atIfEERT_i.exit:                       ; preds = %bb.l, %bb.k, %bb.i, %bb.g
  %.0.i = phi ptr [ %i.bl, %bb.g ], [ %i.bo, %bb.i ], [ %i.bq, %bb.k ], [ %i.by, %bb.l ]
  %i.bz = load float, ptr %.0.i, align 4, !tbaa !57
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN2cv3Mat2atIfEERT_i.exit
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit28

bb.n:                                             ; preds = %_ZN2cv3Mat2atIfEERT_i.exit
  %i.cb = load i32, ptr %i.p, align 4
  %i.cc = icmp eq i32 %i.cb, 1
  %or.cond.i26 = select i1 %i.ar, i1 true, i1 %i.cc
  br i1 %or.cond.i26, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit28

bb.p:                                             ; preds = %bb.n
  br i1 %i.at, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ce = mul i64 %i.aw, %indvars.iv
  %i.cf = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ce
  br label %_ZN2cv3Mat2atIfEERT_i.exit28

bb.r:                                             ; preds = %bb.p
  %i.cg = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ch = sdiv i32 %i.cg, %i.au                   ; 2 uses
  %i.ci = mul nsw i32 %i.ch, %i.au                ; 0 uses
  %.recomposed45 = srem i32 %i.cg, %i.au
  %i.cj = sext i32 %i.ch to i64
  %i.ck = mul i64 %i.aw, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ck
  %i.cm = sext i32 %.recomposed45 to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cm
  br label %_ZN2cv3Mat2atIfEERT_i.exit28

_ZN2cv3Mat2atIfEERT_i.exit28:                     ; preds = %bb.r, %bb.q, %bb.o, %bb.m
  %.0.i27 = phi ptr [ %i.ca, %bb.m ], [ %i.cd, %bb.o ], [ %i.cf, %bb.q ], [ %i.cn, %bb.r ]
  %i.co = load float, ptr %.0.i27, align 4, !tbaa !57
  %i.cp = fsub float %i.bz, %i.co
  %i.cq = fmul float %i.h, %i.cp
  br i1 %i.ay, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN2cv3Mat2atIfEERT_i.exit28
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit31

bb.t:                                             ; preds = %_ZN2cv3Mat2atIfEERT_i.exit28
  %i.cs = load i32, ptr %i.v, align 4
  %i.ct = icmp eq i32 %i.cs, 1
  %or.cond.i29 = select i1 %i.bb, i1 true, i1 %i.ct
  br i1 %or.cond.i29, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit31

bb.v:                                             ; preds = %bb.t
  br i1 %i.bd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cv = mul i64 %i.bg, %indvars.iv
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.cv
  br label %_ZN2cv3Mat2atIfEERT_i.exit31

bb.x:                                             ; preds = %bb.v
  %i.cx = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cy = sdiv i32 %i.cx, %i.be                   ; 2 uses
  %i.cz = mul nsw i32 %i.cy, %i.be                ; 0 uses
  %.recomposed46 = srem i32 %i.cx, %i.be
  %i.da = sext i32 %i.cy to i64
  %i.db = mul i64 %i.bg, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.db
  %i.dd = sext i32 %.recomposed46 to i64
  %i.de = getelementptr inbounds [4 x i8], ptr %i.dc, i64 %i.dd
  br label %_ZN2cv3Mat2atIfEERT_i.exit31

_ZN2cv3Mat2atIfEERT_i.exit31:                     ; preds = %bb.x, %bb.w, %bb.u, %bb.s
  %.0.i30 = phi ptr [ %i.cr, %bb.s ], [ %i.cu, %bb.u ], [ %i.cw, %bb.w ], [ %i.de, %bb.x ]
  %i.df = load float, ptr %.0.i30, align 4, !tbaa !57
  br i1 %i.ao, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN2cv3Mat2atIfEERT_i.exit31
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit34

bb.z:                                             ; preds = %_ZN2cv3Mat2atIfEERT_i.exit31
  %i.dh = load i32, ptr %i.p, align 4
  %i.di = icmp eq i32 %i.dh, 1
  %or.cond.i32 = select i1 %i.ar, i1 true, i1 %i.di
  br i1 %or.cond.i32, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit34

bb.ab:                                            ; preds = %bb.z
  br i1 %i.at, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dk = mul i64 %i.aw, %indvars.iv
  %i.dl = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dk
  br label %_ZN2cv3Mat2atIfEERT_i.exit34

bb.ad:                                            ; preds = %bb.ab
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.dn = sdiv i32 %i.dm, %i.au                   ; 2 uses
  %i.do = mul nsw i32 %i.dn, %i.au                ; 0 uses
  %.recomposed47 = srem i32 %i.dm, %i.au
  %i.dp = sext i32 %i.dn to i64
  %i.dq = mul i64 %i.aw, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dq
  %i.ds = sext i32 %.recomposed47 to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.ds
  br label %_ZN2cv3Mat2atIfEERT_i.exit34

_ZN2cv3Mat2atIfEERT_i.exit34:                     ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.y
  %.0.i33 = phi ptr [ %i.dg, %bb.y ], [ %i.dj, %bb.aa ], [ %i.dl, %bb.ac ], [ %i.dt, %bb.ad ]
  %i.du = load float, ptr %.0.i33, align 4, !tbaa !57
  br i1 %i.ae, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN2cv3Mat2atIfEERT_i.exit34
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit37

bb.af:                                            ; preds = %_ZN2cv3Mat2atIfEERT_i.exit34
  %i.dw = load i32, ptr %i.j, align 4
  %i.dx = icmp eq i32 %i.dw, 1
  %or.cond.i35 = select i1 %i.ah, i1 true, i1 %i.dx
  br i1 %or.cond.i35, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv
  br label %_ZN2cv3Mat2atIfEERT_i.exit37

bb.ah:                                            ; preds = %bb.af
  br i1 %i.aj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dz = mul i64 %i.am, %indvars.iv
  %i.ea = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.dz
  br label %_ZN2cv3Mat2atIfEERT_i.exit37

bb.aj:                                            ; preds = %bb.ah
  %i.eb = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ec = sdiv i32 %i.eb, %i.ak                   ; 2 uses
  %i.ed = mul nsw i32 %i.ec, %i.ak                ; 0 uses
  %.recomposed48 = srem i32 %i.eb, %i.ak
  %i.ee = sext i32 %i.ec to i64
  %i.ef = mul i64 %i.am, %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ef
  %i.eh = sext i32 %.recomposed48 to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.eh
  br label %_ZN2cv3Mat2atIfEERT_i.exit37

_ZN2cv3Mat2atIfEERT_i.exit37:                     ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.ae
  %.0.i36 = phi ptr [ %i.dv, %bb.ae ], [ %i.dy, %bb.ag ], [ %i.ea, %bb.ai ], [ %i.ei, %bb.aj ]
  %i.ej = fsub float %i.df, %i.du
  %i.ek = fdiv float %i.cq, %i.ej
  %i.el = fadd float %2, %i.ek
  store float %i.el, ptr %.0.i36, align 4, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !105

bb.ak:                                            ; preds = %bb.e, %bb.d
  %.pn.pn = phi { ptr, i32 } [ %i.bk, %bb.e ], [ %i.bj, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #6

declare void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) unnamed_addr #5

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i64, double noundef, double noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare void @_ZN2cv12GaussianBlurERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i64, double noundef, double noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv3powERKNS_11_InputArrayEdRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24), double noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare void @_ZN2cv8multiplyERKNS_11_InputArrayES2_RKNS_12_OutputArrayEdi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv8subtractERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_i(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv() local_unnamed_addr #5

declare void @_ZN2cv3addERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_i(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv6divideERKNS_11_InputArrayES2_RKNS_12_OutputArrayEdi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define internal fastcc void @_ZN12_GLOBAL__N_17AGGDfitERKN2cv3MatERdS4_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62   ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !64   ; 4 uses
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge97

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.j = load i64, ptr %i.i, align 8
  br i1 %i.f, label %.preheader.lr.ph.split.us, label %._crit_edge97

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %.fr118 = freeze i32 %i.l
  %i.m = icmp slt i32 %.fr118, 2
  br i1 %i.m, label %.preheader.us.us.preheader, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split.us
  %wide.trip.count125 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %.preheader.us

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.split.us
  %wide.trip.count130 = zext nneg i32 %i.e to i64
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge.us.us
  %.06296.us.us = phi i32 [ %i.y, %._crit_edge.us.us ], [ 0, %.preheader.us.us.preheader ]
  %.06395.us.us = phi double [ %.265.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.preheader.us.us.preheader ]
  %.06694.us.us = phi double [ %.268.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.preheader.us.us.preheader ]
  %.06993.us.us = phi double [ %.271.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.preheader.us.us.preheader ]
  %.07292.us.us = phi i64 [ %.274.us.us, %._crit_edge.us.us ], [ 0, %.preheader.us.us.preheader ]
  %.07591.us.us = phi i64 [ %.277.us.us, %._crit_edge.us.us ], [ 0, %.preheader.us.us.preheader ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us.us, %bb.f
  %indvars.iv127 = phi i64 [ 0, %.preheader.us.us ], [ %indvars.iv.next128, %bb.f ] ; 2 uses
  %.16485.us.us = phi double [ %.06395.us.us, %.preheader.us.us ], [ %.265.us.us, %bb.f ] ; 3 uses
  %.16784.us.us = phi double [ %.06694.us.us, %.preheader.us.us ], [ %.268.us.us, %bb.f ] ; 3 uses
  %.17083.us.us = phi double [ %.06993.us.us, %.preheader.us.us ], [ %.271.us.us, %bb.f ] ; 3 uses
  %.17382.us.us = phi i64 [ %.07292.us.us, %.preheader.us.us ], [ %.274.us.us, %bb.f ] ; 3 uses
  %.17681.us.us = phi i64 [ %.07591.us.us, %.preheader.us.us ], [ %.277.us.us, %bb.f ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv127
  %i.o = load float, ptr %i.n, align 4, !tbaa !57 ; 3 uses
  %i.p = fpext float %i.o to double               ; 6 uses
  %i.q = fcmp ogt float %i.o, 0.000000e+00
  br i1 %i.q, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = fcmp olt float %i.o, 0.000000e+00
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = add nsw i64 %.17382.us.us, 1
  %i.t = tail call double @llvm.fmuladd.f64(double %i.p, double %i.p, double %.16784.us.us)
  %i.u = fsub double %.16485.us.us, %i.p
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.v = add nsw i64 %.17681.us.us, 1
  %i.w = tail call double @llvm.fmuladd.f64(double %i.p, double %i.p, double %.17083.us.us)
  %i.x = fadd double %.16485.us.us, %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.277.us.us = phi i64 [ %i.v, %bb.e ], [ %.17681.us.us, %bb.d ], [ %.17681.us.us, %bb.c ] ; 3 uses
  %.274.us.us = phi i64 [ %.17382.us.us, %bb.e ], [ %i.s, %bb.d ], [ %.17382.us.us, %bb.c ] ; 3 uses
  %.271.us.us = phi double [ %i.w, %bb.e ], [ %.17083.us.us, %bb.d ], [ %.17083.us.us, %bb.c ] ; 3 uses
  %.268.us.us = phi double [ %.16784.us.us, %bb.e ], [ %i.t, %bb.d ], [ %.16784.us.us, %bb.c ] ; 3 uses
  %.265.us.us = phi double [ %i.x, %bb.e ], [ %i.u, %bb.d ], [ %.16485.us.us, %bb.c ] ; 3 uses
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %exitcond131.not = icmp eq i64 %indvars.iv.next128, %wide.trip.count130
  br i1 %exitcond131.not, label %._crit_edge.us.us, label %bb.b, !llvm.loop !3

._crit_edge.us.us:                                ; preds = %bb.f
  %i.y = add nuw nsw i32 %.06296.us.us, 1         ; 2 uses
  %exitcond132.not = icmp eq i32 %i.y, %i.b
  br i1 %exitcond132.not, label %._crit_edge97, label %.preheader.us.us, !llvm.loop !4

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv122 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next123, %._crit_edge.us ] ; 2 uses
  %.06395.us = phi double [ 0.000000e+00, %.preheader.us.preheader ], [ %.265.us, %._crit_edge.us ]
  %.06694.us = phi double [ 0.000000e+00, %.preheader.us.preheader ], [ %.268.us, %._crit_edge.us ]
  %.06993.us = phi double [ 0.000000e+00, %.preheader.us.preheader ], [ %.271.us, %._crit_edge.us ]
  %.07292.us = phi i64 [ 0, %.preheader.us.preheader ], [ %.274.us, %._crit_edge.us ]
  %.07591.us = phi i64 [ 0, %.preheader.us.preheader ], [ %.277.us, %._crit_edge.us ]
  %i.z = mul i64 %i.j, %indvars.iv122
  %.sink.i.us = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.z
  br label %bb.g

bb.g:                                             ; preds = %.preheader.us, %bb.k
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.16485.us = phi double [ %.06395.us, %.preheader.us ], [ %.265.us, %bb.k ] ; 3 uses
  %.16784.us = phi double [ %.06694.us, %.preheader.us ], [ %.268.us, %bb.k ] ; 3 uses
  %.17083.us = phi double [ %.06993.us, %.preheader.us ], [ %.271.us, %bb.k ] ; 3 uses
  %.17382.us = phi i64 [ %.07292.us, %.preheader.us ], [ %.274.us, %bb.k ] ; 3 uses
  %.17681.us = phi i64 [ %.07591.us, %.preheader.us ], [ %.277.us, %bb.k ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us, i64 %indvars.iv
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !57 ; 3 uses
  %i.ac = fpext float %i.ab to double             ; 6 uses
  %i.ad = fcmp ogt float %i.ab, 0.000000e+00
  br i1 %i.ad, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = fcmp olt float %i.ab, 0.000000e+00
  br i1 %i.ae, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.af = add nsw i64 %.17382.us, 1
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.ac, double %.16784.us)
  %i.ah = fsub double %.16485.us, %i.ac
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ai = add nsw i64 %.17681.us, 1
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.ac, double %.17083.us)
  %i.ak = fadd double %.16485.us, %i.ac
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.277.us = phi i64 [ %i.ai, %bb.j ], [ %.17681.us, %bb.i ], [ %.17681.us, %bb.h ] ; 3 uses
  %.274.us = phi i64 [ %.17382.us, %bb.j ], [ %i.af, %bb.i ], [ %.17382.us, %bb.h ] ; 3 uses
  %.271.us = phi double [ %i.aj, %bb.j ], [ %.17083.us, %bb.i ], [ %.17083.us, %bb.h ] ; 3 uses
  %.268.us = phi double [ %.16784.us, %bb.j ], [ %i.ag, %bb.i ], [ %.16784.us, %bb.h ] ; 3 uses
  %.265.us = phi double [ %i.ak, %bb.j ], [ %i.ah, %bb.i ], [ %.16485.us, %bb.h ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.g, !llvm.loop !3

._crit_edge.us:                                   ; preds = %bb.k
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond126.not = icmp eq i64 %indvars.iv.next123, %wide.trip.count125
  br i1 %exitcond126.not, label %._crit_edge97, label %.preheader.us, !llvm.loop !4

._crit_edge97:                                    ; preds = %._crit_edge.us, %._crit_edge.us.us, %bb.a, %.preheader.lr.ph
  %.075.lcssa = phi i64 [ %.277.us.us, %._crit_edge.us.us ], [ 0, %.preheader.lr.ph ], [ 0, %bb.a ], [ %.277.us, %._crit_edge.us ]
  %.072.lcssa = phi i64 [ %.274.us.us, %._crit_edge.us.us ], [ 0, %.preheader.lr.ph ], [ 0, %bb.a ], [ %.274.us, %._crit_edge.us ]
  %.069.lcssa = phi double [ %.271.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.preheader.lr.ph ], [ 0.000000e+00, %bb.a ], [ %.271.us, %._crit_edge.us ] ; 2 uses
  %.066.lcssa = phi double [ %.268.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.preheader.lr.ph ], [ 0.000000e+00, %bb.a ], [ %.268.us, %._crit_edge.us ] ; 2 uses
  %.063.lcssa = phi double [ %.265.us.us, %._crit_edge.us.us ], [ 0.000000e+00, %.preheader.lr.ph ], [ 0.000000e+00, %bb.a ], [ %.265.us, %._crit_edge.us ]
  %i.al = sitofp i64 %.072.lcssa to double
  %i.am = sitofp i64 %.075.lcssa to double
  %i.an = insertelement <2 x double> poison, double %.066.lcssa, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %.069.lcssa, i64 1
  %i.ap = insertelement <2 x double> poison, double %i.al, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.am, i64 1
  %i.ar = fdiv <2 x double> %i.ao, %i.aq          ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0
  %i.at = tail call double @pow(double noundef %i.as, double noundef 5.000000e-01) #22
  store double %i.at, ptr %1, align 8, !tbaa !60
  %i.au = extractelement <2 x double> %i.ar, i64 1
  %i.av = tail call double @pow(double noundef %i.au, double noundef 5.000000e-01) #22 ; 2 uses
  store double %i.av, ptr %2, align 8, !tbaa !60
  %i.aw = load double, ptr %1, align 8, !tbaa !60
  %i.ax = fdiv double %i.aw, %i.av                ; 3 uses
  %i.ay = mul nsw i32 %i.e, %i.b
  %i.az = sitofp i32 %i.ay to double              ; 2 uses
  %i.ba = fdiv double %.063.lcssa, %i.az
  %i.bb = tail call double @pow(double noundef %i.ba, double noundef 2.000000e+00) #22
  %i.bc = fadd double %.069.lcssa, %.066.lcssa
  %i.bd = fdiv double %i.bc, %i.az
  %i.be = fdiv double %i.bb, %i.bd
  %i.bf = tail call noundef double @pow(double noundef %i.ax, double noundef 3.000000e+00) #22
  %i.bg = fadd double %i.bf, 1.000000e+00
  %i.bh = fmul double %i.bg, %i.be
  %i.bi = fadd double %i.ax, 1.000000e+00
  %i.bj = fmul double %i.bi, %i.bh
  %i.bk = tail call noundef double @pow(double noundef %i.ax, double noundef 2.000000e+00) #22
  %i.bl = fadd double %i.bk, 1.000000e+00
  %i.bm = tail call noundef double @pow(double noundef %i.bl, double noundef 2.000000e+00) #22
  %i.bn = fdiv double %i.bj, %i.bm
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge97, %bb.m
  %.0117 = phi double [ 2.000000e-01, %._crit_edge97 ], [ %i.cd, %bb.m ] ; 5 uses
  %.057116 = phi double [ 1.000000e+10, %._crit_edge97 ], [ %i.cb, %bb.m ]
  %.058115 = phi double [ 0.000000e+00, %._crit_edge97 ], [ %.0117, %bb.m ]
  %i.bo = insertelement <2 x double> poison, double %.0117, i64 0
  %i.bp = shufflevector <2 x double> %i.bo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bq = fdiv <2 x double> <double 2.000000e+00, double 1.000000e+00>, %i.bp ; 2 uses
  %i.br = extractelement <2 x double> %i.bq, i64 0
  %i.bs = tail call double @tgamma(double noundef %i.br) #22 ; 2 uses
  %i.bt = fmul double %i.bs, %i.bs
  %i.bu = extractelement <2 x double> %i.bq, i64 1
  %i.bv = tail call double @tgamma(double noundef %i.bu) #22
  %i.bw = fdiv double 3.000000e+00, %.0117
  %i.bx = tail call double @tgamma(double noundef %i.bw) #22
  %i.by = fmul double %i.bv, %i.bx
  %i.bz = fdiv double %i.bt, %i.by
  %i.ca = fsub double %i.bz, %i.bn
  %i.cb = tail call noundef double @llvm.fabs.f64(double %i.ca) ; 2 uses
  %i.cc = fcmp ule double %i.cb, %.057116
  br i1 %i.cc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cd = fadd double %.0117, 1.000000e-03        ; 2 uses
  %i.ce = fcmp olt double %i.cd, 1.000000e+01
  br i1 %i.ce, label %bb.l, label %bb.n, !llvm.loop !5

bb.n:                                             ; preds = %bb.m, %bb.l
  %.058.lcssa = phi double [ %.0117, %bb.m ], [ %.058115, %bb.l ]
  store double %.058.lcssa, ptr %3, align 8, !tbaa !60
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #14

declare void @_ZN2cv3MatC1ENS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(208), i64, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @tgamma(double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #14

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #16

declare noundef nonnull align 8 dereferenceable(184) ptr @_ZN2cv4UMataSEOS0_(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK2cv4UMat5emptyEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #5

declare void @_ZNK2cv12_OutputArray6assignERKNS_4UMatE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv7quality14QualityBRISQUEELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv7quality14QualityBRISQUEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(416) %i.b) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv7quality14QualityBRISQUEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv7quality14QualityBRISQUEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr null
}

declare void @_ZNK2cv11_InputArray7getUMatEi(ptr dead_on_unwind writable sret(%"class.cv::UMat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare void @_ZNK2cv4UMat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

declare double @exp2(double) local_unnamed_addr

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { nounwind }
attributes #23 = { noreturn }
attributes #24 = { noreturn nounwind }
attributes #25 = { builtin nounwind }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{ptr @_ZNSt12__shared_ptrIN2cv2ml3SVMELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{ptr @_ZN2cv7quality14QualityBRISQUED1Ev, null, ptr @_ZNSt12__shared_ptrIN2cv2ml3SVMELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!3 = distinct !{!3, !63}
!4 = distinct !{!4, !63}
!5 = distinct !{!5, !63}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTSN2cv7quality14QualityBRISQUEE", !14, i64 0}
!16 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !14, i64 0}
!17 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !16, i64 0}
!18 = !{!"_ZTSSt12__shared_ptrIN2cv7quality14QualityBRISQUEELN9__gnu_cxx12_Lock_policyE2EE", !15, i64 0, !17, i64 8}
!19 = !{!18, !15, i64 0}
!20 = !{!17, !16, i64 0}
!21 = !{!"vtable pointer", !9, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !11, i64 8, !11, i64 12}
!24 = !{!23, !11, i64 8}
!25 = !{!23, !11, i64 12}
!26 = !{!"_ZTSSt15_Sp_counted_ptrIPN2cv7quality14QualityBRISQUEELN9__gnu_cxx12_Lock_policyE2EE", !23, i64 0, !15, i64 16}
!27 = !{!26, !15, i64 16}
!28 = !{!"p1 omnipotent char", !14, i64 0}
!29 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!"long", !10, i64 0}
!32 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !29, i64 0, !31, i64 8, !10, i64 16}
!33 = !{!32, !31, i64 8}
!34 = !{!10, !10, i64 0}
!35 = !{!32, !28, i64 0}
!36 = !{!11, !11, i64 0}
!37 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!38 = !{!14, !14, i64 0}
!39 = !{ptr @_ZN2cv7quality14QualityBRISQUED1Ev}
!40 = !{!"p1 float", !14, i64 0}
!41 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !40, i64 0, !40, i64 8, !40, i64 16}
!42 = !{!41, !40, i64 8}
!43 = !{!41, !40, i64 0}
!44 = !{!"_ZTSN2cv5Size_IiEE", !11, i64 0, !11, i64 4}
!45 = !{!44, !11, i64 0}
!46 = !{!44, !11, i64 4}
!47 = !{!"_ZTSN2cv11_InputArrayE", !11, i64 0, !14, i64 8, !44, i64 16}
!48 = !{!47, !11, i64 0}
!49 = !{!47, !14, i64 8}
!50 = !{!"p1 _ZTSN2cv12MatAllocatorE", !14, i64 0}
!51 = !{!"p1 _ZTSN2cv8UMatDataE", !14, i64 0}
!52 = !{!"_ZTSN2cv10DataLayoutE", !10, i64 0}
!53 = !{!"_ZTSN2cv8MatShapeE", !11, i64 0, !52, i64 4, !11, i64 8, !10, i64 12}
!54 = !{!"_ZTSN2cv7MatStepE", !10, i64 0}
!55 = !{!"_ZTSN2cv3MatE", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !50, i64 56, !51, i64 64, !53, i64 72, !54, i64 128}
!56 = !{!"float", !10, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!41, !40, i64 16}
!59 = !{!"double", !10, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!55, !11, i64 0}
!62 = !{!55, !11, i64 8}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!55, !11, i64 12}
!65 = distinct !{!65, i1 true, !"_ZN12_GLOBAL__N_17computeERKN2cv3PtrINS0_2ml3SVMEEERKNS0_3MatES9_"}
!66 = distinct !{!66, !65, !"_ZN12_GLOBAL__N_17computeERKN2cv3PtrINS0_2ml3SVMEEERKNS0_3MatES9_: argument 0"}
!67 = !{!66}
!68 = !{!"p1 _ZTSN2cv2ml3SVME", !14, i64 0}
!69 = !{!"_ZTSSt12__shared_ptrIN2cv2ml3SVMELN9__gnu_cxx12_Lock_policyE2EE", !68, i64 0, !17, i64 8}
!70 = !{!69, !68, i64 0}
!71 = !{!55, !28, i64 24}
!72 = distinct !{null, ptr @_ZNSt12__shared_ptrIN2cv2ml3SVMELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!73 = distinct !{null, null}
!74 = distinct !{!74, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!75 = distinct !{!75, !74, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!77 = distinct !{!77, !76, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!78 = !{!75}
!79 = !{!77}
!80 = !{!"_ZTSN2cv14UMatUsageFlagsE", !10, i64 0}
!81 = !{!"_ZTSN2cv4UMatE", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !50, i64 16, !80, i64 24, !51, i64 32, !31, i64 40, !53, i64 48, !54, i64 104}
!82 = !{!81, !11, i64 0}
!83 = distinct !{!83, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!84 = distinct !{!84, !83, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!85 = distinct !{!85, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!86 = distinct !{!86, !85, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!87 = !{!84}
!88 = !{!86}
!89 = !{!31, !31, i64 0}
!90 = distinct !{!90, !63}
!91 = distinct !{!91, !63}
!92 = distinct !{!92, !96}
!93 = distinct !{!93, !63}
!94 = distinct !{!94, !63}
!95 = !{!53, !11, i64 0}
!96 = !{!"llvm.loop.unroll.disable"}
!97 = distinct !{null}
!98 = distinct !{!98, i1 true, !"_ZNK2cv3Mat3rowEi"}
!99 = distinct !{!99, !98, !"_ZNK2cv3Mat3rowEi: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZNK2cv3Mat3rowEi"}
!101 = distinct !{!101, !100, !"_ZNK2cv3Mat3rowEi: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZNK2cv3Mat3rowEi"}
!103 = distinct !{!103, !102, !"_ZNK2cv3Mat3rowEi: argument 0"}
!104 = distinct !{!104, !63}
!105 = distinct !{!105, !63}
!106 = !{!99}
!107 = !{!"_ZTSN2cv5RangeE", !11, i64 0, !11, i64 4}
!108 = !{!107, !11, i64 0}
!109 = !{!107, !11, i64 4}
!110 = !{!101}
!111 = !{!103}
!112 = !{!55, !11, i64 4}
end_hunk_2
