Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dft_layer?download=true
inline.NumInlined: 800
inline.NumDeleted: 385
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !21
  store i8 %i.i, ptr %i.h, align 1, !tbaa !21
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !50   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !27
  %i.l = load ptr, ptr %0, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn14dnn5_v202606058DFTLayerD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 296) (i8, ptr @_ZTVN2cv3dnn14dnn5_v202606058DFTLayerE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(156) %0) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn12DFTLayerImplD0Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 296) (i8, ptr @_ZTVN2cv3dnn14dnn5_v202606058DFTLayerE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN2cv3dnn14dnn5_v202606058DFTLayerD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #18, !inline_history !19
  br label %_ZN2cv3dnn14dnn5_v202606058DFTLayerD2Ev.exit

_ZN2cv3dnn14dnn5_v202606058DFTLayerD2Ev.exit:     ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(192) %0) #19, !inline_history !19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 192) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm5clearEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2cv9Algorithm5writeERNS_11FileStorageE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm4readERKNS_8FileNodeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv9Algorithm5emptyEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

declare void @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

declare noundef ptr @_ZNK2cv3dnn14dnn5_v202606055Layer9subgraphsEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8finalizeERKSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8finalizeERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer7forwardERSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EESB_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"class.cv::Range", align 4         ; 6 uses
  %5 = alloca %"class.std::function", align 8     ; 11 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i64, align 8                      ; 4 uses
  %i.o = alloca i64, align 8                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %i.r = alloca i8, align 1                       ; 4 uses
  %i.s = alloca ptr, align 8                      ; 5 uses
  %i.t = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"class.cv::Range", align 4         ; 6 uses
  %7 = alloca %"class.std::function", align 8     ; 11 uses
  %8 = alloca %class.anon.53, align 1             ; 3 uses
  %9 = alloca %class.anon.55, align 1             ; 3 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %i.v = alloca i32, align 4                      ; 4 uses
  %i.w = alloca i32, align 4                      ; 4 uses
  %i.x = alloca i64, align 8                      ; 4 uses
  %i.y = alloca i64, align 8                      ; 4 uses
  %i.z = alloca i32, align 4                      ; 4 uses
  %i.aa = alloca i32, align 4                     ; 4 uses
  %i.ab = alloca i8, align 1                      ; 4 uses
  %i.ac = alloca ptr, align 8                     ; 5 uses
  %i.ad = alloca ptr, align 8                     ; 5 uses
  %10 = alloca %"class.cv::Range", align 4        ; 6 uses
  %11 = alloca %"class.std::function", align 8    ; 11 uses
  %i.ae = alloca i32, align 4                     ; 4 uses
  %i.af = alloca i32, align 4                     ; 4 uses
  %i.ag = alloca i32, align 4                     ; 4 uses
  %i.ah = alloca i64, align 8                     ; 4 uses
  %i.ai = alloca i64, align 8                     ; 4 uses
  %i.aj = alloca i32, align 4                     ; 4 uses
  %i.ak = alloca i32, align 4                     ; 4 uses
  %i.al = alloca i8, align 1                      ; 4 uses
  %i.am = alloca ptr, align 8                     ; 5 uses
  %i.an = alloca ptr, align 8                     ; 5 uses
  %12 = alloca %"class.cv::Range", align 4        ; 6 uses
  %13 = alloca %"class.std::function", align 8    ; 11 uses
  %14 = alloca %class.anon, align 1               ; 3 uses
  %15 = alloca %class.anon.47, align 1            ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %25 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %26 = alloca %"class.std::vector", align 8      ; 13 uses
  %27 = alloca %"class.std::vector", align 8      ; 11 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %29 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %31 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %33 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %35 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %37 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %39 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %41 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %i.ao = alloca i64, align 8                     ; 6 uses
  %42 = alloca %"struct.cv::MatShape", align 4    ; 7 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %44 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %46 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %47 = alloca %"class.std::vector.19", align 8   ; 15 uses
  %48 = alloca %"class.std::vector.40", align 8   ; 13 uses
  %49 = alloca %"class.std::vector.40", align 8   ; 12 uses
  %50 = alloca %"class.std::vector.19", align 8   ; 18 uses
  %51 = alloca %"class.std::vector.19", align 8   ; 17 uses
  %52 = alloca %"class.std::vector.40", align 8   ; 19 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %54 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %26, i8 0, i64 24, i1 false), !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %27, i8 0, i64 24, i1 false), !tbaa !166
  invoke void @_ZNK2cv11_InputArray12getMatVectorERSt6vectorINS_3MatESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %bb.b unwind label %.body255.thread453

bb.b:                                             ; preds = %bb.a
  %i.ap = load ptr, ptr %26, align 8, !tbaa !166  ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !166 ; 2 uses
  %i.as = icmp eq ptr %i.ap, %i.ar
  br i1 %i.as, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %29)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 225) #21
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.g:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %28, align 8, !tbaa !28   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !21
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %.pn206 = phi { ptr, i32 } [ %i.at, %bb.f ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.au, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  br label %.body

bb.h:                                             ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !167 ; 10 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 226) #21
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

bb.m:                                             ; preds = %bb.j
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %30, align 8, !tbaa !28   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %bb.m
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !21
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.l ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218 ], [ %i.be, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %.body

bb.n:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 72 ; 3 uses
  %i.bl = add nsw i32 %i.bb, -1                   ; 4 uses
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !57
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.bm, i32 1)
  %i.bn = icmp samesign ult i32 %i.bl, %narrow.i
  br i1 %i.bn, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %.noexc unwind label %.body255.thread453

.noexc:                                           ; preds = %bb.o
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.22, i32 noundef 103) #21
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %.noexc
  unreachable

bb.q:                                             ; preds = %.noexc
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %24, align 8, !tbaa !28   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.q
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !21
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  br label %.body

bb.r:                                             ; preds = %bb.n
  %i.bu = zext nneg i32 %i.bl to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ap, i64 84 ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bu
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !58 ; 2 uses
  %.not457 = icmp eq i32 %i.bx, 2                 ; 5 uses
  %i.by = add nsw i32 %i.bb, -2                   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !49 ; 3 uses
  %.not = icmp eq i32 %i.ca, -2147483648
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cb = icmp slt i32 %i.ca, 0
  %i.cc = select i1 %i.cb, i32 %i.bb, i32 0
  %spec.select = add nsw i32 %i.cc, %i.ca
  br label %bb.ab

bb.t:                                             ; preds = %bb.r
  %i.cd = select i1 %.not457, i32 %i.by, i32 %i.bl
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !22 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !22 ; 2 uses
  %i.ci = icmp eq ptr %i.cf, %i.ch
  br i1 %i.ci, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.cf to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = icmp eq i64 %i.cl, 4
  br i1 %i.cm, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 242) #21
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235

bb.z:                                             ; preds = %bb.w
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %32, align 8, !tbaa !28   ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233: ; preds = %bb.z
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !21
end_hunk_0
begin_hunk_1_@_ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a
  %i.kl = add nuw nsw i64 %i.kk, 1
  %xtraiter642 = and i64 %i.kl, 7                 ; 2 uses
  %lcmp.mod643.not = icmp eq i64 %xtraiter642, 0
  br i1 %lcmp.mod643.not, label %.lr.ph.i.i.i.i.i.i.i.i.i291.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i291.prol

.lr.ph.i.i.i.i.i.i.i.i.i291.prol:                 ; preds = %.noexc297, %.lr.ph.i.i.i.i.i.i.i.i.i291.prol
  %.06.i.i.i.i.i.i.i.i.i292.prol = phi ptr [ %i.km, %.lr.ph.i.i.i.i.i.i.i.i.i291.prol ], [ %i.kf, %.noexc297 ] ; 2 uses
  %prol.iter644 = phi i64 [ %prol.iter644.next, %.lr.ph.i.i.i.i.i.i.i.i.i291.prol ], [ 0, %.noexc297 ]
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i292.prol, align 8, !tbaa !50
  %i.km = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292.prol, i64 8 ; 2 uses
  %prol.iter644.next = add i64 %prol.iter644, 1   ; 2 uses
  %prol.iter644.cmp.not = icmp eq i64 %prol.iter644.next, %xtraiter642
  br i1 %prol.iter644.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i291.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i291.prol, !llvm.loop !153

.lr.ph.i.i.i.i.i.i.i.i.i291.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i291.prol, %.noexc297
  %.06.i.i.i.i.i.i.i.i.i292.unr = phi ptr [ %i.kf, %.noexc297 ], [ %i.km, %.lr.ph.i.i.i.i.i.i.i.i.i291.prol ]
  %i.kn = icmp ult i64 %i.kj, 56
  br i1 %i.kn, label %.unr-lcssa645, label %.lr.ph.i.i.i.i.i.i.i.i.i291

.lr.ph.i.i.i.i.i.i.i.i.i291:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i291.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i291
  %.06.i.i.i.i.i.i.i.i.i292 = phi ptr [ %i.kv, %.lr.ph.i.i.i.i.i.i.i.i.i291 ], [ %.06.i.i.i.i.i.i.i.i.i292.unr, %.lr.ph.i.i.i.i.i.i.i.i.i291.prol.loopexit ] ; 9 uses
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i292, align 8, !tbaa !50
  %i.ko = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 8
  store i64 1, ptr %i.ko, align 8, !tbaa !50
  %i.kp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 16
  store i64 1, ptr %i.kp, align 8, !tbaa !50
  %i.kq = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 24
  store i64 1, ptr %i.kq, align 8, !tbaa !50
  %i.kr = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 32
  store i64 1, ptr %i.kr, align 8, !tbaa !50
  %i.ks = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 40
  store i64 1, ptr %i.ks, align 8, !tbaa !50
  %i.kt = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 48
  store i64 1, ptr %i.kt, align 8, !tbaa !50
  %i.ku = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 56
  store i64 1, ptr %i.ku, align 8, !tbaa !50
  %i.kv = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i292, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i293.7 = icmp eq ptr %i.kv, %i.ki
  br i1 %.not.i.i.i.i.i.i.i.i.i293.7, label %.unr-lcssa645, label %.lr.ph.i.i.i.i.i.i.i.i.i291, !llvm.loop !151

bb.da:                                            ; preds = %._crit_edge469
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit402

bb.db:                                            ; preds = %.lr.ph472, %bb.db
  %store_forwarded638 = phi i64 [ %load_initial637, %.lr.ph472 ], [ %i.lb, %bb.db ]
  %indvars.iv508 = phi i64 [ %i.kb, %.lr.ph472 ], [ %indvars.iv.next509, %bb.db ] ; 4 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %indvars.iv508
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !58
  %i.la = sext i32 %i.kz to i64
  %i.lb = mul i64 %store_forwarded638, %i.la      ; 2 uses
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv508
  store i64 %i.lb, ptr %i.lc, align 8, !tbaa !50
  %indvars.iv.next509 = add nsw i64 %indvars.iv508, -1
  %i.ld = trunc nuw i64 %indvars.iv508 to i32
  %i.le = icmp sgt i32 %i.ld, 0
  br i1 %i.le, label %bb.db, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, !llvm.loop !154

.unr-lcssa645:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i291, %.lr.ph.i.i.i.i.i.i.i.i.i291.prol.loopexit
  %i.lf = getelementptr inbounds nuw i8, ptr %49, i64 8
  store ptr %i.ki, ptr %i.lf, align 8, !tbaa !173
  %i.lg = icmp sgt i32 %i.fa, 1
  br i1 %i.lg, label %.lr.ph475, label %._crit_edge476

.lr.ph475:                                        ; preds = %.unr-lcssa645
  %i.lh = add nsw i32 %i.fa, -2                   ; 2 uses
  %i.li = zext i32 %i.lh to i64                   ; 4 uses
  %i.lj = shl nuw nsw i64 %i.li, 3
  %i.lk = getelementptr i8, ptr %i.kf, i64 %i.lj
  %scevgep633 = getelementptr i8, ptr %i.lk, i64 8
  %load_initial634 = load i64, ptr %scevgep633, align 8 ; 2 uses
  %i.ll = add nuw nsw i64 %i.li, 1
  %xtraiter646 = and i64 %i.ll, 3                 ; 2 uses
  %lcmp.mod647.not = icmp eq i64 %xtraiter646, 0
  br i1 %lcmp.mod647.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph475, %.prol.preheader
  %store_forwarded635.prol = phi i64 [ %i.lq, %.prol.preheader ], [ %load_initial634, %.lr.ph475 ]
  %indvars.iv511.prol = phi i64 [ %indvars.iv.next512.prol, %.prol.preheader ], [ %i.li, %.lr.ph475 ] ; 3 uses
  %prol.iter648 = phi i64 [ %prol.iter648.next, %.prol.preheader ], [ 0, %.lr.ph475 ]
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv511.prol
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !58
  %i.lp = sext i32 %i.lo to i64
  %i.lq = mul i64 %store_forwarded635.prol, %i.lp ; 3 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv511.prol
  store i64 %i.lq, ptr %i.lr, align 8, !tbaa !50
  %indvars.iv.next512.prol = add nsw i64 %indvars.iv511.prol, -1 ; 2 uses
  %prol.iter648.next = add i64 %prol.iter648, 1   ; 2 uses
  %prol.iter648.cmp.not = icmp eq i64 %prol.iter648.next, %xtraiter646
  br i1 %prol.iter648.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !155

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph475
  %store_forwarded635.unr = phi i64 [ %load_initial634, %.lr.ph475 ], [ %i.lq, %.prol.preheader ]
  %indvars.iv511.unr = phi i64 [ %i.li, %.lr.ph475 ], [ %indvars.iv.next512.prol, %.prol.preheader ]
  %i.ls = icmp ult i32 %i.lh, 3
  br i1 %i.ls, label %._crit_edge476, label %.lr.ph475.new

._crit_edge476:                                   ; preds = %.prol.loopexit, %.lr.ph475.new, %.unr-lcssa645
  %i.lt = zext nneg i32 %.0156 to i64             ; 3 uses
  %i.lu = load ptr, ptr %47, align 8, !tbaa !17
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.lt
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !58
  %i.lx = icmp sgt i32 %.0155, 0
  %spec.select210 = select i1 %i.lx, i32 %.0155, i32 %i.lw ; 6 uses
  %i.ly = load i8, ptr %i.dh, align 1, !tbaa !48, !range !59, !noundef !60
  %i.lz = trunc nuw i8 %i.ly to i1
  br i1 %i.lz, label %bb.dd, label %.lr.ph479

bb.dc:                                            ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ma = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit400

.lr.ph475.new:                                    ; preds = %.prol.loopexit, %.lr.ph475.new
  %store_forwarded635 = phi i64 [ %i.mx, %.lr.ph475.new ], [ %store_forwarded635.unr, %.prol.loopexit ]
  %indvars.iv511 = phi i64 [ %indvars.iv.next512.3, %.lr.ph475.new ], [ %indvars.iv511.unr, %.prol.loopexit ] ; 6 uses
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv511
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 4
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !58
  %i.me = sext i32 %i.md to i64
  %i.mf = mul i64 %store_forwarded635, %i.me      ; 2 uses
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv511
  store i64 %i.mf, ptr %i.mg, align 8, !tbaa !50
  %indvars.iv.next512 = add nsw i64 %indvars.iv511, -1 ; 2 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv.next512
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 4
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !58
  %i.mk = sext i32 %i.mj to i64
  %i.ml = mul i64 %i.mf, %i.mk                    ; 2 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv.next512
  store i64 %i.ml, ptr %i.mm, align 8, !tbaa !50
  %indvars.iv.next512.1 = add nsw i64 %indvars.iv511, -2 ; 2 uses
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv.next512.1
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 4
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !58
  %i.mq = sext i32 %i.mp to i64
  %i.mr = mul i64 %i.ml, %i.mq                    ; 2 uses
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv.next512.1
  store i64 %i.mr, ptr %i.ms, align 8, !tbaa !50
  %indvars.iv.next512.2 = add nsw i64 %indvars.iv511, -3 ; 3 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv.next512.2
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 4
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !58
  %i.mw = sext i32 %i.mv to i64
  %i.mx = mul i64 %i.mr, %i.mw                    ; 2 uses
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv.next512.2
  store i64 %i.mx, ptr %i.my, align 8, !tbaa !50
  %indvars.iv.next512.3 = add nsw i64 %indvars.iv511, -4
  %.not629.3 = icmp eq i64 %indvars.iv.next512.2, 0
  br i1 %.not629.3, label %._crit_edge476, label %.lr.ph475.new, !llvm.loop !156

bb.dd:                                            ; preds = %._crit_edge476
  %i.mz = sdiv i32 %spec.select210, 2
  %i.na = add nsw i32 %i.mz, 1
  br label %.lr.ph479

.lr.ph479:                                        ; preds = %bb.dd, %._crit_edge476
  %i.nb = phi i32 [ %i.na, %bb.dd ], [ %spec.select210, %._crit_edge476 ] ; 4 uses
  %i.nc = load ptr, ptr %48, align 8, !tbaa !69
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.nc, i64 %i.lt
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !50 ; 4 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %i.lt
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !50 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %50, i8 0, i64 24, i1 false), !tbaa !22
  %i.nh = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  br label %bb.dg

._crit_edge480:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #19
  %i.nj = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.nk = ptrtoint ptr %i.oo to i64               ; 2 uses
  %i.nl = ptrtoint ptr %i.om to i64               ; 3 uses
  %i.nm = sub i64 %i.nk, %i.nl                    ; 3 uses
  %i.nn = icmp ugt i64 %i.nm, 9223372036854775804
  br i1 %i.nn, label %bb.de, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.de:                                            ; preds = %._crit_edge480
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #21
          to label %.noexc305 unwind label %bb.dq

.noexc305:                                        ; preds = %bb.de
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %._crit_edge480
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %51, i8 0, i64 24, i1 false), !tbaa !22
  %.not.i.i.i.i299 = icmp eq ptr %i.oo, %i.om
  br i1 %.not.i.i.i.i299, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309.thread, label %bb.df

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309.thread: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.no = getelementptr inbounds nuw i8, ptr %51, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #19
  br label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315

bb.df:                                            ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.np = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nm) #17
          to label %.loopexit460 unwind label %bb.dq ; 10 uses

bb.dg:                                            ; preds = %.lr.ph479, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.nq = phi ptr [ null, %.lr.ph479 ], [ %i.om, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 6 uses
  %i.nr = phi ptr [ null, %.lr.ph479 ], [ %i.on, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.ns = phi ptr [ null, %.lr.ph479 ], [ %i.oo, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %storemerge477 = phi i32 [ 0, %.lr.ph479 ], [ %i.op, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %.not185 = icmp eq i32 %storemerge477, %.0156
  br i1 %.not185, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %.not.i = icmp eq ptr %i.ns, %i.nr
  br i1 %.not.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  store i32 %storemerge477, ptr %i.ns, align 4, !tbaa !58
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 4 ; 2 uses
  store ptr %i.nt, ptr %i.nh, align 8, !tbaa !66
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.dj:                                            ; preds = %bb.dh
  %i.nu = ptrtoint ptr %i.nr to i64
  %i.nv = ptrtoint ptr %i.nq to i64               ; 2 uses
  %i.nw = sub i64 %i.nu, %i.nv                    ; 5 uses
  %i.nx = icmp eq i64 %i.nw, 9223372036854775804
  br i1 %i.nx, label %bb.dk, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.dk:                                            ; preds = %bb.dj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #21
          to label %.noexc307 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc307:                                        ; preds = %bb.dk
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dj
  %i.ny = ashr exact i64 %i.nw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ny, i64 1)
  %i.nz = add nsw i64 %.sroa.speculated.i.i.i, %i.ny ; 2 uses
  %i.oa = icmp ult i64 %i.nz, %i.ny
  %i.ob = call i64 @llvm.umin.i64(i64 %i.nz, i64 2305843009213693951)
  %i.oc = select i1 %i.oa, i64 2305843009213693951, i64 %i.ob ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.oc, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.od = shl nuw nsw i64 %i.oc, 2
  %i.oe = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.od) #17
          to label %.noexc308 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc308:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.of = getelementptr inbounds i8, ptr %i.oe, i64 %i.nw ; 2 uses
  store i32 %storemerge477, ptr %i.of, align 4, !tbaa !58
  %i.og = icmp sgt i64 %i.nw, 0
  br i1 %i.og, label %bb.dl, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.dl:                                            ; preds = %.noexc308
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.oe, ptr align 4 %i.nq, i64 %i.nw, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.dl, %.noexc308
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.nq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.oi = load ptr, ptr %i.ni, align 8, !tbaa !18
  %i.oj = ptrtoint ptr %i.oi to i64
  %i.ok = sub i64 %i.oj, %i.nv
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.ok) #18
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.dm, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.oe, ptr %50, align 8, !tbaa !17
  store ptr %i.oh, ptr %i.nh, align 8, !tbaa !66
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %i.oc ; 2 uses
  store ptr %i.ol, ptr %i.ni, align 8, !tbaa !18
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.dk
  %lpad.loopexit.split-lp639 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.di, %bb.dg
  %i.om = phi ptr [ %i.oe, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.nq, %bb.di ], [ %i.nq, %bb.dg ] ; 3 uses
  %i.on = phi ptr [ %i.ol, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.nr, %bb.di ], [ %i.nr, %bb.dg ]
  %i.oo = phi ptr [ %i.oh, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.nt, %bb.di ], [ %i.ns, %bb.dg ] ; 3 uses
  %i.op = add nuw nsw i32 %storemerge477, 1       ; 2 uses
  %exitcond514.not = icmp eq i32 %i.op, %i.cy
  br i1 %exitcond514.not, label %._crit_edge480, label %bb.dg, !llvm.loop !157

.loopexit460:                                     ; preds = %bb.df
  store ptr %i.np, ptr %51, align 8, !tbaa !17
  %i.oq = getelementptr inbounds nuw i8, ptr %i.np, i64 %i.nm ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %51, i64 16
  store ptr %i.oq, ptr %i.or, align 8, !tbaa !18
  %i.os = add i64 %i.nk, -4
  %i.ot = sub i64 %i.os, %i.nl
  %i.ou = and i64 %i.ot, -4
  %i.ov = add i64 %i.ou, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.np, i8 0, i64 %i.ov, i1 false), !tbaa !58
  %.pre = load ptr, ptr %i.nj, align 8, !tbaa !66 ; 3 uses
  %.pre519 = load ptr, ptr %50, align 8, !tbaa !17 ; 8 uses
  %.pre524 = ptrtoint ptr %.pre to i64
  %.pre525 = ptrtoint ptr %.pre519 to i64         ; 3 uses
  %i.ow = icmp eq ptr %.pre, %.pre519
  %i.ox = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 4 uses
  store ptr %i.oq, ptr %i.ox, align 8, !tbaa !66
  %i.oy = sub i64 %.pre524, %.pre525              ; 2 uses
  %i.oz = ashr exact i64 %i.oy, 2                 ; 5 uses
  %.not500 = icmp eq ptr %.pre, %.pre519
  br i1 %.not500, label %._crit_edge484.thread, label %.lr.ph483

.lr.ph483:                                        ; preds = %.loopexit460
  %i.pa = load ptr, ptr %47, align 8, !tbaa !17   ; 5 uses
  %xtraiter649 = and i64 %i.oz, 3                 ; 3 uses
  %i.pb = icmp ult i64 %i.oz, 4
  br i1 %i.pb, label %.epil.preheader, label %.lr.ph483.new

.lr.ph483.new:                                    ; preds = %.lr.ph483
  %unroll_iter = and i64 %i.oz, -4
  br label %bb.dr

._crit_edge484.thread:                            ; preds = %.loopexit460
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %52, i8 0, i64 24, i1 false), !tbaa !71
  br label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315

._crit_edge484.loopexit.unr-lcssa:                ; preds = %bb.dr
  %lcmp.mod650.not = icmp eq i64 %xtraiter649, 0
  br i1 %lcmp.mod650.not, label %._crit_edge484, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge484.loopexit.unr-lcssa, %.lr.ph483
  %.0121481.epil.init = phi i64 [ 0, %.lr.ph483 ], [ %i.qs, %._crit_edge484.loopexit.unr-lcssa ]
  %lcmp.mod651 = icmp ne i64 %xtraiter649, 0
  call void @llvm.assume(i1 %lcmp.mod651)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dn, %.epil.preheader
  %.0121481.epil = phi i64 [ %.0121481.epil.init, %.epil.preheader ], [ %i.pi, %bb.dn ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.dn ]
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %.pre519, i64 %.0121481.epil
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !58
  %i.pe = sext i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %i.pe
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !58
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %.0121481.epil
  store i32 %i.pg, ptr %i.ph, align 4, !tbaa !58
  %i.pi = add nuw i64 %.0121481.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter649
  br i1 %epil.iter.cmp.not, label %._crit_edge484, label %bb.dn, !llvm.loop !158

._crit_edge484:                                   ; preds = %bb.dn, %._crit_edge484.loopexit.unr-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #19
  %i.pj = icmp ugt i64 %i.oz, 1152921504606846975
  br i1 %i.pj, label %bb.do, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309

bb.do:                                            ; preds = %._crit_edge484
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #21
          to label %.noexc316 unwind label %bb.ds

.noexc316:                                        ; preds = %bb.do
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309: ; preds = %._crit_edge484
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %52, i8 0, i64 24, i1 false), !tbaa !71
  br i1 %i.ow, label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315, label %bb.dp

_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315: ; preds = %._crit_edge484.thread, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309.thread, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309
  %55 = phi ptr [ %i.ox, %._crit_edge484.thread ], [ %i.ox, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309 ], [ %i.no, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309.thread ]
  %56 = phi ptr [ %i.np, %._crit_edge484.thread ], [ %i.np, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309 ], [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309.thread ]
  %.pre-phi526618626630 = phi i64 [ %.pre525, %._crit_edge484.thread ], [ %.pre525, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309 ], [ %i.nl, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309.thread ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %52, i8 0, i64 24, i1 false), !tbaa !71
  br label %.loopexit

bb.dp:                                            ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i309
  %i.pk = shl nuw nsw i64 %i.oy, 1                ; 2 uses
  %i.pl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pk) #17
          to label %.noexc317 unwind label %bb.ds ; 5 uses

.noexc317:                                        ; preds = %bb.dp
  store ptr %i.pl, ptr %52, align 8, !tbaa !69
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %i.oz
  %i.pn = getelementptr inbounds nuw i8, ptr %52, i64 16
  store ptr %i.pm, ptr %i.pn, align 8, !tbaa !172
  %i.po = getelementptr inbounds nuw i8, ptr %i.pl, i64 %i.pk ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i311

.lr.ph.i.i.i.i.i.i.i.i.i311:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i311, %.noexc317
  %.06.i.i.i.i.i.i.i.i.i312 = phi ptr [ %i.pp, %.lr.ph.i.i.i.i.i.i.i.i.i311 ], [ %i.pl, %.noexc317 ] ; 2 uses
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i312, align 8, !tbaa !50
  %i.pp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i312, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i313 = icmp eq ptr %i.pp, %i.po
  br i1 %.not.i.i.i.i.i.i.i.i.i313, label %.loopexit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i311, !llvm.loop !151

bb.dq:                                            ; preds = %bb.df, %bb.de
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit396

bb.dr:                                            ; preds = %bb.dr, %.lr.ph483.new
  %.0121481 = phi i64 [ 0, %.lr.ph483.new ], [ %i.qs, %bb.dr ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph483.new ], [ %niter.next.3, %bb.dr ]
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %.pre519, i64 %.0121481
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !58
  %i.pt = sext i32 %i.ps to i64
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %i.pt
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !58
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %.0121481
  store i32 %i.pv, ptr %i.pw, align 4, !tbaa !58
  %i.px = or disjoint i64 %.0121481, 1            ; 2 uses
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %.pre519, i64 %i.px
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !58
  %i.qa = sext i32 %i.pz to i64
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %i.qa
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !58
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %i.px
  store i32 %i.qc, ptr %i.qd, align 4, !tbaa !58
  %i.qe = or disjoint i64 %.0121481, 2            ; 2 uses
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %.pre519, i64 %i.qe
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !58
  %i.qh = sext i32 %i.qg to i64
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %i.qh
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !58
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %i.qe
  store i32 %i.qj, ptr %i.qk, align 4, !tbaa !58
  %i.ql = or disjoint i64 %.0121481, 3            ; 2 uses
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %.pre519, i64 %i.ql
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !58
  %i.qo = sext i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %i.qo
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !58
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %i.ql
  store i32 %i.qq, ptr %i.qr, align 4, !tbaa !58
  %i.qs = add nuw i64 %.0121481, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge484.loopexit.unr-lcssa, label %bb.dr, !llvm.loop !159

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i311
  %.pre520 = load ptr, ptr %i.nj, align 8, !tbaa !66
  %.pre521 = load ptr, ptr %50, align 8, !tbaa !17
  %.pre522.pre = load ptr, ptr %51, align 8, !tbaa !22
  %.pre527 = ptrtoint ptr %.pre520 to i64
  %.pre529 = ptrtoint ptr %.pre521 to i64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315
  %i.qt = phi ptr [ %i.ox, %.loopexit.loopexit ], [ %55, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315 ]
  %.pre-phi530 = phi i64 [ %.pre529, %.loopexit.loopexit ], [ %.pre-phi526618626630, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315 ]
  %.pre-phi528 = phi i64 [ %.pre527, %.loopexit.loopexit ], [ %.pre-phi526618626630, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315 ]
  %.pre522 = phi ptr [ %.pre522.pre, %.loopexit.loopexit ], [ %56, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315 ] ; 7 uses
  %i.qu = phi ptr [ %i.pl, %.loopexit.loopexit ], [ null, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315 ] ; 6 uses
  %.0.i.i.i.i.i.i.i314 = phi ptr [ %i.po, %.loopexit.loopexit ], [ null, %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.thread.i315 ]
  %i.qv = getelementptr inbounds nuw i8, ptr %52, i64 8
  store ptr %.0.i.i.i.i.i.i.i314, ptr %i.qv, align 8, !tbaa !173
  %i.qw = sub i64 %.pre-phi528, %.pre-phi530
  %i.qx = lshr exact i64 %i.qw, 2                 ; 3 uses
  %i.qy = trunc i64 %i.qx to i32
  %i.qz = icmp sgt i32 %i.qy, 1
  br i1 %i.qz, label %.lr.ph490, label %._crit_edge491

.lr.ph490:                                        ; preds = %.loopexit
  %i.ra = add nuw nsw i64 %i.qx, 4294967294
  %i.rb = and i64 %i.ra, 4294967295               ; 4 uses
  %i.rc = shl nuw nsw i64 %i.rb, 3
  %i.rd = getelementptr i8, ptr %i.qu, i64 %i.rc
  %scevgep = getelementptr i8, ptr %i.rd, i64 8
  %load_initial = load i64, ptr %scevgep, align 8 ; 2 uses
  %i.re = add nuw nsw i64 %i.qx, 3
  %xtraiter654 = and i64 %i.re, 3                 ; 2 uses
  %lcmp.mod655.not = icmp eq i64 %xtraiter654, 0
  br i1 %lcmp.mod655.not, label %.prol.loopexit653, label %.prol.preheader652

.prol.preheader652:                               ; preds = %.lr.ph490, %.prol.preheader652
  %store_forwarded.prol = phi i64 [ %i.rj, %.prol.preheader652 ], [ %load_initial, %.lr.ph490 ]
  %indvars.iv516.prol = phi i64 [ %indvars.iv.next517.prol, %.prol.preheader652 ], [ %i.rb, %.lr.ph490 ] ; 3 uses
  %prol.iter656 = phi i64 [ %prol.iter656.next, %.prol.preheader652 ], [ 0, %.lr.ph490 ]
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %.pre522, i64 %indvars.iv516.prol
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !58
  %i.ri = sext i32 %i.rh to i64
  %i.rj = mul i64 %store_forwarded.prol, %i.ri    ; 3 uses
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %indvars.iv516.prol
  store i64 %i.rj, ptr %i.rk, align 8, !tbaa !50
  %indvars.iv.next517.prol = add nsw i64 %indvars.iv516.prol, -1 ; 2 uses
  %prol.iter656.next = add i64 %prol.iter656, 1   ; 2 uses
  %prol.iter656.cmp.not = icmp eq i64 %prol.iter656.next, %xtraiter654
  br i1 %prol.iter656.cmp.not, label %.prol.loopexit653, label %.prol.preheader652, !llvm.loop !160

.prol.loopexit653:                                ; preds = %.prol.preheader652, %.lr.ph490
  %store_forwarded.unr = phi i64 [ %load_initial, %.lr.ph490 ], [ %i.rj, %.prol.preheader652 ]
  %indvars.iv516.unr = phi i64 [ %i.rb, %.lr.ph490 ], [ %indvars.iv.next517.prol, %.prol.preheader652 ]
  %i.rl = icmp samesign ult i64 %i.rb, 3
  br i1 %i.rl, label %._crit_edge491, label %.lr.ph490.new

._crit_edge491:                                   ; preds = %.prol.loopexit653, %.lr.ph490.new, %.loopexit
  %i.rm = load ptr, ptr %i.qt, align 8, !tbaa !22 ; 2 uses
  %.not458492 = icmp eq ptr %.pre522, %i.rm
  br i1 %.not458492, label %._crit_edge497, label %.lr.ph496

bb.ds:                                            ; preds = %bb.dp, %bb.do
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit394

.lr.ph490.new:                                    ; preds = %.prol.loopexit653, %.lr.ph490.new
  %store_forwarded = phi i64 [ %i.sk, %.lr.ph490.new ], [ %store_forwarded.unr, %.prol.loopexit653 ]
  %indvars.iv516 = phi i64 [ %indvars.iv.next517.3, %.lr.ph490.new ], [ %indvars.iv516.unr, %.prol.loopexit653 ] ; 6 uses
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %.pre522, i64 %indvars.iv516
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 4
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !58
  %i.rr = sext i32 %i.rq to i64
  %i.rs = mul i64 %store_forwarded, %i.rr         ; 2 uses
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %indvars.iv516
  store i64 %i.rs, ptr %i.rt, align 8, !tbaa !50
  %indvars.iv.next517 = add nsw i64 %indvars.iv516, -1 ; 2 uses
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %.pre522, i64 %indvars.iv.next517
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !58
  %i.rx = sext i32 %i.rw to i64
  %i.ry = mul i64 %i.rs, %i.rx                    ; 2 uses
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %indvars.iv.next517
  store i64 %i.ry, ptr %i.rz, align 8, !tbaa !50
  %indvars.iv.next517.1 = add nsw i64 %indvars.iv516, -2 ; 2 uses
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %.pre522, i64 %indvars.iv.next517.1
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 4
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !58
  %i.sd = sext i32 %i.sc to i64
  %i.se = mul i64 %i.ry, %i.sd                    ; 2 uses
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %indvars.iv.next517.1
  store i64 %i.se, ptr %i.sf, align 8, !tbaa !50
  %indvars.iv.next517.2 = add nsw i64 %indvars.iv516, -3 ; 3 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %.pre522, i64 %indvars.iv.next517.2
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 4
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !58
  %i.sj = sext i32 %i.si to i64
  %i.sk = mul i64 %i.se, %i.sj                    ; 2 uses
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %indvars.iv.next517.2
  store i64 %i.sk, ptr %i.sl, align 8, !tbaa !50
  %indvars.iv.next517.3 = add nsw i64 %indvars.iv516, -4
  %.not630.3 = icmp eq i64 %indvars.iv.next517.2, 0
  br i1 %.not630.3, label %._crit_edge491, label %.lr.ph490.new, !llvm.loop !161

._crit_edge497.loopexit:                          ; preds = %.lr.ph496
  %i.sm = trunc i64 %i.sr to i32
  br label %._crit_edge497

._crit_edge497:                                   ; preds = %._crit_edge497.loopexit, %._crit_edge491
  %.0119.lcssa = phi i32 [ 1, %._crit_edge491 ], [ %i.sm, %._crit_edge497.loopexit ] ; 4 uses
  %i.sn = load i32, ptr %i.ap, align 8, !tbaa !168
  %i.so = and i32 %i.sn, 31
  switch i32 %i.so, label %bb.ey [
    i32 5, label %bb.dt
    i32 6, label %bb.ej
  ]

.lr.ph496:                                        ; preds = %._crit_edge491, %.lr.ph496
  %.0119494 = phi i64 [ %i.sr, %.lr.ph496 ], [ 1, %._crit_edge491 ]
  %.sroa.0410.0493 = phi ptr [ %i.ss, %.lr.ph496 ], [ %.pre522, %._crit_edge491 ] ; 2 uses
  %i.sp = load i32, ptr %.sroa.0410.0493, align 4, !tbaa !58
  %i.sq = zext i32 %i.sp to i64
  %i.sr = mul i64 %.0119494, %i.sq                ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.0410.0493, i64 4 ; 2 uses
  %.not458 = icmp eq ptr %i.ss, %i.rm
  br i1 %.not458, label %._crit_edge497.loopexit, label %.lr.ph496

bb.dt:                                            ; preds = %._crit_edge497
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.su = load i8, ptr %i.st, align 4, !tbaa !47, !range !59, !noundef !60 ; 2 uses
  %i.sv = getelementptr i8, ptr %i.ap, i64 24
  %.val = load ptr, ptr %i.sv, align 8            ; 2 uses
  %i.sw = getelementptr i8, ptr %i.hx, i64 24
  %.val212 = load ptr, ptr %i.sw, align 8         ; 2 uses
  br i1 %.not457, label %bb.du, label %bb.eb

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  store i32 %.0156, ptr %i.ae, align 4, !tbaa !58
  store i32 %spec.select210, ptr %i.af, align 4, !tbaa !58
  store i32 %i.nb, ptr %i.ag, align 4, !tbaa !58
  store i64 %i.ne, ptr %i.ah, align 8, !tbaa !50
  store i64 %i.ng, ptr %i.ai, align 8, !tbaa !50
  store i32 37, ptr %i.aj, align 4, !tbaa !58
  store i32 0, ptr %i.ak, align 4, !tbaa !58
  store i8 %i.su, ptr %i.al, align 1, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #19
  store ptr %.val, ptr %i.am, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #19
  store ptr %.val212, ptr %i.an, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store i32 0, ptr %12, align 4, !tbaa !76
  %i.sx = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %.0119.lcssa, ptr %i.sx, align 4, !tbaa !77
  %i.sy = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.sz, align 8
  %i.ta = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #17
          to label %.noexc320 unwind label %bb.ei ; 18 uses

.noexc320:                                        ; preds = %bb.du
  %i.tb = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.af, ptr %i.ta, align 16, !tbaa !22
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  store ptr %i.aj, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !22
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  store ptr %50, ptr %.sroa.6.0..sroa_idx.i.i, align 16, !tbaa !79
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 24
  store ptr %52, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !tbaa !81
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 32
  store ptr %51, ptr %.sroa.8.0..sroa_idx.i.i, align 16, !tbaa !79
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 40
  store ptr %48, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !tbaa !81
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 48
  store ptr %49, ptr %.sroa.10.0..sroa_idx.i.i, align 16, !tbaa !81
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 56
  store ptr %i.am, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !tbaa !84
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 64
  store ptr %i.an, ptr %.sroa.12.0..sroa_idx.i.i, align 16, !tbaa !84
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 72
  store ptr %14, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !tbaa !85
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 80
  store ptr %47, ptr %.sroa.14.0..sroa_idx.i.i, align 16, !tbaa !79
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 88
  store ptr %i.ae, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !tbaa !22
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 96
  store ptr %i.ah, ptr %.sroa.16.0..sroa_idx.i.i, align 16, !tbaa !71
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 104
  store ptr %i.ak, ptr %.sroa.17.0..sroa_idx.i.i, align 8, !tbaa !22
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 112
  store ptr %i.al, ptr %.sroa.18.0..sroa_idx.i.i, align 16, !tbaa !87
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 120
  store ptr %i.ag, ptr %.sroa.19.0..sroa_idx.i.i, align 8, !tbaa !22
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ta, i64 128
  store ptr %i.ai, ptr %.sroa.20.0..sroa_idx.i.i, align 16, !tbaa !71
  store ptr %i.ta, ptr %13, align 8, !tbaa !85
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL18dftAlongAxisWorkerIfNS0_3VecIfLi2EEEZNS5_L11runTypedDFTIfS8_EEvRKNS0_3MatERSA_RKSt6vectorIiSaIiEERKSE_ImSaImEESM_SI_SI_SM_miiimmbbEUlSD_PKfiimE_EEvSC_SD_SI_SM_SM_SI_SI_SM_miiimmiibOT1_EUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.tb, align 8, !tbaa !90
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL18dftAlongAxisWorkerIfNS0_3VecIfLi2EEEZNS5_L11runTypedDFTIfS8_EEvRKNS0_3MatERSA_RKSt6vectorIiSaIiEERKSE_ImSaImEESM_SI_SI_SM_miiimmbbEUlSD_PKfiimE_EEvSC_SD_SI_SM_SM_SI_SI_SM_miiimmiibOT1_EUlS3_E_E10_M_managerERSt9_Any_dataRKSU_St18_Manager_operation, ptr %i.sy, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef align 8 %13)
          to label %bb.dv unwind label %bb.dy

bb.dv:                                            ; preds = %.noexc320
end_hunk_1
