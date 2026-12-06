Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/CTFReaderHelper?download=true
inline.NumInlined: 5814
inline.NumDeleted: 1972
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrINS_21XmlReaderContainerEltEEjS8_:bb.a

_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %.noexc, %_ZN16OpenColorIO_v2_517XmlReaderPlainEltC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrINS_21XmlReaderContainerEltEEjS8_.exit, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.k
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_524CTFReaderDynamicParamEltE, i64 16), ptr %0, align 8, !tbaa !43
  ret void

bb.l:                                             ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #31
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_517XmlReaderPlainEltE, i64 16), ptr %0, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN16OpenColorIO_v2_517XmlReaderPlainEltD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !60
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !2
  br label %_ZN16OpenColorIO_v2_517XmlReaderPlainEltD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN16OpenColorIO_v2_517XmlReaderPlainEltD2Ev.exit, !prof !64

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !96
  br label %_ZN16OpenColorIO_v2_517XmlReaderPlainEltD2Ev.exit

_ZN16OpenColorIO_v2_517XmlReaderPlainEltD2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  tail call void @_ZN16OpenColorIO_v2_516XmlReaderElementD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(96) %0) #31, !inline_history !96
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD0Ev(ptr noundef nonnull align 8 dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_517XmlReaderPlainEltE, i64 16), ptr %0, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !60
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !767
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !767
  br label %_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD2Ev.exit, !prof !64

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !96
  br label %_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD2Ev.exit

_ZN16OpenColorIO_v2_524CTFReaderDynamicParamEltD2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g
  tail call void @_ZN16OpenColorIO_v2_516XmlReaderElementD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(96) %0) #31, !inline_history !96
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_524CTFReaderDynamicParamElt5startEPPKc(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::shared_ptr.19", align 16 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 26 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = load <2 x ptr>, ptr %i.b, align 8, !tbaa !87
  store <2 x ptr> %i.f, ptr %2, align 16, !tbaa !87
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4, !tbaa !63
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !tbaa !63
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.l = load ptr, ptr %1, align 8, !tbaa !70     ; 2 uses
  %.not252 = icmp eq ptr %i.l, null
  br i1 %.not252, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 112
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ac = phi ptr [ %i.l, %.lr.ph ], [ %i.sv, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %.060253 = phi i32 [ 0, %.lr.ph ], [ %i.ss, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.ad = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L10ATTR_PARAME, ptr noundef nonnull %i.ac)
          to label %bb.f unwind label %bb.es

bb.f:                                             ; preds = %bb.e
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.af = or disjoint i32 %.060253, 1
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ag ; 17 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.aj = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L21TAG_DYN_PROP_EXPOSUREE, ptr noundef %i.ai)
          to label %bb.h unwind label %bb.es

bb.h:                                             ; preds = %bb.g
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %bb.ad

bb.i:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = call ptr @__dynamic_cast(ptr nonnull %i.al, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_528CTFReaderExposureContrastEltE, i64 0) #31 ; 2 uses
  %.not79 = icmp eq ptr %i.an, null
  br i1 %.not79, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.i, %bb.j
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.ao, ptr noundef nonnull @.str.76, ptr noundef %i.aq)
          to label %bb.k unwind label %bb.es

bb.k:                                             ; preds = %.thread, %bb.j
  %6 = phi ptr [ null, %.thread ], [ %i.an, %bb.j ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !200, !noalias !798 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !61, !noalias !798 ; 9 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.au, null       ; 2 uses
  br i1 %.not.i.i.i.i82, label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 3 uses
  %i.aw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !798
  %.not.i.i.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !63, !noalias !798
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !63, !noalias !798
  br label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit

bb.n:                                             ; preds = %bb.l
  %i.az = atomicrmw volatile add ptr %i.av, i32 1 acq_rel, align 4, !noalias !798 ; 0 uses
  br label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit

_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit: ; preds = %bb.k, %bb.m, %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 176
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !203, !noalias !799 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 184
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !61, !noalias !799 ; 8 uses
  %.not.i.i.i.i83 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i83, label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 7 uses
  %i.bf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !799
  %.not.i.i.i.i.i84 = icmp eq i8 %i.bf, 0
  br i1 %.not.i.i.i.i.i84, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !63, !noalias !799
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !63, !noalias !799
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bi = atomicrmw volatile add ptr %i.be, i32 1 acq_rel, align 4, !noalias !799 ; 0 uses
  br label %bb.r

_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit: ; preds = %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i8 1, ptr %i.bj, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i8 1, ptr %i.bk, align 4, !tbaa !803
  %i.bl = load atomic i64, ptr %i.be acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.be, align 8, !tbaa !59
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !60
  %i.bp = load ptr, ptr %i.bd, align 8, !tbaa !43
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bd) #31, !inline_history !772
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !43
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bd) #31, !inline_history !772
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i85 = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i85, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.be, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.bx = atomicrmw volatile add ptr %i.be, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i = phi i32 [ %i.bn, %bb.u ], [ %i.bx, %bb.v ]
  %i.by = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.by, label %bb.w, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bd) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit, %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.w
  br i1 %.not.i.i.i.i82, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 4 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 4294967297
  %i.cc = trunc i64 %i.ca to i32                  ; 2 uses
  br i1 %i.cb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.bz, align 8, !tbaa !59
  %i.cd = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i32 0, ptr %i.cd, align 4, !tbaa !60
  %i.ce = load ptr, ptr %i.au, align 8, !tbaa !43
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #31, !inline_history !14
  %i.ch = load ptr, ptr %i.au, align 8, !tbaa !43
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #31, !inline_history !14
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.z:                                             ; preds = %bb.x
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i87 = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i87, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88

bb.ab:                                            ; preds = %bb.z
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i89 = phi i32 [ %i.cc, %bb.aa ], [ %i.cm, %bb.ab ]
  %i.cn = icmp eq i32 %.0.i.i.i.i89, 1
  br i1 %i.cn, label %bb.ac, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ad:                                            ; preds = %bb.h
  %i.co = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.cp = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L21TAG_DYN_PROP_CONTRASTE, ptr noundef %i.co)
          to label %bb.ae unwind label %bb.es

bb.ae:                                            ; preds = %bb.ad
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.af, label %bb.ba

bb.af:                                            ; preds = %bb.ae
  %i.cr = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %.thread229, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ct = call ptr @__dynamic_cast(ptr nonnull %i.cr, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_528CTFReaderExposureContrastEltE, i64 0) #31 ; 2 uses
  %.not78 = icmp eq ptr %i.ct, null
  br i1 %.not78, label %.thread229, label %bb.ah

.thread229:                                       ; preds = %bb.af, %bb.ag
  %7 = load ptr, ptr %i.ah, align 8, !tbaa !70
  %8 = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %9 = load ptr, ptr %8, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %7, ptr noundef nonnull @.str.76, ptr noundef %9)
          to label %bb.ah unwind label %bb.es

bb.ah:                                            ; preds = %.thread229, %bb.ag
  %10 = phi ptr [ null, %.thread229 ], [ %i.ct, %bb.ag ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 104
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !200, !noalias !804 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 112
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !61, !noalias !804 ; 9 uses
  %.not.i.i.i.i90 = icmp eq ptr %i.cx, null       ; 2 uses
  br i1 %.not.i.i.i.i90, label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit92, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.cz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !804
  %.not.i.i.i.i.i91 = icmp eq i8 %i.cz, 0
  br i1 %.not.i.i.i.i.i91, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !63, !noalias !804
  %i.db = add nsw i32 %i.da, 1
  store i32 %i.db, ptr %i.cy, align 4, !tbaa !63, !noalias !804
  br label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit92

bb.ak:                                            ; preds = %bb.ai
  %i.dc = atomicrmw volatile add ptr %i.cy, i32 1 acq_rel, align 4, !noalias !804 ; 0 uses
  br label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit92

_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit92: ; preds = %bb.ah, %bb.aj, %bb.ak
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 192
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !203, !noalias !805 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 200
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !61, !noalias !805 ; 8 uses
  %.not.i.i.i.i93 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i.i93, label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit, label %bb.al

bb.al:                                            ; preds = %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit92
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 7 uses
  %i.di = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !805
  %.not.i.i.i.i.i94 = icmp eq i8 %i.di, 0
  br i1 %.not.i.i.i.i.i94, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !63, !noalias !805
  %i.dk = add nsw i32 %i.dj, 1
  store i32 %i.dk, ptr %i.dh, align 4, !tbaa !63, !noalias !805
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.dl = atomicrmw volatile add ptr %i.dh, i32 1 acq_rel, align 4, !noalias !805 ; 0 uses
  br label %bb.ao

_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit: ; preds = %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit92
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store i8 1, ptr %i.dm, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store i8 1, ptr %i.dn, align 4, !tbaa !803
  %i.do = load atomic i64, ptr %i.dh acquire, align 8 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 4294967297
  %i.dq = trunc i64 %i.do to i32                  ; 2 uses
  br i1 %i.dp, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr %i.dh, align 8, !tbaa !59
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i32 0, ptr %i.dr, align 4, !tbaa !60
  %i.ds = load ptr, ptr %i.dg, align 8, !tbaa !43
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #31, !inline_history !772
  %i.dv = load ptr, ptr %i.dg, align 8, !tbaa !43
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #31, !inline_history !772
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99

bb.aq:                                            ; preds = %bb.ao
  %i.dy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i96 = icmp eq i8 %i.dy, 0
  br i1 %.not.i.i.i96, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dz = add nsw i32 %i.dq, -1
  store i32 %i.dz, ptr %i.dh, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97

bb.as:                                            ; preds = %bb.aq
  %i.ea = atomicrmw volatile add ptr %i.dh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i98 = phi i32 [ %i.dq, %bb.ar ], [ %i.ea, %bb.as ]
  %i.eb = icmp eq i32 %.0.i.i.i.i98, 1
  br i1 %i.eb, label %bb.at, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99, !prof !64

bb.at:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99

_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99: ; preds = %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit, %bb.ap, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97, %bb.at
  br i1 %.not.i.i.i.i90, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 4 uses
  %i.ed = load atomic i64, ptr %i.ec acquire, align 8 ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 4294967297
  %i.ef = trunc i64 %i.ed to i32                  ; 2 uses
  br i1 %i.ee, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.ec, align 8, !tbaa !59
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cx, i64 12
  store i32 0, ptr %i.eg, align 4, !tbaa !60
  %i.eh = load ptr, ptr %i.cx, align 8, !tbaa !43
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(16) %i.cx) #31, !inline_history !14
  %i.ek = load ptr, ptr %i.cx, align 8, !tbaa !43
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(16) %i.cx) #31, !inline_history !14
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aw:                                            ; preds = %bb.au
  %i.en = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i101 = icmp eq i8 %i.en, 0
  br i1 %.not.i.i.i101, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.eo = add nsw i32 %i.ef, -1
  store i32 %i.eo, ptr %i.ec, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102

bb.ay:                                            ; preds = %bb.aw
  %i.ep = atomicrmw volatile add ptr %i.ec, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i103 = phi i32 [ %i.ef, %bb.ax ], [ %i.ep, %bb.ay ]
  %i.eq = icmp eq i32 %.0.i.i.i.i103, 1
  br i1 %i.eq, label %bb.az, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cx) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ba:                                            ; preds = %bb.ae
  %i.er = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.es = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L18TAG_DYN_PROP_GAMMAE, ptr noundef %i.er)
          to label %bb.bb unwind label %bb.es

bb.bb:                                            ; preds = %bb.ba
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.bc, label %bb.bx

bb.bc:                                            ; preds = %bb.bb
  %i.eu = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %.thread231, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ew = call ptr @__dynamic_cast(ptr nonnull %i.eu, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_528CTFReaderExposureContrastEltE, i64 0) #31 ; 2 uses
  %.not77 = icmp eq ptr %i.ew, null
  br i1 %.not77, label %.thread231, label %bb.be

.thread231:                                       ; preds = %bb.bc, %bb.bd
  %11 = load ptr, ptr %i.ah, align 8, !tbaa !70
  %12 = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %13 = load ptr, ptr %12, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %11, ptr noundef nonnull @.str.76, ptr noundef %13)
          to label %bb.be unwind label %bb.es

bb.be:                                            ; preds = %.thread231, %bb.bd
  %14 = phi ptr [ null, %.thread231 ], [ %i.ew, %bb.bd ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %14, i64 104
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !200, !noalias !806 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %14, i64 112
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !61, !noalias !806 ; 9 uses
  %.not.i.i.i.i105 = icmp eq ptr %i.fa, null      ; 2 uses
  br i1 %.not.i.i.i.i105, label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit107, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 3 uses
  %i.fc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !806
  %.not.i.i.i.i.i106 = icmp eq i8 %i.fc, 0
  br i1 %.not.i.i.i.i.i106, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fd = load i32, ptr %i.fb, align 4, !tbaa !63, !noalias !806
  %i.fe = add nsw i32 %i.fd, 1
  store i32 %i.fe, ptr %i.fb, align 4, !tbaa !63, !noalias !806
  br label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit107

bb.bh:                                            ; preds = %bb.bf
  %i.ff = atomicrmw volatile add ptr %i.fb, i32 1 acq_rel, align 4, !noalias !806 ; 0 uses
  br label %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit107

_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit107: ; preds = %bb.be, %bb.bg, %bb.bh
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ey, i64 208
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !203, !noalias !807 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 216
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !61, !noalias !807 ; 8 uses
  %.not.i.i.i.i108 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i108, label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData16getGammaPropertyEv.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit107
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 7 uses
  %i.fl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !807
  %.not.i.i.i.i.i109 = icmp eq i8 %i.fl, 0
  br i1 %.not.i.i.i.i.i109, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fm = load i32, ptr %i.fk, align 4, !tbaa !63, !noalias !807
  %i.fn = add nsw i32 %i.fm, 1
  store i32 %i.fn, ptr %i.fk, align 4, !tbaa !63, !noalias !807
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.fo = atomicrmw volatile add ptr %i.fk, i32 1 acq_rel, align 4, !noalias !807 ; 0 uses
  br label %bb.bl

_ZNK16OpenColorIO_v2_522ExposureContrastOpData16getGammaPropertyEv.exit: ; preds = %_ZNK16OpenColorIO_v2_528CTFReaderExposureContrastElt19getExposureContrastEv.exit107
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  store i8 1, ptr %i.fp, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  store i8 1, ptr %i.fq, align 4, !tbaa !803
  %i.fr = load atomic i64, ptr %i.fk acquire, align 8 ; 2 uses
  %i.fs = icmp eq i64 %i.fr, 4294967297
  %i.ft = trunc i64 %i.fr to i32                  ; 2 uses
  br i1 %i.fs, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.fk, align 8, !tbaa !59
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  store i32 0, ptr %i.fu, align 4, !tbaa !60
  %i.fv = load ptr, ptr %i.fj, align 8, !tbaa !43
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #31, !inline_history !772
  %i.fy = load ptr, ptr %i.fj, align 8, !tbaa !43
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #31, !inline_history !772
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114

bb.bn:                                            ; preds = %bb.bl
  %i.gb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i111 = icmp eq i8 %i.gb, 0
  br i1 %.not.i.i.i111, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gc = add nsw i32 %i.ft, -1
  store i32 %i.gc, ptr %i.fk, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i112

bb.bp:                                            ; preds = %bb.bn
  %i.gd = atomicrmw volatile add ptr %i.fk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i112

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i112: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i113 = phi i32 [ %i.ft, %bb.bo ], [ %i.gd, %bb.bp ]
  %i.ge = icmp eq i32 %.0.i.i.i.i113, 1
  br i1 %i.ge, label %bb.bq, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114, !prof !64

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i112
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114

_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114: ; preds = %_ZNK16OpenColorIO_v2_522ExposureContrastOpData16getGammaPropertyEv.exit, %bb.bm, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i112, %bb.bq
  br i1 %.not.i.i.i.i105, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 4 uses
  %i.gg = load atomic i64, ptr %i.gf acquire, align 8 ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 4294967297
  %i.gi = trunc i64 %i.gg to i32                  ; 2 uses
  br i1 %i.gh, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i32 0, ptr %i.gf, align 8, !tbaa !59
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  store i32 0, ptr %i.gj, align 4, !tbaa !60
  %i.gk = load ptr, ptr %i.fa, align 8, !tbaa !43
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #31, !inline_history !14
  %i.gn = load ptr, ptr %i.fa, align 8, !tbaa !43
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #31, !inline_history !14
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bt:                                            ; preds = %bb.br
  %i.gq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i116 = icmp eq i8 %i.gq, 0
  br i1 %.not.i.i.i116, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gr = add nsw i32 %i.gi, -1
  store i32 %i.gr, ptr %i.gf, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i117

bb.bv:                                            ; preds = %bb.bt
  %i.gs = atomicrmw volatile add ptr %i.gf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i117

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i117: ; preds = %bb.bv, %bb.bu
  %.0.i.i.i.i118 = phi i32 [ %i.gi, %bb.bu ], [ %i.gs, %bb.bv ]
  %i.gt = icmp eq i32 %.0.i.i.i.i118, 1
  br i1 %i.gt, label %bb.bw, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.bw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i117
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bx:                                            ; preds = %bb.bb
  %i.gu = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.gv = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L20TAG_DYN_PROP_PRIMARYE, ptr noundef %i.gu)
          to label %bb.by unwind label %bb.es

bb.by:                                            ; preds = %bb.bx
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %bb.bz, label %bb.cu

bb.bz:                                            ; preds = %bb.by
  %i.gx = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %.thread233, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gz = call ptr @__dynamic_cast(ptr nonnull %i.gx, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_526CTFReaderGradingPrimaryEltE, i64 0) #31 ; 2 uses
  %.not76 = icmp eq ptr %i.gz, null
  br i1 %.not76, label %.thread233, label %bb.cb

.thread233:                                       ; preds = %bb.bz, %bb.ca
  %15 = load ptr, ptr %i.ah, align 8, !tbaa !70
  %16 = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %17 = load ptr, ptr %16, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %15, ptr noundef nonnull @.str.76, ptr noundef %17)
          to label %bb.cb unwind label %bb.es

bb.cb:                                            ; preds = %.thread233, %bb.ca
  %18 = phi ptr [ null, %.thread233 ], [ %i.gz, %bb.ca ] ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %18, i64 376
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !206 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %18, i64 384
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !61 ; 9 uses
  %.not.i.i.i120 = icmp eq ptr %i.hd, null        ; 2 uses
  br i1 %.not.i.i.i120, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_520GradingPrimaryOpDataEEC2ERKS2_.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 3 uses
  %i.hf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i121 = icmp eq i8 %i.hf, 0
  br i1 %.not.i.i.i.i121, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hg = load i32, ptr %i.he, align 4, !tbaa !63
  %i.hh = add nsw i32 %i.hg, 1
  store i32 %i.hh, ptr %i.he, align 4, !tbaa !63
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_520GradingPrimaryOpDataEEC2ERKS2_.exit

bb.ce:                                            ; preds = %bb.cc
  %i.hi = atomicrmw volatile add ptr %i.he, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_520GradingPrimaryOpDataEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_520GradingPrimaryOpDataEEC2ERKS2_.exit: ; preds = %bb.cb, %bb.cd, %bb.ce
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hb, i64 176
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !209, !noalias !808 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hb, i64 184
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !61, !noalias !808 ; 8 uses
  %.not.i.i.i.i122 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i122, label %_ZNK16OpenColorIO_v2_520GradingPrimaryOpData26getDynamicPropertyInternalEv.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_520GradingPrimaryOpDataEEC2ERKS2_.exit
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 7 uses
  %i.ho = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !808
  %.not.i.i.i.i.i123 = icmp eq i8 %i.ho, 0
  br i1 %.not.i.i.i.i.i123, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hp = load i32, ptr %i.hn, align 4, !tbaa !63, !noalias !808
  %i.hq = add nsw i32 %i.hp, 1
  store i32 %i.hq, ptr %i.hn, align 4, !tbaa !63, !noalias !808
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.hr = atomicrmw volatile add ptr %i.hn, i32 1 acq_rel, align 4, !noalias !808 ; 0 uses
  br label %bb.ci

_ZNK16OpenColorIO_v2_520GradingPrimaryOpData26getDynamicPropertyInternalEv.exit: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_520GradingPrimaryOpDataEEC2ERKS2_.exit
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 12
  store i8 1, ptr %i.hs, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ci:                                            ; preds = %bb.cg, %bb.ch
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hk, i64 12
  store i8 1, ptr %i.ht, align 4, !tbaa !803
  %i.hu = load atomic i64, ptr %i.hn acquire, align 8 ; 2 uses
  %i.hv = icmp eq i64 %i.hu, 4294967297
  %i.hw = trunc i64 %i.hu to i32                  ; 2 uses
  br i1 %i.hv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  store i32 0, ptr %i.hn, align 8, !tbaa !59
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hm, i64 12
  store i32 0, ptr %i.hx, align 4, !tbaa !60
  %i.hy = load ptr, ptr %i.hm, align 8, !tbaa !43
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dereferenceable(16) %i.hm) #31, !inline_history !783
  %i.ib = load ptr, ptr %i.hm, align 8, !tbaa !43
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 24
  %i.id = load ptr, ptr %i.ic, align 8
  call void %i.id(ptr noundef nonnull align 8 dereferenceable(16) %i.hm) #31, !inline_history !783
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ck:                                            ; preds = %bb.ci
  %i.ie = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i125 = icmp eq i8 %i.ie, 0
  br i1 %.not.i.i.i125, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.if = add nsw i32 %i.hw, -1
  store i32 %i.if, ptr %i.hn, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i126

bb.cm:                                            ; preds = %bb.ck
  %i.ig = atomicrmw volatile add ptr %i.hn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i126

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i126: ; preds = %bb.cm, %bb.cl
  %.0.i.i.i.i127 = phi i32 [ %i.hw, %bb.cl ], [ %i.ig, %bb.cm ]
  %i.ih = icmp eq i32 %.0.i.i.i.i127, 1
  br i1 %i.ih, label %bb.cn, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.cn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i126
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hm) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK16OpenColorIO_v2_520GradingPrimaryOpData26getDynamicPropertyInternalEv.exit, %bb.cj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i126, %bb.cn
  br i1 %.not.i.i.i120, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.co

bb.co:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 4 uses
  %i.ij = load atomic i64, ptr %i.ii acquire, align 8 ; 2 uses
  %i.ik = icmp eq i64 %i.ij, 4294967297
  %i.il = trunc i64 %i.ij to i32                  ; 2 uses
  br i1 %i.ik, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store i32 0, ptr %i.ii, align 8, !tbaa !59
  %i.im = getelementptr inbounds nuw i8, ptr %i.hd, i64 12
  store i32 0, ptr %i.im, align 4, !tbaa !60
  %i.in = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ip = load ptr, ptr %i.io, align 8
  call void %i.ip(ptr noundef nonnull align 8 dereferenceable(16) %i.hd) #31, !inline_history !15
  %i.iq = load ptr, ptr %i.hd, align 8, !tbaa !43
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(16) %i.hd) #31, !inline_history !15
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cq:                                            ; preds = %bb.co
  %i.it = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i129 = icmp eq i8 %i.it, 0
  br i1 %.not.i.i.i129, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.iu = add nsw i32 %i.il, -1
  store i32 %i.iu, ptr %i.ii, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i130

bb.cs:                                            ; preds = %bb.cq
  %i.iv = atomicrmw volatile add ptr %i.ii, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i130

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i130: ; preds = %bb.cs, %bb.cr
  %.0.i.i.i.i131 = phi i32 [ %i.il, %bb.cr ], [ %i.iv, %bb.cs ]
  %i.iw = icmp eq i32 %.0.i.i.i.i131, 1
  br i1 %i.iw, label %bb.ct, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.ct:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i130
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hd) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cu:                                            ; preds = %bb.by
  %i.ix = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.iy = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L21TAG_DYN_PROP_RGBCURVEE, ptr noundef %i.ix)
          to label %bb.cv unwind label %bb.es

bb.cv:                                            ; preds = %bb.cu
  %i.iz = icmp eq i32 %i.iy, 0
  br i1 %i.iz, label %bb.cw, label %bb.dr

bb.cw:                                            ; preds = %bb.cv
  %i.ja = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %.thread235, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.jc = call ptr @__dynamic_cast(ptr nonnull %i.ja, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_527CTFReaderGradingRGBCurveEltE, i64 0) #31 ; 2 uses
  %.not75 = icmp eq ptr %i.jc, null
  br i1 %.not75, label %.thread235, label %bb.cy

.thread235:                                       ; preds = %bb.cw, %bb.cx
  %19 = load ptr, ptr %i.ah, align 8, !tbaa !70
  %20 = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %21 = load ptr, ptr %20, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %19, ptr noundef nonnull @.str.76, ptr noundef %21)
          to label %bb.cy unwind label %bb.es

bb.cy:                                            ; preds = %.thread235, %bb.cx
  %22 = phi ptr [ null, %.thread235 ], [ %i.jc, %bb.cx ] ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %22, i64 120
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !212 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %22, i64 128
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !61 ; 9 uses
  %.not.i.i.i132 = icmp eq ptr %i.jg, null        ; 2 uses
  br i1 %.not.i.i.i132, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingRGBCurveOpDataEEC2ERKS2_.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 3 uses
  %i.ji = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i133 = icmp eq i8 %i.ji, 0
  br i1 %.not.i.i.i.i133, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.jj = load i32, ptr %i.jh, align 4, !tbaa !63
  %i.jk = add nsw i32 %i.jj, 1
  store i32 %i.jk, ptr %i.jh, align 4, !tbaa !63
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingRGBCurveOpDataEEC2ERKS2_.exit

bb.db:                                            ; preds = %bb.cz
  %i.jl = atomicrmw volatile add ptr %i.jh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingRGBCurveOpDataEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingRGBCurveOpDataEEC2ERKS2_.exit: ; preds = %bb.cy, %bb.da, %bb.db
  %i.jm = getelementptr inbounds nuw i8, ptr %i.je, i64 176
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !215, !noalias !809 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.je, i64 184
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !61, !noalias !809 ; 8 uses
  %.not.i.i.i.i134 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i.i134, label %_ZNK16OpenColorIO_v2_521GradingRGBCurveOpData26getDynamicPropertyInternalEv.exit, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingRGBCurveOpDataEEC2ERKS2_.exit
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8 ; 7 uses
  %i.jr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !809
  %.not.i.i.i.i.i135 = icmp eq i8 %i.jr, 0
  br i1 %.not.i.i.i.i.i135, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.js = load i32, ptr %i.jq, align 4, !tbaa !63, !noalias !809
  %i.jt = add nsw i32 %i.js, 1
  store i32 %i.jt, ptr %i.jq, align 4, !tbaa !63, !noalias !809
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.ju = atomicrmw volatile add ptr %i.jq, i32 1 acq_rel, align 4, !noalias !809 ; 0 uses
  br label %bb.df

_ZNK16OpenColorIO_v2_521GradingRGBCurveOpData26getDynamicPropertyInternalEv.exit: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingRGBCurveOpDataEEC2ERKS2_.exit
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jn, i64 12
  store i8 1, ptr %i.jv, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.df:                                            ; preds = %bb.dd, %bb.de
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jn, i64 12
  store i8 1, ptr %i.jw, align 4, !tbaa !803
  %i.jx = load atomic i64, ptr %i.jq acquire, align 8 ; 2 uses
  %i.jy = icmp eq i64 %i.jx, 4294967297
  %i.jz = trunc i64 %i.jx to i32                  ; 2 uses
  br i1 %i.jy, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  store i32 0, ptr %i.jq, align 8, !tbaa !59
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jp, i64 12
  store i32 0, ptr %i.ka, align 4, !tbaa !60
  %i.kb = load ptr, ptr %i.jp, align 8, !tbaa !43
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(16) %i.jp) #31, !inline_history !786
  %i.ke = load ptr, ptr %i.jp, align 8, !tbaa !43
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8
  call void %i.kg(ptr noundef nonnull align 8 dereferenceable(16) %i.jp) #31, !inline_history !786
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.dh:                                            ; preds = %bb.df
  %i.kh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i137 = icmp eq i8 %i.kh, 0
  br i1 %.not.i.i.i137, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ki = add nsw i32 %i.jz, -1
  store i32 %i.ki, ptr %i.jq, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

bb.dj:                                            ; preds = %bb.dh
  %i.kj = atomicrmw volatile add ptr %i.jq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138: ; preds = %bb.dj, %bb.di
  %.0.i.i.i.i139 = phi i32 [ %i.jz, %bb.di ], [ %i.kj, %bb.dj ]
  %i.kk = icmp eq i32 %.0.i.i.i.i139, 1
  br i1 %i.kk, label %bb.dk, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.dk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jp) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK16OpenColorIO_v2_521GradingRGBCurveOpData26getDynamicPropertyInternalEv.exit, %bb.dg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138, %bb.dk
  br i1 %.not.i.i.i132, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.dl

bb.dl:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 4 uses
  %i.km = load atomic i64, ptr %i.kl acquire, align 8 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 4294967297
  %i.ko = trunc i64 %i.km to i32                  ; 2 uses
  br i1 %i.kn, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  store i32 0, ptr %i.kl, align 8, !tbaa !59
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  store i32 0, ptr %i.kp, align 4, !tbaa !60
  %i.kq = load ptr, ptr %i.jg, align 8, !tbaa !43
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #31, !inline_history !16
  %i.kt = load ptr, ptr %i.jg, align 8, !tbaa !43
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8
  call void %i.kv(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #31, !inline_history !16
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.dn:                                            ; preds = %bb.dl
  %i.kw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i141 = icmp eq i8 %i.kw, 0
  br i1 %.not.i.i.i141, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.kx = add nsw i32 %i.ko, -1
  store i32 %i.kx, ptr %i.kl, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142

bb.dp:                                            ; preds = %bb.dn
  %i.ky = atomicrmw volatile add ptr %i.kl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142: ; preds = %bb.dp, %bb.do
  %.0.i.i.i.i143 = phi i32 [ %i.ko, %bb.do ], [ %i.ky, %bb.dp ]
  %i.kz = icmp eq i32 %.0.i.i.i.i143, 1
  br i1 %i.kz, label %bb.dq, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.dq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.dr:                                            ; preds = %bb.cv
  %i.la = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.lb = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L21TAG_DYN_PROP_HUECURVEE, ptr noundef %i.la)
          to label %bb.ds unwind label %bb.es

bb.ds:                                            ; preds = %bb.dr
  %i.lc = icmp eq i32 %i.lb, 0
  br i1 %i.lc, label %bb.dt, label %bb.eo

bb.dt:                                            ; preds = %bb.ds
  %i.ld = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %.thread237, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.lf = call ptr @__dynamic_cast(ptr nonnull %i.ld, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_527CTFReaderGradingHueCurveEltE, i64 0) #31 ; 2 uses
  %.not74 = icmp eq ptr %i.lf, null
  br i1 %.not74, label %.thread237, label %bb.dv

.thread237:                                       ; preds = %bb.dt, %bb.du
  %23 = load ptr, ptr %i.ah, align 8, !tbaa !70
  %24 = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %25 = load ptr, ptr %24, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %23, ptr noundef nonnull @.str.76, ptr noundef %25)
          to label %bb.dv unwind label %bb.es

bb.dv:                                            ; preds = %.thread237, %bb.du
  %26 = phi ptr [ null, %.thread237 ], [ %i.lf, %bb.du ] ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %26, i64 120
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !218 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %26, i64 128
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !61 ; 9 uses
  %.not.i.i.i144 = icmp eq ptr %i.lj, null        ; 2 uses
  br i1 %.not.i.i.i144, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingHueCurveOpDataEEC2ERKS2_.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 3 uses
  %i.ll = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i145 = icmp eq i8 %i.ll, 0
  br i1 %.not.i.i.i.i145, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.lm = load i32, ptr %i.lk, align 4, !tbaa !63
  %i.ln = add nsw i32 %i.lm, 1
  store i32 %i.ln, ptr %i.lk, align 4, !tbaa !63
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingHueCurveOpDataEEC2ERKS2_.exit

bb.dy:                                            ; preds = %bb.dw
  %i.lo = atomicrmw volatile add ptr %i.lk, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingHueCurveOpDataEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingHueCurveOpDataEEC2ERKS2_.exit: ; preds = %bb.dv, %bb.dx, %bb.dy
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lh, i64 176
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !221, !noalias !810 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lh, i64 184
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !61, !noalias !810 ; 8 uses
  %.not.i.i.i.i146 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i.i.i146, label %_ZNK16OpenColorIO_v2_521GradingHueCurveOpData26getDynamicPropertyInternalEv.exit, label %bb.dz

bb.dz:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingHueCurveOpDataEEC2ERKS2_.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8 ; 7 uses
  %i.lu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !810
  %.not.i.i.i.i.i147 = icmp eq i8 %i.lu, 0
  br i1 %.not.i.i.i.i.i147, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.lv = load i32, ptr %i.lt, align 4, !tbaa !63, !noalias !810
  %i.lw = add nsw i32 %i.lv, 1
  store i32 %i.lw, ptr %i.lt, align 4, !tbaa !63, !noalias !810
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.lx = atomicrmw volatile add ptr %i.lt, i32 1 acq_rel, align 4, !noalias !810 ; 0 uses
  br label %bb.ec

_ZNK16OpenColorIO_v2_521GradingHueCurveOpData26getDynamicPropertyInternalEv.exit: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_521GradingHueCurveOpDataEEC2ERKS2_.exit
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lq, i64 12
  store i8 1, ptr %i.ly, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ec:                                            ; preds = %bb.ea, %bb.eb
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lq, i64 12
  store i8 1, ptr %i.lz, align 4, !tbaa !803
  %i.ma = load atomic i64, ptr %i.lt acquire, align 8 ; 2 uses
  %i.mb = icmp eq i64 %i.ma, 4294967297
  %i.mc = trunc i64 %i.ma to i32                  ; 2 uses
  br i1 %i.mb, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  store i32 0, ptr %i.lt, align 8, !tbaa !59
  %i.md = getelementptr inbounds nuw i8, ptr %i.ls, i64 12
  store i32 0, ptr %i.md, align 4, !tbaa !60
  %i.me = load ptr, ptr %i.ls, align 8, !tbaa !43
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.mg = load ptr, ptr %i.mf, align 8
  call void %i.mg(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #31, !inline_history !789
  %i.mh = load ptr, ptr %i.ls, align 8, !tbaa !43
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8
  call void %i.mj(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #31, !inline_history !789
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ee:                                            ; preds = %bb.ec
  %i.mk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i149 = icmp eq i8 %i.mk, 0
  br i1 %.not.i.i.i149, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.ml = add nsw i32 %i.mc, -1
  store i32 %i.ml, ptr %i.lt, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

bb.eg:                                            ; preds = %bb.ee
  %i.mm = atomicrmw volatile add ptr %i.lt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150: ; preds = %bb.eg, %bb.ef
  %.0.i.i.i.i151 = phi i32 [ %i.mc, %bb.ef ], [ %i.mm, %bb.eg ]
  %i.mn = icmp eq i32 %.0.i.i.i.i151, 1
  br i1 %i.mn, label %bb.eh, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.eh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK16OpenColorIO_v2_521GradingHueCurveOpData26getDynamicPropertyInternalEv.exit, %bb.ed, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150, %bb.eh
  br i1 %.not.i.i.i144, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ei

bb.ei:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 4 uses
  %i.mp = load atomic i64, ptr %i.mo acquire, align 8 ; 2 uses
  %i.mq = icmp eq i64 %i.mp, 4294967297
  %i.mr = trunc i64 %i.mp to i32                  ; 2 uses
  br i1 %i.mq, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  store i32 0, ptr %i.mo, align 8, !tbaa !59
  %i.ms = getelementptr inbounds nuw i8, ptr %i.lj, i64 12
  store i32 0, ptr %i.ms, align 4, !tbaa !60
  %i.mt = load ptr, ptr %i.lj, align 8, !tbaa !43
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8
  call void %i.mv(ptr noundef nonnull align 8 dereferenceable(16) %i.lj) #31, !inline_history !17
  %i.mw = load ptr, ptr %i.lj, align 8, !tbaa !43
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  %i.my = load ptr, ptr %i.mx, align 8
  call void %i.my(ptr noundef nonnull align 8 dereferenceable(16) %i.lj) #31, !inline_history !17
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ek:                                            ; preds = %bb.ei
  %i.mz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i153 = icmp eq i8 %i.mz, 0
  br i1 %.not.i.i.i153, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.na = add nsw i32 %i.mr, -1
  store i32 %i.na, ptr %i.mo, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154

bb.em:                                            ; preds = %bb.ek
  %i.nb = atomicrmw volatile add ptr %i.mo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154: ; preds = %bb.em, %bb.el
  %.0.i.i.i.i155 = phi i32 [ %i.mr, %bb.el ], [ %i.nb, %bb.em ]
  %i.nc = icmp eq i32 %.0.i.i.i.i155, 1
  br i1 %i.nc, label %bb.en, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.en:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lj) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.eo:                                            ; preds = %bb.ds
  %i.nd = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.ne = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L17TAG_DYN_PROP_TONEE, ptr noundef %i.nd)
          to label %bb.ep unwind label %bb.es

bb.ep:                                            ; preds = %bb.eo
  %i.nf = icmp eq i32 %i.ne, 0
  br i1 %i.nf, label %bb.eq, label %bb.fm

bb.eq:                                            ; preds = %bb.ep
  %i.ng = load ptr, ptr %2, align 16, !tbaa !102  ; 3 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %.thread239, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ni = call ptr @__dynamic_cast(ptr nonnull %i.ng, ptr nonnull @_ZTIN16OpenColorIO_v2_521XmlReaderContainerEltE, ptr nonnull @_ZTIN16OpenColorIO_v2_523CTFReaderGradingToneEltE, i64 0) #31 ; 2 uses
  %.not73 = icmp eq ptr %i.ni, null
  br i1 %.not73, label %.thread239, label %bb.et

.thread239:                                       ; preds = %bb.eq, %bb.er
  %27 = load ptr, ptr %i.ah, align 8, !tbaa !70
  %28 = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %29 = load ptr, ptr %28, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %27, ptr noundef nonnull @.str.76, ptr noundef %29)
          to label %bb.et unwind label %bb.es

bb.es:                                            ; preds = %.thread, %.thread229, %.thread231, %.thread233, %.thread235, %.thread237, %.thread239, %bb.gj, %bb.e, %bb.g, %bb.ad, %bb.ba, %bb.bx, %bb.cu, %bb.dr, %bb.eo, %bb.fm
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gq

bb.et:                                            ; preds = %.thread239, %bb.er
  %30 = phi ptr [ null, %.thread239 ], [ %i.ni, %bb.er ] ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %30, i64 104
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !224 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %30, i64 112
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !61 ; 9 uses
  %.not.i.i.i156 = icmp eq ptr %i.nn, null        ; 2 uses
  br i1 %.not.i.i.i156, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_517GradingToneOpDataEEC2ERKS2_.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 8 ; 3 uses
  %i.np = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i157 = icmp eq i8 %i.np, 0
  br i1 %.not.i.i.i.i157, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.nq = load i32, ptr %i.no, align 4, !tbaa !63
  %i.nr = add nsw i32 %i.nq, 1
  store i32 %i.nr, ptr %i.no, align 4, !tbaa !63
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_517GradingToneOpDataEEC2ERKS2_.exit

bb.ew:                                            ; preds = %bb.eu
  %i.ns = atomicrmw volatile add ptr %i.no, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_517GradingToneOpDataEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_517GradingToneOpDataEEC2ERKS2_.exit: ; preds = %bb.et, %bb.ev, %bb.ew
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nl, i64 176
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !227, !noalias !811 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nl, i64 184
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !61, !noalias !811 ; 8 uses
  %.not.i.i.i.i158 = icmp eq ptr %i.nw, null
  br i1 %.not.i.i.i.i158, label %_ZNK16OpenColorIO_v2_517GradingToneOpData26getDynamicPropertyInternalEv.exit, label %bb.ex

bb.ex:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_517GradingToneOpDataEEC2ERKS2_.exit
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 8 ; 7 uses
  %i.ny = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !811
  %.not.i.i.i.i.i159 = icmp eq i8 %i.ny, 0
  br i1 %.not.i.i.i.i.i159, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.nz = load i32, ptr %i.nx, align 4, !tbaa !63, !noalias !811
  %i.oa = add nsw i32 %i.nz, 1
  store i32 %i.oa, ptr %i.nx, align 4, !tbaa !63, !noalias !811
  br label %bb.fa

bb.ez:                                            ; preds = %bb.ex
  %i.ob = atomicrmw volatile add ptr %i.nx, i32 1 acq_rel, align 4, !noalias !811 ; 0 uses
  br label %bb.fa

_ZNK16OpenColorIO_v2_517GradingToneOpData26getDynamicPropertyInternalEv.exit: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_517GradingToneOpDataEEC2ERKS2_.exit
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nu, i64 12
  store i8 1, ptr %i.oc, align 4, !tbaa !803
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.fa:                                            ; preds = %bb.ey, %bb.ez
  %i.od = getelementptr inbounds nuw i8, ptr %i.nu, i64 12
  store i8 1, ptr %i.od, align 4, !tbaa !803
  %i.oe = load atomic i64, ptr %i.nx acquire, align 8 ; 2 uses
  %i.of = icmp eq i64 %i.oe, 4294967297
  %i.og = trunc i64 %i.oe to i32                  ; 2 uses
  br i1 %i.of, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  store i32 0, ptr %i.nx, align 8, !tbaa !59
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nw, i64 12
  store i32 0, ptr %i.oh, align 4, !tbaa !60
  %i.oi = load ptr, ptr %i.nw, align 8, !tbaa !43
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  %i.ok = load ptr, ptr %i.oj, align 8
  call void %i.ok(ptr noundef nonnull align 8 dereferenceable(16) %i.nw) #31, !inline_history !792
  %i.ol = load ptr, ptr %i.nw, align 8, !tbaa !43
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  %i.on = load ptr, ptr %i.om, align 8
  call void %i.on(ptr noundef nonnull align 8 dereferenceable(16) %i.nw) #31, !inline_history !792
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.fc:                                            ; preds = %bb.fa
  %i.oo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i161 = icmp eq i8 %i.oo, 0
  br i1 %.not.i.i.i161, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.op = add nsw i32 %i.og, -1
  store i32 %i.op, ptr %i.nx, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i162

bb.fe:                                            ; preds = %bb.fc
  %i.oq = atomicrmw volatile add ptr %i.nx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i162

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i162: ; preds = %bb.fe, %bb.fd
  %.0.i.i.i.i163 = phi i32 [ %i.og, %bb.fd ], [ %i.oq, %bb.fe ]
  %i.or = icmp eq i32 %.0.i.i.i.i163, 1
  br i1 %i.or, label %bb.ff, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.ff:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i162
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nw) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK16OpenColorIO_v2_517GradingToneOpData26getDynamicPropertyInternalEv.exit, %bb.fb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i162, %bb.ff
  br i1 %.not.i.i.i156, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.fg

bb.fg:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.os = getelementptr inbounds nuw i8, ptr %i.nn, i64 8 ; 4 uses
  %i.ot = load atomic i64, ptr %i.os acquire, align 8 ; 2 uses
  %i.ou = icmp eq i64 %i.ot, 4294967297
  %i.ov = trunc i64 %i.ot to i32                  ; 2 uses
  br i1 %i.ou, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  store i32 0, ptr %i.os, align 8, !tbaa !59
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nn, i64 12
  store i32 0, ptr %i.ow, align 4, !tbaa !60
  %i.ox = load ptr, ptr %i.nn, align 8, !tbaa !43
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16
  %i.oz = load ptr, ptr %i.oy, align 8
  call void %i.oz(ptr noundef nonnull align 8 dereferenceable(16) %i.nn) #31, !inline_history !18
  %i.pa = load ptr, ptr %i.nn, align 8, !tbaa !43
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 24
  %i.pc = load ptr, ptr %i.pb, align 8
  call void %i.pc(ptr noundef nonnull align 8 dereferenceable(16) %i.nn) #31, !inline_history !18
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.fi:                                            ; preds = %bb.fg
  %i.pd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i165 = icmp eq i8 %i.pd, 0
  br i1 %.not.i.i.i165, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.pe = add nsw i32 %i.ov, -1
  store i32 %i.pe, ptr %i.os, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i166

bb.fk:                                            ; preds = %bb.fi
  %i.pf = atomicrmw volatile add ptr %i.os, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i166

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i166: ; preds = %bb.fk, %bb.fj
  %.0.i.i.i.i167 = phi i32 [ %i.ov, %bb.fj ], [ %i.pf, %bb.fk ]
  %i.pg = icmp eq i32 %.0.i.i.i.i167, 1
  br i1 %i.pg, label %bb.fl, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.fl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i166
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nn) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.fm:                                            ; preds = %bb.ep
  %i.ph = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.pi = invoke noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef nonnull @_ZN16OpenColorIO_v2_5L17TAG_DYN_PROP_LOOKE, ptr noundef %i.ph)
          to label %bb.fn unwind label %bb.es

bb.fn:                                            ; preds = %bb.fm
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %bb.fo, label %bb.gj

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.fp unwind label %bb.ge

bb.fp:                                            ; preds = %bb.fo
  %i.pk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK16OpenColorIO_v2_516XmlReaderElement10getXmlFileB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %0)
          to label %bb.fq unwind label %bb.gf

bb.fq:                                            ; preds = %bb.fp
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !74 ; 3 uses
  %.not.i = icmp eq ptr %i.pl, null
  br i1 %.not.i, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.pm = load ptr, ptr %3, align 8, !tbaa !43
  %i.pn = getelementptr i8, ptr %i.pm, i64 -24
  %i.po = load i64, ptr %i.pn, align 8
  %i.pp = getelementptr inbounds i8, ptr %3, i64 %i.po ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 32
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !115
  %i.ps = or i32 %i.pr, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.pp, i32 noundef %i.ps)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.gf

bb.fs:                                            ; preds = %bb.fq
  %i.pt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.pl) #31
  %i.pu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.pl, i64 noundef %i.pt)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.gf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.fr, %bb.fs
  %i.pv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.43, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit170 unwind label %bb.gf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit170: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.pw = load i32, ptr %i.m, align 8, !tbaa !122
  %i.px = zext i32 %i.pw to i64
  %i.py = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.px)
          to label %_ZNSolsEj.exit unwind label %bb.gf

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit170
  %i.pz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.py, ptr noundef nonnull @.str.44, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit173 unwind label %bb.gf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit173: ; preds = %_ZNSolsEj.exit
  %i.qa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.75, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit175 unwind label %bb.gf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit175: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit173
  %i.qb = load ptr, ptr %i.ah, align 8, !tbaa !70 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN16OpenColorIO_v2_524CTFReaderDynamicParamElt5startEPPKc:bb.a
._crit_edge.i.i:                                  ; preds = %.noexc187, %bb.fz
  %i.rk = phi ptr [ %i.ri, %.noexc187 ], [ %i.t, %bb.fz ] ; 2 uses
  switch i64 %i.rg, label %bb.gb [
    i64 1, label %bb.ga
    i64 0, label %bb.gc
  ]

bb.ga:                                            ; preds = %._crit_edge.i.i
  %i.rl = load i8, ptr %i.re, align 1, !tbaa !62
  store i8 %i.rl, ptr %i.rk, align 1, !tbaa !62
  br label %bb.gc

bb.gb:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rk, ptr nonnull align 1 %i.re, i64 %i.rg, i1 false)
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga, %._crit_edge.i.i
  %i.rm = load i64, ptr %i.a, align 8, !tbaa !73  ; 2 uses
  store i64 %i.rm, ptr %i.u, align 8, !tbaa !75
  %i.rn = load ptr, ptr %4, align 8, !tbaa !74
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 %i.rm
  store i8 0, ptr %i.ro, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  invoke void @_ZN16OpenColorIO_v2_510LogWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.gd unwind label %bb.gg

bb.gd:                                            ; preds = %bb.gc
  %i.rp = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.rq = icmp eq ptr %i.rp, %i.t
  br i1 %i.rq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.gd
  %i.rr = load i64, ptr %i.t, align 8, !tbaa !62
  %i.rs = add i64 %i.rr, 1
  call void @_ZdlPvm(ptr noundef %i.rp, i64 noundef %i.rs) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.gd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.rt = load ptr, ptr %5, align 8, !tbaa !74    ; 2 uses
  %i.ru = icmp eq ptr %i.rt, %i.n
  br i1 %i.ru, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.rv = load i64, ptr %i.n, align 8, !tbaa !62
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rt, i64 noundef %i.rw) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  store ptr %i.v, ptr %3, align 8, !tbaa !43
  %i.rx = load i64, ptr %i.x, align 8
  %i.ry = getelementptr inbounds i8, ptr %3, i64 %i.rx
  store ptr %i.w, ptr %i.ry, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.y, align 8, !tbaa !43
  %i.rz = load ptr, ptr %i.s, align 8, !tbaa !74  ; 2 uses
  %i.sa = icmp eq ptr %i.rz, %i.z
  br i1 %i.sa, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190
  %i.sb = load i64, ptr %i.z, align 8, !tbaa !62
  %i.sc = add i64 %i.sb, 1
  call void @_ZdlPvm(ptr noundef %i.rz, i64 noundef %i.sc) #33
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.y, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aa) #31
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ab) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ge:                                            ; preds = %bb.fo
  %i.sd = landingpad { ptr, i32 }
          cleanup
  br label %bb.gi

bb.gf:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit181, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit179, %bb.fu, %bb.ft, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit173, %_ZNSolsEj.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit170, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.fs, %bb.fr, %bb.fp
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %bb.fy
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

bb.gg:                                            ; preds = %bb.gc
  %i.sf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sg = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.sh = icmp eq ptr %i.sg, %i.t
  br i1 %i.sh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %bb.gg
  %i.si = load i64, ptr %i.t, align 8, !tbaa !62
  %i.sj = add i64 %i.si, 1
  call void @_ZdlPvm(ptr noundef %i.sg, i64 noundef %i.sj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193: ; preds = %bb.gg, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191
  %.pn = phi { ptr, i32 } [ %i.sf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.sf, %bb.gg ] ; 2 uses
  %i.sk = load ptr, ptr %5, align 8, !tbaa !74    ; 2 uses
  %i.sl = icmp eq ptr %i.sk, %i.n
  br i1 %i.sl, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, %bb.fw
  %.sink = phi ptr [ %i.rc, %bb.fw ], [ %i.sk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193 ]
  %.pn.pn.ph = phi { ptr, i32 } [ %i.rb, %bb.fw ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193 ]
  %i.sm = load i64, ptr %i.n, align 8, !tbaa !62
  %i.sn = add i64 %i.sm, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.sn) #33
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, %bb.fw
  %.pn.pn = phi { ptr, i32 } [ %i.rb, %bb.fw ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193 ], [ %.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.gh

bb.gh:                                            ; preds = %.body, %bb.gf
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.se, %bb.gf ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #31
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.ge
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.gh ], [ %i.sd, %bb.ge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.gq

bb.gj:                                            ; preds = %bb.fn
  %i.so = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.sp = load ptr, ptr %2, align 16, !tbaa !102
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !74
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.so, ptr noundef nonnull @.str.79, ptr noundef %i.sr)
          to label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.es

_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.fl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i166, %bb.fh, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_530DynamicPropertyGradingToneImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.en, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154, %bb.ej, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingHueCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.dq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142, %bb.dm, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_534DynamicPropertyGradingRGBCurveImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ct, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i130, %bb.cp, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_533DynamicPropertyGradingPrimaryImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.bw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i117, %bb.bs, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit114, %bb.az, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102, %bb.av, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit99, %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88, %bb.y, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.gj, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.f
  %i.ss = add i32 %.060253, 2                     ; 2 uses
  %i.st = zext i32 %i.ss to i64
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.st
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !70 ; 2 uses
  %.not = icmp eq ptr %i.sv, null
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !797

._crit_edge:                                      ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt10shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltEEC2ERKS2_.exit
  %i.sw = load ptr, ptr %i.c, align 8, !tbaa !61  ; 8 uses
  %.not.i.i197 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i197, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.gk

bb.gk:                                            ; preds = %._crit_edge
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 8 ; 4 uses
  %i.sy = load atomic i64, ptr %i.sx acquire, align 8 ; 2 uses
  %i.sz = icmp eq i64 %i.sy, 4294967297
  %i.ta = trunc i64 %i.sy to i32                  ; 2 uses
  br i1 %i.sz, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  store i32 0, ptr %i.sx, align 8, !tbaa !59
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sw, i64 12
  store i32 0, ptr %i.tb, align 4, !tbaa !60
  %i.tc = load ptr, ptr %i.sw, align 8, !tbaa !43
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 16
  %i.te = load ptr, ptr %i.td, align 8
  call void %i.te(ptr noundef nonnull align 8 dereferenceable(16) %i.sw) #31, !inline_history !0
  %i.tf = load ptr, ptr %i.sw, align 8, !tbaa !43
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  %i.th = load ptr, ptr %i.tg, align 8
  call void %i.th(ptr noundef nonnull align 8 dereferenceable(16) %i.sw) #31, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.gm:                                            ; preds = %bb.gk
  %i.ti = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i198 = icmp eq i8 %i.ti, 0
  br i1 %.not.i.i.i198, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.tj = add nsw i32 %i.ta, -1
  store i32 %i.tj, ptr %i.sx, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i199

bb.go:                                            ; preds = %bb.gm
  %i.tk = atomicrmw volatile add ptr %i.sx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i199

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i199: ; preds = %bb.go, %bb.gn
  %.0.i.i.i.i200 = phi i32 [ %i.ta, %bb.gn ], [ %i.tk, %bb.go ]
  %i.tl = icmp eq i32 %.0.i.i.i.i200, 1
  br i1 %i.tl, label %bb.gp, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.gp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i199
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sw) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %._crit_edge, %bb.gl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i199, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void

bb.gq:                                            ; preds = %bb.gi, %bb.es
  %.pn80 = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.gi ], [ %i.nj, %bb.es ]
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_521XmlReaderContainerEltELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %.pn80
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_16ThrowMIA20_cJPKcS4_S4_S4_EEEvRKNS_16XmlReaderElementERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(112) %4, ptr noundef nonnull @.str.75, i64 noundef 19)
          to label %.noexc unwind label %bb.f     ; 0 uses

.noexc:                                           ; preds = %bb.a
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_113PrintInStreamIPKcJS3_S3_S3_EEEvRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEERKT_DpT0_(ptr noundef nonnull align 8 dereferenceable(112) %4, ptr %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull @.str.40)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_113PrintInStreamIA20_cJPKcS4_S4_S4_EEEvRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEERKT_DpT0_.exit unwind label %bb.f

_ZN16OpenColorIO_v2_512_GLOBAL__N_113PrintInStreamIA20_cJPKcS4_S4_S4_EEEvRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEERKT_DpT0_.exit: ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !819)
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !72, !alias.scope !821
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !75, !alias.scope !821
  store i8 0, ptr %i.b, align 8, !tbaa !62, !alias.scope !821
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81, !noalias !821 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !noalias !821 ; 2 uses
  %i.h = icmp ugt ptr %i.e, %i.g
  %.08.i.i.i = select i1 %i.h, ptr %i.e, ptr %i.g ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_113PrintInStreamIA20_cJPKcS4_S4_S4_EEEvRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEERKT_DpT0_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82, !noalias !821 ; 2 uses
  %i.k = ptrtoint ptr %.08.i.i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.j, i64 noundef %i.m)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %5, align 8, !tbaa !74, !alias.scope !821 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %.body, label %.body.sink.split

bb.d:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_113PrintInStreamIA20_cJPKcS4_S4_S4_EEEvRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEERKT_DpT0_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  invoke void @_ZNK16OpenColorIO_v2_516XmlReaderElement12throwMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.s = load ptr, ptr %5, align 8, !tbaa !74     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.b
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.u = load i64, ptr %i.b, align 8, !tbaa !62
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.w = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !43
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.y = getelementptr i8, ptr %i.w, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %4, i64 %i.z
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ab, align 8, !tbaa !43
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !74 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !62
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #33
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ab, align 8, !tbaa !43
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ai) #31
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.aj) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void

bb.f:                                             ; preds = %.noexc, %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %5, align 8, !tbaa !74    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.b
  br i1 %i.an, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.g, %bb.c
  %.sink = phi ptr [ %i.p, %bb.c ], [ %i.am, %bb.g ]
  %.pn.ph = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.al, %bb.g ]
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !62
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ap) #33
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.g, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.al, %bb.g ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.h

bb.h:                                             ; preds = %.body, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.ak, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_522ExposureContrastOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !60
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !1
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !1
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_528CTFReaderExposureContrastEltC2Ev(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN16OpenColorIO_v2_514CTFReaderOpEltC2Ev(ptr noundef nonnull align 8 dereferenceable(104) %0)
end_hunk_1
