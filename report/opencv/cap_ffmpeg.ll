Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/cap_ffmpeg?download=true
inline.NumInlined: 1704
inline.NumDeleted: 460
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt23_Sp_counted_ptr_inplaceIN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxyESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxyESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !276  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !63
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #35
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxyD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(40) dereferenceable(40) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN16CvCapture_FFMPEG5closeEv(ptr noundef nonnull align 8 dereferenceable(952) %i.b)
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.b
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !261  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.j, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 760
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69   ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZN16CvCapture_FFMPEGD2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load atomic i64, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq i64 %i.h, 4294967297
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.g, align 8, !tbaa !71
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !72
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !74
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #35, !inline_history !807
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !74
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #35, !inline_history !807
  br label %_ZN16CvCapture_FFMPEGD2Ev.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !75
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.j, %bb.g ], [ %i.t, %bb.h ]
  %i.u = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.i, label %_ZN16CvCapture_FFMPEGD2Ev.exit.i.i, !prof !76

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #35
  br label %_ZN16CvCapture_FFMPEGD2Ev.exit.i.i

_ZN16CvCapture_FFMPEGD2Ev.exit.i.i:               ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.e, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 952) #37
  br label %bb.j

bb.j:                                             ; preds = %_ZN16CvCapture_FFMPEGD2Ev.exit.i.i, %.noexc, %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !268
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69   ; 8 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN2cv13IStreamReaderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.x, align 8, !tbaa !71
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !72
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !74
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #35, !inline_history !808
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !74
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #35, !inline_history !808
  br label %_ZNSt12__shared_ptrIN2cv13IStreamReaderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !75
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.n ], [ %i.ak, %bb.o ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.p, label %_ZNSt12__shared_ptrIN2cv13IStreamReaderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #35
  br label %_ZNSt12__shared_ptrIN2cv13IStreamReaderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv13IStreamReaderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.j, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.p
  ret void

bb.q:                                             ; preds = %bb.b
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  tail call void @__clang_call_terminate(ptr %i.an) #43
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxyD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #35
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef double @_ZNK2cv16VideoCaptureBase11getPropertyEi(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %1, label %bb.g [
    i32 49, label %bb.b
    i32 3, label %bb.c
    i32 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !266, !range !118, !noundef !119
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = uitofp i1 %i.c to double
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !266, !range !118, !noundef !119
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit, label %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit.thread

_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit: ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8, !tbaa !74
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef double %i.j(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 48), !inline_history !809
  %i.l = fptosi double %i.k to i32
  %2 = tail call i32 @llvm.abs.i32(i32 %i.l, i1 false)
  %3 = urem i32 %2, 180
  %i.m = icmp eq i32 %3, 90
  br i1 %i.m, label %bb.d, label %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit.thread

bb.d:                                             ; preds = %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit
  %i.n = load ptr, ptr %0, align 8, !tbaa !74
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef double %i.p(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 4)
  br label %bb.h

_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit.thread: ; preds = %bb.c, %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit
  %i.r = load ptr, ptr %0, align 8, !tbaa !74
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef double %i.t(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 3)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i8, ptr %i.v, align 8, !tbaa !266, !range !118, !noundef !119
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4, label %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4.thread

_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4: ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !tbaa !74
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef double %i.aa(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 48), !inline_history !809
  %i.ac = fptosi double %i.ab to i32
  %4 = tail call i32 @llvm.abs.i32(i32 %i.ac, i1 false)
  %5 = urem i32 %4, 180
  %i.ad = icmp eq i32 %5, 90
  br i1 %i.ad, label %bb.f, label %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4.thread

bb.f:                                             ; preds = %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4
  %i.ae = load ptr, ptr %0, align 8, !tbaa !74
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call noundef double %i.ag(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 3)
  br label %bb.h

_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4.thread: ; preds = %bb.e, %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4
  %i.ai = load ptr, ptr %0, align 8, !tbaa !74
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef double %i.ak(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 4)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.am = load ptr, ptr %0, align 8, !tbaa !74
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call noundef double %i.ao(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4.thread, %bb.d, %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit.thread, %bb.g, %bb.b
  %.0 = phi double [ %i.ap, %bb.g ], [ %i.d, %bb.b ], [ %i.u, %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit.thread ], [ %i.q, %bb.d ], [ %i.ah, %bb.f ], [ %i.al, %_ZNK2cv16VideoCaptureBase21shouldSwapWidthHeightEv.exit4.thread ]
  ret double %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv16VideoCaptureBase11setPropertyEid(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1, double noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %cond = icmp eq i32 %1, 49
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = fcmp une double %2, 0.000000e+00
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = zext i1 %i.a to i8
  store i8 %i.c, ptr %i.b, align 8, !tbaa !266
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1, double noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ true, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxy9grabFrameEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN16CvCapture_FFMPEG9grabFrameEv(ptr noundef nonnull align 8 dereferenceable(952) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv16VideoCaptureBase13retrieveFrameEiRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !74
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  br i1 %i.d, label %bb.b, label %_ZNK2cv16VideoCaptureBase21applyMetadataRotationERKNS_12_OutputArrayE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef double %i.g(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 49), !inline_history !810
  %i.i = fcmp oeq double %i.h, 0.000000e+00
  %i.j = load ptr, ptr %0, align 8, !tbaa !74
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef double %i.l(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef 48), !inline_history !810
  %i.n = fptosi double %i.m to i32                ; 2 uses
  %i.o = srem i32 %i.n, 360
  %i.p = icmp eq i32 %i.o, 0
  %or.cond18.i = select i1 %i.i, i1 true, i1 %i.p
  br i1 %or.cond18.i, label %_ZNK2cv16VideoCaptureBase21applyMetadataRotationERKNS_12_OutputArrayE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.n, label %_ZNK2cv16VideoCaptureBase21applyMetadataRotationERKNS_12_OutputArrayE.exit [
    i32 -270, label %bb.d
    i32 90, label %bb.d
    i32 -90, label %.fold.split.i
    i32 270, label %.fold.split.i
    i32 -180, label %.fold.split19.i
    i32 180, label %.fold.split19.i
  ]

.fold.split.i:                                    ; preds = %bb.c, %bb.c
  br label %bb.d

.fold.split19.i:                                  ; preds = %bb.c, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %.fold.split19.i, %.fold.split.i, %bb.c, %bb.c
  %.0.i = phi i32 [ 2, %.fold.split.i ], [ 0, %bb.c ], [ 0, %bb.c ], [ 1, %.fold.split19.i ]
  tail call void @_ZN2cv6rotateERKNS_11_InputArrayERKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %.0.i)
  br label %_ZNK2cv16VideoCaptureBase21applyMetadataRotationERKNS_12_OutputArrayE.exit

_ZNK2cv16VideoCaptureBase21applyMetadataRotationERKNS_12_OutputArrayE.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxy16getCaptureDomainEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #12 align 2 {
bb.a:
  ret i32 1900
}

; Function Attrs: mustprogress uwtable
define internal noundef double @_ZNK2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxy12getProperty_Ei(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef double @_ZNK16CvCapture_FFMPEG11getPropertyEi(ptr noundef nonnull readonly align 8 dereferenceable(952) %i.b, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi double [ %i.c, %bb.b ], [ -1.000000e+00, %bb.a ]
  ret double %i.d
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxy12setProperty_Eid(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, double noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN16CvCapture_FFMPEG11setPropertyEid(ptr noundef nonnull align 8 dereferenceable(952) %i.b, i32 noundef %1, double noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN2cv12_GLOBAL__N_122CvCapture_FFMPEG_proxy14retrieveFrame_EiRKNS_12_OutputArrayE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %3 = alloca %"class.cv::Mat", align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store ptr null, ptr %i.a, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  store i32 0, ptr %i.b, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #35
  store i32 0, ptr %i.c, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #35
  store i32 0, ptr %i.d, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #35
  store i32 0, ptr %i.e, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #35
  store i32 0, ptr %i.f, align 4, !tbaa !75
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !268
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  %i.j = icmp eq i32 %1, 0
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !268  ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef zeroext i1 @_ZN16CvCapture_FFMPEG13retrieveFrameEiPPhPiS2_S2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(952) %i.k, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
  br i1 %i.l, label %bb.e, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.m = call noundef zeroext i1 @_ZN16CvCapture_FFMPEG13retrieveFrameEiPPhPiS2_S2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(952) %i.k, i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
end_hunk_0
